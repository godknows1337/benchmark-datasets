; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { [200 x float], i32, i32, float, float }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [79 x i8] c"Play different tone sine waves that alternate between left and right channel.\0A\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"The low tone should be on the left channel.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"Play for several seconds.\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Hear low sound on left side.\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Hear high sound on right side.\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"Test finished.\0A\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaStreamParameters, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.paTestData, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %24, %0
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 200
  br i1 %11, label %12, label %27

12:                                               ; preds = %9
  %13 = load i32, i32* %6, align 4
  %14 = sitofp i32 %13 to double
  %15 = fdiv double %14, 2.000000e+02
  %16 = fmul double %15, 0x400921FB54442D18
  %17 = fmul double %16, 2.000000e+00
  %18 = call double @sin(double %17) #3
  %19 = fptrunc double %18 to float
  %20 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 0
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [200 x float], [200 x float]* %20, i64 0, i64 %22
  store float %19, float* %23, align 4
  br label %24

24:                                               ; preds = %12
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %9

27:                                               ; preds = %9
  %28 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 2
  store i32 0, i32* %28, align 4
  %29 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 1
  store i32 0, i32* %29, align 4
  %30 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 4
  store float 0.000000e+00, float* %30, align 4
  %31 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 3
  store float 0.000000e+00, float* %31, align 4
  %32 = call i32 @Pa_Initialize()
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  br label %95

36:                                               ; preds = %27
  %37 = call i32 @Pa_GetDefaultOutputDevice()
  %38 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  store i32 %37, i32* %38, align 8
  %39 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, -1
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  br label %95

45:                                               ; preds = %36
  %46 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 1
  store i32 2, i32* %46, align 4
  %47 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 2
  store i64 1, i64* %47, align 8
  %48 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %49)
  %51 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %50, i32 0, i32 6
  %52 = load double, double* %51, align 8
  %53 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 3
  store double %52, double* %53, align 8
  %54 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 4
  store i8* null, i8** %54, align 8
  %55 = bitcast %struct.paTestData* %5 to i8*
  %56 = call i32 @Pa_OpenStream(i8** %2, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %3, double 4.410000e+04, i64 512, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patestCallback, i8* %55)
  store i32 %56, i32* %4, align 4
  %57 = load i32, i32* %4, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %45
  br label %95

60:                                               ; preds = %45
  %61 = load i8*, i8** %2, align 8
  %62 = call i32 @Pa_StartStream(i8* %61)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  br label %95

66:                                               ; preds = %60
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %68

68:                                               ; preds = %76, %66
  %69 = load i32, i32* %6, align 4
  %70 = icmp slt i32 %69, 4
  br i1 %70, label %71, label %79

71:                                               ; preds = %68
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  %73 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 3
  store float 0x3F847AE140000000, float* %73, align 4
  call void @Pa_Sleep(i64 1000)
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  %75 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 3
  store float 0x3FEFAE1480000000, float* %75, align 4
  call void @Pa_Sleep(i64 1000)
  br label %76

76:                                               ; preds = %71
  %77 = load i32, i32* %6, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %6, align 4
  br label %68

79:                                               ; preds = %68
  %80 = load i8*, i8** %2, align 8
  %81 = call i32 @Pa_StopStream(i8* %80)
  store i32 %81, i32* %4, align 4
  %82 = load i32, i32* %4, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %79
  br label %95

85:                                               ; preds = %79
  %86 = load i8*, i8** %2, align 8
  %87 = call i32 @Pa_CloseStream(i8* %86)
  store i32 %87, i32* %4, align 4
  %88 = load i32, i32* %4, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %95

91:                                               ; preds = %85
  %92 = call i32 @Pa_Terminate()
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  %94 = load i32, i32* %4, align 4
  store i32 %94, i32* %1, align 4
  br label %107

95:                                               ; preds = %90, %84, %65, %59, %42, %35
  %96 = call i32 @Pa_Terminate()
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.7, i32 0, i32 0))
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = load i32, i32* %4, align 4
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %100)
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = load i32, i32* %4, align 4
  %104 = call i8* @Pa_GetErrorText(i32 %103)
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* %104)
  %106 = load i32, i32* %4, align 4
  store i32 %106, i32* %1, align 4
  br label %107

107:                                              ; preds = %95, %91
  %108 = load i32, i32* %1, align 4
  ret i32 %108
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare double @sin(double) #2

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
  %15 = alloca i64, align 8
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
  store i32 0, i32* %16, align 4
  %21 = load i8*, i8** %7, align 8
  store i64 0, i64* %15, align 8
  br label %22

22:                                               ; preds = %115, %6
  %23 = load i64, i64* %15, align 8
  %24 = load i64, i64* %9, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %118

26:                                               ; preds = %22
  %27 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %28 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %27, i32 0, i32 4
  %29 = load float, float* %28, align 4
  %30 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %31 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %30, i32 0, i32 3
  %32 = load float, float* %31, align 4
  %33 = fcmp olt float %29, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %26
  %35 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %36 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %35, i32 0, i32 4
  %37 = load float, float* %36, align 4
  %38 = fpext float %37 to double
  %39 = fadd double %38, 1.000000e-03
  %40 = fptrunc double %39 to float
  store float %40, float* %36, align 4
  br label %57

41:                                               ; preds = %26
  %42 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %43 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %42, i32 0, i32 4
  %44 = load float, float* %43, align 4
  %45 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %46 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %45, i32 0, i32 3
  %47 = load float, float* %46, align 4
  %48 = fcmp ogt float %44, %47
  br i1 %48, label %49, label %56

49:                                               ; preds = %41
  %50 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %51 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %50, i32 0, i32 4
  %52 = load float, float* %51, align 4
  %53 = fpext float %52 to double
  %54 = fsub double %53, 1.000000e-03
  %55 = fptrunc double %54 to float
  store float %55, float* %51, align 4
  br label %56

56:                                               ; preds = %49, %41
  br label %57

57:                                               ; preds = %56, %34
  %58 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %59 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %58, i32 0, i32 0
  %60 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %61 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [200 x float], [200 x float]* %59, i64 0, i64 %63
  %65 = load float, float* %64, align 4
  %66 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %67 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %66, i32 0, i32 4
  %68 = load float, float* %67, align 4
  %69 = fsub float 1.000000e+00, %68
  %70 = fmul float %65, %69
  %71 = load float*, float** %14, align 8
  %72 = getelementptr inbounds float, float* %71, i32 1
  store float* %72, float** %14, align 8
  store float %70, float* %71, align 4
  %73 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %74 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %73, i32 0, i32 0
  %75 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %76 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [200 x float], [200 x float]* %74, i64 0, i64 %78
  %80 = load float, float* %79, align 4
  %81 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %82 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %81, i32 0, i32 4
  %83 = load float, float* %82, align 4
  %84 = fmul float %80, %83
  %85 = load float*, float** %14, align 8
  %86 = getelementptr inbounds float, float* %85, i32 1
  store float* %86, float** %14, align 8
  store float %84, float* %85, align 4
  %87 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %88 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %88, align 4
  %91 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %92 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 4
  %94 = icmp sge i32 %93, 200
  br i1 %94, label %95, label %100

95:                                               ; preds = %57
  %96 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %97 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 4
  %99 = sub nsw i32 %98, 200
  store i32 %99, i32* %97, align 4
  br label %100

100:                                              ; preds = %95, %57
  %101 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %102 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 4
  %104 = add nsw i32 %103, 3
  store i32 %104, i32* %102, align 4
  %105 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %106 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 4
  %108 = icmp sge i32 %107, 200
  br i1 %108, label %109, label %114

109:                                              ; preds = %100
  %110 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %111 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 4
  %113 = sub nsw i32 %112, 200
  store i32 %113, i32* %111, align 4
  br label %114

114:                                              ; preds = %109, %100
  br label %115

115:                                              ; preds = %114
  %116 = load i64, i64* %15, align 8
  %117 = add i64 %116, 1
  store i64 %117, i64* %15, align 8
  br label %22

118:                                              ; preds = %22
  %119 = load i32, i32* %16, align 4
  ret i32 %119
}

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_StopStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

declare i8* @Pa_GetErrorText(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
