; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40277.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.WireConfig_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@gInOutScaler = global double 1.000000e+00, align 8
@.str = private unnamed_addr constant [67 x i8] c"Please connect audio signal to input and listen for it on output!\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"input format = %lu\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"output format = %lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"input device ID  = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"output device ID = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"-----------------------------------------------\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Configuration #%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Full duplex sound test complete.\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [20 x i8] c"Hit ENTER to quit.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"input %sinterleaved!\0A\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"NOT \00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"output %sinterleaved!\0A\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"input channels = %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"output channels = %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"framesPerCallback = %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"Error: No default input device.\0A\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.21 = private unnamed_addr constant [80 x i8] c"Now recording and playing. - Hit ENTER for next configuration, or 'q' to quit.\0A\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"Closing stream.\0A\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"FLAGS SET: numInputUnderflows = %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [35 x i8] c"FLAGS SET: numInputOverflows = %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"FLAGS SET: numOutputUnderflows = %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"FLAGS SET: numOutputOverflows = %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"FLAGS SET: numPrimingOutputs = %d\0A\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"number of callbacks = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.WireConfig_s, align 4
  %4 = alloca %struct.WireConfig_s*, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store %struct.WireConfig_s* %3, %struct.WireConfig_s** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = call i32 @Pa_Initialize()
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %112

10:                                               ; preds = %0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 1)
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1)
  %14 = call i32 @Pa_GetDefaultInputDevice()
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 %14)
  %16 = call i32 @Pa_GetDefaultOutputDevice()
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i32 %16)
  store double 1.000000e+00, double* @gInOutScaler, align 8
  %18 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %19 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %18, i32 0, i32 0
  store i32 0, i32* %19, align 4
  br label %20

20:                                               ; preds = %97, %10
  %21 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %22 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp slt i32 %23, 2
  br i1 %24, label %25, label %102

25:                                               ; preds = %20
  %26 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %27 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %26, i32 0, i32 1
  store i32 0, i32* %27, align 4
  br label %28

28:                                               ; preds = %91, %25
  %29 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %30 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = icmp slt i32 %31, 2
  br i1 %32, label %33, label %96

33:                                               ; preds = %28
  %34 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %35 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %34, i32 0, i32 2
  store i32 1, i32* %35, align 4
  br label %36

36:                                               ; preds = %85, %33
  %37 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %38 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %39, 3
  br i1 %40, label %41, label %90

41:                                               ; preds = %36
  %42 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %43 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %42, i32 0, i32 3
  store i32 1, i32* %43, align 4
  br label %44

44:                                               ; preds = %79, %41
  %45 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %46 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = icmp slt i32 %47, 3
  br i1 %48, label %49, label %84

49:                                               ; preds = %44
  %50 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %51 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %50, i32 0, i32 4
  store i32 64, i32* %51, align 4
  br label %52

52:                                               ; preds = %73, %49
  %53 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %54 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = icmp slt i32 %55, 129
  br i1 %56, label %57, label %78

57:                                               ; preds = %52
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %5, align 4
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32 %59)
  %62 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %63 = call i32 @TestConfiguration(%struct.WireConfig_s* %62)
  store i32 %63, i32* %2, align 4
  %64 = load i32, i32* %2, align 4
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %67

66:                                               ; preds = %57
  store i32 0, i32* %2, align 4
  br label %103

67:                                               ; preds = %57
  %68 = load i32, i32* %2, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %67
  br label %112

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %75 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %74, i32 0, i32 4
  %76 = load i32, i32* %75, align 4
  %77 = add nsw i32 %76, 64
  store i32 %77, i32* %75, align 4
  br label %52

78:                                               ; preds = %52
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %81 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %80, i32 0, i32 3
  %82 = load i32, i32* %81, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %81, align 4
  br label %44

84:                                               ; preds = %44
  br label %85

85:                                               ; preds = %84
  %86 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %87 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %87, align 4
  br label %36

90:                                               ; preds = %36
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %93 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %93, align 4
  br label %28

96:                                               ; preds = %28
  br label %97

97:                                               ; preds = %96
  %98 = load %struct.WireConfig_s*, %struct.WireConfig_s** %4, align 8
  %99 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %99, align 4
  br label %20

102:                                              ; preds = %20
  br label %103

103:                                              ; preds = %102, %66
  %104 = call i32 @Pa_Terminate()
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %107 = call i32 @fflush(%struct._IO_FILE* %106)
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %110 = call i32 @fflush(%struct._IO_FILE* %109)
  %111 = call i32 @getchar()
  store i32 0, i32* %1, align 4
  br label %127

112:                                              ; preds = %70, %9
  %113 = call i32 @Pa_Terminate()
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i32 0, i32 0))
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = load i32, i32* %2, align 4
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i32 %117)
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = load i32, i32* %2, align 4
  %121 = call i8* @Pa_GetErrorText(i32 %120)
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* %121)
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %125 = call i32 @fflush(%struct._IO_FILE* %124)
  %126 = call i32 @getchar()
  store i32 -1, i32* %1, align 4
  br label %127

127:                                              ; preds = %112, %103
  %128 = load i32, i32* %1, align 4
  ret i32 %128
}

declare i32 @Pa_Initialize() #1

declare i32 @printf(i8*, ...) #1

declare i32 @Pa_GetDefaultInputDevice() #1

declare i32 @Pa_GetDefaultOutputDevice() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TestConfiguration(%struct.WireConfig_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.WireConfig_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.PaStreamParameters, align 8
  %8 = alloca %struct.PaStreamParameters, align 8
  store %struct.WireConfig_s* %0, %struct.WireConfig_s** %3, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %10 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i8* %14)
  %16 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %17 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0), i8* %21)
  %23 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %24 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0), i32 %25)
  %27 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %28 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i32 %29)
  %31 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %32 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i32 %33)
  %35 = call i32 @Pa_GetDefaultInputDevice()
  %36 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 0
  store i32 %35, i32* %36, align 8
  %37 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %43

40:                                               ; preds = %1
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0))
  br label %189

43:                                               ; preds = %1
  %44 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %45 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 1
  store i32 %46, i32* %47, align 4
  %48 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %49 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i64 0, i64 2147483648
  %54 = or i64 1, %53
  %55 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 2
  store i64 %54, i64* %55, align 8
  %56 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %57)
  %59 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %58, i32 0, i32 5
  %60 = load double, double* %59, align 8
  %61 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 3
  store double %60, double* %61, align 8
  %62 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %7, i32 0, i32 4
  store i8* null, i8** %62, align 8
  %63 = call i32 @Pa_GetDefaultOutputDevice()
  %64 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 0
  store i32 %63, i32* %64, align 8
  %65 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = icmp eq i32 %66, -1
  br i1 %67, label %68, label %71

68:                                               ; preds = %43
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.20, i32 0, i32 0))
  br label %189

71:                                               ; preds = %43
  %72 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %73 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 1
  store i32 %74, i32* %75, align 4
  %76 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %77 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i64 0, i64 2147483648
  %82 = or i64 1, %81
  %83 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 2
  store i64 %82, i64* %83, align 8
  %84 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 0
  %85 = load i32, i32* %84, align 8
  %86 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %85)
  %87 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %86, i32 0, i32 6
  %88 = load double, double* %87, align 8
  %89 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 3
  store double %88, double* %89, align 8
  %90 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %8, i32 0, i32 4
  store i8* null, i8** %90, align 8
  %91 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %92 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %91, i32 0, i32 5
  store i32 0, i32* %92, align 4
  %93 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %94 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %93, i32 0, i32 6
  store i32 0, i32* %94, align 4
  %95 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %96 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %95, i32 0, i32 7
  store i32 0, i32* %96, align 4
  %97 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %98 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %97, i32 0, i32 8
  store i32 0, i32* %98, align 4
  %99 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %100 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %99, i32 0, i32 9
  store i32 0, i32* %100, align 4
  %101 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %102 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %101, i32 0, i32 10
  store i32 0, i32* %102, align 4
  %103 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %104 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 4
  %106 = sext i32 %105 to i64
  %107 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %108 = bitcast %struct.WireConfig_s* %107 to i8*
  %109 = call i32 @Pa_OpenStream(i8** %6, %struct.PaStreamParameters* %7, %struct.PaStreamParameters* %8, double 4.410000e+04, i64 %106, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @wireCallback, i8* %108)
  store i32 %109, i32* %5, align 4
  %110 = load i32, i32* %5, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %71
  br label %189

113:                                              ; preds = %71
  %114 = load i8*, i8** %6, align 8
  %115 = call i32 @Pa_StartStream(i8* %114)
  store i32 %115, i32* %5, align 4
  %116 = load i32, i32* %5, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %113
  br label %189

119:                                              ; preds = %113
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.21, i32 0, i32 0))
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %122 = call i32 @fflush(%struct._IO_FILE* %121)
  %123 = call i32 @getchar()
  store i32 %123, i32* %4, align 4
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0))
  %125 = load i8*, i8** %6, align 8
  %126 = call i32 @Pa_CloseStream(i8* %125)
  store i32 %126, i32* %5, align 4
  %127 = load i32, i32* %5, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %119
  br label %189

130:                                              ; preds = %119
  %131 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %132 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %131, i32 0, i32 5
  %133 = load i32, i32* %132, align 4
  %134 = icmp sgt i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %130
  %136 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %137 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %136, i32 0, i32 5
  %138 = load i32, i32* %137, align 4
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), i32 %138)
  br label %140

140:                                              ; preds = %135, %130
  %141 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %142 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %141, i32 0, i32 6
  %143 = load i32, i32* %142, align 4
  %144 = icmp sgt i32 %143, 0
  br i1 %144, label %145, label %150

145:                                              ; preds = %140
  %146 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %147 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %146, i32 0, i32 6
  %148 = load i32, i32* %147, align 4
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.24, i32 0, i32 0), i32 %148)
  br label %150

150:                                              ; preds = %145, %140
  %151 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %152 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %151, i32 0, i32 7
  %153 = load i32, i32* %152, align 4
  %154 = icmp sgt i32 %153, 0
  br i1 %154, label %155, label %160

155:                                              ; preds = %150
  %156 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %157 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %156, i32 0, i32 7
  %158 = load i32, i32* %157, align 4
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.25, i32 0, i32 0), i32 %158)
  br label %160

160:                                              ; preds = %155, %150
  %161 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %162 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %161, i32 0, i32 8
  %163 = load i32, i32* %162, align 4
  %164 = icmp sgt i32 %163, 0
  br i1 %164, label %165, label %170

165:                                              ; preds = %160
  %166 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %167 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %166, i32 0, i32 8
  %168 = load i32, i32* %167, align 4
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i32 %168)
  br label %170

170:                                              ; preds = %165, %160
  %171 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %172 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %171, i32 0, i32 9
  %173 = load i32, i32* %172, align 4
  %174 = icmp sgt i32 %173, 0
  br i1 %174, label %175, label %180

175:                                              ; preds = %170
  %176 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %177 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %176, i32 0, i32 9
  %178 = load i32, i32* %177, align 4
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.27, i32 0, i32 0), i32 %178)
  br label %180

180:                                              ; preds = %175, %170
  %181 = load %struct.WireConfig_s*, %struct.WireConfig_s** %3, align 8
  %182 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %181, i32 0, i32 10
  %183 = load i32, i32* %182, align 4
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), i32 %183)
  %185 = load i32, i32* %4, align 4
  %186 = icmp eq i32 %185, 113
  br i1 %186, label %187, label %188

187:                                              ; preds = %180
  store i32 1, i32* %2, align 4
  br label %191

188:                                              ; preds = %180
  br label %189

189:                                              ; preds = %188, %129, %118, %112, %68, %40
  %190 = load i32, i32* %5, align 4
  store i32 %190, i32* %2, align 4
  br label %191

191:                                              ; preds = %189, %187
  %192 = load i32, i32* %2, align 4
  ret i32 %192
}

declare i32 @Pa_Terminate() #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @getchar() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @Pa_GetErrorText(i32) #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wireCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.WireConfig_s*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %11, align 8
  store i64 %4, i64* %12, align 8
  store i8* %5, i8** %13, align 8
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %24 = load i8*, i8** %13, align 8
  %25 = bitcast i8* %24 to %struct.WireConfig_s*
  store %struct.WireConfig_s* %25, %struct.WireConfig_s** %20, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %6
  store i32 0, i32* %7, align 4
  br label %179

29:                                               ; preds = %6
  %30 = load i64, i64* %12, align 8
  %31 = and i64 %30, 1
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %29
  %34 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %35 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %35, align 4
  br label %38

38:                                               ; preds = %33, %29
  %39 = load i64, i64* %12, align 8
  %40 = and i64 %39, 2
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %38
  %43 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %44 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %43, i32 0, i32 6
  %45 = load i32, i32* %44, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %44, align 4
  br label %47

47:                                               ; preds = %42, %38
  %48 = load i64, i64* %12, align 8
  %49 = and i64 %48, 4
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %47
  %52 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %53 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %53, align 4
  br label %56

56:                                               ; preds = %51, %47
  %57 = load i64, i64* %12, align 8
  %58 = and i64 %57, 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %56
  %61 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %62 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %61, i32 0, i32 8
  %63 = load i32, i32* %62, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %62, align 4
  br label %65

65:                                               ; preds = %60, %56
  %66 = load i64, i64* %12, align 8
  %67 = and i64 %66, 16
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %65
  %70 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %71 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %70, i32 0, i32 9
  %72 = load i32, i32* %71, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %71, align 4
  br label %74

74:                                               ; preds = %69, %65
  %75 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %76 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %75, i32 0, i32 10
  %77 = load i32, i32* %76, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %76, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %23, align 4
  br label %79

79:                                               ; preds = %177, %74
  %80 = load i32, i32* %18, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = load i32, i32* %19, align 4
  %84 = icmp ne i32 %83, 0
  br label %85

85:                                               ; preds = %82, %79
  %86 = phi i1 [ false, %79 ], [ %84, %82 ]
  %87 = xor i1 %86, true
  br i1 %87, label %88, label %178

88:                                               ; preds = %85
  %89 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %90 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %102

93:                                               ; preds = %88
  %94 = load i8*, i8** %8, align 8
  %95 = bitcast i8* %94 to float*
  %96 = load i32, i32* %22, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float* %95, i64 %97
  store float* %98, float** %14, align 8
  %99 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %100 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  store i32 %101, i32* %16, align 4
  br label %109

102:                                              ; preds = %88
  %103 = load i8*, i8** %8, align 8
  %104 = bitcast i8* %103 to float**
  %105 = load i32, i32* %22, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float*, float** %104, i64 %106
  %108 = load float*, float** %107, align 8
  store float* %108, float** %14, align 8
  store i32 1, i32* %16, align 4
  br label %109

109:                                              ; preds = %102, %93
  %110 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %111 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %123

114:                                              ; preds = %109
  %115 = load i8*, i8** %9, align 8
  %116 = bitcast i8* %115 to float*
  %117 = load i32, i32* %23, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds float, float* %116, i64 %118
  store float* %119, float** %15, align 8
  %120 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %121 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %120, i32 0, i32 3
  %122 = load i32, i32* %121, align 4
  store i32 %122, i32* %17, align 4
  br label %130

123:                                              ; preds = %109
  %124 = load i8*, i8** %9, align 8
  %125 = bitcast i8* %124 to float**
  %126 = load i32, i32* %23, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds float*, float** %125, i64 %127
  %129 = load float*, float** %128, align 8
  store float* %129, float** %15, align 8
  store i32 1, i32* %17, align 4
  br label %130

130:                                              ; preds = %123, %114
  store i32 0, i32* %21, align 4
  br label %131

131:                                              ; preds = %152, %130
  %132 = load i32, i32* %21, align 4
  %133 = zext i32 %132 to i64
  %134 = load i64, i64* %10, align 8
  %135 = icmp ult i64 %133, %134
  br i1 %135, label %136, label %155

136:                                              ; preds = %131
  %137 = load float*, float** %14, align 8
  %138 = load float, float* %137, align 4
  %139 = fpext float %138 to double
  %140 = load double, double* @gInOutScaler, align 8
  %141 = fmul double %139, %140
  %142 = fptrunc double %141 to float
  %143 = load float*, float** %15, align 8
  store float %142, float* %143, align 4
  %144 = load i32, i32* %17, align 4
  %145 = load float*, float** %15, align 8
  %146 = sext i32 %144 to i64
  %147 = getelementptr inbounds float, float* %145, i64 %146
  store float* %147, float** %15, align 8
  %148 = load i32, i32* %16, align 4
  %149 = load float*, float** %14, align 8
  %150 = sext i32 %148 to i64
  %151 = getelementptr inbounds float, float* %149, i64 %150
  store float* %151, float** %14, align 8
  br label %152

152:                                              ; preds = %136
  %153 = load i32, i32* %21, align 4
  %154 = add i32 %153, 1
  store i32 %154, i32* %21, align 4
  br label %131

155:                                              ; preds = %131
  %156 = load i32, i32* %22, align 4
  %157 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %158 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %157, i32 0, i32 2
  %159 = load i32, i32* %158, align 4
  %160 = sub nsw i32 %159, 1
  %161 = icmp slt i32 %156, %160
  br i1 %161, label %162, label %165

162:                                              ; preds = %155
  %163 = load i32, i32* %22, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %22, align 4
  br label %166

165:                                              ; preds = %155
  store i32 1, i32* %18, align 4
  br label %166

166:                                              ; preds = %165, %162
  %167 = load i32, i32* %23, align 4
  %168 = load %struct.WireConfig_s*, %struct.WireConfig_s** %20, align 8
  %169 = getelementptr inbounds %struct.WireConfig_s, %struct.WireConfig_s* %168, i32 0, i32 3
  %170 = load i32, i32* %169, align 4
  %171 = sub nsw i32 %170, 1
  %172 = icmp slt i32 %167, %171
  br i1 %172, label %173, label %176

173:                                              ; preds = %166
  %174 = load i32, i32* %23, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %23, align 4
  br label %177

176:                                              ; preds = %166
  store i32 1, i32* %19, align 4
  br label %177

177:                                              ; preds = %176, %173
  br label %79

178:                                              ; preds = %85
  store i32 0, i32* %7, align 4
  br label %179

179:                                              ; preds = %178, %28
  %180 = load i32, i32* %7, align 4
  ret i32 %180
}

declare i32 @Pa_StartStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
