/* `lean` with more imported files than the kernel lets one process map.

   Lean maps every file that it imports, one mapping a file, and a Linux process may usually have 65,530 mappings (vm.max_map_count).  The imports of `RCell38` outside the parts take about 57,800
   (Mathlib, core and the other packages: up to five files a module), so with its 12,007 parts it needs about 70,000 and ends in std::bad_alloc.  When a mapping is refused, Lean reads the file into its
   own memory instead (its second way of loading, same bytes).  This library makes that happen for the parts alone: mmap of a file named Part<five digits>.olean is refused with ENOMEM; every other call
   goes to the kernel unchanged.  It reads, writes and changes no data.

   gcc -shared -fPIC -O1 -Wall -Wextra -o nomap.so nomap.c        use: LD_PRELOAD=<absolute path>/nomap.so lake build .. */
#define _GNU_SOURCE
#include <errno.h>
#include <stdio.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/syscall.h>
#include <unistd.h>

static int is_part(int fd) {
    char link[64], path[4096];
    snprintf(link, sizeof link, "/proc/self/fd/%d", fd);
    ssize_t n = readlink(link, path, sizeof path - 1);
    if (n <= 0) return 0;
    path[n] = 0;
    const char *name = strrchr(path, '/');
    if (!name || strlen(++name) != 15 || strncmp(name, "Part", 4) || strcmp(name + 9, ".olean")) return 0;
    for (int i = 4; i < 9; i++)
        if (name[i] < '0' || name[i] > '9') return 0;
    return 1;
}

void *mmap(void *addr, size_t len, int prot, int flags, int fd, off_t off) {
    if (fd >= 0 && is_part(fd)) {
        errno = ENOMEM;
        return MAP_FAILED;
    }
    return (void *) syscall(SYS_mmap, addr, len, prot, flags, fd, off);
}

void *mmap64(void *addr, size_t len, int prot, int flags, int fd, off64_t off) __attribute__((alias("mmap")));      /* the same call under its other name */
