; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3619.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/crc4.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+crc4\22, \22a\22\09"
module asm "\09.weak\09__crc_crc4\09\09\09\09"
module asm "\09.long\09__crc_crc4\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crc4\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc4:\09\09\09\09"
module asm "\09.long\09crc4- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc4- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@crc4_tab = internal constant [16 x i8] c"\00\07\0E\09\0B\0C\05\02\01\06\0F\08\0A\0D\04\03", align 16
@__kstrtab_crc4 = internal constant [5 x i8] c"crc4\00", section "__ksymtab_strings", align 1
@__addressable_crc443 = internal global i8* bitcast (i8 (i8, i64, i32)* @crc4 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__kstrtab_crc4, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc443 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @crc4(i8 zeroext %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = zext i32 %8 to i64
  %10 = shl i64 1, %9
  %11 = sub i64 %10, 1
  %12 = load i64, i64* %5, align 8
  %13 = and i64 %12, %11
  store i64 %13, i64* %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = add nsw i32 %14, 3
  %16 = and i32 %15, -4
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = sub nsw i32 %17, 4
  store i32 %18, i32* %7, align 4
  br label %19

19:                                               ; preds = %33, %3
  %20 = load i32, i32* %7, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %36

22:                                               ; preds = %19
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i64
  %25 = load i64, i64* %5, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = lshr i64 %25, %27
  %29 = and i64 %28, 15
  %30 = xor i64 %24, %29
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* @crc4_tab, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  store i8 %32, i8* %4, align 1
  br label %33

33:                                               ; preds = %22
  %34 = load i32, i32* %7, align 4
  %35 = sub nsw i32 %34, 4
  store i32 %35, i32* %7, align 4
  br label %19

36:                                               ; preds = %19
  %37 = load i8, i8* %4, align 1
  ret i8 %37
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
