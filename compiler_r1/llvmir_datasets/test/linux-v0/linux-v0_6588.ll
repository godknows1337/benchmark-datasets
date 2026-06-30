; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6588.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/ucs2_string.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ucs2_strnlen\22, \22a\22\09"
module asm "\09.weak\09__crc_ucs2_strnlen\09\09\09\09"
module asm "\09.long\09__crc_ucs2_strnlen\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ucs2_strnlen\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ucs2_strnlen:\09\09\09\09"
module asm "\09.long\09ucs2_strnlen- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ucs2_strnlen- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ucs2_strlen\22, \22a\22\09"
module asm "\09.weak\09__crc_ucs2_strlen\09\09\09\09"
module asm "\09.long\09__crc_ucs2_strlen\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ucs2_strlen\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ucs2_strlen:\09\09\09\09"
module asm "\09.long\09ucs2_strlen- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ucs2_strlen- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ucs2_strsize\22, \22a\22\09"
module asm "\09.weak\09__crc_ucs2_strsize\09\09\09\09"
module asm "\09.long\09__crc_ucs2_strsize\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ucs2_strsize\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ucs2_strsize:\09\09\09\09"
module asm "\09.long\09ucs2_strsize- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ucs2_strsize- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ucs2_strncmp\22, \22a\22\09"
module asm "\09.weak\09__crc_ucs2_strncmp\09\09\09\09"
module asm "\09.long\09__crc_ucs2_strncmp\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ucs2_strncmp\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ucs2_strncmp:\09\09\09\09"
module asm "\09.long\09ucs2_strncmp- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ucs2_strncmp- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ucs2_utf8size\22, \22a\22\09"
module asm "\09.weak\09__crc_ucs2_utf8size\09\09\09\09"
module asm "\09.long\09__crc_ucs2_utf8size\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ucs2_utf8size\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ucs2_utf8size:\09\09\09\09"
module asm "\09.long\09ucs2_utf8size- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ucs2_utf8size- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ucs2_as_utf8\22, \22a\22\09"
module asm "\09.weak\09__crc_ucs2_as_utf8\09\09\09\09"
module asm "\09.long\09__crc_ucs2_as_utf8\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ucs2_as_utf8\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ucs2_as_utf8:\09\09\09\09"
module asm "\09.long\09ucs2_as_utf8- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ucs2_as_utf8- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_ucs2_strnlen = internal constant [13 x i8] c"ucs2_strnlen\00", section "__ksymtab_strings", align 1
@__addressable_ucs2_strnlen15 = internal global i8* bitcast (i64 (i16*, i64)* @ucs2_strnlen to i8*), section ".discard.addressable", align 8
@__kstrtab_ucs2_strlen = internal constant [12 x i8] c"ucs2_strlen\00", section "__ksymtab_strings", align 1
@__addressable_ucs2_strlen22 = internal global i8* bitcast (i64 (i16*)* @ucs2_strlen to i8*), section ".discard.addressable", align 8
@__kstrtab_ucs2_strsize = internal constant [13 x i8] c"ucs2_strsize\00", section "__ksymtab_strings", align 1
@__addressable_ucs2_strsize33 = internal global i8* bitcast (i64 (i16*, i64)* @ucs2_strsize to i8*), section ".discard.addressable", align 8
@__kstrtab_ucs2_strncmp = internal constant [13 x i8] c"ucs2_strncmp\00", section "__ksymtab_strings", align 1
@__addressable_ucs2_strncmp52 = internal global i8* bitcast (i32 (i16*, i16*, i64)* @ucs2_strncmp to i8*), section ".discard.addressable", align 8
@__kstrtab_ucs2_utf8size = internal constant [14 x i8] c"ucs2_utf8size\00", section "__ksymtab_strings", align 1
@__addressable_ucs2_utf8size73 = internal global i8* bitcast (i64 (i16*)* @ucs2_utf8size to i8*), section ".discard.addressable", align 8
@__kstrtab_ucs2_as_utf8 = internal constant [13 x i8] c"ucs2_as_utf8\00", section "__ksymtab_strings", align 1
@__addressable_ucs2_as_utf8114 = internal global i8* bitcast (i64 (i8*, i16*, i64)* @ucs2_as_utf8 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ucs2_strnlen, i32 0, i32 0), i8* bitcast (i8** @__addressable_ucs2_strnlen15 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_ucs2_strlen, i32 0, i32 0), i8* bitcast (i8** @__addressable_ucs2_strlen22 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ucs2_strsize, i32 0, i32 0), i8* bitcast (i8** @__addressable_ucs2_strsize33 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ucs2_strncmp, i32 0, i32 0), i8* bitcast (i8** @__addressable_ucs2_strncmp52 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_ucs2_utf8size, i32 0, i32 0), i8* bitcast (i8** @__addressable_ucs2_utf8size73 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ucs2_as_utf8, i32 0, i32 0), i8* bitcast (i8** @__addressable_ucs2_as_utf8114 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs2_strnlen(i16* %0, i64 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i16* %0, i16** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i16*, i16** %3, align 8
  %8 = getelementptr inbounds i16, i16* %7, i32 1
  store i16* %8, i16** %3, align 8
  %9 = load i16, i16* %7, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %6
  %13 = load i64, i64* %5, align 8
  %14 = load i64, i64* %4, align 8
  %15 = icmp ult i64 %13, %14
  br label %16

16:                                               ; preds = %12, %6
  %17 = phi i1 [ false, %6 ], [ %15, %12 ]
  br i1 %17, label %18, label %21

18:                                               ; preds = %16
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %5, align 8
  br label %6

21:                                               ; preds = %16
  %22 = load i64, i64* %5, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs2_strlen(i16* %0) #0 {
  %2 = alloca i16*, align 8
  store i16* %0, i16** %2, align 8
  %3 = load i16*, i16** %2, align 8
  %4 = call i64 @ucs2_strnlen(i16* %3, i64 -1)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs2_strsize(i16* %0, i64 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i64, align 8
  store i16* %0, i16** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i16*, i16** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = udiv i64 %6, 2
  %8 = call i64 @ucs2_strnlen(i16* %5, i64 %7)
  %9 = mul i64 %8, 2
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ucs2_strncmp(i16* %0, i16* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i64, align 8
  store i16* %0, i16** %5, align 8
  store i16* %1, i16** %6, align 8
  store i64 %2, i64* %7, align 8
  br label %8

8:                                                ; preds = %36, %3
  %9 = load i64, i64* %7, align 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i32 0, i32* %4, align 4
  br label %43

12:                                               ; preds = %8
  %13 = load i16*, i16** %5, align 8
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = load i16*, i16** %6, align 8
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  store i32 -1, i32* %4, align 4
  br label %43

21:                                               ; preds = %12
  %22 = load i16*, i16** %5, align 8
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16*, i16** %6, align 8
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp sgt i32 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  store i32 1, i32* %4, align 4
  br label %43

30:                                               ; preds = %21
  %31 = load i16*, i16** %5, align 8
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  store i32 0, i32* %4, align 4
  br label %43

36:                                               ; preds = %30
  %37 = load i16*, i16** %5, align 8
  %38 = getelementptr inbounds i16, i16* %37, i32 1
  store i16* %38, i16** %5, align 8
  %39 = load i16*, i16** %6, align 8
  %40 = getelementptr inbounds i16, i16* %39, i32 1
  store i16* %40, i16** %6, align 8
  %41 = load i64, i64* %7, align 8
  %42 = add i64 %41, -1
  store i64 %42, i64* %7, align 8
  br label %8

43:                                               ; preds = %35, %29, %20, %11
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs2_utf8size(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i16, align 2
  store i16* %0, i16** %2, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %3, align 8
  br label %6

6:                                                ; preds = %35, %1
  %7 = load i16*, i16** %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = getelementptr inbounds i16, i16* %7, i64 %8
  %10 = load i16, i16* %9, align 2
  %11 = icmp ne i16 %10, 0
  br i1 %11, label %12, label %38

12:                                               ; preds = %6
  %13 = load i16*, i16** %2, align 8
  %14 = load i64, i64* %3, align 8
  %15 = getelementptr inbounds i16, i16* %13, i64 %14
  %16 = load i16, i16* %15, align 2
  store i16 %16, i16* %5, align 2
  %17 = load i16, i16* %5, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp sge i32 %18, 2048
  br i1 %19, label %20, label %23

20:                                               ; preds = %12
  %21 = load i64, i64* %4, align 8
  %22 = add i64 %21, 3
  store i64 %22, i64* %4, align 8
  br label %34

23:                                               ; preds = %12
  %24 = load i16, i16* %5, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp sge i32 %25, 128
  br i1 %26, label %27, label %30

27:                                               ; preds = %23
  %28 = load i64, i64* %4, align 8
  %29 = add i64 %28, 2
  store i64 %29, i64* %4, align 8
  br label %33

30:                                               ; preds = %23
  %31 = load i64, i64* %4, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %4, align 8
  br label %33

33:                                               ; preds = %30, %27
  br label %34

34:                                               ; preds = %33, %20
  br label %35

35:                                               ; preds = %34
  %36 = load i64, i64* %3, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %3, align 8
  br label %6

38:                                               ; preds = %6
  %39 = load i64, i64* %4, align 8
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs2_as_utf8(i8* %0, i16* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i16* %1, i16** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %8, align 8
  %11 = load i16*, i16** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i64 @ucs2_strnlen(i16* %11, i64 %12)
  store i64 %13, i64* %9, align 8
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %112, %3
  %15 = load i64, i64* %6, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = load i64, i64* %9, align 8
  %21 = icmp ult i64 %19, %20
  br label %22

22:                                               ; preds = %17, %14
  %23 = phi i1 [ false, %14 ], [ %21, %17 ]
  br i1 %23, label %24, label %115

24:                                               ; preds = %22
  %25 = load i16*, i16** %5, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %25, i64 %27
  %29 = load i16, i16* %28, align 2
  store i16 %29, i16* %10, align 2
  %30 = load i16, i16* %10, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp sge i32 %31, 2048
  br i1 %32, label %33, label %69

33:                                               ; preds = %24
  %34 = load i64, i64* %6, align 8
  %35 = icmp ult i64 %34, 3
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  br label %115

37:                                               ; preds = %33
  %38 = load i64, i64* %6, align 8
  %39 = sub i64 %38, 3
  store i64 %39, i64* %6, align 8
  %40 = load i16, i16* %10, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 61440
  %43 = ashr i32 %42, 12
  %44 = or i32 224, %43
  %45 = trunc i32 %44 to i8
  %46 = load i8*, i8** %4, align 8
  %47 = load i64, i64* %8, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %8, align 8
  %49 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8 %45, i8* %49, align 1
  %50 = load i16, i16* %10, align 2
  %51 = zext i16 %50 to i32
  %52 = and i32 %51, 4032
  %53 = ashr i32 %52, 6
  %54 = or i32 128, %53
  %55 = trunc i32 %54 to i8
  %56 = load i8*, i8** %4, align 8
  %57 = load i64, i64* %8, align 8
  %58 = add i64 %57, 1
  store i64 %58, i64* %8, align 8
  %59 = getelementptr inbounds i8, i8* %56, i64 %57
  store i8 %55, i8* %59, align 1
  %60 = load i16, i16* %10, align 2
  %61 = zext i16 %60 to i32
  %62 = and i32 %61, 63
  %63 = or i32 128, %62
  %64 = trunc i32 %63 to i8
  %65 = load i8*, i8** %4, align 8
  %66 = load i64, i64* %8, align 8
  %67 = add i64 %66, 1
  store i64 %67, i64* %8, align 8
  %68 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8 %64, i8* %68, align 1
  br label %111

69:                                               ; preds = %24
  %70 = load i16, i16* %10, align 2
  %71 = zext i16 %70 to i32
  %72 = icmp sge i32 %71, 128
  br i1 %72, label %73, label %99

73:                                               ; preds = %69
  %74 = load i64, i64* %6, align 8
  %75 = icmp ult i64 %74, 2
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  br label %115

77:                                               ; preds = %73
  %78 = load i64, i64* %6, align 8
  %79 = sub i64 %78, 2
  store i64 %79, i64* %6, align 8
  %80 = load i16, i16* %10, align 2
  %81 = zext i16 %80 to i32
  %82 = and i32 %81, 1984
  %83 = ashr i32 %82, 6
  %84 = or i32 192, %83
  %85 = trunc i32 %84 to i8
  %86 = load i8*, i8** %4, align 8
  %87 = load i64, i64* %8, align 8
  %88 = add i64 %87, 1
  store i64 %88, i64* %8, align 8
  %89 = getelementptr inbounds i8, i8* %86, i64 %87
  store i8 %85, i8* %89, align 1
  %90 = load i16, i16* %10, align 2
  %91 = zext i16 %90 to i32
  %92 = and i32 %91, 63
  %93 = or i32 128, %92
  %94 = trunc i32 %93 to i8
  %95 = load i8*, i8** %4, align 8
  %96 = load i64, i64* %8, align 8
  %97 = add i64 %96, 1
  store i64 %97, i64* %8, align 8
  %98 = getelementptr inbounds i8, i8* %95, i64 %96
  store i8 %94, i8* %98, align 1
  br label %110

99:                                               ; preds = %69
  %100 = load i64, i64* %6, align 8
  %101 = sub i64 %100, 1
  store i64 %101, i64* %6, align 8
  %102 = load i16, i16* %10, align 2
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 127
  %105 = trunc i32 %104 to i8
  %106 = load i8*, i8** %4, align 8
  %107 = load i64, i64* %8, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %8, align 8
  %109 = getelementptr inbounds i8, i8* %106, i64 %107
  store i8 %105, i8* %109, align 1
  br label %110

110:                                              ; preds = %99, %77
  br label %111

111:                                              ; preds = %110, %37
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %7, align 4
  %114 = add i32 %113, 1
  store i32 %114, i32* %7, align 4
  br label %14

115:                                              ; preds = %76, %36, %22
  %116 = load i64, i64* %6, align 8
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %118, label %122

118:                                              ; preds = %115
  %119 = load i8*, i8** %4, align 8
  %120 = load i64, i64* %8, align 8
  %121 = getelementptr inbounds i8, i8* %119, i64 %120
  store i8 0, i8* %121, align 1
  br label %122

122:                                              ; preds = %118, %115
  %123 = load i64, i64* %8, align 8
  ret i64 %123
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
