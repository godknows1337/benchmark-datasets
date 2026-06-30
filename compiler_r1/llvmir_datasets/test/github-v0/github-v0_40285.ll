; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.TestData = type { [200 x float], i32, i64, i32, i32, [100 x i8] }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [57 x i8] c"PortAudio Test: output sine wave. SR = %d, BufSize = %d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"Loop: XX\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Repeating test %d times.\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Loop: %d\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Play for %d seconds.\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"Callback returned paComplete.\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Waiting for buffers to finish playing...\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c".\0A\00", align 1
@.str.9 = private unnamed_addr constant [63 x i8] c"TEST FAILED: Timed out waiting for buffers to finish playing.\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"Buffers finished.\0A\00", align 1
@.str.11 = private unnamed_addr constant [63 x i8] c"TEST FAILED: Callback was invoked after returning paComplete.\0A\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"sleeping for 1 second...\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"Test finished.\0A\00", align 1
@.str.14 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"Stream Completed: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.PaStreamParameters, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.TestData, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), i32 44100, i32 67)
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
  %20 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 0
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
  %28 = call i32 @Pa_Initialize()
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %147

32:                                               ; preds = %27
  %33 = call i32 @Pa_GetDefaultOutputDevice()
  %34 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  store i32 %33, i32* %34, align 8
  %35 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %38, label %41

38:                                               ; preds = %32
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %147

41:                                               ; preds = %32
  %42 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 1
  store i32 2, i32* %42, align 4
  %43 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 2
  store i64 1, i64* %43, align 8
  %44 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %45)
  %47 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %46, i32 0, i32 6
  %48 = load double, double* %47, align 8
  %49 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %48, double* %49, align 8
  %50 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 4
  store i8* null, i8** %50, align 8
  %51 = bitcast %struct.TestData* %5 to i8*
  %52 = call i32 @Pa_OpenStream(i8** %3, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %2, double 4.410000e+04, i64 67, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @TestCallback, i8* %51)
  store i32 %52, i32* %4, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %41
  br label %147

56:                                               ; preds = %41
  %57 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 5
  %58 = getelementptr inbounds [100 x i8], [100 x i8]* %57, i32 0, i32 0
  %59 = call i32 (i8*, i8*, ...) @sprintf(i8* %58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)) #3
  %60 = load i8*, i8** %3, align 8
  %61 = call i32 @Pa_SetStreamFinishedCallback(i8* %60, void (i8*)* @StreamFinished)
  store i32 %61, i32* %4, align 4
  %62 = load i32, i32* %4, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %56
  br label %147

65:                                               ; preds = %56
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 4)
  store i32 0, i32* %6, align 4
  br label %67

67:                                               ; preds = %134, %65
  %68 = load i32, i32* %6, align 4
  %69 = icmp slt i32 %68, 4
  br i1 %69, label %70, label %137

70:                                               ; preds = %67
  %71 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 1
  store i32 0, i32* %71, align 8
  %72 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 2
  store i64 0, i64* %72, align 8
  %73 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 3
  store volatile i32 0, i32* %73, align 8
  %74 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 4
  store volatile i32 0, i32* %74, align 4
  %75 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 5
  %76 = getelementptr inbounds [100 x i8], [100 x i8]* %75, i32 0, i32 0
  %77 = load i32, i32* %6, align 4
  %78 = call i32 (i8*, i8*, ...) @sprintf(i8* %76, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 %77) #3
  %79 = load i8*, i8** %3, align 8
  %80 = call i32 @Pa_StartStream(i8* %79)
  store i32 %80, i32* %4, align 4
  %81 = load i32, i32* %4, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %70
  br label %147

84:                                               ; preds = %70
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 5)
  br label %86

86:                                               ; preds = %87, %84
  call void @Pa_Sleep(i64 500)
  br label %87

87:                                               ; preds = %86
  %88 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 3
  %89 = load volatile i32, i32* %88, align 8
  %90 = icmp ne i32 %89, 0
  %91 = xor i1 %90, true
  br i1 %91, label %86, label %92

92:                                               ; preds = %87
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %95

95:                                               ; preds = %104, %92
  %96 = load i8*, i8** %3, align 8
  %97 = call i32 @Pa_IsStreamActive(i8* %96)
  store i32 %97, i32* %4, align 4
  %98 = icmp eq i32 %97, 1
  br i1 %98, label %99, label %102

99:                                               ; preds = %95
  %100 = load i32, i32* %7, align 4
  %101 = icmp slt i32 %100, 10
  br label %102

102:                                              ; preds = %99, %95
  %103 = phi i1 [ false, %95 ], [ %101, %99 ]
  br i1 %103, label %104, label %108

104:                                              ; preds = %102
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  call void @Pa_Sleep(i64 500)
  %106 = load i32, i32* %7, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %7, align 4
  br label %95

108:                                              ; preds = %102
  %109 = load i32, i32* %4, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %108
  br label %147

112:                                              ; preds = %108
  %113 = load i32, i32* %4, align 4
  %114 = icmp eq i32 %113, 1
  br i1 %114, label %115, label %117

115:                                              ; preds = %112
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.9, i32 0, i32 0))
  br label %119

117:                                              ; preds = %112
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  br label %119

119:                                              ; preds = %117, %115
  br label %120

120:                                              ; preds = %119
  %121 = getelementptr inbounds %struct.TestData, %struct.TestData* %5, i32 0, i32 4
  %122 = load volatile i32, i32* %121, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %120
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.11, i32 0, i32 0))
  br label %126

126:                                              ; preds = %124, %120
  %127 = load i8*, i8** %3, align 8
  %128 = call i32 @Pa_StopStream(i8* %127)
  store i32 %128, i32* %4, align 4
  %129 = load i32, i32* %4, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %126
  br label %147

132:                                              ; preds = %126
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0))
  call void @Pa_Sleep(i64 1000)
  br label %134

134:                                              ; preds = %132
  %135 = load i32, i32* %6, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %6, align 4
  br label %67

137:                                              ; preds = %67
  %138 = load i8*, i8** %3, align 8
  %139 = call i32 @Pa_CloseStream(i8* %138)
  store i32 %139, i32* %4, align 4
  %140 = load i32, i32* %4, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %143

142:                                              ; preds = %137
  br label %147

143:                                              ; preds = %137
  %144 = call i32 @Pa_Terminate()
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  %146 = load i32, i32* %4, align 4
  store i32 %146, i32* %1, align 4
  br label %159

147:                                              ; preds = %142, %131, %111, %83, %64, %55, %38, %31
  %148 = call i32 @Pa_Terminate()
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.14, i32 0, i32 0))
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %152 = load i32, i32* %4, align 4
  %153 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i32 %152)
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = load i32, i32* %4, align 4
  %156 = call i8* @Pa_GetErrorText(i32 %155)
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i8* %156)
  %158 = load i32, i32* %4, align 4
  store i32 %158, i32* %1, align 4
  br label %159

159:                                              ; preds = %147, %143
  %160 = load i32, i32* %1, align 4
  ret i32 %160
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
define internal i32 @TestCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.TestData*, align 8
  %15 = alloca float*, align 8
  %16 = alloca i64, align 8
  %17 = alloca float, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %11, align 8
  store i64 %4, i64* %12, align 8
  store i8* %5, i8** %13, align 8
  %18 = load i8*, i8** %13, align 8
  %19 = bitcast i8* %18 to %struct.TestData*
  store %struct.TestData* %19, %struct.TestData** %14, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = bitcast i8* %20 to float*
  store float* %21, float** %15, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %11, align 8
  %24 = load i64, i64* %12, align 8
  %25 = load %struct.TestData*, %struct.TestData** %14, align 8
  %26 = getelementptr inbounds %struct.TestData, %struct.TestData* %25, i32 0, i32 3
  %27 = load volatile i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %6
  %30 = load %struct.TestData*, %struct.TestData** %14, align 8
  %31 = getelementptr inbounds %struct.TestData, %struct.TestData* %30, i32 0, i32 4
  store volatile i32 1, i32* %31, align 4
  br label %32

32:                                               ; preds = %29, %6
  store i64 0, i64* %16, align 8
  br label %33

33:                                               ; preds = %63, %32
  %34 = load i64, i64* %16, align 8
  %35 = load i64, i64* %10, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %66

37:                                               ; preds = %33
  %38 = load %struct.TestData*, %struct.TestData** %14, align 8
  %39 = getelementptr inbounds %struct.TestData, %struct.TestData* %38, i32 0, i32 0
  %40 = load %struct.TestData*, %struct.TestData** %14, align 8
  %41 = getelementptr inbounds %struct.TestData, %struct.TestData* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %41, align 8
  %44 = sext i32 %42 to i64
  %45 = getelementptr inbounds [200 x float], [200 x float]* %39, i64 0, i64 %44
  %46 = load float, float* %45, align 4
  store float %46, float* %17, align 4
  %47 = load %struct.TestData*, %struct.TestData** %14, align 8
  %48 = getelementptr inbounds %struct.TestData, %struct.TestData* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = icmp sge i32 %49, 200
  br i1 %50, label %51, label %56

51:                                               ; preds = %37
  %52 = load %struct.TestData*, %struct.TestData** %14, align 8
  %53 = getelementptr inbounds %struct.TestData, %struct.TestData* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = sub nsw i32 %54, 200
  store i32 %55, i32* %53, align 8
  br label %56

56:                                               ; preds = %51, %37
  %57 = load float, float* %17, align 4
  %58 = load float*, float** %15, align 8
  %59 = getelementptr inbounds float, float* %58, i32 1
  store float* %59, float** %15, align 8
  store float %57, float* %58, align 4
  %60 = load float, float* %17, align 4
  %61 = load float*, float** %15, align 8
  %62 = getelementptr inbounds float, float* %61, i32 1
  store float* %62, float** %15, align 8
  store float %60, float* %61, align 4
  br label %63

63:                                               ; preds = %56
  %64 = load i64, i64* %16, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %16, align 8
  br label %33

66:                                               ; preds = %33
  %67 = load i64, i64* %10, align 8
  %68 = load %struct.TestData*, %struct.TestData** %14, align 8
  %69 = getelementptr inbounds %struct.TestData, %struct.TestData* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = add i64 %70, %67
  store i64 %71, i64* %69, align 8
  %72 = load %struct.TestData*, %struct.TestData** %14, align 8
  %73 = getelementptr inbounds %struct.TestData, %struct.TestData* %72, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  %75 = icmp uge i64 %74, 220500
  br i1 %75, label %76, label %79

76:                                               ; preds = %66
  %77 = load %struct.TestData*, %struct.TestData** %14, align 8
  %78 = getelementptr inbounds %struct.TestData, %struct.TestData* %77, i32 0, i32 3
  store volatile i32 1, i32* %78, align 8
  store i32 1, i32* %7, align 4
  br label %80

79:                                               ; preds = %66
  store i32 0, i32* %7, align 4
  br label %80

80:                                               ; preds = %79, %76
  %81 = load i32, i32* %7, align 4
  ret i32 %81
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @Pa_SetStreamFinishedCallback(i8*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @StreamFinished(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.TestData*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.TestData*
  store %struct.TestData* %5, %struct.TestData** %3, align 8
  %6 = load %struct.TestData*, %struct.TestData** %3, align 8
  %7 = getelementptr inbounds %struct.TestData, %struct.TestData* %6, i32 0, i32 5
  %8 = getelementptr inbounds [100 x i8], [100 x i8]* %7, i32 0, i32 0
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i8* %8)
  ret void
}

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_IsStreamActive(i8*) #1

declare i32 @Pa_StopStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

declare i8* @Pa_GetErrorText(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
