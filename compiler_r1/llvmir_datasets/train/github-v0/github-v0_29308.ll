; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { [200 x i16], i32, i32, i32 }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [20 x i8] c"Loop %d out of %d.\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Test complete.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Waiting for sound to finish.\0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 10, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp sgt i32 %9, 1
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #4
  store i32 %15, i32* %8, align 4
  br label %16

16:                                               ; preds = %11, %2
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %31, %16
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %34

21:                                               ; preds = %17
  %22 = load i32, i32* %7, align 4
  %23 = add nsw i32 %22, 1
  %24 = load i32, i32* %8, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 %23, i32 %24)
  %26 = call i32 @TestOnce()
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %36

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %17

34:                                               ; preds = %17
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %34, %29
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestOnce() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.PaStreamParameters, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.paTestData, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %24, %0
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 200
  br i1 %10, label %11, label %27

11:                                               ; preds = %8
  %12 = load i32, i32* %6, align 4
  %13 = sitofp i32 %12 to double
  %14 = fdiv double %13, 2.000000e+02
  %15 = fmul double %14, 0x400921FB54442D18
  %16 = fmul double %15, 2.000000e+00
  %17 = call double @sin(double %16) #5
  %18 = fmul double 3.276700e+04, %17
  %19 = fptosi double %18 to i16
  %20 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 0
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [200 x i16], [200 x i16]* %20, i64 0, i64 %22
  store i16 %19, i16* %23, align 2
  br label %24

24:                                               ; preds = %11
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %8

27:                                               ; preds = %8
  %28 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 2
  store i32 0, i32* %28, align 4
  %29 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 1
  store i32 0, i32* %29, align 4
  store i32 44100, i32* %7, align 4
  %30 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %5, i32 0, i32 3
  store i32 44100, i32* %30, align 4
  %31 = call i32 @Pa_Initialize()
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  br label %74

35:                                               ; preds = %27
  %36 = call i32 @Pa_GetDefaultOutputDevice()
  %37 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  store i32 %36, i32* %37, align 8
  %38 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, -1
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  br label %74

44:                                               ; preds = %35
  %45 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 1
  store i32 2, i32* %45, align 4
  %46 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 2
  store i64 8, i64* %46, align 8
  %47 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %48)
  %50 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %49, i32 0, i32 6
  %51 = load double, double* %50, align 8
  %52 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %51, double* %52, align 8
  %53 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 4
  store i8* null, i8** %53, align 8
  %54 = bitcast %struct.paTestData* %5 to i8*
  %55 = call i32 @Pa_OpenStream(i8** %3, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %2, double 4.410000e+04, i64 1024, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patest1Callback, i8* %54)
  store i32 %55, i32* %4, align 4
  %56 = load i32, i32* %4, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %44
  br label %74

59:                                               ; preds = %44
  %60 = load i8*, i8** %3, align 8
  %61 = call i32 @Pa_StartStream(i8* %60)
  store i32 %61, i32* %4, align 4
  %62 = load i32, i32* %4, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  br label %74

65:                                               ; preds = %59
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  call void @Pa_Sleep(i64 1000)
  %67 = load i8*, i8** %3, align 8
  %68 = call i32 @Pa_CloseStream(i8* %67)
  store i32 %68, i32* %4, align 4
  %69 = load i32, i32* %4, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %65
  br label %74

72:                                               ; preds = %65
  %73 = call i32 @Pa_Terminate()
  store i32 0, i32* %1, align 4
  br label %86

74:                                               ; preds = %71, %64, %58, %41, %34
  %75 = call i32 @Pa_Terminate()
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = load i32, i32* %4, align 4
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32 %79)
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = load i32, i32* %4, align 4
  %83 = call i8* @Pa_GetErrorText(i32 %82)
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* %83)
  %85 = load i32, i32* %4, align 4
  store i32 %85, i32* %1, align 4
  br label %86

86:                                               ; preds = %74, %72
  %87 = load i32, i32* %1, align 4
  ret i32 %87
}

; Function Attrs: nounwind
declare double @sin(double) #3

declare i32 @Pa_Initialize() #2

declare i32 @Pa_GetDefaultOutputDevice() #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #2

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @patest1Callback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.paTestData*, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i32, align 4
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
  %20 = bitcast i8* %19 to i16*
  store i16* %20, i16** %14, align 8
  store i32 0, i32* %16, align 4
  %21 = load i8*, i8** %7, align 8
  %22 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %23 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  %26 = load i64, i64* %9, align 8
  %27 = icmp ult i64 %25, %26
  br i1 %27, label %28, label %102

28:                                               ; preds = %6
  store i32 0, i32* %15, align 4
  br label %29

29:                                               ; preds = %84, %28
  %30 = load i32, i32* %15, align 4
  %31 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %32 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = icmp ult i32 %30, %33
  br i1 %34, label %35, label %87

35:                                               ; preds = %29
  %36 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %37 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %36, i32 0, i32 0
  %38 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %39 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [200 x i16], [200 x i16]* %37, i64 0, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = load i16*, i16** %14, align 8
  %45 = getelementptr inbounds i16, i16* %44, i32 1
  store i16* %45, i16** %14, align 8
  store i16 %43, i16* %44, align 2
  %46 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %47 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %46, i32 0, i32 0
  %48 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %49 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [200 x i16], [200 x i16]* %47, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = load i16*, i16** %14, align 8
  %55 = getelementptr inbounds i16, i16* %54, i32 1
  store i16* %55, i16** %14, align 8
  store i16 %53, i16* %54, align 2
  %56 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %57 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %57, align 4
  %60 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %61 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = icmp sge i32 %62, 200
  br i1 %63, label %64, label %69

64:                                               ; preds = %35
  %65 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %66 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = sub nsw i32 %67, 200
  store i32 %68, i32* %66, align 4
  br label %69

69:                                               ; preds = %64, %35
  %70 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %71 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = add nsw i32 %72, 3
  store i32 %73, i32* %71, align 4
  %74 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %75 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 4
  %77 = icmp sge i32 %76, 200
  br i1 %77, label %78, label %83

78:                                               ; preds = %69
  %79 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %80 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 4
  %82 = sub nsw i32 %81, 200
  store i32 %82, i32* %80, align 4
  br label %83

83:                                               ; preds = %78, %69
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %15, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %15, align 4
  br label %29

87:                                               ; preds = %29
  br label %88

88:                                               ; preds = %98, %87
  %89 = load i32, i32* %15, align 4
  %90 = zext i32 %89 to i64
  %91 = load i64, i64* %9, align 8
  %92 = icmp ult i64 %90, %91
  br i1 %92, label %93, label %101

93:                                               ; preds = %88
  %94 = load i16*, i16** %14, align 8
  %95 = getelementptr inbounds i16, i16* %94, i32 1
  store i16* %95, i16** %14, align 8
  store i16 0, i16* %94, align 2
  %96 = load i16*, i16** %14, align 8
  %97 = getelementptr inbounds i16, i16* %96, i32 1
  store i16* %97, i16** %14, align 8
  store i16 0, i16* %96, align 2
  br label %98

98:                                               ; preds = %93
  %99 = load i32, i32* %15, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %15, align 4
  br label %88

101:                                              ; preds = %88
  store i32 1, i32* %16, align 4
  br label %168

102:                                              ; preds = %6
  store i32 0, i32* %15, align 4
  br label %103

103:                                              ; preds = %157, %102
  %104 = load i32, i32* %15, align 4
  %105 = zext i32 %104 to i64
  %106 = load i64, i64* %9, align 8
  %107 = icmp ult i64 %105, %106
  br i1 %107, label %108, label %160

108:                                              ; preds = %103
  %109 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %110 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %109, i32 0, i32 0
  %111 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %112 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [200 x i16], [200 x i16]* %110, i64 0, i64 %114
  %116 = load i16, i16* %115, align 2
  %117 = load i16*, i16** %14, align 8
  %118 = getelementptr inbounds i16, i16* %117, i32 1
  store i16* %118, i16** %14, align 8
  store i16 %116, i16* %117, align 2
  %119 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %120 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %119, i32 0, i32 0
  %121 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %122 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %121, i32 0, i32 2
  %123 = load i32, i32* %122, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [200 x i16], [200 x i16]* %120, i64 0, i64 %124
  %126 = load i16, i16* %125, align 2
  %127 = load i16*, i16** %14, align 8
  %128 = getelementptr inbounds i16, i16* %127, i32 1
  store i16* %128, i16** %14, align 8
  store i16 %126, i16* %127, align 2
  %129 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %130 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %129, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %130, align 4
  %133 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %134 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 4
  %136 = icmp sge i32 %135, 200
  br i1 %136, label %137, label %142

137:                                              ; preds = %108
  %138 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %139 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %138, i32 0, i32 1
  %140 = load i32, i32* %139, align 4
  %141 = sub nsw i32 %140, 200
  store i32 %141, i32* %139, align 4
  br label %142

142:                                              ; preds = %137, %108
  %143 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %144 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %143, i32 0, i32 2
  %145 = load i32, i32* %144, align 4
  %146 = add nsw i32 %145, 3
  store i32 %146, i32* %144, align 4
  %147 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %148 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 4
  %150 = icmp sge i32 %149, 200
  br i1 %150, label %151, label %156

151:                                              ; preds = %142
  %152 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %153 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %152, i32 0, i32 2
  %154 = load i32, i32* %153, align 4
  %155 = sub nsw i32 %154, 200
  store i32 %155, i32* %153, align 4
  br label %156

156:                                              ; preds = %151, %142
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %15, align 4
  %159 = add i32 %158, 1
  store i32 %159, i32* %15, align 4
  br label %103

160:                                              ; preds = %103
  %161 = load i64, i64* %9, align 8
  %162 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %163 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %162, i32 0, i32 3
  %164 = load i32, i32* %163, align 4
  %165 = zext i32 %164 to i64
  %166 = sub i64 %165, %161
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %163, align 4
  br label %168

168:                                              ; preds = %160, %101
  %169 = load i32, i32* %16, align 4
  ret i32 %169
}

declare i32 @Pa_StartStream(i8*) #2

declare void @Pa_Sleep(i64) #2

declare i32 @Pa_CloseStream(i8*) #2

declare i32 @Pa_Terminate() #2

declare i8* @Pa_GetErrorText(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
