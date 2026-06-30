; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48443.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.paTestData = type { [200 x float], float, i32, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"CPULoad = %8.6f\0A\00", align 1
@.str.2 = private unnamed_addr constant [78 x i8] c"PortAudio Test: output EXTREMELY QUIET sine wave with and without dithering.\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"\0ANo treatment..\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"\0AClip..\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"\0AClip and Dither..\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [71 x i8] c"\0A(Don't forget to turn the VOLUME DOWN after listening so carefully.)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PlaySine(%struct.paTestData* %0, i64 %1, float %2) #0 {
  %4 = alloca %struct.paTestData*, align 8
  %5 = alloca i64, align 8
  %6 = alloca float, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.PaStreamParameters, align 8
  %9 = alloca i32, align 4
  store %struct.paTestData* %0, %struct.paTestData** %4, align 8
  store i64 %1, i64* %5, align 8
  store float %2, float* %6, align 4
  %10 = load %struct.paTestData*, %struct.paTestData** %4, align 8
  %11 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %10, i32 0, i32 3
  store i32 0, i32* %11, align 4
  %12 = load %struct.paTestData*, %struct.paTestData** %4, align 8
  %13 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %12, i32 0, i32 2
  store i32 0, i32* %13, align 4
  %14 = load float, float* %6, align 4
  %15 = load %struct.paTestData*, %struct.paTestData** %4, align 8
  %16 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %15, i32 0, i32 1
  store float %14, float* %16, align 4
  %17 = call i32 @Pa_Initialize()
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  br label %59

21:                                               ; preds = %3
  %22 = call i32 @Pa_GetDefaultOutputDevice()
  %23 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 0
  store i32 %22, i32* %23, align 8
  %24 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  br label %59

30:                                               ; preds = %21
  %31 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 1
  store i32 2, i32* %31, align 4
  %32 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 4
  store i8* null, i8** %32, align 8
  %33 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 2
  store i64 1, i64* %33, align 8
  %34 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %35)
  %37 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %36, i32 0, i32 6
  %38 = load double, double* %37, align 8
  %39 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 3
  store double %38, double* %39, align 8
  %40 = load i64, i64* %5, align 8
  %41 = load %struct.paTestData*, %struct.paTestData** %4, align 8
  %42 = bitcast %struct.paTestData* %41 to i8*
  %43 = call i32 @Pa_OpenStream(i8** %7, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %8, double 4.410000e+04, i64 1024, i64 %40, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @sineCallback, i8* %42)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %30
  br label %59

47:                                               ; preds = %30
  %48 = load i8*, i8** %7, align 8
  %49 = call i32 @Pa_StartStream(i8* %48)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  br label %59

53:                                               ; preds = %47
  call void @Pa_Sleep(i64 5000)
  %54 = load i8*, i8** %7, align 8
  %55 = call double @Pa_GetStreamCpuLoad(i8* %54)
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), double %55)
  %57 = load i8*, i8** %7, align 8
  %58 = call i32 @Pa_CloseStream(i8* %57)
  store i32 %58, i32* %9, align 4
  br label %59

59:                                               ; preds = %53, %52, %46, %27, %20
  call void @Pa_Sleep(i64 250)
  %60 = call i32 @Pa_Terminate()
  %61 = load i32, i32* %9, align 4
  ret i32 %61
}

declare i32 @Pa_Initialize() #1

declare i32 @Pa_GetDefaultOutputDevice() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sineCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.paTestData*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float, align 4
  %16 = alloca i32, align 4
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
  %21 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %22 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %21, i32 0, i32 1
  %23 = load float, float* %22, align 4
  store float %23, float* %15, align 4
  %24 = load i8*, i8** %7, align 8
  store i32 0, i32* %16, align 4
  br label %25

25:                                               ; preds = %83, %6
  %26 = load i32, i32* %16, align 4
  %27 = zext i32 %26 to i64
  %28 = load i64, i64* %9, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %30, label %86

30:                                               ; preds = %25
  %31 = load float, float* %15, align 4
  %32 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %33 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %32, i32 0, i32 0
  %34 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %35 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [200 x float], [200 x float]* %33, i64 0, i64 %37
  %39 = load float, float* %38, align 4
  %40 = fmul float %31, %39
  %41 = load float*, float** %14, align 8
  %42 = getelementptr inbounds float, float* %41, i32 1
  store float* %42, float** %14, align 8
  store float %40, float* %41, align 4
  %43 = load float, float* %15, align 4
  %44 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %45 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %44, i32 0, i32 0
  %46 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %47 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [200 x float], [200 x float]* %45, i64 0, i64 %49
  %51 = load float, float* %50, align 4
  %52 = fmul float %43, %51
  %53 = load float*, float** %14, align 8
  %54 = getelementptr inbounds float, float* %53, i32 1
  store float* %54, float** %14, align 8
  store float %52, float* %53, align 4
  %55 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %56 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 4
  %59 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %60 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 4
  %62 = icmp sge i32 %61, 200
  br i1 %62, label %63, label %68

63:                                               ; preds = %30
  %64 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %65 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = sub nsw i32 %66, 200
  store i32 %67, i32* %65, align 4
  br label %68

68:                                               ; preds = %63, %30
  %69 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %70 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = add nsw i32 %71, 3
  store i32 %72, i32* %70, align 4
  %73 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %74 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 4
  %76 = icmp sge i32 %75, 200
  br i1 %76, label %77, label %82

77:                                               ; preds = %68
  %78 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %79 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = sub nsw i32 %80, 200
  store i32 %81, i32* %79, align 4
  br label %82

82:                                               ; preds = %77, %68
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %16, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %16, align 4
  br label %25

86:                                               ; preds = %25
  ret i32 0
}

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @printf(i8*, ...) #1

declare double @Pa_GetStreamCpuLoad(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.paTestData, align 4
  %4 = alloca i32, align 4
  %5 = alloca float, align 4
  store i32 0, i32* %1, align 4
  store float 0x3F20000000000000, float* %5, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %22, %0
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 200
  br i1 %9, label %10, label %25

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = sitofp i32 %11 to double
  %13 = fdiv double %12, 2.000000e+02
  %14 = fmul double %13, 0x400921FB54442D18
  %15 = fmul double %14, 2.000000e+00
  %16 = call double @sin(double %15) #3
  %17 = fptrunc double %16 to float
  %18 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %3, i32 0, i32 0
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [200 x float], [200 x float]* %18, i64 0, i64 %20
  store float %17, float* %21, align 4
  br label %22

22:                                               ; preds = %10
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %7

25:                                               ; preds = %7
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %28 = call i32 @fflush(%struct._IO_FILE* %27)
  %29 = load float, float* %5, align 4
  %30 = call i32 @PlaySine(%struct.paTestData* %3, i64 3, float %29)
  store i32 %30, i32* %2, align 4
  %31 = load i32, i32* %2, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %49

34:                                               ; preds = %25
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %37 = call i32 @fflush(%struct._IO_FILE* %36)
  %38 = load float, float* %5, align 4
  %39 = call i32 @PlaySine(%struct.paTestData* %3, i64 2, float %38)
  store i32 %39, i32* %2, align 4
  %40 = load i32, i32* %2, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %49

43:                                               ; preds = %34
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %46 = call i32 @fflush(%struct._IO_FILE* %45)
  %47 = load float, float* %5, align 4
  %48 = call i32 @PlaySine(%struct.paTestData* %3, i64 0, float %47)
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %43, %42, %33
  %50 = load i32, i32* %2, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %49
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0))
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i32, i32* %2, align 4
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 %56)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = load i32, i32* %2, align 4
  %60 = call i8* @Pa_GetErrorText(i32 %59)
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %60)
  store i32 1, i32* %2, align 4
  br label %64

62:                                               ; preds = %49
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.9, i32 0, i32 0))
  br label %64

64:                                               ; preds = %62, %52
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

; Function Attrs: nounwind
declare double @sin(double) #2

declare i32 @fflush(%struct._IO_FILE*) #1

declare i8* @Pa_GetErrorText(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
