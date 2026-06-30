; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OptionData_ = type { double, double, double, double, double, double, i8, double, double }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }

@numError = global i32 0, align 4
@numOptions = common global i32 0, align 4
@nThreads = common global i32 0, align 4
@sptprice = common global double* null, align 8
@strike = common global double* null, align 8
@rate = common global double* null, align 8
@volatility = common global double* null, align 8
@otime = common global double* null, align 8
@otype = common global i32* null, align 8
@prices = common global double* null, align 8
@.str = private unnamed_addr constant [24 x i8] c"PARSEC Benchmark Suite\0A\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"Usage:\0A\09%s <nthreads> <inputFile> <outputFile>\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"# threads: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"inputFile: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"outputFile: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"ERROR: Unable to open file `%s'.\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%i\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"ERROR: Unable to read from file `%s'.\0A\00", align 1
@.str.9 = private unnamed_addr constant [82 x i8] c"WARNING: Not enough work, reducing number of threads to match number of options.\0A\00", align 1
@.str.10 = private unnamed_addr constant [46 x i8] c"Error: <nthreads> must be 1 (serial version)\0A\00", align 1
@data = common global %struct.OptionData_* null, align 8
@.str.11 = private unnamed_addr constant [27 x i8] c"%f %f %f %f %f %f %c %f %f\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"ERROR: Unable to close file `%s'.\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Num of Options: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"Num of Runs: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"Size of data: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [47 x i8] c"Total simulationi time is: %lld microseconds.\0A\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"%i\0A\00", align 1
@.str.19 = private unnamed_addr constant [38 x i8] c"ERROR: Unable to write to file `%s'.\0A\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"%.18f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @CNDF(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  store double %0, double* %2, align 8
  %17 = load double, double* %2, align 8
  %18 = fcmp olt double %17, 0.000000e+00
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load double, double* %2, align 8
  %21 = fsub double -0.000000e+00, %20
  store double %21, double* %2, align 8
  store i32 1, i32* %3, align 4
  br label %23

22:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %19
  %24 = load double, double* %2, align 8
  store double %24, double* %5, align 8
  %25 = load double, double* %2, align 8
  %26 = fmul double -5.000000e-01, %25
  %27 = load double, double* %2, align 8
  %28 = fmul double %26, %27
  %29 = call double @exp(double %28) #5
  store double %29, double* %7, align 8
  %30 = load double, double* %7, align 8
  store double %30, double* %6, align 8
  %31 = load double, double* %6, align 8
  %32 = fmul double %31, 0x3FD9884533D43651
  store double %32, double* %6, align 8
  %33 = load double, double* %5, align 8
  %34 = fmul double 0x3FCDA6711871100E, %33
  store double %34, double* %8, align 8
  %35 = load double, double* %8, align 8
  %36 = fadd double 1.000000e+00, %35
  store double %36, double* %8, align 8
  %37 = load double, double* %8, align 8
  %38 = fdiv double 1.000000e+00, %37
  store double %38, double* %8, align 8
  %39 = load double, double* %8, align 8
  %40 = load double, double* %8, align 8
  %41 = fmul double %39, %40
  store double %41, double* %9, align 8
  %42 = load double, double* %9, align 8
  %43 = load double, double* %8, align 8
  %44 = fmul double %42, %43
  store double %44, double* %10, align 8
  %45 = load double, double* %10, align 8
  %46 = load double, double* %8, align 8
  %47 = fmul double %45, %46
  store double %47, double* %11, align 8
  %48 = load double, double* %11, align 8
  %49 = load double, double* %8, align 8
  %50 = fmul double %48, %49
  store double %50, double* %12, align 8
  %51 = load double, double* %8, align 8
  %52 = fmul double %51, 0x3FD470BF3A92F8EC
  store double %52, double* %14, align 8
  %53 = load double, double* %9, align 8
  %54 = fmul double %53, 0xBFD6D1F0E5A8325B
  store double %54, double* %15, align 8
  %55 = load double, double* %10, align 8
  %56 = fmul double %55, 0x3FFC80EF025F5E68
  store double %56, double* %16, align 8
  %57 = load double, double* %15, align 8
  %58 = load double, double* %16, align 8
  %59 = fadd double %57, %58
  store double %59, double* %15, align 8
  %60 = load double, double* %11, align 8
  %61 = fmul double %60, 0xBFFD23DD4EF278D0
  store double %61, double* %16, align 8
  %62 = load double, double* %15, align 8
  %63 = load double, double* %16, align 8
  %64 = fadd double %62, %63
  store double %64, double* %15, align 8
  %65 = load double, double* %12, align 8
  %66 = fmul double %65, 0x3FF548CDD6F42943
  store double %66, double* %16, align 8
  %67 = load double, double* %15, align 8
  %68 = load double, double* %16, align 8
  %69 = fadd double %67, %68
  store double %69, double* %15, align 8
  %70 = load double, double* %15, align 8
  %71 = load double, double* %14, align 8
  %72 = fadd double %70, %71
  store double %72, double* %14, align 8
  %73 = load double, double* %14, align 8
  %74 = load double, double* %6, align 8
  %75 = fmul double %73, %74
  store double %75, double* %13, align 8
  %76 = load double, double* %13, align 8
  %77 = fsub double 1.000000e+00, %76
  store double %77, double* %13, align 8
  %78 = load double, double* %13, align 8
  store double %78, double* %4, align 8
  %79 = load i32, i32* %3, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %23
  %82 = load double, double* %4, align 8
  %83 = fsub double 1.000000e+00, %82
  store double %83, double* %4, align 8
  br label %84

84:                                               ; preds = %81, %23
  %85 = load double, double* %4, align 8
  ret double %85
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @BlkSchlsEqEuroNoDiv(double %0, double %1, double %2, double %3, double %4, i32 %5, float %6) #0 {
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  store double %0, double* %8, align 8
  store double %1, double* %9, align 8
  store double %2, double* %10, align 8
  store double %3, double* %11, align 8
  store double %4, double* %12, align 8
  store i32 %5, i32* %13, align 4
  store float %6, float* %14, align 4
  %35 = load double, double* %8, align 8
  store double %35, double* %16, align 8
  %36 = load double, double* %9, align 8
  store double %36, double* %17, align 8
  %37 = load double, double* %10, align 8
  store double %37, double* %18, align 8
  %38 = load double, double* %11, align 8
  store double %38, double* %19, align 8
  %39 = load double, double* %12, align 8
  store double %39, double* %20, align 8
  %40 = load double, double* %20, align 8
  %41 = call double @sqrt(double %40) #5
  store double %41, double* %21, align 8
  %42 = load double, double* %8, align 8
  %43 = load double, double* %9, align 8
  %44 = fdiv double %42, %43
  %45 = call double @log(double %44) #5
  store double %45, double* %22, align 8
  %46 = load double, double* %22, align 8
  store double %46, double* %23, align 8
  %47 = load double, double* %19, align 8
  %48 = load double, double* %19, align 8
  %49 = fmul double %47, %48
  store double %49, double* %26, align 8
  %50 = load double, double* %26, align 8
  %51 = fmul double %50, 5.000000e-01
  store double %51, double* %26, align 8
  %52 = load double, double* %18, align 8
  %53 = load double, double* %26, align 8
  %54 = fadd double %52, %53
  store double %54, double* %24, align 8
  %55 = load double, double* %24, align 8
  %56 = load double, double* %20, align 8
  %57 = fmul double %55, %56
  store double %57, double* %24, align 8
  %58 = load double, double* %24, align 8
  %59 = load double, double* %23, align 8
  %60 = fadd double %58, %59
  store double %60, double* %24, align 8
  %61 = load double, double* %19, align 8
  %62 = load double, double* %21, align 8
  %63 = fmul double %61, %62
  store double %63, double* %27, align 8
  %64 = load double, double* %24, align 8
  %65 = load double, double* %27, align 8
  %66 = fdiv double %64, %65
  store double %66, double* %24, align 8
  %67 = load double, double* %24, align 8
  %68 = load double, double* %27, align 8
  %69 = fsub double %67, %68
  store double %69, double* %25, align 8
  %70 = load double, double* %24, align 8
  store double %70, double* %28, align 8
  %71 = load double, double* %25, align 8
  store double %71, double* %29, align 8
  %72 = load double, double* %28, align 8
  %73 = call double @CNDF(double %72)
  store double %73, double* %31, align 8
  %74 = load double, double* %29, align 8
  %75 = call double @CNDF(double %74)
  store double %75, double* %32, align 8
  %76 = load double, double* %9, align 8
  %77 = load double, double* %10, align 8
  %78 = fsub double -0.000000e+00, %77
  %79 = load double, double* %12, align 8
  %80 = fmul double %78, %79
  %81 = call double @exp(double %80) #5
  %82 = fmul double %76, %81
  store double %82, double* %30, align 8
  %83 = load i32, i32* %13, align 4
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %93

85:                                               ; preds = %7
  %86 = load double, double* %8, align 8
  %87 = load double, double* %31, align 8
  %88 = fmul double %86, %87
  %89 = load double, double* %30, align 8
  %90 = load double, double* %32, align 8
  %91 = fmul double %89, %90
  %92 = fsub double %88, %91
  store double %92, double* %15, align 8
  br label %105

93:                                               ; preds = %7
  %94 = load double, double* %31, align 8
  %95 = fsub double 1.000000e+00, %94
  store double %95, double* %33, align 8
  %96 = load double, double* %32, align 8
  %97 = fsub double 1.000000e+00, %96
  store double %97, double* %34, align 8
  %98 = load double, double* %30, align 8
  %99 = load double, double* %34, align 8
  %100 = fmul double %98, %99
  %101 = load double, double* %8, align 8
  %102 = load double, double* %33, align 8
  %103 = fmul double %101, %102
  %104 = fsub double %100, %103
  store double %104, double* %15, align 8
  br label %105

105:                                              ; preds = %93, %85
  %106 = load double, double* %15, align 8
  ret double %106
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
  %5 = alloca double, align 8
  %6 = alloca double, align 8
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
  %33 = load double*, double** @sptprice, align 8
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds double, double* %33, i64 %35
  %37 = load double, double* %36, align 8
  %38 = load double*, double** @strike, align 8
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds double, double* %38, i64 %40
  %42 = load double, double* %41, align 8
  %43 = load double*, double** @rate, align 8
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %43, i64 %45
  %47 = load double, double* %46, align 8
  %48 = load double*, double** @volatility, align 8
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds double, double* %48, i64 %50
  %52 = load double, double* %51, align 8
  %53 = load double*, double** @otime, align 8
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds double, double* %53, i64 %55
  %57 = load double, double* %56, align 8
  %58 = load i32*, i32** @otype, align 8
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = call double @BlkSchlsEqEuroNoDiv(double %37, double %42, double %47, double %52, double %57, i32 %62, float 0.000000e+00)
  store double %63, double* %5, align 8
  %64 = load double, double* %5, align 8
  %65 = load double*, double** @prices, align 8
  %66 = load i32, i32* %3, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %65, i64 %67
  store double %64, double* %68, align 8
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
  %9 = alloca double*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.timespec, align 8
  %17 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %19 = call i32 @fflush(%struct._IO_FILE* null)
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 4
  br i1 %21, label %22, label %27

22:                                               ; preds = %2
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), i8* %25)
  call void @exit(i32 1) #6
  unreachable

27:                                               ; preds = %2
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @atoi(i8* %30) #7
  store i32 %31, i32* @nThreads, align 4
  %32 = load i32, i32* @nThreads, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i32 %32)
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 2
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %14, align 8
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* %39)
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 3
  %43 = load i8*, i8** %42, align 8
  store i8* %43, i8** %15, align 8
  %44 = load i8**, i8*** %5, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 3
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* %46)
  %48 = load i8*, i8** %14, align 8
  %49 = call %struct._IO_FILE* @fopen(i8* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %49, %struct._IO_FILE** %6, align 8
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = icmp eq %struct._IO_FILE* %50, null
  br i1 %51, label %52, label %55

52:                                               ; preds = %27
  %53 = load i8*, i8** %14, align 8
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %53)
  call void @exit(i32 1) #6
  unreachable

55:                                               ; preds = %27
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32* @numOptions)
  store i32 %57, i32* %11, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp ne i32 %58, 1
  br i1 %59, label %60, label %65

60:                                               ; preds = %55
  %61 = load i8*, i8** %14, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8* %61)
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %64 = call i32 @fclose(%struct._IO_FILE* %63)
  call void @exit(i32 1) #6
  unreachable

65:                                               ; preds = %55
  %66 = load i32, i32* @nThreads, align 4
  %67 = load i32, i32* @numOptions, align 4
  %68 = icmp sgt i32 %66, %67
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.9, i32 0, i32 0))
  %71 = load i32, i32* @numOptions, align 4
  store i32 %71, i32* @nThreads, align 4
  br label %72

72:                                               ; preds = %69, %65
  %73 = load i32, i32* @nThreads, align 4
  %74 = icmp ne i32 %73, 1
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

77:                                               ; preds = %72
  %78 = load i32, i32* @numOptions, align 4
  %79 = sext i32 %78 to i64
  %80 = mul i64 %79, 72
  %81 = call noalias i8* @malloc(i64 %80) #5
  %82 = bitcast i8* %81 to %struct.OptionData_*
  store %struct.OptionData_* %82, %struct.OptionData_** @data, align 8
  %83 = load i32, i32* @numOptions, align 4
  %84 = sext i32 %83 to i64
  %85 = mul i64 %84, 8
  %86 = call noalias i8* @malloc(i64 %85) #5
  %87 = bitcast i8* %86 to double*
  store double* %87, double** @prices, align 8
  store i32 0, i32* %8, align 4
  br label %88

88:                                               ; preds = %148, %77
  %89 = load i32, i32* %8, align 4
  %90 = load i32, i32* @numOptions, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %151

92:                                               ; preds = %88
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %94 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %95 = load i32, i32* %8, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %94, i64 %96
  %98 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %97, i32 0, i32 0
  %99 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %100 = load i32, i32* %8, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %99, i64 %101
  %103 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %102, i32 0, i32 1
  %104 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %105 = load i32, i32* %8, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %104, i64 %106
  %108 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %107, i32 0, i32 2
  %109 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %110 = load i32, i32* %8, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %109, i64 %111
  %113 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %112, i32 0, i32 3
  %114 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %115 = load i32, i32* %8, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %114, i64 %116
  %118 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %117, i32 0, i32 4
  %119 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %120 = load i32, i32* %8, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %119, i64 %121
  %123 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %122, i32 0, i32 5
  %124 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %125 = load i32, i32* %8, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %124, i64 %126
  %128 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %127, i32 0, i32 6
  %129 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %130 = load i32, i32* %8, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %129, i64 %131
  %133 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %132, i32 0, i32 7
  %134 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %135 = load i32, i32* %8, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %134, i64 %136
  %138 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %137, i32 0, i32 8
  %139 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %93, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), double* %98, double* %103, double* %108, double* %113, double* %118, double* %123, i8* %128, double* %133, double* %138)
  store i32 %139, i32* %11, align 4
  %140 = load i32, i32* %11, align 4
  %141 = icmp ne i32 %140, 9
  br i1 %141, label %142, label %147

142:                                              ; preds = %92
  %143 = load i8*, i8** %14, align 8
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8* %143)
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %146 = call i32 @fclose(%struct._IO_FILE* %145)
  call void @exit(i32 1) #6
  unreachable

147:                                              ; preds = %92
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* %8, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %8, align 4
  br label %88

151:                                              ; preds = %88
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %153 = call i32 @fclose(%struct._IO_FILE* %152)
  store i32 %153, i32* %11, align 4
  %154 = load i32, i32* %11, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %151
  %157 = load i8*, i8** %14, align 8
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8* %157)
  call void @exit(i32 1) #6
  unreachable

159:                                              ; preds = %151
  %160 = load i32, i32* @numOptions, align 4
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i32 %160)
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 100)
  %163 = load i32, i32* @numOptions, align 4
  %164 = mul nsw i32 5, %163
  %165 = sext i32 %164 to i64
  %166 = mul i64 %165, 8
  %167 = add i64 %166, 256
  %168 = call noalias i8* @malloc(i64 %167) #5
  %169 = bitcast i8* %168 to double*
  store double* %169, double** %9, align 8
  %170 = load double*, double** %9, align 8
  %171 = ptrtoint double* %170 to i64
  %172 = add i64 %171, 256
  %173 = and i64 %172, -64
  %174 = inttoptr i64 %173 to double*
  store double* %174, double** @sptprice, align 8
  %175 = load double*, double** @sptprice, align 8
  %176 = load i32, i32* @numOptions, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds double, double* %175, i64 %177
  store double* %178, double** @strike, align 8
  %179 = load double*, double** @strike, align 8
  %180 = load i32, i32* @numOptions, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %179, i64 %181
  store double* %182, double** @rate, align 8
  %183 = load double*, double** @rate, align 8
  %184 = load i32, i32* @numOptions, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds double, double* %183, i64 %185
  store double* %186, double** @volatility, align 8
  %187 = load double*, double** @volatility, align 8
  %188 = load i32, i32* @numOptions, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds double, double* %187, i64 %189
  store double* %190, double** @otime, align 8
  %191 = load i32, i32* @numOptions, align 4
  %192 = sext i32 %191 to i64
  %193 = mul i64 %192, 8
  %194 = add i64 %193, 256
  %195 = call noalias i8* @malloc(i64 %194) #5
  %196 = bitcast i8* %195 to i32*
  store i32* %196, i32** %10, align 8
  %197 = load i32*, i32** %10, align 8
  %198 = ptrtoint i32* %197 to i64
  %199 = add i64 %198, 256
  %200 = and i64 %199, -64
  %201 = inttoptr i64 %200 to i32*
  store i32* %201, i32** @otype, align 8
  store i32 0, i32* %7, align 4
  br label %202

202:                                              ; preds = %271, %159
  %203 = load i32, i32* %7, align 4
  %204 = load i32, i32* @numOptions, align 4
  %205 = icmp slt i32 %203, %204
  br i1 %205, label %206, label %274

206:                                              ; preds = %202
  %207 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %208 = load i32, i32* %7, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %207, i64 %209
  %211 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %210, i32 0, i32 6
  %212 = load i8, i8* %211, align 8
  %213 = sext i8 %212 to i32
  %214 = icmp eq i32 %213, 80
  %215 = zext i1 %214 to i64
  %216 = select i1 %214, i32 1, i32 0
  %217 = load i32*, i32** @otype, align 8
  %218 = load i32, i32* %7, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds i32, i32* %217, i64 %219
  store i32 %216, i32* %220, align 4
  %221 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %222 = load i32, i32* %7, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %221, i64 %223
  %225 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %224, i32 0, i32 0
  %226 = load double, double* %225, align 8
  %227 = load double*, double** @sptprice, align 8
  %228 = load i32, i32* %7, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds double, double* %227, i64 %229
  store double %226, double* %230, align 8
  %231 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %232 = load i32, i32* %7, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %231, i64 %233
  %235 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %234, i32 0, i32 1
  %236 = load double, double* %235, align 8
  %237 = load double*, double** @strike, align 8
  %238 = load i32, i32* %7, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds double, double* %237, i64 %239
  store double %236, double* %240, align 8
  %241 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %242 = load i32, i32* %7, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %241, i64 %243
  %245 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %244, i32 0, i32 2
  %246 = load double, double* %245, align 8
  %247 = load double*, double** @rate, align 8
  %248 = load i32, i32* %7, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds double, double* %247, i64 %249
  store double %246, double* %250, align 8
  %251 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %252 = load i32, i32* %7, align 4
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %251, i64 %253
  %255 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %254, i32 0, i32 4
  %256 = load double, double* %255, align 8
  %257 = load double*, double** @volatility, align 8
  %258 = load i32, i32* %7, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds double, double* %257, i64 %259
  store double %256, double* %260, align 8
  %261 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %262 = load i32, i32* %7, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %261, i64 %263
  %265 = getelementptr inbounds %struct.OptionData_, %struct.OptionData_* %264, i32 0, i32 5
  %266 = load double, double* %265, align 8
  %267 = load double*, double** @otime, align 8
  %268 = load i32, i32* %7, align 4
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds double, double* %267, i64 %269
  store double %266, double* %270, align 8
  br label %271

271:                                              ; preds = %206
  %272 = load i32, i32* %7, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %7, align 4
  br label %202

274:                                              ; preds = %202
  %275 = load i32, i32* @numOptions, align 4
  %276 = sext i32 %275 to i64
  %277 = mul i64 %276, 76
  %278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i64 %277)
  %279 = call i32 @clock_gettime(i32 1, %struct.timespec* %16) #5
  %280 = getelementptr inbounds %struct.timespec, %struct.timespec* %16, i32 0, i32 0
  %281 = load i64, i64* %280, align 8
  %282 = mul i64 %281, 1000000
  %283 = getelementptr inbounds %struct.timespec, %struct.timespec* %16, i32 0, i32 1
  %284 = load i64, i64* %283, align 8
  %285 = sdiv i64 %284, 1000
  %286 = add i64 %282, %285
  store i64 %286, i64* %12, align 8
  store i32 0, i32* %17, align 4
  %287 = bitcast i32* %17 to i8*
  %288 = call i32 @bs_thread(i8* %287)
  %289 = call i32 @clock_gettime(i32 1, %struct.timespec* %16) #5
  %290 = getelementptr inbounds %struct.timespec, %struct.timespec* %16, i32 0, i32 0
  %291 = load i64, i64* %290, align 8
  %292 = mul i64 %291, 1000000
  %293 = getelementptr inbounds %struct.timespec, %struct.timespec* %16, i32 0, i32 1
  %294 = load i64, i64* %293, align 8
  %295 = sdiv i64 %294, 1000
  %296 = add i64 %292, %295
  store i64 %296, i64* %13, align 8
  %297 = load i64, i64* %13, align 8
  %298 = load i64, i64* %12, align 8
  %299 = sub nsw i64 %297, %298
  %300 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.16, i32 0, i32 0), i64 %299)
  %301 = load i8*, i8** %15, align 8
  %302 = call %struct._IO_FILE* @fopen(i8* %301, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  store %struct._IO_FILE* %302, %struct._IO_FILE** %6, align 8
  %303 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %304 = icmp eq %struct._IO_FILE* %303, null
  br i1 %304, label %305, label %308

305:                                              ; preds = %274
  %306 = load i8*, i8** %15, align 8
  %307 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %306)
  call void @exit(i32 1) #6
  unreachable

308:                                              ; preds = %274
  %309 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %310 = load i32, i32* @numOptions, align 4
  %311 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %309, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i32 %310)
  store i32 %311, i32* %11, align 4
  %312 = load i32, i32* %11, align 4
  %313 = icmp slt i32 %312, 0
  br i1 %313, label %314, label %319

314:                                              ; preds = %308
  %315 = load i8*, i8** %15, align 8
  %316 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.19, i32 0, i32 0), i8* %315)
  %317 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %318 = call i32 @fclose(%struct._IO_FILE* %317)
  call void @exit(i32 1) #6
  unreachable

319:                                              ; preds = %308
  store i32 0, i32* %7, align 4
  br label %320

320:                                              ; preds = %340, %319
  %321 = load i32, i32* %7, align 4
  %322 = load i32, i32* @numOptions, align 4
  %323 = icmp slt i32 %321, %322
  br i1 %323, label %324, label %343

324:                                              ; preds = %320
  %325 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %326 = load double*, double** @prices, align 8
  %327 = load i32, i32* %7, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds double, double* %326, i64 %328
  %330 = load double, double* %329, align 8
  %331 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %325, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), double %330)
  store i32 %331, i32* %11, align 4
  %332 = load i32, i32* %11, align 4
  %333 = icmp slt i32 %332, 0
  br i1 %333, label %334, label %339

334:                                              ; preds = %324
  %335 = load i8*, i8** %15, align 8
  %336 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.19, i32 0, i32 0), i8* %335)
  %337 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %338 = call i32 @fclose(%struct._IO_FILE* %337)
  call void @exit(i32 1) #6
  unreachable

339:                                              ; preds = %324
  br label %340

340:                                              ; preds = %339
  %341 = load i32, i32* %7, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* %7, align 4
  br label %320

343:                                              ; preds = %320
  %344 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %345 = call i32 @fclose(%struct._IO_FILE* %344)
  store i32 %345, i32* %11, align 4
  %346 = load i32, i32* %11, align 4
  %347 = icmp ne i32 %346, 0
  br i1 %347, label %348, label %351

348:                                              ; preds = %343
  %349 = load i8*, i8** %15, align 8
  %350 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8* %349)
  call void @exit(i32 1) #6
  unreachable

351:                                              ; preds = %343
  %352 = load %struct.OptionData_*, %struct.OptionData_** @data, align 8
  %353 = bitcast %struct.OptionData_* %352 to i8*
  call void @free(i8* %353) #5
  %354 = load double*, double** @prices, align 8
  %355 = bitcast double* %354 to i8*
  call void @free(i8* %355) #5
  ret i32 0
}

declare i32 @printf(i8*, ...) #2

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

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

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
