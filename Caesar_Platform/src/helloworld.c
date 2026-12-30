
#include "platform.h"
#include "xil_printf.h"
#include "xil_io.h"
#include "xil_types.h"

#define CAESAR_BASE  0x44A00000U

#define REG_INPUT    (CAESAR_BASE + 0x00)
#define REG_SHIFT    (CAESAR_BASE + 0x04)
#define REG_OUTPUT   (CAESAR_BASE + 0x08)
#define REG_MODE     (CAESAR_BASE + 0x0C)

int passed = 0;

// Chuyen 4 ky tu ASCII thanh du lieu 32 bit
u32 pack_ascii(const char *s)
{
    return ((u32)(u8)s[0] << 24) |
           ((u32)(u8)s[1] << 16) |
           ((u32)(u8)s[2] << 8)  |
           ((u32)(u8)s[3]);
}

// Hien thi du lieu 32 bit duoi dang ASCII
void print_ascii(u32 data)
{
    xil_printf("%c%c%c%c",
               (int)((data >> 24) & 0xFF),
               (int)((data >> 16) & 0xFF),
               (int)((data >> 8) & 0xFF),
               (int)(data & 0xFF));
}

// Kiem thu IP Caesar
void test_caesar(int id, const char *input,
                 u32 shift, u32 mode,
                 const char *expected)
{
    u32 result;

    Xil_Out32(REG_MODE, mode);
    Xil_Out32(REG_SHIFT, shift);
    Xil_Out32(REG_INPUT, pack_ascii(input));

    result = Xil_In32(REG_OUTPUT);

    xil_printf("Test %d: ", id);

    if (mode == 0)
        xil_printf("ENCODE ");
    else
        xil_printf("DECODE ");

    xil_printf("%s, Shift=%d -> ",
               input, (int)shift);

    print_ascii(result);

    if (result == pack_ascii(expected))
    {
        xil_printf(" : PASS\r\n");
        passed++;
    }
    else
    {
        xil_printf(" : FAIL (Expected: %s)\r\n",
                   expected);
    }
}

int main()
{
    init_platform();

    xil_printf("\r\n");
    xil_printf("================================\r\n");
    xil_printf("   CAESAR CIPHER IP - FPGA TEST\r\n");
    xil_printf("================================\r\n");

    test_caesar(1, "ABCD", 3, 0, "DEFG");
    test_caesar(2, "WXYZ", 3, 0, "ZABC");
    test_caesar(3, "azAZ", 1, 0, "baBA");
    test_caesar(4, "A1@Z", 3, 0, "D1@C");

    test_caesar(5, "DEFG", 3, 1, "ABCD");
    test_caesar(6, "ZABC", 3, 1, "WXYZ");

    test_caesar(7, "Az09", 0, 0, "Az09");
    test_caesar(8, "AaZz", 25, 0, "ZzYy");

    xil_printf("--------------------------------\r\n");

    if (passed == 8)
        xil_printf("ALL PASS: 8/8\r\n");
    else
        xil_printf("RESULT: %d/8 PASS\r\n", passed);

    xil_printf("================================\r\n");

    cleanup_platform();

    return 0;
}
