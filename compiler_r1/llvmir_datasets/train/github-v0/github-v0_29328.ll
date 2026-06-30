; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29328.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PaQaRecording_s = type { i32, float*, i32, i32 }
%struct.PaQaSineGenerator_s = type { double, double, double, double }
%struct.BiquadFilter_s = type { double, double, double, double, double, double, double, double, double, double, double, double }
%struct.PaQaTestTone_s = type { i32, i32, double, double, double }
%struct.PaQaAnalysisResult_s = type { i32, double, double, double, double, double, double, double, double }

@.str = private unnamed_addr constant [32 x i8] c"PaQa_InitializeRecording failed\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"exact frequency match\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"wrong frequency\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"PaQa_AnalyseRecording latency\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"PaQa_AnalyseRecording framesAdded\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"PaQa_AnalyseRecording framesDropped\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"filtered1.wav\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"PaQa_SaveRecordingToWaveFile failed\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"should eliminate tone\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"PaQa_AnalyseRecording popPosition\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"PaQa_AnalyseRecording popAmplitude\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"bad_recording.wav\00", align 1
@.str.12 = private unnamed_addr constant [39 x i8] c"PaQa_AnalyseRecording no pop from step\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"bad_step_original.wav\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"bad_step_hipass.wav\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PaQa_FillWithSine(%struct.PaQaRecording_s* %0, double %1, double %2, double %3) #0 {
  %5 = alloca %struct.PaQaRecording_s*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.PaQaSineGenerator_s, align 8
  %10 = alloca [64 x float], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.PaQaRecording_s* %0, %struct.PaQaRecording_s** %5, align 8
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  store double %3, double* %8, align 8
  store i32 1, i32* %11, align 4
  store i32 1, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %14 = load double, double* %7, align 8
  %15 = load double, double* %8, align 8
  %16 = load double, double* %6, align 8
  call void @PaQa_SetupSineGenerator(%struct.PaQaSineGenerator_s* %9, double %14, double %15, double %16)
  store i32 0, i32* %13, align 4
  br label %17

17:                                               ; preds = %21, %4
  %18 = load i32, i32* %13, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = getelementptr inbounds [64 x float], [64 x float]* %10, i32 0, i32 0
  %23 = load i32, i32* %11, align 4
  call void @PaQa_EraseBuffer(float* %22, i32 64, i32 %23)
  %24 = getelementptr inbounds [64 x float], [64 x float]* %10, i32 0, i32 0
  %25 = load i32, i32* %12, align 4
  call void @PaQa_MixSine(%struct.PaQaSineGenerator_s* %9, float* %24, i32 64, i32 %25)
  %26 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %5, align 8
  %27 = getelementptr inbounds [64 x float], [64 x float]* %10, i32 0, i32 0
  %28 = load i32, i32* %11, align 4
  %29 = call i32 @PaQa_WriteRecording(%struct.PaQaRecording_s* %26, float* %27, i32 64, i32 %28)
  store i32 %29, i32* %13, align 4
  br label %17

30:                                               ; preds = %17
  ret void
}

declare void @PaQa_SetupSineGenerator(%struct.PaQaSineGenerator_s*, double, double, double) #1

declare void @PaQa_EraseBuffer(float*, i32, i32) #1

declare void @PaQa_MixSine(%struct.PaQaSineGenerator_s*, float*, i32, i32) #1

declare i32 @PaQa_WriteRecording(%struct.PaQaRecording_s*, float*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PaQa_TestAnalyzer() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @TestSingleMonoTone()
  store i32 %3, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = load i32, i32* %2, align 4
  store i32 %6, i32* %1, align 4
  br label %33

7:                                                ; preds = %0
  %8 = call i32 @TestMixedMonoTones()
  store i32 %8, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i32, i32* %2, align 4
  store i32 %11, i32* %1, align 4
  br label %33

12:                                               ; preds = %7
  %13 = call i32 @TestDetectPhaseErrors()
  store i32 %13, i32* %2, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = load i32, i32* %2, align 4
  store i32 %16, i32* %1, align 4
  br label %33

17:                                               ; preds = %12
  %18 = call i32 @TestNotchFilter()
  store i32 %18, i32* %2, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %1, align 4
  br label %33

22:                                               ; preds = %17
  %23 = call i32 @TestDetectPops()
  store i32 %23, i32* %2, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  store i32 %26, i32* %1, align 4
  br label %33

27:                                               ; preds = %22
  %28 = call i32 @TestInitialSpike()
  store i32 %28, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* %1, align 4
  br label %33

32:                                               ; preds = %27
  store i32 0, i32* %1, align 4
  br label %33

33:                                               ; preds = %32, %30, %25, %20, %15, %10, %5
  %34 = load i32, i32* %1, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestSingleMonoTone() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.PaQaSineGenerator_s, align 8
  %4 = alloca %struct.PaQaRecording_s, align 8
  %5 = alloca [64 x float], align 16
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store i32 0, i32* %2, align 4
  store double 4.410000e+04, double* %6, align 8
  %15 = load double, double* %6, align 8
  %16 = fptosi double %15 to i32
  %17 = mul nsw i32 %16, 1
  store i32 %17, i32* %7, align 4
  store i32 1, i32* %8, align 4
  store i32 1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store double 2.345000e+02, double* %11, align 8
  store double 5.000000e-01, double* %12, align 8
  %18 = load double, double* %11, align 8
  %19 = load double, double* %12, align 8
  %20 = load double, double* %6, align 8
  call void @PaQa_SetupSineGenerator(%struct.PaQaSineGenerator_s* %3, double %18, double %19, double %20)
  %21 = load i32, i32* %7, align 4
  %22 = load double, double* %6, align 8
  %23 = fptosi double %22 to i32
  %24 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %4, i32 %21, i32 %23)
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %2, align 4
  %26 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %25)
  store i32 0, i32* %10, align 4
  br label %27

27:                                               ; preds = %31, %0
  %28 = load i32, i32* %10, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  br i1 %30, label %31, label %39

31:                                               ; preds = %27
  %32 = getelementptr inbounds [64 x float], [64 x float]* %5, i32 0, i32 0
  %33 = load i32, i32* %8, align 4
  call void @PaQa_EraseBuffer(float* %32, i32 64, i32 %33)
  %34 = getelementptr inbounds [64 x float], [64 x float]* %5, i32 0, i32 0
  %35 = load i32, i32* %9, align 4
  call void @PaQa_MixSine(%struct.PaQaSineGenerator_s* %3, float* %34, i32 64, i32 %35)
  %36 = getelementptr inbounds [64 x float], [64 x float]* %5, i32 0, i32 0
  %37 = load i32, i32* %8, align 4
  %38 = call i32 @PaQa_WriteRecording(%struct.PaQaRecording_s* %4, float* %36, i32 64, i32 %37)
  store i32 %38, i32* %10, align 4
  br label %27

39:                                               ; preds = %27
  %40 = load double, double* %11, align 8
  %41 = load double, double* %6, align 8
  %42 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %4, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %4, double %40, double %41, i32 0, i32 %43, double* null)
  store double %44, double* %13, align 8
  %45 = load double, double* %12, align 8
  %46 = load double, double* %13, align 8
  %47 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), double %45, double %46, double 1.000000e-02)
  %48 = load double, double* %11, align 8
  %49 = fmul double %48, 1.230000e+00
  %50 = load double, double* %6, align 8
  %51 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %4, i32 0, i32 2
  %52 = load i32, i32* %51, align 8
  %53 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %4, double %49, double %50, i32 0, i32 %52, double* null)
  store double %53, double* %14, align 8
  %54 = load double, double* %14, align 8
  %55 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), double 0.000000e+00, double %54, double 1.000000e-02)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %4)
  store i32 0, i32* %1, align 4
  br label %57

56:                                               ; No predecessors!
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %4)
  store i32 1, i32* %1, align 4
  br label %57

57:                                               ; preds = %56, %39
  %58 = load i32, i32* %1, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestMixedMonoTones() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [5 x %struct.PaQaSineGenerator_s], align 16
  %5 = alloca %struct.PaQaRecording_s, align 8
  %6 = alloca [64 x float], align 16
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store double 4.410000e+04, double* %7, align 8
  %16 = load double, double* %7, align 8
  %17 = fptosi double %16 to i32
  %18 = mul nsw i32 %17, 1
  store i32 %18, i32* %8, align 4
  store i32 1, i32* %9, align 4
  store double 2.345000e+02, double* %10, align 8
  store double 1.000000e-01, double* %11, align 8
  %19 = load i32, i32* %9, align 4
  store i32 %19, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %32, %0
  %21 = load i32, i32* %2, align 4
  %22 = icmp slt i32 %21, 5
  br i1 %22, label %23, label %35

23:                                               ; preds = %20
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [5 x %struct.PaQaSineGenerator_s], [5 x %struct.PaQaSineGenerator_s]* %4, i64 0, i64 %25
  %27 = load double, double* %10, align 8
  %28 = load i32, i32* %2, align 4
  %29 = call double @PaQa_GetNthFrequency(double %27, i32 %28)
  %30 = load double, double* %11, align 8
  %31 = load double, double* %7, align 8
  call void @PaQa_SetupSineGenerator(%struct.PaQaSineGenerator_s* %26, double %29, double %30, double %31)
  br label %32

32:                                               ; preds = %23
  %33 = load i32, i32* %2, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %2, align 4
  br label %20

35:                                               ; preds = %20
  %36 = load i32, i32* %8, align 4
  %37 = load double, double* %7, align 8
  %38 = fptosi double %37 to i32
  %39 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %5, i32 %36, i32 %38)
  store i32 %39, i32* %3, align 4
  %40 = load i32, i32* %3, align 4
  %41 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %40)
  store i32 0, i32* %14, align 4
  br label %42

42:                                               ; preds = %61, %35
  %43 = load i32, i32* %14, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  br i1 %45, label %46, label %65

46:                                               ; preds = %42
  %47 = getelementptr inbounds [64 x float], [64 x float]* %6, i32 0, i32 0
  %48 = load i32, i32* %9, align 4
  call void @PaQa_EraseBuffer(float* %47, i32 64, i32 %48)
  store i32 0, i32* %2, align 4
  br label %49

49:                                               ; preds = %58, %46
  %50 = load i32, i32* %2, align 4
  %51 = icmp slt i32 %50, 5
  br i1 %51, label %52, label %61

52:                                               ; preds = %49
  %53 = load i32, i32* %2, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [5 x %struct.PaQaSineGenerator_s], [5 x %struct.PaQaSineGenerator_s]* %4, i64 0, i64 %54
  %56 = getelementptr inbounds [64 x float], [64 x float]* %6, i32 0, i32 0
  %57 = load i32, i32* %13, align 4
  call void @PaQa_MixSine(%struct.PaQaSineGenerator_s* %55, float* %56, i32 64, i32 %57)
  br label %58

58:                                               ; preds = %52
  %59 = load i32, i32* %2, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %2, align 4
  br label %49

61:                                               ; preds = %49
  %62 = getelementptr inbounds [64 x float], [64 x float]* %6, i32 0, i32 0
  %63 = load i32, i32* %9, align 4
  %64 = call i32 @PaQa_WriteRecording(%struct.PaQaRecording_s* %5, float* %62, i32 64, i32 %63)
  store i32 %64, i32* %14, align 4
  br label %42

65:                                               ; preds = %42
  store i32 0, i32* %2, align 4
  br label %66

66:                                               ; preds = %80, %65
  %67 = load i32, i32* %2, align 4
  %68 = icmp slt i32 %67, 5
  br i1 %68, label %69, label %83

69:                                               ; preds = %66
  %70 = load double, double* %10, align 8
  %71 = load i32, i32* %2, align 4
  %72 = call double @PaQa_GetNthFrequency(double %70, i32 %71)
  %73 = load double, double* %7, align 8
  %74 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %5, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  %76 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %5, double %72, double %73, i32 0, i32 %75, double* null)
  store double %76, double* %15, align 8
  %77 = load double, double* %11, align 8
  %78 = load double, double* %15, align 8
  %79 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), double %77, double %78, double 1.000000e-02)
  br label %80

80:                                               ; preds = %69
  %81 = load i32, i32* %2, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %2, align 4
  br label %66

83:                                               ; preds = %66
  %84 = load double, double* %10, align 8
  %85 = fmul double %84, 8.700000e-01
  %86 = load double, double* %7, align 8
  %87 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %5, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %5, double %85, double %86, i32 0, i32 %88, double* null)
  store double %89, double* %12, align 8
  %90 = load double, double* %12, align 8
  %91 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), double 0.000000e+00, double %90, double 1.000000e-02)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %5)
  store i32 0, i32* %1, align 4
  br label %93

92:                                               ; No predecessors!
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %5)
  store i32 1, i32* %1, align 4
  br label %93

93:                                               ; preds = %92, %83
  %94 = load i32, i32* %1, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestDetectPhaseErrors() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @TestDetectSinglePhaseError(double 4.410000e+04, i32 200, i32 477, i32 -1, i32 0)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %9

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %6
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestNotchFilter() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.PaQaRecording_s, align 8
  %4 = alloca %struct.PaQaRecording_s, align 8
  %5 = alloca %struct.BiquadFilter_s, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  store i32 0, i32* %2, align 4
  %13 = bitcast %struct.PaQaRecording_s* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  %14 = bitcast %struct.PaQaRecording_s* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 24, i1 false)
  store double 4.410000e+04, double* %6, align 8
  %15 = load double, double* %6, align 8
  %16 = fptosi double %15 to i32
  %17 = mul nsw i32 %16, 1
  store i32 %17, i32* %7, align 4
  store double 2.345000e+02, double* %8, align 8
  store double 5.000000e-01, double* %9, align 8
  %18 = load i32, i32* %7, align 4
  %19 = load double, double* %6, align 8
  %20 = fptosi double %19 to i32
  %21 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %3, i32 %18, i32 %20)
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %22)
  %24 = load double, double* %6, align 8
  %25 = load double, double* %8, align 8
  %26 = load double, double* %9, align 8
  call void @PaQa_FillWithSine(%struct.PaQaRecording_s* %3, double %24, double %25, double %26)
  %27 = load double, double* %8, align 8
  %28 = load double, double* %6, align 8
  %29 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %3, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %3, double %27, double %28, i32 0, i32 %30, double* null)
  store double %31, double* %10, align 8
  %32 = load double, double* %9, align 8
  %33 = load double, double* %10, align 8
  %34 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), double %32, double %33, double 1.000000e-02)
  %35 = load i32, i32* %7, align 4
  %36 = load double, double* %6, align 8
  %37 = fptosi double %36 to i32
  %38 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %4, i32 %35, i32 %37)
  store i32 %38, i32* %2, align 4
  %39 = load i32, i32* %2, align 4
  %40 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %39)
  %41 = load double, double* %8, align 8
  %42 = load double, double* %6, align 8
  %43 = fdiv double %41, %42
  call void @BiquadFilter_SetupNotch(%struct.BiquadFilter_s* %5, double %43, double 5.000000e-01)
  call void @PaQa_FilterRecording(%struct.PaQaRecording_s* %3, %struct.PaQaRecording_s* %4, %struct.BiquadFilter_s* %5)
  %44 = call i32 @PaQa_SaveRecordingToWaveFile(%struct.PaQaRecording_s* %4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  store i32 %44, i32* %2, align 4
  %45 = load i32, i32* %2, align 4
  %46 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 0, i32 %45)
  %47 = load double, double* %8, align 8
  %48 = load double, double* %6, align 8
  %49 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %4, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %4, double %47, double %48, i32 0, i32 %50, double* null)
  store double %51, double* %11, align 8
  %52 = load double, double* %11, align 8
  %53 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), double 0.000000e+00, double %52, double 1.000000e-02)
  %54 = load double, double* %8, align 8
  %55 = fmul double 1.070000e+00, %54
  %56 = load double, double* %6, align 8
  %57 = fdiv double %55, %56
  call void @BiquadFilter_SetupNotch(%struct.BiquadFilter_s* %5, double %57, double 2.000000e+00)
  call void @PaQa_FilterRecording(%struct.PaQaRecording_s* %3, %struct.PaQaRecording_s* %4, %struct.BiquadFilter_s* %5)
  %58 = load double, double* %8, align 8
  %59 = load double, double* %6, align 8
  %60 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %4, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = call double @PaQa_CorrelateSine(%struct.PaQaRecording_s* %4, double %58, double %59, i32 0, i32 %61, double* null)
  store double %62, double* %12, align 8
  %63 = load double, double* %9, align 8
  %64 = fmul double %63, 2.600000e-01
  %65 = load double, double* %12, align 8
  %66 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), double %64, double %65, double 1.000000e-02)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %3)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %4)
  store i32 0, i32* %1, align 4
  br label %68

67:                                               ; No predecessors!
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %3)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %4)
  store i32 1, i32* %1, align 4
  br label %68

68:                                               ; preds = %67, %0
  %69 = load i32, i32* %1, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestDetectPops() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @TestDetectSinglePop(double 4.410000e+04, i32 200, i32 477, i32 -1, i32 0, double 0.000000e+00)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %27

8:                                                ; preds = %0
  %9 = call i32 @TestDetectSinglePop(double 4.410000e+04, i32 300, i32 810, i32 3987, i32 1, double 5.000000e-01)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %27

14:                                               ; preds = %8
  %15 = call i32 @TestDetectSinglePop(double 4.410000e+04, i32 300, i32 810, i32 9876, i32 5, double 5.000000e-01)
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %27

20:                                               ; preds = %14
  %21 = call i32 @TestDetectSinglePop(double 4.410000e+04, i32 250, i32 810, i32 5672, i32 1, double 5.000000e-02)
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* %2, align 4
  store i32 %25, i32* %1, align 4
  br label %27

26:                                               ; preds = %20
  store i32 0, i32* %1, align 4
  br label %27

27:                                               ; preds = %26, %24, %18, %12, %6
  %28 = load i32, i32* %1, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestInitialSpike() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @TestSingleInitialSpike(double 4.410000e+04, i32 32, i32 100, i32 537, double 0.000000e+00)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %32

8:                                                ; preds = %0
  %9 = call i32 @TestSingleInitialSpike(double 4.410000e+04, i32 32, i32 100, i32 537, double 1.000000e-01)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %32

14:                                               ; preds = %8
  %15 = call i32 @TestSingleInitialSpike(double 8.000000e+03, i32 32, i32 42, i32 2000, double 1.000000e-01)
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %32

20:                                               ; preds = %14
  %21 = call i32 @TestSingleInitialSpike(double 4.410000e+04, i32 40, i32 190, i32 3000, double 5.000000e-01)
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* %2, align 4
  store i32 %25, i32* %1, align 4
  br label %32

26:                                               ; preds = %20
  %27 = load i32, i32* %2, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load i32, i32* %2, align 4
  store i32 %30, i32* %1, align 4
  br label %32

31:                                               ; preds = %26
  store i32 0, i32* %1, align 4
  br label %32

32:                                               ; preds = %31, %29, %24, %18, %12, %6
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

declare i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s*, i32, i32) #1

declare i32 @QA_ASSERT_EQUALS(...) #1

declare double @PaQa_CorrelateSine(%struct.PaQaRecording_s*, double, double, i32, i32, double*) #1

declare i32 @QA_ASSERT_CLOSE(...) #1

declare void @PaQa_TerminateRecording(%struct.PaQaRecording_s*) #1

declare double @PaQa_GetNthFrequency(double, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestDetectSinglePhaseError(double %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.PaQaRecording_s, align 8
  %14 = alloca %struct.PaQaTestTone_s, align 8
  %15 = alloca %struct.PaQaAnalysisResult_s, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store double %0, double* %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %18 = bitcast %struct.PaQaAnalysisResult_s* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 72, i1 false)
  store i32 0, i32* %16, align 4
  %19 = load double, double* %7, align 8
  %20 = fptosi double %19 to i32
  %21 = mul nsw i32 %20, 2
  store i32 %21, i32* %17, align 4
  %22 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %14, i32 0, i32 0
  store i32 1, i32* %22, align 8
  %23 = load double, double* %7, align 8
  %24 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %14, i32 0, i32 2
  store double %23, double* %24, align 8
  %25 = load double, double* %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sitofp i32 %26 to double
  %28 = fdiv double %25, %27
  %29 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %14, i32 0, i32 3
  store double %28, double* %29, align 8
  %30 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %14, i32 0, i32 4
  store double 5.000000e-01, double* %30, align 8
  %31 = load i32, i32* %9, align 4
  %32 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %14, i32 0, i32 1
  store i32 %31, i32* %32, align 4
  %33 = load i32, i32* %17, align 4
  %34 = load double, double* %7, align 8
  %35 = fptosi double %34 to i32
  %36 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %13, i32 %33, i32 %35)
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %37)
  %39 = load i32, i32* %10, align 4
  %40 = load i32, i32* %11, align 4
  call void @MakeRecordingWithAddedFrames(%struct.PaQaRecording_s* %13, %struct.PaQaTestTone_s* %14, i32 %39, i32 %40)
  %41 = call i32 @PaQa_AnalyseRecording(%struct.PaQaRecording_s* %13, %struct.PaQaTestTone_s* %14, %struct.PaQaAnalysisResult_s* %15)
  %42 = load i32, i32* %11, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %5
  %45 = load i32, i32* %11, align 4
  %46 = sub nsw i32 0, %45
  store i32 %46, i32* %16, align 4
  store i32 0, i32* %11, align 4
  br label %47

47:                                               ; preds = %44, %5
  %48 = load i32, i32* %9, align 4
  %49 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %15, i32 0, i32 1
  %50 = load double, double* %49, align 8
  %51 = call i32 (i8*, i32, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, i32, double, double, ...)*)(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %48, double %50, double 5.000000e-01)
  %52 = load i32, i32* %11, align 4
  %53 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %15, i32 0, i32 7
  %54 = load double, double* %53, align 8
  %55 = call i32 (i8*, i32, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, i32, double, double, ...)*)(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %52, double %54, double 1.000000e+00)
  %56 = load i32, i32* %16, align 4
  %57 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %15, i32 0, i32 5
  %58 = load double, double* %57, align 8
  %59 = call i32 (i8*, i32, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, i32, double, double, ...)*)(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i32 %56, double %58, double 1.000000e+00)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %13)
  store i32 0, i32* %6, align 4
  br label %61

60:                                               ; No predecessors!
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %13)
  store i32 1, i32* %6, align 4
  br label %61

61:                                               ; preds = %60, %47
  %62 = load i32, i32* %6, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MakeRecordingWithAddedFrames(%struct.PaQaRecording_s* %0, %struct.PaQaTestTone_s* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.PaQaRecording_s*, align 8
  %6 = alloca %struct.PaQaTestTone_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.PaQaSineGenerator_s, align 8
  %10 = alloca [512 x float], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.PaQaRecording_s* %0, %struct.PaQaRecording_s** %5, align 8
  store %struct.PaQaTestTone_s* %1, %struct.PaQaTestTone_s** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %15 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %16 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %11, align 4
  store i32 1, i32* %12, align 4
  %18 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %5, align 8
  %19 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %20 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = call i32 @PaQa_WriteSilence(%struct.PaQaRecording_s* %18, i32 %21)
  store i32 %22, i32* %13, align 4
  %23 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %24 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %23, i32 0, i32 3
  %25 = load double, double* %24, align 8
  %26 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %27 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %26, i32 0, i32 4
  %28 = load double, double* %27, align 8
  %29 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %30 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %29, i32 0, i32 2
  %31 = load double, double* %30, align 8
  call void @PaQa_SetupSineGenerator(%struct.PaQaSineGenerator_s* %9, double %25, double %28, double %31)
  br label %32

32:                                               ; preds = %94, %4
  %33 = load i32, i32* %13, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  br i1 %35, label %36, label %98

36:                                               ; preds = %32
  store i32 512, i32* %14, align 4
  %37 = load i32, i32* %11, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %37, %38
  br i1 %39, label %40, label %60

40:                                               ; preds = %36
  %41 = load i32, i32* %8, align 4
  %42 = icmp sgt i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %40
  %44 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %5, align 8
  %45 = load i32, i32* %8, align 4
  %46 = call i32 @PaQa_RecordFreeze(%struct.PaQaRecording_s* %44, i32 %45)
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %8, align 4
  %48 = load i32, i32* %11, align 4
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %11, align 4
  br label %59

50:                                               ; preds = %40
  %51 = load i32, i32* %8, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = getelementptr inbounds [512 x float], [512 x float]* %10, i32 0, i32 0
  %55 = load i32, i32* %8, align 4
  %56 = sub nsw i32 0, %55
  %57 = load i32, i32* %12, align 4
  call void @PaQa_MixSine(%struct.PaQaSineGenerator_s* %9, float* %54, i32 %56, i32 %57)
  br label %58

58:                                               ; preds = %53, %50
  br label %59

59:                                               ; preds = %58, %43
  br label %75

60:                                               ; preds = %36
  %61 = load i32, i32* %11, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %74

64:                                               ; preds = %60
  %65 = load i32, i32* %11, align 4
  %66 = load i32, i32* %14, align 4
  %67 = add nsw i32 %65, %66
  %68 = load i32, i32* %7, align 4
  %69 = icmp sgt i32 %67, %68
  br i1 %69, label %70, label %74

70:                                               ; preds = %64
  %71 = load i32, i32* %7, align 4
  %72 = load i32, i32* %11, align 4
  %73 = sub nsw i32 %71, %72
  store i32 %73, i32* %14, align 4
  br label %74

74:                                               ; preds = %70, %64, %60
  br label %75

75:                                               ; preds = %74, %59
  %76 = load i32, i32* %14, align 4
  %77 = icmp sgt i32 %76, 0
  br i1 %77, label %78, label %94

78:                                               ; preds = %75
  %79 = getelementptr inbounds [512 x float], [512 x float]* %10, i32 0, i32 0
  %80 = load i32, i32* %14, align 4
  %81 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %82 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  call void @PaQa_EraseBuffer(float* %79, i32 %80, i32 %83)
  %84 = getelementptr inbounds [512 x float], [512 x float]* %10, i32 0, i32 0
  %85 = load i32, i32* %14, align 4
  %86 = load i32, i32* %12, align 4
  call void @PaQa_MixSine(%struct.PaQaSineGenerator_s* %9, float* %84, i32 %85, i32 %86)
  %87 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %5, align 8
  %88 = getelementptr inbounds [512 x float], [512 x float]* %10, i32 0, i32 0
  %89 = load i32, i32* %14, align 4
  %90 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %6, align 8
  %91 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = call i32 @PaQa_WriteRecording(%struct.PaQaRecording_s* %87, float* %88, i32 %89, i32 %92)
  store i32 %93, i32* %13, align 4
  br label %94

94:                                               ; preds = %78, %75
  %95 = load i32, i32* %14, align 4
  %96 = load i32, i32* %11, align 4
  %97 = add nsw i32 %96, %95
  store i32 %97, i32* %11, align 4
  br label %32

98:                                               ; preds = %32
  ret void
}

declare i32 @PaQa_AnalyseRecording(%struct.PaQaRecording_s*, %struct.PaQaTestTone_s*, %struct.PaQaAnalysisResult_s*) #1

declare i32 @PaQa_WriteSilence(%struct.PaQaRecording_s*, i32) #1

declare i32 @PaQa_RecordFreeze(%struct.PaQaRecording_s*, i32) #1

declare void @BiquadFilter_SetupNotch(%struct.BiquadFilter_s*, double, double) #1

declare void @PaQa_FilterRecording(%struct.PaQaRecording_s*, %struct.PaQaRecording_s*, %struct.BiquadFilter_s*) #1

declare i32 @PaQa_SaveRecordingToWaveFile(%struct.PaQaRecording_s*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestDetectSinglePop(double %0, i32 %1, i32 %2, i32 %3, i32 %4, double %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.PaQaRecording_s, align 8
  %16 = alloca %struct.PaQaTestTone_s, align 8
  %17 = alloca %struct.PaQaAnalysisResult_s, align 8
  %18 = alloca i32, align 4
  store double %0, double* %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store double %5, double* %13, align 8
  store i32 0, i32* %14, align 4
  %19 = bitcast %struct.PaQaAnalysisResult_s* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 72, i1 false)
  %20 = load double, double* %8, align 8
  %21 = fptosi double %20 to i32
  %22 = mul nsw i32 %21, 2
  store i32 %22, i32* %18, align 4
  %23 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %16, i32 0, i32 0
  store i32 1, i32* %23, align 8
  %24 = load double, double* %8, align 8
  %25 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %16, i32 0, i32 2
  store double %24, double* %25, align 8
  %26 = load double, double* %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sitofp i32 %27 to double
  %29 = fdiv double %26, %28
  %30 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %16, i32 0, i32 3
  store double %29, double* %30, align 8
  %31 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %16, i32 0, i32 4
  store double 5.000000e-01, double* %31, align 8
  %32 = load i32, i32* %10, align 4
  %33 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %16, i32 0, i32 1
  store i32 %32, i32* %33, align 4
  %34 = load i32, i32* %18, align 4
  %35 = load double, double* %8, align 8
  %36 = fptosi double %35 to i32
  %37 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %15, i32 %34, i32 %36)
  store i32 %37, i32* %14, align 4
  %38 = load i32, i32* %14, align 4
  %39 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %38)
  %40 = load i32, i32* %11, align 4
  %41 = load i32, i32* %12, align 4
  %42 = load double, double* %13, align 8
  call void @MakeRecordingWithPop(%struct.PaQaRecording_s* %15, %struct.PaQaTestTone_s* %16, i32 %40, i32 %41, double %42)
  %43 = call i32 @PaQa_AnalyseRecording(%struct.PaQaRecording_s* %15, %struct.PaQaTestTone_s* %16, %struct.PaQaAnalysisResult_s* %17)
  %44 = load i32, i32* %10, align 4
  %45 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %17, i32 0, i32 1
  %46 = load double, double* %45, align 8
  %47 = call i32 (i8*, i32, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, i32, double, double, ...)*)(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %44, double %46, double 5.000000e-01)
  %48 = load i32, i32* %11, align 4
  %49 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %17, i32 0, i32 4
  %50 = load double, double* %49, align 8
  %51 = call i32 (i8*, i32, double, i32, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, i32, double, i32, ...)*)(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i32 %48, double %50, i32 10)
  %52 = load i32, i32* %12, align 4
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %54, label %61

54:                                               ; preds = %6
  %55 = load double, double* %13, align 8
  %56 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %17, i32 0, i32 3
  %57 = load double, double* %56, align 8
  %58 = load double, double* %13, align 8
  %59 = fmul double 1.000000e-01, %58
  %60 = call i32 (i8*, double, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, double, double, double, ...)*)(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), double %55, double %57, double %59)
  br label %61

61:                                               ; preds = %54, %6
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %15)
  store i32 0, i32* %7, align 4
  br label %64

62:                                               ; No predecessors!
  %63 = call i32 @PaQa_SaveRecordingToWaveFile(%struct.PaQaRecording_s* %15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0))
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %15)
  store i32 1, i32* %7, align 4
  br label %64

64:                                               ; preds = %62, %61
  %65 = load i32, i32* %7, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MakeRecordingWithPop(%struct.PaQaRecording_s* %0, %struct.PaQaTestTone_s* %1, i32 %2, i32 %3, double %4) #0 {
  %6 = alloca %struct.PaQaRecording_s*, align 8
  %7 = alloca %struct.PaQaTestTone_s*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store %struct.PaQaRecording_s* %0, %struct.PaQaRecording_s** %6, align 8
  store %struct.PaQaTestTone_s* %1, %struct.PaQaTestTone_s** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store double %4, double* %10, align 8
  %14 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %6, align 8
  %15 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %7, align 8
  call void @MakeCleanRecording(%struct.PaQaRecording_s* %14, %struct.PaQaTestTone_s* %15)
  %16 = load i32, i32* %8, align 4
  %17 = load i32, i32* %9, align 4
  %18 = add nsw i32 %16, %17
  %19 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %6, align 8
  %20 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp sge i32 %18, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %5
  %24 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %6, align 8
  %25 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sub nsw i32 %26, %27
  %29 = sub nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %30

30:                                               ; preds = %23, %5
  store i32 0, i32* %11, align 4
  br label %31

31:                                               ; preds = %70, %30
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %73

35:                                               ; preds = %31
  %36 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %6, align 8
  %37 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %36, i32 0, i32 1
  %38 = load float*, float** %37, align 8
  %39 = load i32, i32* %11, align 4
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %39, %40
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float* %38, i64 %42
  %44 = load float, float* %43, align 4
  store float %44, float* %12, align 4
  %45 = load float, float* %12, align 4
  %46 = fpext float %45 to double
  %47 = fcmp ogt double %46, 0.000000e+00
  br i1 %47, label %48, label %53

48:                                               ; preds = %35
  %49 = load float, float* %12, align 4
  %50 = fpext float %49 to double
  %51 = load double, double* %10, align 8
  %52 = fsub double %50, %51
  br label %58

53:                                               ; preds = %35
  %54 = load float, float* %12, align 4
  %55 = fpext float %54 to double
  %56 = load double, double* %10, align 8
  %57 = fadd double %55, %56
  br label %58

58:                                               ; preds = %53, %48
  %59 = phi double [ %52, %48 ], [ %57, %53 ]
  %60 = fptrunc double %59 to float
  store float %60, float* %13, align 4
  %61 = load float, float* %13, align 4
  %62 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %6, align 8
  %63 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %62, i32 0, i32 1
  %64 = load float*, float** %63, align 8
  %65 = load i32, i32* %11, align 4
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %65, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %64, i64 %68
  store float %61, float* %69, align 4
  br label %70

70:                                               ; preds = %58
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %11, align 4
  br label %31

73:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @MakeCleanRecording(%struct.PaQaRecording_s* %0, %struct.PaQaTestTone_s* %1) #0 {
  %3 = alloca %struct.PaQaRecording_s*, align 8
  %4 = alloca %struct.PaQaTestTone_s*, align 8
  %5 = alloca %struct.PaQaSineGenerator_s, align 8
  %6 = alloca [512 x float], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.PaQaRecording_s* %0, %struct.PaQaRecording_s** %3, align 8
  store %struct.PaQaTestTone_s* %1, %struct.PaQaTestTone_s** %4, align 8
  store i32 1, i32* %7, align 4
  %9 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %3, align 8
  %10 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %4, align 8
  %11 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @PaQa_WriteSilence(%struct.PaQaRecording_s* %9, i32 %12)
  store i32 %13, i32* %8, align 4
  %14 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %4, align 8
  %15 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %14, i32 0, i32 3
  %16 = load double, double* %15, align 8
  %17 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %4, align 8
  %18 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %17, i32 0, i32 4
  %19 = load double, double* %18, align 8
  %20 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %4, align 8
  %21 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %20, i32 0, i32 2
  %22 = load double, double* %21, align 8
  call void @PaQa_SetupSineGenerator(%struct.PaQaSineGenerator_s* %5, double %16, double %19, double %22)
  br label %23

23:                                               ; preds = %27, %2
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  br i1 %26, label %27, label %40

27:                                               ; preds = %23
  %28 = getelementptr inbounds [512 x float], [512 x float]* %6, i32 0, i32 0
  %29 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %4, align 8
  %30 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  call void @PaQa_EraseBuffer(float* %28, i32 512, i32 %31)
  %32 = getelementptr inbounds [512 x float], [512 x float]* %6, i32 0, i32 0
  %33 = load i32, i32* %7, align 4
  call void @PaQa_MixSine(%struct.PaQaSineGenerator_s* %5, float* %32, i32 512, i32 %33)
  %34 = load %struct.PaQaRecording_s*, %struct.PaQaRecording_s** %3, align 8
  %35 = getelementptr inbounds [512 x float], [512 x float]* %6, i32 0, i32 0
  %36 = load %struct.PaQaTestTone_s*, %struct.PaQaTestTone_s** %4, align 8
  %37 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = call i32 @PaQa_WriteRecording(%struct.PaQaRecording_s* %34, float* %35, i32 512, i32 %38)
  store i32 %39, i32* %8, align 4
  br label %23

40:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestSingleInitialSpike(double %0, i32 %1, i32 %2, i32 %3, double %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.PaQaRecording_s, align 8
  %16 = alloca %struct.PaQaRecording_s, align 8
  %17 = alloca %struct.BiquadFilter_s, align 8
  %18 = alloca %struct.PaQaTestTone_s, align 8
  %19 = alloca %struct.PaQaAnalysisResult_s, align 8
  %20 = alloca i32, align 4
  store double %0, double* %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store double %4, double* %11, align 8
  store i32 0, i32* %13, align 4
  %21 = load i32, i32* %10, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %14, align 4
  %23 = bitcast %struct.PaQaRecording_s* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 24, i1 false)
  %24 = bitcast %struct.PaQaAnalysisResult_s* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 72, i1 false)
  %25 = load double, double* %7, align 8
  %26 = fptosi double %25 to i32
  %27 = mul nsw i32 %26, 2
  store i32 %27, i32* %20, align 4
  %28 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %18, i32 0, i32 0
  store i32 1, i32* %28, align 8
  %29 = load double, double* %7, align 8
  %30 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %18, i32 0, i32 2
  store double %29, double* %30, align 8
  %31 = load double, double* %7, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sitofp i32 %32 to double
  %34 = fdiv double %31, %33
  %35 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %18, i32 0, i32 3
  store double %34, double* %35, align 8
  %36 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %18, i32 0, i32 4
  store double -5.000000e-01, double* %36, align 8
  %37 = load i32, i32* %10, align 4
  %38 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %18, i32 0, i32 1
  store i32 %37, i32* %38, align 4
  %39 = load i32, i32* %20, align 4
  %40 = load double, double* %7, align 8
  %41 = fptosi double %40 to i32
  %42 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %15, i32 %39, i32 %41)
  store i32 %42, i32* %13, align 4
  %43 = load i32, i32* %13, align 4
  %44 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %43)
  %45 = load i32, i32* %20, align 4
  %46 = load double, double* %7, align 8
  %47 = fptosi double %46 to i32
  %48 = call i32 @PaQa_InitializeRecording(%struct.PaQaRecording_s* %16, i32 %45, i32 %47)
  store i32 %48, i32* %13, align 4
  %49 = load i32, i32* %13, align 4
  %50 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 0, i32 %49)
  call void @MakeCleanRecording(%struct.PaQaRecording_s* %15, %struct.PaQaTestTone_s* %18)
  %51 = load i32, i32* %8, align 4
  store i32 %51, i32* %12, align 4
  br label %52

52:                                               ; preds = %68, %5
  %53 = load i32, i32* %12, align 4
  %54 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %15, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = icmp slt i32 %53, %55
  br i1 %56, label %57, label %71

57:                                               ; preds = %52
  %58 = load double, double* %11, align 8
  %59 = getelementptr inbounds %struct.PaQaRecording_s, %struct.PaQaRecording_s* %15, i32 0, i32 1
  %60 = load float*, float** %59, align 8
  %61 = load i32, i32* %12, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %60, i64 %62
  %64 = load float, float* %63, align 4
  %65 = fpext float %64 to double
  %66 = fadd double %65, %58
  %67 = fptrunc double %66 to float
  store float %67, float* %63, align 4
  br label %68

68:                                               ; preds = %57
  %69 = load i32, i32* %12, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %12, align 4
  br label %52

71:                                               ; preds = %52
  %72 = load double, double* %7, align 8
  %73 = fdiv double 1.000000e+01, %72
  call void @BiquadFilter_SetupHighPass(%struct.BiquadFilter_s* %17, double %73, double 5.000000e-01)
  call void @PaQa_FilterRecording(%struct.PaQaRecording_s* %15, %struct.PaQaRecording_s* %16, %struct.BiquadFilter_s* %17)
  %74 = getelementptr inbounds %struct.PaQaTestTone_s, %struct.PaQaTestTone_s* %18, i32 0, i32 4
  store double 5.000000e-01, double* %74, align 8
  %75 = call i32 @PaQa_AnalyseRecording(%struct.PaQaRecording_s* %16, %struct.PaQaTestTone_s* %18, %struct.PaQaAnalysisResult_s* %19)
  %76 = load i32, i32* %14, align 4
  %77 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %19, i32 0, i32 1
  %78 = load double, double* %77, align 8
  %79 = call i32 (i8*, i32, double, double, ...) bitcast (i32 (...)* @QA_ASSERT_CLOSE to i32 (i8*, i32, double, double, ...)*)(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %76, double %78, double 4.000000e+00)
  %80 = getelementptr inbounds %struct.PaQaAnalysisResult_s, %struct.PaQaAnalysisResult_s* %19, i32 0, i32 4
  %81 = load double, double* %80, align 8
  %82 = fptosi double %81 to i32
  %83 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @QA_ASSERT_EQUALS to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i32 0, i32 0), i32 -1, i32 %82)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %15)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %16)
  store i32 0, i32* %6, align 4
  br label %87

84:                                               ; No predecessors!
  %85 = call i32 @PaQa_SaveRecordingToWaveFile(%struct.PaQaRecording_s* %15, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0))
  %86 = call i32 @PaQa_SaveRecordingToWaveFile(%struct.PaQaRecording_s* %16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0))
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %15)
  call void @PaQa_TerminateRecording(%struct.PaQaRecording_s* %16)
  store i32 1, i32* %6, align 4
  br label %87

87:                                               ; preds = %84, %71
  %88 = load i32, i32* %6, align 4
  ret i32 %88
}

declare void @BiquadFilter_SetupHighPass(%struct.BiquadFilter_s*, double, double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
