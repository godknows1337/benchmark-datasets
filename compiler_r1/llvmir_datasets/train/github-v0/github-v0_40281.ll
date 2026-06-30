; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40281.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { [200 x i16], i32, i32, i32 }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaHostErrorInfo = type { i32, i64, i8* }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@buffer_table = global [14 x i64] [i64 0, i64 16, i64 32, i64 64, i64 128, i64 200, i64 256, i64 500, i64 512, i64 600, i64 723, i64 1000, i64 1024, i64 2345], align 16
@.str = private unnamed_addr constant [50 x i8] c"Test opening streams with different buffer sizes\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Using device number %d.\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Using default device.\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Buffer size %ld\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Waiting for sound to finish.\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Host Error message: %s\0A\00", align 1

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
  store i32 -1, i32* %7, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0))
  %10 = load i32, i32* %4, align 4
  %11 = icmp sgt i32 %10, 1
  br i1 %11, label %12, label %19

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @atoi(i8* %15) #4
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %17)
  br label %21

19:                                               ; preds = %2
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  br label %21

21:                                               ; preds = %19, %12
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %42, %21
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %23, 14
  br i1 %24, label %25, label %45

25:                                               ; preds = %22
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [14 x i64], [14 x i64]* @buffer_table, i64 0, i64 %27
  %29 = load i64, i64* %28, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i64 %29)
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [14 x i64], [14 x i64]* @buffer_table, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @TestOnce(i32 %35, i32 %36)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %25
  store i32 0, i32* %3, align 4
  br label %46

41:                                               ; preds = %25
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %6, align 4
  br label %22

45:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %40
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestOnce(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.PaStreamParameters, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.paTestData, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %10, align 4
  br label %12

12:                                               ; preds = %28, %2
  %13 = load i32, i32* %10, align 4
  %14 = icmp slt i32 %13, 200
  br i1 %14, label %15, label %31

15:                                               ; preds = %12
  %16 = load i32, i32* %10, align 4
  %17 = sitofp i32 %16 to double
  %18 = fdiv double %17, 2.000000e+02
  %19 = fmul double %18, 0x400921FB54442D18
  %20 = fmul double %19, 2.000000e+00
  %21 = call double @sin(double %20) #5
  %22 = fmul double 3.276700e+04, %21
  %23 = fptosi double %22 to i16
  %24 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %9, i32 0, i32 0
  %25 = load i32, i32* %10, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [200 x i16], [200 x i16]* %24, i64 0, i64 %26
  store i16 %23, i16* %27, align 2
  br label %28

28:                                               ; preds = %15
  %29 = load i32, i32* %10, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %10, align 4
  br label %12

31:                                               ; preds = %12
  %32 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %9, i32 0, i32 2
  store i32 0, i32* %32, align 4
  %33 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %9, i32 0, i32 1
  store i32 0, i32* %33, align 4
  store i32 132300, i32* %11, align 4
  %34 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %9, i32 0, i32 3
  store i32 132300, i32* %34, align 4
  %35 = call i32 @Pa_Initialize()
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  br label %87

39:                                               ; preds = %31
  %40 = load i32, i32* %5, align 4
  %41 = icmp eq i32 %40, -1
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = call i32 @Pa_GetDefaultOutputDevice()
  %44 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 0
  store i32 %43, i32* %44, align 8
  br label %48

45:                                               ; preds = %39
  %46 = load i32, i32* %5, align 4
  %47 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 0
  store i32 %46, i32* %47, align 8
  br label %48

48:                                               ; preds = %45, %42
  %49 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp eq i32 %50, -1
  br i1 %51, label %52, label %55

52:                                               ; preds = %48
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  br label %87

55:                                               ; preds = %48
  %56 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 1
  store i32 2, i32* %56, align 4
  %57 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 2
  store i64 8, i64* %57, align 8
  %58 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %59)
  %61 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %60, i32 0, i32 6
  %62 = load double, double* %61, align 8
  %63 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 3
  store double %62, double* %63, align 8
  %64 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 4
  store i8* null, i8** %64, align 8
  %65 = load i32, i32* %4, align 4
  %66 = sext i32 %65 to i64
  %67 = bitcast %struct.paTestData* %9 to i8*
  %68 = call i32 @Pa_OpenStream(i8** %7, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %6, double 4.410000e+04, i64 %66, i64 3, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @patest1Callback, i8* %67)
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* %8, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %55
  br label %87

72:                                               ; preds = %55
  %73 = load i8*, i8** %7, align 8
  %74 = call i32 @Pa_StartStream(i8* %73)
  store i32 %74, i32* %8, align 4
  %75 = load i32, i32* %8, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  br label %87

78:                                               ; preds = %72
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  call void @Pa_Sleep(i64 3000)
  %80 = load i8*, i8** %7, align 8
  %81 = call i32 @Pa_CloseStream(i8* %80)
  store i32 %81, i32* %8, align 4
  %82 = load i32, i32* %8, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %87

85:                                               ; preds = %78
  %86 = call i32 @Pa_Terminate()
  store i32 0, i32* %3, align 4
  br label %104

87:                                               ; preds = %84, %77, %71, %52, %38
  %88 = call i32 @Pa_Terminate()
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0))
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = load i32, i32* %8, align 4
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 %92)
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = load i32, i32* %8, align 4
  %96 = call i8* @Pa_GetErrorText(i32 %95)
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %96)
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call %struct.PaHostErrorInfo* @Pa_GetLastHostErrorInfo()
  %100 = getelementptr inbounds %struct.PaHostErrorInfo, %struct.PaHostErrorInfo* %99, i32 0, i32 2
  %101 = load i8*, i8** %100, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i8* %101)
  %103 = load i32, i32* %8, align 4
  store i32 %103, i32* %3, align 4
  br label %104

104:                                              ; preds = %87, %85
  %105 = load i32, i32* %3, align 4
  ret i32 %105
}

; Function Attrs: nounwind
declare double @sin(double) #3

declare i32 @Pa_Initialize() #1

declare i32 @Pa_GetDefaultOutputDevice() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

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

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

declare i8* @Pa_GetErrorText(i32) #1

declare %struct.PaHostErrorInfo* @Pa_GetLastHostErrorInfo() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
