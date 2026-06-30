; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12366.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/bcd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+_bcd2bin\22, \22a\22\09"
module asm "\09.weak\09__crc__bcd2bin\09\09\09\09"
module asm "\09.long\09__crc__bcd2bin\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+_bcd2bin\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab__bcd2bin:\09\09\09\09"
module asm "\09.long\09_bcd2bin- .\09\09\09\09"
module asm "\09.long\09__kstrtab__bcd2bin- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+_bin2bcd\22, \22a\22\09"
module asm "\09.weak\09__crc__bin2bcd\09\09\09\09"
module asm "\09.long\09__crc__bin2bcd\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+_bin2bcd\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab__bin2bcd:\09\09\09\09"
module asm "\09.long\09_bin2bcd- .\09\09\09\09"
module asm "\09.long\09__kstrtab__bin2bcd- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab__bcd2bin = internal constant [9 x i8] c"_bcd2bin\00", section "__ksymtab_strings", align 1
@__addressable__bcd2bin9 = internal global i8* bitcast (i32 (i8)* @_bcd2bin to i8*), section ".discard.addressable", align 8
@__kstrtab__bin2bcd = internal constant [9 x i8] c"_bin2bcd\00", section "__ksymtab_strings", align 1
@__addressable__bin2bcd15 = internal global i8* bitcast (i8 (i32)* @_bin2bcd to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab__bcd2bin, i32 0, i32 0), i8* bitcast (i8** @__addressable__bcd2bin9 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab__bin2bcd, i32 0, i32 0), i8* bitcast (i8** @__addressable__bin2bcd15 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone readnone uwtable
define i32 @_bcd2bin(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, 15
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i32
  %8 = ashr i32 %7, 4
  %9 = mul nsw i32 %8, 10
  %10 = add nsw i32 %5, %9
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define zeroext i8 @_bin2bcd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = udiv i32 %3, 10
  %5 = shl i32 %4, 4
  %6 = load i32, i32* %2, align 4
  %7 = urem i32 %6, 10
  %8 = add i32 %5, %7
  %9 = trunc i32 %8 to i8
  ret i8 %9
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
