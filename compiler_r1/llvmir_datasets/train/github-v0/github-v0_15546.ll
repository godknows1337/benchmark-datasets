; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dspfilter_implementation = type { i8* (%struct.dspfilter_info*, %struct.dspfilter_config*, i8*)*, void (i8*, %struct.dspfilter_output*, %struct.dspfilter_input*)*, void (i8*)*, i32, i8*, i8* }
%struct.dspfilter_info = type { float }
%struct.dspfilter_config = type { i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, i32*, i32)*, i32 (i8*, i8*, float**, i32*, float*, i32)*, i32 (i8*, i8*, i32**, i32*, i32*, i32)*, i32 (i8*, i8*, i8**, i8*)*, void (i8*)* }
%struct.dspfilter_output = type { float*, i32 }
%struct.dspfilter_input = type { float*, i32 }
%struct.echo_channel = type { float*, i32, i32, float }
%struct.echo_data = type { %struct.echo_channel*, i32, float }

@echo_plug = internal constant %struct.dspfilter_implementation { i8* (%struct.dspfilter_info*, %struct.dspfilter_config*, i8*)* @echo_init, void (i8*, %struct.dspfilter_output*, %struct.dspfilter_input*)* @echo_process, void (i8*)* @echo_free, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, align 8
@.str = private unnamed_addr constant [11 x i8] c"Multi-Echo\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"echo\00", align 1
@echo_init.default_delay = internal constant [1 x float] [float 2.000000e+02], align 4
@echo_init.default_feedback = internal constant [1 x float] [float 5.000000e-01], align 4
@.str.2 = private unnamed_addr constant [6 x i8] c"delay\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"feedback\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"amp\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dspfilter_implementation* @dspfilter_get_implementation(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  ret %struct.dspfilter_implementation* @echo_plug
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @echo_init(%struct.dspfilter_info* %0, %struct.dspfilter_config* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dspfilter_info*, align 8
  %6 = alloca %struct.dspfilter_config*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.echo_channel*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.echo_data*, align 8
  %16 = alloca i32, align 4
  store %struct.dspfilter_info* %0, %struct.dspfilter_info** %5, align 8
  store %struct.dspfilter_config* %1, %struct.dspfilter_config** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.echo_channel* null, %struct.echo_channel** %10, align 8
  store float* null, float** %11, align 8
  store float* null, float** %12, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %17 = call noalias i8* @calloc(i64 1, i64 16) #2
  %18 = bitcast i8* %17 to %struct.echo_data*
  store %struct.echo_data* %18, %struct.echo_data** %15, align 8
  %19 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %20 = icmp ne %struct.echo_data* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %155

22:                                               ; preds = %3
  %23 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %24 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %23, i32 0, i32 2
  %25 = load i32 (i8*, i8*, float**, i32*, float*, i32)*, i32 (i8*, i8*, float**, i32*, float*, i32)** %24, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = call i32 %25(i8* %26, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), float** %11, i32* %13, float* getelementptr inbounds ([1 x float], [1 x float]* @echo_init.default_delay, i32 0, i32 0), i32 1)
  %28 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %29 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %28, i32 0, i32 2
  %30 = load i32 (i8*, i8*, float**, i32*, float*, i32)*, i32 (i8*, i8*, float**, i32*, float*, i32)** %29, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = call i32 %30(i8* %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), float** %12, i32* %14, float* getelementptr inbounds ([1 x float], [1 x float]* @echo_init.default_feedback, i32 0, i32 0), i32 1)
  %33 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %34 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %33, i32 0, i32 0
  %35 = load i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, float*, float)** %34, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %38 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %37, i32 0, i32 2
  %39 = call i32 %35(i8* %36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), float* %38, float 0x3FC99999A0000000)
  %40 = load i32, i32* %13, align 4
  %41 = load i32, i32* %14, align 4
  %42 = icmp ult i32 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %22
  %44 = load i32, i32* %13, align 4
  br label %47

45:                                               ; preds = %22
  %46 = load i32, i32* %14, align 4
  br label %47

47:                                               ; preds = %45, %43
  %48 = phi i32 [ %44, %43 ], [ %46, %45 ]
  store i32 %48, i32* %13, align 4
  store i32 %48, i32* %14, align 4
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = call noalias i8* @calloc(i64 %50, i64 24) #2
  %52 = bitcast i8* %51 to %struct.echo_channel*
  store %struct.echo_channel* %52, %struct.echo_channel** %10, align 8
  %53 = load %struct.echo_channel*, %struct.echo_channel** %10, align 8
  %54 = icmp ne %struct.echo_channel* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %47
  br label %142

56:                                               ; preds = %47
  %57 = load %struct.echo_channel*, %struct.echo_channel** %10, align 8
  %58 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %59 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %58, i32 0, i32 0
  store %struct.echo_channel* %57, %struct.echo_channel** %59, align 8
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %62 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %61, i32 0, i32 1
  store i32 %60, i32* %62, align 8
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %126, %56
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp ult i32 %64, %65
  br i1 %66, label %67, label %129

67:                                               ; preds = %63
  %68 = load float*, float** %11, align 8
  %69 = load i32, i32* %8, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds float, float* %68, i64 %70
  %72 = load float, float* %71, align 4
  %73 = load %struct.dspfilter_info*, %struct.dspfilter_info** %5, align 8
  %74 = getelementptr inbounds %struct.dspfilter_info, %struct.dspfilter_info* %73, i32 0, i32 0
  %75 = load float, float* %74, align 4
  %76 = fmul float %72, %75
  %77 = fdiv float %76, 1.000000e+03
  %78 = fadd float %77, 5.000000e-01
  %79 = fptoui float %78 to i32
  store i32 %79, i32* %16, align 4
  %80 = load i32, i32* %16, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %83, label %82

82:                                               ; preds = %67
  br label %142

83:                                               ; preds = %67
  %84 = load i32, i32* %16, align 4
  %85 = zext i32 %84 to i64
  %86 = call noalias i8* @calloc(i64 %85, i64 8) #2
  %87 = bitcast i8* %86 to float*
  %88 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %89 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %88, i32 0, i32 0
  %90 = load %struct.echo_channel*, %struct.echo_channel** %89, align 8
  %91 = load i32, i32* %8, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %90, i64 %92
  %94 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %93, i32 0, i32 0
  store float* %87, float** %94, align 8
  %95 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %96 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %95, i32 0, i32 0
  %97 = load %struct.echo_channel*, %struct.echo_channel** %96, align 8
  %98 = load i32, i32* %8, align 4
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %97, i64 %99
  %101 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %100, i32 0, i32 0
  %102 = load float*, float** %101, align 8
  %103 = icmp ne float* %102, null
  br i1 %103, label %105, label %104

104:                                              ; preds = %83
  br label %142

105:                                              ; preds = %83
  %106 = load i32, i32* %16, align 4
  %107 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %108 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %107, i32 0, i32 0
  %109 = load %struct.echo_channel*, %struct.echo_channel** %108, align 8
  %110 = load i32, i32* %8, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %109, i64 %111
  %113 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %112, i32 0, i32 2
  store i32 %106, i32* %113, align 4
  %114 = load float*, float** %12, align 8
  %115 = load i32, i32* %8, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds float, float* %114, i64 %116
  %118 = load float, float* %117, align 4
  %119 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %120 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %119, i32 0, i32 0
  %121 = load %struct.echo_channel*, %struct.echo_channel** %120, align 8
  %122 = load i32, i32* %8, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %121, i64 %123
  %125 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %124, i32 0, i32 3
  store float %118, float* %125, align 8
  br label %126

126:                                              ; preds = %105
  %127 = load i32, i32* %8, align 4
  %128 = add i32 %127, 1
  store i32 %128, i32* %8, align 4
  br label %63

129:                                              ; preds = %63
  %130 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %131 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %130, i32 0, i32 5
  %132 = load void (i8*)*, void (i8*)** %131, align 8
  %133 = load float*, float** %11, align 8
  %134 = bitcast float* %133 to i8*
  call void %132(i8* %134)
  %135 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %136 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %135, i32 0, i32 5
  %137 = load void (i8*)*, void (i8*)** %136, align 8
  %138 = load float*, float** %12, align 8
  %139 = bitcast float* %138 to i8*
  call void %137(i8* %139)
  %140 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %141 = bitcast %struct.echo_data* %140 to i8*
  store i8* %141, i8** %4, align 8
  br label %155

142:                                              ; preds = %104, %82, %55
  %143 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %144 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %143, i32 0, i32 5
  %145 = load void (i8*)*, void (i8*)** %144, align 8
  %146 = load float*, float** %11, align 8
  %147 = bitcast float* %146 to i8*
  call void %145(i8* %147)
  %148 = load %struct.dspfilter_config*, %struct.dspfilter_config** %6, align 8
  %149 = getelementptr inbounds %struct.dspfilter_config, %struct.dspfilter_config* %148, i32 0, i32 5
  %150 = load void (i8*)*, void (i8*)** %149, align 8
  %151 = load float*, float** %12, align 8
  %152 = bitcast float* %151 to i8*
  call void %150(i8* %152)
  %153 = load %struct.echo_data*, %struct.echo_data** %15, align 8
  %154 = bitcast %struct.echo_data* %153 to i8*
  call void @echo_free(i8* %154)
  store i8* null, i8** %4, align 8
  br label %155

155:                                              ; preds = %142, %129, %21
  %156 = load i8*, i8** %4, align 8
  ret i8* %156
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @echo_process(i8* %0, %struct.dspfilter_output* %1, %struct.dspfilter_input* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dspfilter_output*, align 8
  %6 = alloca %struct.dspfilter_input*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca %struct.echo_data*, align 8
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  store i8* %0, i8** %4, align 8
  store %struct.dspfilter_output* %1, %struct.dspfilter_output** %5, align 8
  store %struct.dspfilter_input* %2, %struct.dspfilter_input** %6, align 8
  store float* null, float** %9, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = bitcast i8* %17 to %struct.echo_data*
  store %struct.echo_data* %18, %struct.echo_data** %10, align 8
  %19 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %20 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %19, i32 0, i32 0
  %21 = load float*, float** %20, align 8
  %22 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %23 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %22, i32 0, i32 0
  store float* %21, float** %23, align 8
  %24 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %25 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %28 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 8
  %29 = load %struct.dspfilter_output*, %struct.dspfilter_output** %5, align 8
  %30 = getelementptr inbounds %struct.dspfilter_output, %struct.dspfilter_output* %29, i32 0, i32 0
  %31 = load float*, float** %30, align 8
  store float* %31, float** %9, align 8
  store i32 0, i32* %7, align 4
  br label %32

32:                                               ; preds = %228, %3
  %33 = load i32, i32* %7, align 4
  %34 = load %struct.dspfilter_input*, %struct.dspfilter_input** %6, align 8
  %35 = getelementptr inbounds %struct.dspfilter_input, %struct.dspfilter_input* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = icmp ult i32 %33, %36
  br i1 %37, label %38, label %233

38:                                               ; preds = %32
  store float 0.000000e+00, float* %13, align 4
  store float 0.000000e+00, float* %14, align 4
  store i32 0, i32* %8, align 4
  br label %39

39:                                               ; preds = %92, %38
  %40 = load i32, i32* %8, align 4
  %41 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %42 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = icmp ult i32 %40, %43
  br i1 %44, label %45, label %95

45:                                               ; preds = %39
  %46 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %47 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %46, i32 0, i32 0
  %48 = load %struct.echo_channel*, %struct.echo_channel** %47, align 8
  %49 = load i32, i32* %8, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %48, i64 %50
  %52 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %51, i32 0, i32 0
  %53 = load float*, float** %52, align 8
  %54 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %55 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %54, i32 0, i32 0
  %56 = load %struct.echo_channel*, %struct.echo_channel** %55, align 8
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %56, i64 %58
  %60 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = shl i32 %61, 1
  %63 = add i32 %62, 0
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds float, float* %53, i64 %64
  %66 = load float, float* %65, align 4
  %67 = load float, float* %13, align 4
  %68 = fadd float %67, %66
  store float %68, float* %13, align 4
  %69 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %70 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %69, i32 0, i32 0
  %71 = load %struct.echo_channel*, %struct.echo_channel** %70, align 8
  %72 = load i32, i32* %8, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %71, i64 %73
  %75 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %74, i32 0, i32 0
  %76 = load float*, float** %75, align 8
  %77 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %78 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %77, i32 0, i32 0
  %79 = load %struct.echo_channel*, %struct.echo_channel** %78, align 8
  %80 = load i32, i32* %8, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %79, i64 %81
  %83 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = shl i32 %84, 1
  %86 = add i32 %85, 1
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds float, float* %76, i64 %87
  %89 = load float, float* %88, align 4
  %90 = load float, float* %14, align 4
  %91 = fadd float %90, %89
  store float %91, float* %14, align 4
  br label %92

92:                                               ; preds = %45
  %93 = load i32, i32* %8, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %8, align 4
  br label %39

95:                                               ; preds = %39
  %96 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %97 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %96, i32 0, i32 2
  %98 = load float, float* %97, align 4
  %99 = load float, float* %13, align 4
  %100 = fmul float %99, %98
  store float %100, float* %13, align 4
  %101 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %102 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %101, i32 0, i32 2
  %103 = load float, float* %102, align 4
  %104 = load float, float* %14, align 4
  %105 = fmul float %104, %103
  store float %105, float* %14, align 4
  %106 = load float*, float** %9, align 8
  %107 = getelementptr inbounds float, float* %106, i64 0
  %108 = load float, float* %107, align 4
  %109 = load float, float* %13, align 4
  %110 = fadd float %108, %109
  store float %110, float* %11, align 4
  %111 = load float*, float** %9, align 8
  %112 = getelementptr inbounds float, float* %111, i64 1
  %113 = load float, float* %112, align 4
  %114 = load float, float* %14, align 4
  %115 = fadd float %113, %114
  store float %115, float* %12, align 4
  store i32 0, i32* %8, align 4
  br label %116

116:                                              ; preds = %218, %95
  %117 = load i32, i32* %8, align 4
  %118 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %119 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 8
  %121 = icmp ult i32 %117, %120
  br i1 %121, label %122, label %221

122:                                              ; preds = %116
  %123 = load float*, float** %9, align 8
  %124 = getelementptr inbounds float, float* %123, i64 0
  %125 = load float, float* %124, align 4
  %126 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %127 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %126, i32 0, i32 0
  %128 = load %struct.echo_channel*, %struct.echo_channel** %127, align 8
  %129 = load i32, i32* %8, align 4
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %128, i64 %130
  %132 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %131, i32 0, i32 3
  %133 = load float, float* %132, align 8
  %134 = load float, float* %13, align 4
  %135 = fmul float %133, %134
  %136 = fadd float %125, %135
  store float %136, float* %15, align 4
  %137 = load float*, float** %9, align 8
  %138 = getelementptr inbounds float, float* %137, i64 1
  %139 = load float, float* %138, align 4
  %140 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %141 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %140, i32 0, i32 0
  %142 = load %struct.echo_channel*, %struct.echo_channel** %141, align 8
  %143 = load i32, i32* %8, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %142, i64 %144
  %146 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %145, i32 0, i32 3
  %147 = load float, float* %146, align 8
  %148 = load float, float* %14, align 4
  %149 = fmul float %147, %148
  %150 = fadd float %139, %149
  store float %150, float* %16, align 4
  %151 = load float, float* %15, align 4
  %152 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %153 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %152, i32 0, i32 0
  %154 = load %struct.echo_channel*, %struct.echo_channel** %153, align 8
  %155 = load i32, i32* %8, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %154, i64 %156
  %158 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %157, i32 0, i32 0
  %159 = load float*, float** %158, align 8
  %160 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %161 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %160, i32 0, i32 0
  %162 = load %struct.echo_channel*, %struct.echo_channel** %161, align 8
  %163 = load i32, i32* %8, align 4
  %164 = zext i32 %163 to i64
  %165 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %162, i64 %164
  %166 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %165, i32 0, i32 1
  %167 = load i32, i32* %166, align 8
  %168 = shl i32 %167, 1
  %169 = add i32 %168, 0
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds float, float* %159, i64 %170
  store float %151, float* %171, align 4
  %172 = load float, float* %16, align 4
  %173 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %174 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %173, i32 0, i32 0
  %175 = load %struct.echo_channel*, %struct.echo_channel** %174, align 8
  %176 = load i32, i32* %8, align 4
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %175, i64 %177
  %179 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %178, i32 0, i32 0
  %180 = load float*, float** %179, align 8
  %181 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %182 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %181, i32 0, i32 0
  %183 = load %struct.echo_channel*, %struct.echo_channel** %182, align 8
  %184 = load i32, i32* %8, align 4
  %185 = zext i32 %184 to i64
  %186 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %183, i64 %185
  %187 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %186, i32 0, i32 1
  %188 = load i32, i32* %187, align 8
  %189 = shl i32 %188, 1
  %190 = add i32 %189, 1
  %191 = zext i32 %190 to i64
  %192 = getelementptr inbounds float, float* %180, i64 %191
  store float %172, float* %192, align 4
  %193 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %194 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %193, i32 0, i32 0
  %195 = load %struct.echo_channel*, %struct.echo_channel** %194, align 8
  %196 = load i32, i32* %8, align 4
  %197 = zext i32 %196 to i64
  %198 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %195, i64 %197
  %199 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %198, i32 0, i32 1
  %200 = load i32, i32* %199, align 8
  %201 = add i32 %200, 1
  %202 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %203 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %202, i32 0, i32 0
  %204 = load %struct.echo_channel*, %struct.echo_channel** %203, align 8
  %205 = load i32, i32* %8, align 4
  %206 = zext i32 %205 to i64
  %207 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %204, i64 %206
  %208 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %207, i32 0, i32 2
  %209 = load i32, i32* %208, align 4
  %210 = urem i32 %201, %209
  %211 = load %struct.echo_data*, %struct.echo_data** %10, align 8
  %212 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %211, i32 0, i32 0
  %213 = load %struct.echo_channel*, %struct.echo_channel** %212, align 8
  %214 = load i32, i32* %8, align 4
  %215 = zext i32 %214 to i64
  %216 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %213, i64 %215
  %217 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %216, i32 0, i32 1
  store i32 %210, i32* %217, align 8
  br label %218

218:                                              ; preds = %122
  %219 = load i32, i32* %8, align 4
  %220 = add i32 %219, 1
  store i32 %220, i32* %8, align 4
  br label %116

221:                                              ; preds = %116
  %222 = load float, float* %11, align 4
  %223 = load float*, float** %9, align 8
  %224 = getelementptr inbounds float, float* %223, i64 0
  store float %222, float* %224, align 4
  %225 = load float, float* %12, align 4
  %226 = load float*, float** %9, align 8
  %227 = getelementptr inbounds float, float* %226, i64 1
  store float %225, float* %227, align 4
  br label %228

228:                                              ; preds = %221
  %229 = load i32, i32* %7, align 4
  %230 = add i32 %229, 1
  store i32 %230, i32* %7, align 4
  %231 = load float*, float** %9, align 8
  %232 = getelementptr inbounds float, float* %231, i64 2
  store float* %232, float** %9, align 8
  br label %32

233:                                              ; preds = %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @echo_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.echo_data*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.echo_data*
  store %struct.echo_data* %6, %struct.echo_data** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %23, %1
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.echo_data*, %struct.echo_data** %4, align 8
  %10 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp ult i32 %8, %11
  br i1 %12, label %13, label %26

13:                                               ; preds = %7
  %14 = load %struct.echo_data*, %struct.echo_data** %4, align 8
  %15 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %14, i32 0, i32 0
  %16 = load %struct.echo_channel*, %struct.echo_channel** %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %16, i64 %18
  %20 = getelementptr inbounds %struct.echo_channel, %struct.echo_channel* %19, i32 0, i32 0
  %21 = load float*, float** %20, align 8
  %22 = bitcast float* %21 to i8*
  call void @free(i8* %22) #2
  br label %23

23:                                               ; preds = %13
  %24 = load i32, i32* %3, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %7

26:                                               ; preds = %7
  %27 = load %struct.echo_data*, %struct.echo_data** %4, align 8
  %28 = getelementptr inbounds %struct.echo_data, %struct.echo_data* %27, i32 0, i32 0
  %29 = load %struct.echo_channel*, %struct.echo_channel** %28, align 8
  %30 = bitcast %struct.echo_channel* %29 to i8*
  call void @free(i8* %30) #2
  %31 = load %struct.echo_data*, %struct.echo_data** %4, align 8
  %32 = bitcast %struct.echo_data* %31 to i8*
  call void @free(i8* %32) #2
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
