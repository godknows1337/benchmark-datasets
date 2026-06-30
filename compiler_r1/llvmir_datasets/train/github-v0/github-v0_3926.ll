; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3926.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.parameters = type { i32, [3 x i32], [3 x i32], [3 x float], [3 x i32], float, float, i32, i32 }
%struct.ReconstructionSample = type { float, float, float, float, float, float }
%struct.pb_Parameters = type { i8*, i8** }
%struct.pb_TimerSet = type { i32, %struct.pb_async_time_marker_list*, i64, i64, [8 x %struct.pb_Timer], [8 x %struct.pb_SubTimerList*] }
%struct.pb_async_time_marker_list = type { i8*, i32, i8*, %struct.pb_async_time_marker_list* }
%struct.pb_Timer = type { i32, i64, i64 }
%struct.pb_SubTimerList = type { %struct.pb_SubTimer*, %struct.pb_SubTimer* }
%struct.pb_SubTimer = type { i8*, %struct.pb_Timer, %struct.pb_SubTimer* }
%struct.cmplx = type { float, float }

@.str = private unnamed_addr constant [26 x i8] c"aquisition.numsamples=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"aquisition.kmax=%f %f %f\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"aquisition.matrixSize=%d %d %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"reconstruction.matrixSize=%d %d %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"gridding.matrixSize=%d %d %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"gridding.oversampling=%f\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"kernel.width=%f\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"kernel.useLUT=%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"  Number of samples = %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"  Grid Size = %dx%dx%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"  Input Matrix Size = %dx%dx%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"  Recon Matrix Size = %dx%dx%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"  Kernel Width = %f\0A\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"  KMax = %.2f %.2f %.2f\0A\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"  Oversampling = %f\0A\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"  GPU Binsize = %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"  Use LUT = %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"Yes\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c".data\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"ERROR: Could not open %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"\0AReading parameters\0A\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c"ERROR: Unable to allocate memory for input data\0A\00", align 1
@.str.24 = private unnamed_addr constant [50 x i8] c"ERROR: Unable to allocate memory for output data\0A\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.26 = private unnamed_addr constant [33 x i8] c"ERROR: Could not open data file\0A\00", align 1
@.str.27 = private unnamed_addr constant [31 x i8] c"Reading input data from files\0A\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"Generating Look-Up Table\0A\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"Cannot open output file!\0A\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setParameters(%struct._IO_FILE* %0, %struct.parameters* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.parameters*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.parameters* %1, %struct.parameters** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.parameters*, %struct.parameters** %4, align 8
  %7 = getelementptr inbounds %struct.parameters, %struct.parameters* %6, i32 0, i32 0
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i32* %7)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = load %struct.parameters*, %struct.parameters** %4, align 8
  %11 = getelementptr inbounds %struct.parameters, %struct.parameters* %10, i32 0, i32 3
  %12 = getelementptr inbounds [3 x float], [3 x float]* %11, i64 0, i64 0
  %13 = load %struct.parameters*, %struct.parameters** %4, align 8
  %14 = getelementptr inbounds %struct.parameters, %struct.parameters* %13, i32 0, i32 3
  %15 = getelementptr inbounds [3 x float], [3 x float]* %14, i64 0, i64 1
  %16 = load %struct.parameters*, %struct.parameters** %4, align 8
  %17 = getelementptr inbounds %struct.parameters, %struct.parameters* %16, i32 0, i32 3
  %18 = getelementptr inbounds [3 x float], [3 x float]* %17, i64 0, i64 2
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), float* %12, float* %15, float* %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = load %struct.parameters*, %struct.parameters** %4, align 8
  %22 = getelementptr inbounds %struct.parameters, %struct.parameters* %21, i32 0, i32 1
  %23 = getelementptr inbounds [3 x i32], [3 x i32]* %22, i64 0, i64 0
  %24 = load %struct.parameters*, %struct.parameters** %4, align 8
  %25 = getelementptr inbounds %struct.parameters, %struct.parameters* %24, i32 0, i32 1
  %26 = getelementptr inbounds [3 x i32], [3 x i32]* %25, i64 0, i64 1
  %27 = load %struct.parameters*, %struct.parameters** %4, align 8
  %28 = getelementptr inbounds %struct.parameters, %struct.parameters* %27, i32 0, i32 1
  %29 = getelementptr inbounds [3 x i32], [3 x i32]* %28, i64 0, i64 2
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32* %23, i32* %26, i32* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %32 = load %struct.parameters*, %struct.parameters** %4, align 8
  %33 = getelementptr inbounds %struct.parameters, %struct.parameters* %32, i32 0, i32 2
  %34 = getelementptr inbounds [3 x i32], [3 x i32]* %33, i64 0, i64 0
  %35 = load %struct.parameters*, %struct.parameters** %4, align 8
  %36 = getelementptr inbounds %struct.parameters, %struct.parameters* %35, i32 0, i32 2
  %37 = getelementptr inbounds [3 x i32], [3 x i32]* %36, i64 0, i64 1
  %38 = load %struct.parameters*, %struct.parameters** %4, align 8
  %39 = getelementptr inbounds %struct.parameters, %struct.parameters* %38, i32 0, i32 2
  %40 = getelementptr inbounds [3 x i32], [3 x i32]* %39, i64 0, i64 2
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i32* %34, i32* %37, i32* %40)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %43 = load %struct.parameters*, %struct.parameters** %4, align 8
  %44 = getelementptr inbounds %struct.parameters, %struct.parameters* %43, i32 0, i32 4
  %45 = getelementptr inbounds [3 x i32], [3 x i32]* %44, i64 0, i64 0
  %46 = load %struct.parameters*, %struct.parameters** %4, align 8
  %47 = getelementptr inbounds %struct.parameters, %struct.parameters* %46, i32 0, i32 4
  %48 = getelementptr inbounds [3 x i32], [3 x i32]* %47, i64 0, i64 1
  %49 = load %struct.parameters*, %struct.parameters** %4, align 8
  %50 = getelementptr inbounds %struct.parameters, %struct.parameters* %49, i32 0, i32 4
  %51 = getelementptr inbounds [3 x i32], [3 x i32]* %50, i64 0, i64 2
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32* %45, i32* %48, i32* %51)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %54 = load %struct.parameters*, %struct.parameters** %4, align 8
  %55 = getelementptr inbounds %struct.parameters, %struct.parameters* %54, i32 0, i32 5
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), float* %55)
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %58 = load %struct.parameters*, %struct.parameters** %4, align 8
  %59 = getelementptr inbounds %struct.parameters, %struct.parameters* %58, i32 0, i32 6
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), float* %59)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %62 = load %struct.parameters*, %struct.parameters** %4, align 8
  %63 = getelementptr inbounds %struct.parameters, %struct.parameters* %62, i32 0, i32 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32* %63)
  %65 = load %struct.parameters*, %struct.parameters** %4, align 8
  %66 = getelementptr inbounds %struct.parameters, %struct.parameters* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i32 %67)
  %69 = load %struct.parameters*, %struct.parameters** %4, align 8
  %70 = getelementptr inbounds %struct.parameters, %struct.parameters* %69, i32 0, i32 4
  %71 = getelementptr inbounds [3 x i32], [3 x i32]* %70, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.parameters*, %struct.parameters** %4, align 8
  %74 = getelementptr inbounds %struct.parameters, %struct.parameters* %73, i32 0, i32 4
  %75 = getelementptr inbounds [3 x i32], [3 x i32]* %74, i64 0, i64 1
  %76 = load i32, i32* %75, align 4
  %77 = load %struct.parameters*, %struct.parameters** %4, align 8
  %78 = getelementptr inbounds %struct.parameters, %struct.parameters* %77, i32 0, i32 4
  %79 = getelementptr inbounds [3 x i32], [3 x i32]* %78, i64 0, i64 2
  %80 = load i32, i32* %79, align 4
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i32 %72, i32 %76, i32 %80)
  %82 = load %struct.parameters*, %struct.parameters** %4, align 8
  %83 = getelementptr inbounds %struct.parameters, %struct.parameters* %82, i32 0, i32 1
  %84 = getelementptr inbounds [3 x i32], [3 x i32]* %83, i64 0, i64 0
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.parameters*, %struct.parameters** %4, align 8
  %87 = getelementptr inbounds %struct.parameters, %struct.parameters* %86, i32 0, i32 1
  %88 = getelementptr inbounds [3 x i32], [3 x i32]* %87, i64 0, i64 1
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.parameters*, %struct.parameters** %4, align 8
  %91 = getelementptr inbounds %struct.parameters, %struct.parameters* %90, i32 0, i32 1
  %92 = getelementptr inbounds [3 x i32], [3 x i32]* %91, i64 0, i64 2
  %93 = load i32, i32* %92, align 4
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %85, i32 %89, i32 %93)
  %95 = load %struct.parameters*, %struct.parameters** %4, align 8
  %96 = getelementptr inbounds %struct.parameters, %struct.parameters* %95, i32 0, i32 2
  %97 = getelementptr inbounds [3 x i32], [3 x i32]* %96, i64 0, i64 0
  %98 = load i32, i32* %97, align 4
  %99 = load %struct.parameters*, %struct.parameters** %4, align 8
  %100 = getelementptr inbounds %struct.parameters, %struct.parameters* %99, i32 0, i32 2
  %101 = getelementptr inbounds [3 x i32], [3 x i32]* %100, i64 0, i64 1
  %102 = load i32, i32* %101, align 4
  %103 = load %struct.parameters*, %struct.parameters** %4, align 8
  %104 = getelementptr inbounds %struct.parameters, %struct.parameters* %103, i32 0, i32 2
  %105 = getelementptr inbounds [3 x i32], [3 x i32]* %104, i64 0, i64 2
  %106 = load i32, i32* %105, align 4
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i32 %98, i32 %102, i32 %106)
  %108 = load %struct.parameters*, %struct.parameters** %4, align 8
  %109 = getelementptr inbounds %struct.parameters, %struct.parameters* %108, i32 0, i32 6
  %110 = load float, float* %109, align 4
  %111 = fpext float %110 to double
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), double %111)
  %113 = load %struct.parameters*, %struct.parameters** %4, align 8
  %114 = getelementptr inbounds %struct.parameters, %struct.parameters* %113, i32 0, i32 3
  %115 = getelementptr inbounds [3 x float], [3 x float]* %114, i64 0, i64 0
  %116 = load float, float* %115, align 4
  %117 = fpext float %116 to double
  %118 = load %struct.parameters*, %struct.parameters** %4, align 8
  %119 = getelementptr inbounds %struct.parameters, %struct.parameters* %118, i32 0, i32 3
  %120 = getelementptr inbounds [3 x float], [3 x float]* %119, i64 0, i64 1
  %121 = load float, float* %120, align 4
  %122 = fpext float %121 to double
  %123 = load %struct.parameters*, %struct.parameters** %4, align 8
  %124 = getelementptr inbounds %struct.parameters, %struct.parameters* %123, i32 0, i32 3
  %125 = getelementptr inbounds [3 x float], [3 x float]* %124, i64 0, i64 2
  %126 = load float, float* %125, align 4
  %127 = fpext float %126 to double
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), double %117, double %122, double %127)
  %129 = load %struct.parameters*, %struct.parameters** %4, align 8
  %130 = getelementptr inbounds %struct.parameters, %struct.parameters* %129, i32 0, i32 5
  %131 = load float, float* %130, align 4
  %132 = fpext float %131 to double
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0), double %132)
  %134 = load %struct.parameters*, %struct.parameters** %4, align 8
  %135 = getelementptr inbounds %struct.parameters, %struct.parameters* %134, i32 0, i32 7
  %136 = load i32, i32* %135, align 4
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i32 %136)
  %138 = load %struct.parameters*, %struct.parameters** %4, align 8
  %139 = getelementptr inbounds %struct.parameters, %struct.parameters* %138, i32 0, i32 8
  %140 = load i32, i32* %139, align 4
  %141 = icmp ne i32 %140, 0
  %142 = zext i1 %141 to i64
  %143 = select i1 %141, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0)
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i8* %143)
  ret void
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @readSampleData(%struct.parameters* byval(%struct.parameters) align 8 %0, %struct._IO_FILE* %1, %struct.ReconstructionSample* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.ReconstructionSample*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [3 x float], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca i32, align 4
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store %struct.ReconstructionSample* %2, %struct.ReconstructionSample** %5, align 8
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %36, %3
  %19 = load i32, i32* %6, align 4
  %20 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ult i32 %19, %21
  br i1 %22, label %23, label %39

23:                                               ; preds = %18
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i32 @feof(%struct._IO_FILE* %24) #6
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %39

28:                                               ; preds = %23
  %29 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %30 = load i32, i32* %6, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %29, i64 %31
  %33 = bitcast %struct.ReconstructionSample* %32 to i8*
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %35 = call i64 @fread(i8* %33, i64 24, i64 1, %struct._IO_FILE* %34)
  br label %36

36:                                               ; preds = %28
  %37 = load i32, i32* %6, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %6, align 4
  br label %18

39:                                               ; preds = %27, %18
  %40 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 1
  %41 = getelementptr inbounds [3 x i32], [3 x i32]* %40, i64 0, i64 0
  %42 = load i32, i32* %41, align 4
  %43 = sitofp i32 %42 to float
  %44 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 2
  %45 = getelementptr inbounds [3 x i32], [3 x i32]* %44, i64 0, i64 0
  %46 = load i32, i32* %45, align 8
  %47 = sitofp i32 %46 to float
  %48 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 3
  %49 = getelementptr inbounds [3 x float], [3 x float]* %48, i64 0, i64 0
  %50 = load float, float* %49, align 4
  %51 = fmul float %47, %50
  %52 = fdiv float %43, %51
  %53 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 0
  store float %52, float* %53, align 4
  %54 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 1
  %55 = getelementptr inbounds [3 x i32], [3 x i32]* %54, i64 0, i64 1
  %56 = load i32, i32* %55, align 4
  %57 = sitofp i32 %56 to float
  %58 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 2
  %59 = getelementptr inbounds [3 x i32], [3 x i32]* %58, i64 0, i64 1
  %60 = load i32, i32* %59, align 4
  %61 = sitofp i32 %60 to float
  %62 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 3
  %63 = getelementptr inbounds [3 x float], [3 x float]* %62, i64 0, i64 1
  %64 = load float, float* %63, align 4
  %65 = fmul float %61, %64
  %66 = fdiv float %57, %65
  %67 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 1
  store float %66, float* %67, align 4
  %68 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 1
  %69 = getelementptr inbounds [3 x i32], [3 x i32]* %68, i64 0, i64 2
  %70 = load i32, i32* %69, align 4
  %71 = sitofp i32 %70 to float
  %72 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 2
  %73 = getelementptr inbounds [3 x i32], [3 x i32]* %72, i64 0, i64 2
  %74 = load i32, i32* %73, align 8
  %75 = sitofp i32 %74 to float
  %76 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 3
  %77 = getelementptr inbounds [3 x float], [3 x float]* %76, i64 0, i64 2
  %78 = load float, float* %77, align 4
  %79 = fmul float %75, %78
  %80 = fdiv float %71, %79
  %81 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 2
  store float %80, float* %81, align 4
  %82 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 4
  %83 = getelementptr inbounds [3 x i32], [3 x i32]* %82, i64 0, i64 0
  %84 = load i32, i32* %83, align 8
  store i32 %84, i32* %8, align 4
  %85 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 4
  %86 = getelementptr inbounds [3 x i32], [3 x i32]* %85, i64 0, i64 1
  %87 = load i32, i32* %86, align 4
  store i32 %87, i32* %9, align 4
  %88 = getelementptr inbounds %struct.parameters, %struct.parameters* %0, i32 0, i32 4
  %89 = getelementptr inbounds [3 x i32], [3 x i32]* %88, i64 0, i64 2
  %90 = load i32, i32* %89, align 8
  store i32 %90, i32* %10, align 4
  %91 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 0
  %92 = load float, float* %91, align 4
  %93 = load i32, i32* %8, align 4
  %94 = sub nsw i32 %93, 1
  %95 = sitofp i32 %94 to float
  %96 = fmul float %92, %95
  %97 = fpext float %96 to double
  %98 = fdiv double %97, 2.000000e+00
  %99 = fptrunc double %98 to float
  store float %99, float* %11, align 4
  %100 = load i32, i32* %8, align 4
  %101 = sub nsw i32 %100, 1
  %102 = sitofp i32 %101 to float
  %103 = fpext float %102 to double
  %104 = fdiv double %103, 2.000000e+00
  %105 = fptrunc double %104 to float
  store float %105, float* %12, align 4
  %106 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 1
  %107 = load float, float* %106, align 4
  %108 = load i32, i32* %9, align 4
  %109 = sub nsw i32 %108, 1
  %110 = sitofp i32 %109 to float
  %111 = fmul float %107, %110
  %112 = fpext float %111 to double
  %113 = fdiv double %112, 2.000000e+00
  %114 = fptrunc double %113 to float
  store float %114, float* %13, align 4
  %115 = load i32, i32* %9, align 4
  %116 = sub nsw i32 %115, 1
  %117 = sitofp i32 %116 to float
  %118 = fpext float %117 to double
  %119 = fdiv double %118, 2.000000e+00
  %120 = fptrunc double %119 to float
  store float %120, float* %14, align 4
  %121 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 2
  %122 = load float, float* %121, align 4
  %123 = load i32, i32* %10, align 4
  %124 = sub nsw i32 %123, 1
  %125 = sitofp i32 %124 to float
  %126 = fmul float %122, %125
  %127 = fpext float %126 to double
  %128 = fdiv double %127, 2.000000e+00
  %129 = fptrunc double %128 to float
  store float %129, float* %15, align 4
  %130 = load i32, i32* %10, align 4
  %131 = sub nsw i32 %130, 1
  %132 = sitofp i32 %131 to float
  %133 = fpext float %132 to double
  %134 = fdiv double %133, 2.000000e+00
  %135 = fptrunc double %134 to float
  store float %135, float* %16, align 4
  store i32 0, i32* %17, align 4
  br label %136

136:                                              ; preds = %195, %39
  %137 = load i32, i32* %17, align 4
  %138 = load i32, i32* %6, align 4
  %139 = icmp ult i32 %137, %138
  br i1 %139, label %140, label %198

140:                                              ; preds = %136
  %141 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %142 = load i32, i32* %17, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %141, i64 %143
  %145 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %144, i32 0, i32 2
  %146 = load float, float* %145, align 4
  %147 = load float, float* %11, align 4
  %148 = fmul float %146, %147
  %149 = load float, float* %12, align 4
  %150 = fadd float %148, %149
  %151 = fpext float %150 to double
  %152 = call double @llvm.floor.f64(double %151)
  %153 = fptrunc double %152 to float
  %154 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %155 = load i32, i32* %17, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %154, i64 %156
  %158 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %157, i32 0, i32 2
  store float %153, float* %158, align 4
  %159 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %160 = load i32, i32* %17, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %159, i64 %161
  %163 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %162, i32 0, i32 3
  %164 = load float, float* %163, align 4
  %165 = load float, float* %13, align 4
  %166 = fmul float %164, %165
  %167 = load float, float* %14, align 4
  %168 = fadd float %166, %167
  %169 = fpext float %168 to double
  %170 = call double @llvm.floor.f64(double %169)
  %171 = fptrunc double %170 to float
  %172 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %173 = load i32, i32* %17, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %172, i64 %174
  %176 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %175, i32 0, i32 3
  store float %171, float* %176, align 4
  %177 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %178 = load i32, i32* %17, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %177, i64 %179
  %181 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %180, i32 0, i32 4
  %182 = load float, float* %181, align 4
  %183 = load float, float* %15, align 4
  %184 = fmul float %182, %183
  %185 = load float, float* %16, align 4
  %186 = fadd float %184, %185
  %187 = fpext float %186 to double
  %188 = call double @llvm.floor.f64(double %187)
  %189 = fptrunc double %188 to float
  %190 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %5, align 8
  %191 = load i32, i32* %17, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %190, i64 %192
  %194 = getelementptr inbounds %struct.ReconstructionSample, %struct.ReconstructionSample* %193, i32 0, i32 4
  store float %189, float* %194, align 4
  br label %195

195:                                              ; preds = %140
  %196 = load i32, i32* %17, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %17, align 4
  br label %136

198:                                              ; preds = %136
  %199 = load i32, i32* %6, align 4
  ret i32 %199
}

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.pb_Parameters*, align 8
  %7 = alloca %struct.pb_TimerSet, align 8
  %8 = alloca [250 x i8], align 16
  %9 = alloca %struct.parameters, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca %struct.ReconstructionSample*, align 8
  %13 = alloca float*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.cmplx*, align 8
  %17 = alloca float*, align 8
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %22 = load i8**, i8*** %5, align 8
  %23 = call %struct.pb_Parameters* @pb_ReadParameters(i32* %4, i8** %22)
  store %struct.pb_Parameters* %23, %struct.pb_Parameters** %6, align 8
  call void @pb_InitializeTimerSet(%struct.pb_TimerSet* %7)
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %7, i32 0)
  store %struct._IO_FILE* null, %struct._IO_FILE** %10, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %11, align 8
  %24 = getelementptr inbounds [250 x i8], [250 x i8]* %8, i32 0, i32 0
  %25 = load %struct.pb_Parameters*, %struct.pb_Parameters** %6, align 8
  %26 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %25, i32 0, i32 1
  %27 = load i8**, i8*** %26, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i8* @strcpy(i8* %24, i8* %29) #6
  %31 = getelementptr inbounds [250 x i8], [250 x i8]* %8, i32 0, i32 0
  %32 = call i8* @strcat(i8* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0)) #6
  %33 = load %struct.pb_Parameters*, %struct.pb_Parameters** %6, align 8
  %34 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %33, i32 0, i32 1
  %35 = load i8**, i8*** %34, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 0
  %37 = load i8*, i8** %36, align 8
  %38 = call %struct._IO_FILE* @fopen(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  store %struct._IO_FILE* %38, %struct._IO_FILE** %10, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %40 = icmp eq %struct._IO_FILE* %39, null
  br i1 %40, label %41, label %48

41:                                               ; preds = %2
  %42 = load %struct.pb_Parameters*, %struct.pb_Parameters** %6, align 8
  %43 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %42, i32 0, i32 1
  %44 = load i8**, i8*** %43, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 0
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), i8* %46)
  call void @exit(i32 1) #7
  unreachable

48:                                               ; preds = %2
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0))
  %50 = load i32, i32* %4, align 4
  %51 = icmp sge i32 %50, 2
  br i1 %51, label %52, label %58

52:                                               ; preds = %48
  %53 = load i8**, i8*** %5, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @atoi(i8* %55) #8
  %57 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 7
  store i32 %56, i32* %57, align 4
  br label %60

58:                                               ; preds = %48
  %59 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 7
  store i32 128, i32* %59, align 4
  br label %60

60:                                               ; preds = %58, %52
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @setParameters(%struct._IO_FILE* %61, %struct.parameters* %9)
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %7, i32 1)
  %62 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  %64 = sext i32 %63 to i64
  %65 = mul i64 %64, 24
  %66 = call noalias i8* @malloc(i64 %65) #6
  %67 = bitcast i8* %66 to %struct.ReconstructionSample*
  store %struct.ReconstructionSample* %67, %struct.ReconstructionSample** %12, align 8
  %68 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 4
  %69 = getelementptr inbounds [3 x i32], [3 x i32]* %68, i64 0, i64 0
  %70 = load i32, i32* %69, align 4
  %71 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 4
  %72 = getelementptr inbounds [3 x i32], [3 x i32]* %71, i64 0, i64 1
  %73 = load i32, i32* %72, align 4
  %74 = mul nsw i32 %70, %73
  %75 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 4
  %76 = getelementptr inbounds [3 x i32], [3 x i32]* %75, i64 0, i64 2
  %77 = load i32, i32* %76, align 4
  %78 = mul nsw i32 %74, %77
  store i32 %78, i32* %15, align 4
  %79 = load i32, i32* %15, align 4
  %80 = sext i32 %79 to i64
  %81 = call noalias i8* @calloc(i64 %80, i64 8) #6
  %82 = bitcast i8* %81 to %struct.cmplx*
  store %struct.cmplx* %82, %struct.cmplx** %16, align 8
  %83 = load i32, i32* %15, align 4
  %84 = sext i32 %83 to i64
  %85 = call noalias i8* @calloc(i64 %84, i64 4) #6
  %86 = bitcast i8* %85 to float*
  store float* %86, float** %17, align 8
  %87 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %12, align 8
  %88 = icmp eq %struct.ReconstructionSample* %87, null
  br i1 %88, label %89, label %91

89:                                               ; preds = %60
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.23, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

91:                                               ; preds = %60
  %92 = load float*, float** %17, align 8
  %93 = icmp eq float* %92, null
  br i1 %93, label %97, label %94

94:                                               ; preds = %91
  %95 = load %struct.cmplx*, %struct.cmplx** %16, align 8
  %96 = icmp eq %struct.cmplx* %95, null
  br i1 %96, label %97, label %99

97:                                               ; preds = %94, %91
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.24, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

99:                                               ; preds = %94
  %100 = getelementptr inbounds [250 x i8], [250 x i8]* %8, i32 0, i32 0
  %101 = call %struct._IO_FILE* @fopen(i8* %100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0))
  store %struct._IO_FILE* %101, %struct._IO_FILE** %11, align 8
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %103 = icmp eq %struct._IO_FILE* %102, null
  br i1 %103, label %104, label %106

104:                                              ; preds = %99
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

106:                                              ; preds = %99
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.27, i32 0, i32 0))
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %109 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %12, align 8
  %110 = call i32 @readSampleData(%struct.parameters* byval(%struct.parameters) align 8 %9, %struct._IO_FILE* %108, %struct.ReconstructionSample* %109)
  store i32 %110, i32* %18, align 4
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %112 = call i32 @fclose(%struct._IO_FILE* %111)
  %113 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 8
  %114 = load i32, i32* %113, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %148

116:                                              ; preds = %106
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0))
  %118 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 6
  %119 = load float, float* %118, align 4
  %120 = fmul float 4.000000e+00, %119
  %121 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 6
  %122 = load float, float* %121, align 4
  %123 = fmul float %120, %122
  %124 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 5
  %125 = load float, float* %124, align 4
  %126 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 5
  %127 = load float, float* %126, align 4
  %128 = fmul float %125, %127
  %129 = fdiv float %123, %128
  %130 = fpext float %129 to double
  %131 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 5
  %132 = load float, float* %131, align 4
  %133 = fpext float %132 to double
  %134 = fsub double %133, 5.000000e-01
  %135 = fmul double %130, %134
  %136 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 5
  %137 = load float, float* %136, align 4
  %138 = fpext float %137 to double
  %139 = fsub double %138, 5.000000e-01
  %140 = fmul double %135, %139
  %141 = fsub double %140, 8.000000e-01
  %142 = call double @sqrt(double %141) #6
  %143 = fmul double 0x400921FB53C8D4F1, %142
  %144 = fptrunc double %143 to float
  store float %144, float* %19, align 4
  %145 = load float, float* %19, align 4
  %146 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 6
  %147 = load float, float* %146, align 4
  call void @calculateLUT(float %145, float %147, float** %13, i32* %14)
  br label %148

148:                                              ; preds = %116, %106
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %7, i32 6)
  %149 = load i32, i32* %18, align 4
  %150 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %12, align 8
  %151 = load float*, float** %13, align 8
  %152 = load i32, i32* %14, align 4
  %153 = load %struct.cmplx*, %struct.cmplx** %16, align 8
  %154 = load float*, float** %17, align 8
  %155 = call i32 @gridding_Gold(i32 %149, %struct.parameters* byval(%struct.parameters) align 8 %9, %struct.ReconstructionSample* %150, float* %151, i32 %152, %struct.cmplx* %153, float* %154)
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %7, i32 1)
  store i32 1, i32* %20, align 4
  %156 = load %struct.pb_Parameters*, %struct.pb_Parameters** %6, align 8
  %157 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %156, i32 0, i32 0
  %158 = load i8*, i8** %157, align 8
  %159 = call %struct._IO_FILE* @fopen(i8* %158, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.29, i32 0, i32 0))
  store %struct._IO_FILE* %159, %struct._IO_FILE** %21, align 8
  %160 = icmp ne %struct._IO_FILE* %159, null
  br i1 %160, label %163, label %161

161:                                              ; preds = %148
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.30, i32 0, i32 0))
  br label %169

163:                                              ; preds = %148
  %164 = bitcast i32* %20 to i8*
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %166 = call i64 @fwrite(i8* %164, i64 4, i64 1, %struct._IO_FILE* %165)
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** %21, align 8
  %168 = call i32 @fclose(%struct._IO_FILE* %167)
  br label %169

169:                                              ; preds = %163, %161
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %7, i32 0)
  %170 = getelementptr inbounds %struct.parameters, %struct.parameters* %9, i32 0, i32 8
  %171 = load i32, i32* %170, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %169
  %174 = load float*, float** %13, align 8
  %175 = bitcast float* %174 to i8*
  call void @free(i8* %175) #6
  br label %176

176:                                              ; preds = %173, %169
  %177 = load %struct.ReconstructionSample*, %struct.ReconstructionSample** %12, align 8
  %178 = bitcast %struct.ReconstructionSample* %177 to i8*
  call void @free(i8* %178) #6
  %179 = load %struct.cmplx*, %struct.cmplx** %16, align 8
  %180 = bitcast %struct.cmplx* %179 to i8*
  call void @free(i8* %180) #6
  %181 = load float*, float** %17, align 8
  %182 = bitcast float* %181 to i8*
  call void @free(i8* %182) #6
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0))
  call void @pb_PrintTimerSet(%struct.pb_TimerSet* %7)
  %184 = load %struct.pb_Parameters*, %struct.pb_Parameters** %6, align 8
  call void @pb_FreeParameters(%struct.pb_Parameters* %184)
  ret i32 0
}

declare %struct.pb_Parameters* @pb_ReadParameters(i32*, i8**) #1

declare void @pb_InitializeTimerSet(%struct.pb_TimerSet*) #1

declare void @pb_SwitchToTimer(%struct.pb_TimerSet*, i32) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #5

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare void @calculateLUT(float, float, float**, i32*) #1

declare i32 @gridding_Gold(i32, %struct.parameters* byval(%struct.parameters) align 8, %struct.ReconstructionSample*, float*, i32, %struct.cmplx*, float*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @pb_PrintTimerSet(%struct.pb_TimerSet*) #1

declare void @pb_FreeParameters(%struct.pb_Parameters*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
