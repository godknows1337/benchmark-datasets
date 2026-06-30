; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15545.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dspfilter_implementation = type { i8* (%struct.dspfilter_info*, %struct.dspfilter_config*, i8*)*, void (i8*, %struct.dspfilter_output*, %struct.dspfilter_input*)*, void (i8*)*, i32, i8*, i8* }
%struct.dspfilter_info = type { float }
%struct.dspfilter_config = type { i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, i32*, i32)*, i32 (i8*, i8*, float**, i32*, float*, i32)*, i32 (i8*, i8*, i32**, i32*, i32*, i32)*, i32 (i8*, i8*, i8**, i8*)*, void (i8*)* }
%struct.dspfilter_output = type { float*, i32 }
%struct.dspfilter_input = type { float*, i32 }
%struct.wahwah_data = type { float, float, float, float, float, float, float, float, float, float, float, float, float, i64, %struct.anon, %struct.anon }
%struct.anon = type { float, float, float, float }

@wahwah_plug = internal constant %struct.dspfilter_implementation { i8* (%struct.dspfilter_info*, %struct.dspfilter_config*, i8*)* @wahwah_init, void (i8*, %struct.dspfilter_output*, %struct.dspfilter_input*)* @wahwah_process, void (i8*)* @wahwah_free, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0) }, align 8
@.str = private unnamed_addr constant [8 x i8] c"Wah-Wah\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"wahwah\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"lfo_freq\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"lfo_start_phase\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"freq_offset\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"depth\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"resonance\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dspfilter_implementation* @dspfilter_get_implementation(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  ret %struct.dspfilter_implementation* @wahwah_plug
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @wahwah_init(%struct.dspfilter_info* %0, %struct.dspfilter_config* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dspfilter_info*, align 8
  %6 = alloca %struct.dspfilter_config*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.wahwah_data*, align 8
  store %struct.dspfilter_info* %0, %struct.dspfilter_info** %5, align 8
  store %struct.dspfilter_config* %1, %struct.dspfilter_config** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = call noalias i8* @calloc(i64 1, i64 96) #2
  %10 = bitcast i8* %9 to %struct.wahwah_data*
  store %struct.wahwah_data* %10, %struct.wahwah_data** %8, align 8
  %11 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %12 = icmp ne %struct.wahwah_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %75

14:                                               ; preds = %3
  %15 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %16 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %15, i32 0, i32 0
  %17 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %16, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %20 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %19, i32 0, i32 8
  %21 = call i32 %17(i8* %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), float* %20, float 1.500000e+00)
  %22 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %23 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %22, i32 0, i32 0
  %24 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %23, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %27 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %26, i32 0, i32 9
  %28 = call i32 %24(i8* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), float* %27, float 0.000000e+00)
  %29 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %30 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %29, i32 0, i32 0
  %31 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %30, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %34 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %33, i32 0, i32 11
  %35 = call i32 %31(i8* %32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), float* %34, float 0x3FD3333340000000)
  %36 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %37 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %36, i32 0, i32 0
  %38 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %37, align 8
  %39 = load i8*, i8** %7, align 8
  %40 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %41 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %40, i32 0, i32 10
  %42 = call i32 %38(i8* %39, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), float* %41, float 0x3FE6666660000000)
  %43 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %44 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %43, i32 0, i32 0
  %45 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %44, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %48 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %47, i32 0, i32 12
  %49 = call i32 %45(i8* %46, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), float* %48, float 2.500000e+00)
  %50 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %51 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %50, i32 0, i32 8
  %52 = load float, float* %51, align 8
  %53 = fpext float %52 to double
  %54 = fmul double %53, 2.000000e+00
  %55 = fmul double %54, 0x400921FB54442D18
  %56 = load %struct.dspfilter_info*, %struct.dspfilter_info** %5, align 8
  %57 = getelementptr inbounds %struct.dspfilter_info, %struct.dspfilter_info* %56, i32 0, i32 0
  %58 = load float, float* %57, align 4
  %59 = fpext float %58 to double
  %60 = fdiv double %55, %59
  %61 = fptrunc double %60 to float
  %62 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %63 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %62, i32 0, i32 1
  store float %61, float* %63, align 4
  %64 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %65 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %64, i32 0, i32 9
  %66 = load float, float* %65, align 4
  %67 = fpext float %66 to double
  %68 = fmul double %67, 0x400921FB54442D18
  %69 = fdiv double %68, 1.800000e+02
  %70 = fptrunc double %69 to float
  %71 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %72 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %71, i32 0, i32 0
  store float %70, float* %72, align 8
  %73 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %74 = bitcast %struct.wahwah_data* %73 to i8*
  store i8* %74, i8** %4, align 8
  br label %75

75:                                               ; preds = %14, %13
  %76 = load i8*, i8** %4, align 8
  ret i8* %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wahwah_process(i8* %0, %struct.dspfilter_output* %1, %struct.dspfilter_input* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dspfilter_output*, align 8
  %6 = alloca %struct.dspfilter_input*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.wahwah_data*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca [2 x float], align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  store i8* %0, i8** %4, align 8
  store %struct.dspfilter_output* %1, %struct.dspfilter_output** %5, align 8
  store %struct.dspfilter_input* %2, %struct.dspfilter_input** %6, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = bitcast i8* %18 to %struct.wahwah_data*
  store %struct.wahwah_data* %19, %struct.wahwah_data** %8, align 8
  %20 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %21 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %20, i32 0, i32 0
  %22 = load float*, float** %21, align 8
  store float* %22, float** %9, align 8
  %23 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %24 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %23, i32 0, i32 0
  %25 = load float*, float** %24, align 8
  %26 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %27 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %26, i32 0, i32 0
  store float* %25, float** %27, align 8
  %28 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %29 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %32 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %31, i32 0, i32 1
  store i32 %30, i32* %32, align 8
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %300, %3
  %34 = load i32, i32* %7, align 4
  %35 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %36 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = icmp ult i32 %34, %37
  br i1 %38, label %39, label %305

39:                                               ; preds = %33
  %40 = getelementptr inbounds [2 x float], [2 x float]* %12, i64 0, i64 0
  %41 = load float*, float** %9, align 8
  %42 = getelementptr inbounds float, float* %41, i64 0
  %43 = load float, float* %42, align 4
  store float %43, float* %40, align 4
  %44 = getelementptr inbounds float, float* %40, i64 1
  %45 = load float*, float** %9, align 8
  %46 = getelementptr inbounds float, float* %45, i64 1
  %47 = load float, float* %46, align 4
  store float %47, float* %44, align 4
  %48 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %49 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %48, i32 0, i32 13
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %49, align 8
  %52 = urem i64 %50, 30
  %53 = icmp eq i64 %52, 0
  br i1 %53, label %54, label %155

54:                                               ; preds = %39
  %55 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %56 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %55, i32 0, i32 13
  %57 = load i64, i64* %56, align 8
  %58 = uitofp i64 %57 to float
  %59 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %60 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %59, i32 0, i32 1
  %61 = load float, float* %60, align 4
  %62 = fmul float %58, %61
  %63 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %64 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %63, i32 0, i32 0
  %65 = load float, float* %64, align 8
  %66 = fadd float %62, %65
  %67 = fpext float %66 to double
  %68 = call double @cos(double %67) #2
  %69 = fadd double 1.000000e+00, %68
  %70 = fdiv double %69, 2.000000e+00
  %71 = fptrunc double %70 to float
  store float %71, float* %17, align 4
  %72 = load float, float* %17, align 4
  %73 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %74 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %73, i32 0, i32 10
  %75 = load float, float* %74, align 8
  %76 = fmul float %72, %75
  %77 = fpext float %76 to double
  %78 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %79 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %78, i32 0, i32 11
  %80 = load float, float* %79, align 4
  %81 = fpext float %80 to double
  %82 = fsub double 1.000000e+00, %81
  %83 = fmul double %77, %82
  %84 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %85 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %84, i32 0, i32 11
  %86 = load float, float* %85, align 4
  %87 = fpext float %86 to double
  %88 = fadd double %83, %87
  %89 = fptrunc double %88 to float
  store float %89, float* %17, align 4
  %90 = load float, float* %17, align 4
  %91 = fpext float %90 to double
  %92 = fsub double %91, 1.000000e+00
  %93 = fmul double %92, 6.000000e+00
  %94 = call double @exp(double %93) #2
  %95 = fptrunc double %94 to float
  store float %95, float* %17, align 4
  %96 = load float, float* %17, align 4
  %97 = fpext float %96 to double
  %98 = fmul double 0x400921FB54442D18, %97
  %99 = fptrunc double %98 to float
  store float %99, float* %13, align 4
  %100 = load float, float* %13, align 4
  %101 = fpext float %100 to double
  %102 = call double @sin(double %101) #2
  %103 = fptrunc double %102 to float
  store float %103, float* %14, align 4
  %104 = load float, float* %13, align 4
  %105 = fpext float %104 to double
  %106 = call double @cos(double %105) #2
  %107 = fptrunc double %106 to float
  store float %107, float* %15, align 4
  %108 = load float, float* %14, align 4
  %109 = fpext float %108 to double
  %110 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %111 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %110, i32 0, i32 12
  %112 = load float, float* %111, align 8
  %113 = fpext float %112 to double
  %114 = fmul double 2.000000e+00, %113
  %115 = fdiv double %109, %114
  %116 = fptrunc double %115 to float
  store float %116, float* %16, align 4
  %117 = load float, float* %15, align 4
  %118 = fpext float %117 to double
  %119 = fsub double 1.000000e+00, %118
  %120 = fdiv double %119, 2.000000e+00
  %121 = fptrunc double %120 to float
  %122 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %123 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %122, i32 0, i32 2
  store float %121, float* %123, align 8
  %124 = load float, float* %15, align 4
  %125 = fpext float %124 to double
  %126 = fsub double 1.000000e+00, %125
  %127 = fptrunc double %126 to float
  %128 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %129 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %128, i32 0, i32 3
  store float %127, float* %129, align 4
  %130 = load float, float* %15, align 4
  %131 = fpext float %130 to double
  %132 = fsub double 1.000000e+00, %131
  %133 = fdiv double %132, 2.000000e+00
  %134 = fptrunc double %133 to float
  %135 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %136 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %135, i32 0, i32 4
  store float %134, float* %136, align 8
  %137 = load float, float* %16, align 4
  %138 = fpext float %137 to double
  %139 = fadd double 1.000000e+00, %138
  %140 = fptrunc double %139 to float
  %141 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %142 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %141, i32 0, i32 5
  store float %140, float* %142, align 4
  %143 = load float, float* %15, align 4
  %144 = fpext float %143 to double
  %145 = fmul double -2.000000e+00, %144
  %146 = fptrunc double %145 to float
  %147 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %148 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %147, i32 0, i32 6
  store float %146, float* %148, align 8
  %149 = load float, float* %16, align 4
  %150 = fpext float %149 to double
  %151 = fsub double 1.000000e+00, %150
  %152 = fptrunc double %151 to float
  %153 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %154 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %153, i32 0, i32 7
  store float %152, float* %154, align 4
  br label %155

155:                                              ; preds = %54, %39
  %156 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %157 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %156, i32 0, i32 2
  %158 = load float, float* %157, align 8
  %159 = getelementptr inbounds [2 x float], [2 x float]* %12, i64 0, i64 0
  %160 = load float, float* %159, align 4
  %161 = fmul float %158, %160
  %162 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %163 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %162, i32 0, i32 3
  %164 = load float, float* %163, align 4
  %165 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %166 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %165, i32 0, i32 14
  %167 = getelementptr inbounds %struct.anon, %struct.anon* %166, i32 0, i32 0
  %168 = load float, float* %167, align 8
  %169 = fmul float %164, %168
  %170 = fadd float %161, %169
  %171 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %172 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %171, i32 0, i32 4
  %173 = load float, float* %172, align 8
  %174 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %175 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %174, i32 0, i32 14
  %176 = getelementptr inbounds %struct.anon, %struct.anon* %175, i32 0, i32 1
  %177 = load float, float* %176, align 4
  %178 = fmul float %173, %177
  %179 = fadd float %170, %178
  %180 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %181 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %180, i32 0, i32 6
  %182 = load float, float* %181, align 8
  %183 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %184 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %183, i32 0, i32 14
  %185 = getelementptr inbounds %struct.anon, %struct.anon* %184, i32 0, i32 2
  %186 = load float, float* %185, align 8
  %187 = fmul float %182, %186
  %188 = fsub float %179, %187
  %189 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %190 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %189, i32 0, i32 7
  %191 = load float, float* %190, align 4
  %192 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %193 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %192, i32 0, i32 14
  %194 = getelementptr inbounds %struct.anon, %struct.anon* %193, i32 0, i32 3
  %195 = load float, float* %194, align 4
  %196 = fmul float %191, %195
  %197 = fsub float %188, %196
  %198 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %199 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %198, i32 0, i32 5
  %200 = load float, float* %199, align 4
  %201 = fdiv float %197, %200
  store float %201, float* %10, align 4
  %202 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %203 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %202, i32 0, i32 2
  %204 = load float, float* %203, align 8
  %205 = getelementptr inbounds [2 x float], [2 x float]* %12, i64 0, i64 1
  %206 = load float, float* %205, align 4
  %207 = fmul float %204, %206
  %208 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %209 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %208, i32 0, i32 3
  %210 = load float, float* %209, align 4
  %211 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %212 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %211, i32 0, i32 15
  %213 = getelementptr inbounds %struct.anon, %struct.anon* %212, i32 0, i32 0
  %214 = load float, float* %213, align 8
  %215 = fmul float %210, %214
  %216 = fadd float %207, %215
  %217 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %218 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %217, i32 0, i32 4
  %219 = load float, float* %218, align 8
  %220 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %221 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %220, i32 0, i32 15
  %222 = getelementptr inbounds %struct.anon, %struct.anon* %221, i32 0, i32 1
  %223 = load float, float* %222, align 4
  %224 = fmul float %219, %223
  %225 = fadd float %216, %224
  %226 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %227 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %226, i32 0, i32 6
  %228 = load float, float* %227, align 8
  %229 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %230 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %229, i32 0, i32 15
  %231 = getelementptr inbounds %struct.anon, %struct.anon* %230, i32 0, i32 2
  %232 = load float, float* %231, align 8
  %233 = fmul float %228, %232
  %234 = fsub float %225, %233
  %235 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %236 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %235, i32 0, i32 7
  %237 = load float, float* %236, align 4
  %238 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %239 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %238, i32 0, i32 15
  %240 = getelementptr inbounds %struct.anon, %struct.anon* %239, i32 0, i32 3
  %241 = load float, float* %240, align 4
  %242 = fmul float %237, %241
  %243 = fsub float %234, %242
  %244 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %245 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %244, i32 0, i32 5
  %246 = load float, float* %245, align 4
  %247 = fdiv float %243, %246
  store float %247, float* %11, align 4
  %248 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %249 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %248, i32 0, i32 14
  %250 = getelementptr inbounds %struct.anon, %struct.anon* %249, i32 0, i32 0
  %251 = load float, float* %250, align 8
  %252 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %253 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %252, i32 0, i32 14
  %254 = getelementptr inbounds %struct.anon, %struct.anon* %253, i32 0, i32 1
  store float %251, float* %254, align 4
  %255 = getelementptr inbounds [2 x float], [2 x float]* %12, i64 0, i64 0
  %256 = load float, float* %255, align 4
  %257 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %258 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %257, i32 0, i32 14
  %259 = getelementptr inbounds %struct.anon, %struct.anon* %258, i32 0, i32 0
  store float %256, float* %259, align 8
  %260 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %261 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %260, i32 0, i32 14
  %262 = getelementptr inbounds %struct.anon, %struct.anon* %261, i32 0, i32 2
  %263 = load float, float* %262, align 8
  %264 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %265 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %264, i32 0, i32 14
  %266 = getelementptr inbounds %struct.anon, %struct.anon* %265, i32 0, i32 3
  store float %263, float* %266, align 4
  %267 = load float, float* %10, align 4
  %268 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %269 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %268, i32 0, i32 14
  %270 = getelementptr inbounds %struct.anon, %struct.anon* %269, i32 0, i32 2
  store float %267, float* %270, align 8
  %271 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %272 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %271, i32 0, i32 15
  %273 = getelementptr inbounds %struct.anon, %struct.anon* %272, i32 0, i32 0
  %274 = load float, float* %273, align 8
  %275 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %276 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %275, i32 0, i32 15
  %277 = getelementptr inbounds %struct.anon, %struct.anon* %276, i32 0, i32 1
  store float %274, float* %277, align 4
  %278 = getelementptr inbounds [2 x float], [2 x float]* %12, i64 0, i64 1
  %279 = load float, float* %278, align 4
  %280 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %281 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %280, i32 0, i32 15
  %282 = getelementptr inbounds %struct.anon, %struct.anon* %281, i32 0, i32 0
  store float %279, float* %282, align 8
  %283 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %284 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %283, i32 0, i32 15
  %285 = getelementptr inbounds %struct.anon, %struct.anon* %284, i32 0, i32 2
  %286 = load float, float* %285, align 8
  %287 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %288 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %287, i32 0, i32 15
  %289 = getelementptr inbounds %struct.anon, %struct.anon* %288, i32 0, i32 3
  store float %286, float* %289, align 4
  %290 = load float, float* %11, align 4
  %291 = load %struct.wahwah_data*, %struct.wahwah_data** %8, align 8
  %292 = getelementptr inbounds %struct.wahwah_data, %struct.wahwah_data* %291, i32 0, i32 15
  %293 = getelementptr inbounds %struct.anon, %struct.anon* %292, i32 0, i32 2
  store float %290, float* %293, align 8
  %294 = load float, float* %10, align 4
  %295 = load float*, float** %9, align 8
  %296 = getelementptr inbounds float, float* %295, i64 0
  store float %294, float* %296, align 4
  %297 = load float, float* %11, align 4
  %298 = load float*, float** %9, align 8
  %299 = getelementptr inbounds float, float* %298, i64 1
  store float %297, float* %299, align 4
  br label %300

300:                                              ; preds = %155
  %301 = load i32, i32* %7, align 4
  %302 = add i32 %301, 1
  store i32 %302, i32* %7, align 4
  %303 = load float*, float** %9, align 8
  %304 = getelementptr inbounds float, float* %303, i64 2
  store float* %304, float** %9, align 8
  br label %33

305:                                              ; preds = %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wahwah_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  call void @free(i8* %6) #2
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
