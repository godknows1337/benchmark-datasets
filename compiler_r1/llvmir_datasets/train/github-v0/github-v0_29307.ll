; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29307.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { double, i32 }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [28 x i8] c"PortAudio Test: two rates.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"NumFrames = %d on stream1, %d on stream2.\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"Test finished.\0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.PaStreamParameters, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.paTestData, align 8
  %7 = alloca %struct.paTestData, align 8
  store i32 0, i32* %1, align 4
  %8 = bitcast %struct.paTestData* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 16, i1 false)
  %9 = bitcast %struct.paTestData* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 16, i1 false)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  %11 = call i32 @Pa_Initialize()
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  br label %82

15:                                               ; preds = %0
  %16 = call i32 @Pa_GetDefaultOutputDevice()
  %17 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  store i32 %16, i32* %17, align 8
  %18 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %82

24:                                               ; preds = %15
  %25 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 1
  store i32 2, i32* %25, align 4
  %26 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 2
  store i64 1, i64* %26, align 8
  %27 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %28)
  %30 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %29, i32 0, i32 6
  %31 = load double, double* %30, align 8
  %32 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 3
  store double %31, double* %32, align 8
  %33 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 4
  store i8* null, i8** %33, align 8
  %34 = bitcast %struct.paTestData* %6 to i8*
  %35 = call i32 @Pa_OpenStream(i8** %4, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %3, double 4.410000e+04, i64 256, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patestCallback, i8* %34)
  store i32 %35, i32* %2, align 4
  %36 = load i32, i32* %2, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %24
  br label %82

39:                                               ; preds = %24
  %40 = load i8*, i8** %4, align 8
  %41 = call i32 @Pa_StartStream(i8* %40)
  store i32 %41, i32* %2, align 4
  %42 = load i32, i32* %2, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  br label %82

45:                                               ; preds = %39
  call void @Pa_Sleep(i64 3000)
  %46 = bitcast %struct.paTestData* %7 to i8*
  %47 = call i32 @Pa_OpenStream(i8** %5, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %3, double 4.800000e+04, i64 256, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patestCallback, i8* %46)
  store i32 %47, i32* %2, align 4
  %48 = load i32, i32* %2, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  br label %82

51:                                               ; preds = %45
  %52 = load i8*, i8** %5, align 8
  %53 = call i32 @Pa_StartStream(i8* %52)
  store i32 %53, i32* %2, align 4
  %54 = load i32, i32* %2, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  br label %82

57:                                               ; preds = %51
  call void @Pa_Sleep(i64 3000)
  %58 = load i8*, i8** %5, align 8
  %59 = call i32 @Pa_StopStream(i8* %58)
  store i32 %59, i32* %2, align 4
  %60 = load i32, i32* %2, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %57
  br label %82

63:                                               ; preds = %57
  call void @Pa_Sleep(i64 3000)
  %64 = load i8*, i8** %4, align 8
  %65 = call i32 @Pa_StopStream(i8* %64)
  store i32 %65, i32* %2, align 4
  %66 = load i32, i32* %2, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  br label %82

69:                                               ; preds = %63
  %70 = load i8*, i8** %5, align 8
  %71 = call i32 @Pa_CloseStream(i8* %70)
  %72 = load i8*, i8** %4, align 8
  %73 = call i32 @Pa_CloseStream(i8* %72)
  %74 = call i32 @Pa_Terminate()
  %75 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %7, i32 0, i32 1
  %78 = load i32, i32* %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i32 %76, i32 %78)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  %81 = load i32, i32* %2, align 4
  store i32 %81, i32* %1, align 4
  br label %94

82:                                               ; preds = %68, %62, %56, %50, %44, %38, %21, %14
  %83 = call i32 @Pa_Terminate()
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %87 = load i32, i32* %2, align 4
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32 %87)
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %90 = load i32, i32* %2, align 4
  %91 = call i8* @Pa_GetErrorText(i32 %90)
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* %91)
  %93 = load i32, i32* %2, align 4
  store i32 %93, i32* %1, align 4
  br label %94

94:                                               ; preds = %82, %69
  %95 = load i32, i32* %1, align 4
  ret i32 %95
}

declare i32 @printf(i8*, ...) #1

declare i32 @Pa_Initialize() #1

declare i32 @Pa_GetDefaultOutputDevice() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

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
  %15 = alloca i32, align 4
  %16 = alloca float, align 4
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
  %22 = load i8*, i8** %7, align 8
  store i32 0, i32* %15, align 4
  br label %23

23:                                               ; preds = %55, %6
  %24 = load i32, i32* %15, align 4
  %25 = load i64, i64* %9, align 8
  %26 = trunc i64 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %58

28:                                               ; preds = %23
  %29 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %30 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %29, i32 0, i32 0
  %31 = load double, double* %30, align 8
  %32 = call double @sin(double %31) #4
  %33 = fmul double 0x3FD3333340000000, %32
  %34 = fptrunc double %33 to float
  store float %34, float* %16, align 4
  %35 = load float, float* %16, align 4
  %36 = load float*, float** %14, align 8
  %37 = getelementptr inbounds float, float* %36, i32 1
  store float* %37, float** %14, align 8
  store float %35, float* %36, align 4
  %38 = load float, float* %16, align 4
  %39 = load float*, float** %14, align 8
  %40 = getelementptr inbounds float, float* %39, i32 1
  store float* %40, float** %14, align 8
  store float %38, float* %39, align 4
  %41 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %42 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %41, i32 0, i32 0
  %43 = load double, double* %42, align 8
  %44 = fadd double %43, 1.000000e-01
  store double %44, double* %42, align 8
  %45 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %46 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %45, i32 0, i32 0
  %47 = load double, double* %46, align 8
  %48 = fcmp oge double %47, 0x401921FB54442D18
  br i1 %48, label %49, label %54

49:                                               ; preds = %28
  %50 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %51 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %50, i32 0, i32 0
  %52 = load double, double* %51, align 8
  %53 = fsub double %52, 0x401921FB54442D18
  store double %53, double* %51, align 8
  br label %54

54:                                               ; preds = %49, %28
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %15, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %15, align 4
  br label %23

58:                                               ; preds = %23
  %59 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %60 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %60, align 8
  ret i32 0
}

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_StopStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

declare i8* @Pa_GetErrorText(i32) #1

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
