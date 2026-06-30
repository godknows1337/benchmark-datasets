; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3949.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.QuantStream = type { double*, i64, i64, %struct.Sample*, %struct.Sample*, i64, i64, double*, i64, %struct.Sample* }
%struct.Sample = type { double, float, float, %struct.Sample*, %struct.Sample* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [42 x i8] c"stream->bufferLength != stream->bufferCap\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.QS_Insert = private unnamed_addr constant [38 x i8] c"void QS_Insert(QuantStream *, double)\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"[%lu]: Value: %lf. Width: %lf. Delta: %lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"N=%lu\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"NumSamples: %lu\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"pos == NULL\00", align 1
@__PRETTY_FUNCTION__.QS_Flush = private unnamed_addr constant [29 x i8] c"void QS_Flush(QuantStream *)\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"pos\00", align 1
@__PRETTY_FUNCTION__.QS_InsertSampleAt = private unnamed_addr constant [58 x i8] c"void QS_InsertSampleAt(QuantStream *, Sample *, Sample *)\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"sample->prev == NULL && sample->next == NULL\00", align 1
@__PRETTY_FUNCTION__.QS_AppendSample = private unnamed_addr constant [46 x i8] c"void QS_AppendSample(QuantStream *, Sample *)\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"stream->samplesLength == 0\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"stream->samplesLength > 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @QS_Insert(%struct.QuantStream* %0, double %1) #0 {
  %3 = alloca %struct.QuantStream*, align 8
  %4 = alloca double, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %6 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %9 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 8
  %11 = icmp ne i64 %7, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %15

13:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 323, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.QS_Insert, i32 0, i32 0)) #6
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load double, double* %4, align 8
  %17 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %18 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %17, i32 0, i32 0
  %19 = load double*, double** %18, align 8
  %20 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %21 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds double, double* %19, i64 %22
  store double %16, double* %23, align 8
  %24 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %25 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %25, align 8
  %28 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %29 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %27, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %15
  %33 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  call void @QS_Flush(%struct.QuantStream* %33)
  %34 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  call void @QS_Compress(%struct.QuantStream* %34)
  br label %35

35:                                               ; preds = %32, %15
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @QS_Flush(%struct.QuantStream* %0) #0 {
  %2 = alloca %struct.QuantStream*, align 8
  %3 = alloca double, align 8
  %4 = alloca %struct.Sample*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %2, align 8
  %10 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %11 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %10, i32 0, i32 0
  %12 = load double*, double** %11, align 8
  %13 = bitcast double* %12 to i8*
  %14 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %15 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  call void @qsort(i8* %13, i64 %16, i64 8, i32 (i8*, i8*)* @dblCmp)
  store double 0.000000e+00, double* %3, align 8
  %17 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %18 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %17, i32 0, i32 3
  %19 = load %struct.Sample*, %struct.Sample** %18, align 8
  store %struct.Sample* %19, %struct.Sample** %4, align 8
  store i64 0, i64* %5, align 8
  store i64 0, i64* %6, align 8
  br label %20

20:                                               ; preds = %92, %1
  %21 = load i64, i64* %6, align 8
  %22 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %23 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp ult i64 %21, %24
  br i1 %25, label %26, label %95

26:                                               ; preds = %20
  %27 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %28 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %27, i32 0, i32 0
  %29 = load double*, double** %28, align 8
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds double, double* %29, i64 %30
  %32 = load double, double* %31, align 8
  store double %32, double* %7, align 8
  store i32 0, i32* %8, align 4
  %33 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %34 = call %struct.Sample* @QS_NewSample(%struct.QuantStream* %33)
  store %struct.Sample* %34, %struct.Sample** %9, align 8
  %35 = load double, double* %7, align 8
  %36 = load %struct.Sample*, %struct.Sample** %9, align 8
  %37 = getelementptr inbounds %struct.Sample, %struct.Sample* %36, i32 0, i32 0
  store double %35, double* %37, align 8
  %38 = load %struct.Sample*, %struct.Sample** %9, align 8
  %39 = getelementptr inbounds %struct.Sample, %struct.Sample* %38, i32 0, i32 1
  store float 1.000000e+00, float* %39, align 8
  br label %40

40:                                               ; preds = %61, %26
  %41 = load %struct.Sample*, %struct.Sample** %4, align 8
  %42 = icmp ne %struct.Sample* %41, null
  br i1 %42, label %43, label %73

43:                                               ; preds = %40
  %44 = load %struct.Sample*, %struct.Sample** %4, align 8
  %45 = getelementptr inbounds %struct.Sample, %struct.Sample* %44, i32 0, i32 0
  %46 = load double, double* %45, align 8
  %47 = load double, double* %7, align 8
  %48 = fcmp ogt double %46, %47
  br i1 %48, label %49, label %61

49:                                               ; preds = %43
  %50 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %51 = load double, double* %3, align 8
  %52 = call double @QS_GetMaxVal(%struct.QuantStream* %50, double %51)
  %53 = call double @llvm.floor.f64(double %52)
  %54 = fsub double %53, 1.000000e+00
  %55 = fptrunc double %54 to float
  %56 = load %struct.Sample*, %struct.Sample** %9, align 8
  %57 = getelementptr inbounds %struct.Sample, %struct.Sample* %56, i32 0, i32 2
  store float %55, float* %57, align 4
  %58 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %59 = load %struct.Sample*, %struct.Sample** %4, align 8
  %60 = load %struct.Sample*, %struct.Sample** %9, align 8
  call void @QS_InsertSampleAt(%struct.QuantStream* %58, %struct.Sample* %59, %struct.Sample* %60)
  store i32 1, i32* %8, align 4
  br label %73

61:                                               ; preds = %43
  %62 = load %struct.Sample*, %struct.Sample** %4, align 8
  %63 = getelementptr inbounds %struct.Sample, %struct.Sample* %62, i32 0, i32 1
  %64 = load float, float* %63, align 8
  %65 = fpext float %64 to double
  %66 = load double, double* %3, align 8
  %67 = fadd double %66, %65
  store double %67, double* %3, align 8
  %68 = load %struct.Sample*, %struct.Sample** %4, align 8
  %69 = getelementptr inbounds %struct.Sample, %struct.Sample* %68, i32 0, i32 4
  %70 = load %struct.Sample*, %struct.Sample** %69, align 8
  store %struct.Sample* %70, %struct.Sample** %4, align 8
  %71 = load i64, i64* %5, align 8
  %72 = add i64 %71, 1
  store i64 %72, i64* %5, align 8
  br label %40

73:                                               ; preds = %49, %40
  %74 = load i32, i32* %8, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %87, label %76

76:                                               ; preds = %73
  %77 = load %struct.Sample*, %struct.Sample** %4, align 8
  %78 = icmp eq %struct.Sample* %77, null
  br i1 %78, label %79, label %80

79:                                               ; preds = %76
  br label %82

80:                                               ; preds = %76
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 277, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.QS_Flush, i32 0, i32 0)) #6
  unreachable

81:                                               ; No predecessors!
  br label %82

82:                                               ; preds = %81, %79
  %83 = load %struct.Sample*, %struct.Sample** %9, align 8
  %84 = getelementptr inbounds %struct.Sample, %struct.Sample* %83, i32 0, i32 2
  store float 0.000000e+00, float* %84, align 4
  %85 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %86 = load %struct.Sample*, %struct.Sample** %9, align 8
  call void @QS_AppendSample(%struct.QuantStream* %85, %struct.Sample* %86)
  br label %87

87:                                               ; preds = %82, %73
  %88 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %89 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %88, i32 0, i32 5
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %89, align 8
  br label %92

92:                                               ; preds = %87
  %93 = load i64, i64* %6, align 8
  %94 = add i64 %93, 1
  store i64 %94, i64* %6, align 8
  br label %20

95:                                               ; preds = %20
  %96 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %97 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %96, i32 0, i32 1
  store i64 0, i64* %97, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @QS_Compress(%struct.QuantStream* %0) #0 {
  %2 = alloca %struct.QuantStream*, align 8
  %3 = alloca %struct.Sample*, align 8
  %4 = alloca double, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.Sample*, align 8
  %7 = alloca %struct.Sample*, align 8
  %8 = alloca double, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %2, align 8
  %9 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %10 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %9, i32 0, i32 6
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  br label %79

14:                                               ; preds = %1
  %15 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %16 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %15, i32 0, i32 4
  %17 = load %struct.Sample*, %struct.Sample** %16, align 8
  %18 = getelementptr inbounds %struct.Sample, %struct.Sample* %17, i32 0, i32 3
  %19 = load %struct.Sample*, %struct.Sample** %18, align 8
  store %struct.Sample* %19, %struct.Sample** %3, align 8
  %20 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %21 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = sub i64 %22, 1
  %24 = uitofp i64 %23 to float
  %25 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %26 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %25, i32 0, i32 4
  %27 = load %struct.Sample*, %struct.Sample** %26, align 8
  %28 = getelementptr inbounds %struct.Sample, %struct.Sample* %27, i32 0, i32 1
  %29 = load float, float* %28, align 8
  %30 = fsub float %24, %29
  %31 = fpext float %30 to double
  store double %31, double* %4, align 8
  store i64 0, i64* %5, align 8
  br label %32

32:                                               ; preds = %72, %14
  %33 = load %struct.Sample*, %struct.Sample** %3, align 8
  %34 = icmp ne %struct.Sample* %33, null
  br i1 %34, label %35, label %79

35:                                               ; preds = %32
  %36 = load %struct.Sample*, %struct.Sample** %3, align 8
  %37 = getelementptr inbounds %struct.Sample, %struct.Sample* %36, i32 0, i32 3
  %38 = load %struct.Sample*, %struct.Sample** %37, align 8
  store %struct.Sample* %38, %struct.Sample** %6, align 8
  %39 = load %struct.Sample*, %struct.Sample** %3, align 8
  %40 = getelementptr inbounds %struct.Sample, %struct.Sample* %39, i32 0, i32 4
  %41 = load %struct.Sample*, %struct.Sample** %40, align 8
  store %struct.Sample* %41, %struct.Sample** %7, align 8
  %42 = load %struct.Sample*, %struct.Sample** %3, align 8
  %43 = getelementptr inbounds %struct.Sample, %struct.Sample* %42, i32 0, i32 1
  %44 = load float, float* %43, align 8
  %45 = fpext float %44 to double
  store double %45, double* %8, align 8
  %46 = load %struct.Sample*, %struct.Sample** %3, align 8
  %47 = getelementptr inbounds %struct.Sample, %struct.Sample* %46, i32 0, i32 1
  %48 = load float, float* %47, align 8
  %49 = load %struct.Sample*, %struct.Sample** %7, align 8
  %50 = getelementptr inbounds %struct.Sample, %struct.Sample* %49, i32 0, i32 1
  %51 = load float, float* %50, align 8
  %52 = fadd float %48, %51
  %53 = load %struct.Sample*, %struct.Sample** %7, align 8
  %54 = getelementptr inbounds %struct.Sample, %struct.Sample* %53, i32 0, i32 2
  %55 = load float, float* %54, align 4
  %56 = fadd float %52, %55
  %57 = fpext float %56 to double
  %58 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %59 = load double, double* %4, align 8
  %60 = call double @QS_GetMaxVal(%struct.QuantStream* %58, double %59)
  %61 = fcmp ole double %57, %60
  br i1 %61, label %62, label %72

62:                                               ; preds = %35
  %63 = load double, double* %8, align 8
  %64 = load %struct.Sample*, %struct.Sample** %7, align 8
  %65 = getelementptr inbounds %struct.Sample, %struct.Sample* %64, i32 0, i32 1
  %66 = load float, float* %65, align 8
  %67 = fpext float %66 to double
  %68 = fadd double %67, %63
  %69 = fptrunc double %68 to float
  store float %69, float* %65, align 8
  %70 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %71 = load %struct.Sample*, %struct.Sample** %3, align 8
  call void @QS_RemoveSample(%struct.QuantStream* %70, %struct.Sample* %71)
  br label %72

72:                                               ; preds = %62, %35
  %73 = load double, double* %8, align 8
  %74 = load double, double* %4, align 8
  %75 = fsub double %74, %73
  store double %75, double* %4, align 8
  %76 = load %struct.Sample*, %struct.Sample** %6, align 8
  store %struct.Sample* %76, %struct.Sample** %3, align 8
  %77 = load i64, i64* %5, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %5, align 8
  br label %32

79:                                               ; preds = %32, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @QS_Query(%struct.QuantStream* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.QuantStream*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca %struct.Sample*, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %4, align 8
  store double %1, double* %5, align 8
  %10 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %11 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  call void @QS_Flush(%struct.QuantStream* %15)
  br label %16

16:                                               ; preds = %14, %2
  %17 = load double, double* %5, align 8
  %18 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %19 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %18, i32 0, i32 5
  %20 = load i64, i64* %19, align 8
  %21 = uitofp i64 %20 to double
  %22 = fmul double %17, %21
  %23 = call double @llvm.ceil.f64(double %22)
  store double %23, double* %6, align 8
  %24 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %25 = load double, double* %6, align 8
  %26 = call double @QS_GetMaxVal(%struct.QuantStream* %24, double %25)
  %27 = fdiv double %26, 2.000000e+00
  %28 = call double @llvm.ceil.f64(double %27)
  %29 = load double, double* %6, align 8
  %30 = fadd double %29, %28
  store double %30, double* %6, align 8
  %31 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %32 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %31, i32 0, i32 3
  %33 = load %struct.Sample*, %struct.Sample** %32, align 8
  store %struct.Sample* %33, %struct.Sample** %7, align 8
  store double 0.000000e+00, double* %8, align 8
  %34 = load %struct.Sample*, %struct.Sample** %7, align 8
  %35 = icmp ne %struct.Sample* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %16
  store double 0.000000e+00, double* %3, align 8
  br label %75

37:                                               ; preds = %16
  %38 = load %struct.Sample*, %struct.Sample** %7, align 8
  %39 = getelementptr inbounds %struct.Sample, %struct.Sample* %38, i32 0, i32 4
  %40 = load %struct.Sample*, %struct.Sample** %39, align 8
  store %struct.Sample* %40, %struct.Sample** %9, align 8
  br label %41

41:                                               ; preds = %67, %37
  %42 = load %struct.Sample*, %struct.Sample** %9, align 8
  %43 = icmp ne %struct.Sample* %42, null
  br i1 %43, label %44, label %71

44:                                               ; preds = %41
  %45 = load double, double* %8, align 8
  %46 = load %struct.Sample*, %struct.Sample** %9, align 8
  %47 = getelementptr inbounds %struct.Sample, %struct.Sample* %46, i32 0, i32 1
  %48 = load float, float* %47, align 8
  %49 = fpext float %48 to double
  %50 = fadd double %45, %49
  %51 = load %struct.Sample*, %struct.Sample** %9, align 8
  %52 = getelementptr inbounds %struct.Sample, %struct.Sample* %51, i32 0, i32 2
  %53 = load float, float* %52, align 4
  %54 = fpext float %53 to double
  %55 = fadd double %50, %54
  %56 = load double, double* %6, align 8
  %57 = fcmp ogt double %55, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %44
  br label %71

59:                                               ; preds = %44
  %60 = load %struct.Sample*, %struct.Sample** %9, align 8
  %61 = getelementptr inbounds %struct.Sample, %struct.Sample* %60, i32 0, i32 1
  %62 = load float, float* %61, align 8
  %63 = fpext float %62 to double
  %64 = load double, double* %8, align 8
  %65 = fadd double %64, %63
  store double %65, double* %8, align 8
  %66 = load %struct.Sample*, %struct.Sample** %9, align 8
  store %struct.Sample* %66, %struct.Sample** %7, align 8
  br label %67

67:                                               ; preds = %59
  %68 = load %struct.Sample*, %struct.Sample** %9, align 8
  %69 = getelementptr inbounds %struct.Sample, %struct.Sample* %68, i32 0, i32 4
  %70 = load %struct.Sample*, %struct.Sample** %69, align 8
  store %struct.Sample* %70, %struct.Sample** %9, align 8
  br label %41

71:                                               ; preds = %58, %41
  %72 = load %struct.Sample*, %struct.Sample** %7, align 8
  %73 = getelementptr inbounds %struct.Sample, %struct.Sample* %72, i32 0, i32 0
  %74 = load double, double* %73, align 8
  store double %74, double* %3, align 8
  br label %75

75:                                               ; preds = %71, %36
  %76 = load double, double* %3, align 8
  ret double %76
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double @QS_GetMaxVal(%struct.QuantStream* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.QuantStream*, align 8
  %5 = alloca double, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %4, align 8
  store double %1, double* %5, align 8
  %6 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %7 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %6, i32 0, i32 8
  %8 = load i64, i64* %7, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %2
  %11 = load double, double* %5, align 8
  %12 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %13 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %12, i32 0, i32 5
  %14 = load i64, i64* %13, align 8
  %15 = uitofp i64 %14 to double
  %16 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %17 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %16, i32 0, i32 7
  %18 = load double*, double** %17, align 8
  %19 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %20 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %19, i32 0, i32 8
  %21 = load i64, i64* %20, align 8
  %22 = call double @getMaxValFromQuantiles(double %11, double %15, double* %18, i64 %21)
  store double %22, double* %3, align 8
  br label %30

23:                                               ; preds = %2
  %24 = load double, double* %5, align 8
  %25 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %26 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %25, i32 0, i32 5
  %27 = load i64, i64* %26, align 8
  %28 = uitofp i64 %27 to double
  %29 = call double @getMaxValUnknown(double %24, double %28)
  store double %29, double* %3, align 8
  br label %30

30:                                               ; preds = %23, %10
  %31 = load double, double* %3, align 8
  ret double %31
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.QuantStream* @NewQuantileStream(double* %0, i64 %1, i64 %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.QuantStream*, align 8
  store double* %0, double** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = call noalias i8* @calloc(i64 1, i64 80) #7
  %9 = bitcast i8* %8 to %struct.QuantStream*
  store %struct.QuantStream* %9, %struct.QuantStream** %7, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load %struct.QuantStream*, %struct.QuantStream** %7, align 8
  %12 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %11, i32 0, i32 8
  store i64 %10, i64* %12, align 8
  %13 = icmp ne i64 %10, 0
  br i1 %13, label %14, label %28

14:                                               ; preds = %3
  %15 = load i64, i64* %5, align 8
  %16 = call noalias i8* @calloc(i64 %15, i64 8) #7
  %17 = bitcast i8* %16 to double*
  %18 = load %struct.QuantStream*, %struct.QuantStream** %7, align 8
  %19 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %18, i32 0, i32 7
  store double* %17, double** %19, align 8
  %20 = load %struct.QuantStream*, %struct.QuantStream** %7, align 8
  %21 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %20, i32 0, i32 7
  %22 = load double*, double** %21, align 8
  %23 = bitcast double* %22 to i8*
  %24 = load double*, double** %4, align 8
  %25 = bitcast double* %24 to i8*
  %26 = load i64, i64* %5, align 8
  %27 = mul i64 8, %26
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %25, i64 %27, i1 false)
  br label %28

28:                                               ; preds = %14, %3
  %29 = load i64, i64* %6, align 8
  %30 = load %struct.QuantStream*, %struct.QuantStream** %7, align 8
  %31 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %30, i32 0, i32 2
  store i64 %29, i64* %31, align 8
  %32 = load i64, i64* %6, align 8
  %33 = mul i64 %32, 8
  %34 = call noalias i8* @malloc(i64 %33) #7
  %35 = bitcast i8* %34 to double*
  %36 = load %struct.QuantStream*, %struct.QuantStream** %7, align 8
  %37 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %36, i32 0, i32 0
  store double* %35, double** %37, align 8
  %38 = load %struct.QuantStream*, %struct.QuantStream** %7, align 8
  ret %struct.QuantStream* %38
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @QS_Free(%struct.QuantStream* %0) #0 {
  %2 = alloca %struct.QuantStream*, align 8
  %3 = alloca %struct.Sample*, align 8
  %4 = alloca %struct.Sample*, align 8
  %5 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %2, align 8
  %6 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %7 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %6, i32 0, i32 7
  %8 = load double*, double** %7, align 8
  %9 = bitcast double* %8 to i8*
  call void @free(i8* %9) #7
  %10 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %11 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %10, i32 0, i32 0
  %12 = load double*, double** %11, align 8
  %13 = bitcast double* %12 to i8*
  call void @free(i8* %13) #7
  %14 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %15 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %14, i32 0, i32 3
  %16 = load %struct.Sample*, %struct.Sample** %15, align 8
  store %struct.Sample* %16, %struct.Sample** %3, align 8
  br label %17

17:                                               ; preds = %20, %1
  %18 = load %struct.Sample*, %struct.Sample** %3, align 8
  %19 = icmp ne %struct.Sample* %18, null
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  %21 = load %struct.Sample*, %struct.Sample** %3, align 8
  %22 = getelementptr inbounds %struct.Sample, %struct.Sample* %21, i32 0, i32 4
  %23 = load %struct.Sample*, %struct.Sample** %22, align 8
  store %struct.Sample* %23, %struct.Sample** %4, align 8
  %24 = load %struct.Sample*, %struct.Sample** %3, align 8
  %25 = bitcast %struct.Sample* %24 to i8*
  call void @free(i8* %25) #7
  %26 = load %struct.Sample*, %struct.Sample** %4, align 8
  store %struct.Sample* %26, %struct.Sample** %3, align 8
  br label %17

27:                                               ; preds = %17
  %28 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %29 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %28, i32 0, i32 9
  %30 = load %struct.Sample*, %struct.Sample** %29, align 8
  store %struct.Sample* %30, %struct.Sample** %3, align 8
  br label %31

31:                                               ; preds = %34, %27
  %32 = load %struct.Sample*, %struct.Sample** %3, align 8
  %33 = icmp ne %struct.Sample* %32, null
  br i1 %33, label %34, label %41

34:                                               ; preds = %31
  %35 = load %struct.Sample*, %struct.Sample** %3, align 8
  %36 = getelementptr inbounds %struct.Sample, %struct.Sample* %35, i32 0, i32 4
  %37 = load %struct.Sample*, %struct.Sample** %36, align 8
  store %struct.Sample* %37, %struct.Sample** %5, align 8
  %38 = load %struct.Sample*, %struct.Sample** %3, align 8
  %39 = bitcast %struct.Sample* %38 to i8*
  call void @free(i8* %39) #7
  %40 = load %struct.Sample*, %struct.Sample** %5, align 8
  store %struct.Sample* %40, %struct.Sample** %3, align 8
  br label %31

41:                                               ; preds = %31
  %42 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %43 = bitcast %struct.QuantStream* %42 to i8*
  call void @free(i8* %43) #7
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @QS_Dump(%struct.QuantStream* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.QuantStream*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i64 0, i64* %5, align 8
  %7 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %8 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %7, i32 0, i32 3
  %9 = load %struct.Sample*, %struct.Sample** %8, align 8
  store %struct.Sample* %9, %struct.Sample** %6, align 8
  br label %10

10:                                               ; preds = %28, %2
  %11 = load %struct.Sample*, %struct.Sample** %6, align 8
  %12 = icmp ne %struct.Sample* %11, null
  br i1 %12, label %13, label %34

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.Sample*, %struct.Sample** %6, align 8
  %17 = getelementptr inbounds %struct.Sample, %struct.Sample* %16, i32 0, i32 0
  %18 = load double, double* %17, align 8
  %19 = load %struct.Sample*, %struct.Sample** %6, align 8
  %20 = getelementptr inbounds %struct.Sample, %struct.Sample* %19, i32 0, i32 1
  %21 = load float, float* %20, align 8
  %22 = fpext float %21 to double
  %23 = load %struct.Sample*, %struct.Sample** %6, align 8
  %24 = getelementptr inbounds %struct.Sample, %struct.Sample* %23, i32 0, i32 2
  %25 = load float, float* %24, align 4
  %26 = fpext float %25 to double
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i64 %15, double %18, double %22, double %26)
  br label %28

28:                                               ; preds = %13
  %29 = load %struct.Sample*, %struct.Sample** %6, align 8
  %30 = getelementptr inbounds %struct.Sample, %struct.Sample* %29, i32 0, i32 4
  %31 = load %struct.Sample*, %struct.Sample** %30, align 8
  store %struct.Sample* %31, %struct.Sample** %6, align 8
  %32 = load i64, i64* %5, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %5, align 8
  br label %10

34:                                               ; preds = %10
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %36 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %37 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %36, i32 0, i32 5
  %38 = load i64, i64* %37, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 %38)
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %41 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %42 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %41, i32 0, i32 6
  %43 = load i64, i64* %42, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i64 %43)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define i64 @QS_GetCount(%struct.QuantStream* %0) #0 {
  %2 = alloca %struct.QuantStream*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %2, align 8
  %3 = load %struct.QuantStream*, %struct.QuantStream** %2, align 8
  %4 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dblCmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to double*
  %9 = load double, double* %8, align 8
  store double %9, double* %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to double*
  %12 = load double, double* %11, align 8
  store double %12, double* %6, align 8
  %13 = load double, double* %5, align 8
  %14 = load double, double* %6, align 8
  %15 = fcmp olt double %13, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %23

17:                                               ; preds = %2
  %18 = load double, double* %5, align 8
  %19 = load double, double* %6, align 8
  %20 = fcmp ogt double %18, %19
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 1, i32 0
  br label %23

23:                                               ; preds = %17, %16
  %24 = phi i32 [ -1, %16 ], [ %22, %17 ]
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Sample* @QS_NewSample(%struct.QuantStream* %0) #0 {
  %2 = alloca %struct.Sample*, align 8
  %3 = alloca %struct.QuantStream*, align 8
  %4 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %3, align 8
  %5 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %6 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %5, i32 0, i32 9
  %7 = load %struct.Sample*, %struct.Sample** %6, align 8
  %8 = icmp ne %struct.Sample* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %1
  %10 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %11 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %10, i32 0, i32 9
  %12 = load %struct.Sample*, %struct.Sample** %11, align 8
  store %struct.Sample* %12, %struct.Sample** %4, align 8
  %13 = load %struct.Sample*, %struct.Sample** %4, align 8
  %14 = getelementptr inbounds %struct.Sample, %struct.Sample* %13, i32 0, i32 4
  %15 = load %struct.Sample*, %struct.Sample** %14, align 8
  %16 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %17 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %16, i32 0, i32 9
  store %struct.Sample* %15, %struct.Sample** %17, align 8
  %18 = load %struct.Sample*, %struct.Sample** %4, align 8
  %19 = bitcast %struct.Sample* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 32, i1 false)
  %20 = load %struct.Sample*, %struct.Sample** %4, align 8
  store %struct.Sample* %20, %struct.Sample** %2, align 8
  br label %24

21:                                               ; preds = %1
  %22 = call noalias i8* @calloc(i64 1, i64 32) #7
  %23 = bitcast i8* %22 to %struct.Sample*
  store %struct.Sample* %23, %struct.Sample** %2, align 8
  br label %24

24:                                               ; preds = %21, %9
  %25 = load %struct.Sample*, %struct.Sample** %2, align 8
  ret %struct.Sample* %25
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @QS_InsertSampleAt(%struct.QuantStream* %0, %struct.Sample* %1, %struct.Sample* %2) #0 {
  %4 = alloca %struct.QuantStream*, align 8
  %5 = alloca %struct.Sample*, align 8
  %6 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %4, align 8
  store %struct.Sample* %1, %struct.Sample** %5, align 8
  store %struct.Sample* %2, %struct.Sample** %6, align 8
  %7 = load %struct.Sample*, %struct.Sample** %5, align 8
  %8 = icmp ne %struct.Sample* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %12

10:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 169, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @__PRETTY_FUNCTION__.QS_InsertSampleAt, i32 0, i32 0)) #6
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.Sample*, %struct.Sample** %5, align 8
  %14 = load %struct.Sample*, %struct.Sample** %6, align 8
  %15 = getelementptr inbounds %struct.Sample, %struct.Sample* %14, i32 0, i32 4
  store %struct.Sample* %13, %struct.Sample** %15, align 8
  %16 = load %struct.Sample*, %struct.Sample** %5, align 8
  %17 = getelementptr inbounds %struct.Sample, %struct.Sample* %16, i32 0, i32 3
  %18 = load %struct.Sample*, %struct.Sample** %17, align 8
  %19 = icmp ne %struct.Sample* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %12
  %21 = load %struct.Sample*, %struct.Sample** %6, align 8
  %22 = load %struct.Sample*, %struct.Sample** %5, align 8
  %23 = getelementptr inbounds %struct.Sample, %struct.Sample* %22, i32 0, i32 3
  %24 = load %struct.Sample*, %struct.Sample** %23, align 8
  %25 = getelementptr inbounds %struct.Sample, %struct.Sample* %24, i32 0, i32 4
  store %struct.Sample* %21, %struct.Sample** %25, align 8
  %26 = load %struct.Sample*, %struct.Sample** %5, align 8
  %27 = getelementptr inbounds %struct.Sample, %struct.Sample* %26, i32 0, i32 3
  %28 = load %struct.Sample*, %struct.Sample** %27, align 8
  %29 = load %struct.Sample*, %struct.Sample** %6, align 8
  %30 = getelementptr inbounds %struct.Sample, %struct.Sample* %29, i32 0, i32 3
  store %struct.Sample* %28, %struct.Sample** %30, align 8
  br label %35

31:                                               ; preds = %12
  %32 = load %struct.Sample*, %struct.Sample** %6, align 8
  %33 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %34 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %33, i32 0, i32 3
  store %struct.Sample* %32, %struct.Sample** %34, align 8
  br label %35

35:                                               ; preds = %31, %20
  %36 = load %struct.Sample*, %struct.Sample** %6, align 8
  %37 = load %struct.Sample*, %struct.Sample** %5, align 8
  %38 = getelementptr inbounds %struct.Sample, %struct.Sample* %37, i32 0, i32 3
  store %struct.Sample* %36, %struct.Sample** %38, align 8
  %39 = load %struct.QuantStream*, %struct.QuantStream** %4, align 8
  %40 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %39, i32 0, i32 6
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %40, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @QS_AppendSample(%struct.QuantStream* %0, %struct.Sample* %1) #0 {
  %3 = alloca %struct.QuantStream*, align 8
  %4 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %3, align 8
  store %struct.Sample* %1, %struct.Sample** %4, align 8
  %5 = load %struct.Sample*, %struct.Sample** %4, align 8
  %6 = getelementptr inbounds %struct.Sample, %struct.Sample* %5, i32 0, i32 3
  %7 = load %struct.Sample*, %struct.Sample** %6, align 8
  %8 = icmp eq %struct.Sample* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct.Sample*, %struct.Sample** %4, align 8
  %11 = getelementptr inbounds %struct.Sample, %struct.Sample* %10, i32 0, i32 4
  %12 = load %struct.Sample*, %struct.Sample** %11, align 8
  %13 = icmp eq %struct.Sample* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  br label %17

15:                                               ; preds = %9, %2
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 189, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.QS_AppendSample, i32 0, i32 0)) #6
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %19 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %18, i32 0, i32 4
  %20 = load %struct.Sample*, %struct.Sample** %19, align 8
  %21 = icmp eq %struct.Sample* %20, null
  br i1 %21, label %22, label %36

22:                                               ; preds = %17
  %23 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %24 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %23, i32 0, i32 6
  %25 = load i64, i64* %24, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %30

28:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 191, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.QS_AppendSample, i32 0, i32 0)) #6
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load %struct.Sample*, %struct.Sample** %4, align 8
  %32 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %33 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %32, i32 0, i32 3
  store %struct.Sample* %31, %struct.Sample** %33, align 8
  %34 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %35 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %34, i32 0, i32 4
  store %struct.Sample* %31, %struct.Sample** %35, align 8
  br label %58

36:                                               ; preds = %17
  %37 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %38 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %37, i32 0, i32 4
  %39 = load %struct.Sample*, %struct.Sample** %38, align 8
  %40 = load %struct.Sample*, %struct.Sample** %4, align 8
  %41 = getelementptr inbounds %struct.Sample, %struct.Sample* %40, i32 0, i32 3
  store %struct.Sample* %39, %struct.Sample** %41, align 8
  %42 = load %struct.Sample*, %struct.Sample** %4, align 8
  %43 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %44 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %43, i32 0, i32 4
  %45 = load %struct.Sample*, %struct.Sample** %44, align 8
  %46 = getelementptr inbounds %struct.Sample, %struct.Sample* %45, i32 0, i32 4
  store %struct.Sample* %42, %struct.Sample** %46, align 8
  %47 = load %struct.Sample*, %struct.Sample** %4, align 8
  %48 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %49 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %48, i32 0, i32 4
  store %struct.Sample* %47, %struct.Sample** %49, align 8
  %50 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %51 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %50, i32 0, i32 6
  %52 = load i64, i64* %51, align 8
  %53 = icmp ugt i64 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %36
  br label %57

55:                                               ; preds = %36
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 197, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.QS_AppendSample, i32 0, i32 0)) #6
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  br label %58

58:                                               ; preds = %57, %30
  %59 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %60 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %59, i32 0, i32 6
  %61 = load i64, i64* %60, align 8
  %62 = add i64 %61, 1
  store i64 %62, i64* %60, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @QS_RemoveSample(%struct.QuantStream* %0, %struct.Sample* %1) #0 {
  %3 = alloca %struct.QuantStream*, align 8
  %4 = alloca %struct.Sample*, align 8
  store %struct.QuantStream* %0, %struct.QuantStream** %3, align 8
  store %struct.Sample* %1, %struct.Sample** %4, align 8
  %5 = load %struct.Sample*, %struct.Sample** %4, align 8
  %6 = getelementptr inbounds %struct.Sample, %struct.Sample* %5, i32 0, i32 3
  %7 = load %struct.Sample*, %struct.Sample** %6, align 8
  %8 = icmp ne %struct.Sample* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.Sample*, %struct.Sample** %4, align 8
  %11 = getelementptr inbounds %struct.Sample, %struct.Sample* %10, i32 0, i32 4
  %12 = load %struct.Sample*, %struct.Sample** %11, align 8
  %13 = load %struct.Sample*, %struct.Sample** %4, align 8
  %14 = getelementptr inbounds %struct.Sample, %struct.Sample* %13, i32 0, i32 3
  %15 = load %struct.Sample*, %struct.Sample** %14, align 8
  %16 = getelementptr inbounds %struct.Sample, %struct.Sample* %15, i32 0, i32 4
  store %struct.Sample* %12, %struct.Sample** %16, align 8
  br label %17

17:                                               ; preds = %9, %2
  %18 = load %struct.Sample*, %struct.Sample** %4, align 8
  %19 = getelementptr inbounds %struct.Sample, %struct.Sample* %18, i32 0, i32 4
  %20 = load %struct.Sample*, %struct.Sample** %19, align 8
  %21 = icmp ne %struct.Sample* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %17
  %23 = load %struct.Sample*, %struct.Sample** %4, align 8
  %24 = getelementptr inbounds %struct.Sample, %struct.Sample* %23, i32 0, i32 3
  %25 = load %struct.Sample*, %struct.Sample** %24, align 8
  %26 = load %struct.Sample*, %struct.Sample** %4, align 8
  %27 = getelementptr inbounds %struct.Sample, %struct.Sample* %26, i32 0, i32 4
  %28 = load %struct.Sample*, %struct.Sample** %27, align 8
  %29 = getelementptr inbounds %struct.Sample, %struct.Sample* %28, i32 0, i32 3
  store %struct.Sample* %25, %struct.Sample** %29, align 8
  br label %30

30:                                               ; preds = %22, %17
  %31 = load %struct.Sample*, %struct.Sample** %4, align 8
  %32 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %33 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %32, i32 0, i32 4
  %34 = load %struct.Sample*, %struct.Sample** %33, align 8
  %35 = icmp eq %struct.Sample* %31, %34
  br i1 %35, label %36, label %42

36:                                               ; preds = %30
  %37 = load %struct.Sample*, %struct.Sample** %4, align 8
  %38 = getelementptr inbounds %struct.Sample, %struct.Sample* %37, i32 0, i32 3
  %39 = load %struct.Sample*, %struct.Sample** %38, align 8
  %40 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %41 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %40, i32 0, i32 4
  store %struct.Sample* %39, %struct.Sample** %41, align 8
  br label %42

42:                                               ; preds = %36, %30
  %43 = load %struct.Sample*, %struct.Sample** %4, align 8
  %44 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %45 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %44, i32 0, i32 3
  %46 = load %struct.Sample*, %struct.Sample** %45, align 8
  %47 = icmp eq %struct.Sample* %43, %46
  br i1 %47, label %48, label %54

48:                                               ; preds = %42
  %49 = load %struct.Sample*, %struct.Sample** %4, align 8
  %50 = getelementptr inbounds %struct.Sample, %struct.Sample* %49, i32 0, i32 4
  %51 = load %struct.Sample*, %struct.Sample** %50, align 8
  %52 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %53 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %52, i32 0, i32 3
  store %struct.Sample* %51, %struct.Sample** %53, align 8
  br label %54

54:                                               ; preds = %48, %42
  %55 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %56 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %55, i32 0, i32 9
  %57 = load %struct.Sample*, %struct.Sample** %56, align 8
  %58 = load %struct.Sample*, %struct.Sample** %4, align 8
  %59 = getelementptr inbounds %struct.Sample, %struct.Sample* %58, i32 0, i32 4
  store %struct.Sample* %57, %struct.Sample** %59, align 8
  %60 = load %struct.Sample*, %struct.Sample** %4, align 8
  %61 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %62 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %61, i32 0, i32 9
  store %struct.Sample* %60, %struct.Sample** %62, align 8
  %63 = load %struct.QuantStream*, %struct.QuantStream** %3, align 8
  %64 = getelementptr inbounds %struct.QuantStream, %struct.QuantStream* %63, i32 0, i32 6
  %65 = load i64, i64* %64, align 8
  %66 = add i64 %65, -1
  store i64 %66, i64* %64, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @getMaxValFromQuantiles(double %0, double %1, double* %2, i64 %3) #0 {
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double*, align 8
  %8 = alloca i64, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store double* %2, double** %7, align 8
  store i64 %3, i64* %8, align 8
  store double 0x7FEFFFFFFFFFFFFF, double* %9, align 8
  store i64 0, i64* %11, align 8
  br label %13

13:                                               ; preds = %47, %4
  %14 = load i64, i64* %11, align 8
  %15 = load i64, i64* %8, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %50

17:                                               ; preds = %13
  %18 = load double*, double** %7, align 8
  %19 = load i64, i64* %11, align 8
  %20 = getelementptr inbounds double, double* %18, i64 %19
  %21 = load double, double* %20, align 8
  store double %21, double* %12, align 8
  %22 = load double, double* %12, align 8
  %23 = load double, double* %6, align 8
  %24 = fmul double %22, %23
  %25 = load double, double* %5, align 8
  %26 = fcmp ole double %24, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %17
  %28 = load double, double* %5, align 8
  %29 = fmul double 2.000000e-02, %28
  %30 = load double, double* %12, align 8
  %31 = fdiv double %29, %30
  store double %31, double* %10, align 8
  br label %40

32:                                               ; preds = %17
  %33 = load double, double* %6, align 8
  %34 = load double, double* %5, align 8
  %35 = fsub double %33, %34
  %36 = fmul double 2.000000e-02, %35
  %37 = load double, double* %12, align 8
  %38 = fsub double 1.000000e+00, %37
  %39 = fdiv double %36, %38
  store double %39, double* %10, align 8
  br label %40

40:                                               ; preds = %32, %27
  %41 = load double, double* %10, align 8
  %42 = load double, double* %9, align 8
  %43 = fcmp olt double %41, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %40
  %45 = load double, double* %10, align 8
  store double %45, double* %9, align 8
  br label %46

46:                                               ; preds = %44, %40
  br label %47

47:                                               ; preds = %46
  %48 = load i64, i64* %11, align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* %11, align 8
  br label %13

50:                                               ; preds = %13
  %51 = load double, double* %9, align 8
  ret double %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @getMaxValUnknown(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = fmul double 2.000000e-02, %5
  ret double %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
