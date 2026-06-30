; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26440.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dspfilter_implementation = type { i8* (%struct.dspfilter_info*, %struct.dspfilter_config*, i8*)*, void (i8*, %struct.dspfilter_output*, %struct.dspfilter_input*)*, void (i8*)*, i32, i8*, i8* }
%struct.dspfilter_info = type { float }
%struct.dspfilter_config = type { i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, i32*, i32)*, i32 (i8*, i8*, float**, i32*, float*, i32)*, i32 (i8*, i8*, i32**, i32*, i32*, i32)*, i32 (i8*, i8*, i8**, i8*)*, void (i8*)* }
%struct.dspfilter_output = type { float*, i32 }
%struct.dspfilter_input = type { float*, i32 }
%struct.vibrato_core = type { float, float, i32, float, float*, i32, i32 }
%struct.vibrato = type { %struct.vibrato_core, %struct.vibrato_core }

@BASE_DELAY_SEC = constant float 0x3F60624DE0000000, align 4
@VIBRATO_FREQUENCY_DEFAULT_HZ = constant float 2.000000e+00, align 4
@VIBRATO_FREQUENCY_MAX_HZ = constant float 1.400000e+01, align 4
@VIBRATO_DEPTH_DEFAULT_PERCENT = constant float 5.000000e+01, align 4
@add_delay = constant i32 3, align 4
@vibrato_plug = internal constant %struct.dspfilter_implementation { i8* (%struct.dspfilter_info*, %struct.dspfilter_config*, i8*)* @vibrato_init, void (i8*, %struct.dspfilter_output*, %struct.dspfilter_input*)* @vibrato_process, void (i8*)* @vibrato_free, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0) }, align 8
@.str = private unnamed_addr constant [8 x i8] c"Vibrato\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"vibrato\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"freq\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"depth\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float @hermite_interp(float %0, float* %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float*, align 8
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  store float %0, float* %3, align 4
  store float* %1, float** %4, align 8
  %9 = load float*, float** %4, align 8
  %10 = getelementptr inbounds float, float* %9, i64 1
  %11 = load float, float* %10, align 4
  store float %11, float* %5, align 4
  %12 = load float*, float** %4, align 8
  %13 = getelementptr inbounds float, float* %12, i64 2
  %14 = load float, float* %13, align 4
  %15 = load float*, float** %4, align 8
  %16 = getelementptr inbounds float, float* %15, i64 0
  %17 = load float, float* %16, align 4
  %18 = fsub float %14, %17
  %19 = fpext float %18 to double
  %20 = fmul double 5.000000e-01, %19
  %21 = fptrunc double %20 to float
  store float %21, float* %6, align 4
  %22 = load float*, float** %4, align 8
  %23 = getelementptr inbounds float, float* %22, i64 0
  %24 = load float, float* %23, align 4
  %25 = fpext float %24 to double
  %26 = load float*, float** %4, align 8
  %27 = getelementptr inbounds float, float* %26, i64 1
  %28 = load float, float* %27, align 4
  %29 = fpext float %28 to double
  %30 = fmul double 2.500000e+00, %29
  %31 = fsub double %25, %30
  %32 = load float*, float** %4, align 8
  %33 = getelementptr inbounds float, float* %32, i64 2
  %34 = load float, float* %33, align 4
  %35 = fpext float %34 to double
  %36 = fmul double 2.000000e+00, %35
  %37 = load float*, float** %4, align 8
  %38 = getelementptr inbounds float, float* %37, i64 3
  %39 = load float, float* %38, align 4
  %40 = fpext float %39 to double
  %41 = fmul double 5.000000e-01, %40
  %42 = fsub double %36, %41
  %43 = fadd double %31, %42
  %44 = fptrunc double %43 to float
  store float %44, float* %7, align 4
  %45 = load float*, float** %4, align 8
  %46 = getelementptr inbounds float, float* %45, i64 3
  %47 = load float, float* %46, align 4
  %48 = load float*, float** %4, align 8
  %49 = getelementptr inbounds float, float* %48, i64 0
  %50 = load float, float* %49, align 4
  %51 = fsub float %47, %50
  %52 = fpext float %51 to double
  %53 = fmul double 5.000000e-01, %52
  %54 = load float*, float** %4, align 8
  %55 = getelementptr inbounds float, float* %54, i64 1
  %56 = load float, float* %55, align 4
  %57 = load float*, float** %4, align 8
  %58 = getelementptr inbounds float, float* %57, i64 2
  %59 = load float, float* %58, align 4
  %60 = fsub float %56, %59
  %61 = fpext float %60 to double
  %62 = fmul double 1.500000e+00, %61
  %63 = fadd double %53, %62
  %64 = fptrunc double %63 to float
  store float %64, float* %8, align 4
  %65 = load float, float* %8, align 4
  %66 = load float, float* %3, align 4
  %67 = fmul float %65, %66
  %68 = load float, float* %7, align 4
  %69 = fadd float %67, %68
  %70 = load float, float* %3, align 4
  %71 = fmul float %69, %70
  %72 = load float, float* %6, align 4
  %73 = fadd float %71, %72
  %74 = load float, float* %3, align 4
  %75 = fmul float %73, %74
  %76 = load float, float* %5, align 4
  %77 = fadd float %75, %76
  ret float %77
}

; Function Attrs: noinline nounwind optnone uwtable
define float @vibratocore_core(%struct.vibrato_core* %0, float %1) #0 {
  %3 = alloca %struct.vibrato_core*, align 8
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store %struct.vibrato_core* %0, %struct.vibrato_core** %3, align 8
  store float %1, float* %4, align 4
  %14 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %15 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %14, i32 0, i32 0
  %16 = load float, float* %15, align 8
  %17 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %18 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %17, i32 0, i32 1
  %19 = load float, float* %18, align 4
  %20 = fdiv float %16, %19
  store float %20, float* %5, align 4
  %21 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %22 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %21, i32 0, i32 1
  %23 = load float, float* %22, align 4
  %24 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %25 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %24, i32 0, i32 0
  %26 = load float, float* %25, align 8
  %27 = fdiv float %23, %26
  %28 = fptosi float %27 to i32
  store i32 %28, i32* %6, align 4
  %29 = load float, float* %5, align 4
  %30 = fpext float %29 to double
  %31 = fmul double %30, 2.000000e+00
  %32 = fmul double %31, 0x400921FB54442D18
  %33 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %34 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %34, align 8
  %37 = sitofp i32 %35 to double
  %38 = fmul double %32, %37
  %39 = call double @sin(double %38) #3
  %40 = fptrunc double %39 to float
  store float %40, float* %7, align 4
  %41 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %42 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = srem i32 %43, %44
  %46 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %47 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %46, i32 0, i32 2
  store i32 %45, i32* %47, align 8
  %48 = load float, float* %7, align 4
  %49 = fadd float %48, 1.000000e+00
  %50 = fpext float %49 to double
  %51 = fmul double %50, 1.000000e+00
  %52 = fptrunc double %51 to float
  store float %52, float* %7, align 4
  %53 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %54 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %53, i32 0, i32 1
  %55 = load float, float* %54, align 4
  %56 = fmul float 0x3F60624DE0000000, %55
  %57 = fptosi float %56 to i32
  store i32 %57, i32* %8, align 4
  %58 = load float, float* %7, align 4
  %59 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %60 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %59, i32 0, i32 3
  %61 = load float, float* %60, align 4
  %62 = fmul float %58, %61
  %63 = load i32, i32* %8, align 4
  %64 = sitofp i32 %63 to float
  %65 = fmul float %62, %64
  store float %65, float* %9, align 4
  %66 = load float, float* %9, align 4
  %67 = fadd float %66, 3.000000e+00
  store float %67, float* %9, align 4
  %68 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %69 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 8
  %71 = sub nsw i32 %70, 1
  %72 = sitofp i32 %71 to float
  %73 = load float, float* %9, align 4
  %74 = fsub float %72, %73
  store float %74, float* %10, align 4
  br label %75

75:                                               ; preds = %78, %2
  %76 = load float, float* %10, align 4
  %77 = fcmp olt float %76, 0.000000e+00
  br i1 %77, label %78, label %85

78:                                               ; preds = %75
  %79 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %80 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %79, i32 0, i32 6
  %81 = load i32, i32* %80, align 4
  %82 = sitofp i32 %81 to float
  %83 = load float, float* %10, align 4
  %84 = fadd float %83, %82
  store float %84, float* %10, align 4
  br label %75

85:                                               ; preds = %75
  br label %86

86:                                               ; preds = %93, %85
  %87 = load float, float* %10, align 4
  %88 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %89 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %88, i32 0, i32 6
  %90 = load i32, i32* %89, align 4
  %91 = sitofp i32 %90 to float
  %92 = fcmp oge float %87, %91
  br i1 %92, label %93, label %100

93:                                               ; preds = %86
  %94 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %95 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %94, i32 0, i32 6
  %96 = load i32, i32* %95, align 4
  %97 = sitofp i32 %96 to float
  %98 = load float, float* %10, align 4
  %99 = fsub float %98, %97
  store float %99, float* %10, align 4
  br label %86

100:                                              ; preds = %86
  %101 = load float, float* %10, align 4
  %102 = fptosi float %101 to i32
  store i32 %102, i32* %11, align 4
  %103 = load float, float* %10, align 4
  %104 = load i32, i32* %11, align 4
  %105 = sitofp i32 %104 to float
  %106 = fsub float %103, %105
  store float %106, float* %12, align 4
  %107 = load float, float* %12, align 4
  %108 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %109 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %108, i32 0, i32 4
  %110 = load float*, float** %109, align 8
  %111 = load i32, i32* %11, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float* %110, i64 %112
  %114 = call float @hermite_interp(float %107, float* %113)
  store float %114, float* %13, align 4
  %115 = load float, float* %4, align 4
  %116 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %117 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %116, i32 0, i32 4
  %118 = load float*, float** %117, align 8
  %119 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %120 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %119, i32 0, i32 5
  %121 = load i32, i32* %120, align 8
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds float, float* %118, i64 %122
  store float %115, float* %123, align 4
  %124 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %125 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 8
  %127 = icmp slt i32 %126, 3
  br i1 %127, label %128, label %142

128:                                              ; preds = %100
  %129 = load float, float* %4, align 4
  %130 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %131 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %130, i32 0, i32 4
  %132 = load float*, float** %131, align 8
  %133 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %134 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %133, i32 0, i32 6
  %135 = load i32, i32* %134, align 4
  %136 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %137 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %136, i32 0, i32 5
  %138 = load i32, i32* %137, align 8
  %139 = add nsw i32 %135, %138
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds float, float* %132, i64 %140
  store float %129, float* %141, align 4
  br label %142

142:                                              ; preds = %128, %100
  %143 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %144 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %143, i32 0, i32 5
  %145 = load i32, i32* %144, align 8
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %144, align 8
  %147 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %148 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %147, i32 0, i32 5
  %149 = load i32, i32* %148, align 8
  %150 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %151 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %150, i32 0, i32 6
  %152 = load i32, i32* %151, align 4
  %153 = icmp eq i32 %149, %152
  br i1 %153, label %154, label %157

154:                                              ; preds = %142
  %155 = load %struct.vibrato_core*, %struct.vibrato_core** %3, align 8
  %156 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %155, i32 0, i32 5
  store i32 0, i32* %156, align 8
  br label %157

157:                                              ; preds = %154, %142
  %158 = load float, float* %13, align 4
  ret float %158
}

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dspfilter_implementation* @dspfilter_get_implementation(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  ret %struct.dspfilter_implementation* @vibrato_plug
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @vibrato_init(%struct.dspfilter_info* %0, %struct.dspfilter_config* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dspfilter_info*, align 8
  %6 = alloca %struct.dspfilter_config*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca %struct.vibrato*, align 8
  store %struct.dspfilter_info* %0, %struct.dspfilter_info** %5, align 8
  store %struct.dspfilter_config* %1, %struct.dspfilter_config** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = call noalias i8* @calloc(i64 1, i64 64) #3
  %12 = bitcast i8* %11 to %struct.vibrato*
  store %struct.vibrato* %12, %struct.vibrato** %10, align 8
  %13 = load %struct.vibrato*, %struct.vibrato** %10, align 8
  %14 = icmp ne %struct.vibrato* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %45

16:                                               ; preds = %3
  %17 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %18 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %17, i32 0, i32 0
  %19 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %18, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i32 %19(i8* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), float* %8, float 5.000000e+00)
  %22 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %23 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %22, i32 0, i32 0
  %24 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %23, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = call i32 %24(i8* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), float* %9, float 5.000000e-01)
  %27 = load %struct.vibrato*, %struct.vibrato** %10, align 8
  %28 = getelementptr inbounds %struct.vibrato, %struct.vibrato* %27, i32 0, i32 0
  %29 = load float, float* %9, align 4
  %30 = load %struct.dspfilter_info*, %struct.dspfilter_info** %5, align 8
  %31 = getelementptr inbounds %struct.dspfilter_info, %struct.dspfilter_info* %30, i32 0, i32 0
  %32 = load float, float* %31, align 4
  %33 = fptosi float %32 to i32
  %34 = load float, float* %8, align 4
  call void @vibratocore_init(%struct.vibrato_core* %28, float %29, i32 %33, float %34)
  %35 = load %struct.vibrato*, %struct.vibrato** %10, align 8
  %36 = getelementptr inbounds %struct.vibrato, %struct.vibrato* %35, i32 0, i32 1
  %37 = load float, float* %9, align 4
  %38 = load %struct.dspfilter_info*, %struct.dspfilter_info** %5, align 8
  %39 = getelementptr inbounds %struct.dspfilter_info, %struct.dspfilter_info* %38, i32 0, i32 0
  %40 = load float, float* %39, align 4
  %41 = fptosi float %40 to i32
  %42 = load float, float* %8, align 4
  call void @vibratocore_init(%struct.vibrato_core* %36, float %37, i32 %41, float %42)
  %43 = load %struct.vibrato*, %struct.vibrato** %10, align 8
  %44 = bitcast %struct.vibrato* %43 to i8*
  store i8* %44, i8** %4, align 8
  br label %45

45:                                               ; preds = %16, %15
  %46 = load i8*, i8** %4, align 8
  ret i8* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vibrato_process(i8* %0, %struct.dspfilter_output* %1, %struct.dspfilter_input* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dspfilter_output*, align 8
  %6 = alloca %struct.dspfilter_input*, align 8
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca %struct.vibrato*, align 8
  %10 = alloca [2 x float], align 4
  store i8* %0, i8** %4, align 8
  store %struct.dspfilter_output* %1, %struct.dspfilter_output** %5, align 8
  store %struct.dspfilter_input* %2, %struct.dspfilter_input** %6, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.vibrato*
  store %struct.vibrato* %12, %struct.vibrato** %9, align 8
  %13 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %14 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %13, i32 0, i32 0
  %15 = load float*, float** %14, align 8
  %16 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %17 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %16, i32 0, i32 0
  store float* %15, float** %17, align 8
  %18 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %19 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %22 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 8
  %23 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %24 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %23, i32 0, i32 0
  %25 = load float*, float** %24, align 8
  store float* %25, float** %8, align 8
  store i32 0, i32* %7, align 4
  br label %26

26:                                               ; preds = %55, %3
  %27 = load i32, i32* %7, align 4
  %28 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %29 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp ult i32 %27, %30
  br i1 %31, label %32, label %60

32:                                               ; preds = %26
  %33 = getelementptr inbounds [2 x float], [2 x float]* %10, i64 0, i64 0
  %34 = load float*, float** %8, align 8
  %35 = getelementptr inbounds float, float* %34, i64 0
  %36 = load float, float* %35, align 4
  store float %36, float* %33, align 4
  %37 = getelementptr inbounds float, float* %33, i64 1
  %38 = load float*, float** %8, align 8
  %39 = getelementptr inbounds float, float* %38, i64 1
  %40 = load float, float* %39, align 4
  store float %40, float* %37, align 4
  %41 = load %struct.vibrato*, %struct.vibrato** %9, align 8
  %42 = getelementptr inbounds %struct.vibrato, %struct.vibrato* %41, i32 0, i32 0
  %43 = getelementptr inbounds [2 x float], [2 x float]* %10, i64 0, i64 0
  %44 = load float, float* %43, align 4
  %45 = call float @vibratocore_core(%struct.vibrato_core* %42, float %44)
  %46 = load float*, float** %8, align 8
  %47 = getelementptr inbounds float, float* %46, i64 0
  store float %45, float* %47, align 4
  %48 = load %struct.vibrato*, %struct.vibrato** %9, align 8
  %49 = getelementptr inbounds %struct.vibrato, %struct.vibrato* %48, i32 0, i32 1
  %50 = getelementptr inbounds [2 x float], [2 x float]* %10, i64 0, i64 1
  %51 = load float, float* %50, align 4
  %52 = call float @vibratocore_core(%struct.vibrato_core* %49, float %51)
  %53 = load float*, float** %8, align 8
  %54 = getelementptr inbounds float, float* %53, i64 1
  store float %52, float* %54, align 4
  br label %55

55:                                               ; preds = %32
  %56 = load i32, i32* %7, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %7, align 4
  %58 = load float*, float** %8, align 8
  %59 = getelementptr inbounds float, float* %58, i64 2
  store float* %59, float** %8, align 8
  br label %26

60:                                               ; preds = %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vibrato_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.vibrato*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.vibrato*
  store %struct.vibrato* %5, %struct.vibrato** %3, align 8
  %6 = load %struct.vibrato*, %struct.vibrato** %3, align 8
  %7 = getelementptr inbounds %struct.vibrato, %struct.vibrato* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %7, i32 0, i32 4
  %9 = load float*, float** %8, align 8
  %10 = bitcast float* %9 to i8*
  call void @free(i8* %10) #3
  %11 = load %struct.vibrato*, %struct.vibrato** %3, align 8
  %12 = getelementptr inbounds %struct.vibrato, %struct.vibrato* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %12, i32 0, i32 4
  %14 = load float*, float** %13, align 8
  %15 = bitcast float* %14 to i8*
  call void @free(i8* %15) #3
  %16 = load i8*, i8** %2, align 8
  call void @free(i8* %16) #3
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vibratocore_init(%struct.vibrato_core* %0, float %1, i32 %2, float %3) #0 {
  %5 = alloca %struct.vibrato_core*, align 8
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  store %struct.vibrato_core* %0, %struct.vibrato_core** %5, align 8
  store float %1, float* %6, align 4
  store i32 %2, i32* %7, align 4
  store float %3, float* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = sitofp i32 %9 to float
  %11 = fmul float 0x3F60624DE0000000, %10
  %12 = fmul float %11, 2.000000e+00
  %13 = fptosi float %12 to i32
  %14 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %15 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %14, i32 0, i32 6
  store i32 %13, i32* %15, align 4
  %16 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %17 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %18, 3
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 4
  %22 = call noalias i8* @malloc(i64 %21) #3
  %23 = bitcast i8* %22 to float*
  %24 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %25 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %24, i32 0, i32 4
  store float* %23, float** %25, align 8
  %26 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %27 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %26, i32 0, i32 4
  %28 = load float*, float** %27, align 8
  %29 = bitcast float* %28 to i8*
  %30 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %31 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 4
  %33 = add nsw i32 %32, 3
  %34 = sext i32 %33 to i64
  %35 = mul i64 %34, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %29, i8 0, i64 %35, i1 false)
  %36 = load i32, i32* %7, align 4
  %37 = sitofp i32 %36 to float
  %38 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %39 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %38, i32 0, i32 1
  store float %37, float* %39, align 4
  %40 = load float, float* %8, align 4
  %41 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %42 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %41, i32 0, i32 0
  store float %40, float* %42, align 8
  %43 = load float, float* %6, align 4
  %44 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %45 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %44, i32 0, i32 3
  store float %43, float* %45, align 4
  %46 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %47 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %46, i32 0, i32 2
  store i32 0, i32* %47, align 8
  %48 = load %struct.vibrato_core*, %struct.vibrato_core** %5, align 8
  %49 = getelementptr inbounds %struct.vibrato_core, %struct.vibrato_core* %48, i32 0, i32 5
  store i32 0, i32* %49, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
