; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [58 x i8] c"pa_minlat - Determine minimum latency for your computer.\0A\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"  usage:         pa_minlat {userBufferSize}\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"  for example:   pa_minlat 64\0A\00", align 1
@.str.3 = private unnamed_addr constant [66 x i8] c"Adjust your stereo until you hear a smooth tone in each speaker.\0A\00", align 1
@.str.4 = private unnamed_addr constant [74 x i8] c"Then try to find the smallest number of frames that still sounds smooth.\0A\00", align 1
@.str.5 = private unnamed_addr constant [82 x i8] c"Note that the sound will stop momentarily when you change the number of buffers.\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Frames per buffer = %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"Latency = %d frames = %6.1f msec.\0A\00", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"\0AMove windows around to see if the sound glitches.\0A\00", align 1
@.str.9 = private unnamed_addr constant [61 x i8] c"Latency now %d, enter new number of frames, or 'q' to quit: \00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [48 x i8] c"Latency below minimum of %d! Set to minimum!!!\0A\00", align 1
@.str.11 = private unnamed_addr constant [58 x i8] c"A good setting for latency would be somewhat higher than\0A\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"the minimum latency that worked.\0A\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"PortAudio: Test finished.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.14 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.PaStreamParameters, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.paTestData, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca [256 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %11, align 4
  store i32 64, i32* %12, align 4
  store double 4.410000e+04, double* %14, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0))
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0))
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.4, i32 0, i32 0))
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.5, i32 0, i32 0))
  %24 = load i32, i32* %4, align 4
  %25 = icmp sgt i32 %24, 1
  br i1 %25, label %26, label %31

26:                                               ; preds = %2
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i64 @atol(i8* %29) #4
  br label %32

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31, %26
  %33 = phi i64 [ %30, %26 ], [ 32, %31 ]
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %35)
  %37 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %9, i32 0, i32 1
  store double 0.000000e+00, double* %37, align 8
  %38 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %9, i32 0, i32 0
  store double 0.000000e+00, double* %38, align 8
  %39 = call i32 @Pa_Initialize()
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %32
  br label %144

43:                                               ; preds = %32
  %44 = load double, double* %14, align 8
  %45 = fmul double %44, 2.000000e+02
  %46 = fdiv double %45, 1.000000e+03
  %47 = fptosi double %46 to i32
  store i32 %47, i32* %11, align 4
  store i32 1, i32* %10, align 4
  br label %48

48:                                               ; preds = %138, %43
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %139

51:                                               ; preds = %48
  %52 = call i32 @Pa_GetDefaultOutputDevice()
  %53 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 0
  store i32 %52, i32* %53, align 8
  %54 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 1
  store i32 2, i32* %54, align 4
  %55 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 2
  store i64 1, i64* %55, align 8
  %56 = load i32, i32* %11, align 4
  %57 = sitofp i32 %56 to double
  %58 = load double, double* %14, align 8
  %59 = fdiv double %57, %58
  %60 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 3
  store double %59, double* %60, align 8
  %61 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 4
  store i8* null, i8** %61, align 8
  %62 = load i32, i32* %11, align 4
  %63 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %6, i32 0, i32 3
  %64 = load double, double* %63, align 8
  %65 = fmul double %64, 1.000000e+03
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), i32 %62, double %65)
  %67 = load double, double* %14, align 8
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = bitcast %struct.paTestData* %9 to i8*
  %71 = call i32 @Pa_OpenStream(i8** %7, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %6, double %67, i64 %69, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @paminlatCallback, i8* %70)
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %51
  br label %144

75:                                               ; preds = %51
  %76 = load i8*, i8** %7, align 8
  %77 = icmp eq i8* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %75
  br label %144

79:                                               ; preds = %75
  %80 = load i8*, i8** %7, align 8
  %81 = call i32 @Pa_StartStream(i8* %80)
  store i32 %81, i32* %8, align 4
  %82 = load i32, i32* %8, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %79
  br label %144

85:                                               ; preds = %79
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.8, i32 0, i32 0))
  %87 = load i32, i32* %11, align 4
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.9, i32 0, i32 0), i32 %87)
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %91 = call i8* @fgets(i8* %89, i32 256, %struct._IO_FILE* %90)
  store i8* %91, i8** %16, align 8
  %92 = load i8*, i8** %16, align 8
  %93 = icmp eq i8* %92, null
  br i1 %93, label %94, label %95

94:                                               ; preds = %85
  store i32 0, i32* %10, align 4
  br label %126

95:                                               ; preds = %85
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  %97 = call i64 @strlen(i8* %96) #4
  %98 = sub i64 %97, 1
  store i64 %98, i64* %17, align 8
  %99 = load i64, i64* %17, align 8
  %100 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = sext i8 %101 to i32
  %103 = icmp eq i32 %102, 10
  br i1 %103, label %104, label %107

104:                                              ; preds = %95
  %105 = load i64, i64* %17, align 8
  %106 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i64 0, i64 %105
  store i8 0, i8* %106, align 1
  br label %107

107:                                              ; preds = %104, %95
  %108 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i64 0, i64 0
  %109 = load i8, i8* %108, align 16
  %110 = sext i8 %109 to i32
  %111 = icmp eq i32 %110, 113
  br i1 %111, label %112, label %113

112:                                              ; preds = %107
  store i32 0, i32* %10, align 4
  br label %125

113:                                              ; preds = %107
  %114 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i32 0, i32 0
  %115 = call i64 @atol(i8* %114) #4
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* %11, align 4
  %117 = load i32, i32* %11, align 4
  %118 = load i32, i32* %12, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %124

120:                                              ; preds = %113
  %121 = load i32, i32* %12, align 4
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %121)
  %123 = load i32, i32* %12, align 4
  store i32 %123, i32* %11, align 4
  br label %124

124:                                              ; preds = %120, %113
  br label %125

125:                                              ; preds = %124, %112
  br label %126

126:                                              ; preds = %125, %94
  %127 = load i8*, i8** %7, align 8
  %128 = call i32 @Pa_StopStream(i8* %127)
  store i32 %128, i32* %8, align 4
  %129 = load i32, i32* %8, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %126
  br label %144

132:                                              ; preds = %126
  %133 = load i8*, i8** %7, align 8
  %134 = call i32 @Pa_CloseStream(i8* %133)
  store i32 %134, i32* %8, align 4
  %135 = load i32, i32* %8, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %132
  br label %144

138:                                              ; preds = %132
  br label %48

139:                                              ; preds = %48
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.11, i32 0, i32 0))
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0))
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  %143 = call i32 @Pa_Terminate()
  store i32 0, i32* %3, align 4
  br label %155

144:                                              ; preds = %137, %131, %84, %78, %74, %42
  %145 = call i32 @Pa_Terminate()
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %146, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.14, i32 0, i32 0))
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %149 = load i32, i32* %8, align 4
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %148, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i32 %149)
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %152 = load i32, i32* %8, align 4
  %153 = call i8* @Pa_GetErrorText(i32 %152)
  %154 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i8* %153)
  store i32 1, i32* %3, align 4
  br label %155

155:                                              ; preds = %144, %139
  %156 = load i32, i32* %3, align 4
  ret i32 %156
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #2

declare i32 @Pa_Initialize() #1

declare i32 @Pa_GetDefaultOutputDevice() #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @paminlatCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.paTestData*, align 8
  %14 = alloca float*, align 8
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = bitcast i8* %20 to %struct.paTestData*
  store %struct.paTestData* %21, %struct.paTestData** %13, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = bitcast i8* %22 to float*
  store float* %23, float** %14, align 8
  store double 2.000000e-02, double* %16, align 8
  store double 6.000000e-02, double* %17, align 8
  %24 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %25 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %24, i32 0, i32 0
  %26 = load double, double* %25, align 8
  store double %26, double* %18, align 8
  %27 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %28 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %27, i32 0, i32 1
  %29 = load double, double* %28, align 8
  store double %29, double* %19, align 8
  store i32 0, i32* %15, align 4
  br label %30

30:                                               ; preds = %64, %6
  %31 = load i32, i32* %15, align 4
  %32 = zext i32 %31 to i64
  %33 = load i64, i64* %9, align 8
  %34 = icmp ult i64 %32, %33
  br i1 %34, label %35, label %67

35:                                               ; preds = %30
  %36 = load double, double* %16, align 8
  %37 = load double, double* %18, align 8
  %38 = fadd double %37, %36
  store double %38, double* %18, align 8
  %39 = load double, double* %18, align 8
  %40 = fcmp ogt double %39, 0x401921FB54442D18
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load double, double* %18, align 8
  %43 = fsub double %42, 0x401921FB54442D18
  store double %43, double* %18, align 8
  br label %44

44:                                               ; preds = %41, %35
  %45 = load double, double* %18, align 8
  %46 = call double @sin(double %45) #5
  %47 = fptrunc double %46 to float
  %48 = load float*, float** %14, align 8
  %49 = getelementptr inbounds float, float* %48, i32 1
  store float* %49, float** %14, align 8
  store float %47, float* %48, align 4
  %50 = load double, double* %17, align 8
  %51 = load double, double* %19, align 8
  %52 = fadd double %51, %50
  store double %52, double* %19, align 8
  %53 = load double, double* %19, align 8
  %54 = fcmp ogt double %53, 0x401921FB54442D18
  br i1 %54, label %55, label %58

55:                                               ; preds = %44
  %56 = load double, double* %19, align 8
  %57 = fsub double %56, 0x401921FB54442D18
  store double %57, double* %19, align 8
  br label %58

58:                                               ; preds = %55, %44
  %59 = load double, double* %19, align 8
  %60 = call double @sin(double %59) #5
  %61 = fptrunc double %60 to float
  %62 = load float*, float** %14, align 8
  %63 = getelementptr inbounds float, float* %62, i32 1
  store float* %63, float** %14, align 8
  store float %61, float* %62, align 4
  br label %64

64:                                               ; preds = %58
  %65 = load i32, i32* %15, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %15, align 4
  br label %30

67:                                               ; preds = %30
  %68 = load double, double* %18, align 8
  %69 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %70 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %69, i32 0, i32 0
  store double %68, double* %70, align 8
  %71 = load double, double* %19, align 8
  %72 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %73 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %72, i32 0, i32 1
  store double %71, double* %73, align 8
  ret i32 0
}

declare i32 @Pa_StartStream(i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @Pa_StopStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @Pa_GetErrorText(i32) #1

; Function Attrs: nounwind
declare double @sin(double) #3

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
