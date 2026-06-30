; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/block/cmdline-parser.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cmdline_parts_free\22, \22a\22\09"
module asm "\09.weak\09__crc_cmdline_parts_free\09\09\09\09"
module asm "\09.long\09__crc_cmdline_parts_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmdline_parts_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmdline_parts_free:\09\09\09\09"
module asm "\09.long\09cmdline_parts_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmdline_parts_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmdline_parts_parse\22, \22a\22\09"
module asm "\09.weak\09__crc_cmdline_parts_parse\09\09\09\09"
module asm "\09.long\09__crc_cmdline_parts_parse\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmdline_parts_parse\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmdline_parts_parse:\09\09\09\09"
module asm "\09.long\09cmdline_parts_parse- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmdline_parts_parse- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmdline_parts_find\22, \22a\22\09"
module asm "\09.weak\09__crc_cmdline_parts_find\09\09\09\09"
module asm "\09.long\09__crc_cmdline_parts_find\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmdline_parts_find\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmdline_parts_find:\09\09\09\09"
module asm "\09.long\09cmdline_parts_find- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmdline_parts_find- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmdline_parts_set\22, \22a\22\09"
module asm "\09.weak\09__crc_cmdline_parts_set\09\09\09\09"
module asm "\09.long\09__crc_cmdline_parts_set\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmdline_parts_set\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmdline_parts_set:\09\09\09\09"
module asm "\09.long\09cmdline_parts_set- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmdline_parts_set- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cmdline_parts = type { [32 x i8], i32, %struct.cmdline_subpart*, %struct.cmdline_parts* }
%struct.cmdline_subpart = type { [32 x i8], i64, i64, i32, %struct.cmdline_subpart* }

@__kstrtab_cmdline_parts_free = internal constant [19 x i8] c"cmdline_parts_free\00", section "__ksymtab_strings", align 1
@__addressable_cmdline_parts_free162 = internal global i8* bitcast (void (%struct.cmdline_parts**)* @cmdline_parts_free to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [44 x i8] c"\014cmdline partition has no valid partition.\00", align 1
@__kstrtab_cmdline_parts_parse = internal constant [20 x i8] c"cmdline_parts_parse\00", section "__ksymtab_strings", align 1
@__addressable_cmdline_parts_parse210 = internal global i8* bitcast (i32 (%struct.cmdline_parts**, i8*)* @cmdline_parts_parse to i8*), section ".discard.addressable", align 8
@__kstrtab_cmdline_parts_find = internal constant [19 x i8] c"cmdline_parts_find\00", section "__ksymtab_strings", align 1
@__addressable_cmdline_parts_find219 = internal global i8* bitcast (%struct.cmdline_parts* (%struct.cmdline_parts*, i8*)* @cmdline_parts_find to i8*), section ".discard.addressable", align 8
@__kstrtab_cmdline_parts_set = internal constant [18 x i8] c"cmdline_parts_set\00", section "__ksymtab_strings", align 1
@__addressable_cmdline_parts_set255 = internal global i8* bitcast (i32 (%struct.cmdline_parts*, i64, i32, i32 (i32, %struct.cmdline_subpart*, i8*)*, i8*)* @cmdline_parts_set to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"\014cmdline partition has no block device.\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"\014cmdline partition size is invalid.\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"\014cmdline partition format is invalid.\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"ro\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"lk\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_cmdline_parts_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmdline_parts_free162 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_cmdline_parts_parse, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmdline_parts_parse210 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_cmdline_parts_find, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmdline_parts_find219 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_cmdline_parts_set, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmdline_parts_set255 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @cmdline_parts_free(%struct.cmdline_parts** %0) #0 {
  %2 = alloca %struct.cmdline_parts**, align 8
  %3 = alloca %struct.cmdline_parts*, align 8
  store %struct.cmdline_parts** %0, %struct.cmdline_parts*** %2, align 8
  br label %4

4:                                                ; preds = %8, %1
  %5 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %2, align 8
  %6 = load %struct.cmdline_parts*, %struct.cmdline_parts** %5, align 8
  %7 = icmp ne %struct.cmdline_parts* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %2, align 8
  %10 = load %struct.cmdline_parts*, %struct.cmdline_parts** %9, align 8
  %11 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %10, i32 0, i32 3
  %12 = load %struct.cmdline_parts*, %struct.cmdline_parts** %11, align 8
  store %struct.cmdline_parts* %12, %struct.cmdline_parts** %3, align 8
  %13 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %2, align 8
  %14 = load %struct.cmdline_parts*, %struct.cmdline_parts** %13, align 8
  call void @free_subpart(%struct.cmdline_parts* %14)
  %15 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %2, align 8
  %16 = load %struct.cmdline_parts*, %struct.cmdline_parts** %15, align 8
  %17 = bitcast %struct.cmdline_parts* %16 to i8*
  call void @kfree(i8* %17)
  %18 = load %struct.cmdline_parts*, %struct.cmdline_parts** %3, align 8
  %19 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %2, align 8
  store %struct.cmdline_parts* %18, %struct.cmdline_parts** %19, align 8
  br label %4

20:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_subpart(%struct.cmdline_parts* %0) #0 {
  %2 = alloca %struct.cmdline_parts*, align 8
  %3 = alloca %struct.cmdline_subpart*, align 8
  store %struct.cmdline_parts* %0, %struct.cmdline_parts** %2, align 8
  br label %4

4:                                                ; preds = %9, %1
  %5 = load %struct.cmdline_parts*, %struct.cmdline_parts** %2, align 8
  %6 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %5, i32 0, i32 2
  %7 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %6, align 8
  %8 = icmp ne %struct.cmdline_subpart* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %4
  %10 = load %struct.cmdline_parts*, %struct.cmdline_parts** %2, align 8
  %11 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %10, i32 0, i32 2
  %12 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %11, align 8
  store %struct.cmdline_subpart* %12, %struct.cmdline_subpart** %3, align 8
  %13 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %3, align 8
  %14 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %13, i32 0, i32 4
  %15 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %14, align 8
  %16 = load %struct.cmdline_parts*, %struct.cmdline_parts** %2, align 8
  %17 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %16, i32 0, i32 2
  store %struct.cmdline_subpart* %15, %struct.cmdline_subpart** %17, align 8
  %18 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %3, align 8
  %19 = bitcast %struct.cmdline_subpart* %18 to i8*
  call void @kfree(i8* %19)
  br label %4

20:                                               ; preds = %4
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmdline_parts_parse(%struct.cmdline_parts** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmdline_parts**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.cmdline_parts**, align 8
  store %struct.cmdline_parts** %0, %struct.cmdline_parts*** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %4, align 8
  store %struct.cmdline_parts* null, %struct.cmdline_parts** %11, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call noalias i8* @kstrdup(i8* %12, i32 6291648)
  store i8* %13, i8** %7, align 8
  store i8* %13, i8** %8, align 8
  store i8* %13, i8** %9, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %65

17:                                               ; preds = %2
  %18 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %4, align 8
  store %struct.cmdline_parts** %18, %struct.cmdline_parts*** %10, align 8
  br label %19

19:                                               ; preds = %49, %17
  %20 = load i8*, i8** %9, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i8*, i8** %8, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br label %27

27:                                               ; preds = %22, %19
  %28 = phi i1 [ false, %19 ], [ %26, %22 ]
  br i1 %28, label %29, label %53

29:                                               ; preds = %27
  %30 = load i8*, i8** %8, align 8
  %31 = call i8* @strchr(i8* %30, i32 59)
  store i8* %31, i8** %9, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load i8*, i8** %9, align 8
  store i8 0, i8* %35, align 1
  br label %36

36:                                               ; preds = %34, %29
  %37 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %10, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = call i32 @parse_parts(%struct.cmdline_parts** %37, i8* %38)
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  br label %63

43:                                               ; preds = %36
  %44 = load i8*, i8** %9, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %9, align 8
  store i8* %48, i8** %8, align 8
  br label %49

49:                                               ; preds = %46, %43
  %50 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %10, align 8
  %51 = load %struct.cmdline_parts*, %struct.cmdline_parts** %50, align 8
  %52 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %51, i32 0, i32 3
  store %struct.cmdline_parts** %52, %struct.cmdline_parts*** %10, align 8
  br label %19

53:                                               ; preds = %27
  %54 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %4, align 8
  %55 = load %struct.cmdline_parts*, %struct.cmdline_parts** %54, align 8
  %56 = icmp ne %struct.cmdline_parts* %55, null
  br i1 %56, label %59, label %57

57:                                               ; preds = %53
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0)) #4
  store i32 -22, i32* %6, align 4
  br label %63

59:                                               ; preds = %53
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %63, %59
  %61 = load i8*, i8** %7, align 8
  call void @kfree(i8* %61)
  %62 = load i32, i32* %6, align 4
  store i32 %62, i32* %3, align 4
  br label %65

63:                                               ; preds = %57, %42
  %64 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %4, align 8
  call void @cmdline_parts_free(%struct.cmdline_parts** %64)
  br label %60

65:                                               ; preds = %60, %16
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

declare noalias i8* @kstrdup(i8*, i32) #1

declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_parts(%struct.cmdline_parts** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmdline_parts**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.cmdline_subpart**, align 8
  %10 = alloca %struct.cmdline_parts*, align 8
  %11 = alloca [68 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.cmdline_parts** %0, %struct.cmdline_parts*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 -22, i32* %6, align 4
  %18 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %4, align 8
  store %struct.cmdline_parts* null, %struct.cmdline_parts** %18, align 8
  %19 = call i8* @kzalloc(i64 56, i32 6291648)
  %20 = bitcast i8* %19 to %struct.cmdline_parts*
  store %struct.cmdline_parts* %20, %struct.cmdline_parts** %10, align 8
  %21 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %22 = icmp ne %struct.cmdline_parts* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %140

24:                                               ; preds = %2
  %25 = load i8*, i8** %5, align 8
  %26 = call i8* @strchr(i8* %25, i32 58)
  store i8* %26, i8** %7, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %24
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %135

31:                                               ; preds = %24
  %32 = load i8*, i8** %7, align 8
  %33 = load i8*, i8** %5, align 8
  %34 = ptrtoint i8* %32 to i64
  %35 = ptrtoint i8* %33 to i64
  %36 = sub i64 %34, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %12, align 4
  store i32 31, i32* %13, align 4
  %38 = load i32, i32* %12, align 4
  %39 = load i32, i32* %13, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %31
  %42 = load i32, i32* %12, align 4
  br label %45

43:                                               ; preds = %31
  %44 = load i32, i32* %13, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  store i32 %46, i32* %14, align 4
  %47 = load i32, i32* %14, align 4
  store i32 %47, i32* %8, align 4
  %48 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %49 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %48, i32 0, i32 0
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %49, i32 0, i32 0
  %51 = load i8*, i8** %5, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = call i8* @strncpy(i8* %50, i8* %51, i64 %53)
  %55 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %56 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %55, i32 0, i32 0
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [32 x i8], [32 x i8]* %56, i64 0, i64 %58
  store i8 0, i8* %59, align 1
  %60 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %61 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %60, i32 0, i32 1
  store i32 0, i32* %61, align 8
  %62 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %63 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %62, i32 0, i32 2
  store %struct.cmdline_subpart** %63, %struct.cmdline_subpart*** %9, align 8
  br label %64

64:                                               ; preds = %117, %45
  %65 = load i8*, i8** %7, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %67, label %73

67:                                               ; preds = %64
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %69, i8** %7, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br label %73

73:                                               ; preds = %67, %64
  %74 = phi i1 [ false, %64 ], [ %72, %67 ]
  br i1 %74, label %75, label %125

75:                                               ; preds = %73
  %76 = load i8*, i8** %7, align 8
  store i8* %76, i8** %5, align 8
  %77 = load i8*, i8** %5, align 8
  %78 = call i8* @strchr(i8* %77, i32 44)
  store i8* %78, i8** %7, align 8
  %79 = load i8*, i8** %7, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %82, label %81

81:                                               ; preds = %75
  br label %100

82:                                               ; preds = %75
  %83 = load i8*, i8** %7, align 8
  %84 = load i8*, i8** %5, align 8
  %85 = ptrtoint i8* %83 to i64
  %86 = ptrtoint i8* %84 to i64
  %87 = sub i64 %85, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %15, align 4
  store i32 67, i32* %16, align 4
  %89 = load i32, i32* %15, align 4
  %90 = load i32, i32* %16, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %82
  %93 = load i32, i32* %15, align 4
  br label %96

94:                                               ; preds = %82
  %95 = load i32, i32* %16, align 4
  br label %96

96:                                               ; preds = %94, %92
  %97 = phi i32 [ %93, %92 ], [ %95, %94 ]
  store i32 %97, i32* %17, align 4
  %98 = load i32, i32* %17, align 4
  %99 = sext i32 %98 to i64
  br label %100

100:                                              ; preds = %96, %81
  %101 = phi i64 [ 67, %81 ], [ %99, %96 ]
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %8, align 4
  %103 = getelementptr inbounds [68 x i8], [68 x i8]* %11, i32 0, i32 0
  %104 = load i8*, i8** %5, align 8
  %105 = load i32, i32* %8, align 4
  %106 = sext i32 %105 to i64
  %107 = call i8* @strncpy(i8* %103, i8* %104, i64 %106)
  %108 = load i32, i32* %8, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [68 x i8], [68 x i8]* %11, i64 0, i64 %109
  store i8 0, i8* %110, align 1
  %111 = load %struct.cmdline_subpart**, %struct.cmdline_subpart*** %9, align 8
  %112 = getelementptr inbounds [68 x i8], [68 x i8]* %11, i32 0, i32 0
  %113 = call i32 @parse_subpart(%struct.cmdline_subpart** %111, i8* %112)
  store i32 %113, i32* %6, align 4
  %114 = load i32, i32* %6, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %100
  br label %135

117:                                              ; preds = %100
  %118 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %119 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 8
  %121 = add i32 %120, 1
  store i32 %121, i32* %119, align 8
  %122 = load %struct.cmdline_subpart**, %struct.cmdline_subpart*** %9, align 8
  %123 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %122, align 8
  %124 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %123, i32 0, i32 4
  store %struct.cmdline_subpart** %124, %struct.cmdline_subpart*** %9, align 8
  br label %64

125:                                              ; preds = %73
  %126 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %127 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %126, i32 0, i32 2
  %128 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %127, align 8
  %129 = icmp ne %struct.cmdline_subpart* %128, null
  br i1 %129, label %132, label %130

130:                                              ; preds = %125
  %131 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0)) #4
  store i32 -22, i32* %6, align 4
  br label %135

132:                                              ; preds = %125
  %133 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %134 = load %struct.cmdline_parts**, %struct.cmdline_parts*** %4, align 8
  store %struct.cmdline_parts* %133, %struct.cmdline_parts** %134, align 8
  store i32 0, i32* %3, align 4
  br label %140

135:                                              ; preds = %130, %116, %29
  %136 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  call void @free_subpart(%struct.cmdline_parts* %136)
  %137 = load %struct.cmdline_parts*, %struct.cmdline_parts** %10, align 8
  %138 = bitcast %struct.cmdline_parts* %137 to i8*
  call void @kfree(i8* %138)
  %139 = load i32, i32* %6, align 4
  store i32 %139, i32* %3, align 4
  br label %140

140:                                              ; preds = %135, %132, %23
  %141 = load i32, i32* %3, align 4
  ret i32 %141
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cmdline_parts* @cmdline_parts_find(%struct.cmdline_parts* %0, i8* %1) #0 {
  %3 = alloca %struct.cmdline_parts*, align 8
  %4 = alloca i8*, align 8
  store %struct.cmdline_parts* %0, %struct.cmdline_parts** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %17, %2
  %6 = load %struct.cmdline_parts*, %struct.cmdline_parts** %3, align 8
  %7 = icmp ne %struct.cmdline_parts* %6, null
  br i1 %7, label %8, label %15

8:                                                ; preds = %5
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.cmdline_parts*, %struct.cmdline_parts** %3, align 8
  %11 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %10, i32 0, i32 0
  %12 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %13 = call i32 @strncmp(i8* %9, i8* %12, i64 32)
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %8, %5
  %16 = phi i1 [ false, %5 ], [ %14, %8 ]
  br i1 %16, label %17, label %21

17:                                               ; preds = %15
  %18 = load %struct.cmdline_parts*, %struct.cmdline_parts** %3, align 8
  %19 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %18, i32 0, i32 3
  %20 = load %struct.cmdline_parts*, %struct.cmdline_parts** %19, align 8
  store %struct.cmdline_parts* %20, %struct.cmdline_parts** %3, align 8
  br label %5

21:                                               ; preds = %15
  %22 = load %struct.cmdline_parts*, %struct.cmdline_parts** %3, align 8
  ret %struct.cmdline_parts* %22
}

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmdline_parts_set(%struct.cmdline_parts* %0, i64 %1, i32 %2, i32 (i32, %struct.cmdline_subpart*, i8*)* %3, i8* %4) #0 {
  %6 = alloca %struct.cmdline_parts*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, %struct.cmdline_subpart*, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.cmdline_subpart*, align 8
  store %struct.cmdline_parts* %0, %struct.cmdline_parts** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 (i32, %struct.cmdline_subpart*, i8*)* %3, i32 (i32, %struct.cmdline_subpart*, i8*)** %9, align 8
  store i8* %4, i8** %10, align 8
  store i64 0, i64* %11, align 8
  %13 = load %struct.cmdline_parts*, %struct.cmdline_parts** %6, align 8
  %14 = getelementptr inbounds %struct.cmdline_parts, %struct.cmdline_parts* %13, i32 0, i32 2
  %15 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %14, align 8
  store %struct.cmdline_subpart* %15, %struct.cmdline_subpart** %12, align 8
  br label %16

16:                                               ; preds = %65, %5
  %17 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %18 = icmp ne %struct.cmdline_subpart* %17, null
  br i1 %18, label %19, label %71

19:                                               ; preds = %16
  %20 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %21 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp eq i64 %22, -1
  br i1 %23, label %24, label %28

24:                                               ; preds = %19
  %25 = load i64, i64* %11, align 8
  %26 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %27 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %26, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  br label %32

28:                                               ; preds = %19
  %29 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %30 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %11, align 8
  br label %32

32:                                               ; preds = %28, %24
  %33 = load i64, i64* %11, align 8
  %34 = load i64, i64* %7, align 8
  %35 = icmp uge i64 %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %71

37:                                               ; preds = %32
  %38 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %39 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %7, align 8
  %42 = load i64, i64* %11, align 8
  %43 = sub i64 %41, %42
  %44 = icmp ugt i64 %40, %43
  br i1 %44, label %45, label %51

45:                                               ; preds = %37
  %46 = load i64, i64* %7, align 8
  %47 = load i64, i64* %11, align 8
  %48 = sub i64 %46, %47
  %49 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %50 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %49, i32 0, i32 2
  store i64 %48, i64* %50, align 8
  br label %51

51:                                               ; preds = %45, %37
  %52 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %53 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %52, i32 0, i32 2
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* %11, align 8
  %56 = add i64 %55, %54
  store i64 %56, i64* %11, align 8
  %57 = load i32 (i32, %struct.cmdline_subpart*, i8*)*, i32 (i32, %struct.cmdline_subpart*, i8*)** %9, align 8
  %58 = load i32, i32* %8, align 4
  %59 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %60 = load i8*, i8** %10, align 8
  %61 = call i32 %57(i32 %58, %struct.cmdline_subpart* %59, i8* %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %51
  br label %71

64:                                               ; preds = %51
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %12, align 8
  %67 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %66, i32 0, i32 4
  %68 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %67, align 8
  store %struct.cmdline_subpart* %68, %struct.cmdline_subpart** %12, align 8
  %69 = load i32, i32* %8, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %8, align 4
  br label %16

71:                                               ; preds = %63, %36, %16
  %72 = load i32, i32* %8, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_subpart(%struct.cmdline_subpart** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmdline_subpart**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cmdline_subpart*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.cmdline_subpart** %0, %struct.cmdline_subpart*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  %13 = load %struct.cmdline_subpart**, %struct.cmdline_subpart*** %4, align 8
  store %struct.cmdline_subpart* null, %struct.cmdline_subpart** %13, align 8
  %14 = call i8* @kzalloc(i64 64, i32 6291648)
  %15 = bitcast i8* %14 to %struct.cmdline_subpart*
  store %struct.cmdline_subpart* %15, %struct.cmdline_subpart** %7, align 8
  %16 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %17 = icmp ne %struct.cmdline_subpart* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %135

19:                                               ; preds = %2
  %20 = load i8*, i8** %5, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 45
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  %25 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %26 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %25, i32 0, i32 2
  store i64 -1, i64* %26, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %5, align 8
  br label %41

29:                                               ; preds = %19
  %30 = load i8*, i8** %5, align 8
  %31 = call i64 @memparse(i8* %30, i8** %5)
  %32 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %33 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %32, i32 0, i32 2
  store i64 %31, i64* %33, align 8
  %34 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %35 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = icmp ult i64 %36, 4096
  br i1 %37, label %38, label %40

38:                                               ; preds = %29
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0)) #4
  store i32 -22, i32* %6, align 4
  br label %131

40:                                               ; preds = %29
  br label %41

41:                                               ; preds = %40, %24
  %42 = load i8*, i8** %5, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 64
  br i1 %45, label %46, label %53

46:                                               ; preds = %41
  %47 = load i8*, i8** %5, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = call i64 @memparse(i8* %49, i8** %5)
  %51 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %52 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %51, i32 0, i32 1
  store i64 %50, i64* %52, align 8
  br label %56

53:                                               ; preds = %41
  %54 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %55 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %54, i32 0, i32 1
  store i64 -1, i64* %55, align 8
  br label %56

56:                                               ; preds = %53, %46
  %57 = load i8*, i8** %5, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 40
  br i1 %60, label %61, label %100

61:                                               ; preds = %56
  %62 = load i8*, i8** %5, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %5, align 8
  %64 = call i8* @strchr(i8* %63, i32 41)
  store i8* %64, i8** %9, align 8
  %65 = load i8*, i8** %9, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %69, label %67

67:                                               ; preds = %61
  %68 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0)) #4
  store i32 -22, i32* %6, align 4
  br label %131

69:                                               ; preds = %61
  %70 = load i8*, i8** %9, align 8
  %71 = load i8*, i8** %5, align 8
  %72 = ptrtoint i8* %70 to i64
  %73 = ptrtoint i8* %71 to i64
  %74 = sub i64 %72, %73
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %10, align 4
  store i32 31, i32* %11, align 4
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %11, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %69
  %80 = load i32, i32* %10, align 4
  br label %83

81:                                               ; preds = %69
  %82 = load i32, i32* %11, align 4
  br label %83

83:                                               ; preds = %81, %79
  %84 = phi i32 [ %80, %79 ], [ %82, %81 ]
  store i32 %84, i32* %12, align 4
  %85 = load i32, i32* %12, align 4
  store i32 %85, i32* %8, align 4
  %86 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %87 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %86, i32 0, i32 0
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i32 0, i32 0
  %89 = load i8*, i8** %5, align 8
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = call i8* @strncpy(i8* %88, i8* %89, i64 %91)
  %93 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %94 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %93, i32 0, i32 0
  %95 = load i32, i32* %8, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [32 x i8], [32 x i8]* %94, i64 0, i64 %96
  store i8 0, i8* %97, align 1
  %98 = load i8*, i8** %9, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %9, align 8
  store i8* %99, i8** %5, align 8
  br label %104

100:                                              ; preds = %56
  %101 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %102 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %101, i32 0, i32 0
  %103 = getelementptr inbounds [32 x i8], [32 x i8]* %102, i64 0, i64 0
  store i8 0, i8* %103, align 8
  br label %104

104:                                              ; preds = %100, %83
  %105 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %106 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %105, i32 0, i32 3
  store i32 0, i32* %106, align 8
  %107 = load i8*, i8** %5, align 8
  %108 = call i32 @strncmp(i8* %107, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i64 2)
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %117, label %110

110:                                              ; preds = %104
  %111 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %112 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %111, i32 0, i32 3
  %113 = load i32, i32* %112, align 8
  %114 = or i32 %113, 1
  store i32 %114, i32* %112, align 8
  %115 = load i8*, i8** %5, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 2
  store i8* %116, i8** %5, align 8
  br label %117

117:                                              ; preds = %110, %104
  %118 = load i8*, i8** %5, align 8
  %119 = call i32 @strncmp(i8* %118, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i64 2)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %128, label %121

121:                                              ; preds = %117
  %122 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %123 = getelementptr inbounds %struct.cmdline_subpart, %struct.cmdline_subpart* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 8
  %125 = or i32 %124, 2
  store i32 %125, i32* %123, align 8
  %126 = load i8*, i8** %5, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 2
  store i8* %127, i8** %5, align 8
  br label %128

128:                                              ; preds = %121, %117
  %129 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %130 = load %struct.cmdline_subpart**, %struct.cmdline_subpart*** %4, align 8
  store %struct.cmdline_subpart* %129, %struct.cmdline_subpart** %130, align 8
  store i32 0, i32* %3, align 4
  br label %135

131:                                              ; preds = %67, %38
  %132 = load %struct.cmdline_subpart*, %struct.cmdline_subpart** %7, align 8
  %133 = bitcast %struct.cmdline_subpart* %132 to i8*
  call void @kfree(i8* %133)
  %134 = load i32, i32* %6, align 4
  store i32 %134, i32* %3, align 4
  br label %135

135:                                              ; preds = %131, %128, %18
  %136 = load i32, i32* %3, align 4
  ret i32 %136
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i64 @memparse(i8*, i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
