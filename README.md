# cross-cc

Scripts for building various cross compilers

## Basic Usage

```bash
./install.sh -t <Target>
./uninstall.sh -t <Target>
```

For more info run `./install.sh -h`

## Supported Targets:

### Linux (glibc)

- x86_64-unknown-linux-gnu
- i686-unknown-linux-gnu
- aarch64-unknown-linux-gnu
- riscv64-unknown-linux-gnu

### FreeBSD:
- x86_64-unknown-freebsd15.1
- aarch64-unknown-freebsd15.1
- riscv64-unknown-freebsd15.1
- powerpc64le-unknown-freebsd15.1
- powerpc-unknown-freebsd15.1

### NetBSD
- x86_64-unknown-netbsd
- i686-unknown-netbsdelf

## Requirements

- bash
- wget
- GNU autotools
- GNU make
- gcc
- python3
- GNU getopt