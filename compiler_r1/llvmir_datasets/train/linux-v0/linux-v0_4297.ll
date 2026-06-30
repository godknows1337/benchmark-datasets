; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4297.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/ia64/lib/checksum.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+csum_tcpudp_magic\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_tcpudp_magic\09\09\09\09"
module asm "\09.long\09__crc_csum_tcpudp_magic\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_tcpudp_magic\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_tcpudp_magic:\09\09\09\09"
module asm "\09.long\09csum_tcpudp_magic- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_tcpudp_magic- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+csum_tcpudp_nofold\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_tcpudp_nofold\09\09\09\09"
module asm "\09.long\09__crc_csum_tcpudp_nofold\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_tcpudp_nofold\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_tcpudp_nofold:\09\09\09\09"
module asm "\09.long\09csum_tcpudp_nofold- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_tcpudp_nofold- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+csum_partial\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_partial\09\09\09\09"
module asm "\09.long\09__crc_csum_partial\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_partial\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_partial:\09\09\09\09"
module asm "\09.long\09csum_partial- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_partial- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ip_compute_csum\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_compute_csum\09\09\09\09"
module asm "\09.long\09__crc_ip_compute_csum\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ip_compute_csum\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_compute_csum:\09\09\09\09"
module asm "\09.long\09ip_compute_csum- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_compute_csum- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_csum_tcpudp_magic = internal constant [18 x i8] c"csum_tcpudp_magic\00", section "__ksymtab_strings", align 1
@__addressable_csum_tcpudp_magic46 = internal global i8* bitcast (i16 (i32, i32, i32, i8, i32)* @csum_tcpudp_magic to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_tcpudp_nofold = internal constant [19 x i8] c"csum_tcpudp_nofold\00", section "__ksymtab_strings", align 1
@__addressable_csum_tcpudp_nofold64 = internal global i8* bitcast (i32 (i32, i32, i32, i8, i32)* @csum_tcpudp_nofold to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_partial = internal constant [13 x i8] c"csum_partial\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial91 = internal global i8* bitcast (i32 (i8*, i32, i32)* @csum_partial to i8*), section ".discard.addressable", align 8
@__kstrtab_ip_compute_csum = internal constant [16 x i8] c"ip_compute_csum\00", section "__ksymtab_strings", align 1
@__addressable_ip_compute_csum102 = internal global i8* bitcast (i16 (i8*, i32)* @ip_compute_csum to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_csum_tcpudp_magic, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_tcpudp_magic46 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_csum_tcpudp_nofold, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_tcpudp_nofold64 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_csum_partial, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial91 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_ip_compute_csum, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_compute_csum102 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @csum_tcpudp_magic(i32 %0, i32 %1, i32 %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = load i32, i32* %7, align 4
  %14 = zext i32 %13 to i64
  %15 = add i64 %12, %14
  %16 = load i32, i32* %10, align 4
  %17 = zext i32 %16 to i64
  %18 = add i64 %15, %17
  %19 = load i32, i32* %8, align 4
  %20 = load i8, i8* %9, align 1
  %21 = zext i8 %20 to i32
  %22 = add i32 %19, %21
  %23 = shl i32 %22, 8
  %24 = zext i32 %23 to i64
  %25 = add i64 %18, %24
  %26 = call zeroext i16 @from64to16(i64 %25)
  %27 = zext i16 %26 to i32
  %28 = xor i32 %27, -1
  %29 = trunc i32 %28 to i16
  ret i16 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @from64to16(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 4294967295
  %5 = load i64, i64* %2, align 8
  %6 = lshr i64 %5, 32
  %7 = add i64 %4, %6
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %2, align 8
  %9 = and i64 %8, 65535
  %10 = load i64, i64* %2, align 8
  %11 = lshr i64 %10, 16
  %12 = add i64 %9, %11
  store i64 %12, i64* %2, align 8
  %13 = load i64, i64* %2, align 8
  %14 = and i64 %13, 65535
  %15 = load i64, i64* %2, align 8
  %16 = lshr i64 %15, 16
  %17 = add i64 %14, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  %19 = and i64 %18, 65535
  %20 = load i64, i64* %2, align 8
  %21 = lshr i64 %20, 16
  %22 = add i64 %19, %21
  store i64 %22, i64* %2, align 8
  %23 = load i64, i64* %2, align 8
  %24 = trunc i64 %23 to i16
  ret i16 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_tcpudp_nofold(i32 %0, i32 %1, i32 %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = add i64 %13, %15
  %17 = load i32, i32* %10, align 4
  %18 = zext i32 %17 to i64
  %19 = add i64 %16, %18
  %20 = load i32, i32* %8, align 4
  %21 = load i8, i8* %9, align 1
  %22 = zext i8 %21 to i32
  %23 = add i32 %20, %22
  %24 = shl i32 %23, 8
  %25 = zext i32 %24 to i64
  %26 = add i64 %19, %25
  store i64 %26, i64* %11, align 8
  %27 = load i64, i64* %11, align 8
  %28 = and i64 %27, 4294967295
  %29 = load i64, i64* %11, align 8
  %30 = lshr i64 %29, 32
  %31 = add i64 %28, %30
  store i64 %31, i64* %11, align 8
  %32 = load i64, i64* %11, align 8
  %33 = and i64 %32, 4294967295
  %34 = load i64, i64* %11, align 8
  %35 = lshr i64 %34, 32
  %36 = add i64 %33, %35
  store i64 %36, i64* %11, align 8
  %37 = load i64, i64* %11, align 8
  %38 = trunc i64 %37 to i32
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = call i64 @do_csum(i8* %8, i64 %10)
  store i64 %11, i64* %7, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load i64, i64* %7, align 8
  %15 = add i64 %14, %13
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %7, align 8
  %17 = and i64 %16, 4294967295
  %18 = load i64, i64* %7, align 8
  %19 = lshr i64 %18, 32
  %20 = add i64 %17, %19
  store i64 %20, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  %22 = trunc i64 %21 to i32
  ret i32 %22
}

declare i64 @do_csum(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ip_compute_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = call i64 @do_csum(i8* %5, i64 %7)
  %9 = xor i64 %8, -1
  %10 = trunc i64 %9 to i16
  ret i16 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
