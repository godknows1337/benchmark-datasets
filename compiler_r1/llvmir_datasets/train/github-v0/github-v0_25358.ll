; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccv_nnc_hint_t = type { %struct.anon.7, %struct.anon.8 }
%struct.anon.7 = type { [8 x i32] }
%struct.anon.8 = type { [8 x i32], [8 x i32] }
%struct.ccv_nnc_graph_s = type { i32, i32, i32, %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s*, %struct.ccv_array_t*, i64, i32, i32, %struct.ccv_nnc_graph_exec_t*, %struct.ccv_array_t* }
%struct.ccv_nnc_graph_exec_t = type { i32, %struct.ccv_nnc_graph_s* }
%struct.ccv_array_t = type { i32, i64, i32, i32, i32, i32, i8* }
%struct.ccv_nnc_tensor_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %struct.ccv_nnc_tensor_param_t }
%union.ccv_numeric_data_u = type { i8* }
%struct.ccv_nnc_tensor_param_t = type { i32, i32, i32, [8 x i32] }
%struct.ccv_nnc_cmd_s = type { i32, i32, i32, %struct.ccv_nnc_cmd_param_t, {}* }
%struct.ccv_nnc_cmd_param_t = type { %struct.anon, %union.anon }
%struct.anon = type { [8 x i32] }
%union.anon = type { i8*, [40 x i8] }
%struct.ccv_nnc_graph_exec_info_t = type { i32, i32, i32, i32, i32, %struct.ccv_nnc_tensor_t**, i32*, %struct.ccv_nnc_tensor_t**, i32*, %struct.ccv_array_t*, i64, %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_hint_t, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_graph_tensor_tree_t**, [2 x i32], i32*, %union.anon.9 }
%struct.ccv_nnc_graph_tensor_tree_t = type { i32, i32, i32, [1 x %struct.ccv_nnc_tensor_t*] }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)*, i8*, i32, %struct.anon.11 }
%struct.anon.11 = type { i32, i32 }
%struct.ccv_nnc_stream_context_s = type opaque
%struct.ccv_nnc_tensor_multiview_s = type { i32, i8, i16, i64, i64, %struct.ccv_nnc_tensor_multiview_s*, %struct.ccv_nnc_tensor_t*, %struct.ccv_array_t*, [4 x %struct.ccv_nnc_tensor_t*], %struct.ccv_nnc_tensor_t** }

@.str = private unnamed_addr constant [62 x i8] c"cmd == CCV_NNC_GRAPH_FORWARD || cmd == CCV_NNC_GRAPH_BACKWARD\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ccv_nnc_graph_case_of_new = private unnamed_addr constant [195 x i8] c"ccv_nnc_graph_exec_t ccv_nnc_graph_case_of_new(ccv_nnc_graph_t *const, const uint32_t, ccv_nnc_tensor_t *const *const, const int, ccv_nnc_tensor_t *const *const, const int, const int, const int)\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"argument_offset >= 0\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"argument_offset + argument_size <= input_size\00", align 1
@ccv_nnc_no_hint = external constant %struct.ccv_nnc_hint_t, align 4
@.str.4 = private unnamed_addr constant [20 x i8] c"exec.graph == graph\00", align 1
@__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of_expr = private unnamed_addr constant [138 x i8] c"void ccv_nnc_graph_set_case_of_expr(ccv_nnc_graph_t *const, const ccv_nnc_graph_exec_t, ccv_nnc_graph_case_of_f, const void *, const int)\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"exec.d >= 0\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"exec.d < graph->exec_info->rnum\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"exec_info->flags == CCV_NNC_GRAPH_EXEC_CASE_OF\00", align 1
@__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of = private unnamed_addr constant [118 x i8] c"void ccv_nnc_graph_set_case_of(ccv_nnc_graph_t *const, const ccv_nnc_graph_exec_t, ccv_nnc_graph_t *const, const int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i32, %struct.ccv_nnc_graph_s* } @ccv_nnc_graph_case_of_new(%struct.ccv_nnc_graph_s* %0, i32 %1, %struct.ccv_nnc_tensor_t** %2, i32 %3, %struct.ccv_nnc_tensor_t** %4, i32 %5, i32 %6, i32 %7) #0 {
  %9 = alloca %struct.ccv_nnc_graph_exec_t, align 8
  %10 = alloca %struct.ccv_nnc_graph_s*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccv_nnc_tensor_t**, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ccv_nnc_tensor_t**, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.ccv_nnc_graph_exec_t, align 8
  %19 = alloca %struct.ccv_nnc_cmd_s, align 8
  %20 = alloca %struct.ccv_nnc_cmd_param_t, align 8
  %21 = alloca %struct.ccv_nnc_hint_t, align 8
  %22 = alloca %struct.ccv_nnc_graph_exec_info_t*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %struct.ccv_nnc_tensor_t*, align 8
  store %struct.ccv_nnc_graph_s* %0, %struct.ccv_nnc_graph_s** %10, align 8
  store i32 %1, i32* %11, align 4
  store %struct.ccv_nnc_tensor_t** %2, %struct.ccv_nnc_tensor_t*** %12, align 8
  store i32 %3, i32* %13, align 4
  store %struct.ccv_nnc_tensor_t** %4, %struct.ccv_nnc_tensor_t*** %14, align 8
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp eq i32 %26, 4
  br i1 %27, label %31, label %28

28:                                               ; preds = %8
  %29 = load i32, i32* %11, align 4
  %30 = icmp eq i32 %29, 5
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %8
  br label %34

32:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4727, i8* getelementptr inbounds ([195 x i8], [195 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_case_of_new, i32 0, i32 0)) #5
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %16, align 4
  %36 = icmp sge i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  br label %40

38:                                               ; preds = %34
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4728, i8* getelementptr inbounds ([195 x i8], [195 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_case_of_new, i32 0, i32 0)) #5
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %37
  %41 = load i32, i32* %16, align 4
  %42 = load i32, i32* %17, align 4
  %43 = add nsw i32 %41, %42
  %44 = load i32, i32* %13, align 4
  %45 = icmp sle i32 %43, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  br label %49

47:                                               ; preds = %40
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4729, i8* getelementptr inbounds ([195 x i8], [195 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_case_of_new, i32 0, i32 0)) #5
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %10, align 8
  %51 = load i32, i32* %11, align 4
  %52 = bitcast %struct.ccv_nnc_cmd_param_t* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %52, i8 0, i64 80, i1 false)
  %53 = getelementptr inbounds %struct.ccv_nnc_cmd_param_t, %struct.ccv_nnc_cmd_param_t* %20, i32 0, i32 0
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 0
  %55 = getelementptr inbounds [8 x i32], [8 x i32]* %54, i64 0, i64 0
  store i32 1, i32* %55, align 4
  %56 = getelementptr inbounds i32, i32* %55, i64 1
  store i32 1, i32* %56, align 4
  %57 = getelementptr inbounds i32, i32* %56, i64 1
  store i32 1, i32* %57, align 4
  call void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret %19, i32 %51, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* null, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %20, i32 0)
  %58 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %12, align 8
  %59 = load i32, i32* %13, align 4
  %60 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %61 = load i32, i32* %15, align 4
  %62 = bitcast %struct.ccv_nnc_hint_t* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %62, i8* align 4 bitcast (%struct.ccv_nnc_hint_t* @ccv_nnc_no_hint to i8*), i64 96, i1 false)
  %63 = call { i32, %struct.ccv_nnc_graph_s* } @ccv_nnc_graph_exec_new(%struct.ccv_nnc_graph_s* %50, %struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %19, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %21, %struct.ccv_nnc_tensor_t** %58, i32 %59, %struct.ccv_nnc_tensor_t** %60, i32 %61)
  %64 = bitcast %struct.ccv_nnc_graph_exec_t* %18 to { i32, %struct.ccv_nnc_graph_s* }*
  %65 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %64, i32 0, i32 0
  %66 = extractvalue { i32, %struct.ccv_nnc_graph_s* } %63, 0
  store i32 %66, i32* %65, align 8
  %67 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %64, i32 0, i32 1
  %68 = extractvalue { i32, %struct.ccv_nnc_graph_s* } %63, 1
  store %struct.ccv_nnc_graph_s* %68, %struct.ccv_nnc_graph_s** %67, align 8
  %69 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %10, align 8
  %70 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %69, i32 0, i32 3
  %71 = load %struct.ccv_array_t*, %struct.ccv_array_t** %70, align 8
  %72 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %71, i32 0, i32 6
  %73 = load i8*, i8** %72, align 8
  %74 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %10, align 8
  %75 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %74, i32 0, i32 3
  %76 = load %struct.ccv_array_t*, %struct.ccv_array_t** %75, align 8
  %77 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %18, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = sext i32 %81 to i64
  %83 = mul i64 %79, %82
  %84 = getelementptr inbounds i8, i8* %73, i64 %83
  %85 = bitcast i8* %84 to %struct.ccv_nnc_graph_exec_info_t*
  store %struct.ccv_nnc_graph_exec_info_t* %85, %struct.ccv_nnc_graph_exec_info_t** %22, align 8
  %86 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %22, align 8
  %87 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = or i32 %88, 32
  store i32 %89, i32* %87, align 8
  %90 = load i32, i32* %16, align 4
  %91 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %22, align 8
  %92 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %91, i32 0, i32 19
  %93 = bitcast %union.anon.9* %92 to %struct.anon.10*
  %94 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %93, i32 0, i32 3
  %95 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %94, i32 0, i32 0
  store i32 %90, i32* %95, align 4
  %96 = load i32, i32* %17, align 4
  %97 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %22, align 8
  %98 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %97, i32 0, i32 19
  %99 = bitcast %union.anon.9* %98 to %struct.anon.10*
  %100 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %99, i32 0, i32 3
  %101 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %100, i32 0, i32 1
  store i32 %96, i32* %101, align 4
  store i32 0, i32* %23, align 4
  br label %102

102:                                              ; preds = %205, %49
  %103 = load i32, i32* %23, align 4
  %104 = load i32, i32* %15, align 4
  %105 = icmp slt i32 %103, %104
  br i1 %105, label %106, label %208

106:                                              ; preds = %102
  %107 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %108 = load i32, i32* %23, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %107, i64 %109
  %111 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %110, align 8
  %112 = icmp ne %struct.ccv_nnc_tensor_t* %111, null
  br i1 %112, label %113, label %204

113:                                              ; preds = %106
  %114 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %115 = load i32, i32* %23, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %114, i64 %116
  %118 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %117, align 8
  %119 = bitcast %struct.ccv_nnc_tensor_t* %118 to %struct.ccv_nnc_tensor_multiview_s*
  %120 = getelementptr inbounds %struct.ccv_nnc_tensor_multiview_s, %struct.ccv_nnc_tensor_multiview_s* %119, i32 0, i32 3
  %121 = load i64, i64* %120, align 8
  %122 = icmp eq i64 %121, 1
  br i1 %122, label %123, label %204

123:                                              ; preds = %113
  store i32 0, i32* %24, align 4
  br label %124

124:                                              ; preds = %200, %123
  %125 = load i32, i32* %24, align 4
  %126 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %127 = load i32, i32* %23, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %126, i64 %128
  %130 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %129, align 8
  %131 = bitcast %struct.ccv_nnc_tensor_t* %130 to %struct.ccv_nnc_tensor_multiview_s*
  %132 = getelementptr inbounds %struct.ccv_nnc_tensor_multiview_s, %struct.ccv_nnc_tensor_multiview_s* %131, i32 0, i32 1
  %133 = load i8, i8* %132, align 4
  %134 = zext i8 %133 to i32
  %135 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %136 = load i32, i32* %23, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %135, i64 %137
  %139 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %138, align 8
  %140 = bitcast %struct.ccv_nnc_tensor_t* %139 to %struct.ccv_nnc_tensor_multiview_s*
  %141 = getelementptr inbounds %struct.ccv_nnc_tensor_multiview_s, %struct.ccv_nnc_tensor_multiview_s* %140, i32 0, i32 2
  %142 = load i16, i16* %141, align 2
  %143 = zext i16 %142 to i32
  %144 = add nsw i32 %134, %143
  %145 = icmp slt i32 %125, %144
  br i1 %145, label %146, label %203

146:                                              ; preds = %124
  %147 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %148 = load i32, i32* %23, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %147, i64 %149
  %151 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %150, align 8
  %152 = bitcast %struct.ccv_nnc_tensor_t* %151 to %struct.ccv_nnc_tensor_multiview_s*
  %153 = getelementptr inbounds %struct.ccv_nnc_tensor_multiview_s, %struct.ccv_nnc_tensor_multiview_s* %152, i32 0, i32 9
  %154 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %153, align 8
  %155 = icmp ne %struct.ccv_nnc_tensor_t** %154, null
  br i1 %155, label %156, label %165

156:                                              ; preds = %146
  %157 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %158 = load i32, i32* %23, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %157, i64 %159
  %161 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %160, align 8
  %162 = bitcast %struct.ccv_nnc_tensor_t* %161 to %struct.ccv_nnc_tensor_multiview_s*
  %163 = getelementptr inbounds %struct.ccv_nnc_tensor_multiview_s, %struct.ccv_nnc_tensor_multiview_s* %162, i32 0, i32 9
  %164 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %163, align 8
  br label %174

165:                                              ; preds = %146
  %166 = load %struct.ccv_nnc_tensor_t**, %struct.ccv_nnc_tensor_t*** %14, align 8
  %167 = load i32, i32* %23, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %166, i64 %168
  %170 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %169, align 8
  %171 = bitcast %struct.ccv_nnc_tensor_t* %170 to %struct.ccv_nnc_tensor_multiview_s*
  %172 = getelementptr inbounds %struct.ccv_nnc_tensor_multiview_s, %struct.ccv_nnc_tensor_multiview_s* %171, i32 0, i32 8
  %173 = getelementptr inbounds [4 x %struct.ccv_nnc_tensor_t*], [4 x %struct.ccv_nnc_tensor_t*]* %172, i32 0, i32 0
  br label %174

174:                                              ; preds = %165, %156
  %175 = phi %struct.ccv_nnc_tensor_t** [ %164, %156 ], [ %173, %165 ]
  %176 = load i32, i32* %24, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %175, i64 %177
  %179 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %178, align 8
  %180 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %179, i32 0, i32 3
  %181 = load i64, i64* %180, align 8
  %182 = inttoptr i64 %181 to %struct.ccv_nnc_tensor_t*
  store %struct.ccv_nnc_tensor_t* %182, %struct.ccv_nnc_tensor_t** %25, align 8
  %183 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  %184 = icmp ne %struct.ccv_nnc_tensor_t* %183, null
  br i1 %184, label %185, label %199

185:                                              ; preds = %174
  %186 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  %187 = bitcast %struct.ccv_nnc_tensor_t* %186 to i32*
  %188 = load i32, i32* %187, align 4
  %189 = and i32 %188, 33554432
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %199

191:                                              ; preds = %185
  %192 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %10, align 8
  %193 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  %194 = bitcast %struct.ccv_nnc_graph_exec_t* %18 to { i32, %struct.ccv_nnc_graph_s* }*
  %195 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %194, i32 0, i32 0
  %196 = load i32, i32* %195, align 8
  %197 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %194, i32 0, i32 1
  %198 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %197, align 8
  call void @ccv_nnc_graph_exec_add_broadcast(%struct.ccv_nnc_graph_s* %192, i32 %196, %struct.ccv_nnc_graph_s* %198, %struct.ccv_nnc_tensor_t* %193)
  br label %199

199:                                              ; preds = %191, %185, %174
  br label %200

200:                                              ; preds = %199
  %201 = load i32, i32* %24, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %24, align 4
  br label %124

203:                                              ; preds = %124
  br label %204

204:                                              ; preds = %203, %113, %106
  br label %205

205:                                              ; preds = %204
  %206 = load i32, i32* %23, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %23, align 4
  br label %102

208:                                              ; preds = %102
  %209 = bitcast %struct.ccv_nnc_graph_exec_t* %9 to i8*
  %210 = bitcast %struct.ccv_nnc_graph_exec_t* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %209, i8* align 8 %210, i64 16, i1 false)
  %211 = bitcast %struct.ccv_nnc_graph_exec_t* %9 to { i32, %struct.ccv_nnc_graph_s* }*
  %212 = load { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %211, align 8
  ret { i32, %struct.ccv_nnc_graph_s* } %212
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare { i32, %struct.ccv_nnc_graph_s* } @ccv_nnc_graph_exec_new(%struct.ccv_nnc_graph_s*, %struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32) #2

declare void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret, i32, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)*, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, i32) #2

declare void @ccv_nnc_graph_exec_add_broadcast(%struct.ccv_nnc_graph_s*, i32, %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_tensor_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ccv_nnc_graph_set_case_of_expr(%struct.ccv_nnc_graph_s* %0, i32 %1, %struct.ccv_nnc_graph_s* %2, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)* %3, i8* %4, i32 %5) #0 {
  %7 = alloca %struct.ccv_nnc_graph_exec_t, align 8
  %8 = alloca %struct.ccv_nnc_graph_s*, align 8
  %9 = alloca i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccv_nnc_graph_exec_info_t*, align 8
  %13 = bitcast %struct.ccv_nnc_graph_exec_t* %7 to { i32, %struct.ccv_nnc_graph_s* }*
  %14 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %13, i32 0, i32 0
  store i32 %1, i32* %14, align 8
  %15 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %13, i32 0, i32 1
  store %struct.ccv_nnc_graph_s* %2, %struct.ccv_nnc_graph_s** %15, align 8
  store %struct.ccv_nnc_graph_s* %0, %struct.ccv_nnc_graph_s** %8, align 8
  store i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)* %3, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)** %9, align 8
  store i8* %4, i8** %10, align 8
  store i32 %5, i32* %11, align 4
  %16 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %7, i32 0, i32 1
  %17 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %16, align 8
  %18 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %19 = icmp eq %struct.ccv_nnc_graph_s* %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %6
  br label %23

21:                                               ; preds = %6
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4749, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of_expr, i32 0, i32 0)) #5
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %7, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp sge i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %30

28:                                               ; preds = %23
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4750, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of_expr, i32 0, i32 0)) #5
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %7, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %34 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %33, i32 0, i32 3
  %35 = load %struct.ccv_array_t*, %struct.ccv_array_t** %34, align 8
  %36 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = icmp slt i32 %32, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %30
  br label %42

40:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4751, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of_expr, i32 0, i32 0)) #5
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %44 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %43, i32 0, i32 3
  %45 = load %struct.ccv_array_t*, %struct.ccv_array_t** %44, align 8
  %46 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %45, i32 0, i32 6
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %49 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %48, i32 0, i32 3
  %50 = load %struct.ccv_array_t*, %struct.ccv_array_t** %49, align 8
  %51 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %7, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = sext i32 %55 to i64
  %57 = mul i64 %53, %56
  %58 = getelementptr inbounds i8, i8* %47, i64 %57
  %59 = bitcast i8* %58 to %struct.ccv_nnc_graph_exec_info_t*
  store %struct.ccv_nnc_graph_exec_info_t* %59, %struct.ccv_nnc_graph_exec_info_t** %12, align 8
  %60 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %12, align 8
  %61 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %62, 32
  br i1 %63, label %64, label %65

64:                                               ; preds = %42
  br label %67

65:                                               ; preds = %42
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4753, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of_expr, i32 0, i32 0)) #5
  unreachable

66:                                               ; No predecessors!
  br label %67

67:                                               ; preds = %66, %64
  %68 = load i8*, i8** %10, align 8
  %69 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %12, align 8
  %70 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %69, i32 0, i32 19
  %71 = bitcast %union.anon.9* %70 to %struct.anon.10*
  %72 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %71, i32 0, i32 1
  store i8* %68, i8** %72, align 8
  %73 = load i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)*, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)** %9, align 8
  %74 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %12, align 8
  %75 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %74, i32 0, i32 19
  %76 = bitcast %union.anon.9* %75 to %struct.anon.10*
  %77 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %76, i32 0, i32 0
  store i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)* %73, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)** %77, align 8
  %78 = load i32, i32* %11, align 4
  %79 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %12, align 8
  %80 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %79, i32 0, i32 19
  %81 = bitcast %union.anon.9* %80 to %struct.anon.10*
  %82 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %81, i32 0, i32 2
  store i32 %78, i32* %82, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ccv_nnc_graph_set_case_of(%struct.ccv_nnc_graph_s* %0, i32 %1, %struct.ccv_nnc_graph_s* %2, %struct.ccv_nnc_graph_s* %3, i32 %4) #0 {
  %6 = alloca %struct.ccv_nnc_graph_exec_t, align 8
  %7 = alloca %struct.ccv_nnc_graph_s*, align 8
  %8 = alloca %struct.ccv_nnc_graph_s*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.ccv_nnc_graph_exec_info_t*, align 8
  %11 = alloca i32, align 4
  %12 = bitcast %struct.ccv_nnc_graph_exec_t* %6 to { i32, %struct.ccv_nnc_graph_s* }*
  %13 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %12, i32 0, i32 0
  store i32 %1, i32* %13, align 8
  %14 = getelementptr inbounds { i32, %struct.ccv_nnc_graph_s* }, { i32, %struct.ccv_nnc_graph_s* }* %12, i32 0, i32 1
  store %struct.ccv_nnc_graph_s* %2, %struct.ccv_nnc_graph_s** %14, align 8
  store %struct.ccv_nnc_graph_s* %0, %struct.ccv_nnc_graph_s** %7, align 8
  store %struct.ccv_nnc_graph_s* %3, %struct.ccv_nnc_graph_s** %8, align 8
  store i32 %4, i32* %9, align 4
  %15 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %6, i32 0, i32 1
  %16 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %15, align 8
  %17 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %18 = icmp eq %struct.ccv_nnc_graph_s* %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %5
  br label %22

20:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4761, i8* getelementptr inbounds ([118 x i8], [118 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of, i32 0, i32 0)) #5
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %6, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  br label %29

27:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4762, i8* getelementptr inbounds ([118 x i8], [118 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of, i32 0, i32 0)) #5
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %6, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %33 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %32, i32 0, i32 3
  %34 = load %struct.ccv_array_t*, %struct.ccv_array_t** %33, align 8
  %35 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = icmp slt i32 %31, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  br label %41

39:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4763, i8* getelementptr inbounds ([118 x i8], [118 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of, i32 0, i32 0)) #5
  unreachable

40:                                               ; No predecessors!
  br label %41

41:                                               ; preds = %40, %38
  %42 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %43 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %42, i32 0, i32 3
  %44 = load %struct.ccv_array_t*, %struct.ccv_array_t** %43, align 8
  %45 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %44, i32 0, i32 6
  %46 = load i8*, i8** %45, align 8
  %47 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %48 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %47, i32 0, i32 3
  %49 = load %struct.ccv_array_t*, %struct.ccv_array_t** %48, align 8
  %50 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %6, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = sext i32 %54 to i64
  %56 = mul i64 %52, %55
  %57 = getelementptr inbounds i8, i8* %46, i64 %56
  %58 = bitcast i8* %57 to %struct.ccv_nnc_graph_exec_info_t*
  store %struct.ccv_nnc_graph_exec_info_t* %58, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %59 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %60 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = icmp eq i32 %61, 32
  br i1 %62, label %63, label %64

63:                                               ; preds = %41
  br label %66

64:                                               ; preds = %41
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4765, i8* getelementptr inbounds ([118 x i8], [118 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_graph_set_case_of, i32 0, i32 0)) #5
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %63
  %67 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %68 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %67, i32 0, i32 9
  %69 = load %struct.ccv_array_t*, %struct.ccv_array_t** %68, align 8
  %70 = icmp ne %struct.ccv_array_t* %69, null
  br i1 %70, label %75, label %71

71:                                               ; preds = %66
  %72 = call %struct.ccv_array_t* @ccv_array_new(i32 8, i32 1, i64 0)
  %73 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %74 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %73, i32 0, i32 9
  store %struct.ccv_array_t* %72, %struct.ccv_array_t** %74, align 8
  br label %75

75:                                               ; preds = %71, %66
  %76 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %77 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %76, i32 0, i32 6
  %78 = load %struct.ccv_array_t*, %struct.ccv_array_t** %77, align 8
  %79 = icmp ne %struct.ccv_array_t* %78, null
  br i1 %79, label %80, label %126

80:                                               ; preds = %75
  %81 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %82 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %81, i32 0, i32 6
  %83 = load %struct.ccv_array_t*, %struct.ccv_array_t** %82, align 8
  %84 = icmp ne %struct.ccv_array_t* %83, null
  br i1 %84, label %94, label %85

85:                                               ; preds = %80
  %86 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %87 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %86, i32 0, i32 6
  %88 = load %struct.ccv_array_t*, %struct.ccv_array_t** %87, align 8
  %89 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %88, i32 0, i32 3
  %90 = load i32, i32* %89, align 4
  %91 = call %struct.ccv_array_t* @ccv_array_new(i32 16, i32 %90, i64 0)
  %92 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %93 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %92, i32 0, i32 6
  store %struct.ccv_array_t* %91, %struct.ccv_array_t** %93, align 8
  br label %94

94:                                               ; preds = %85, %80
  store i32 0, i32* %11, align 4
  br label %95

95:                                               ; preds = %122, %94
  %96 = load i32, i32* %11, align 4
  %97 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %98 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %97, i32 0, i32 6
  %99 = load %struct.ccv_array_t*, %struct.ccv_array_t** %98, align 8
  %100 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %99, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  %102 = icmp slt i32 %96, %101
  br i1 %102, label %103, label %125

103:                                              ; preds = %95
  %104 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %105 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %104, i32 0, i32 6
  %106 = load %struct.ccv_array_t*, %struct.ccv_array_t** %105, align 8
  %107 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %108 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %107, i32 0, i32 6
  %109 = load %struct.ccv_array_t*, %struct.ccv_array_t** %108, align 8
  %110 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %109, i32 0, i32 6
  %111 = load i8*, i8** %110, align 8
  %112 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %113 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %112, i32 0, i32 6
  %114 = load %struct.ccv_array_t*, %struct.ccv_array_t** %113, align 8
  %115 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %114, i32 0, i32 5
  %116 = load i32, i32* %115, align 4
  %117 = sext i32 %116 to i64
  %118 = load i32, i32* %11, align 4
  %119 = sext i32 %118 to i64
  %120 = mul i64 %117, %119
  %121 = getelementptr inbounds i8, i8* %111, i64 %120
  call void @ccv_array_push(%struct.ccv_array_t* %106, i8* %121)
  br label %122

122:                                              ; preds = %103
  %123 = load i32, i32* %11, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %11, align 4
  br label %95

125:                                              ; preds = %95
  br label %126

126:                                              ; preds = %125, %75
  %127 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %128 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %127, i32 0, i32 9
  %129 = load %struct.ccv_array_t*, %struct.ccv_array_t** %128, align 8
  %130 = bitcast %struct.ccv_nnc_graph_s** %8 to i8*
  call void @ccv_array_push(%struct.ccv_array_t* %129, i8* %130)
  %131 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %132 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %133 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %132, i32 0, i32 7
  store %struct.ccv_nnc_graph_s* %131, %struct.ccv_nnc_graph_s** %133, align 8
  %134 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %135 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %134, i32 0, i32 9
  %136 = load %struct.ccv_array_t*, %struct.ccv_array_t** %135, align 8
  %137 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %136, i32 0, i32 3
  %138 = load i32, i32* %137, align 4
  %139 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %140 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %139, i32 0, i32 0
  store i32 %138, i32* %140, align 8
  %141 = getelementptr inbounds %struct.ccv_nnc_graph_exec_t, %struct.ccv_nnc_graph_exec_t* %6, i32 0, i32 0
  %142 = load i32, i32* %141, align 8
  %143 = add nsw i32 %142, 1
  %144 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %8, align 8
  %145 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %144, i32 0, i32 1
  store i32 %143, i32* %145, align 4
  %146 = load i32, i32* %9, align 4
  %147 = sext i32 %146 to i64
  %148 = icmp uge i64 %147, 2
  br i1 %148, label %149, label %216

149:                                              ; preds = %126
  %150 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %151 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %150, i32 0, i32 18
  %152 = load i32*, i32** %151, align 8
  %153 = icmp ne i32* %152, null
  br i1 %153, label %174, label %154

154:                                              ; preds = %149
  %155 = load i32, i32* %9, align 4
  %156 = add nsw i32 %155, 1
  %157 = sext i32 %156 to i64
  %158 = call noalias i8* @calloc(i64 %157, i64 4) #6
  %159 = bitcast i8* %158 to i32*
  %160 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %161 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %160, i32 0, i32 18
  store i32* %159, i32** %161, align 8
  %162 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %163 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %162, i32 0, i32 18
  %164 = load i32*, i32** %163, align 8
  %165 = bitcast i32* %164 to i8*
  %166 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %167 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %166, i32 0, i32 17
  %168 = getelementptr inbounds [2 x i32], [2 x i32]* %167, i32 0, i32 0
  %169 = bitcast i32* %168 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %165, i8* align 4 %169, i64 8, i1 false)
  %170 = load i32, i32* %9, align 4
  %171 = add nsw i32 %170, 1
  %172 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %173 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %172, i32 0, i32 4
  store i32 %171, i32* %173, align 8
  br label %215

174:                                              ; preds = %149
  %175 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %176 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %175, i32 0, i32 4
  %177 = load i32, i32* %176, align 8
  %178 = load i32, i32* %9, align 4
  %179 = icmp sle i32 %177, %178
  br i1 %179, label %180, label %214

180:                                              ; preds = %174
  %181 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %182 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %181, i32 0, i32 18
  %183 = load i32*, i32** %182, align 8
  %184 = bitcast i32* %183 to i8*
  %185 = load i32, i32* %9, align 4
  %186 = add nsw i32 %185, 1
  %187 = sext i32 %186 to i64
  %188 = mul i64 4, %187
  %189 = call i8* @realloc(i8* %184, i64 %188) #6
  %190 = bitcast i8* %189 to i32*
  %191 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %192 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %191, i32 0, i32 18
  store i32* %190, i32** %192, align 8
  %193 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %194 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %193, i32 0, i32 18
  %195 = load i32*, i32** %194, align 8
  %196 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %197 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %196, i32 0, i32 4
  %198 = load i32, i32* %197, align 8
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i32, i32* %195, i64 %199
  %201 = bitcast i32* %200 to i8*
  %202 = load i32, i32* %9, align 4
  %203 = add nsw i32 %202, 1
  %204 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %205 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %204, i32 0, i32 4
  %206 = load i32, i32* %205, align 8
  %207 = sub nsw i32 %203, %206
  %208 = sext i32 %207 to i64
  %209 = mul i64 4, %208
  call void @llvm.memset.p0i8.i64(i8* align 4 %201, i8 0, i64 %209, i1 false)
  %210 = load i32, i32* %9, align 4
  %211 = add nsw i32 %210, 1
  %212 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %213 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %212, i32 0, i32 4
  store i32 %211, i32* %213, align 8
  br label %214

214:                                              ; preds = %180, %174
  br label %215

215:                                              ; preds = %214, %154
  br label %234

216:                                              ; preds = %126
  %217 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %218 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %217, i32 0, i32 4
  %219 = load i32, i32* %218, align 8
  %220 = load i32, i32* %9, align 4
  %221 = add nsw i32 %220, 1
  %222 = icmp sgt i32 %219, %221
  br i1 %222, label %223, label %227

223:                                              ; preds = %216
  %224 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %225 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %224, i32 0, i32 4
  %226 = load i32, i32* %225, align 8
  br label %230

227:                                              ; preds = %216
  %228 = load i32, i32* %9, align 4
  %229 = add nsw i32 %228, 1
  br label %230

230:                                              ; preds = %227, %223
  %231 = phi i32 [ %226, %223 ], [ %229, %227 ]
  %232 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %233 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %232, i32 0, i32 4
  store i32 %231, i32* %233, align 8
  br label %234

234:                                              ; preds = %230, %215
  %235 = load %struct.ccv_nnc_graph_s*, %struct.ccv_nnc_graph_s** %7, align 8
  %236 = getelementptr inbounds %struct.ccv_nnc_graph_s, %struct.ccv_nnc_graph_s* %235, i32 0, i32 9
  %237 = load %struct.ccv_array_t*, %struct.ccv_array_t** %236, align 8
  %238 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %237, i32 0, i32 3
  %239 = load i32, i32* %238, align 4
  %240 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %241 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %240, i32 0, i32 18
  %242 = load i32*, i32** %241, align 8
  %243 = icmp ne i32* %242, null
  br i1 %243, label %244, label %248

244:                                              ; preds = %234
  %245 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %246 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %245, i32 0, i32 18
  %247 = load i32*, i32** %246, align 8
  br label %252

248:                                              ; preds = %234
  %249 = load %struct.ccv_nnc_graph_exec_info_t*, %struct.ccv_nnc_graph_exec_info_t** %10, align 8
  %250 = getelementptr inbounds %struct.ccv_nnc_graph_exec_info_t, %struct.ccv_nnc_graph_exec_info_t* %249, i32 0, i32 17
  %251 = getelementptr inbounds [2 x i32], [2 x i32]* %250, i32 0, i32 0
  br label %252

252:                                              ; preds = %248, %244
  %253 = phi i32* [ %247, %244 ], [ %251, %248 ]
  %254 = load i32, i32* %9, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds i32, i32* %253, i64 %255
  store i32 %239, i32* %256, align 4
  ret void
}

declare %struct.ccv_array_t* @ccv_array_new(i32, i32, i64) #2

declare void @ccv_array_push(%struct.ccv_array_t*, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
