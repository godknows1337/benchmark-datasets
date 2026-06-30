; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3620.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/crc8.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+crc8_populate_msb\22, \22a\22\09"
module asm "\09.weak\09__crc_crc8_populate_msb\09\09\09\09"
module asm "\09.long\09__crc_crc8_populate_msb\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc8_populate_msb\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc8_populate_msb:\09\09\09\09"
module asm "\09.long\09crc8_populate_msb- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc8_populate_msb- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+crc8_populate_lsb\22, \22a\22\09"
module asm "\09.weak\09__crc_crc8_populate_lsb\09\09\09\09"
module asm "\09.long\09__crc_crc8_populate_lsb\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc8_populate_lsb\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc8_populate_lsb:\09\09\09\09"
module asm "\09.long\09crc8_populate_lsb- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc8_populate_lsb- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+crc8\22, \22a\22\09"
module asm "\09.weak\09__crc_crc8\09\09\09\09"
module asm "\09.long\09__crc_crc8\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc8\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc8:\09\09\09\09"
module asm "\09.long\09crc8- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc8- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_crc8_populate_msb = internal constant [18 x i8] c"crc8_populate_msb\00", section "__ksymtab_strings", align 1
@__addressable_crc8_populate_msb43 = internal global i8* bitcast (void (i8*, i8)* @crc8_populate_msb to i8*), section ".discard.addressable", align 8
@__kstrtab_crc8_populate_lsb = internal constant [18 x i8] c"crc8_populate_lsb\00", section "__ksymtab_strings", align 1
@__addressable_crc8_populate_lsb64 = internal global i8* bitcast (void (i8*, i8)* @crc8_populate_lsb to i8*), section ".discard.addressable", align 8
@__kstrtab_crc8 = internal constant [5 x i8] c"crc8\00", section "__ksymtab_strings", align 1
@__addressable_crc882 = internal global i8* bitcast (i8 (i8*, i8*, i64, i8)* @crc8 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_crc8_populate_msb, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc8_populate_msb43 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_crc8_populate_lsb, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc8_populate_lsb64 to i8*), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__kstrtab_crc8, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc882 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @crc8_populate_msb(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i8 -128, i8* %7, align 1
  store i8 -128, i8* %8, align 1
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  store i8 0, i8* %10, align 1
  store i32 1, i32* %5, align 4
  br label %11

11:                                               ; preds = %55, %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 256
  br i1 %13, label %14, label %58

14:                                               ; preds = %11
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  %17 = shl i32 %16, 1
  %18 = load i8, i8* %8, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 128
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %14
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i32
  br label %26

25:                                               ; preds = %14
  br label %26

26:                                               ; preds = %25, %22
  %27 = phi i32 [ %24, %22 ], [ 0, %25 ]
  %28 = xor i32 %17, %27
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %8, align 1
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %51, %26
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %54

34:                                               ; preds = %30
  %35 = load i8*, i8** %3, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = load i8, i8* %8, align 1
  %42 = zext i8 %41 to i32
  %43 = xor i32 %40, %42
  %44 = trunc i32 %43 to i8
  %45 = load i8*, i8** %3, align 8
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %46, %47
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  store i8 %44, i8* %50, align 1
  br label %51

51:                                               ; preds = %34
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %6, align 4
  br label %30

54:                                               ; preds = %30
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %5, align 4
  %57 = mul nsw i32 %56, 2
  store i32 %57, i32* %5, align 4
  br label %11

58:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crc8_populate_lsb(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i8 1, i8* %7, align 1
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  store i8 0, i8* %9, align 1
  store i32 128, i32* %5, align 4
  br label %10

10:                                               ; preds = %55, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %58

13:                                               ; preds = %10
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  %16 = ashr i32 %15, 1
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %13
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  br label %25

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24, %21
  %26 = phi i32 [ %23, %21 ], [ 0, %24 ]
  %27 = xor i32 %16, %26
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %7, align 1
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %49, %25
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %30, 256
  br i1 %31, label %32, label %54

32:                                               ; preds = %29
  %33 = load i8*, i8** %3, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = load i8, i8* %7, align 1
  %40 = zext i8 %39 to i32
  %41 = xor i32 %38, %40
  %42 = trunc i32 %41 to i8
  %43 = load i8*, i8** %3, align 8
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %43, i64 %47
  store i8 %42, i8* %48, align 1
  br label %49

49:                                               ; preds = %32
  %50 = load i32, i32* %5, align 4
  %51 = mul nsw i32 2, %50
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, %51
  store i32 %53, i32* %6, align 4
  br label %29

54:                                               ; preds = %29
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %5, align 4
  %57 = ashr i32 %56, 1
  store i32 %57, i32* %5, align 4
  br label %10

58:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @crc8(i8* %0, i8* %1, i64 %2, i8 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8 %3, i8* %8, align 1
  br label %9

9:                                                ; preds = %13, %4
  %10 = load i64, i64* %7, align 8
  %11 = add i64 %10, -1
  store i64 %11, i64* %7, align 8
  %12 = icmp ugt i64 %10, 0
  br i1 %12, label %13, label %26

13:                                               ; preds = %9
  %14 = load i8*, i8** %5, align 8
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %6, align 8
  %19 = load i8, i8* %17, align 1
  %20 = zext i8 %19 to i32
  %21 = xor i32 %16, %20
  %22 = and i32 %21, 255
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %14, i64 %23
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %8, align 1
  br label %9

26:                                               ; preds = %9
  %27 = load i8, i8* %8, align 1
  ret i8 %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
