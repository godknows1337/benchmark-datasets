; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22037.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.MYCALCS = type { float*, i32 }
%struct.timespec = type { i64, i64 }

@runSecs = global double 1.000000e-01, align 8
@attrt = global %union.pthread_attr_t* null, align 8
@mutext = global %union.pthread_mutex_t zeroinitializer, align 8
@xval = global float 0x3FEFFF9720000000, align 4
@aval = global float 0x3EF4F8B580000000, align 4
@bval = global float 0x3FEFFFD600000000, align 4
@cval = global float 0x3EE7119480000000, align 4
@dval = global float 0x3FF0000B80000000, align 4
@eval = global float 0x3EE92A7380000000, align 4
@fval = global float 0x3FEFFFEF40000000, align 4
@gval = global float 0x3EEB435260000000, align 4
@hval = global float 0x3FF0000DA0000000, align 4
@jval = global float 0x3EED5C3160000000, align 4
@kval = global float 0x3FEFFFF360000000, align 4
@lval = global float 0x3EEF751040000000, align 4
@mval = global float 0x3FF0000FC0000000, align 4
@oval = global float 0x3EF0C6F7A0000000, align 4
@pval = global float 0x3FEFFFF7A0000000, align 4
@qval = global float 0x3EF1D36720000000, align 4
@rval = global float 0x3FF00011E0000000, align 4
@sval = global float 0x3EF2DFD6A0000000, align 4
@tval = global float 0x3FF00012E0000000, align 4
@uval = global float 0x3EF3EC4600000000, align 4
@vval = global float 0x3FF00013E0000000, align 4
@wval = global float 0x3EF6052500000000, align 4
@yval = global float 0x3FF0001600000000, align 4
@startSecs = common global double 0.000000e+00, align 8
@secs = common global double 0.000000e+00, align 8
@xcalcs = common global %struct.MYCALCS zeroinitializer, align 8
@runrepeats = common global i32 0, align 4
@part = common global i32 0, align 4
@opwd = common global i32 0, align 4
@words = common global [3 x i32] zeroinitializer, align 4
@repeats = common global [3 x i32] zeroinitializer, align 4
@x_cpu = common global [4000000 x float] zeroinitializer, align 16
@tid = common global [100 x i64] zeroinitializer, align 16
@resultchars = common global [1000 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [223 x i8] c" 1T %8d%8d%8d%8d%8d%8d\0A 2T %8d%8d%8d%8d%8d%8d\0A 4T %8d%8d%8d%8d%8d%8d\0A 8T %8d%8d%8d%8d%8d%8d\0A Results x 100000, 0 indicates ERRORS\0A 1T %8d%8d%8d%8d%8d%8d\0A 2T %8d%8d%8d%8d%8d%8d\0A 4T %8d%8d%8d%8d%8d%8d\0A 8T %8d%8d%8d%8d%8d%8d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @triadplus2(i32 %0, float %1, float %2, float %3, float %4, float %5, float %6, float %7, float %8, float %9, float %10, float %11, float %12, float %13, float %14, float %15, float %16, float %17, float %18, float %19, float %20, float %21, float %22, float* %23) #0 {
  %25 = alloca i32, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float, align 4
  %36 = alloca float, align 4
  %37 = alloca float, align 4
  %38 = alloca float, align 4
  %39 = alloca float, align 4
  %40 = alloca float, align 4
  %41 = alloca float, align 4
  %42 = alloca float, align 4
  %43 = alloca float, align 4
  %44 = alloca float, align 4
  %45 = alloca float, align 4
  %46 = alloca float, align 4
  %47 = alloca float, align 4
  %48 = alloca float*, align 8
  %49 = alloca i32, align 4
  store i32 %0, i32* %25, align 4
  store float %1, float* %26, align 4
  store float %2, float* %27, align 4
  store float %3, float* %28, align 4
  store float %4, float* %29, align 4
  store float %5, float* %30, align 4
  store float %6, float* %31, align 4
  store float %7, float* %32, align 4
  store float %8, float* %33, align 4
  store float %9, float* %34, align 4
  store float %10, float* %35, align 4
  store float %11, float* %36, align 4
  store float %12, float* %37, align 4
  store float %13, float* %38, align 4
  store float %14, float* %39, align 4
  store float %15, float* %40, align 4
  store float %16, float* %41, align 4
  store float %17, float* %42, align 4
  store float %18, float* %43, align 4
  store float %19, float* %44, align 4
  store float %20, float* %45, align 4
  store float %21, float* %46, align 4
  store float %22, float* %47, align 4
  store float* %23, float** %48, align 8
  store i32 0, i32* %49, align 4
  br label %50

50:                                               ; preds = %168, %24
  %51 = load i32, i32* %49, align 4
  %52 = load i32, i32* %25, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %171

54:                                               ; preds = %50
  %55 = load float*, float** %48, align 8
  %56 = load i32, i32* %49, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %55, i64 %57
  %59 = load float, float* %58, align 4
  %60 = load float, float* %26, align 4
  %61 = fadd float %59, %60
  %62 = load float, float* %27, align 4
  %63 = fmul float %61, %62
  %64 = load float*, float** %48, align 8
  %65 = load i32, i32* %49, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float* %64, i64 %66
  %68 = load float, float* %67, align 4
  %69 = load float, float* %28, align 4
  %70 = fadd float %68, %69
  %71 = load float, float* %29, align 4
  %72 = fmul float %70, %71
  %73 = fsub float %63, %72
  %74 = load float*, float** %48, align 8
  %75 = load i32, i32* %49, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %74, i64 %76
  %78 = load float, float* %77, align 4
  %79 = load float, float* %30, align 4
  %80 = fadd float %78, %79
  %81 = load float, float* %31, align 4
  %82 = fmul float %80, %81
  %83 = fadd float %73, %82
  %84 = load float*, float** %48, align 8
  %85 = load i32, i32* %49, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float, float* %84, i64 %86
  %88 = load float, float* %87, align 4
  %89 = load float, float* %32, align 4
  %90 = fadd float %88, %89
  %91 = load float, float* %33, align 4
  %92 = fmul float %90, %91
  %93 = fsub float %83, %92
  %94 = load float*, float** %48, align 8
  %95 = load i32, i32* %49, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float* %94, i64 %96
  %98 = load float, float* %97, align 4
  %99 = load float, float* %34, align 4
  %100 = fadd float %98, %99
  %101 = load float, float* %35, align 4
  %102 = fmul float %100, %101
  %103 = fadd float %93, %102
  %104 = load float*, float** %48, align 8
  %105 = load i32, i32* %49, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float* %104, i64 %106
  %108 = load float, float* %107, align 4
  %109 = load float, float* %36, align 4
  %110 = fadd float %108, %109
  %111 = load float, float* %37, align 4
  %112 = fmul float %110, %111
  %113 = fsub float %103, %112
  %114 = load float*, float** %48, align 8
  %115 = load i32, i32* %49, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds float, float* %114, i64 %116
  %118 = load float, float* %117, align 4
  %119 = load float, float* %38, align 4
  %120 = fadd float %118, %119
  %121 = load float, float* %39, align 4
  %122 = fmul float %120, %121
  %123 = fadd float %113, %122
  %124 = load float*, float** %48, align 8
  %125 = load i32, i32* %49, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds float, float* %124, i64 %126
  %128 = load float, float* %127, align 4
  %129 = load float, float* %40, align 4
  %130 = fadd float %128, %129
  %131 = load float, float* %41, align 4
  %132 = fmul float %130, %131
  %133 = fsub float %123, %132
  %134 = load float*, float** %48, align 8
  %135 = load i32, i32* %49, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds float, float* %134, i64 %136
  %138 = load float, float* %137, align 4
  %139 = load float, float* %42, align 4
  %140 = fadd float %138, %139
  %141 = load float, float* %43, align 4
  %142 = fmul float %140, %141
  %143 = fadd float %133, %142
  %144 = load float*, float** %48, align 8
  %145 = load i32, i32* %49, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds float, float* %144, i64 %146
  %148 = load float, float* %147, align 4
  %149 = load float, float* %44, align 4
  %150 = fadd float %148, %149
  %151 = load float, float* %45, align 4
  %152 = fmul float %150, %151
  %153 = fsub float %143, %152
  %154 = load float*, float** %48, align 8
  %155 = load i32, i32* %49, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float* %154, i64 %156
  %158 = load float, float* %157, align 4
  %159 = load float, float* %46, align 4
  %160 = fadd float %158, %159
  %161 = load float, float* %47, align 4
  %162 = fmul float %160, %161
  %163 = fadd float %153, %162
  %164 = load float*, float** %48, align 8
  %165 = load i32, i32* %49, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds float, float* %164, i64 %166
  store float %163, float* %167, align 4
  br label %168

168:                                              ; preds = %54
  %169 = load i32, i32* %49, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %49, align 4
  br label %50

171:                                              ; preds = %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @triad(i32 %0, float %1, float %2, float* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store float* %3, float** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %28, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %31

14:                                               ; preds = %10
  %15 = load float*, float** %8, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float* %15, i64 %17
  %19 = load float, float* %18, align 4
  %20 = load float, float* %6, align 4
  %21 = fadd float %19, %20
  %22 = load float, float* %7, align 4
  %23 = fmul float %21, %22
  %24 = load float*, float** %8, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float* %24, i64 %26
  store float %23, float* %27, align 4
  br label %28

28:                                               ; preds = %14
  %29 = load i32, i32* %9, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %9, align 4
  br label %10

31:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @getTime() #0 {
  %1 = alloca %struct.timespec, align 8
  %2 = call i32 @clock_gettime(i32 0, %struct.timespec* %1) #3
  %3 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = fdiv double %8, 1.000000e+09
  %10 = fadd double %5, %9
  ret double %10
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @start_time() #0 {
  %1 = call double @getTime()
  store double %1, double* @startSecs, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @end_time() #0 {
  %1 = call double @getTime()
  %2 = load double, double* @startSecs, align 8
  %3 = fsub double %1, %2
  store double %3, double* @secs, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @runTests(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca float*, align 8
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = ptrtoint i8* %8 to i64
  store i64 %9, i64* %6, align 8
  %10 = load i32, i32* getelementptr inbounds (%struct.MYCALCS, %struct.MYCALCS* @xcalcs, i32 0, i32 1), align 8
  store i32 %10, i32* %5, align 4
  %11 = load float*, float** getelementptr inbounds (%struct.MYCALCS, %struct.MYCALCS* @xcalcs, i32 0, i32 0), align 8
  %12 = load i64, i64* %6, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = mul nsw i64 %12, %14
  %16 = getelementptr inbounds float, float* %11, i64 %15
  store float* %16, float** %7, align 8
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %58, %1
  %18 = load i32, i32* %4, align 4
  %19 = load i32, i32* @runrepeats, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %61

21:                                               ; preds = %17
  %22 = load i32, i32* @part, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i32, i32* %5, align 4
  %26 = load float, float* @aval, align 4
  %27 = load float, float* @xval, align 4
  %28 = load float*, float** %7, align 8
  call void @triad(i32 %25, float %26, float %27, float* %28)
  store i32 2, i32* @opwd, align 4
  br label %29

29:                                               ; preds = %24, %21
  %30 = load i32, i32* @part, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %57

32:                                               ; preds = %29
  %33 = load i32, i32* %5, align 4
  %34 = load float, float* @aval, align 4
  %35 = load float, float* @bval, align 4
  %36 = load float, float* @cval, align 4
  %37 = load float, float* @dval, align 4
  %38 = load float, float* @eval, align 4
  %39 = load float, float* @fval, align 4
  %40 = load float, float* @gval, align 4
  %41 = load float, float* @hval, align 4
  %42 = load float, float* @jval, align 4
  %43 = load float, float* @kval, align 4
  %44 = load float, float* @lval, align 4
  %45 = load float, float* @mval, align 4
  %46 = load float, float* @oval, align 4
  %47 = load float, float* @pval, align 4
  %48 = load float, float* @qval, align 4
  %49 = load float, float* @rval, align 4
  %50 = load float, float* @sval, align 4
  %51 = load float, float* @tval, align 4
  %52 = load float, float* @uval, align 4
  %53 = load float, float* @vval, align 4
  %54 = load float, float* @wval, align 4
  %55 = load float, float* @yval, align 4
  %56 = load float*, float** %7, align 8
  call void @triadplus2(i32 %33, float %34, float %35, float %36, float %37, float %38, float %39, float %40, float %41, float %42, float %43, float %44, float %45, float %46, float %47, float %48, float %49, float %50, float %51, float %52, float %53, float %54, float %55, float* %56)
  store i32 32, i32* @opwd, align 4
  br label %57

57:                                               ; preds = %32, %29
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %4, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %4, align 4
  br label %17

61:                                               ; preds = %17
  %62 = load i8*, i8** %2, align 8
  ret i8* %62
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca float, align 4
  %13 = alloca [36 x float], align 16
  %14 = alloca [36 x float], align 16
  %15 = alloca [36 x i32], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store float 0x3FEFFFFDE0000000, float* %12, align 4
  store i32 0, i32* %16, align 4
  store i32 3200, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @words, i64 0, i64 0), align 4
  %19 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @words, i64 0, i64 0), align 4
  %20 = mul nsw i32 %19, 10
  store i32 %20, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @words, i64 0, i64 1), align 4
  %21 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @words, i64 0, i64 1), align 4
  %22 = mul nsw i32 %21, 100
  store i32 %22, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @words, i64 0, i64 2), align 4
  store i32 5000, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @repeats, i64 0, i64 0), align 4
  %23 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @repeats, i64 0, i64 0), align 4
  %24 = sdiv i32 %23, 10
  store i32 %24, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @repeats, i64 0, i64 1), align 4
  %25 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @repeats, i64 0, i64 1), align 4
  %26 = sdiv i32 %25, 100
  store i32 %26, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @repeats, i64 0, i64 2), align 4
  store i32 1, i32* %17, align 4
  br label %27

27:                                               ; preds = %169, %2
  %28 = load i32, i32* %17, align 4
  %29 = icmp slt i32 %28, 9
  br i1 %29, label %30, label %172

30:                                               ; preds = %27
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* @part, align 4
  br label %32

32:                                               ; preds = %165, %30
  %33 = load i32, i32* @part, align 4
  %34 = icmp slt i32 %33, 2
  br i1 %34, label %35, label %168

35:                                               ; preds = %32
  store i32 0, i32* %7, align 4
  br label %36

36:                                               ; preds = %161, %35
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %164

40:                                               ; preds = %36
  store float* getelementptr inbounds ([4000000 x float], [4000000 x float]* @x_cpu, i32 0, i32 0), float** getelementptr inbounds (%struct.MYCALCS, %struct.MYCALCS* @xcalcs, i32 0, i32 0), align 8
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [3 x i32], [3 x i32]* @words, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %17, align 4
  %46 = sdiv i32 %44, %45
  store i32 %46, i32* getelementptr inbounds (%struct.MYCALCS, %struct.MYCALCS* @xcalcs, i32 0, i32 1), align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [3 x i32], [3 x i32]* @repeats, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* @runrepeats, align 4
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %63, %40
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [3 x i32], [3 x i32]* @words, i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = icmp slt i32 %52, %56
  br i1 %57, label %58, label %66

58:                                               ; preds = %51
  %59 = load float, float* %12, align 4
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [4000000 x float], [4000000 x float]* @x_cpu, i64 0, i64 %61
  store float %59, float* %62, align 4
  br label %63

63:                                               ; preds = %58
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %51

66:                                               ; preds = %51
  call void @start_time()
  store i64 0, i64* %11, align 8
  br label %67

67:                                               ; preds = %79, %66
  %68 = load i64, i64* %11, align 8
  %69 = load i32, i32* %17, align 4
  %70 = sext i32 %69 to i64
  %71 = icmp slt i64 %68, %70
  br i1 %71, label %72, label %82

72:                                               ; preds = %67
  %73 = load i64, i64* %11, align 8
  %74 = getelementptr inbounds [100 x i64], [100 x i64]* @tid, i64 0, i64 %73
  %75 = load %union.pthread_attr_t*, %union.pthread_attr_t** @attrt, align 8
  %76 = load i64, i64* %11, align 8
  %77 = inttoptr i64 %76 to i8*
  %78 = call i32 @pthread_create(i64* %74, %union.pthread_attr_t* %75, i8* (i8*)* @runTests, i8* %77) #3
  br label %79

79:                                               ; preds = %72
  %80 = load i64, i64* %11, align 8
  %81 = add nsw i64 %80, 1
  store i64 %81, i64* %11, align 8
  br label %67

82:                                               ; preds = %67
  store i64 0, i64* %11, align 8
  br label %83

83:                                               ; preds = %93, %82
  %84 = load i64, i64* %11, align 8
  %85 = load i32, i32* %17, align 4
  %86 = sext i32 %85 to i64
  %87 = icmp slt i64 %84, %86
  br i1 %87, label %88, label %96

88:                                               ; preds = %83
  %89 = load i64, i64* %11, align 8
  %90 = getelementptr inbounds [100 x i64], [100 x i64]* @tid, i64 0, i64 %89
  %91 = load i64, i64* %90, align 8
  %92 = call i32 @pthread_join(i64 %91, i8** null)
  br label %93

93:                                               ; preds = %88
  %94 = load i64, i64* %11, align 8
  %95 = add nsw i64 %94, 1
  store i64 %95, i64* %11, align 8
  br label %83

96:                                               ; preds = %83
  call void @end_time()
  %97 = load i32, i32* %7, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [3 x i32], [3 x i32]* @words, i64 0, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = sitofp i32 %100 to float
  %102 = load i32, i32* @opwd, align 4
  %103 = sitofp i32 %102 to float
  %104 = fmul float %101, %103
  %105 = load i32, i32* %16, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [36 x float], [36 x float]* %13, i64 0, i64 %106
  store float %104, float* %107, align 4
  %108 = load i32, i32* %7, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [3 x i32], [3 x i32]* @repeats, i64 0, i64 %109
  %111 = load i32, i32* %110, align 4
  %112 = sitofp i32 %111 to float
  %113 = load i32, i32* %16, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [36 x float], [36 x float]* %13, i64 0, i64 %114
  %116 = load float, float* %115, align 4
  %117 = fmul float %112, %116
  %118 = fdiv float %117, 1.000000e+06
  %119 = load double, double* @secs, align 8
  %120 = fptrunc double %119 to float
  %121 = fdiv float %118, %120
  %122 = load i32, i32* %16, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 %123
  store float %121, float* %124, align 4
  %125 = load float, float* getelementptr inbounds ([4000000 x float], [4000000 x float]* @x_cpu, i64 0, i64 0), align 16
  %126 = fmul float %125, 1.000000e+05
  %127 = fptosi float %126 to i32
  %128 = load i32, i32* %16, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 %129
  store i32 %127, i32* %130, align 4
  store i32 0, i32* %10, align 4
  %131 = load float, float* getelementptr inbounds ([4000000 x float], [4000000 x float]* @x_cpu, i64 0, i64 0), align 16
  store float %131, float* %18, align 4
  store i32 1, i32* %6, align 4
  br label %132

132:                                              ; preds = %155, %96
  %133 = load i32, i32* %6, align 4
  %134 = load i32, i32* %7, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [3 x i32], [3 x i32]* @words, i64 0, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = icmp slt i32 %133, %137
  br i1 %138, label %139, label %158

139:                                              ; preds = %132
  %140 = load float, float* %18, align 4
  %141 = load i32, i32* %6, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [4000000 x float], [4000000 x float]* @x_cpu, i64 0, i64 %142
  %144 = load float, float* %143, align 4
  %145 = fcmp une float %140, %144
  br i1 %145, label %146, label %154

146:                                              ; preds = %139
  store i32 1, i32* %10, align 4
  %147 = load i32, i32* %16, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 %148
  store i32 0, i32* %149, align 4
  %150 = load i32, i32* %7, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [3 x i32], [3 x i32]* @words, i64 0, i64 %151
  %153 = load i32, i32* %152, align 4
  store i32 %153, i32* %6, align 4
  br label %154

154:                                              ; preds = %146, %139
  br label %155

155:                                              ; preds = %154
  %156 = load i32, i32* %6, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %6, align 4
  br label %132

158:                                              ; preds = %132
  %159 = load i32, i32* %16, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %16, align 4
  br label %161

161:                                              ; preds = %158
  %162 = load i32, i32* %7, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %7, align 4
  br label %36

164:                                              ; preds = %36
  br label %165

165:                                              ; preds = %164
  %166 = load i32, i32* @part, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* @part, align 4
  br label %32

168:                                              ; preds = %32
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %17, align 4
  %171 = mul nsw i32 %170, 2
  store i32 %171, i32* %17, align 4
  br label %27

172:                                              ; preds = %27
  %173 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 0
  %174 = load float, float* %173, align 16
  %175 = fptosi float %174 to i32
  %176 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 1
  %177 = load float, float* %176, align 4
  %178 = fptosi float %177 to i32
  %179 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 2
  %180 = load float, float* %179, align 8
  %181 = fptosi float %180 to i32
  %182 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 3
  %183 = load float, float* %182, align 4
  %184 = fptosi float %183 to i32
  %185 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 4
  %186 = load float, float* %185, align 16
  %187 = fptosi float %186 to i32
  %188 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 5
  %189 = load float, float* %188, align 4
  %190 = fptosi float %189 to i32
  %191 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 6
  %192 = load float, float* %191, align 8
  %193 = fptosi float %192 to i32
  %194 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 7
  %195 = load float, float* %194, align 4
  %196 = fptosi float %195 to i32
  %197 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 8
  %198 = load float, float* %197, align 16
  %199 = fptosi float %198 to i32
  %200 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 9
  %201 = load float, float* %200, align 4
  %202 = fptosi float %201 to i32
  %203 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 10
  %204 = load float, float* %203, align 8
  %205 = fptosi float %204 to i32
  %206 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 11
  %207 = load float, float* %206, align 4
  %208 = fptosi float %207 to i32
  %209 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 12
  %210 = load float, float* %209, align 16
  %211 = fptosi float %210 to i32
  %212 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 13
  %213 = load float, float* %212, align 4
  %214 = fptosi float %213 to i32
  %215 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 14
  %216 = load float, float* %215, align 8
  %217 = fptosi float %216 to i32
  %218 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 15
  %219 = load float, float* %218, align 4
  %220 = fptosi float %219 to i32
  %221 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 16
  %222 = load float, float* %221, align 16
  %223 = fptosi float %222 to i32
  %224 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 17
  %225 = load float, float* %224, align 4
  %226 = fptosi float %225 to i32
  %227 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 18
  %228 = load float, float* %227, align 8
  %229 = fptosi float %228 to i32
  %230 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 19
  %231 = load float, float* %230, align 4
  %232 = fptosi float %231 to i32
  %233 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 20
  %234 = load float, float* %233, align 16
  %235 = fptosi float %234 to i32
  %236 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 21
  %237 = load float, float* %236, align 4
  %238 = fptosi float %237 to i32
  %239 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 22
  %240 = load float, float* %239, align 8
  %241 = fptosi float %240 to i32
  %242 = getelementptr inbounds [36 x float], [36 x float]* %14, i64 0, i64 23
  %243 = load float, float* %242, align 4
  %244 = fptosi float %243 to i32
  %245 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 0
  %246 = load i32, i32* %245, align 16
  %247 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 1
  %248 = load i32, i32* %247, align 4
  %249 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 2
  %250 = load i32, i32* %249, align 8
  %251 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 3
  %252 = load i32, i32* %251, align 4
  %253 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 4
  %254 = load i32, i32* %253, align 16
  %255 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 5
  %256 = load i32, i32* %255, align 4
  %257 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 6
  %258 = load i32, i32* %257, align 8
  %259 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 7
  %260 = load i32, i32* %259, align 4
  %261 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 8
  %262 = load i32, i32* %261, align 16
  %263 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 9
  %264 = load i32, i32* %263, align 4
  %265 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 10
  %266 = load i32, i32* %265, align 8
  %267 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 11
  %268 = load i32, i32* %267, align 4
  %269 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 12
  %270 = load i32, i32* %269, align 16
  %271 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 13
  %272 = load i32, i32* %271, align 4
  %273 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 14
  %274 = load i32, i32* %273, align 8
  %275 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 15
  %276 = load i32, i32* %275, align 4
  %277 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 16
  %278 = load i32, i32* %277, align 16
  %279 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 17
  %280 = load i32, i32* %279, align 4
  %281 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 18
  %282 = load i32, i32* %281, align 8
  %283 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 19
  %284 = load i32, i32* %283, align 4
  %285 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 20
  %286 = load i32, i32* %285, align 16
  %287 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 21
  %288 = load i32, i32* %287, align 4
  %289 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 22
  %290 = load i32, i32* %289, align 8
  %291 = getelementptr inbounds [36 x i32], [36 x i32]* %15, i64 0, i64 23
  %292 = load i32, i32* %291, align 4
  %293 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @resultchars, i32 0, i32 0), i8* getelementptr inbounds ([223 x i8], [223 x i8]* @.str, i32 0, i32 0), i32 %175, i32 %178, i32 %181, i32 %184, i32 %187, i32 %190, i32 %193, i32 %196, i32 %199, i32 %202, i32 %205, i32 %208, i32 %211, i32 %214, i32 %217, i32 %220, i32 %223, i32 %226, i32 %229, i32 %232, i32 %235, i32 %238, i32 %241, i32 %244, i32 %246, i32 %248, i32 %250, i32 %252, i32 %254, i32 %256, i32 %258, i32 %260, i32 %262, i32 %264, i32 %266, i32 %268, i32 %270, i32 %272, i32 %274, i32 %276, i32 %278, i32 %280, i32 %282, i32 %284, i32 %286, i32 %288, i32 %290, i32 %292) #3
  %294 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @resultchars, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

declare i32 @pthread_join(i64, i8**) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
