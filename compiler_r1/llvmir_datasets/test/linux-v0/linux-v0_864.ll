; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/864.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ax25/ax25_addr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ax25_bcast\22, \22a\22\09"
module asm "\09.weak\09__crc_ax25_bcast\09\09\09\09"
module asm "\09.long\09__crc_ax25_bcast\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ax25_bcast\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ax25_bcast:\09\09\09\09"
module asm "\09.long\09ax25_bcast- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ax25_bcast- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ax25_defaddr\22, \22a\22\09"
module asm "\09.weak\09__crc_ax25_defaddr\09\09\09\09"
module asm "\09.long\09__crc_ax25_defaddr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ax25_defaddr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ax25_defaddr:\09\09\09\09"
module asm "\09.long\09ax25_defaddr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ax25_defaddr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+null_ax25_address\22, \22a\22\09"
module asm "\09.weak\09__crc_null_ax25_address\09\09\09\09"
module asm "\09.long\09__crc_null_ax25_address\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+null_ax25_address\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_null_ax25_address:\09\09\09\09"
module asm "\09.long\09null_ax25_address- .\09\09\09\09"
module asm "\09.long\09__kstrtab_null_ax25_address- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ax2asc\22, \22a\22\09"
module asm "\09.weak\09__crc_ax2asc\09\09\09\09"
module asm "\09.long\09__crc_ax2asc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ax2asc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ax2asc:\09\09\09\09"
module asm "\09.long\09ax2asc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ax2asc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+asc2ax\22, \22a\22\09"
module asm "\09.weak\09__crc_asc2ax\09\09\09\09"
module asm "\09.long\09__crc_asc2ax\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+asc2ax\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_asc2ax:\09\09\09\09"
module asm "\09.long\09asc2ax- .\09\09\09\09"
module asm "\09.long\09__kstrtab_asc2ax- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ax25cmp\22, \22a\22\09"
module asm "\09.weak\09__crc_ax25cmp\09\09\09\09"
module asm "\09.long\09__crc_ax25cmp\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ax25cmp\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ax25cmp:\09\09\09\09"
module asm "\09.long\09ax25cmp- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ax25cmp- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ax25_address = type { [7 x i8] }
%struct.ax25_digi = type { [8 x %struct.ax25_address], [8 x i8], i8, i8 }

@ax25_bcast = constant %struct.ax25_address { [7 x i8] c"\A2\A6\A8@@@\00" }, align 1
@ax25_defaddr = constant %struct.ax25_address { [7 x i8] c"\98\92\9C\AA\B0@\02" }, align 1
@null_ax25_address = constant %struct.ax25_address { [7 x i8] c"@@@@@@\00" }, align 1
@__kstrtab_ax25_bcast = internal constant [11 x i8] c"ax25_bcast\00", section "__ksymtab_strings", align 1
@__addressable_ax25_bcast42 = internal global i8* getelementptr inbounds (%struct.ax25_address, %struct.ax25_address* @ax25_bcast, i32 0, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_ax25_defaddr = internal constant [13 x i8] c"ax25_defaddr\00", section "__ksymtab_strings", align 1
@__addressable_ax25_defaddr43 = internal global i8* getelementptr inbounds (%struct.ax25_address, %struct.ax25_address* @ax25_defaddr, i32 0, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_null_ax25_address = internal constant [18 x i8] c"null_ax25_address\00", section "__ksymtab_strings", align 1
@__addressable_null_ax25_address44 = internal global i8* getelementptr inbounds (%struct.ax25_address, %struct.ax25_address* @null_ax25_address, i32 0, i32 0, i32 0), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [2 x i8] c"*\00", align 1
@__kstrtab_ax2asc = internal constant [7 x i8] c"ax2asc\00", section "__ksymtab_strings", align 1
@__addressable_ax2asc77 = internal global i8* bitcast (i8* (i8*, %struct.ax25_address*)* @ax2asc to i8*), section ".discard.addressable", align 8
@__kstrtab_asc2ax = internal constant [7 x i8] c"asc2ax\00", section "__ksymtab_strings", align 1
@__addressable_asc2ax112 = internal global i8* bitcast (void (%struct.ax25_address*, i8*)* @asc2ax to i8*), section ".discard.addressable", align 8
@__kstrtab_ax25cmp = internal constant [8 x i8] c"ax25cmp\00", section "__ksymtab_strings", align 1
@__addressable_ax25cmp133 = internal global i8* bitcast (i32 (%struct.ax25_address*, %struct.ax25_address*)* @ax25cmp to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_ax25_bcast, i32 0, i32 0), i8* bitcast (i8** @__addressable_ax25_bcast42 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ax25_defaddr, i32 0, i32 0), i8* bitcast (i8** @__addressable_ax25_defaddr43 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_null_ax25_address, i32 0, i32 0), i8* bitcast (i8** @__addressable_null_ax25_address44 to i8*), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_ax2asc, i32 0, i32 0), i8* bitcast (i8** @__addressable_ax2asc77 to i8*), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_asc2ax, i32 0, i32 0), i8* bitcast (i8** @__addressable_asc2ax112 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_ax25cmp, i32 0, i32 0), i8* bitcast (i8** @__addressable_ax25cmp133 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ax2asc(i8* %0, %struct.ax25_address* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ax25_address*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.ax25_address* %1, %struct.ax25_address** %5, align 8
  store i32 0, i32* %8, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %7, align 8
  br label %10

10:                                               ; preds = %32, %2
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 6
  br i1 %12, label %13, label %35

13:                                               ; preds = %10
  %14 = load %struct.ax25_address*, %struct.ax25_address** %5, align 8
  %15 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %14, i32 0, i32 0
  %16 = load i32, i32* %8, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [7 x i8], [7 x i8]* %15, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = ashr i32 %20, 1
  %22 = and i32 %21, 127
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %6, align 1
  %24 = load i8, i8* %6, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 32
  br i1 %26, label %27, label %31

27:                                               ; preds = %13
  %28 = load i8, i8* %6, align 1
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %7, align 8
  store i8 %28, i8* %29, align 1
  br label %31

31:                                               ; preds = %27, %13
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %10

35:                                               ; preds = %10
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %7, align 8
  store i8 45, i8* %36, align 1
  %38 = load %struct.ax25_address*, %struct.ax25_address** %5, align 8
  %39 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %38, i32 0, i32 0
  %40 = getelementptr inbounds [7 x i8], [7 x i8]* %39, i64 0, i64 6
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = ashr i32 %42, 1
  %44 = and i32 %43, 15
  store i32 %44, i32* %8, align 4
  %45 = icmp sgt i32 %44, 9
  br i1 %45, label %46, label %51

46:                                               ; preds = %35
  %47 = load i8*, i8** %7, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %7, align 8
  store i8 49, i8* %47, align 1
  %49 = load i32, i32* %8, align 4
  %50 = sub nsw i32 %49, 10
  store i32 %50, i32* %8, align 4
  br label %51

51:                                               ; preds = %46, %35
  %52 = load i32, i32* %8, align 4
  %53 = add nsw i32 %52, 48
  %54 = trunc i32 %53 to i8
  %55 = load i8*, i8** %7, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %7, align 8
  store i8 %54, i8* %55, align 1
  %57 = load i8*, i8** %7, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %7, align 8
  store i8 0, i8* %57, align 1
  %59 = load i8*, i8** %4, align 8
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %68, label %63

63:                                               ; preds = %51
  %64 = load i8*, i8** %4, align 8
  %65 = load i8, i8* %64, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 %66, 45
  br i1 %67, label %68, label %69

68:                                               ; preds = %63, %51
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  br label %71

69:                                               ; preds = %63
  %70 = load i8*, i8** %4, align 8
  store i8* %70, i8** %3, align 8
  br label %71

71:                                               ; preds = %69, %68
  %72 = load i8*, i8** %3, align 8
  ret i8* %72
}

; Function Attrs: noinline nounwind optnone uwtable
define void @asc2ax(%struct.ax25_address* %0, i8* %1) #0 {
  %3 = alloca %struct.ax25_address*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.ax25_address* %0, %struct.ax25_address** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  store i8* %7, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %55, %2
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 6
  br i1 %10, label %11, label %58

11:                                               ; preds = %8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %30

16:                                               ; preds = %11
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp ne i32 %19, 45
  br i1 %20, label %21, label %30

21:                                               ; preds = %16
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %5, align 8
  %24 = load i8, i8* %22, align 1
  %25 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %26 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %25, i32 0, i32 0
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [7 x i8], [7 x i8]* %26, i64 0, i64 %28
  store i8 %24, i8* %29, align 1
  br label %36

30:                                               ; preds = %16, %11
  %31 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %32 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %31, i32 0, i32 0
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [7 x i8], [7 x i8]* %32, i64 0, i64 %34
  store i8 32, i8* %35, align 1
  br label %36

36:                                               ; preds = %30, %21
  %37 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %38 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %37, i32 0, i32 0
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [7 x i8], [7 x i8]* %38, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = shl i32 %43, 1
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %41, align 1
  %46 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %47 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %46, i32 0, i32 0
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [7 x i8], [7 x i8]* %47, i64 0, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = and i32 %52, 254
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %50, align 1
  br label %55

55:                                               ; preds = %36
  %56 = load i32, i32* %6, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %6, align 4
  br label %8

58:                                               ; preds = %8
  %59 = load i8*, i8** %5, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %5, align 8
  %61 = load i8, i8* %59, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %58
  %65 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %66 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %65, i32 0, i32 0
  %67 = getelementptr inbounds [7 x i8], [7 x i8]* %66, i64 0, i64 6
  store i8 0, i8* %67, align 1
  br label %117

68:                                               ; preds = %58
  %69 = load i8*, i8** %5, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %5, align 8
  %71 = load i8, i8* %69, align 1
  %72 = sext i8 %71 to i32
  %73 = sub nsw i32 %72, 48
  %74 = trunc i32 %73 to i8
  %75 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %76 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %75, i32 0, i32 0
  %77 = getelementptr inbounds [7 x i8], [7 x i8]* %76, i64 0, i64 6
  store i8 %74, i8* %77, align 1
  %78 = load i8*, i8** %5, align 8
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %102

82:                                               ; preds = %68
  %83 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %84 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %83, i32 0, i32 0
  %85 = getelementptr inbounds [7 x i8], [7 x i8]* %84, i64 0, i64 6
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = mul nsw i32 %87, 10
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %85, align 1
  %90 = load i8*, i8** %5, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %5, align 8
  %92 = load i8, i8* %90, align 1
  %93 = sext i8 %92 to i32
  %94 = sub nsw i32 %93, 48
  %95 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %96 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %95, i32 0, i32 0
  %97 = getelementptr inbounds [7 x i8], [7 x i8]* %96, i64 0, i64 6
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = add nsw i32 %99, %94
  %101 = trunc i32 %100 to i8
  store i8 %101, i8* %97, align 1
  br label %102

102:                                              ; preds = %82, %68
  %103 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %104 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %103, i32 0, i32 0
  %105 = getelementptr inbounds [7 x i8], [7 x i8]* %104, i64 0, i64 6
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = shl i32 %107, 1
  %109 = trunc i32 %108 to i8
  store i8 %109, i8* %105, align 1
  %110 = load %struct.ax25_address*, %struct.ax25_address** %3, align 8
  %111 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %110, i32 0, i32 0
  %112 = getelementptr inbounds [7 x i8], [7 x i8]* %111, i64 0, i64 6
  %113 = load i8, i8* %112, align 1
  %114 = sext i8 %113 to i32
  %115 = and i32 %114, 30
  %116 = trunc i32 %115 to i8
  store i8 %116, i8* %112, align 1
  br label %117

117:                                              ; preds = %102, %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ax25cmp(%struct.ax25_address* %0, %struct.ax25_address* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ax25_address*, align 8
  %5 = alloca %struct.ax25_address*, align 8
  %6 = alloca i32, align 4
  store %struct.ax25_address* %0, %struct.ax25_address** %4, align 8
  store %struct.ax25_address* %1, %struct.ax25_address** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %29, %2
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 6
  br i1 %9, label %10, label %32

10:                                               ; preds = %7
  %11 = load %struct.ax25_address*, %struct.ax25_address** %4, align 8
  %12 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %11, i32 0, i32 0
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [7 x i8], [7 x i8]* %12, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = and i32 %17, 254
  %19 = load %struct.ax25_address*, %struct.ax25_address** %5, align 8
  %20 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %19, i32 0, i32 0
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [7 x i8], [7 x i8]* %20, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = and i32 %25, 254
  %27 = icmp ne i32 %18, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %52

29:                                               ; preds = %10
  %30 = load i32, i32* %6, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %6, align 4
  br label %7

32:                                               ; preds = %7
  %33 = load %struct.ax25_address*, %struct.ax25_address** %4, align 8
  %34 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %33, i32 0, i32 0
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [7 x i8], [7 x i8]* %34, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = and i32 %39, 30
  %41 = load %struct.ax25_address*, %struct.ax25_address** %5, align 8
  %42 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %41, i32 0, i32 0
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [7 x i8], [7 x i8]* %42, i64 0, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = and i32 %47, 30
  %49 = icmp eq i32 %40, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %52

51:                                               ; preds = %32
  store i32 2, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %50, %28
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ax25digicmp(%struct.ax25_digi* %0, %struct.ax25_digi* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ax25_digi*, align 8
  %5 = alloca %struct.ax25_digi*, align 8
  %6 = alloca i32, align 4
  store %struct.ax25_digi* %0, %struct.ax25_digi** %4, align 8
  store %struct.ax25_digi* %1, %struct.ax25_digi** %5, align 8
  %7 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %8 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %7, i32 0, i32 2
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.ax25_digi*, %struct.ax25_digi** %5, align 8
  %12 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp ne i32 %10, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %55

17:                                               ; preds = %2
  %18 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %19 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = load %struct.ax25_digi*, %struct.ax25_digi** %5, align 8
  %23 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %22, i32 0, i32 3
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %21, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %17
  store i32 1, i32* %3, align 4
  br label %55

28:                                               ; preds = %17
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %51, %28
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %32 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %31, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp slt i32 %30, %34
  br i1 %35, label %36, label %54

36:                                               ; preds = %29
  %37 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %38 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %37, i32 0, i32 0
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %38, i64 0, i64 %40
  %42 = load %struct.ax25_digi*, %struct.ax25_digi** %5, align 8
  %43 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %42, i32 0, i32 0
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %43, i64 0, i64 %45
  %47 = call i32 @ax25cmp(%struct.ax25_address* %41, %struct.ax25_address* %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %36
  store i32 1, i32* %3, align 4
  br label %55

50:                                               ; preds = %36
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %6, align 4
  br label %29

54:                                               ; preds = %29
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %54, %49, %27, %16
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ax25_addr_parse(i8* %0, i32 %1, %struct.ax25_address* %2, %struct.ax25_address* %3, %struct.ax25_digi* %4, i32* %5, i32* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.ax25_address*, align 8
  %12 = alloca %struct.ax25_address*, align 8
  %13 = alloca %struct.ax25_digi*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store %struct.ax25_address* %2, %struct.ax25_address** %11, align 8
  store %struct.ax25_address* %3, %struct.ax25_address** %12, align 8
  store %struct.ax25_digi* %4, %struct.ax25_digi** %13, align 8
  store i32* %5, i32** %14, align 8
  store i32* %6, i32** %15, align 8
  store i32 0, i32* %16, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp slt i32 %26, 14
  br i1 %27, label %28, label %29

28:                                               ; preds = %7
  store i8* null, i8** %8, align 8
  br label %193

29:                                               ; preds = %7
  %30 = load i32*, i32** %14, align 8
  %31 = icmp ne i32* %30, null
  br i1 %31, label %32, label %52

32:                                               ; preds = %29
  %33 = load i32*, i32** %14, align 8
  store i32 0, i32* %33, align 4
  %34 = load i8*, i8** %9, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 6
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 128
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %32
  %41 = load i32*, i32** %14, align 8
  store i32 1, i32* %41, align 4
  br label %42

42:                                               ; preds = %40, %32
  %43 = load i8*, i8** %9, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 13
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = and i32 %46, 128
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %42
  %50 = load i32*, i32** %14, align 8
  store i32 2, i32* %50, align 4
  br label %51

51:                                               ; preds = %49, %42
  br label %52

52:                                               ; preds = %51, %29
  %53 = load i32*, i32** %15, align 8
  %54 = icmp ne i32* %53, null
  br i1 %54, label %55, label %63

55:                                               ; preds = %52
  %56 = load i8*, i8** %9, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 13
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = xor i32 %59, -1
  %61 = and i32 %60, 32
  %62 = load i32*, i32** %15, align 8
  store i32 %61, i32* %62, align 4
  br label %63

63:                                               ; preds = %55, %52
  %64 = load %struct.ax25_address*, %struct.ax25_address** %12, align 8
  %65 = icmp ne %struct.ax25_address* %64, null
  br i1 %65, label %66, label %85

66:                                               ; preds = %63
  store i64 7, i64* %17, align 8
  %67 = load i64, i64* %17, align 8
  %68 = icmp uge i64 %67, 64
  br i1 %68, label %69, label %76

69:                                               ; preds = %66
  %70 = load %struct.ax25_address*, %struct.ax25_address** %12, align 8
  %71 = bitcast %struct.ax25_address* %70 to i8*
  %72 = load i8*, i8** %9, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 0
  %74 = load i64, i64* %17, align 8
  %75 = call i8* @__memcpy(i8* %71, i8* %73, i64 %74)
  store i8* %75, i8** %18, align 8
  br label %82

76:                                               ; preds = %66
  %77 = load %struct.ax25_address*, %struct.ax25_address** %12, align 8
  %78 = bitcast %struct.ax25_address* %77 to i8*
  %79 = load i8*, i8** %9, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 0
  %81 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %78, i8* align 1 %80, i64 %81, i1 false)
  store i8* %78, i8** %18, align 8
  br label %82

82:                                               ; preds = %76, %69
  %83 = load i8*, i8** %18, align 8
  store i8* %83, i8** %19, align 8
  %84 = load i8*, i8** %19, align 8
  br label %85

85:                                               ; preds = %82, %63
  %86 = load %struct.ax25_address*, %struct.ax25_address** %11, align 8
  %87 = icmp ne %struct.ax25_address* %86, null
  br i1 %87, label %88, label %107

88:                                               ; preds = %85
  store i64 7, i64* %20, align 8
  %89 = load i64, i64* %20, align 8
  %90 = icmp uge i64 %89, 64
  br i1 %90, label %91, label %98

91:                                               ; preds = %88
  %92 = load %struct.ax25_address*, %struct.ax25_address** %11, align 8
  %93 = bitcast %struct.ax25_address* %92 to i8*
  %94 = load i8*, i8** %9, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 7
  %96 = load i64, i64* %20, align 8
  %97 = call i8* @__memcpy(i8* %93, i8* %95, i64 %96)
  store i8* %97, i8** %21, align 8
  br label %104

98:                                               ; preds = %88
  %99 = load %struct.ax25_address*, %struct.ax25_address** %11, align 8
  %100 = bitcast %struct.ax25_address* %99 to i8*
  %101 = load i8*, i8** %9, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 7
  %103 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %102, i64 %103, i1 false)
  store i8* %100, i8** %21, align 8
  br label %104

104:                                              ; preds = %98, %91
  %105 = load i8*, i8** %21, align 8
  store i8* %105, i8** %22, align 8
  %106 = load i8*, i8** %22, align 8
  br label %107

107:                                              ; preds = %104, %85
  %108 = load i8*, i8** %9, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 14
  store i8* %109, i8** %9, align 8
  %110 = load i32, i32* %10, align 4
  %111 = sub nsw i32 %110, 14
  store i32 %111, i32* %10, align 4
  %112 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %113 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %112, i32 0, i32 3
  store i8 -1, i8* %113, align 1
  %114 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %115 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %114, i32 0, i32 2
  store i8 0, i8* %115, align 1
  br label %116

116:                                              ; preds = %184, %107
  %117 = load i8*, i8** %9, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 -1
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0
  %123 = xor i1 %122, true
  br i1 %123, label %124, label %191

124:                                              ; preds = %116
  %125 = load i32, i32* %16, align 4
  %126 = icmp sge i32 %125, 8
  br i1 %126, label %127, label %128

127:                                              ; preds = %124
  store i8* null, i8** %8, align 8
  br label %193

128:                                              ; preds = %124
  %129 = load i32, i32* %10, align 4
  %130 = icmp slt i32 %129, 7
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  store i8* null, i8** %8, align 8
  br label %193

132:                                              ; preds = %128
  store i64 7, i64* %23, align 8
  %133 = load i64, i64* %23, align 8
  %134 = icmp uge i64 %133, 64
  br i1 %134, label %135, label %145

135:                                              ; preds = %132
  %136 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %137 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %136, i32 0, i32 0
  %138 = load i32, i32* %16, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %137, i64 0, i64 %139
  %141 = bitcast %struct.ax25_address* %140 to i8*
  %142 = load i8*, i8** %9, align 8
  %143 = load i64, i64* %23, align 8
  %144 = call i8* @__memcpy(i8* %141, i8* %142, i64 %143)
  store i8* %144, i8** %24, align 8
  br label %154

145:                                              ; preds = %132
  %146 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %147 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %146, i32 0, i32 0
  %148 = load i32, i32* %16, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %147, i64 0, i64 %149
  %151 = bitcast %struct.ax25_address* %150 to i8*
  %152 = load i8*, i8** %9, align 8
  %153 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %151, i8* align 1 %152, i64 %153, i1 false)
  store i8* %151, i8** %24, align 8
  br label %154

154:                                              ; preds = %145, %135
  %155 = load i8*, i8** %24, align 8
  store i8* %155, i8** %25, align 8
  %156 = load i8*, i8** %25, align 8
  %157 = load i32, i32* %16, align 4
  %158 = add nsw i32 %157, 1
  %159 = trunc i32 %158 to i8
  %160 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %161 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %160, i32 0, i32 2
  store i8 %159, i8* %161, align 1
  %162 = load i8*, i8** %9, align 8
  %163 = getelementptr inbounds i8, i8* %162, i64 6
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i32
  %166 = and i32 %165, 128
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %178

168:                                              ; preds = %154
  %169 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %170 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %169, i32 0, i32 1
  %171 = load i32, i32* %16, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [8 x i8], [8 x i8]* %170, i64 0, i64 %172
  store i8 1, i8* %173, align 1
  %174 = load i32, i32* %16, align 4
  %175 = trunc i32 %174 to i8
  %176 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %177 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %176, i32 0, i32 3
  store i8 %175, i8* %177, align 1
  br label %184

178:                                              ; preds = %154
  %179 = load %struct.ax25_digi*, %struct.ax25_digi** %13, align 8
  %180 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %179, i32 0, i32 1
  %181 = load i32, i32* %16, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [8 x i8], [8 x i8]* %180, i64 0, i64 %182
  store i8 0, i8* %183, align 1
  br label %184

184:                                              ; preds = %178, %168
  %185 = load i8*, i8** %9, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 7
  store i8* %186, i8** %9, align 8
  %187 = load i32, i32* %10, align 4
  %188 = sub nsw i32 %187, 7
  store i32 %188, i32* %10, align 4
  %189 = load i32, i32* %16, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %16, align 4
  br label %116

191:                                              ; preds = %116
  %192 = load i8*, i8** %9, align 8
  store i8* %192, i8** %8, align 8
  br label %193

193:                                              ; preds = %191, %131, %127, %28
  %194 = load i8*, i8** %8, align 8
  ret i8* %194
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ax25_addr_build(i8* %0, %struct.ax25_address* %1, %struct.ax25_address* %2, %struct.ax25_digi* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ax25_address*, align 8
  %10 = alloca %struct.ax25_address*, align 8
  %11 = alloca %struct.ax25_digi*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store %struct.ax25_address* %1, %struct.ax25_address** %9, align 8
  store %struct.ax25_address* %2, %struct.ax25_address** %10, align 8
  store %struct.ax25_digi* %3, %struct.ax25_digi** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i64 7, i64* %16, align 8
  %25 = load i64, i64* %16, align 8
  %26 = icmp uge i64 %25, 64
  br i1 %26, label %27, label %33

27:                                               ; preds = %6
  %28 = load i8*, i8** %8, align 8
  %29 = load %struct.ax25_address*, %struct.ax25_address** %10, align 8
  %30 = bitcast %struct.ax25_address* %29 to i8*
  %31 = load i64, i64* %16, align 8
  %32 = call i8* @__memcpy(i8* %28, i8* %30, i64 %31)
  store i8* %32, i8** %17, align 8
  br label %38

33:                                               ; preds = %6
  %34 = load i8*, i8** %8, align 8
  %35 = load %struct.ax25_address*, %struct.ax25_address** %10, align 8
  %36 = bitcast %struct.ax25_address* %35 to i8*
  %37 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %36, i64 %37, i1 false)
  store i8* %34, i8** %17, align 8
  br label %38

38:                                               ; preds = %33, %27
  %39 = load i8*, i8** %17, align 8
  store i8* %39, i8** %18, align 8
  %40 = load i8*, i8** %18, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 6
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, -130
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %42, align 1
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 6
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %50, 96
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %48, align 1
  %53 = load i32, i32* %12, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %62

55:                                               ; preds = %38
  %56 = load i8*, i8** %8, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 6
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = or i32 %59, 128
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %57, align 1
  br label %62

62:                                               ; preds = %55, %38
  %63 = load i8*, i8** %8, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 7
  store i8* %64, i8** %8, align 8
  %65 = load i32, i32* %14, align 4
  %66 = add nsw i32 %65, 7
  store i32 %66, i32* %14, align 4
  store i64 7, i64* %19, align 8
  %67 = load i64, i64* %19, align 8
  %68 = icmp uge i64 %67, 64
  br i1 %68, label %69, label %75

69:                                               ; preds = %62
  %70 = load i8*, i8** %8, align 8
  %71 = load %struct.ax25_address*, %struct.ax25_address** %9, align 8
  %72 = bitcast %struct.ax25_address* %71 to i8*
  %73 = load i64, i64* %19, align 8
  %74 = call i8* @__memcpy(i8* %70, i8* %72, i64 %73)
  store i8* %74, i8** %20, align 8
  br label %80

75:                                               ; preds = %62
  %76 = load i8*, i8** %8, align 8
  %77 = load %struct.ax25_address*, %struct.ax25_address** %9, align 8
  %78 = bitcast %struct.ax25_address* %77 to i8*
  %79 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %78, i64 %79, i1 false)
  store i8* %76, i8** %20, align 8
  br label %80

80:                                               ; preds = %75, %69
  %81 = load i8*, i8** %20, align 8
  store i8* %81, i8** %21, align 8
  %82 = load i8*, i8** %21, align 8
  %83 = load i8*, i8** %8, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 6
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, -130
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %84, align 1
  %89 = load i8*, i8** %8, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 6
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = and i32 %92, -97
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %90, align 1
  %95 = load i32, i32* %13, align 4
  %96 = icmp eq i32 %95, 8
  br i1 %96, label %97, label %104

97:                                               ; preds = %80
  %98 = load i8*, i8** %8, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 6
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = or i32 %101, 96
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %99, align 1
  br label %111

104:                                              ; preds = %80
  %105 = load i8*, i8** %8, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 6
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = or i32 %108, 32
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %106, align 1
  br label %111

111:                                              ; preds = %104, %97
  %112 = load i32, i32* %12, align 4
  %113 = icmp eq i32 %112, 2
  br i1 %113, label %114, label %121

114:                                              ; preds = %111
  %115 = load i8*, i8** %8, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 6
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = or i32 %118, 128
  %120 = trunc i32 %119 to i8
  store i8 %120, i8* %116, align 1
  br label %121

121:                                              ; preds = %114, %111
  %122 = load %struct.ax25_digi*, %struct.ax25_digi** %11, align 8
  %123 = icmp eq %struct.ax25_digi* %122, null
  br i1 %123, label %130, label %124

124:                                              ; preds = %121
  %125 = load %struct.ax25_digi*, %struct.ax25_digi** %11, align 8
  %126 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %125, i32 0, i32 2
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %130, label %137

130:                                              ; preds = %124, %121
  %131 = load i8*, i8** %8, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 6
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = or i32 %134, 1
  %136 = trunc i32 %135 to i8
  store i8 %136, i8* %132, align 1
  store i32 14, i32* %7, align 4
  br label %222

137:                                              ; preds = %124
  %138 = load i8*, i8** %8, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 7
  store i8* %139, i8** %8, align 8
  %140 = load i32, i32* %14, align 4
  %141 = add nsw i32 %140, 7
  store i32 %141, i32* %14, align 4
  br label %142

142:                                              ; preds = %195, %137
  %143 = load i32, i32* %15, align 4
  %144 = load %struct.ax25_digi*, %struct.ax25_digi** %11, align 8
  %145 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %144, i32 0, i32 2
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = icmp slt i32 %143, %147
  br i1 %148, label %149, label %214

149:                                              ; preds = %142
  store i64 7, i64* %22, align 8
  %150 = load i64, i64* %22, align 8
  %151 = icmp uge i64 %150, 64
  br i1 %151, label %152, label %162

152:                                              ; preds = %149
  %153 = load i8*, i8** %8, align 8
  %154 = load %struct.ax25_digi*, %struct.ax25_digi** %11, align 8
  %155 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %154, i32 0, i32 0
  %156 = load i32, i32* %15, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %155, i64 0, i64 %157
  %159 = bitcast %struct.ax25_address* %158 to i8*
  %160 = load i64, i64* %22, align 8
  %161 = call i8* @__memcpy(i8* %153, i8* %159, i64 %160)
  store i8* %161, i8** %23, align 8
  br label %171

162:                                              ; preds = %149
  %163 = load i8*, i8** %8, align 8
  %164 = load %struct.ax25_digi*, %struct.ax25_digi** %11, align 8
  %165 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %164, i32 0, i32 0
  %166 = load i32, i32* %15, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %165, i64 0, i64 %167
  %169 = bitcast %struct.ax25_address* %168 to i8*
  %170 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %163, i8* align 1 %169, i64 %170, i1 false)
  store i8* %163, i8** %23, align 8
  br label %171

171:                                              ; preds = %162, %152
  %172 = load i8*, i8** %23, align 8
  store i8* %172, i8** %24, align 8
  %173 = load i8*, i8** %24, align 8
  %174 = load %struct.ax25_digi*, %struct.ax25_digi** %11, align 8
  %175 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %174, i32 0, i32 1
  %176 = load i32, i32* %15, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [8 x i8], [8 x i8]* %175, i64 0, i64 %177
  %179 = load i8, i8* %178, align 1
  %180 = icmp ne i8 %179, 0
  br i1 %180, label %181, label %188

181:                                              ; preds = %171
  %182 = load i8*, i8** %8, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 6
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i32
  %186 = or i32 %185, 128
  %187 = trunc i32 %186 to i8
  store i8 %187, i8* %183, align 1
  br label %195

188:                                              ; preds = %171
  %189 = load i8*, i8** %8, align 8
  %190 = getelementptr inbounds i8, i8* %189, i64 6
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = and i32 %192, -129
  %194 = trunc i32 %193 to i8
  store i8 %194, i8* %190, align 1
  br label %195

195:                                              ; preds = %188, %181
  %196 = load i8*, i8** %8, align 8
  %197 = getelementptr inbounds i8, i8* %196, i64 6
  %198 = load i8, i8* %197, align 1
  %199 = zext i8 %198 to i32
  %200 = and i32 %199, -2
  %201 = trunc i32 %200 to i8
  store i8 %201, i8* %197, align 1
  %202 = load i8*, i8** %8, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 6
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = or i32 %205, 96
  %207 = trunc i32 %206 to i8
  store i8 %207, i8* %203, align 1
  %208 = load i8*, i8** %8, align 8
  %209 = getelementptr inbounds i8, i8* %208, i64 7
  store i8* %209, i8** %8, align 8
  %210 = load i32, i32* %14, align 4
  %211 = add nsw i32 %210, 7
  store i32 %211, i32* %14, align 4
  %212 = load i32, i32* %15, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %15, align 4
  br label %142

214:                                              ; preds = %142
  %215 = load i8*, i8** %8, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 -1
  %217 = load i8, i8* %216, align 1
  %218 = zext i8 %217 to i32
  %219 = or i32 %218, 1
  %220 = trunc i32 %219 to i8
  store i8 %220, i8* %216, align 1
  %221 = load i32, i32* %14, align 4
  store i32 %221, i32* %7, align 4
  br label %222

222:                                              ; preds = %214, %130
  %223 = load i32, i32* %7, align 4
  ret i32 %223
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ax25_addr_size(%struct.ax25_digi* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ax25_digi*, align 8
  store %struct.ax25_digi* %0, %struct.ax25_digi** %3, align 8
  %4 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %5 = icmp eq %struct.ax25_digi* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 14, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  %8 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %9 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %8, i32 0, i32 2
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = add nsw i32 2, %11
  %13 = mul nsw i32 7, %12
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %7, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ax25_digi_invert(%struct.ax25_digi* %0, %struct.ax25_digi* %1) #0 {
  %3 = alloca %struct.ax25_digi*, align 8
  %4 = alloca %struct.ax25_digi*, align 8
  %5 = alloca i32, align 4
  store %struct.ax25_digi* %0, %struct.ax25_digi** %3, align 8
  store %struct.ax25_digi* %1, %struct.ax25_digi** %4, align 8
  %6 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %7 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 1
  %9 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %10 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %9, i32 0, i32 2
  store i8 %8, i8* %10, align 1
  %11 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %12 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %16 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = sub nsw i32 %14, %18
  %20 = sub nsw i32 %19, 2
  %21 = trunc i32 %20 to i8
  %22 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %23 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %22, i32 0, i32 3
  store i8 %21, i8* %23, align 1
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %91, %2
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %27 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp slt i32 %25, %29
  br i1 %30, label %31, label %94

31:                                               ; preds = %24
  %32 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %33 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %32, i32 0, i32 0
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %33, i64 0, i64 %35
  %37 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %38 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %37, i32 0, i32 0
  %39 = load %struct.ax25_digi*, %struct.ax25_digi** %3, align 8
  %40 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = load i32, i32* %5, align 4
  %44 = sub nsw i32 %42, %43
  %45 = sub nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %38, i64 0, i64 %46
  %48 = bitcast %struct.ax25_address* %36 to i8*
  %49 = bitcast %struct.ax25_address* %47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 7, i1 false)
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %52 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %51, i32 0, i32 3
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp sle i32 %50, %54
  br i1 %55, label %56, label %73

56:                                               ; preds = %31
  %57 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %58 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %57, i32 0, i32 0
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %58, i64 0, i64 %60
  %62 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %61, i32 0, i32 0
  %63 = getelementptr inbounds [7 x i8], [7 x i8]* %62, i64 0, i64 6
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = or i32 %65, 128
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %63, align 1
  %68 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %69 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %68, i32 0, i32 1
  %70 = load i32, i32* %5, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [8 x i8], [8 x i8]* %69, i64 0, i64 %71
  store i8 1, i8* %72, align 1
  br label %90

73:                                               ; preds = %31
  %74 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %75 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %74, i32 0, i32 0
  %76 = load i32, i32* %5, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [8 x %struct.ax25_address], [8 x %struct.ax25_address]* %75, i64 0, i64 %77
  %79 = getelementptr inbounds %struct.ax25_address, %struct.ax25_address* %78, i32 0, i32 0
  %80 = getelementptr inbounds [7 x i8], [7 x i8]* %79, i64 0, i64 6
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = and i32 %82, -129
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %80, align 1
  %85 = load %struct.ax25_digi*, %struct.ax25_digi** %4, align 8
  %86 = getelementptr inbounds %struct.ax25_digi, %struct.ax25_digi* %85, i32 0, i32 1
  %87 = load i32, i32* %5, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [8 x i8], [8 x i8]* %86, i64 0, i64 %88
  store i8 0, i8* %89, align 1
  br label %90

90:                                               ; preds = %73, %56
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %5, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %5, align 4
  br label %24

94:                                               ; preds = %24
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
