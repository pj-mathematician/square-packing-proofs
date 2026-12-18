#define _GNU_SOURCE
#include <errno.h>
#include <linux/audit.h>
#include <linux/filter.h>
#include <linux/seccomp.h>
#include <stddef.h>
#include <stdio.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/prctl.h>
#include <sys/syscall.h>
#include <unistd.h>

#if !defined(__x86_64__) || defined(__ILP32__)
#error This measurement is for Linux x86-64 LP64 only
#endif

#define LOAD(field) BPF_STMT(BPF_LD | BPF_W | BPF_ABS, offsetof(struct seccomp_data, field))
#define ALLOW BPF_STMT(BPF_RET | BPF_K, SECCOMP_RET_ALLOW)
#define REQUIRE(value) BPF_JUMP(BPF_JMP | BPF_JEQ | BPF_K, (value), 1, 0), ALLOW

int main(int argc, char **argv) {
    if (argc < 3 || (strcmp(argv[1], "even") && strcmp(argv[1], "odd") && strcmp(argv[1], "lowodd"))) return 2;
    const unsigned int low = (unsigned int)(strcmp(argv[1], "lowodd") == 0);
    const unsigned int mask = low ? 0x10000 : 1;
    const unsigned int residue = strcmp(argv[1], "even") ? mask : 0;
    struct sock_filter instructions[] = {
        LOAD(arch), REQUIRE(AUDIT_ARCH_X86_64),
        LOAD(nr), REQUIRE(__NR_mmap),
        LOAD(args[2]), REQUIRE(PROT_READ | PROT_WRITE),
        LOAD(args[3]), REQUIRE(MAP_PRIVATE | MAP_FIXED_NOREPLACE),
        LOAD(args[5]), REQUIRE(0),
        BPF_STMT(BPF_LD | BPF_W | BPF_ABS, offsetof(struct seccomp_data, args[5]) + 4), REQUIRE(0),
        BPF_STMT(BPF_LD | BPF_W | BPF_ABS, offsetof(struct seccomp_data, args[0]) + (low ? 0 : 4)),
        BPF_STMT(BPF_ALU | BPF_AND | BPF_K, mask), REQUIRE(residue),
        BPF_STMT(BPF_RET | BPF_K, SECCOMP_RET_ERRNO | EPERM),
    };
    struct sock_fprog policy = {.len = sizeof(instructions) / sizeof(instructions[0]), .filter = instructions};
    if (prctl(PR_SET_NO_NEW_PRIVS, 1L, 0L, 0L, 0L) ||
        prctl(PR_SET_SECCOMP, SECCOMP_MODE_FILTER, &policy)) {
        perror("install restrictive mmap policy");
        return 3;
    }
    execvp(argv[2], argv + 2);
    perror("execvp");
    return 4;
}
