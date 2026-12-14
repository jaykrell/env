#include <stdio.h>
#include <windows.h>
int main()
{
char arch[99]={0};
GetEnvironmentVariable("PROCESSOR_ARCHITECTURE", arch, 99);
printf("hello %s\n", arch);
}