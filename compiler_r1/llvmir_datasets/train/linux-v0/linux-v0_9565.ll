; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9565.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/find_bit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+find_next_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_find_next_bit\09\09\09\09"
module asm "\09.long\09__crc_find_next_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_next_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_next_bit:\09\09\09\09"
module asm "\09.long\09find_next_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_next_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+find_next_zero_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_find_next_zero_bit\09\09\09\09"
module asm "\09.long\09__crc_find_next_zero_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_next_zero_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_next_zero_bit:\09\09\09\09"
module asm "\09.long\09find_next_zero_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_next_zero_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+find_next_and_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_find_next_and_bit\09\09\09\09"
module asm "\09.long\09__crc_find_next_and_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_next_and_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_next_and_bit:\09\09\09\09"
module asm "\09.long\09find_next_and_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_next_and_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+find_first_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_find_first_bit\09\09\09\09"
module asm "\09.long\09__crc_find_first_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_first_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_first_bit:\09\09\09\09"
module asm "\09.long\09find_first_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_first_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+find_first_zero_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_find_first_zero_bit\09\09\09\09"
module asm "\09.long\09__crc_find_first_zero_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_first_zero_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_first_zero_bit:\09\09\09\09"
module asm "\09.long\09find_first_zero_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_first_zero_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+find_last_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_find_last_bit\09\09\09\09"
module asm "\09.long\09__crc_find_last_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_last_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_last_bit:\09\09\09\09"
module asm "\09.long\09find_last_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_last_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_find_next_bit = internal constant [14 x i8] c"find_next_bit\00", section "__ksymtab_strings", align 1
@__addressable_find_next_bit76 = internal global i8* bitcast (i64 (i64*, i64, i64)* @find_next_bit to i8*), section ".discard.addressable", align 8
@__kstrtab_find_next_zero_bit = internal constant [19 x i8] c"find_next_zero_bit\00", section "__ksymtab_strings", align 1
@__addressable_find_next_zero_bit85 = internal global i8* bitcast (i64 (i64*, i64, i64)* @find_next_zero_bit to i8*), section ".discard.addressable", align 8
@__kstrtab_find_next_and_bit = internal constant [18 x i8] c"find_next_and_bit\00", section "__ksymtab_strings", align 1
@__addressable_find_next_and_bit95 = internal global i8* bitcast (i64 (i64*, i64*, i64, i64)* @find_next_and_bit to i8*), section ".discard.addressable", align 8
@__kstrtab_find_first_bit = internal constant [15 x i8] c"find_first_bit\00", section "__ksymtab_strings", align 1
@__addressable_find_first_bit113 = internal global i8* bitcast (i64 (i64*, i64)* @find_first_bit to i8*), section ".discard.addressable", align 8
@__kstrtab_find_first_zero_bit = internal constant [20 x i8] c"find_first_zero_bit\00", section "__ksymtab_strings", align 1
@__addressable_find_first_zero_bit131 = internal global i8* bitcast (i64 (i64*, i64)* @find_first_zero_bit to i8*), section ".discard.addressable", align 8
@__kstrtab_find_last_bit = internal constant [14 x i8] c"find_last_bit\00", section "__ksymtab_strings", align 1
@__addressable_find_last_bit151 = internal global i8* bitcast (i64 (i64*, i64)* @find_last_bit to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_find_next_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_next_bit76 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_find_next_zero_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_next_zero_bit85 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_find_next_and_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_next_and_bit95 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_find_first_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_first_bit113 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_find_first_zero_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_first_zero_bit131 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_find_last_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_last_bit151 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @find_next_bit(i64* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64*, i64** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i64 @_find_next_bit(i64* %7, i64* null, i64 %8, i64 %9, i64 0)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_find_next_bit(i64* %0, i64* %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i64* %0, i64** %8, align 8
  store i64* %1, i64** %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  %17 = load i64, i64* %11, align 8
  %18 = load i64, i64* %10, align 8
  %19 = icmp uge i64 %17, %18
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %5
  %26 = load i64, i64* %10, align 8
  store i64 %26, i64* %7, align 8
  br label %104

27:                                               ; preds = %5
  %28 = load i64*, i64** %8, align 8
  %29 = load i64, i64* %11, align 8
  %30 = udiv i64 %29, 64
  %31 = getelementptr inbounds i64, i64* %28, i64 %30
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %13, align 8
  %33 = load i64*, i64** %9, align 8
  %34 = icmp ne i64* %33, null
  br i1 %34, label %35, label %43

35:                                               ; preds = %27
  %36 = load i64*, i64** %9, align 8
  %37 = load i64, i64* %11, align 8
  %38 = udiv i64 %37, 64
  %39 = getelementptr inbounds i64, i64* %36, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %13, align 8
  %42 = and i64 %41, %40
  store i64 %42, i64* %13, align 8
  br label %43

43:                                               ; preds = %35, %27
  %44 = load i64, i64* %12, align 8
  %45 = load i64, i64* %13, align 8
  %46 = xor i64 %45, %44
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %11, align 8
  %48 = and i64 %47, 63
  %49 = shl i64 -1, %48
  %50 = load i64, i64* %13, align 8
  %51 = and i64 %50, %49
  store i64 %51, i64* %13, align 8
  %52 = load i64, i64* %11, align 8
  %53 = and i64 %52, -64
  store i64 %53, i64* %11, align 8
  br label %54

54:                                               ; preds = %82, %43
  %55 = load i64, i64* %13, align 8
  %56 = icmp ne i64 %55, 0
  %57 = xor i1 %56, true
  br i1 %57, label %58, label %86

58:                                               ; preds = %54
  %59 = load i64, i64* %11, align 8
  %60 = add i64 %59, 64
  store i64 %60, i64* %11, align 8
  %61 = load i64, i64* %11, align 8
  %62 = load i64, i64* %10, align 8
  %63 = icmp uge i64 %61, %62
  br i1 %63, label %64, label %66

64:                                               ; preds = %58
  %65 = load i64, i64* %10, align 8
  store i64 %65, i64* %7, align 8
  br label %104

66:                                               ; preds = %58
  %67 = load i64*, i64** %8, align 8
  %68 = load i64, i64* %11, align 8
  %69 = udiv i64 %68, 64
  %70 = getelementptr inbounds i64, i64* %67, i64 %69
  %71 = load i64, i64* %70, align 8
  store i64 %71, i64* %13, align 8
  %72 = load i64*, i64** %9, align 8
  %73 = icmp ne i64* %72, null
  br i1 %73, label %74, label %82

74:                                               ; preds = %66
  %75 = load i64*, i64** %9, align 8
  %76 = load i64, i64* %11, align 8
  %77 = udiv i64 %76, 64
  %78 = getelementptr inbounds i64, i64* %75, i64 %77
  %79 = load i64, i64* %78, align 8
  %80 = load i64, i64* %13, align 8
  %81 = and i64 %80, %79
  store i64 %81, i64* %13, align 8
  br label %82

82:                                               ; preds = %74, %66
  %83 = load i64, i64* %12, align 8
  %84 = load i64, i64* %13, align 8
  %85 = xor i64 %84, %83
  store i64 %85, i64* %13, align 8
  br label %54

86:                                               ; preds = %54
  %87 = load i64, i64* %11, align 8
  %88 = load i64, i64* %13, align 8
  store i64 %88, i64* %6, align 8
  %89 = load i64, i64* %6, align 8
  %90 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %89) #1, !srcloc !2
  store i64 %90, i64* %6, align 8
  %91 = load i64, i64* %6, align 8
  %92 = add i64 %87, %91
  store i64 %92, i64* %14, align 8
  %93 = load i64, i64* %10, align 8
  store i64 %93, i64* %15, align 8
  %94 = load i64, i64* %14, align 8
  %95 = load i64, i64* %15, align 8
  %96 = icmp ult i64 %94, %95
  br i1 %96, label %97, label %99

97:                                               ; preds = %86
  %98 = load i64, i64* %14, align 8
  br label %101

99:                                               ; preds = %86
  %100 = load i64, i64* %15, align 8
  br label %101

101:                                              ; preds = %99, %97
  %102 = phi i64 [ %98, %97 ], [ %100, %99 ]
  store i64 %102, i64* %16, align 8
  %103 = load i64, i64* %16, align 8
  store i64 %103, i64* %7, align 8
  br label %104

104:                                              ; preds = %101, %64, %25
  %105 = load i64, i64* %7, align 8
  ret i64 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @find_next_zero_bit(i64* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64*, i64** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i64 @_find_next_bit(i64* %7, i64* null, i64 %8, i64 %9, i64 -1)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @find_next_and_bit(i64* %0, i64* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64* %1, i64** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i64*, i64** %5, align 8
  %10 = load i64*, i64** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i64 @_find_next_bit(i64* %9, i64* %10, i64 %11, i64 %12, i64 0)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @find_first_bit(i64* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %11

11:                                               ; preds = %45, %2
  %12 = load i64, i64* %7, align 8
  %13 = mul i64 %12, 64
  %14 = load i64, i64* %6, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %48

16:                                               ; preds = %11
  %17 = load i64*, i64** %5, align 8
  %18 = load i64, i64* %7, align 8
  %19 = getelementptr inbounds i64, i64* %17, i64 %18
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %44

22:                                               ; preds = %16
  %23 = load i64, i64* %7, align 8
  %24 = mul i64 %23, 64
  %25 = load i64*, i64** %5, align 8
  %26 = load i64, i64* %7, align 8
  %27 = getelementptr inbounds i64, i64* %25, i64 %26
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %3, align 8
  %29 = load i64, i64* %3, align 8
  %30 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %29) #1, !srcloc !2
  store i64 %30, i64* %3, align 8
  %31 = load i64, i64* %3, align 8
  %32 = add i64 %24, %31
  store i64 %32, i64* %8, align 8
  %33 = load i64, i64* %6, align 8
  store i64 %33, i64* %9, align 8
  %34 = load i64, i64* %8, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %22
  %38 = load i64, i64* %8, align 8
  br label %41

39:                                               ; preds = %22
  %40 = load i64, i64* %9, align 8
  br label %41

41:                                               ; preds = %39, %37
  %42 = phi i64 [ %38, %37 ], [ %40, %39 ]
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  store i64 %43, i64* %4, align 8
  br label %50

44:                                               ; preds = %16
  br label %45

45:                                               ; preds = %44
  %46 = load i64, i64* %7, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %7, align 8
  br label %11

48:                                               ; preds = %11
  %49 = load i64, i64* %6, align 8
  store i64 %49, i64* %4, align 8
  br label %50

50:                                               ; preds = %48, %41
  %51 = load i64, i64* %4, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @find_first_zero_bit(i64* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %11

11:                                               ; preds = %46, %2
  %12 = load i64, i64* %7, align 8
  %13 = mul i64 %12, 64
  %14 = load i64, i64* %6, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %49

16:                                               ; preds = %11
  %17 = load i64*, i64** %5, align 8
  %18 = load i64, i64* %7, align 8
  %19 = getelementptr inbounds i64, i64* %17, i64 %18
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, -1
  br i1 %21, label %22, label %45

22:                                               ; preds = %16
  %23 = load i64, i64* %7, align 8
  %24 = mul i64 %23, 64
  %25 = load i64*, i64** %5, align 8
  %26 = load i64, i64* %7, align 8
  %27 = getelementptr inbounds i64, i64* %25, i64 %26
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %3, align 8
  %29 = load i64, i64* %3, align 8
  %30 = xor i64 %29, -1
  %31 = call i64 asm "rep; bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %30) #2, !srcloc !3
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  %33 = add i64 %24, %32
  store i64 %33, i64* %8, align 8
  %34 = load i64, i64* %6, align 8
  store i64 %34, i64* %9, align 8
  %35 = load i64, i64* %8, align 8
  %36 = load i64, i64* %9, align 8
  %37 = icmp ult i64 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %22
  %39 = load i64, i64* %8, align 8
  br label %42

40:                                               ; preds = %22
  %41 = load i64, i64* %9, align 8
  br label %42

42:                                               ; preds = %40, %38
  %43 = phi i64 [ %39, %38 ], [ %41, %40 ]
  store i64 %43, i64* %10, align 8
  %44 = load i64, i64* %10, align 8
  store i64 %44, i64* %4, align 8
  br label %51

45:                                               ; preds = %16
  br label %46

46:                                               ; preds = %45
  %47 = load i64, i64* %7, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %7, align 8
  br label %11

49:                                               ; preds = %11
  %50 = load i64, i64* %6, align 8
  store i64 %50, i64* %4, align 8
  br label %51

51:                                               ; preds = %49, %42
  %52 = load i64, i64* %4, align 8
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @find_last_bit(i64* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64 %1, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %42

11:                                               ; preds = %2
  %12 = load i64, i64* %6, align 8
  %13 = sub i64 0, %12
  %14 = and i64 %13, 63
  %15 = lshr i64 -1, %14
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %6, align 8
  %17 = sub i64 %16, 1
  %18 = udiv i64 %17, 64
  store i64 %18, i64* %8, align 8
  br label %19

19:                                               ; preds = %37, %11
  %20 = load i64*, i64** %5, align 8
  %21 = load i64, i64* %8, align 8
  %22 = getelementptr inbounds i64, i64* %20, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %7, align 8
  %25 = and i64 %24, %23
  store i64 %25, i64* %7, align 8
  %26 = load i64, i64* %7, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %19
  %29 = load i64, i64* %8, align 8
  %30 = mul i64 %29, 64
  %31 = load i64, i64* %7, align 8
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  %33 = call i64 asm "bsr $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %32) #1, !srcloc !4
  store i64 %33, i64* %3, align 8
  %34 = load i64, i64* %3, align 8
  %35 = add i64 %30, %34
  store i64 %35, i64* %4, align 8
  br label %44

36:                                               ; preds = %19
  store i64 -1, i64* %7, align 8
  br label %37

37:                                               ; preds = %36
  %38 = load i64, i64* %8, align 8
  %39 = add i64 %38, -1
  store i64 %39, i64* %8, align 8
  %40 = icmp ne i64 %38, 0
  br i1 %40, label %19, label %41

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41, %2
  %43 = load i64, i64* %6, align 8
  store i64 %43, i64* %4, align 8
  br label %44

44:                                               ; preds = %42, %28
  %45 = load i64, i64* %4, align 8
  ret i64 %45
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 297168}
!3 = !{i32 297454}
!4 = !{i32 297740}
