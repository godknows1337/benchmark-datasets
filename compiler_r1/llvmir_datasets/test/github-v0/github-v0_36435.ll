; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccv_nnc_cmd_backend_registry_t = type { i32, i32, i32, i32, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)*, i32 (%struct.ccv_nnc_cmd_s*, i64, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* }
%struct.ccv_nnc_cmd_s = type { i32, i32, i32, %struct.ccv_nnc_cmd_param_t, {}* }
%struct.ccv_nnc_cmd_param_t = type { %struct.anon, %union.anon }
%struct.anon = type { [8 x i32] }
%union.anon = type { i8*, [40 x i8] }
%struct.ccv_nnc_hint_t = type { %struct.anon.7, %struct.anon.8 }
%struct.anon.7 = type { [8 x i32] }
%struct.anon.8 = type { [8 x i32], [8 x i32] }
%struct.ccv_nnc_tensor_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %struct.ccv_nnc_tensor_param_t }
%union.ccv_numeric_data_u = type { i8* }
%struct.ccv_nnc_tensor_param_t = type { i32, i32, i32, [8 x i32] }
%struct.ccv_nnc_stream_context_s = type opaque

@.str = private unnamed_addr constant [16 x i8] c"input_size == 1\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__._ccv_nnc_relu_forw = private unnamed_addr constant [202 x i8] c"int _ccv_nnc_relu_forw(const ccv_nnc_cmd_t, const ccv_nnc_hint_t, const int, ccv_nnc_tensor_t *const *const, const int, ccv_nnc_tensor_t *const *const, const int, const ccv_nnc_stream_context_t *const)\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"!CCV_IS_TENSOR_VIEW(a)\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"output_size == 1\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"!CCV_IS_TENSOR_VIEW(b)\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"a->info.dim[i] == b->info.dim[i]\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"input_size == 3\00", align 1
@__PRETTY_FUNCTION__._ccv_nnc_relu_back = private unnamed_addr constant [202 x i8] c"int _ccv_nnc_relu_back(const ccv_nnc_cmd_t, const ccv_nnc_hint_t, const int, ccv_nnc_tensor_t *const *const, const int, ccv_nnc_tensor_t *const *const, const int, const ccv_nnc_stream_context_t *const)\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"!CCV_IS_TENSOR_VIEW(g)\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"!CCV_IS_TENSOR_VIEW(h)\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"b->info.dim[i] == g->info.dim[i]\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"g->info.dim[i] == h->info.dim[i]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @_register_command_CCV_NNC_RELU_FORWARD_backend_CCV_NNC_BACKEND_CPU_REF(%struct.ccv_nnc_cmd_backend_registry_t* %0) #0 {
  %2 = alloca %struct.ccv_nnc_cmd_backend_registry_t*, align 8
  store %struct.ccv_nnc_cmd_backend_registry_t* %0, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %3 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %4 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %3, i32 0, i32 0
  store i32 7, i32* %4, align 8
  %5 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %6 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %5, i32 0, i32 1
  store i32 16384, i32* %6, align 4
  %7 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %8 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %7, i32 0, i32 2
  store i32 1, i32* %8, align 8
  %9 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %10 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %9, i32 0, i32 3
  store i32 1, i32* %10, align 4
  %11 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %12 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %11, i32 0, i32 4
  store i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* @_ccv_nnc_relu_forw, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_ccv_nnc_relu_forw(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %0, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %1, i32 %2, %struct.ccv_nnc_tensor_t** %3, i32 %4, %struct.ccv_nnc_tensor_t** %5, i32 %6, %struct.ccv_nnc_stream_context_s* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.ccv_nnc_tensor_t**, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccv_nnc_tensor_t**, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ccv_nnc_stream_context_s*, align 8
  %15 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %16 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca float*, align 8
  %20 = alloca float*, align 8
  store i32 %2, i32* %9, align 4
  store %struct.ccv_nnc_tensor_t** %3, %struct.ccv_nnc_tensor_t*** %10, align 8
  store i32 %4, i32* %11, align 4
  store %struct.ccv_nnc_tensor_t** %5, %struct.ccv_nnc_tensor_t*** %12, align 8
  store i32 %6, i32* %13, align 4
  store %struct.ccv_nnc_stream_context_s* %7, %struct.ccv_nnc_stream_context_s** %14, align 8
  %21 = load i32, i32* %11, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %8
  br label %26

24:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4628, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_forw, i32 0, i32 0)) #2
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %10, align 8
  %28 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %27, i64 0
  %29 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %28, align 8
  store %struct.ccv_nnc_tensor_t* %29, %struct.ccv_nnc_tensor_t** %15, align 8
  %30 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %31 = bitcast %struct.ccv_nnc_tensor_t* %30 to i32*
  %32 = load i32, i32* %31, align 4
  %33 = and i32 %32, 16777216
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %26
  br label %38

36:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4630, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_forw, i32 0, i32 0)) #2
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  %39 = load i32, i32* %13, align 4
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %44

42:                                               ; preds = %38
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4631, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_forw, i32 0, i32 0)) #2
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %12, align 8
  %46 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %45, i64 0
  %47 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %46, align 8
  store %struct.ccv_nnc_tensor_t* %47, %struct.ccv_nnc_tensor_t** %16, align 8
  %48 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %49 = bitcast %struct.ccv_nnc_tensor_t* %48 to i32*
  %50 = load i32, i32* %49, align 4
  %51 = and i32 %50, 16777216
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %44
  br label %56

54:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4633, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_forw, i32 0, i32 0)) #2
  unreachable

55:                                               ; No predecessors!
  br label %56

56:                                               ; preds = %55, %53
  %57 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %58 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %57, i32 0, i32 5
  %59 = call i64 @ccv_nnc_tensor_count(%struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %58)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %18, align 4
  store i32 0, i32* %17, align 4
  br label %61

61:                                               ; preds = %95, %56
  %62 = load i32, i32* %17, align 4
  %63 = icmp slt i32 %62, 8
  br i1 %63, label %64, label %73

64:                                               ; preds = %61
  %65 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %66 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %65, i32 0, i32 5
  %67 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %66, i32 0, i32 3
  %68 = load i32, i32* %17, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [8 x i32], [8 x i32]* %67, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = icmp sgt i32 %71, 0
  br label %73

73:                                               ; preds = %64, %61
  %74 = phi i1 [ false, %61 ], [ %72, %64 ]
  br i1 %74, label %75, label %98

75:                                               ; preds = %73
  %76 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %77 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %76, i32 0, i32 5
  %78 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %77, i32 0, i32 3
  %79 = load i32, i32* %17, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [8 x i32], [8 x i32]* %78, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %84 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %83, i32 0, i32 5
  %85 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %84, i32 0, i32 3
  %86 = load i32, i32* %17, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [8 x i32], [8 x i32]* %85, i64 0, i64 %87
  %89 = load i32, i32* %88, align 4
  %90 = icmp eq i32 %82, %89
  br i1 %90, label %91, label %92

91:                                               ; preds = %75
  br label %94

92:                                               ; preds = %75
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4637, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_forw, i32 0, i32 0)) #2
  unreachable

93:                                               ; No predecessors!
  br label %94

94:                                               ; preds = %93, %91
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %17, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %17, align 4
  br label %61

98:                                               ; preds = %73
  %99 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %100 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %99, i32 0, i32 2
  %101 = bitcast %union.ccv_numeric_data_u* %100 to float**
  %102 = load float*, float** %101, align 8
  store float* %102, float** %19, align 8
  %103 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %104 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %103, i32 0, i32 2
  %105 = bitcast %union.ccv_numeric_data_u* %104 to float**
  %106 = load float*, float** %105, align 8
  store float* %106, float** %20, align 8
  store i32 0, i32* %17, align 4
  br label %107

107:                                              ; preds = %131, %98
  %108 = load i32, i32* %17, align 4
  %109 = load i32, i32* %18, align 4
  %110 = icmp slt i32 %108, %109
  br i1 %110, label %111, label %134

111:                                              ; preds = %107
  %112 = load float*, float** %19, align 8
  %113 = load i32, i32* %17, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds float, float* %112, i64 %114
  %116 = load float, float* %115, align 4
  %117 = fcmp ogt float %116, 0.000000e+00
  br i1 %117, label %118, label %124

118:                                              ; preds = %111
  %119 = load float*, float** %19, align 8
  %120 = load i32, i32* %17, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float* %119, i64 %121
  %123 = load float, float* %122, align 4
  br label %125

124:                                              ; preds = %111
  br label %125

125:                                              ; preds = %124, %118
  %126 = phi float [ %123, %118 ], [ 0.000000e+00, %124 ]
  %127 = load float*, float** %20, align 8
  %128 = load i32, i32* %17, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds float, float* %127, i64 %129
  store float %126, float* %130, align 4
  br label %131

131:                                              ; preds = %125
  %132 = load i32, i32* %17, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %17, align 4
  br label %107

134:                                              ; preds = %107
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_register_command_CCV_NNC_RELU_BACKWARD_backend_CCV_NNC_BACKEND_CPU_REF(%struct.ccv_nnc_cmd_backend_registry_t* %0) #0 {
  %2 = alloca %struct.ccv_nnc_cmd_backend_registry_t*, align 8
  store %struct.ccv_nnc_cmd_backend_registry_t* %0, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %3 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %4 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %3, i32 0, i32 0
  store i32 7, i32* %4, align 8
  %5 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %6 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %5, i32 0, i32 1
  store i32 16384, i32* %6, align 4
  %7 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %8 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %7, i32 0, i32 2
  store i32 1, i32* %8, align 8
  %9 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %10 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %9, i32 0, i32 3
  store i32 1, i32* %10, align 4
  %11 = load %struct.ccv_nnc_cmd_backend_registry_t*, %struct.ccv_nnc_cmd_backend_registry_t** %2, align 8
  %12 = getelementptr inbounds %struct.ccv_nnc_cmd_backend_registry_t, %struct.ccv_nnc_cmd_backend_registry_t* %11, i32 0, i32 4
  store i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* @_ccv_nnc_relu_back, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_ccv_nnc_relu_back(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %0, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %1, i32 %2, %struct.ccv_nnc_tensor_t** %3, i32 %4, %struct.ccv_nnc_tensor_t** %5, i32 %6, %struct.ccv_nnc_stream_context_s* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.ccv_nnc_tensor_t**, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccv_nnc_tensor_t**, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ccv_nnc_stream_context_s*, align 8
  %15 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %16 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %17 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca float*, align 8
  %21 = alloca float*, align 8
  %22 = alloca float*, align 8
  store i32 %2, i32* %9, align 4
  store %struct.ccv_nnc_tensor_t** %3, %struct.ccv_nnc_tensor_t*** %10, align 8
  store i32 %4, i32* %11, align 4
  store %struct.ccv_nnc_tensor_t** %5, %struct.ccv_nnc_tensor_t*** %12, align 8
  store i32 %6, i32* %13, align 4
  store %struct.ccv_nnc_stream_context_s* %7, %struct.ccv_nnc_stream_context_s** %14, align 8
  %23 = load i32, i32* %11, align 4
  %24 = icmp eq i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %8
  br label %28

26:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4648, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %10, align 8
  %30 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %29, i64 0
  %31 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %30, align 8
  store %struct.ccv_nnc_tensor_t* %31, %struct.ccv_nnc_tensor_t** %15, align 8
  %32 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %33 = bitcast %struct.ccv_nnc_tensor_t* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 16777216
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %28
  br label %40

38:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4650, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %37
  %41 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %10, align 8
  %42 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %41, i64 2
  %43 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %42, align 8
  store %struct.ccv_nnc_tensor_t* %43, %struct.ccv_nnc_tensor_t** %16, align 8
  %44 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %45 = bitcast %struct.ccv_nnc_tensor_t* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = and i32 %46, 16777216
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %40
  br label %52

50:                                               ; preds = %40
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4652, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load i32, i32* %13, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  br label %58

56:                                               ; preds = %52
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4653, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

57:                                               ; No predecessors!
  br label %58

58:                                               ; preds = %57, %55
  %59 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %12, align 8
  %60 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %59, i64 0
  %61 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %60, align 8
  store %struct.ccv_nnc_tensor_t* %61, %struct.ccv_nnc_tensor_t** %17, align 8
  %62 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %17, align 8
  %63 = bitcast %struct.ccv_nnc_tensor_t* %62 to i32*
  %64 = load i32, i32* %63, align 4
  %65 = and i32 %64, 16777216
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %68, label %67

67:                                               ; preds = %58
  br label %70

68:                                               ; preds = %58
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4655, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

69:                                               ; No predecessors!
  br label %70

70:                                               ; preds = %69, %67
  %71 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %72 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %71, i32 0, i32 5
  %73 = call i64 @ccv_nnc_tensor_count(%struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %19, align 4
  store i32 0, i32* %18, align 4
  br label %75

75:                                               ; preds = %128, %70
  %76 = load i32, i32* %18, align 4
  %77 = icmp slt i32 %76, 8
  br i1 %77, label %78, label %87

78:                                               ; preds = %75
  %79 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %80 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %79, i32 0, i32 5
  %81 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %80, i32 0, i32 3
  %82 = load i32, i32* %18, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %81, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = icmp sgt i32 %85, 0
  br label %87

87:                                               ; preds = %78, %75
  %88 = phi i1 [ false, %75 ], [ %86, %78 ]
  br i1 %88, label %89, label %131

89:                                               ; preds = %87
  %90 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %91 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %90, i32 0, i32 5
  %92 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %91, i32 0, i32 3
  %93 = load i32, i32* %18, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [8 x i32], [8 x i32]* %92, i64 0, i64 %94
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %98 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %97, i32 0, i32 5
  %99 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %98, i32 0, i32 3
  %100 = load i32, i32* %18, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [8 x i32], [8 x i32]* %99, i64 0, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %96, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %89
  br label %108

106:                                              ; preds = %89
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4659, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

107:                                              ; No predecessors!
  br label %108

108:                                              ; preds = %107, %105
  %109 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %110 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %109, i32 0, i32 5
  %111 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %110, i32 0, i32 3
  %112 = load i32, i32* %18, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [8 x i32], [8 x i32]* %111, i64 0, i64 %113
  %115 = load i32, i32* %114, align 4
  %116 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %17, align 8
  %117 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %116, i32 0, i32 5
  %118 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %117, i32 0, i32 3
  %119 = load i32, i32* %18, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [8 x i32], [8 x i32]* %118, i64 0, i64 %120
  %122 = load i32, i32* %121, align 4
  %123 = icmp eq i32 %115, %122
  br i1 %123, label %124, label %125

124:                                              ; preds = %108
  br label %127

125:                                              ; preds = %108
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4660, i8* getelementptr inbounds ([202 x i8], [202 x i8]* @__PRETTY_FUNCTION__._ccv_nnc_relu_back, i32 0, i32 0)) #2
  unreachable

126:                                              ; No predecessors!
  br label %127

127:                                              ; preds = %126, %124
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %18, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %18, align 4
  br label %75

131:                                              ; preds = %87
  %132 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %133 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %132, i32 0, i32 2
  %134 = bitcast %union.ccv_numeric_data_u* %133 to float**
  %135 = load float*, float** %134, align 8
  store float* %135, float** %20, align 8
  %136 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %15, align 8
  %137 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %136, i32 0, i32 2
  %138 = bitcast %union.ccv_numeric_data_u* %137 to float**
  %139 = load float*, float** %138, align 8
  store float* %139, float** %21, align 8
  %140 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %17, align 8
  %141 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %140, i32 0, i32 2
  %142 = bitcast %union.ccv_numeric_data_u* %141 to float**
  %143 = load float*, float** %142, align 8
  store float* %143, float** %22, align 8
  store i32 0, i32* %18, align 4
  br label %144

144:                                              ; preds = %168, %131
  %145 = load i32, i32* %18, align 4
  %146 = load i32, i32* %19, align 4
  %147 = icmp slt i32 %145, %146
  br i1 %147, label %148, label %171

148:                                              ; preds = %144
  %149 = load float*, float** %20, align 8
  %150 = load i32, i32* %18, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds float, float* %149, i64 %151
  %153 = load float, float* %152, align 4
  %154 = fcmp ogt float %153, 0.000000e+00
  br i1 %154, label %155, label %161

155:                                              ; preds = %148
  %156 = load float*, float** %21, align 8
  %157 = load i32, i32* %18, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds float, float* %156, i64 %158
  %160 = load float, float* %159, align 4
  br label %162

161:                                              ; preds = %148
  br label %162

162:                                              ; preds = %161, %155
  %163 = phi float [ %160, %155 ], [ 0.000000e+00, %161 ]
  %164 = load float*, float** %22, align 8
  %165 = load i32, i32* %18, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds float, float* %164, i64 %166
  store float %163, float* %167, align 4
  br label %168

168:                                              ; preds = %162
  %169 = load i32, i32* %18, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %18, align 4
  br label %144

171:                                              ; preds = %144
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccv_nnc_tensor_count(%struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %0) #0 {
  %2 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %0, i32 0, i32 3
  %3 = getelementptr inbounds [8 x i32], [8 x i32]* %2, i32 0, i32 0
  %4 = call i64 @ccv_nnc_dimension_count(i32* %3)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccv_nnc_dimension_count(i32* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i32* %0, i32** %3, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = getelementptr inbounds i32, i32* %6, i64 0
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %38

11:                                               ; preds = %1
  store i64 1, i64* %5, align 8
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %33, %11
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 8
  br i1 %14, label %15, label %22

15:                                               ; preds = %12
  %16 = load i32*, i32** %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = icmp sgt i32 %20, 0
  br label %22

22:                                               ; preds = %15, %12
  %23 = phi i1 [ false, %12 ], [ %21, %15 ]
  br i1 %23, label %24, label %36

24:                                               ; preds = %22
  %25 = load i32*, i32** %3, align 8
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = mul i64 %31, %30
  store i64 %32, i64* %5, align 8
  br label %33

33:                                               ; preds = %24
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %12

36:                                               ; preds = %22
  %37 = load i64, i64* %5, align 8
  store i64 %37, i64* %2, align 8
  br label %38

38:                                               ; preds = %36, %10
  %39 = load i64, i64* %2, align 8
  ret i64 %39
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
