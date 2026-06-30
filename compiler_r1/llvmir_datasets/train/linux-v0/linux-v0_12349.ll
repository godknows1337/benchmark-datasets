; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12349.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/cmdline.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+get_option\22, \22a\22\09"
module asm "\09.weak\09__crc_get_option\09\09\09\09"
module asm "\09.long\09__crc_get_option\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+get_option\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_get_option:\09\09\09\09"
module asm "\09.long\09get_option- .\09\09\09\09"
module asm "\09.long\09__kstrtab_get_option- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+get_options\22, \22a\22\09"
module asm "\09.weak\09__crc_get_options\09\09\09\09"
module asm "\09.long\09__crc_get_options\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+get_options\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_get_options:\09\09\09\09"
module asm "\09.long\09get_options- .\09\09\09\09"
module asm "\09.long\09__kstrtab_get_options- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+memparse\22, \22a\22\09"
module asm "\09.weak\09__crc_memparse\09\09\09\09"
module asm "\09.long\09__crc_memparse\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+memparse\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_memparse:\09\09\09\09"
module asm "\09.long\09memparse- .\09\09\09\09"
module asm "\09.long\09__kstrtab_memparse- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_get_option = internal constant [11 x i8] c"get_option\00", section "__ksymtab_strings", align 1
@__addressable_get_option71 = internal global i8* bitcast (i32 (i8**, i32*)* @get_option to i8*), section ".discard.addressable", align 8
@__kstrtab_get_options = internal constant [12 x i8] c"get_options\00", section "__ksymtab_strings", align 1
@__addressable_get_options117 = internal global i8* bitcast (i8* (i8*, i32, i32*)* @get_options to i8*), section ".discard.addressable", align 8
@__kstrtab_memparse = internal constant [9 x i8] c"memparse\00", section "__ksymtab_strings", align 1
@__addressable_memparse163 = internal global i8* bitcast (i64 (i8*, i8**)* @memparse to i8*), section ".discard.addressable", align 8
@_ctype = external constant [0 x i8], align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_get_option, i32 0, i32 0), i8* bitcast (i8** @__addressable_get_option71 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_get_options, i32 0, i32 0), i8* bitcast (i8** @__addressable_get_options117 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_memparse, i32 0, i32 0), i8* bitcast (i8** @__addressable_memparse163 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_option(i8** %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load i8**, i8*** %4, align 8
  %8 = load i8*, i8** %7, align 8
  store i8* %8, i8** %6, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8*, i8** %6, align 8
  %13 = load i8, i8* %12, align 1
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %11, %2
  store i32 0, i32* %3, align 4
  br label %45

16:                                               ; preds = %11
  %17 = load i8*, i8** %6, align 8
  %18 = load i8**, i8*** %4, align 8
  %19 = call i64 @simple_strtol(i8* %17, i8** %18, i32 0)
  %20 = trunc i64 %19 to i32
  %21 = load i32*, i32** %5, align 8
  store i32 %20, i32* %21, align 4
  %22 = load i8*, i8** %6, align 8
  %23 = load i8**, i8*** %4, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = icmp eq i8* %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %45

27:                                               ; preds = %16
  %28 = load i8**, i8*** %4, align 8
  %29 = load i8*, i8** %28, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 44
  br i1 %32, label %33, label %37

33:                                               ; preds = %27
  %34 = load i8**, i8*** %4, align 8
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %34, align 8
  store i32 2, i32* %3, align 4
  br label %45

37:                                               ; preds = %27
  %38 = load i8**, i8*** %4, align 8
  %39 = load i8*, i8** %38, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 45
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  store i32 3, i32* %3, align 4
  br label %45

44:                                               ; preds = %37
  store i32 1, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %43, %33, %26, %15
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare i64 @simple_strtol(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_options(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i32 1, i32* %8, align 4
  br label %10

10:                                               ; preds = %49, %3
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %50

14:                                               ; preds = %10
  %15 = load i32*, i32** %6, align 8
  %16 = load i32, i32* %8, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %15, i64 %17
  %19 = call i32 @get_option(i8** %4, i32* %18)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  br label %50

23:                                               ; preds = %14
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %24, 3
  br i1 %25, label %26, label %43

26:                                               ; preds = %23
  %27 = load i32*, i32** %6, align 8
  %28 = load i32, i32* %8, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %27, i64 %29
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %8, align 4
  %33 = sub nsw i32 %31, %32
  %34 = call i32 @get_range(i8** %4, i32* %30, i32 %33)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  br label %50

38:                                               ; preds = %26
  %39 = load i32, i32* %9, align 4
  %40 = sub nsw i32 %39, 1
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, %40
  store i32 %42, i32* %8, align 4
  br label %43

43:                                               ; preds = %38, %23
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  br label %50

49:                                               ; preds = %43
  br label %10

50:                                               ; preds = %48, %37, %22, %10
  %51 = load i32, i32* %8, align 4
  %52 = sub nsw i32 %51, 1
  %53 = load i32*, i32** %6, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 0
  store i32 %52, i32* %54, align 4
  %55 = load i8*, i8** %4, align 8
  ret i8* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_range(i8** %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8**, i8*** %4, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %10, align 8
  %13 = load i8**, i8*** %4, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = call i64 @simple_strtol(i8* %14, i8** null, i32 0)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load i32*, i32** %5, align 8
  %19 = load i32, i32* %18, align 4
  %20 = sub nsw i32 %17, %19
  store i32 %20, i32* %8, align 4
  %21 = load i32*, i32** %5, align 8
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %7, align 4
  br label %23

23:                                               ; preds = %36, %3
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp slt i32 %27, %28
  br label %30

30:                                               ; preds = %26, %23
  %31 = phi i1 [ false, %23 ], [ %29, %26 ]
  br i1 %31, label %32, label %41

32:                                               ; preds = %30
  %33 = load i32, i32* %7, align 4
  %34 = load i32*, i32** %5, align 8
  %35 = getelementptr inbounds i32, i32* %34, i32 1
  store i32* %35, i32** %5, align 8
  store i32 %33, i32* %34, align 4
  br label %36

36:                                               ; preds = %32
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %6, align 4
  br label %23

41:                                               ; preds = %30
  %42 = load i32, i32* %8, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @memparse(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @simple_strtoull(i8* %7, i8** %5, i32 0)
  store i64 %8, i64* %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  switch i32 %11, label %32 [
    i32 69, label %12
    i32 101, label %12
    i32 80, label %15
    i32 112, label %15
    i32 84, label %18
    i32 116, label %18
    i32 71, label %21
    i32 103, label %21
    i32 77, label %24
    i32 109, label %24
    i32 75, label %27
    i32 107, label %27
  ]

12:                                               ; preds = %2, %2
  %13 = load i64, i64* %6, align 8
  %14 = shl i64 %13, 10
  store i64 %14, i64* %6, align 8
  br label %15

15:                                               ; preds = %12, %2, %2
  %16 = load i64, i64* %6, align 8
  %17 = shl i64 %16, 10
  store i64 %17, i64* %6, align 8
  br label %18

18:                                               ; preds = %15, %2, %2
  %19 = load i64, i64* %6, align 8
  %20 = shl i64 %19, 10
  store i64 %20, i64* %6, align 8
  br label %21

21:                                               ; preds = %18, %2, %2
  %22 = load i64, i64* %6, align 8
  %23 = shl i64 %22, 10
  store i64 %23, i64* %6, align 8
  br label %24

24:                                               ; preds = %21, %2, %2
  %25 = load i64, i64* %6, align 8
  %26 = shl i64 %25, 10
  store i64 %26, i64* %6, align 8
  br label %27

27:                                               ; preds = %24, %2, %2
  %28 = load i64, i64* %6, align 8
  %29 = shl i64 %28, 10
  store i64 %29, i64* %6, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %5, align 8
  br label %32

32:                                               ; preds = %27, %2
  br label %33

33:                                               ; preds = %32
  %34 = load i8**, i8*** %4, align 8
  %35 = icmp ne i8** %34, null
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i8*, i8** %5, align 8
  %38 = load i8**, i8*** %4, align 8
  store i8* %37, i8** %38, align 8
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i64, i64* %6, align 8
  ret i64 %40
}

declare i64 @simple_strtoull(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @parse_option_str(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %56, %2
  %7 = load i8*, i8** %4, align 8
  %8 = load i8, i8* %7, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %57

10:                                               ; preds = %6
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i64 @strlen(i8* %13)
  %15 = call i32 @strncmp(i8* %11, i8* %12, i64 %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %32, label %17

17:                                               ; preds = %10
  %18 = load i8*, i8** %5, align 8
  %19 = call i64 @strlen(i8* %18)
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 %19
  store i8* %21, i8** %4, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %17
  %26 = load i8*, i8** %4, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 44
  br i1 %29, label %30, label %31

30:                                               ; preds = %25, %17
  store i1 true, i1* %3, align 1
  br label %58

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31, %10
  br label %33

33:                                               ; preds = %45, %32
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %33
  %39 = load i8*, i8** %4, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp ne i32 %41, 44
  br label %43

43:                                               ; preds = %38, %33
  %44 = phi i1 [ false, %33 ], [ %42, %38 ]
  br i1 %44, label %45, label %48

45:                                               ; preds = %43
  %46 = load i8*, i8** %4, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %4, align 8
  br label %33

48:                                               ; preds = %43
  %49 = load i8*, i8** %4, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 44
  br i1 %52, label %53, label %56

53:                                               ; preds = %48
  %54 = load i8*, i8** %4, align 8
  %55 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %55, i8** %4, align 8
  br label %56

56:                                               ; preds = %53, %48
  br label %6

57:                                               ; preds = %6
  store i1 false, i1* %3, align 1
  br label %58

58:                                               ; preds = %57, %30
  %59 = load i1, i1* %3, align 1
  ret i1 %59
}

declare i32 @strncmp(i8*, i8*, i64) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @next_arg(i8* %0, i8** %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i8** %2, i8*** %6, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 34
  br i1 %15, label %16, label %19

16:                                               ; preds = %3
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %4, align 8
  store i32 1, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %19

19:                                               ; preds = %16, %3
  store i32 0, i32* %7, align 4
  br label %20

20:                                               ; preds = %72, %19
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %75

27:                                               ; preds = %20
  %28 = load i8*, i8** %4, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 32
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %27
  %41 = load i32, i32* %9, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %40
  br label %75

44:                                               ; preds = %40, %27
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %58

47:                                               ; preds = %44
  %48 = load i8*, i8** %4, align 8
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 61
  br i1 %54, label %55, label %57

55:                                               ; preds = %47
  %56 = load i32, i32* %7, align 4
  store i32 %56, i32* %8, align 4
  br label %57

57:                                               ; preds = %55, %47
  br label %58

58:                                               ; preds = %57, %44
  %59 = load i8*, i8** %4, align 8
  %60 = load i32, i32* %7, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 34
  br i1 %65, label %66, label %71

66:                                               ; preds = %58
  %67 = load i32, i32* %9, align 4
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  store i32 %70, i32* %9, align 4
  br label %71

71:                                               ; preds = %66, %58
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %7, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %7, align 4
  br label %20

75:                                               ; preds = %43, %20
  %76 = load i8*, i8** %4, align 8
  %77 = load i8**, i8*** %5, align 8
  store i8* %76, i8** %77, align 8
  %78 = load i32, i32* %8, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %82, label %80

80:                                               ; preds = %75
  %81 = load i8**, i8*** %6, align 8
  store i8* null, i8** %81, align 8
  br label %118

82:                                               ; preds = %75
  %83 = load i8*, i8** %4, align 8
  %84 = load i32, i32* %8, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %83, i64 %85
  store i8 0, i8* %86, align 1
  %87 = load i8*, i8** %4, align 8
  %88 = load i32, i32* %8, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i8**, i8*** %6, align 8
  store i8* %91, i8** %92, align 8
  %93 = load i8**, i8*** %6, align 8
  %94 = load i8*, i8** %93, align 8
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = icmp eq i32 %96, 34
  br i1 %97, label %98, label %117

98:                                               ; preds = %82
  %99 = load i8**, i8*** %6, align 8
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr inbounds i8, i8* %100, i32 1
  store i8* %101, i8** %99, align 8
  %102 = load i8*, i8** %4, align 8
  %103 = load i32, i32* %7, align 4
  %104 = sub i32 %103, 1
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %102, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp eq i32 %108, 34
  br i1 %109, label %110, label %116

110:                                              ; preds = %98
  %111 = load i8*, i8** %4, align 8
  %112 = load i32, i32* %7, align 4
  %113 = sub i32 %112, 1
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %111, i64 %114
  store i8 0, i8* %115, align 1
  br label %116

116:                                              ; preds = %110, %98
  br label %117

117:                                              ; preds = %116, %82
  br label %118

118:                                              ; preds = %117, %80
  %119 = load i32, i32* %10, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %136

121:                                              ; preds = %118
  %122 = load i8*, i8** %4, align 8
  %123 = load i32, i32* %7, align 4
  %124 = sub i32 %123, 1
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %122, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 %128, 34
  br i1 %129, label %130, label %136

130:                                              ; preds = %121
  %131 = load i8*, i8** %4, align 8
  %132 = load i32, i32* %7, align 4
  %133 = sub i32 %132, 1
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %131, i64 %134
  store i8 0, i8* %135, align 1
  br label %136

136:                                              ; preds = %130, %121, %118
  %137 = load i8*, i8** %4, align 8
  %138 = load i32, i32* %7, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds i8, i8* %137, i64 %139
  %141 = load i8, i8* %140, align 1
  %142 = icmp ne i8 %141, 0
  br i1 %142, label %143, label %153

143:                                              ; preds = %136
  %144 = load i8*, i8** %4, align 8
  %145 = load i32, i32* %7, align 4
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds i8, i8* %144, i64 %146
  store i8 0, i8* %147, align 1
  %148 = load i8*, i8** %4, align 8
  %149 = load i32, i32* %7, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds i8, i8* %148, i64 %150
  %152 = getelementptr inbounds i8, i8* %151, i64 1
  store i8* %152, i8** %11, align 8
  br label %158

153:                                              ; preds = %136
  %154 = load i8*, i8** %4, align 8
  %155 = load i32, i32* %7, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds i8, i8* %154, i64 %156
  store i8* %157, i8** %11, align 8
  br label %158

158:                                              ; preds = %153, %143
  %159 = load i8*, i8** %11, align 8
  %160 = call i8* @skip_spaces(i8* %159)
  ret i8* %160
}

declare i8* @skip_spaces(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
