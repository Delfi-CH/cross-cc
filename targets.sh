#!/usr/bin/env bash

export TARGET_LIST=(
    # Linux (glibc, debian)
    "x86_64-unknown-linux-gnu"
    "i686-unknown-linux-gnu"
    "aarch64-unknown-linux-gnu"
    "riscv64-unknown-linux-gnu"

    # FreeBSD 15.1
    "x86_64-unknown-freebsd15.1"
    "aarch64-unknown-freebsd15.1"
    "riscv64-unknown-freebsd15.1"
    "powerpc64-unknown-freebsd15.1"
    "powerpc64le-unknown-freebsd15.1"

    # NetBSD
    "x86_64-unknown-netbsd"
    "i686-unknown-netbsdelf"
)
