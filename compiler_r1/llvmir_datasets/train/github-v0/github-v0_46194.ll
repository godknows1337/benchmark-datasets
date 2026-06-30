; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46194.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OptionData_ = type { float, float, float, float, float, float, i8, float, float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@numError = global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"%s: %f\0A\00", align 1
@numOptions = common global i32 0, align 4
@nThreads = common global i32 0, align 4
@sptprice = common global float* null, align 8
@strike = common global float* null, align 8
@rate = common global float* null, align 8
@volatility = common global float* null, align 8
@otime = common global float* null, align 8
@otype = common global i32* null, align 8
@prices = common global float* null, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"PARSEC Benchmark Suite\0A\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"Usage:\0A\09%s <nthreads> <inputFile> <outputFile>\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"ERROR: Unable to open file %s.\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%i\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"ERROR: Unable to read from file %s.\0A\00", align 1
@.str.7 = private unnamed_addr constant [82 x i8] c"WARNING: Not enough work, reducing number of threads to match number of options.\0A\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"Error: <nthreads> must be 1 (serial version)\0A\00", align 1
@data = common global %struct.OptionData_* null, align 8
@.str.9 = private unnamed_addr constant [27 x i8] c"%f %f %f %f %f %f %c %f %f\00", align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"ERROR: Unable to read from file %s with loopnum %d.\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"ERROR: Unable to close file %s.\0A\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"Num of Options: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"Num of Runs: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"Size of data: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"%i\0A\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"ERROR: Unable to write to file %s.\0A\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"%.18f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float @CNDF(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  store float %0, float* %2, align 4
  %17 = load float, float* %2, align 4
  %18 = fpext float %17 to double
  %19 = fcmp olt double %18, 0.000000e+00
  br i1 %19, label %20, label %23

20:                                               ; preds = %1
  %21 = load float, float* %2, align 4
  %22 = fsub float -0.000000e+00, %21
  store float %22, float* %2, align 4
  store i32 1, i32* %3, align 4
  br label %24

23:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %20
  %25 = load float, float* %2, align 4
  store float %25, float* %5, align 4
  %26 = load float, float* %2, align 4
  %27 = fmul float -5.000000e-01, %26
  %28 = load float, float* %2, align 4
  %29 = fmul float %27, %28
  %30 = fpext float %29 to double
  %31 = call double @exp(double %30) #5
  %32 = fptrunc double %31 to float
  store float %32, float* %7, align 4
  %33 = load float, float* %7, align 4
  store float %33, float* %6, align 4
  %34 = load float, float* %6, align 4
  %35 = fpext float %34 to double
  %36 = fmul double %35, 0x3FD9884533D43651
  %37 = fptrunc double %36 to float
  store float %37, float* %6, align 4
  %38 = load float, float* %5, align 4
  %39 = fpext float %38 to double
  %40 = fmul double 0x3FCDA6711871100E, %39
  %41 = fptrunc double %40 to float
  store float %41, float* %8, align 4
  %42 = load float, float* %8, align 4
  %43 = fpext float %42 to double
  %44 = fadd double 1.000000e+00, %43
  %45 = fptrunc double %44 to float
  store float %45, float* %8, align 4
  %46 = load float, float* %8, align 4
  %47 = fpext float %46 to double
  %48 = fdiv double 1.000000e+00, %47
  %49 = fptrunc double %48 to float
  store float %49, float* %8, align 4
  %50 = load float, float* %8, align 4
  %51 = load float, float* %8, align 4
  %52 = fmul float %50, %51
  store float %52, float* %9, align 4
  %53 = load float, float* %9, align 4
  %54 = load float, float* %8, align 4
  %55 = fmul float %53, %54
  store float %55, float* %10, align 4
  %56 = load float, float* %10, align 4
  %57 = load float, float* %8, align 4
  %58 = fmul float %56, %57
  store float %58, float* %11, align 4
  %59 = load float, float* %11, align 4
  %60 = load float, float* %8, align 4
  %61 = fmul float %59, %60
  store float %61, float* %12, align 4
  %62 = load float, float* %8, align 4
  %63 = fpext float %62 to double
  %64 = fmul double %63, 0x3FD470BF3A92F8EC
  %65 = fptrunc double %64 to float
  store float %65, float* %14, align 4
  %66 = load float, float* %9, align 4
  %67 = fpext float %66 to double
  %68 = fmul double %67, 0xBFD6D1F0E5A8325B
  %69 = fptrunc double %68 to float
  store float %69, float* %15, align 4
  %70 = load float, float* %10, align 4
  %71 = fpext float %70 to double
  %72 = fmul double %71, 0x3FFC80EF025F5E68
  %73 = fptrunc double %72 to float
  store float %73, float* %16, align 4
  %74 = load float, float* %15, align 4
  %75 = load float, float* %16, align 4
  %76 = fadd float %74, %75
  store float %76, float* %15, align 4
  %77 = load float, float* %11, align 4
  %78 = fpext float %77 to double
  %79 = fmul double %78, 0xBFFD23DD4EF278D0
  %80 = fptrunc double %79 to float
  store float %80, float* %16, align 4
  %81 = load float, float* %15, align 4
  %82 = load float, float* %16, align 4
  %83 = fadd float %81, %82
  store float %83, float* %15, align 4
  %84 = load float, float* %12, align 4
  %85 = fpext float %84 to double
  %86 = fmul double %85, 0x3FF548CDD6F42943
  %87 = fptrunc double %86 to float
  store float %87, float* %16, align 4
  %88 = load float, float* %15, align 4
  %89 = load float, float* %16, align 4
  %90 = fadd float %88, %89
  store float %90, float* %15, align 4
  %91 = load float, float* %15, align 4
  %92 = load float, float* %14, align 4
  %93 = fadd float %91, %92
  store float %93, float* %14, align 4
  %94 = load float, float* %14, align 4
  %95 = load float, float* %6, align 4
  %96 = fmul float %94, %95
  store float %96, float* %13, align 4
  %97 = load float, float* %13, align 4
  %98 = fpext float %97 to double
  %99 = fsub double 1.000000e+00, %98
  %100 = fptrunc double %99 to float
  store float %100, float* %13, align 4
  %101 = load float, float* %13, align 4
  store float %101, float* %4, align 4
  %102 = load i32, i32* %3, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %109

104:                                              ; preds = %24
  %105 = load float, float* %4, align 4
  %106 = fpext float %105 to double
  %107 = fsub double 1.000000e+00, %106
  %108 = fptrunc double %107 to float
  store float %108, float* %4, align 4
  br label %109

109:                                              ; preds = %104, %24
  %110 = load float, float* %4, align 4
  ret float %110
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_xmm(float %0, i8* %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca i8*, align 8
  store float %0, float* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load float, float* %3, align 4
  %7 = fpext float %6 to double
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %5, double %7)
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define float @BlkSchlsEqEuroNoDiv(float %0, float %1, float %2, float %3, float %4, i32 %5, float %6) #0 {
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  store float %0, float* %8, align 4
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  store i32 %5, i32* %13, align 4
  store float %6, float* %14, align 4
  %35 = load float, float* %8, align 4
  store float %35, float* %16, align 4
  %36 = load float, float* %9, align 4
  store float %36, float* %17, align 4
  %37 = load float, float* %10, align 4
  store float %37, float* %18, align 4
  %38 = load float, float* %11, align 4
  store float %38, float* %19, align 4
  %39 = load float, float* %12, align 4
  store float %39, float* %20, align 4
  %40 = load float, float* %20, align 4
  %41 = fpext float %40 to double
  %42 = call double @sqrt(double %41) #5
  %43 = fptrunc double %42 to float
  store float %43, float* %21, align 4
  %44 = load float, float* %8, align 4
  %45 = load float, float* %9, align 4
  %46 = fdiv float %44, %45
  %47 = fpext float %46 to double
  %48 = call double @log(double %47) #5
  %49 = fptrunc double %48 to float
  store float %49, float* %22, align 4
  %50 = load float, float* %22, align 4
  store float %50, float* %23, align 4
  %51 = load float, float* %19, align 4
  %52 = load float, float* %19, align 4
  %53 = fmul float %51, %52
  store float %53, float* %26, align 4
  %54 = load float, float* %26, align 4
  %55 = fpext float %54 to double
  %56 = fmul double %55, 5.000000e-01
  %57 = fptrunc double %56 to float
  store float %57, float* %26, align 4
  %58 = load float, float* %18, align 4
  %59 = load float, float* %26, align 4
  %60 = fadd float %58, %59
  store float %60, float* %24, align 4
  %61 = load float, float* %24, align 4
  %62 = load float, float* %20, align 4
  %63 = fmul float %61, %62
  store float %63, float* %24, align 4
  %64 = load float, float* %24, align 4
  %65 = load float, float* %23, align 4
  %66 = fadd float %64, %65
  store float %66, float* %24, align 4
  %67 = load float, float* %19, align 4
  %68 = load float, float* %21, align 4
  %69 = fmul float %67, %68
  store float %69, float* %27, align 4
  %70 = load float, float* %24, align 4
  %71 = load float, float* %27, align 4
  %72 = fdiv float %70, %71
  store float %72, float* %24, align 4
  %73 = load float, float* %24, align 4
  %74 = load float, float* %27, align 4
  %75 = fsub float %73, %74
  store float %75, float* %25, align 4
  %76 = load float, float* %24, align 4
  store float %76, float* %28, align 4
  %77 = load float, float* %25, align 4
  store float %77, float* %29, align 4
  %78 = load float, float* %28, align 4
  %79 = call float @CNDF(float %78)
  store float %79, float* %31, align 4
  %80 = load float, float* %29, align 4
  %81 = call float @CNDF(float %80)
  store float %81, float* %32, align 4
  %82 = load float, float* %9, align 4
  %83 = fpext float %82 to double
  %84 = load float, float* %10, align 4
  %85 = fsub float -0.000000e+00, %84
  %86 = load float, float* %12, align 4
  %87 = fmul float %85, %86
  %88 = fpext float %87 to double
  %89 = call double @exp(double %88) #5
  %90 = fmul double %83, %89
  %91 = fptrunc double %90 to float
  store float %91, float* %30, align 4
  %92 = load i32, i32* %13, align 4
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %102

94:                                               ; preds = %7
  %95 = load float, float* %8, align 4
  %96 = load float, float* %31, align 4
  %97 = fmul float %95, %96
  %98 = load float, float* %30, align 4
  %99 = load float, float* %32, align 4
  %100 = fmul float %98, %99
  %101 = fsub float %97, %100
  store float %101, float* %15, align 4
  br label %118

102:                                              ; preds = %7
  %103 = load float, float* %31, align 4
  %104 = fpext float %103 to double
  %105 = fsub double 1.000000e+00, %104
  %106 = fptrunc double %105 to float
  store float %106, float* %33, align 4
  %107 = load float, float* %32, align 4
  %108 = fpext float %107 to double
  %109 = fsub double 1.000000e+00, %108
  %110 = fptrunc double %109 to float
  store float %110, float* %34, align 4
  %111 = load float, float* %30, align 4
  %112 = load float, float* %34, align 4
  %113 = fmul float %111, %112
  %114 = load float, float* %8, align 4
  %115 = load float, float* %33, align 4
  %116 = fmul float %114, %115
  %117 = fsub float %113, %116
  store float %117, float* %15, align 4
  br label %118

118:                                              ; preds = %102, %94
  %119 = load float, float* %15, align 4
  ret float %119
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bs_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = bitcast i8* %10 to i32*
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* @numOptions, align 4
  %15 = load i32, i32* @nThreads, align 4
  %16 = sdiv i32 %14, %15
  %17 = mul nsw i32 %13, %16
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* @numOptions, align 4
  %20 = load i32, i32* @nThreads, align 4
  %21 = sdiv i32 %19, %20
  %22 = add nsw i32 %18, %21
  store i32 %22, i32* %9, align 4
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %73, %1
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %24, 100
  br i1 %25, label %26, label %76

26:                                               ; preds = %23
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %69, %26
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %72

32:                                               ; preds = %28
  %33 = load float*, float** @sptprice, align 8
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float* %33, i64 %35
  %37 = load float, float* %36, align 4
  %38 = load float*, float** @strike, align 8
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float* %38, i64 %40
  %42 = load float, float* %41, align 4
  %43 = load float*, float** @rate, align 8
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float, float* %43, i64 %45
  %47 = load float, float* %46, align 4
  %48 = load float*, float** @volatility, align 8
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float* %48, i64 %50
  %52 = load float, float* %51, align 4
  %53 = load float*, float** @otime, align 8
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float* %53, i64 %55
  %57 = load float, float* %56, align 4
  %58 = load i32*, i32** @otype, align 8
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = call float @BlkSchlsEqEuroNoDiv(float %37, float %42, float %47, float %52, float %57, i32 %62, float 0.000000e+00)
  store float %63, float* %5, align 4
  %64 = load float, float* %5, align 4
  %65 = load float*, float** @prices, align 8
  %66 = load i32, i32* %3, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float* %65, i64 %67
  store float %64, float* %68, align 4
  br label %69

69:                                               ; preds = %32
  %70 = load i32, i32* %3, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %3, align 4
  br label %28

72:                                               ; preds = %28
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %4, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %4, align 4
  br label %23

76:                                               ; preds = %23
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  %16 = call i32 @fflush(%struct._IO_FILE* null)
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 4
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0), i8* %22)
  call void @exit(i32 1) #6
  unreachable

24:                                               ; preds = %2
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @atoi(i8* %27) #7
  store i32 %28, i32* @nThreads, align 4
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 2
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %12, align 8
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 3
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %13, align 8
  %35 = load i8*, i8** %12, align 8
  %36 = call %struct._IO_FILE* @fopen(i8* %35, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %36, %struct._IO_FILE** %6, align 8
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %38 = icmp eq %struct._IO_FILE* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %24
  %40 = load i8*, i8** %12, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* %40)
  call void @exit(i32 1) #6
  unreachable

42:                                               ; preds = %24
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* @numOptions)
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %11, align 4
  %46 = icmp ne i32 %45, 1
  br i1 %46, label %47, label %52

47:                                               ; preds = %42
  %48 = load i8*, i8** %12, align 8
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* %48)
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = call i32 @fclose(%struct._IO_FILE* %50)
  call void @exit(i32 1) #6
  unreachable

52:                                               ; preds = %42
  %53 = load i32, i32* @nThreads, align 4
  %54 = load i32, i32* @numOptions, align 4
  %55 = icmp sgt i32 %53, %54
  br i1 %55, label %56, label %59

56:                                               ; preds = %52
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.7, i32 0, i32 0))
  %58 = load i32, i32* @numOptions, align 4
  store i32 %58, i32* @nThreads, align 4
  br label %59

59:                                               ; preds = %56, %52
  %60 = load i32, i32* @nThreads, align 4
  %61 = icmp ne i32 %60, 1
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

64:                                               ; preds = %59
  %65 = load i32, i32* @numOptions, align 4
  %66 = sext i32 %65 to i64
  %67 = mul i64 %66, 36
  %68 = call noalias i8* @malloc(i64 %67) #5
  %69 = bitcast i8* %68 to %struct.OptionData_*
  store %struct.OptionData_* %69, %struct.OptionData_** @data, align 8
  %70 = load i32, i32* @numOptions, align 4
  %71 = sext i32 %70 to i64
  %72 = mul i64 %71, 4
  %73 = call noalias i8* @malloc(i64 %72) #5
  %74 = bitcast i8* %73 to float*
  store float* %74, float** @prices, align 8
  store i32 0, i32* %8, align 4
  br label %75

75:                                               ; preds = %136, %64
  %76 = load i32, i32* %8, align 4
  %77 = load i32, i32* @numOptions, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %139

79:                                               ; preds = %75
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %81 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %82 = load i32, i32* %8, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %81, i64 %83
  %85 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %84, i32 0, i32 0
  %86 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %87 = load i32, i32* %8, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %86, i64 %88
  %90 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %89, i32 0, i32 1
  %91 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %92 = load i32, i32* %8, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %91, i64 %93
  %95 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %94, i32 0, i32 2
  %96 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %97 = load i32, i32* %8, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %96, i64 %98
  %100 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %99, i32 0, i32 3
  %101 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %102 = load i32, i32* %8, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %101, i64 %103
  %105 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %104, i32 0, i32 4
  %106 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %107 = load i32, i32* %8, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %106, i64 %108
  %110 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %109, i32 0, i32 5
  %111 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %112 = load i32, i32* %8, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %111, i64 %113
  %115 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %114, i32 0, i32 6
  %116 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %117 = load i32, i32* %8, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %116, i64 %118
  %120 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %119, i32 0, i32 7
  %121 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %122 = load i32, i32* %8, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %121, i64 %123
  %125 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %124, i32 0, i32 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), float* %85, float* %90, float* %95, float* %100, float* %105, float* %110, i8* %115, float* %120, float* %125)
  store i32 %126, i32* %11, align 4
  %127 = load i32, i32* %11, align 4
  %128 = icmp ne i32 %127, 9
  br i1 %128, label %129, label %135

129:                                              ; preds = %79
  %130 = load i8*, i8** %12, align 8
  %131 = load i32, i32* %8, align 4
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.10, i32 0, i32 0), i8* %130, i32 %131)
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %134 = call i32 @fclose(%struct._IO_FILE* %133)
  call void @exit(i32 1) #6
  unreachable

135:                                              ; preds = %79
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %8, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %8, align 4
  br label %75

139:                                              ; preds = %75
  %140 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %141 = call i32 @fclose(%struct._IO_FILE* %140)
  store i32 %141, i32* %11, align 4
  %142 = load i32, i32* %11, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %139
  %145 = load i8*, i8** %12, align 8
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i8* %145)
  call void @exit(i32 1) #6
  unreachable

147:                                              ; preds = %139
  %148 = load i32, i32* @numOptions, align 4
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i32 %148)
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i32 100)
  %151 = load i32, i32* @numOptions, align 4
  %152 = mul nsw i32 5, %151
  %153 = sext i32 %152 to i64
  %154 = mul i64 %153, 4
  %155 = add i64 %154, 256
  %156 = call noalias i8* @malloc(i64 %155) #5
  %157 = bitcast i8* %156 to float*
  store float* %157, float** %9, align 8
  %158 = load float*, float** %9, align 8
  %159 = ptrtoint float* %158 to i64
  %160 = add i64 %159, 256
  %161 = and i64 %160, -64
  %162 = inttoptr i64 %161 to float*
  store float* %162, float** @sptprice, align 8
  %163 = load float*, float** @sptprice, align 8
  %164 = load i32, i32* @numOptions, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds float, float* %163, i64 %165
  store float* %166, float** @strike, align 8
  %167 = load float*, float** @strike, align 8
  %168 = load i32, i32* @numOptions, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds float, float* %167, i64 %169
  store float* %170, float** @rate, align 8
  %171 = load float*, float** @rate, align 8
  %172 = load i32, i32* @numOptions, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds float, float* %171, i64 %173
  store float* %174, float** @volatility, align 8
  %175 = load float*, float** @volatility, align 8
  %176 = load i32, i32* @numOptions, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds float, float* %175, i64 %177
  store float* %178, float** @otime, align 8
  %179 = load i32, i32* @numOptions, align 4
  %180 = sext i32 %179 to i64
  %181 = mul i64 %180, 4
  %182 = add i64 %181, 256
  %183 = call noalias i8* @malloc(i64 %182) #5
  %184 = bitcast i8* %183 to i32*
  store i32* %184, i32** %10, align 8
  %185 = load i32*, i32** %10, align 8
  %186 = ptrtoint i32* %185 to i64
  %187 = add i64 %186, 256
  %188 = and i64 %187, -64
  %189 = inttoptr i64 %188 to i32*
  store i32* %189, i32** @otype, align 8
  store i32 0, i32* %7, align 4
  br label %190

190:                                              ; preds = %259, %147
  %191 = load i32, i32* %7, align 4
  %192 = load i32, i32* @numOptions, align 4
  %193 = icmp slt i32 %191, %192
  br i1 %193, label %194, label %262

194:                                              ; preds = %190
  %195 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %196 = load i32, i32* %7, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %195, i64 %197
  %199 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %198, i32 0, i32 6
  %200 = load i8, i8* %199, align 4
  %201 = sext i8 %200 to i32
  %202 = icmp eq i32 %201, 80
  %203 = zext i1 %202 to i64
  %204 = select i1 %202, i32 1, i32 0
  %205 = load i32*, i32** @otype, align 8
  %206 = load i32, i32* %7, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i32, i32* %205, i64 %207
  store i32 %204, i32* %208, align 4
  %209 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %210 = load i32, i32* %7, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %209, i64 %211
  %213 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %212, i32 0, i32 0
  %214 = load float, float* %213, align 4
  %215 = load float*, float** @sptprice, align 8
  %216 = load i32, i32* %7, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds float, float* %215, i64 %217
  store float %214, float* %218, align 4
  %219 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %220 = load i32, i32* %7, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %219, i64 %221
  %223 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %222, i32 0, i32 1
  %224 = load float, float* %223, align 4
  %225 = load float*, float** @strike, align 8
  %226 = load i32, i32* %7, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds float, float* %225, i64 %227
  store float %224, float* %228, align 4
  %229 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %230 = load i32, i32* %7, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %229, i64 %231
  %233 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %232, i32 0, i32 2
  %234 = load float, float* %233, align 4
  %235 = load float*, float** @rate, align 8
  %236 = load i32, i32* %7, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds float, float* %235, i64 %237
  store float %234, float* %238, align 4
  %239 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %240 = load i32, i32* %7, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %239, i64 %241
  %243 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %242, i32 0, i32 4
  %244 = load float, float* %243, align 4
  %245 = load float*, float** @volatility, align 8
  %246 = load i32, i32* %7, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds float, float* %245, i64 %247
  store float %244, float* %248, align 4
  %249 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %250 = load i32, i32* %7, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %249, i64 %251
  %253 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %252, i32 0, i32 5
  %254 = load float, float* %253, align 4
  %255 = load float*, float** @otime, align 8
  %256 = load i32, i32* %7, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds float, float* %255, i64 %257
  store float %254, float* %258, align 4
  br label %259

259:                                              ; preds = %194
  %260 = load i32, i32* %7, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %7, align 4
  br label %190

262:                                              ; preds = %190
  %263 = load i32, i32* @numOptions, align 4
  %264 = sext i32 %263 to i64
  %265 = mul i64 %264, 40
  %266 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i64 %265)
  store i32 0, i32* %14, align 4
  %267 = bitcast i32* %14 to i8*
  %268 = call i32 @bs_thread(i8* %267)
  %269 = load i8*, i8** %13, align 8
  %270 = call %struct._IO_FILE* @fopen(i8* %269, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %270, %struct._IO_FILE** %6, align 8
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %272 = icmp eq %struct._IO_FILE* %271, null
  br i1 %272, label %273, label %276

273:                                              ; preds = %262
  %274 = load i8*, i8** %13, align 8
  %275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* %274)
  call void @exit(i32 1) #6
  unreachable

276:                                              ; preds = %262
  %277 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %278 = load i32, i32* @numOptions, align 4
  %279 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %277, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 %278)
  store i32 %279, i32* %11, align 4
  %280 = load i32, i32* %11, align 4
  %281 = icmp slt i32 %280, 0
  br i1 %281, label %282, label %287

282:                                              ; preds = %276
  %283 = load i8*, i8** %13, align 8
  %284 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i8* %283)
  %285 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %286 = call i32 @fclose(%struct._IO_FILE* %285)
  call void @exit(i32 1) #6
  unreachable

287:                                              ; preds = %276
  store i32 0, i32* %7, align 4
  br label %288

288:                                              ; preds = %309, %287
  %289 = load i32, i32* %7, align 4
  %290 = load i32, i32* @numOptions, align 4
  %291 = icmp slt i32 %289, %290
  br i1 %291, label %292, label %312

292:                                              ; preds = %288
  %293 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %294 = load float*, float** @prices, align 8
  %295 = load i32, i32* %7, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds float, float* %294, i64 %296
  %298 = load float, float* %297, align 4
  %299 = fpext float %298 to double
  %300 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %293, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), double %299)
  store i32 %300, i32* %11, align 4
  %301 = load i32, i32* %11, align 4
  %302 = icmp slt i32 %301, 0
  br i1 %302, label %303, label %308

303:                                              ; preds = %292
  %304 = load i8*, i8** %13, align 8
  %305 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i8* %304)
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %307 = call i32 @fclose(%struct._IO_FILE* %306)
  call void @exit(i32 1) #6
  unreachable

308:                                              ; preds = %292
  br label %309

309:                                              ; preds = %308
  %310 = load i32, i32* %7, align 4
  %311 = add nsw i32 %310, 1
  store i32 %311, i32* %7, align 4
  br label %288

312:                                              ; preds = %288
  %313 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %314 = call i32 @fclose(%struct._IO_FILE* %313)
  store i32 %314, i32* %11, align 4
  %315 = load i32, i32* %11, align 4
  %316 = icmp ne i32 %315, 0
  br i1 %316, label %317, label %320

317:                                              ; preds = %312
  %318 = load i8*, i8** %13, align 8
  %319 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i8* %318)
  call void @exit(i32 1) #6
  unreachable

320:                                              ; preds = %312
  %321 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %322 = bitcast %struct.OptionData_* %321 to i8*
  call void @free(i8* %322) #5
  %323 = load float*, float** @prices, align 8
  %324 = bitcast float* %323 to i8*
  call void @free(i8* %324) #5
  ret i32 0
}

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
