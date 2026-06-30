; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29329.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { [200 x float], i32, i32, [20 x i8], i32, i32, i32, double, double, %struct.PaStreamCallbackTimeInfo }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }
%struct.PaStreamInfo = type { i32, double, double, double }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaHostApiInfo = type { i32, i32, i8*, i32, i32, i32 }

@g_testsPassed = global i32 0, align 4
@g_testsFailed = global i32 0, align 4
@.str = private unnamed_addr constant [47 x i8] c"Stream parameter: suggestedOutputLatency = %g\0A\00", align 1
@.str.1 = private unnamed_addr constant [71 x i8] c"Stream parameter: user framesPerBuffer = paFramesPerBufferUnspecified\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"Stream parameter: user framesPerBuffer = %lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"Stream info: inputLatency  = %g\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Stream info: outputLatency = %g\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Play for %d seconds.\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"  minFramesPerBuffer = %4d\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"  maxFramesPerBuffer = %4d\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"  minDeltaDacTime = %f\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"  maxDeltaDacTime = %f\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"-------------------------------------\0A\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"\0APortAudio QA: investigate output latency.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"\0A\0ANow running Audio Output Tests...\0A\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"Using device #%d: '%s' (%s)\0A\00", align 1
@.str.15 = private unnamed_addr constant [52 x i8] c"Device info: defaultLowOutputLatency  = %f seconds\0A\00", align 1
@.str.16 = private unnamed_addr constant [52 x i8] c"Device info: defaultHighOutputLatency = %f seconds\0A\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"Sample Rate for following tests: %g\0A\00", align 1
@.str.18 = private unnamed_addr constant [40 x i8] c"------------- Try a very small buffer.\0A\00", align 1
@.str.19 = private unnamed_addr constant [62 x i8] c"------------- 64 frame buffer with 1.1 * defaultLow latency.\0A\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"------------- Try a huge buffer.\0A\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"------------- Try suggestedLatency = 0.0\0A\00", align 1
@.str.22 = private unnamed_addr constant [62 x i8] c"------------- Try suggestedLatency = defaultLowOutputLatency\0A\00", align 1
@.str.23 = private unnamed_addr constant [63 x i8] c"------------- Try suggestedLatency = defaultHighOutputLatency\0A\00", align 1
@.str.24 = private unnamed_addr constant [67 x i8] c"------------- Try suggestedLatency = defaultHighOutputLatency * 4\0A\00", align 1
@.str.25 = private unnamed_addr constant [26 x i8] c"SUCCESS - test finished.\0A\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"ERROR - test failed.\0A\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [56 x i8] c"\0A ------------------------ paqaVerifyDeviceInfoLatency\0A\00", align 1
@.str.30 = private unnamed_addr constant [48 x i8] c"  Output defaultLowOutputLatency  = %f seconds\0A\00", align 1
@.str.31 = private unnamed_addr constant [48 x i8] c"  Output defaultHighOutputLatency = %f seconds\0A\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"%s:%d - ERROR - %s\0A\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.34 = private unnamed_addr constant [38 x i8] c"defaultLowOutputLatency should be > 0\00", align 1
@.str.35 = private unnamed_addr constant [39 x i8] c"defaultHighOutputLatency should be > 0\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"defaultHighOutputLatency should be >= Low\00", align 1
@.str.37 = private unnamed_addr constant [46 x i8] c"  Input defaultLowInputLatency  = %f seconds\0A\00", align 1
@.str.38 = private unnamed_addr constant [46 x i8] c"  Input defaultHighInputLatency = %f seconds\0A\00", align 1
@.str.39 = private unnamed_addr constant [37 x i8] c"defaultLowInputLatency should be > 0\00", align 1
@.str.40 = private unnamed_addr constant [38 x i8] c"defaultHighInputLatency should be > 0\00", align 1
@.str.41 = private unnamed_addr constant [41 x i8] c"defaultHighInputLatency should be >= Low\00", align 1
@.str.42 = private unnamed_addr constant [55 x i8] c"\0A ------------------------ paqaVerifySuggestedLatency\0A\00", align 1
@.str.43 = private unnamed_addr constant [30 x i8] c"\0AUsing device #%d: '%s' (%s)\0A\00", align 1
@.str.44 = private unnamed_addr constant [35 x i8] c"OUTPUT CHECK FAILED !!! #%d: '%s'\0A\00", align 1
@.str.45 = private unnamed_addr constant [34 x i8] c"INPUT CHECK FAILED !!! #%d: '%s'\0A\00", align 1
@.str.46 = private unnamed_addr constant [58 x i8] c"------------------------ paqaCheckMultipleSuggested - %s\0A\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"INPUT\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"OUTPUT\00", align 1
@.str.49 = private unnamed_addr constant [19 x i8] c" lowLatency  = %g\0A\00", align 1
@.str.50 = private unnamed_addr constant [19 x i8] c" highLatency = %g\0A\00", align 1
@.str.51 = private unnamed_addr constant [19 x i8] c" numChannels = %d\0A\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c" sampleRate  = %g\0A\00", align 1
@.str.53 = private unnamed_addr constant [33 x i8] c"   suggestedLatency[%d] = %6.4f\0A\00", align 1
@.str.54 = private unnamed_addr constant [32 x i8] c"          finalLatency = %6.4f\0A\00", align 1
@.str.55 = private unnamed_addr constant [49 x i8] c"%s:%d - ERROR - %s, expected %f, got %f, tol=%f\0A\00", align 1
@.str.56 = private unnamed_addr constant [51 x i8] c"final latency should be close to suggested latency\00", align 1
@.str.57 = private unnamed_addr constant [54 x i8] c" final latency should increase with suggested latency\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @paqaCheckLatency(%struct.PaStreamParameters* %0, %struct.paTestData* %1, double %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.PaStreamParameters*, align 8
  %7 = alloca %struct.paTestData*, align 8
  %8 = alloca double, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.PaStreamInfo*, align 8
  store %struct.PaStreamParameters* %0, %struct.PaStreamParameters** %6, align 8
  store %struct.paTestData* %1, %struct.paTestData** %7, align 8
  store double %2, double* %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %14 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %13, i32 0, i32 4
  store i32 9999999, i32* %14, align 4
  %15 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %16 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %15, i32 0, i32 5
  store i32 0, i32* %16, align 8
  %17 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %18 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %17, i32 0, i32 7
  store double 0x416312CFE0000000, double* %18, align 8
  %19 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %20 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %19, i32 0, i32 8
  store double 0.000000e+00, double* %20, align 8
  %21 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %22 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %21, i32 0, i32 6
  store i32 0, i32* %22, align 4
  %23 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %6, align 8
  %24 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %23, i32 0, i32 3
  %25 = load double, double* %24, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), double %25)
  %27 = load i64, i64* %9, align 8
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.1, i32 0, i32 0))
  br label %34

31:                                               ; preds = %4
  %32 = load i64, i64* %9, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i64 %32)
  br label %34

34:                                               ; preds = %31, %29
  %35 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %6, align 8
  %36 = load double, double* %8, align 8
  %37 = load i64, i64* %9, align 8
  %38 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %39 = bitcast %struct.paTestData* %38 to i8*
  %40 = call i32 @Pa_OpenStream(i8** %11, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %35, double %36, i64 %37, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patestCallback, i8* %39)
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  br label %91

44:                                               ; preds = %34
  %45 = load i8*, i8** %11, align 8
  %46 = call %struct.PaStreamInfo* @Pa_GetStreamInfo(i8* %45)
  store %struct.PaStreamInfo* %46, %struct.PaStreamInfo** %12, align 8
  %47 = load %struct.PaStreamInfo*, %struct.PaStreamInfo** %12, align 8
  %48 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %47, i32 0, i32 1
  %49 = load double, double* %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), double %49)
  %51 = load %struct.PaStreamInfo*, %struct.PaStreamInfo** %12, align 8
  %52 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %51, i32 0, i32 2
  %53 = load double, double* %52, align 8
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), double %53)
  %55 = load i8*, i8** %11, align 8
  %56 = call i32 @Pa_StartStream(i8* %55)
  store i32 %56, i32* %10, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %44
  br label %88

60:                                               ; preds = %44
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 5)
  call void @Pa_Sleep(i64 5000)
  %62 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %63 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %64)
  %66 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %67 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %66, i32 0, i32 5
  %68 = load i32, i32* %67, align 8
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i32 %68)
  %70 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %71 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %70, i32 0, i32 7
  %72 = load double, double* %71, align 8
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), double %72)
  %74 = load %struct.paTestData*, %struct.paTestData** %7, align 8
  %75 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %74, i32 0, i32 8
  %76 = load double, double* %75, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), double %76)
  %78 = load i8*, i8** %11, align 8
  %79 = call i32 @Pa_StopStream(i8* %78)
  store i32 %79, i32* %10, align 4
  %80 = load i32, i32* %10, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %60
  br label %88

83:                                               ; preds = %60
  %84 = load i8*, i8** %11, align 8
  %85 = call i32 @Pa_CloseStream(i8* %84)
  store i32 %85, i32* %10, align 4
  call void @Pa_Sleep(i64 1000)
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0))
  %87 = load i32, i32* %10, align 4
  store i32 %87, i32* %5, align 4
  br label %94

88:                                               ; preds = %82, %59
  %89 = load i8*, i8** %11, align 8
  %90 = call i32 @Pa_CloseStream(i8* %89)
  br label %91

91:                                               ; preds = %88, %43
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0))
  %93 = load i32, i32* %10, align 4
  store i32 %93, i32* %5, align 4
  br label %94

94:                                               ; preds = %91, %83
  %95 = load i32, i32* %5, align 4
  ret i32 %95
}

declare i32 @printf(i8*, ...) #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @patestCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.paTestData*, align 8
  %14 = alloca float*, align 8
  %15 = alloca i64, align 8
  %16 = alloca double, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %17 = load i8*, i8** %12, align 8
  %18 = bitcast i8* %17 to %struct.paTestData*
  store %struct.paTestData* %18, %struct.paTestData** %13, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = bitcast i8* %19 to float*
  store float* %20, float** %14, align 8
  %21 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %22 = load i64, i64* %11, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %25 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = load i64, i64* %9, align 8
  %29 = icmp ugt i64 %27, %28
  br i1 %29, label %30, label %35

30:                                               ; preds = %6
  %31 = load i64, i64* %9, align 8
  %32 = trunc i64 %31 to i32
  %33 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %34 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %33, i32 0, i32 4
  store i32 %32, i32* %34, align 4
  br label %35

35:                                               ; preds = %30, %6
  %36 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %37 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %9, align 8
  %41 = icmp ult i64 %39, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %35
  %43 = load i64, i64* %9, align 8
  %44 = trunc i64 %43 to i32
  %45 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %46 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %45, i32 0, i32 5
  store i32 %44, i32* %46, align 8
  br label %47

47:                                               ; preds = %42, %35
  %48 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %49 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 4
  %51 = icmp sgt i32 %50, 0
  br i1 %51, label %52, label %81

52:                                               ; preds = %47
  %53 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %54 = getelementptr inbounds %struct.PaStreamCallbackTimeInfo, %struct.PaStreamCallbackTimeInfo* %53, i32 0, i32 2
  %55 = load double, double* %54, align 8
  %56 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %57 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %56, i32 0, i32 9
  %58 = getelementptr inbounds %struct.PaStreamCallbackTimeInfo, %struct.PaStreamCallbackTimeInfo* %57, i32 0, i32 2
  %59 = load double, double* %58, align 8
  %60 = fsub double %55, %59
  store double %60, double* %16, align 8
  %61 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %62 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %61, i32 0, i32 7
  %63 = load double, double* %62, align 8
  %64 = load double, double* %16, align 8
  %65 = fcmp ogt double %63, %64
  br i1 %65, label %66, label %70

66:                                               ; preds = %52
  %67 = load double, double* %16, align 8
  %68 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %69 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %68, i32 0, i32 7
  store double %67, double* %69, align 8
  br label %70

70:                                               ; preds = %66, %52
  %71 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %72 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %71, i32 0, i32 8
  %73 = load double, double* %72, align 8
  %74 = load double, double* %16, align 8
  %75 = fcmp olt double %73, %74
  br i1 %75, label %76, label %80

76:                                               ; preds = %70
  %77 = load double, double* %16, align 8
  %78 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %79 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %78, i32 0, i32 8
  store double %77, double* %79, align 8
  br label %80

80:                                               ; preds = %76, %70
  br label %81

81:                                               ; preds = %80, %47
  %82 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %83 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %82, i32 0, i32 9
  %84 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %85 = bitcast %struct.PaStreamCallbackTimeInfo* %83 to i8*
  %86 = bitcast %struct.PaStreamCallbackTimeInfo* %84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %85, i8* align 8 %86, i64 24, i1 false)
  store i64 0, i64* %15, align 8
  br label %87

87:                                               ; preds = %140, %81
  %88 = load i64, i64* %15, align 8
  %89 = load i64, i64* %9, align 8
  %90 = icmp ult i64 %88, %89
  br i1 %90, label %91, label %143

91:                                               ; preds = %87
  %92 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %93 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %92, i32 0, i32 0
  %94 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %95 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [200 x float], [200 x float]* %93, i64 0, i64 %97
  %99 = load float, float* %98, align 4
  %100 = load float*, float** %14, align 8
  %101 = getelementptr inbounds float, float* %100, i32 1
  store float* %101, float** %14, align 8
  store float %99, float* %100, align 4
  %102 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %103 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %102, i32 0, i32 0
  %104 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %105 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [200 x float], [200 x float]* %103, i64 0, i64 %107
  %109 = load float, float* %108, align 4
  %110 = load float*, float** %14, align 8
  %111 = getelementptr inbounds float, float* %110, i32 1
  store float* %111, float** %14, align 8
  store float %109, float* %110, align 4
  %112 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %113 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 8
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %113, align 8
  %116 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %117 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 8
  %119 = icmp sge i32 %118, 200
  br i1 %119, label %120, label %125

120:                                              ; preds = %91
  %121 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %122 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 8
  %124 = sub nsw i32 %123, 200
  store i32 %124, i32* %122, align 8
  br label %125

125:                                              ; preds = %120, %91
  %126 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %127 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %126, i32 0, i32 2
  %128 = load i32, i32* %127, align 4
  %129 = add nsw i32 %128, 3
  store i32 %129, i32* %127, align 4
  %130 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %131 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 4
  %133 = icmp sge i32 %132, 200
  br i1 %133, label %134, label %139

134:                                              ; preds = %125
  %135 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %136 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %135, i32 0, i32 2
  %137 = load i32, i32* %136, align 4
  %138 = sub nsw i32 %137, 200
  store i32 %138, i32* %136, align 4
  br label %139

139:                                              ; preds = %134, %125
  br label %140

140:                                              ; preds = %139
  %141 = load i64, i64* %15, align 8
  %142 = add i64 %141, 1
  store i64 %142, i64* %15, align 8
  br label %87

143:                                              ; preds = %87
  %144 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %145 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %144, i32 0, i32 6
  %146 = load i32, i32* %145, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %145, align 4
  ret i32 0
}

declare %struct.PaStreamInfo* @Pa_GetStreamInfo(i8*) #1

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_StopStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.PaStreamParameters, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.paTestData, align 8
  %5 = alloca %struct.PaDeviceInfo*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store double 4.410000e+04, double* %8, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %25, %0
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 200
  br i1 %12, label %13, label %28

13:                                               ; preds = %10
  %14 = load i32, i32* %6, align 4
  %15 = sitofp i32 %14 to double
  %16 = fdiv double %15, 2.000000e+02
  %17 = fmul double %16, 0x400921FB54442D18
  %18 = fmul double %17, 2.000000e+00
  %19 = call double @sin(double %18) #5
  %20 = fptrunc double %19 to float
  %21 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %4, i32 0, i32 0
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [200 x float], [200 x float]* %21, i64 0, i64 %23
  store float %20, float* %24, align 4
  br label %25

25:                                               ; preds = %13
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %10

28:                                               ; preds = %10
  %29 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %4, i32 0, i32 2
  store i32 0, i32* %29, align 4
  %30 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %4, i32 0, i32 1
  store i32 0, i32* %30, align 8
  %31 = call i32 @Pa_Initialize()
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  br label %173

35:                                               ; preds = %28
  %36 = call i32 @paqaVerifyDeviceInfoLatency()
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %173

39:                                               ; preds = %35
  %40 = call i32 @paqaVerifySuggestedLatency()
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %173

43:                                               ; preds = %39
  %44 = call i32 @Pa_GetDefaultOutputDevice()
  %45 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  store i32 %44, i32* %45, align 8
  %46 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, -1
  br i1 %48, label %49, label %52

49:                                               ; preds = %43
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0))
  br label %173

52:                                               ; preds = %43
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0))
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0))
  %55 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 1
  store i32 2, i32* %55, align 4
  %56 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 2
  store i64 1, i64* %56, align 8
  %57 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %58)
  store %struct.PaDeviceInfo* %59, %struct.PaDeviceInfo** %5, align 8
  %60 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %63 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %66 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = call %struct.PaHostApiInfo* @Pa_GetHostApiInfo(i32 %67)
  %69 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %68, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i32 %61, i8* %64, i8* %70)
  %72 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %73 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %72, i32 0, i32 6
  %74 = load double, double* %73, align 8
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.15, i32 0, i32 0), double %74)
  %76 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %77 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %76, i32 0, i32 8
  %78 = load double, double* %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.16, i32 0, i32 0), double %78)
  %80 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %81 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %80, i32 0, i32 9
  %82 = load double, double* %81, align 8
  store double %82, double* %8, align 8
  %83 = load double, double* %8, align 8
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0), double %83)
  %85 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 4
  store i8* null, i8** %85, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0))
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.18, i32 0, i32 0))
  store i32 9, i32* %7, align 4
  %88 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %89 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %88, i32 0, i32 6
  %90 = load double, double* %89, align 8
  %91 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %90, double* %91, align 8
  %92 = load double, double* %8, align 8
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %92, i64 %94)
  store i32 %95, i32* %3, align 4
  %96 = load i32, i32* %3, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %52
  br label %173

99:                                               ; preds = %52
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.19, i32 0, i32 0))
  store i32 64, i32* %7, align 4
  %101 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %102 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %101, i32 0, i32 6
  %103 = load double, double* %102, align 8
  %104 = fmul double %103, 1.100000e+00
  %105 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %104, double* %105, align 8
  %106 = load double, double* %8, align 8
  %107 = load i32, i32* %7, align 4
  %108 = sext i32 %107 to i64
  %109 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %106, i64 %108)
  store i32 %109, i32* %3, align 4
  %110 = load i32, i32* %3, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %99
  br label %173

113:                                              ; preds = %99
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.20, i32 0, i32 0))
  store i32 16384, i32* %7, align 4
  %115 = load i32, i32* %7, align 4
  %116 = sitofp i32 %115 to double
  %117 = load double, double* %8, align 8
  %118 = fdiv double %116, %117
  %119 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %118, double* %119, align 8
  %120 = load double, double* %8, align 8
  %121 = load i32, i32* %7, align 4
  %122 = sext i32 %121 to i64
  %123 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %120, i64 %122)
  store i32 %123, i32* %3, align 4
  %124 = load i32, i32* %3, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %113
  br label %173

127:                                              ; preds = %113
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0))
  %129 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double 0.000000e+00, double* %129, align 8
  %130 = load double, double* %8, align 8
  %131 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %130, i64 0)
  store i32 %131, i32* %3, align 4
  %132 = load i32, i32* %3, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %127
  br label %173

135:                                              ; preds = %127
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.22, i32 0, i32 0))
  %137 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %138 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %137, i32 0, i32 6
  %139 = load double, double* %138, align 8
  %140 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %139, double* %140, align 8
  %141 = load double, double* %8, align 8
  %142 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %141, i64 0)
  store i32 %142, i32* %3, align 4
  %143 = load i32, i32* %3, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %135
  br label %173

146:                                              ; preds = %135
  %147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.23, i32 0, i32 0))
  %148 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %149 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %148, i32 0, i32 8
  %150 = load double, double* %149, align 8
  %151 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %150, double* %151, align 8
  %152 = load double, double* %8, align 8
  %153 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %152, i64 0)
  store i32 %153, i32* %3, align 4
  %154 = load i32, i32* %3, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %157

156:                                              ; preds = %146
  br label %173

157:                                              ; preds = %146
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.24, i32 0, i32 0))
  %159 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %5, align 8
  %160 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %159, i32 0, i32 8
  %161 = load double, double* %160, align 8
  %162 = fmul double %161, 4.000000e+00
  %163 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %162, double* %163, align 8
  %164 = load double, double* %8, align 8
  %165 = call i32 @paqaCheckLatency(%struct.PaStreamParameters* %2, %struct.paTestData* %4, double %164, i64 0)
  store i32 %165, i32* %3, align 4
  %166 = load i32, i32* %3, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %157
  br label %173

169:                                              ; preds = %157
  %170 = call i32 @Pa_Terminate()
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0))
  %172 = load i32, i32* %3, align 4
  store i32 %172, i32* %1, align 4
  br label %185

173:                                              ; preds = %168, %156, %145, %134, %126, %112, %98, %49, %42, %38, %34
  %174 = call i32 @Pa_Terminate()
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %176 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %175, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0))
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = load i32, i32* %3, align 4
  %179 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.27, i32 0, i32 0), i32 %178)
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %181 = load i32, i32* %3, align 4
  %182 = call i8* @Pa_GetErrorText(i32 %181)
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %180, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i32 0, i32 0), i8* %182)
  %184 = load i32, i32* %3, align 4
  store i32 %184, i32* %1, align 4
  br label %185

185:                                              ; preds = %173, %169
  %186 = load i32, i32* %1, align 4
  ret i32 %186
}

; Function Attrs: nounwind
declare double @sin(double) #2

declare i32 @Pa_Initialize() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @paqaVerifyDeviceInfoLatency() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.PaDeviceInfo*, align 8
  %4 = alloca i32, align 4
  %5 = call i32 @Pa_GetDeviceCount()
  store i32 %5, i32* %4, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.29, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %131, %0
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %134

11:                                               ; preds = %7
  %12 = load i32, i32* %2, align 4
  %13 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %12)
  store %struct.PaDeviceInfo* %13, %struct.PaDeviceInfo** %3, align 8
  %14 = load i32, i32* %2, align 4
  %15 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %16 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %19 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = call %struct.PaHostApiInfo* @Pa_GetHostApiInfo(i32 %20)
  %22 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i32 %14, i8* %17, i8* %23)
  %25 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %26 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %77

29:                                               ; preds = %11
  %30 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %31 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %30, i32 0, i32 6
  %32 = load double, double* %31, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.30, i32 0, i32 0), double %32)
  %34 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %35 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %34, i32 0, i32 8
  %36 = load double, double* %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.31, i32 0, i32 0), double %36)
  %38 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %39 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %38, i32 0, i32 6
  %40 = load double, double* %39, align 8
  %41 = fcmp ogt double %40, 0.000000e+00
  br i1 %41, label %46, label %42

42:                                               ; preds = %29
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1674, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.34, i32 0, i32 0))
  %44 = load i32, i32* @g_testsFailed, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* @g_testsFailed, align 4
  br label %135

46:                                               ; preds = %29
  %47 = load i32, i32* @g_testsPassed, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* @g_testsPassed, align 4
  br label %49

49:                                               ; preds = %46
  %50 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %51 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %50, i32 0, i32 8
  %52 = load double, double* %51, align 8
  %53 = fcmp ogt double %52, 0.000000e+00
  br i1 %53, label %58, label %54

54:                                               ; preds = %49
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1675, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.35, i32 0, i32 0))
  %56 = load i32, i32* @g_testsFailed, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* @g_testsFailed, align 4
  br label %135

58:                                               ; preds = %49
  %59 = load i32, i32* @g_testsPassed, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* @g_testsPassed, align 4
  br label %61

61:                                               ; preds = %58
  %62 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %63 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %62, i32 0, i32 8
  %64 = load double, double* %63, align 8
  %65 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %66 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %65, i32 0, i32 6
  %67 = load double, double* %66, align 8
  %68 = fcmp oge double %64, %67
  br i1 %68, label %73, label %69

69:                                               ; preds = %61
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1676, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.36, i32 0, i32 0))
  %71 = load i32, i32* @g_testsFailed, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* @g_testsFailed, align 4
  br label %135

73:                                               ; preds = %61
  %74 = load i32, i32* @g_testsPassed, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* @g_testsPassed, align 4
  br label %76

76:                                               ; preds = %73
  br label %77

77:                                               ; preds = %76, %11
  %78 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %79 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = icmp sgt i32 %80, 0
  br i1 %81, label %82, label %130

82:                                               ; preds = %77
  %83 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %84 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %83, i32 0, i32 5
  %85 = load double, double* %84, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.37, i32 0, i32 0), double %85)
  %87 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %88 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %87, i32 0, i32 7
  %89 = load double, double* %88, align 8
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.38, i32 0, i32 0), double %89)
  %91 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %92 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %91, i32 0, i32 5
  %93 = load double, double* %92, align 8
  %94 = fcmp ogt double %93, 0.000000e+00
  br i1 %94, label %99, label %95

95:                                               ; preds = %82
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1682, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.39, i32 0, i32 0))
  %97 = load i32, i32* @g_testsFailed, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* @g_testsFailed, align 4
  br label %135

99:                                               ; preds = %82
  %100 = load i32, i32* @g_testsPassed, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* @g_testsPassed, align 4
  br label %102

102:                                              ; preds = %99
  %103 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %104 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %103, i32 0, i32 7
  %105 = load double, double* %104, align 8
  %106 = fcmp ogt double %105, 0.000000e+00
  br i1 %106, label %111, label %107

107:                                              ; preds = %102
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1683, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.40, i32 0, i32 0))
  %109 = load i32, i32* @g_testsFailed, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* @g_testsFailed, align 4
  br label %135

111:                                              ; preds = %102
  %112 = load i32, i32* @g_testsPassed, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* @g_testsPassed, align 4
  br label %114

114:                                              ; preds = %111
  %115 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %116 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %115, i32 0, i32 7
  %117 = load double, double* %116, align 8
  %118 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %119 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %118, i32 0, i32 5
  %120 = load double, double* %119, align 8
  %121 = fcmp oge double %117, %120
  br i1 %121, label %126, label %122

122:                                              ; preds = %114
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1684, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.41, i32 0, i32 0))
  %124 = load i32, i32* @g_testsFailed, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* @g_testsFailed, align 4
  br label %135

126:                                              ; preds = %114
  %127 = load i32, i32* @g_testsPassed, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* @g_testsPassed, align 4
  br label %129

129:                                              ; preds = %126
  br label %130

130:                                              ; preds = %129, %77
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %2, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %2, align 4
  br label %7

134:                                              ; preds = %7
  store i32 0, i32* %1, align 4
  br label %136

135:                                              ; preds = %122, %107, %95, %69, %54, %42
  store i32 -1, i32* %1, align 4
  br label %136

136:                                              ; preds = %135, %134
  %137 = load i32, i32* %1, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @paqaVerifySuggestedLatency() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.PaDeviceInfo*, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %5 = call i32 @Pa_GetDeviceCount()
  store i32 %5, i32* %4, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.42, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %61, %0
  %8 = load i32, i32* %1, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %64

11:                                               ; preds = %7
  %12 = load i32, i32* %1, align 4
  %13 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %12)
  store %struct.PaDeviceInfo* %13, %struct.PaDeviceInfo** %3, align 8
  %14 = load i32, i32* %1, align 4
  %15 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %16 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %19 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = call %struct.PaHostApiInfo* @Pa_GetHostApiInfo(i32 %20)
  %22 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.43, i32 0, i32 0), i32 %14, i8* %17, i8* %23)
  %25 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %26 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %42

29:                                               ; preds = %11
  %30 = load i32, i32* %1, align 4
  %31 = call i32 @paqaCheckMultipleSuggested(i32 %30, i32 0)
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %41

33:                                               ; preds = %29
  %34 = load i32, i32* %1, align 4
  %35 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %36 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.44, i32 0, i32 0), i32 %34, i8* %37)
  %39 = load i32, i32* %2, align 4
  %40 = sub nsw i32 %39, 1
  store i32 %40, i32* %2, align 4
  br label %41

41:                                               ; preds = %33, %29
  br label %42

42:                                               ; preds = %41, %11
  %43 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %44 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %60

47:                                               ; preds = %42
  %48 = load i32, i32* %1, align 4
  %49 = call i32 @paqaCheckMultipleSuggested(i32 %48, i32 1)
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %59

51:                                               ; preds = %47
  %52 = load i32, i32* %1, align 4
  %53 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %3, align 8
  %54 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.45, i32 0, i32 0), i32 %52, i8* %55)
  %57 = load i32, i32* %2, align 4
  %58 = sub nsw i32 %57, 1
  store i32 %58, i32* %2, align 4
  br label %59

59:                                               ; preds = %51, %47
  br label %60

60:                                               ; preds = %59, %42
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %1, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %1, align 4
  br label %7

64:                                               ; preds = %7
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

declare i32 @Pa_GetDefaultOutputDevice() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

declare %struct.PaHostApiInfo* @Pa_GetHostApiInfo(i32) #1

declare i32 @Pa_Terminate() #1

declare i8* @Pa_GetErrorText(i32) #1

declare i32 @Pa_GetDeviceCount() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @paqaCheckMultipleSuggested(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.PaStreamParameters, align 8
  %11 = alloca %struct.PaStreamInfo*, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca %struct.PaDeviceInfo*, align 8
  %17 = alloca double, align 8
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 10, i32* %7, align 4
  store double 4.410000e+04, double* %15, align 8
  %20 = load i32, i32* %4, align 4
  %21 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %20)
  store %struct.PaDeviceInfo* %21, %struct.PaDeviceInfo** %16, align 8
  store double 0.000000e+00, double* %17, align 8
  store i32 1, i32* %18, align 4
  store float 1.000000e+00, float* %19, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.46, i32 0, i32 0), i8* %25)
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %42

29:                                               ; preds = %2
  %30 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %31 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %30, i32 0, i32 5
  %32 = load double, double* %31, align 8
  store double %32, double* %12, align 8
  %33 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %34 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %33, i32 0, i32 7
  %35 = load double, double* %34, align 8
  store double %35, double* %13, align 8
  %36 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %37 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = icmp slt i32 %38, 2
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 1, i32 2
  store i32 %41, i32* %18, align 4
  br label %55

42:                                               ; preds = %2
  %43 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %44 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %43, i32 0, i32 6
  %45 = load double, double* %44, align 8
  store double %45, double* %12, align 8
  %46 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %47 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %46, i32 0, i32 8
  %48 = load double, double* %47, align 8
  store double %48, double* %13, align 8
  %49 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %50 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 8
  %52 = icmp slt i32 %51, 2
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 1, i32 2
  store i32 %54, i32* %18, align 4
  br label %55

55:                                               ; preds = %42, %29
  %56 = load i32, i32* %18, align 4
  %57 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 1
  store i32 %56, i32* %57, align 4
  %58 = load i32, i32* %4, align 4
  %59 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 0
  store i32 %58, i32* %59, align 8
  %60 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 4
  store i8* null, i8** %60, align 8
  %61 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 2
  store i64 1, i64* %61, align 8
  %62 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %16, align 8
  %63 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %62, i32 0, i32 9
  %64 = load double, double* %63, align 8
  store double %64, double* %15, align 8
  %65 = load double, double* %12, align 8
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.49, i32 0, i32 0), double %65)
  %67 = load double, double* %13, align 8
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.50, i32 0, i32 0), double %67)
  %69 = load i32, i32* %18, align 4
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.51, i32 0, i32 0), i32 %69)
  %71 = load double, double* %15, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.52, i32 0, i32 0), double %71)
  %73 = load double, double* %13, align 8
  %74 = load double, double* %12, align 8
  %75 = fsub double %73, %74
  %76 = fcmp olt double %75, 1.000000e-03
  br i1 %76, label %77, label %78

77:                                               ; preds = %55
  store i32 1, i32* %7, align 4
  br label %78

78:                                               ; preds = %77, %55
  store i32 0, i32* %6, align 4
  br label %79

79:                                               ; preds = %187, %78
  %80 = load i32, i32* %6, align 4
  %81 = load i32, i32* %7, align 4
  %82 = icmp slt i32 %80, %81
  br i1 %82, label %83, label %190

83:                                               ; preds = %79
  %84 = load i32, i32* %7, align 4
  %85 = icmp eq i32 %84, 1
  br i1 %85, label %86, label %89

86:                                               ; preds = %83
  %87 = load double, double* %12, align 8
  %88 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  store double %87, double* %88, align 8
  br label %103

89:                                               ; preds = %83
  %90 = load double, double* %12, align 8
  %91 = load double, double* %13, align 8
  %92 = load double, double* %12, align 8
  %93 = fsub double %91, %92
  %94 = load i32, i32* %6, align 4
  %95 = sitofp i32 %94 to double
  %96 = fmul double %93, %95
  %97 = load i32, i32* %7, align 4
  %98 = sub nsw i32 %97, 1
  %99 = sitofp i32 %98 to double
  %100 = fdiv double %96, %99
  %101 = fadd double %90, %100
  %102 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  store double %101, double* %102, align 8
  br label %103

103:                                              ; preds = %89, %86
  %104 = load i32, i32* %6, align 4
  %105 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  %106 = load double, double* %105, align 8
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.53, i32 0, i32 0), i32 %104, double %106)
  %108 = load i32, i32* %5, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %103
  br label %112

111:                                              ; preds = %103
  br label %112

112:                                              ; preds = %111, %110
  %113 = phi %struct.PaStreamParameters* [ %10, %110 ], [ null, %111 ]
  %114 = load i32, i32* %5, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %112
  br label %118

117:                                              ; preds = %112
  br label %118

118:                                              ; preds = %117, %116
  %119 = phi %struct.PaStreamParameters* [ null, %116 ], [ %10, %117 ]
  %120 = load double, double* %15, align 8
  %121 = call i32 @Pa_OpenStream(i8** %9, %struct.PaStreamParameters* %113, %struct.PaStreamParameters* %119, double %120, i64 0, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @paqaNoopCallback, i8* null)
  store i32 %121, i32* %8, align 4
  %122 = load i32, i32* %8, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %118
  br label %206

125:                                              ; preds = %118
  %126 = load i8*, i8** %9, align 8
  %127 = call %struct.PaStreamInfo* @Pa_GetStreamInfo(i8* %126)
  store %struct.PaStreamInfo* %127, %struct.PaStreamInfo** %11, align 8
  %128 = load i8*, i8** %9, align 8
  %129 = call i32 @Pa_CloseStream(i8* %128)
  store i32 %129, i32* %8, align 4
  %130 = load i32, i32* %5, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %136

132:                                              ; preds = %125
  %133 = load %struct.PaStreamInfo*, %struct.PaStreamInfo** %11, align 8
  %134 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %133, i32 0, i32 1
  %135 = load double, double* %134, align 8
  store double %135, double* %14, align 8
  br label %140

136:                                              ; preds = %125
  %137 = load %struct.PaStreamInfo*, %struct.PaStreamInfo** %11, align 8
  %138 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %137, i32 0, i32 2
  %139 = load double, double* %138, align 8
  store double %139, double* %14, align 8
  br label %140

140:                                              ; preds = %136, %132
  %141 = load double, double* %14, align 8
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.54, i32 0, i32 0), double %141)
  %143 = load i32, i32* %6, align 4
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %150, label %145

145:                                              ; preds = %140
  %146 = load i32, i32* %6, align 4
  %147 = load i32, i32* %7, align 4
  %148 = sub nsw i32 %147, 1
  %149 = icmp eq i32 %146, %148
  br label %150

150:                                              ; preds = %145, %140
  %151 = phi i1 [ true, %140 ], [ %149, %145 ]
  %152 = zext i1 %151 to i64
  %153 = select i1 %151, double 1.000000e-01, double 1.000000e+00
  %154 = fptrunc double %153 to float
  store float %154, float* %19, align 4
  %155 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  %156 = load double, double* %155, align 8
  %157 = load double, double* %14, align 8
  %158 = fsub double %156, %157
  %159 = call double @llvm.fabs.f64(double %158)
  %160 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  %161 = load double, double* %160, align 8
  %162 = load float, float* %19, align 4
  %163 = fpext float %162 to double
  %164 = fmul double %161, %163
  %165 = fcmp ogt double %159, %164
  br i1 %165, label %166, label %178

166:                                              ; preds = %150
  %167 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  %168 = load double, double* %167, align 8
  %169 = load double, double* %14, align 8
  %170 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %10, i32 0, i32 3
  %171 = load double, double* %170, align 8
  %172 = load float, float* %19, align 4
  %173 = fpext float %172 to double
  %174 = fmul double %171, %173
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1608, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.56, i32 0, i32 0), double %168, double %169, double %174)
  %176 = load i32, i32* @g_testsFailed, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* @g_testsFailed, align 4
  br label %206

178:                                              ; preds = %150
  %179 = load i32, i32* @g_testsPassed, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* @g_testsPassed, align 4
  br label %181

181:                                              ; preds = %178
  %182 = load i32, i32* %6, align 4
  %183 = icmp eq i32 %182, 0
  br i1 %183, label %184, label %186

184:                                              ; preds = %181
  %185 = load double, double* %14, align 8
  store double %185, double* %17, align 8
  br label %186

186:                                              ; preds = %184, %181
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %6, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %6, align 4
  br label %79

190:                                              ; preds = %79
  %191 = load i32, i32* %7, align 4
  %192 = icmp sgt i32 %191, 1
  br i1 %192, label %193, label %205

193:                                              ; preds = %190
  %194 = load double, double* %14, align 8
  %195 = load double, double* %17, align 8
  %196 = fcmp ogt double %194, %195
  br i1 %196, label %201, label %197

197:                                              ; preds = %193
  %198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 1617, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.57, i32 0, i32 0))
  %199 = load i32, i32* @g_testsFailed, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* @g_testsFailed, align 4
  br label %206

201:                                              ; preds = %193
  %202 = load i32, i32* @g_testsPassed, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* @g_testsPassed, align 4
  br label %204

204:                                              ; preds = %201
  br label %205

205:                                              ; preds = %204, %190
  store i32 0, i32* %3, align 4
  br label %207

206:                                              ; preds = %197, %166, %124
  store i32 -1, i32* %3, align 4
  br label %207

207:                                              ; preds = %206, %205
  %208 = load i32, i32* %3, align 4
  ret i32 %208
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @paqaNoopCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %17 = load i64, i64* %11, align 8
  %18 = load i8*, i8** %12, align 8
  ret i32 0
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
