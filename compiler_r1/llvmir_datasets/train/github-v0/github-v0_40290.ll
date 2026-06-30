; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40290.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { [200 x float], i32, i32 }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [57 x i8] c"PortAudio Test: output sine wave. SR = %g, BufSize = %d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"Hardware SR changing not being tested on this platform.\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Play for %d seconds.\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"Test finished.\0A\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.PaStreamParameters, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.paTestData, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %23, %0
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 200
  br i1 %10, label %11, label %26

11:                                               ; preds = %8
  %12 = load i32, i32* %6, align 4
  %13 = sitofp i32 %12 to double
  %14 = fdiv double %13, 2.000000e+02
  %15 = fmul double %14, 0x400921FB54442D18
  %16 = fmul double %15, 2.000000e+00
  %17 = call double @sin(double %16) #3
  %18 = fptrunc double %17 to float
  %19 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 0
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [200 x float], [200 x float]* %19, i64 0, i64 %21
  store float %18, float* %22, align 4
  br label %23

23:                                               ; preds = %11
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %6, align 4
  br label %8

26:                                               ; preds = %8
  %27 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 2
  store i32 0, i32* %27, align 4
  %28 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 1
  store i32 0, i32* %28, align 4
  %29 = call i32 @Pa_Initialize()
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  br label %99

33:                                               ; preds = %26
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %92, %33
  %35 = load i32, i32* %6, align 4
  %36 = icmp slt i32 %35, 2
  br i1 %36, label %37, label %95

37:                                               ; preds = %34
  %38 = load i32, i32* %6, align 4
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 48000, i32 44100
  %42 = sitofp i32 %41 to float
  store float %42, float* %7, align 4
  %43 = load float, float* %7, align 4
  %44 = fpext float %43 to double
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), double %44, i32 64)
  %46 = call i32 @Pa_GetDefaultOutputDevice()
  %47 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  store i32 %46, i32* %47, align 8
  %48 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = icmp eq i32 %49, -1
  br i1 %50, label %51, label %54

51:                                               ; preds = %37
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %99

54:                                               ; preds = %37
  %55 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 1
  store i32 2, i32* %55, align 4
  %56 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 2
  store i64 1, i64* %56, align 8
  %57 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %58)
  %60 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %59, i32 0, i32 6
  %61 = load double, double* %60, align 8
  %62 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %61, double* %62, align 8
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0))
  %64 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 4
  store i8* null, i8** %64, align 8
  %65 = load float, float* %7, align 4
  %66 = fpext float %65 to double
  %67 = bitcast %struct.paTestData* %5 to i8*
  %68 = call i32 @Pa_OpenStream(i8** %3, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %2, double %66, i64 64, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patestCallback, i8* %67)
  store i32 %68, i32* %4, align 4
  %69 = load i32, i32* %4, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %54
  br label %99

72:                                               ; preds = %54
  %73 = load i8*, i8** %3, align 8
  %74 = call i32 @Pa_StartStream(i8* %73)
  store i32 %74, i32* %4, align 4
  %75 = load i32, i32* %4, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  br label %99

78:                                               ; preds = %72
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 5)
  call void @Pa_Sleep(i64 5000)
  %80 = load i8*, i8** %3, align 8
  %81 = call i32 @Pa_StopStream(i8* %80)
  store i32 %81, i32* %4, align 4
  %82 = load i32, i32* %4, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %99

85:                                               ; preds = %78
  %86 = load i8*, i8** %3, align 8
  %87 = call i32 @Pa_CloseStream(i8* %86)
  store i32 %87, i32* %4, align 4
  %88 = load i32, i32* %4, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %99

91:                                               ; preds = %85
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %6, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %6, align 4
  br label %34

95:                                               ; preds = %34
  %96 = call i32 @Pa_Terminate()
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  %98 = load i32, i32* %4, align 4
  store i32 %98, i32* %1, align 4
  br label %111

99:                                               ; preds = %90, %84, %77, %71, %51, %32
  %100 = call i32 @Pa_Terminate()
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0))
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = load i32, i32* %4, align 4
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 %104)
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = load i32, i32* %4, align 4
  %108 = call i8* @Pa_GetErrorText(i32 %107)
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8* %108)
  %110 = load i32, i32* %4, align 4
  store i32 %110, i32* %1, align 4
  br label %111

111:                                              ; preds = %99, %95
  %112 = load i32, i32* %1, align 4
  ret i32 %112
}

; Function Attrs: nounwind
declare double @sin(double) #1

declare i32 @Pa_Initialize() #2

declare i32 @printf(i8*, ...) #2

declare i32 @Pa_GetDefaultOutputDevice() #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #2

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #2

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
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %16 = load i8*, i8** %12, align 8
  %17 = bitcast i8* %16 to %struct.paTestData*
  store %struct.paTestData* %17, %struct.paTestData** %13, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = bitcast i8* %18 to float*
  store float* %19, float** %14, align 8
  %20 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %21 = load i64, i64* %11, align 8
  %22 = load i8*, i8** %7, align 8
  store i64 0, i64* %15, align 8
  br label %23

23:                                               ; preds = %76, %6
  %24 = load i64, i64* %15, align 8
  %25 = load i64, i64* %9, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %79

27:                                               ; preds = %23
  %28 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %29 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %28, i32 0, i32 0
  %30 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %31 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [200 x float], [200 x float]* %29, i64 0, i64 %33
  %35 = load float, float* %34, align 4
  %36 = load float*, float** %14, align 8
  %37 = getelementptr inbounds float, float* %36, i32 1
  store float* %37, float** %14, align 8
  store float %35, float* %36, align 4
  %38 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %39 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %38, i32 0, i32 0
  %40 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %41 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [200 x float], [200 x float]* %39, i64 0, i64 %43
  %45 = load float, float* %44, align 4
  %46 = load float*, float** %14, align 8
  %47 = getelementptr inbounds float, float* %46, i32 1
  store float* %47, float** %14, align 8
  store float %45, float* %46, align 4
  %48 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %49 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %49, align 4
  %52 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %53 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = icmp sge i32 %54, 200
  br i1 %55, label %56, label %61

56:                                               ; preds = %27
  %57 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %58 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = sub nsw i32 %59, 200
  store i32 %60, i32* %58, align 4
  br label %61

61:                                               ; preds = %56, %27
  %62 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %63 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, 3
  store i32 %65, i32* %63, align 4
  %66 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %67 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 4
  %69 = icmp sge i32 %68, 200
  br i1 %69, label %70, label %75

70:                                               ; preds = %61
  %71 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %72 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 4
  %74 = sub nsw i32 %73, 200
  store i32 %74, i32* %72, align 4
  br label %75

75:                                               ; preds = %70, %61
  br label %76

76:                                               ; preds = %75
  %77 = load i64, i64* %15, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %15, align 8
  br label %23

79:                                               ; preds = %23
  ret i32 0
}

declare i32 @Pa_StartStream(i8*) #2

declare void @Pa_Sleep(i64) #2

declare i32 @Pa_StopStream(i8*) #2

declare i32 @Pa_CloseStream(i8*) #2

declare i32 @Pa_Terminate() #2

declare i8* @Pa_GetErrorText(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
