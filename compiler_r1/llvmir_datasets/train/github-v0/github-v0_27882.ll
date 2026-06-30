; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27882.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.blosc2_cparams = type { i32, i32, i32, i64, i32, i64, i8*, [5 x i8], [5 x i8] }
%struct.blosc2_dparams = type { i32, i8* }
%struct.blosc2_schunk = type { i8, i8, i8, i8, i8, i8, i32, i32, i32, [5 x i8], [5 x i8], i64, i64, i64, i8*, i8*, i8*, i8*, i8**, %struct.blosc2_context_s*, %struct.blosc2_context_s*, i8* }
%struct.blosc2_context_s = type opaque
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [8 x i8] c"%.16g, \00", align 1
@compute_vectors.buffer_x = internal global [200000 x double] zeroinitializer, align 16
@compute_vectors.buffer_y = internal global [200000 x double] zeroinitializer, align 16
@BLOSC_CPARAMS_DEFAULTS = internal constant %struct.blosc2_cparams { i32 0, i32 5, i32 0, i64 8, i32 1, i64 0, i8* null, [5 x i8] c"\00\00\00\00\01", [5 x i8] zeroinitializer }, align 8
@BLOSC_DPARAMS_DEFAULTS = internal constant %struct.blosc2_dparams { i32 1, i8* null }, align 8
@.str.1 = private unnamed_addr constant [47 x i8] c"Creation time for X values: %.3g s, %.1f MB/s\0A\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"Compression for X values: %.1f MB -> %.1f MB (%.1fx)\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Decompression error.  Error code: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"Computing Y polynomial: %.3g s, %.1f MB/s\0A\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"Compression for Y values: %.1f MB -> %.1f MB (%.1fx)\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Roots found at: \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"Find root time:  %.3g s, %.1f MB/s\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"Blosc version info: %s (%s)\0A\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"2.0.0a6.dev\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"$Date:: 2018-05-18 #$\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fill_buffer(double* %0, i64 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i64 %1, i64* %4, align 8
  store double 0x3E7AD7F29ABCAF48, double* %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %23, %2
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 200000
  br i1 %9, label %10, label %26

10:                                               ; preds = %7
  %11 = load double, double* %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = mul i64 %12, 200000
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = add i64 %13, %15
  %17 = uitofp i64 %16 to double
  %18 = fmul double %11, %17
  %19 = load double*, double** %3, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds double, double* %19, i64 %21
  store double %18, double* %22, align 8
  br label %23

23:                                               ; preds = %10
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %6, align 4
  br label %7

26:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @process_data(double* %0, double* %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store double* %0, double** %3, align 8
  store double* %1, double** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %28, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 200000
  br i1 %9, label %10, label %31

10:                                               ; preds = %7
  %11 = load double*, double** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds double, double* %11, i64 %13
  %15 = load double, double* %14, align 8
  store double %15, double* %6, align 8
  %16 = load double, double* %6, align 8
  %17 = fsub double %16, 1.350000e+00
  %18 = load double, double* %6, align 8
  %19 = fsub double %18, 4.450000e+00
  %20 = fmul double %17, %19
  %21 = load double, double* %6, align 8
  %22 = fsub double %21, 8.500000e+00
  %23 = fmul double %20, %22
  %24 = load double*, double** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds double, double* %24, i64 %26
  store double %23, double* %27, align 8
  br label %28

28:                                               ; preds = %10
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %7

31:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @find_root(double* %0, double* %1, double %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store double %2, double* %6, align 8
  %11 = load double, double* %6, align 8
  store double %11, double* %7, align 8
  store i32 -1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %52, %3
  %13 = load i32, i32* %9, align 4
  %14 = icmp slt i32 %13, 200000
  br i1 %14, label %15, label %55

15:                                               ; preds = %12
  %16 = load double*, double** %5, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds double, double* %16, i64 %18
  %20 = load double, double* %19, align 8
  store double %20, double* %10, align 8
  %21 = load double, double* %10, align 8
  %22 = fcmp ogt double %21, 0.000000e+00
  %23 = zext i1 %22 to i32
  %24 = load double, double* %10, align 8
  %25 = fcmp olt double %24, 0.000000e+00
  %26 = zext i1 %25 to i32
  %27 = sub nsw i32 %23, %26
  %28 = load double, double* %7, align 8
  %29 = fcmp ogt double %28, 0.000000e+00
  %30 = zext i1 %29 to i32
  %31 = load double, double* %7, align 8
  %32 = fcmp olt double %31, 0.000000e+00
  %33 = zext i1 %32 to i32
  %34 = sub nsw i32 %30, %33
  %35 = icmp ne i32 %27, %34
  br i1 %35, label %36, label %50

36:                                               ; preds = %15
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %9, align 4
  %39 = sub nsw i32 %38, 1
  %40 = icmp ne i32 %37, %39
  br i1 %40, label %41, label %49

41:                                               ; preds = %36
  %42 = load double*, double** %4, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds double, double* %42, i64 %44
  %46 = load double, double* %45, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), double %46)
  %48 = load i32, i32* %9, align 4
  store i32 %48, i32* %8, align 4
  br label %49

49:                                               ; preds = %41, %36
  br label %50

50:                                               ; preds = %49, %15
  %51 = load double, double* %10, align 8
  store double %51, double* %7, align 8
  br label %52

52:                                               ; preds = %50
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %12

55:                                               ; preds = %12
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compute_vectors() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.blosc2_cparams, align 8
  %6 = alloca %struct.blosc2_dparams, align 8
  %7 = alloca %struct.blosc2_schunk*, align 8
  %8 = alloca %struct.blosc2_schunk*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.timespec, align 8
  %11 = alloca %struct.timespec, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store i64 1600000, i64* %2, align 8
  store i64 0, i64* %4, align 8
  %14 = bitcast %struct.blosc2_cparams* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 bitcast (%struct.blosc2_cparams* @BLOSC_CPARAMS_DEFAULTS to i8*), i64 64, i1 false)
  %15 = bitcast %struct.blosc2_dparams* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 bitcast (%struct.blosc2_dparams* @BLOSC_DPARAMS_DEFAULTS to i8*), i64 16, i1 false)
  %16 = getelementptr inbounds %struct.blosc2_cparams, %struct.blosc2_cparams* %5, i32 0, i32 3
  store i64 8, i64* %16, align 8
  %17 = getelementptr inbounds %struct.blosc2_cparams, %struct.blosc2_cparams* %5, i32 0, i32 0
  store i32 0, i32* %17, align 8
  %18 = getelementptr inbounds %struct.blosc2_cparams, %struct.blosc2_cparams* %5, i32 0, i32 1
  store i32 5, i32* %18, align 4
  %19 = getelementptr inbounds %struct.blosc2_cparams, %struct.blosc2_cparams* %5, i32 0, i32 7
  %20 = getelementptr inbounds [5 x i8], [5 x i8]* %19, i64 0, i64 0
  store i8 4, i8* %20, align 8
  %21 = getelementptr inbounds %struct.blosc2_cparams, %struct.blosc2_cparams* %5, i32 0, i32 8
  %22 = getelementptr inbounds [5 x i8], [5 x i8]* %21, i64 0, i64 0
  store i8 23, i8* %22, align 1
  %23 = getelementptr inbounds %struct.blosc2_cparams, %struct.blosc2_cparams* %5, i32 0, i32 4
  store i32 4, i32* %23, align 8
  %24 = getelementptr inbounds %struct.blosc2_dparams, %struct.blosc2_dparams* %6, i32 0, i32 0
  store i32 4, i32* %24, align 8
  %25 = bitcast %struct.blosc2_dparams* %6 to { i32, i8* }*
  %26 = getelementptr inbounds { i32, i8* }, { i32, i8* }* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = getelementptr inbounds { i32, i8* }, { i32, i8* }* %25, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call %struct.blosc2_schunk* @blosc2_new_schunk(%struct.blosc2_cparams* byval(%struct.blosc2_cparams) align 8 %5, i32 %27, i8* %29)
  store %struct.blosc2_schunk* %30, %struct.blosc2_schunk** %7, align 8
  %31 = bitcast %struct.blosc2_dparams* %6 to { i32, i8* }*
  %32 = getelementptr inbounds { i32, i8* }, { i32, i8* }* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = getelementptr inbounds { i32, i8* }, { i32, i8* }* %31, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call %struct.blosc2_schunk* @blosc2_new_schunk(%struct.blosc2_cparams* byval(%struct.blosc2_cparams) align 8 %5, i32 %33, i8* %35)
  store %struct.blosc2_schunk* %36, %struct.blosc2_schunk** %8, align 8
  call void @blosc_set_timestamp(%struct.timespec* %10)
  store i64 0, i64* %9, align 8
  br label %37

37:                                               ; preds = %46, %0
  %38 = load i64, i64* %9, align 8
  %39 = icmp ult i64 %38, 500
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  %41 = load i64, i64* %9, align 8
  call void @fill_buffer(double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_x, i32 0, i32 0), i64 %41)
  %42 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %43 = call i64 @blosc2_append_buffer(%struct.blosc2_schunk* %42, i64 1600000, i8* bitcast ([200000 x double]* @compute_vectors.buffer_x to i8*))
  %44 = load i64, i64* %4, align 8
  %45 = add i64 %44, 1600000
  store i64 %45, i64* %4, align 8
  br label %46

46:                                               ; preds = %40
  %47 = load i64, i64* %9, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %9, align 8
  br label %37

49:                                               ; preds = %37
  call void @blosc_set_timestamp(%struct.timespec* %11)
  %50 = bitcast %struct.timespec* %10 to { i64, i64 }*
  %51 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %50, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = bitcast %struct.timespec* %11 to { i64, i64 }*
  %56 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %55, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = call double @blosc_elapsed_secs(i64 %52, i64 %54, i64 %57, i64 %59)
  store double %60, double* %12, align 8
  %61 = load double, double* %12, align 8
  %62 = load i64, i64* %4, align 8
  %63 = sitofp i64 %62 to double
  %64 = load double, double* %12, align 8
  %65 = fmul double %64, 0x4130000000000000
  %66 = fdiv double %63, %65
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), double %61, double %66)
  %68 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %69 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %68, i32 0, i32 12
  %70 = load i64, i64* %69, align 8
  %71 = sitofp i64 %70 to double
  %72 = fdiv double %71, 0x4130000000000000
  %73 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %74 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %73, i32 0, i32 13
  %75 = load i64, i64* %74, align 8
  %76 = sitofp i64 %75 to double
  %77 = fdiv double %76, 0x4130000000000000
  %78 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %79 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %78, i32 0, i32 12
  %80 = load i64, i64* %79, align 8
  %81 = sitofp i64 %80 to double
  %82 = fmul double 1.000000e+00, %81
  %83 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %84 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %83, i32 0, i32 13
  %85 = load i64, i64* %84, align 8
  %86 = sitofp i64 %85 to double
  %87 = fdiv double %82, %86
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0), double %72, double %77, double %87)
  call void @blosc_set_timestamp(%struct.timespec* %10)
  store i64 0, i64* %9, align 8
  br label %89

89:                                               ; preds = %105, %49
  %90 = load i64, i64* %9, align 8
  %91 = icmp ult i64 %90, 500
  br i1 %91, label %92, label %108

92:                                               ; preds = %89
  %93 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %94 = load i64, i64* %9, align 8
  %95 = call i32 @blosc2_decompress_chunk(%struct.blosc2_schunk* %93, i64 %94, i8* bitcast ([200000 x double]* @compute_vectors.buffer_x to i8*), i64 1600000)
  store i32 %95, i32* %3, align 4
  %96 = load i32, i32* %3, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %92
  %99 = load i32, i32* %3, align 4
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %99)
  %101 = load i32, i32* %3, align 4
  store i32 %101, i32* %1, align 4
  br label %205

102:                                              ; preds = %92
  call void @process_data(double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_x, i32 0, i32 0), double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_y, i32 0, i32 0))
  %103 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %104 = call i64 @blosc2_append_buffer(%struct.blosc2_schunk* %103, i64 1600000, i8* bitcast ([200000 x double]* @compute_vectors.buffer_y to i8*))
  br label %105

105:                                              ; preds = %102
  %106 = load i64, i64* %9, align 8
  %107 = add i64 %106, 1
  store i64 %107, i64* %9, align 8
  br label %89

108:                                              ; preds = %89
  call void @blosc_set_timestamp(%struct.timespec* %11)
  %109 = bitcast %struct.timespec* %10 to { i64, i64 }*
  %110 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %109, i32 0, i32 0
  %111 = load i64, i64* %110, align 8
  %112 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %109, i32 0, i32 1
  %113 = load i64, i64* %112, align 8
  %114 = bitcast %struct.timespec* %11 to { i64, i64 }*
  %115 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %114, i32 0, i32 0
  %116 = load i64, i64* %115, align 8
  %117 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %114, i32 0, i32 1
  %118 = load i64, i64* %117, align 8
  %119 = call double @blosc_elapsed_secs(i64 %111, i64 %113, i64 %116, i64 %118)
  store double %119, double* %12, align 8
  %120 = load double, double* %12, align 8
  %121 = load i64, i64* %4, align 8
  %122 = sitofp i64 %121 to double
  %123 = fmul double 2.000000e+00, %122
  %124 = load double, double* %12, align 8
  %125 = fmul double %124, 0x4130000000000000
  %126 = fdiv double %123, %125
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), double %120, double %126)
  %128 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %129 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %128, i32 0, i32 12
  %130 = load i64, i64* %129, align 8
  %131 = sitofp i64 %130 to double
  %132 = fdiv double %131, 0x4130000000000000
  %133 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %134 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %133, i32 0, i32 13
  %135 = load i64, i64* %134, align 8
  %136 = sitofp i64 %135 to double
  %137 = fdiv double %136, 0x4130000000000000
  %138 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %139 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %138, i32 0, i32 12
  %140 = load i64, i64* %139, align 8
  %141 = sitofp i64 %140 to double
  %142 = fmul double 1.000000e+00, %141
  %143 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %144 = getelementptr inbounds %struct.blosc2_schunk, %struct.blosc2_schunk* %143, i32 0, i32 13
  %145 = load i64, i64* %144, align 8
  %146 = sitofp i64 %145 to double
  %147 = fdiv double %142, %146
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.5, i32 0, i32 0), double %132, double %137, double %147)
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  call void @blosc_set_timestamp(%struct.timespec* %10)
  %150 = load double, double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_y, i64 0, i64 0), align 16
  store double %150, double* %13, align 8
  store i64 0, i64* %9, align 8
  br label %151

151:                                              ; preds = %177, %108
  %152 = load i64, i64* %9, align 8
  %153 = icmp ult i64 %152, 500
  br i1 %153, label %154, label %180

154:                                              ; preds = %151
  %155 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %156 = load i64, i64* %9, align 8
  %157 = call i32 @blosc2_decompress_chunk(%struct.blosc2_schunk* %155, i64 %156, i8* bitcast ([200000 x double]* @compute_vectors.buffer_y to i8*), i64 1600000)
  store i32 %157, i32* %3, align 4
  %158 = load i32, i32* %3, align 4
  %159 = icmp slt i32 %158, 0
  br i1 %159, label %160, label %164

160:                                              ; preds = %154
  %161 = load i32, i32* %3, align 4
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %161)
  %163 = load i32, i32* %3, align 4
  store i32 %163, i32* %1, align 4
  br label %205

164:                                              ; preds = %154
  %165 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %166 = load i64, i64* %9, align 8
  %167 = call i32 @blosc2_decompress_chunk(%struct.blosc2_schunk* %165, i64 %166, i8* bitcast ([200000 x double]* @compute_vectors.buffer_x to i8*), i64 1600000)
  store i32 %167, i32* %3, align 4
  %168 = load i32, i32* %3, align 4
  %169 = icmp slt i32 %168, 0
  br i1 %169, label %170, label %174

170:                                              ; preds = %164
  %171 = load i32, i32* %3, align 4
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %171)
  %173 = load i32, i32* %3, align 4
  store i32 %173, i32* %1, align 4
  br label %205

174:                                              ; preds = %164
  %175 = load double, double* %13, align 8
  call void @find_root(double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_x, i32 0, i32 0), double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_y, i32 0, i32 0), double %175)
  %176 = load double, double* getelementptr inbounds ([200000 x double], [200000 x double]* @compute_vectors.buffer_y, i64 0, i64 199999), align 8
  store double %176, double* %13, align 8
  br label %177

177:                                              ; preds = %174
  %178 = load i64, i64* %9, align 8
  %179 = add i64 %178, 1
  store i64 %179, i64* %9, align 8
  br label %151

180:                                              ; preds = %151
  call void @blosc_set_timestamp(%struct.timespec* %11)
  %181 = bitcast %struct.timespec* %10 to { i64, i64 }*
  %182 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %181, i32 0, i32 0
  %183 = load i64, i64* %182, align 8
  %184 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %181, i32 0, i32 1
  %185 = load i64, i64* %184, align 8
  %186 = bitcast %struct.timespec* %11 to { i64, i64 }*
  %187 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %186, i32 0, i32 0
  %188 = load i64, i64* %187, align 8
  %189 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %186, i32 0, i32 1
  %190 = load i64, i64* %189, align 8
  %191 = call double @blosc_elapsed_secs(i64 %183, i64 %185, i64 %188, i64 %190)
  store double %191, double* %12, align 8
  %192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %193 = load double, double* %12, align 8
  %194 = load i64, i64* %4, align 8
  %195 = sitofp i64 %194 to double
  %196 = fmul double 2.000000e+00, %195
  %197 = load double, double* %12, align 8
  %198 = fmul double %197, 0x4130000000000000
  %199 = fdiv double %196, %198
  %200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), double %193, double %199)
  %201 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %7, align 8
  %202 = call i32 @blosc2_free_schunk(%struct.blosc2_schunk* %201)
  %203 = load %struct.blosc2_schunk*, %struct.blosc2_schunk** %8, align 8
  %204 = call i32 @blosc2_free_schunk(%struct.blosc2_schunk* %203)
  store i32 0, i32* %1, align 4
  br label %205

205:                                              ; preds = %180, %170, %160, %98
  %206 = load i32, i32* %1, align 4
  ret i32 %206
}

declare %struct.blosc2_schunk* @blosc2_new_schunk(%struct.blosc2_cparams* byval(%struct.blosc2_cparams) align 8, i32, i8*) #1

declare void @blosc_set_timestamp(%struct.timespec*) #1

declare i64 @blosc2_append_buffer(%struct.blosc2_schunk*, i64, i8*) #1

declare double @blosc_elapsed_secs(i64, i64, i64, i64) #1

declare i32 @blosc2_decompress_chunk(%struct.blosc2_schunk*, i64, i8*, i64) #1

declare i32 @blosc2_free_schunk(%struct.blosc2_schunk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  call void @blosc_init()
  %3 = call i32 @compute_vectors()
  call void @blosc_destroy()
  ret i32 0
}

declare void @blosc_init() #1

declare void @blosc_destroy() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
