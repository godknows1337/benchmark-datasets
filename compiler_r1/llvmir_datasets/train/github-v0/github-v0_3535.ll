; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3535.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccv_nnc_symbolic_graph_s = type { %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_array_t*, %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s*, i32, i32, i32, %struct.ccv_nnc_graph_exec_symbol_t*, i32, i32*, i32, i32* }
%struct.ccv_array_t = type { i32, i64, i32, i32, i32, i32, i8* }
%struct.ccv_nnc_graph_exec_symbol_t = type { i32, %struct.ccv_nnc_symbolic_graph_s* }
%struct.ccv_nnc_tensor_symbol_t = type { %struct.ccv_nnc_tensor_param_t, i32, %struct.ccv_nnc_symbolic_graph_s* }
%struct.ccv_nnc_tensor_param_t = type { i32, i32, i32, [8 x i32] }
%struct.ccv_nnc_tensor_symbol_map_t = type { %struct.ccv_nnc_tensor_symbol_t, %struct.ccv_nnc_tensor_symbol_t }
%struct.ccv_nnc_cmd_s = type { i32, i32, i32, %struct.ccv_nnc_cmd_param_t, {}* }
%struct.ccv_nnc_cmd_param_t = type { %struct.anon, %union.anon }
%struct.anon = type { [8 x i32] }
%union.anon = type { i8*, [40 x i8] }
%struct.ccv_nnc_graph_exec_symbol_info_t = type { i32, i32, i32, i32, i32, i32*, i32*, %struct.ccv_array_t*, i8*, %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_hint_t, [2 x i32], i32*, %union.anon.9 }
%struct.ccv_nnc_hint_t = type { %struct.anon.7, %struct.anon.8 }
%struct.anon.7 = type { [8 x i32] }
%struct.anon.8 = type { [8 x i32], [8 x i32] }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)*, i8*, i32, %struct.anon.11 }
%struct.ccv_nnc_tensor_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %struct.ccv_nnc_tensor_param_t }
%union.ccv_numeric_data_u = type { i8* }
%struct.anon.11 = type { i32, i32 }
%struct.ccv_nnc_stream_context_s = type opaque

@.str = private unnamed_addr constant [62 x i8] c"cmd == CCV_NNC_GRAPH_FORWARD || cmd == CCV_NNC_GRAPH_BACKWARD\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_case_of_new = private unnamed_addr constant [233 x i8] c"ccv_nnc_graph_exec_symbol_t ccv_nnc_symbolic_graph_case_of_new(ccv_nnc_symbolic_graph_t *const, const uint32_t, const ccv_nnc_tensor_symbol_t *const, const int, const ccv_nnc_tensor_symbol_map_t *const, const int, const char *const)\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"symbol_map_size > 0\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"exec.graph == graph\00", align 1
@__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of_expr = private unnamed_addr constant [152 x i8] c"void ccv_nnc_symbolic_graph_set_case_of_expr(ccv_nnc_symbolic_graph_t *const, const ccv_nnc_graph_exec_symbol_t, ccv_nnc_graph_case_of_f, const void *)\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"symbol.graph == graph\00", align 1
@__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of = private unnamed_addr constant [205 x i8] c"void ccv_nnc_symbolic_graph_set_case_of(ccv_nnc_symbolic_graph_t *const, const ccv_nnc_graph_exec_symbol_t, ccv_nnc_symbolic_graph_t *const, const int, const ccv_nnc_tensor_symbol_map_t *const, const int)\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"symbol.d >= 0\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"symbol.d < graph->exec_symbol_info->rnum\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"symbol_map_size <= symbol_info->output_size\00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"symbol_info->flags == CCV_NNC_GRAPH_EXEC_CASE_OF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i32, %struct.ccv_nnc_symbolic_graph_s* } @ccv_nnc_symbolic_graph_case_of_new(%struct.ccv_nnc_symbolic_graph_s* %0, i32 %1, %struct.ccv_nnc_tensor_symbol_t* %2, i32 %3, %struct.ccv_nnc_tensor_symbol_map_t* %4, i32 %5, i8* %6) #0 {
  %8 = alloca %struct.ccv_nnc_graph_exec_symbol_t, align 8
  %9 = alloca %struct.ccv_nnc_symbolic_graph_s*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.ccv_nnc_tensor_symbol_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.ccv_nnc_tensor_symbol_map_t*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.ccv_nnc_tensor_symbol_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.ccv_nnc_graph_exec_symbol_t, align 8
  %20 = alloca %struct.ccv_nnc_cmd_s, align 8
  %21 = alloca %struct.ccv_nnc_cmd_param_t, align 8
  %22 = alloca %struct.ccv_nnc_graph_exec_symbol_info_t*, align 8
  store %struct.ccv_nnc_symbolic_graph_s* %0, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  store i32 %1, i32* %10, align 4
  store %struct.ccv_nnc_tensor_symbol_t* %2, %struct.ccv_nnc_tensor_symbol_t** %11, align 8
  store i32 %3, i32* %12, align 4
  store %struct.ccv_nnc_tensor_symbol_map_t* %4, %struct.ccv_nnc_tensor_symbol_map_t** %13, align 8
  store i32 %5, i32* %14, align 4
  store i8* %6, i8** %15, align 8
  %23 = load i32, i32* %10, align 4
  %24 = icmp eq i32 %23, 4
  br i1 %24, label %28, label %25

25:                                               ; preds = %7
  %26 = load i32, i32* %10, align 4
  %27 = icmp eq i32 %26, 5
  br i1 %27, label %28, label %29

28:                                               ; preds = %25, %7
  br label %31

29:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4787, i8* getelementptr inbounds ([233 x i8], [233 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_case_of_new, i32 0, i32 0)) #6
  unreachable

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i32, i32* %14, align 4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  br label %37

35:                                               ; preds = %31
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4789, i8* getelementptr inbounds ([233 x i8], [233 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_case_of_new, i32 0, i32 0)) #6
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i32, i32* %14, align 4
  %39 = mul nsw i32 %38, 2
  %40 = load i32, i32* %12, align 4
  %41 = add nsw i32 %39, %40
  %42 = zext i32 %41 to i64
  %43 = call i8* @llvm.stacksave()
  store i8* %43, i8** %16, align 8
  %44 = alloca %struct.ccv_nnc_tensor_symbol_t, i64 %42, align 16
  %45 = load i32, i32* %14, align 4
  %46 = load i32, i32* %12, align 4
  %47 = add nsw i32 %45, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_t, %struct.ccv_nnc_tensor_symbol_t* %44, i64 %48
  store %struct.ccv_nnc_tensor_symbol_t* %49, %struct.ccv_nnc_tensor_symbol_t** %17, align 8
  store i32 0, i32* %18, align 4
  br label %50

50:                                               ; preds = %76, %37
  %51 = load i32, i32* %18, align 4
  %52 = load i32, i32* %14, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %79

54:                                               ; preds = %50
  %55 = load i32, i32* %18, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_t, %struct.ccv_nnc_tensor_symbol_t* %44, i64 %56
  %58 = load %struct.ccv_nnc_tensor_symbol_map_t*, %struct.ccv_nnc_tensor_symbol_map_t** %13, align 8
  %59 = load i32, i32* %18, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %58, i64 %60
  %62 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %61, i32 0, i32 0
  %63 = bitcast %struct.ccv_nnc_tensor_symbol_t* %57 to i8*
  %64 = bitcast %struct.ccv_nnc_tensor_symbol_t* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 56, i1 false)
  %65 = load %struct.ccv_nnc_tensor_symbol_t*, %struct.ccv_nnc_tensor_symbol_t** %17, align 8
  %66 = load i32, i32* %18, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_t, %struct.ccv_nnc_tensor_symbol_t* %65, i64 %67
  %69 = load %struct.ccv_nnc_tensor_symbol_map_t*, %struct.ccv_nnc_tensor_symbol_map_t** %13, align 8
  %70 = load i32, i32* %18, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %69, i64 %71
  %73 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %72, i32 0, i32 1
  %74 = bitcast %struct.ccv_nnc_tensor_symbol_t* %68 to i8*
  %75 = bitcast %struct.ccv_nnc_tensor_symbol_t* %73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %74, i8* align 8 %75, i64 56, i1 false)
  br label %76

76:                                               ; preds = %54
  %77 = load i32, i32* %18, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %18, align 4
  br label %50

79:                                               ; preds = %50
  %80 = load i32, i32* %14, align 4
  store i32 %80, i32* %18, align 4
  br label %81

81:                                               ; preds = %99, %79
  %82 = load i32, i32* %18, align 4
  %83 = load i32, i32* %14, align 4
  %84 = load i32, i32* %12, align 4
  %85 = add nsw i32 %83, %84
  %86 = icmp slt i32 %82, %85
  br i1 %86, label %87, label %102

87:                                               ; preds = %81
  %88 = load i32, i32* %18, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_t, %struct.ccv_nnc_tensor_symbol_t* %44, i64 %89
  %91 = load %struct.ccv_nnc_tensor_symbol_t*, %struct.ccv_nnc_tensor_symbol_t** %11, align 8
  %92 = load i32, i32* %18, align 4
  %93 = load i32, i32* %14, align 4
  %94 = sub nsw i32 %92, %93
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_t, %struct.ccv_nnc_tensor_symbol_t* %91, i64 %95
  %97 = bitcast %struct.ccv_nnc_tensor_symbol_t* %90 to i8*
  %98 = bitcast %struct.ccv_nnc_tensor_symbol_t* %96 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %97, i8* align 8 %98, i64 56, i1 false)
  br label %99

99:                                               ; preds = %87
  %100 = load i32, i32* %18, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %18, align 4
  br label %81

102:                                              ; preds = %81
  %103 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %104 = load i32, i32* %10, align 4
  %105 = bitcast %struct.ccv_nnc_cmd_param_t* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %105, i8 0, i64 80, i1 false)
  %106 = getelementptr inbounds %struct.ccv_nnc_cmd_param_t, %struct.ccv_nnc_cmd_param_t* %21, i32 0, i32 0
  %107 = getelementptr inbounds %struct.anon, %struct.anon* %106, i32 0, i32 0
  %108 = getelementptr inbounds [8 x i32], [8 x i32]* %107, i64 0, i64 0
  store i32 1, i32* %108, align 4
  %109 = getelementptr inbounds i32, i32* %108, i64 1
  store i32 1, i32* %109, align 4
  %110 = getelementptr inbounds i32, i32* %109, i64 1
  store i32 1, i32* %110, align 4
  call void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret %20, i32 %104, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* null, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %21, i32 0)
  %111 = load i32, i32* %14, align 4
  %112 = load i32, i32* %12, align 4
  %113 = add nsw i32 %111, %112
  %114 = load %struct.ccv_nnc_tensor_symbol_t*, %struct.ccv_nnc_tensor_symbol_t** %17, align 8
  %115 = load i32, i32* %14, align 4
  %116 = load i8*, i8** %15, align 8
  %117 = call { i32, %struct.ccv_nnc_symbolic_graph_s* } @ccv_nnc_graph_exec_symbol_new(%struct.ccv_nnc_symbolic_graph_s* %103, %struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %20, %struct.ccv_nnc_tensor_symbol_t* %44, i32 %113, %struct.ccv_nnc_tensor_symbol_t* %114, i32 %115, i8* %116)
  %118 = bitcast %struct.ccv_nnc_graph_exec_symbol_t* %19 to { i32, %struct.ccv_nnc_symbolic_graph_s* }*
  %119 = getelementptr inbounds { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %118, i32 0, i32 0
  %120 = extractvalue { i32, %struct.ccv_nnc_symbolic_graph_s* } %117, 0
  store i32 %120, i32* %119, align 8
  %121 = getelementptr inbounds { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %118, i32 0, i32 1
  %122 = extractvalue { i32, %struct.ccv_nnc_symbolic_graph_s* } %117, 1
  store %struct.ccv_nnc_symbolic_graph_s* %122, %struct.ccv_nnc_symbolic_graph_s** %121, align 8
  %123 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %124 = load %struct.ccv_nnc_tensor_symbol_map_t*, %struct.ccv_nnc_tensor_symbol_map_t** %13, align 8
  %125 = load i32, i32* %14, align 4
  call void @ccv_nnc_tensor_symbol_set_bypasses(%struct.ccv_nnc_symbolic_graph_s* %123, %struct.ccv_nnc_tensor_symbol_map_t* %124, i32 %125)
  %126 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %127 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %126, i32 0, i32 1
  %128 = load %struct.ccv_array_t*, %struct.ccv_array_t** %127, align 8
  %129 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %128, i32 0, i32 6
  %130 = load i8*, i8** %129, align 8
  %131 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %132 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %131, i32 0, i32 1
  %133 = load %struct.ccv_array_t*, %struct.ccv_array_t** %132, align 8
  %134 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %133, i32 0, i32 5
  %135 = load i32, i32* %134, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %19, i32 0, i32 0
  %138 = load i32, i32* %137, align 8
  %139 = sext i32 %138 to i64
  %140 = mul i64 %136, %139
  %141 = getelementptr inbounds i8, i8* %130, i64 %140
  %142 = bitcast i8* %141 to %struct.ccv_nnc_graph_exec_symbol_info_t*
  store %struct.ccv_nnc_graph_exec_symbol_info_t* %142, %struct.ccv_nnc_graph_exec_symbol_info_t** %22, align 8
  %143 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %22, align 8
  %144 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %143, i32 0, i32 3
  %145 = load i32, i32* %144, align 4
  %146 = or i32 %145, 32
  store i32 %146, i32* %144, align 4
  %147 = load i32, i32* %14, align 4
  %148 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %22, align 8
  %149 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %148, i32 0, i32 13
  %150 = bitcast %union.anon.9* %149 to %struct.anon.10*
  %151 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %150, i32 0, i32 3
  %152 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %151, i32 0, i32 0
  store i32 %147, i32* %152, align 4
  %153 = load i32, i32* %12, align 4
  %154 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %22, align 8
  %155 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %154, i32 0, i32 13
  %156 = bitcast %union.anon.9* %155 to %struct.anon.10*
  %157 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %156, i32 0, i32 3
  %158 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %157, i32 0, i32 1
  store i32 %153, i32* %158, align 4
  %159 = bitcast %struct.ccv_nnc_graph_exec_symbol_t* %8 to i8*
  %160 = bitcast %struct.ccv_nnc_graph_exec_symbol_t* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %159, i8* align 8 %160, i64 16, i1 false)
  %161 = load i8*, i8** %16, align 8
  call void @llvm.stackrestore(i8* %161)
  %162 = bitcast %struct.ccv_nnc_graph_exec_symbol_t* %8 to { i32, %struct.ccv_nnc_symbolic_graph_s* }*
  %163 = load { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %162, align 8
  ret { i32, %struct.ccv_nnc_symbolic_graph_s* } %163
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

declare { i32, %struct.ccv_nnc_symbolic_graph_s* } @ccv_nnc_graph_exec_symbol_new(%struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8, %struct.ccv_nnc_tensor_symbol_t*, i32, %struct.ccv_nnc_tensor_symbol_t*, i32, i8*) #3

declare void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret, i32, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)*, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, i32) #3

declare void @ccv_nnc_tensor_symbol_set_bypasses(%struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_tensor_symbol_map_t*, i32) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ccv_nnc_symbolic_graph_set_case_of_expr(%struct.ccv_nnc_symbolic_graph_s* %0, i32 %1, %struct.ccv_nnc_symbolic_graph_s* %2, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)* %3, i8* %4) #0 {
  %6 = alloca %struct.ccv_nnc_graph_exec_symbol_t, align 8
  %7 = alloca %struct.ccv_nnc_symbolic_graph_s*, align 8
  %8 = alloca i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.ccv_nnc_graph_exec_symbol_info_t*, align 8
  %11 = bitcast %struct.ccv_nnc_graph_exec_symbol_t* %6 to { i32, %struct.ccv_nnc_symbolic_graph_s* }*
  %12 = getelementptr inbounds { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %11, i32 0, i32 0
  store i32 %1, i32* %12, align 8
  %13 = getelementptr inbounds { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %11, i32 0, i32 1
  store %struct.ccv_nnc_symbolic_graph_s* %2, %struct.ccv_nnc_symbolic_graph_s** %13, align 8
  store %struct.ccv_nnc_symbolic_graph_s* %0, %struct.ccv_nnc_symbolic_graph_s** %7, align 8
  store i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)* %3, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)** %8, align 8
  store i8* %4, i8** %9, align 8
  %14 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %6, i32 0, i32 1
  %15 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %14, align 8
  %16 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %7, align 8
  %17 = icmp eq %struct.ccv_nnc_symbolic_graph_s* %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %21

19:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4810, i8* getelementptr inbounds ([152 x i8], [152 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of_expr, i32 0, i32 0)) #6
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %7, align 8
  %23 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %22, i32 0, i32 1
  %24 = load %struct.ccv_array_t*, %struct.ccv_array_t** %23, align 8
  %25 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %24, i32 0, i32 6
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %7, align 8
  %28 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %27, i32 0, i32 1
  %29 = load %struct.ccv_array_t*, %struct.ccv_array_t** %28, align 8
  %30 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %6, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = sext i32 %34 to i64
  %36 = mul i64 %32, %35
  %37 = getelementptr inbounds i8, i8* %26, i64 %36
  %38 = bitcast i8* %37 to %struct.ccv_nnc_graph_exec_symbol_info_t*
  store %struct.ccv_nnc_graph_exec_symbol_info_t* %38, %struct.ccv_nnc_graph_exec_symbol_info_t** %10, align 8
  %39 = load i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)*, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)** %8, align 8
  %40 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %10, align 8
  %41 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %40, i32 0, i32 13
  %42 = bitcast %union.anon.9* %41 to %struct.anon.10*
  %43 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %42, i32 0, i32 0
  store i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)* %39, i32 (%struct.ccv_nnc_tensor_t**, i32, i8*)** %43, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %10, align 8
  %46 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %45, i32 0, i32 13
  %47 = bitcast %union.anon.9* %46 to %struct.anon.10*
  %48 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %47, i32 0, i32 1
  store i8* %44, i8** %48, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ccv_nnc_symbolic_graph_set_case_of(%struct.ccv_nnc_symbolic_graph_s* %0, i32 %1, %struct.ccv_nnc_symbolic_graph_s* %2, %struct.ccv_nnc_symbolic_graph_s* %3, i32 %4, %struct.ccv_nnc_tensor_symbol_map_t* %5, i32 %6) #0 {
  %8 = alloca %struct.ccv_nnc_graph_exec_symbol_t, align 8
  %9 = alloca %struct.ccv_nnc_symbolic_graph_s*, align 8
  %10 = alloca %struct.ccv_nnc_symbolic_graph_s*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccv_nnc_tensor_symbol_map_t*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ccv_nnc_graph_exec_symbol_info_t*, align 8
  %15 = alloca i32, align 4
  %16 = bitcast %struct.ccv_nnc_graph_exec_symbol_t* %8 to { i32, %struct.ccv_nnc_symbolic_graph_s* }*
  %17 = getelementptr inbounds { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %16, i32 0, i32 0
  store i32 %1, i32* %17, align 8
  %18 = getelementptr inbounds { i32, %struct.ccv_nnc_symbolic_graph_s* }, { i32, %struct.ccv_nnc_symbolic_graph_s* }* %16, i32 0, i32 1
  store %struct.ccv_nnc_symbolic_graph_s* %2, %struct.ccv_nnc_symbolic_graph_s** %18, align 8
  store %struct.ccv_nnc_symbolic_graph_s* %0, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  store %struct.ccv_nnc_symbolic_graph_s* %3, %struct.ccv_nnc_symbolic_graph_s** %10, align 8
  store i32 %4, i32* %11, align 4
  store %struct.ccv_nnc_tensor_symbol_map_t* %5, %struct.ccv_nnc_tensor_symbol_map_t** %12, align 8
  store i32 %6, i32* %13, align 4
  %19 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %8, i32 0, i32 1
  %20 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %19, align 8
  %21 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %22 = icmp eq %struct.ccv_nnc_symbolic_graph_s* %20, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %7
  br label %26

24:                                               ; preds = %7
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4818, i8* getelementptr inbounds ([205 x i8], [205 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of, i32 0, i32 0)) #6
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %8, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp sge i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %33

31:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4819, i8* getelementptr inbounds ([205 x i8], [205 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of, i32 0, i32 0)) #6
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  %34 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %8, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %37 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %36, i32 0, i32 1
  %38 = load %struct.ccv_array_t*, %struct.ccv_array_t** %37, align 8
  %39 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = icmp slt i32 %35, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  br label %45

43:                                               ; preds = %33
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4820, i8* getelementptr inbounds ([205 x i8], [205 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of, i32 0, i32 0)) #6
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  %46 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %47 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %46, i32 0, i32 1
  %48 = load %struct.ccv_array_t*, %struct.ccv_array_t** %47, align 8
  %49 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %48, i32 0, i32 6
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %52 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %51, i32 0, i32 1
  %53 = load %struct.ccv_array_t*, %struct.ccv_array_t** %52, align 8
  %54 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %8, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = sext i32 %58 to i64
  %60 = mul i64 %56, %59
  %61 = getelementptr inbounds i8, i8* %50, i64 %60
  %62 = bitcast i8* %61 to %struct.ccv_nnc_graph_exec_symbol_info_t*
  store %struct.ccv_nnc_graph_exec_symbol_info_t* %62, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %63 = load i32, i32* %13, align 4
  %64 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %65 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = icmp sle i32 %63, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %45
  br label %71

69:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4822, i8* getelementptr inbounds ([205 x i8], [205 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of, i32 0, i32 0)) #6
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %73 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = icmp eq i32 %74, 32
  br i1 %75, label %76, label %77

76:                                               ; preds = %71
  br label %79

77:                                               ; preds = %71
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4823, i8* getelementptr inbounds ([205 x i8], [205 x i8]* @__PRETTY_FUNCTION__.ccv_nnc_symbolic_graph_set_case_of, i32 0, i32 0)) #6
  unreachable

78:                                               ; No predecessors!
  br label %79

79:                                               ; preds = %78, %76
  %80 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %81 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %80, i32 0, i32 4
  %82 = load %struct.ccv_array_t*, %struct.ccv_array_t** %81, align 8
  %83 = icmp ne %struct.ccv_array_t* %82, null
  br i1 %83, label %88, label %84

84:                                               ; preds = %79
  %85 = call %struct.ccv_array_t* @ccv_array_new(i32 8, i32 1, i64 0)
  %86 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %87 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %86, i32 0, i32 4
  store %struct.ccv_array_t* %85, %struct.ccv_array_t** %87, align 8
  br label %88

88:                                               ; preds = %84, %79
  %89 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %90 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %89, i32 0, i32 4
  %91 = load %struct.ccv_array_t*, %struct.ccv_array_t** %90, align 8
  %92 = bitcast %struct.ccv_nnc_symbolic_graph_s** %10 to i8*
  call void @ccv_array_push(%struct.ccv_array_t* %91, i8* %92)
  %93 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %94 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %93, i32 0, i32 4
  %95 = load %struct.ccv_array_t*, %struct.ccv_array_t** %94, align 8
  %96 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 4
  %98 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %10, align 8
  %99 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %98, i32 0, i32 7
  store i32 %97, i32* %99, align 8
  %100 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_t, %struct.ccv_nnc_graph_exec_symbol_t* %8, i32 0, i32 0
  %101 = load i32, i32* %100, align 8
  %102 = add nsw i32 %101, 1
  %103 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %10, align 8
  %104 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %103, i32 0, i32 8
  store i32 %102, i32* %104, align 4
  %105 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %106 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %10, align 8
  %107 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %106, i32 0, i32 6
  store %struct.ccv_nnc_symbolic_graph_s* %105, %struct.ccv_nnc_symbolic_graph_s** %107, align 8
  %108 = load i32, i32* %11, align 4
  %109 = sext i32 %108 to i64
  %110 = icmp uge i64 %109, 2
  br i1 %110, label %111, label %178

111:                                              ; preds = %88
  %112 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %113 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %112, i32 0, i32 12
  %114 = load i32*, i32** %113, align 8
  %115 = icmp ne i32* %114, null
  br i1 %115, label %136, label %116

116:                                              ; preds = %111
  %117 = load i32, i32* %11, align 4
  %118 = add nsw i32 %117, 1
  %119 = sext i32 %118 to i64
  %120 = call noalias i8* @calloc(i64 %119, i64 4) #2
  %121 = bitcast i8* %120 to i32*
  %122 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %123 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %122, i32 0, i32 12
  store i32* %121, i32** %123, align 8
  %124 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %125 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %124, i32 0, i32 12
  %126 = load i32*, i32** %125, align 8
  %127 = bitcast i32* %126 to i8*
  %128 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %129 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %128, i32 0, i32 11
  %130 = getelementptr inbounds [2 x i32], [2 x i32]* %129, i32 0, i32 0
  %131 = bitcast i32* %130 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %127, i8* align 4 %131, i64 8, i1 false)
  %132 = load i32, i32* %11, align 4
  %133 = add nsw i32 %132, 1
  %134 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %135 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %134, i32 0, i32 2
  store i32 %133, i32* %135, align 8
  br label %177

136:                                              ; preds = %111
  %137 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %138 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %137, i32 0, i32 2
  %139 = load i32, i32* %138, align 8
  %140 = load i32, i32* %11, align 4
  %141 = icmp sle i32 %139, %140
  br i1 %141, label %142, label %176

142:                                              ; preds = %136
  %143 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %144 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %143, i32 0, i32 12
  %145 = load i32*, i32** %144, align 8
  %146 = bitcast i32* %145 to i8*
  %147 = load i32, i32* %11, align 4
  %148 = add nsw i32 %147, 1
  %149 = sext i32 %148 to i64
  %150 = mul i64 4, %149
  %151 = call i8* @realloc(i8* %146, i64 %150) #2
  %152 = bitcast i8* %151 to i32*
  %153 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %154 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %153, i32 0, i32 12
  store i32* %152, i32** %154, align 8
  %155 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %156 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %155, i32 0, i32 12
  %157 = load i32*, i32** %156, align 8
  %158 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %159 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %158, i32 0, i32 2
  %160 = load i32, i32* %159, align 8
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i32, i32* %157, i64 %161
  %163 = bitcast i32* %162 to i8*
  %164 = load i32, i32* %11, align 4
  %165 = add nsw i32 %164, 1
  %166 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %167 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %166, i32 0, i32 2
  %168 = load i32, i32* %167, align 8
  %169 = sub nsw i32 %165, %168
  %170 = sext i32 %169 to i64
  %171 = mul i64 4, %170
  call void @llvm.memset.p0i8.i64(i8* align 4 %163, i8 0, i64 %171, i1 false)
  %172 = load i32, i32* %11, align 4
  %173 = add nsw i32 %172, 1
  %174 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %175 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %174, i32 0, i32 2
  store i32 %173, i32* %175, align 8
  br label %176

176:                                              ; preds = %142, %136
  br label %177

177:                                              ; preds = %176, %116
  br label %196

178:                                              ; preds = %88
  %179 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %180 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %179, i32 0, i32 2
  %181 = load i32, i32* %180, align 8
  %182 = load i32, i32* %11, align 4
  %183 = add nsw i32 %182, 1
  %184 = icmp sgt i32 %181, %183
  br i1 %184, label %185, label %189

185:                                              ; preds = %178
  %186 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %187 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %186, i32 0, i32 2
  %188 = load i32, i32* %187, align 8
  br label %192

189:                                              ; preds = %178
  %190 = load i32, i32* %11, align 4
  %191 = add nsw i32 %190, 1
  br label %192

192:                                              ; preds = %189, %185
  %193 = phi i32 [ %188, %185 ], [ %191, %189 ]
  %194 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %195 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %194, i32 0, i32 2
  store i32 %193, i32* %195, align 8
  br label %196

196:                                              ; preds = %192, %177
  %197 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %198 = getelementptr inbounds %struct.ccv_nnc_symbolic_graph_s, %struct.ccv_nnc_symbolic_graph_s* %197, i32 0, i32 4
  %199 = load %struct.ccv_array_t*, %struct.ccv_array_t** %198, align 8
  %200 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %199, i32 0, i32 3
  %201 = load i32, i32* %200, align 4
  %202 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %203 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %202, i32 0, i32 12
  %204 = load i32*, i32** %203, align 8
  %205 = icmp ne i32* %204, null
  br i1 %205, label %206, label %210

206:                                              ; preds = %196
  %207 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %208 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %207, i32 0, i32 12
  %209 = load i32*, i32** %208, align 8
  br label %214

210:                                              ; preds = %196
  %211 = load %struct.ccv_nnc_graph_exec_symbol_info_t*, %struct.ccv_nnc_graph_exec_symbol_info_t** %14, align 8
  %212 = getelementptr inbounds %struct.ccv_nnc_graph_exec_symbol_info_t, %struct.ccv_nnc_graph_exec_symbol_info_t* %211, i32 0, i32 11
  %213 = getelementptr inbounds [2 x i32], [2 x i32]* %212, i32 0, i32 0
  br label %214

214:                                              ; preds = %210, %206
  %215 = phi i32* [ %209, %206 ], [ %213, %210 ]
  %216 = load i32, i32* %11, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i32, i32* %215, i64 %217
  store i32 %201, i32* %218, align 4
  store i32 0, i32* %15, align 4
  br label %219

219:                                              ; preds = %236, %214
  %220 = load i32, i32* %15, align 4
  %221 = load i32, i32* %13, align 4
  %222 = icmp slt i32 %220, %221
  br i1 %222, label %223, label %239

223:                                              ; preds = %219
  %224 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %10, align 8
  %225 = load %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s** %9, align 8
  %226 = load %struct.ccv_nnc_tensor_symbol_map_t*, %struct.ccv_nnc_tensor_symbol_map_t** %12, align 8
  %227 = load i32, i32* %15, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %226, i64 %228
  %230 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %229, i32 0, i32 0
  %231 = load %struct.ccv_nnc_tensor_symbol_map_t*, %struct.ccv_nnc_tensor_symbol_map_t** %12, align 8
  %232 = load i32, i32* %15, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %231, i64 %233
  %235 = getelementptr inbounds %struct.ccv_nnc_tensor_symbol_map_t, %struct.ccv_nnc_tensor_symbol_map_t* %234, i32 0, i32 1
  call void @ccv_nnc_tensor_symbol_hookup(%struct.ccv_nnc_symbolic_graph_s* %224, %struct.ccv_nnc_symbolic_graph_s* %225, %struct.ccv_nnc_tensor_symbol_t* byval(%struct.ccv_nnc_tensor_symbol_t) align 8 %230, %struct.ccv_nnc_tensor_symbol_t* byval(%struct.ccv_nnc_tensor_symbol_t) align 8 %235)
  br label %236

236:                                              ; preds = %223
  %237 = load i32, i32* %15, align 4
  %238 = add nsw i32 %237, 1
  store i32 %238, i32* %15, align 4
  br label %219

239:                                              ; preds = %219
  ret void
}

declare %struct.ccv_array_t* @ccv_array_new(i32, i32, i64) #3

declare void @ccv_array_push(%struct.ccv_array_t*, i8*) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #4

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #4

declare void @ccv_nnc_tensor_symbol_hookup(%struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_symbolic_graph_s*, %struct.ccv_nnc_tensor_symbol_t* byval(%struct.ccv_nnc_tensor_symbol_t) align 8, %struct.ccv_nnc_tensor_symbol_t* byval(%struct.ccv_nnc_tensor_symbol_t) align 8) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
