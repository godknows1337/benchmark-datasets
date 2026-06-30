; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@j = common global i32 0, align 4
@.str = private unnamed_addr constant [31 x i8] c"Insufficient Arguments Error.\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Usage: %s <FLOPS|IOPS>\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"IOPS\00", align 1
@.str.3 = private unnamed_addr constant [57 x i8] c"TIME, TH1_IOPS, TH2_IOPS, TH3_IOPS, TH4_IOPS TOTAL_IOPS\0A\00", align 1
@i = common global [4 x i64] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [34 x i8] c"%d, %llu, %llu, %llu, %llu, %llu\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [6 x i8] c"FLOPS\00", align 1
@.str.6 = private unnamed_addr constant [63 x i8] c"TIME, TH1_FLOPS, TH2_FLOPS, TH3_FLOPS, TH4_FLOPS, TOTAL_FLOPS\0A\00", align 1
@f = common global [4 x i64] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @doFLOP(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  store i8* %0, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to i64*
  store i64* %12, i64** %4, align 8
  store float 0x3FBF9A6B60000000, float* %6, align 4
  store float 0x4002C3C9E0000000, float* %7, align 4
  store float 0x4041489380000000, float* %8, align 4
  store float 0x407C8C7AE0000000, float* %9, align 4
  store float 0x40B62EE660000000, float* %10, align 4
  %13 = load i64*, i64** %4, align 8
  store i64 0, i64* %13, align 8
  store float 0.000000e+00, float* %5, align 4
  br label %14

14:                                               ; preds = %143, %1
  %15 = load i32, i32* @j, align 4
  %16 = icmp sle i32 %15, 600
  br i1 %16, label %17, label %152

17:                                               ; preds = %14
  %18 = load float, float* %5, align 4
  %19 = load float, float* %6, align 4
  %20 = fadd float %18, %19
  %21 = load float, float* %6, align 4
  %22 = fadd float %20, %21
  %23 = load float, float* %5, align 4
  %24 = load float, float* %6, align 4
  %25 = fadd float %23, %24
  %26 = load float, float* %7, align 4
  %27 = fadd float %25, %26
  %28 = load float, float* %5, align 4
  %29 = load float, float* %6, align 4
  %30 = fadd float %28, %29
  %31 = load float, float* %8, align 4
  %32 = fadd float %30, %31
  %33 = load float, float* %5, align 4
  %34 = load float, float* %6, align 4
  %35 = fadd float %33, %34
  %36 = load float, float* %9, align 4
  %37 = fadd float %35, %36
  %38 = load float, float* %5, align 4
  %39 = load float, float* %6, align 4
  %40 = fadd float %38, %39
  %41 = load float, float* %10, align 4
  %42 = fadd float %40, %41
  %43 = load float, float* %5, align 4
  %44 = load float, float* %7, align 4
  %45 = fadd float %43, %44
  %46 = load float, float* %6, align 4
  %47 = fadd float %45, %46
  %48 = load float, float* %5, align 4
  %49 = load float, float* %7, align 4
  %50 = fadd float %48, %49
  %51 = load float, float* %7, align 4
  %52 = fadd float %50, %51
  %53 = load float, float* %5, align 4
  %54 = load float, float* %7, align 4
  %55 = fadd float %53, %54
  %56 = load float, float* %8, align 4
  %57 = fadd float %55, %56
  %58 = load float, float* %5, align 4
  %59 = load float, float* %7, align 4
  %60 = fadd float %58, %59
  %61 = load float, float* %9, align 4
  %62 = fadd float %60, %61
  %63 = load float, float* %5, align 4
  %64 = load float, float* %7, align 4
  %65 = fadd float %63, %64
  %66 = load float, float* %10, align 4
  %67 = fadd float %65, %66
  %68 = load float, float* %5, align 4
  %69 = load float, float* %8, align 4
  %70 = fadd float %68, %69
  %71 = load float, float* %6, align 4
  %72 = fadd float %70, %71
  %73 = load float, float* %5, align 4
  %74 = load float, float* %8, align 4
  %75 = fadd float %73, %74
  %76 = load float, float* %7, align 4
  %77 = fadd float %75, %76
  %78 = load float, float* %5, align 4
  %79 = load float, float* %8, align 4
  %80 = fadd float %78, %79
  %81 = load float, float* %8, align 4
  %82 = fadd float %80, %81
  %83 = load float, float* %5, align 4
  %84 = load float, float* %8, align 4
  %85 = fadd float %83, %84
  %86 = load float, float* %9, align 4
  %87 = fadd float %85, %86
  %88 = load float, float* %5, align 4
  %89 = load float, float* %8, align 4
  %90 = fadd float %88, %89
  %91 = load float, float* %10, align 4
  %92 = fadd float %90, %91
  %93 = load float, float* %5, align 4
  %94 = load float, float* %9, align 4
  %95 = fadd float %93, %94
  %96 = load float, float* %6, align 4
  %97 = fadd float %95, %96
  %98 = load float, float* %5, align 4
  %99 = load float, float* %9, align 4
  %100 = fadd float %98, %99
  %101 = load float, float* %7, align 4
  %102 = fadd float %100, %101
  %103 = load float, float* %5, align 4
  %104 = load float, float* %9, align 4
  %105 = fadd float %103, %104
  %106 = load float, float* %8, align 4
  %107 = fadd float %105, %106
  %108 = load float, float* %5, align 4
  %109 = load float, float* %9, align 4
  %110 = fadd float %108, %109
  %111 = load float, float* %9, align 4
  %112 = fadd float %110, %111
  %113 = load float, float* %5, align 4
  %114 = load float, float* %9, align 4
  %115 = fadd float %113, %114
  %116 = load float, float* %10, align 4
  %117 = fadd float %115, %116
  %118 = load float, float* %5, align 4
  %119 = load float, float* %10, align 4
  %120 = fadd float %118, %119
  %121 = load float, float* %6, align 4
  %122 = fadd float %120, %121
  %123 = load float, float* %5, align 4
  %124 = load float, float* %10, align 4
  %125 = fadd float %123, %124
  %126 = load float, float* %7, align 4
  %127 = fadd float %125, %126
  %128 = load float, float* %5, align 4
  %129 = load float, float* %10, align 4
  %130 = fadd float %128, %129
  %131 = load float, float* %8, align 4
  %132 = fadd float %130, %131
  %133 = load float, float* %5, align 4
  %134 = load float, float* %10, align 4
  %135 = fadd float %133, %134
  %136 = load float, float* %9, align 4
  %137 = fadd float %135, %136
  %138 = load float, float* %5, align 4
  %139 = load float, float* %10, align 4
  %140 = fadd float %138, %139
  %141 = load float, float* %10, align 4
  %142 = fadd float %140, %141
  br label %143

143:                                              ; preds = %17
  %144 = load i64*, i64** %4, align 8
  %145 = load i64, i64* %144, align 8
  %146 = add i64 %145, 52
  %147 = load i64*, i64** %4, align 8
  store i64 %146, i64* %147, align 8
  %148 = load float, float* %5, align 4
  %149 = fpext float %148 to double
  %150 = fadd double %149, 1.000000e+00
  %151 = fptrunc double %150 to float
  store float %151, float* %5, align 4
  br label %14

152:                                              ; preds = %14
  %153 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* null)
  %154 = load i8*, i8** %2, align 8
  ret i8* %154
}

declare i32 @pthread_exit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @doIOP(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to i64*
  store i64* %12, i64** %4, align 8
  store i32 12345, i32* %6, align 4
  store i32 23456, i32* %7, align 4
  store i32 34567, i32* %8, align 4
  store i32 45678, i32* %9, align 4
  store i32 56789, i32* %10, align 4
  %13 = load i64*, i64** %4, align 8
  store i64 0, i64* %13, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %143, %1
  %15 = load i32, i32* @j, align 4
  %16 = icmp sle i32 %15, 600
  br i1 %16, label %17, label %150

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = add nsw i32 %18, %19
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %20, %21
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %23, %24
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %25, %26
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %28, %29
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %30, %31
  %33 = load i32, i32* %5, align 4
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %33, %34
  %36 = load i32, i32* %9, align 4
  %37 = add nsw i32 %35, %36
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %38, %39
  %41 = load i32, i32* %10, align 4
  %42 = add nsw i32 %40, %41
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %43, %44
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %45, %46
  %48 = load i32, i32* %5, align 4
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %48, %49
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %50, %51
  %53 = load i32, i32* %5, align 4
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %53, %54
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %55, %56
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %58, %59
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 %60, %61
  %63 = load i32, i32* %5, align 4
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %63, %64
  %66 = load i32, i32* %10, align 4
  %67 = add nsw i32 %65, %66
  %68 = load i32, i32* %5, align 4
  %69 = load i32, i32* %8, align 4
  %70 = add nsw i32 %68, %69
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %70, %71
  %73 = load i32, i32* %5, align 4
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %73, %74
  %76 = load i32, i32* %7, align 4
  %77 = add nsw i32 %75, %76
  %78 = load i32, i32* %5, align 4
  %79 = load i32, i32* %8, align 4
  %80 = add nsw i32 %78, %79
  %81 = load i32, i32* %8, align 4
  %82 = add nsw i32 %80, %81
  %83 = load i32, i32* %5, align 4
  %84 = load i32, i32* %8, align 4
  %85 = add nsw i32 %83, %84
  %86 = load i32, i32* %9, align 4
  %87 = add nsw i32 %85, %86
  %88 = load i32, i32* %5, align 4
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %88, %89
  %91 = load i32, i32* %10, align 4
  %92 = add nsw i32 %90, %91
  %93 = load i32, i32* %5, align 4
  %94 = load i32, i32* %9, align 4
  %95 = add nsw i32 %93, %94
  %96 = load i32, i32* %6, align 4
  %97 = add nsw i32 %95, %96
  %98 = load i32, i32* %5, align 4
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %98, %99
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %100, %101
  %103 = load i32, i32* %5, align 4
  %104 = load i32, i32* %9, align 4
  %105 = add nsw i32 %103, %104
  %106 = load i32, i32* %8, align 4
  %107 = add nsw i32 %105, %106
  %108 = load i32, i32* %5, align 4
  %109 = load i32, i32* %9, align 4
  %110 = add nsw i32 %108, %109
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %110, %111
  %113 = load i32, i32* %5, align 4
  %114 = load i32, i32* %9, align 4
  %115 = add nsw i32 %113, %114
  %116 = load i32, i32* %10, align 4
  %117 = add nsw i32 %115, %116
  %118 = load i32, i32* %5, align 4
  %119 = load i32, i32* %10, align 4
  %120 = add nsw i32 %118, %119
  %121 = load i32, i32* %6, align 4
  %122 = add nsw i32 %120, %121
  %123 = load i32, i32* %5, align 4
  %124 = load i32, i32* %10, align 4
  %125 = add nsw i32 %123, %124
  %126 = load i32, i32* %7, align 4
  %127 = add nsw i32 %125, %126
  %128 = load i32, i32* %5, align 4
  %129 = load i32, i32* %10, align 4
  %130 = add nsw i32 %128, %129
  %131 = load i32, i32* %8, align 4
  %132 = add nsw i32 %130, %131
  %133 = load i32, i32* %5, align 4
  %134 = load i32, i32* %10, align 4
  %135 = add nsw i32 %133, %134
  %136 = load i32, i32* %9, align 4
  %137 = add nsw i32 %135, %136
  %138 = load i32, i32* %5, align 4
  %139 = load i32, i32* %10, align 4
  %140 = add nsw i32 %138, %139
  %141 = load i32, i32* %10, align 4
  %142 = add nsw i32 %140, %141
  br label %143

143:                                              ; preds = %17
  %144 = load i64*, i64** %4, align 8
  %145 = load i64, i64* %144, align 8
  %146 = add i64 %145, 52
  %147 = load i64*, i64** %4, align 8
  store i64 %146, i64* %147, align 8
  %148 = load i32, i32* %5, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %5, align 4
  br label %14

150:                                              ; preds = %14
  %151 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* null)
  %152 = load i8*, i8** %2, align 8
  ret i8* %152
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [4 x i64], align 16
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 2
  br i1 %21, label %22, label %28

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8* %26)
  store i32 -1, i32* %3, align 4
  br label %188

28:                                               ; preds = %2
  store i64 0, i64* %15, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %12, align 8
  store i32 0, i32* @j, align 4
  store i64 0, i64* %11, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %8, align 8
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 1
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #3
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %107

34:                                               ; preds = %28
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %36

36:                                               ; preds = %47, %34
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %37, 4
  br i1 %38, label %39, label %50

39:                                               ; preds = %36
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [4 x i64], [4 x i64]* %7, i64 0, i64 %41
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [4 x i64], [4 x i64]* @i, i64 0, i64 %44
  %46 = call i32 (i64*, i8*, i8* (i8*)*, i64*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i64*, ...)*)(i64* %42, i8* null, i8* (i8*)* @doIOP, i64* %45)
  br label %47

47:                                               ; preds = %39
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %36

50:                                               ; preds = %36
  br label %51

51:                                               ; preds = %54, %50
  %52 = load i32, i32* @j, align 4
  %53 = icmp sle i32 %52, 600
  br i1 %53, label %54, label %93

54:                                               ; preds = %51
  %55 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @i, i64 0, i64 0), align 16
  store i64 %55, i64* %8, align 8
  %56 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @i, i64 0, i64 1), align 8
  store i64 %56, i64* %9, align 8
  %57 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @i, i64 0, i64 2), align 16
  store i64 %57, i64* %10, align 8
  %58 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @i, i64 0, i64 3), align 8
  store i64 %58, i64* %11, align 8
  %59 = load i64, i64* %8, align 8
  %60 = load i64, i64* %12, align 8
  %61 = sub i64 %59, %60
  store i64 %61, i64* %16, align 8
  %62 = load i64, i64* %9, align 8
  %63 = load i64, i64* %13, align 8
  %64 = sub i64 %62, %63
  store i64 %64, i64* %17, align 8
  %65 = load i64, i64* %10, align 8
  %66 = load i64, i64* %14, align 8
  %67 = sub i64 %65, %66
  store i64 %67, i64* %18, align 8
  %68 = load i64, i64* %11, align 8
  %69 = load i64, i64* %15, align 8
  %70 = sub i64 %68, %69
  store i64 %70, i64* %19, align 8
  %71 = load i64, i64* %8, align 8
  store i64 %71, i64* %12, align 8
  %72 = load i64, i64* %9, align 8
  store i64 %72, i64* %13, align 8
  %73 = load i64, i64* %10, align 8
  store i64 %73, i64* %14, align 8
  %74 = load i64, i64* %11, align 8
  store i64 %74, i64* %15, align 8
  %75 = load i32, i32* @j, align 4
  %76 = load i64, i64* %16, align 8
  %77 = load i64, i64* %17, align 8
  %78 = load i64, i64* %18, align 8
  %79 = load i64, i64* %19, align 8
  %80 = load i64, i64* %16, align 8
  %81 = load i64, i64* %17, align 8
  %82 = add i64 %80, %81
  %83 = load i64, i64* %18, align 8
  %84 = add i64 %82, %83
  %85 = load i64, i64* %19, align 8
  %86 = add i64 %84, %85
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %75, i64 %76, i64 %77, i64 %78, i64 %79, i64 %86)
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %89 = call i32 @fflush(%struct._IO_FILE* %88)
  %90 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %91 = load i32, i32* @j, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* @j, align 4
  br label %51

93:                                               ; preds = %51
  store i32 0, i32* %6, align 4
  br label %94

94:                                               ; preds = %103, %93
  %95 = load i32, i32* %6, align 4
  %96 = icmp slt i32 %95, 4
  br i1 %96, label %97, label %106

97:                                               ; preds = %94
  %98 = load i32, i32* %6, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [4 x i64], [4 x i64]* %7, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %101, i8* null)
  br label %103

103:                                              ; preds = %97
  %104 = load i32, i32* %6, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %6, align 4
  br label %94

106:                                              ; preds = %94
  br label %187

107:                                              ; preds = %28
  %108 = load i8**, i8*** %5, align 8
  %109 = getelementptr inbounds i8*, i8** %108, i64 1
  %110 = load i8*, i8** %109, align 8
  %111 = call i32 @strcmp(i8* %110, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0)) #3
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %186

113:                                              ; preds = %107
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %115

115:                                              ; preds = %126, %113
  %116 = load i32, i32* %6, align 4
  %117 = icmp slt i32 %116, 4
  br i1 %117, label %118, label %129

118:                                              ; preds = %115
  %119 = load i32, i32* %6, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [4 x i64], [4 x i64]* %7, i64 0, i64 %120
  %122 = load i32, i32* %6, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [4 x i64], [4 x i64]* @f, i64 0, i64 %123
  %125 = call i32 (i64*, i8*, i8* (i8*)*, i64*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i64*, ...)*)(i64* %121, i8* null, i8* (i8*)* @doFLOP, i64* %124)
  br label %126

126:                                              ; preds = %118
  %127 = load i32, i32* %6, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %6, align 4
  br label %115

129:                                              ; preds = %115
  br label %130

130:                                              ; preds = %133, %129
  %131 = load i32, i32* @j, align 4
  %132 = icmp sle i32 %131, 600
  br i1 %132, label %133, label %172

133:                                              ; preds = %130
  %134 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @f, i64 0, i64 0), align 16
  store i64 %134, i64* %8, align 8
  %135 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @f, i64 0, i64 1), align 8
  store i64 %135, i64* %9, align 8
  %136 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @f, i64 0, i64 2), align 16
  store i64 %136, i64* %10, align 8
  %137 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @f, i64 0, i64 3), align 8
  store i64 %137, i64* %11, align 8
  %138 = load i64, i64* %8, align 8
  %139 = load i64, i64* %12, align 8
  %140 = sub i64 %138, %139
  store i64 %140, i64* %16, align 8
  %141 = load i64, i64* %9, align 8
  %142 = load i64, i64* %13, align 8
  %143 = sub i64 %141, %142
  store i64 %143, i64* %17, align 8
  %144 = load i64, i64* %10, align 8
  %145 = load i64, i64* %14, align 8
  %146 = sub i64 %144, %145
  store i64 %146, i64* %18, align 8
  %147 = load i64, i64* %11, align 8
  %148 = load i64, i64* %15, align 8
  %149 = sub i64 %147, %148
  store i64 %149, i64* %19, align 8
  %150 = load i64, i64* %8, align 8
  store i64 %150, i64* %12, align 8
  %151 = load i64, i64* %9, align 8
  store i64 %151, i64* %13, align 8
  %152 = load i64, i64* %10, align 8
  store i64 %152, i64* %14, align 8
  %153 = load i64, i64* %11, align 8
  store i64 %153, i64* %15, align 8
  %154 = load i32, i32* @j, align 4
  %155 = load i64, i64* %16, align 8
  %156 = load i64, i64* %17, align 8
  %157 = load i64, i64* %18, align 8
  %158 = load i64, i64* %19, align 8
  %159 = load i64, i64* %16, align 8
  %160 = load i64, i64* %17, align 8
  %161 = add i64 %159, %160
  %162 = load i64, i64* %18, align 8
  %163 = add i64 %161, %162
  %164 = load i64, i64* %19, align 8
  %165 = add i64 %163, %164
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %154, i64 %155, i64 %156, i64 %157, i64 %158, i64 %165)
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %168 = call i32 @fflush(%struct._IO_FILE* %167)
  %169 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %170 = load i32, i32* @j, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* @j, align 4
  br label %130

172:                                              ; preds = %130
  store i32 0, i32* %6, align 4
  br label %173

173:                                              ; preds = %182, %172
  %174 = load i32, i32* %6, align 4
  %175 = icmp slt i32 %174, 4
  br i1 %175, label %176, label %185

176:                                              ; preds = %173
  %177 = load i32, i32* %6, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [4 x i64], [4 x i64]* %7, i64 0, i64 %178
  %180 = load i64, i64* %179, align 8
  %181 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %180, i8* null)
  br label %182

182:                                              ; preds = %176
  %183 = load i32, i32* %6, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %6, align 4
  br label %173

185:                                              ; preds = %173
  br label %186

186:                                              ; preds = %185, %107
  br label %187

187:                                              ; preds = %186, %106
  store i32 0, i32* %3, align 4
  br label %188

188:                                              ; preds = %187, %22
  %189 = load i32, i32* %3, align 4
  ret i32 %189
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @pthread_create(...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @sleep(...) #1

declare i32 @pthread_join(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
