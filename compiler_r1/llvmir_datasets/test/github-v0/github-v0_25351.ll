; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ccv_array_t = type { i32, i64, i32, i32, i32, i32, i8* }
%struct.ccv_file_info_t = type { i8*, %union.anon }
%union.anon = type { %struct.ccv_decimal_pose_t }
%struct.ccv_decimal_pose_t = type { float, float, float, float, float, float, float }
%struct.ccv_categorized_t = type { i32, i32, %union.anon.0 }
%union.anon.0 = type { %struct.ccv_file_info_t }
%struct.ccv_convnet_layer_param_t = type { i32, float, float, %struct.ccv_convnet_input_t, %union.ccv_convnet_type_t }
%struct.ccv_convnet_input_t = type { %struct.anon.3, %struct.anon.4 }
%struct.anon.3 = type { i32, i32, i32, i32 }
%struct.anon.4 = type { i32 }
%union.ccv_convnet_type_t = type { %struct.anon.5 }
%struct.anon.5 = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.ccv_convnet_t = type { i32, %struct.ccv_size_t, i32, i32, i32, i32, %struct.ccv_dense_matrix_t*, %struct.ccv_convnet_layer_t*, %struct.ccv_dense_matrix_t**, %struct.ccv_dense_matrix_t**, i8* }
%struct.ccv_size_t = type { i32, i32 }
%struct.ccv_dense_matrix_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %union.anon.1 }
%union.ccv_numeric_data_u = type { i8* }
%union.anon.1 = type { %struct.anon, [8 x i8] }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, %union.anon.2 }
%union.anon.2 = type { i64 }
%struct.ccv_convnet_layer_t = type { i32, float*, float*, i64, %struct.ccv_convnet_input_t, %union.ccv_convnet_type_t, i8* }
%struct.ccv_convnet_layer_train_param_t = type { float, %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t }
%struct.ccv_convnet_layer_sgd_param_t = type { float, float, float }
%struct.ccv_convnet_train_param_t = type { i32, i32, i32, i32, i32, i32, i32, float, float, %struct.anon.9, %struct.ccv_convnet_layer_train_param_t* }
%struct.anon.9 = type { i32, i32 }
%struct.anon.7 = type { i32, float, float, float }
%struct.anon.6 = type { i32, i32, i32 }
%struct.anon.8 = type { i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"argc == 2\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"(matrix && !file) || (!matrix && file)\00", align 1
@__PRETTY_FUNCTION__.ccv_categorized = private unnamed_addr constant [80 x i8] c"ccv_categorized_t ccv_categorized(int, ccv_dense_matrix_t *, ccv_file_info_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ccv_array_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.ccv_file_info_t, align 8
  %12 = alloca %struct.ccv_categorized_t, align 8
  %13 = alloca [13 x %struct.ccv_convnet_layer_param_t], align 16
  %14 = alloca %struct.ccv_convnet_t*, align 8
  %15 = alloca %struct.ccv_size_t, align 4
  %16 = alloca [13 x %struct.ccv_convnet_layer_train_param_t], align 16
  %17 = alloca i32, align 4
  %18 = alloca %struct.ccv_convnet_train_param_t, align 8
  %19 = alloca %struct.ccv_categorized_t*, align 8
  %20 = alloca %struct.ccv_dense_matrix_t*, align 8
  %21 = alloca %struct.ccv_dense_matrix_t*, align 8
  %22 = alloca %struct.ccv_dense_matrix_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @ccv_enable_default_cache()
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  br label %28

26:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2595, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 1
  %31 = load i8*, i8** %30, align 8
  %32 = call %struct._IO_FILE* @fopen(i8* %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %32, %struct._IO_FILE** %6, align 8
  %33 = call noalias i8* @malloc(i64 1024) #7
  store i8* %33, i8** %7, align 8
  %34 = call %struct.ccv_array_t* @ccv_array_new(i32 48, i32 64, i64 0)
  store %struct.ccv_array_t* %34, %struct.ccv_array_t** %8, align 8
  store i64 1024, i64* %9, align 8
  br label %35

35:                                               ; preds = %63, %28
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i64 @getline(i8** %7, i64* %9, %struct._IO_FILE* %36)
  store i64 %37, i64* %10, align 8
  %38 = icmp ne i64 %37, -1
  br i1 %38, label %39, label %75

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %60, %39
  %41 = load i64, i64* %10, align 8
  %42 = icmp sgt i64 %41, 1
  br i1 %42, label %43, label %58

43:                                               ; preds = %40
  %44 = call i16** @__ctype_b_loc() #8
  %45 = load i16*, i16** %44, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = load i64, i64* %10, align 8
  %48 = sub nsw i64 %47, 1
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %45, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 8192
  %57 = icmp ne i32 %56, 0
  br label %58

58:                                               ; preds = %43, %40
  %59 = phi i1 [ false, %40 ], [ %57, %43 ]
  br i1 %59, label %60, label %63

60:                                               ; preds = %58
  %61 = load i64, i64* %10, align 8
  %62 = add nsw i64 %61, -1
  store i64 %62, i64* %10, align 8
  br label %40

63:                                               ; preds = %58
  %64 = load i8*, i8** %7, align 8
  %65 = load i64, i64* %10, align 8
  %66 = getelementptr inbounds i8, i8* %64, i64 %65
  store i8 0, i8* %66, align 1
  %67 = call noalias i8* @malloc(i64 1024) #7
  %68 = getelementptr inbounds %struct.ccv_file_info_t, %struct.ccv_file_info_t* %11, i32 0, i32 0
  store i8* %67, i8** %68, align 8
  %69 = getelementptr inbounds %struct.ccv_file_info_t, %struct.ccv_file_info_t* %11, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = call i8* @strncpy(i8* %70, i8* %71, i64 1024) #7
  call void @ccv_categorized(%struct.ccv_categorized_t* sret %12, i32 0, %struct.ccv_dense_matrix_t* null, %struct.ccv_file_info_t* %11)
  %73 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  %74 = bitcast %struct.ccv_categorized_t* %12 to i8*
  call void @ccv_array_push(%struct.ccv_array_t* %73, i8* %74)
  br label %35

75:                                               ; preds = %35
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %77 = call i32 @fclose(%struct._IO_FILE* %76)
  %78 = load i8*, i8** %7, align 8
  call void @free(i8* %78) #7
  %79 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_param_t], [13 x %struct.ccv_convnet_layer_param_t]* %13, i64 0, i64 0
  %80 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %79, i32 0, i32 0
  store i32 1, i32* %80, align 4
  %81 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %79, i32 0, i32 1
  store float 0.000000e+00, float* %81, align 4
  %82 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %79, i32 0, i32 2
  %83 = call float @sqrtf(float 2.000000e+00) #7
  store float %83, float* %82, align 4
  %84 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %79, i32 0, i32 3
  %85 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %85, i32 0, i32 0
  store i32 225, i32* %86, align 4
  %87 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %85, i32 0, i32 1
  store i32 225, i32* %87, align 4
  %88 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %85, i32 0, i32 2
  store i32 3, i32* %88, align 4
  %89 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %85, i32 0, i32 3
  store i32 1, i32* %89, align 4
  %90 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %84, i32 0, i32 1
  %91 = bitcast %struct.anon.4* %90 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %91, i8 0, i64 4, i1 false)
  %92 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %79, i32 0, i32 4
  %93 = bitcast %union.ccv_convnet_type_t* %92 to %struct.anon.5*
  %94 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 0
  store i32 96, i32* %94, align 4
  %95 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 1
  store i32 2, i32* %95, align 4
  %96 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 2
  store i32 1, i32* %96, align 4
  %97 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 3
  store i32 7, i32* %97, align 4
  %98 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 4
  store i32 7, i32* %98, align 4
  %99 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 5
  store i32 3, i32* %99, align 4
  %100 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %93, i32 0, i32 6
  store i32 2, i32* %100, align 4
  %101 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %79, i64 1
  %102 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i32 0, i32 0
  store i32 5, i32* %102, align 4
  %103 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i32 0, i32 1
  store float 0.000000e+00, float* %103, align 4
  %104 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i32 0, i32 2
  store float 0.000000e+00, float* %104, align 4
  %105 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i32 0, i32 3
  %106 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %106, i32 0, i32 0
  store i32 111, i32* %107, align 4
  %108 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %106, i32 0, i32 1
  store i32 111, i32* %108, align 4
  %109 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %106, i32 0, i32 2
  store i32 96, i32* %109, align 4
  %110 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %106, i32 0, i32 3
  store i32 2, i32* %110, align 4
  %111 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %105, i32 0, i32 1
  %112 = bitcast %struct.anon.4* %111 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %112, i8 0, i64 4, i1 false)
  %113 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i32 0, i32 4
  %114 = bitcast %union.ccv_convnet_type_t* %113 to %struct.anon.7*
  %115 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %114, i32 0, i32 0
  store i32 5, i32* %115, align 4
  %116 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %114, i32 0, i32 1
  store float 2.000000e+00, float* %116, align 4
  %117 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %114, i32 0, i32 2
  store float 0x3F1A36E2E0000000, float* %117, align 4
  %118 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %114, i32 0, i32 3
  store float 7.500000e-01, float* %118, align 4
  %119 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i64 1
  %120 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %119, i32 0, i32 0
  store i32 3, i32* %120, align 4
  %121 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %119, i32 0, i32 1
  store float 0.000000e+00, float* %121, align 4
  %122 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %119, i32 0, i32 2
  store float 0.000000e+00, float* %122, align 4
  %123 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %119, i32 0, i32 3
  %124 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 0
  store i32 111, i32* %125, align 4
  %126 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 1
  store i32 111, i32* %126, align 4
  %127 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 2
  store i32 96, i32* %127, align 4
  %128 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 3
  store i32 2, i32* %128, align 4
  %129 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %123, i32 0, i32 1
  %130 = bitcast %struct.anon.4* %129 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %130, i8 0, i64 4, i1 false)
  %131 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %119, i32 0, i32 4
  %132 = bitcast %union.ccv_convnet_type_t* %131 to %struct.anon.6*
  %133 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %132, i32 0, i32 0
  store i32 2, i32* %133, align 4
  %134 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %132, i32 0, i32 1
  store i32 3, i32* %134, align 4
  %135 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %132, i32 0, i32 2
  store i32 0, i32* %135, align 4
  %136 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %119, i64 1
  %137 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %136, i32 0, i32 0
  store i32 1, i32* %137, align 4
  %138 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %136, i32 0, i32 1
  store float 1.000000e+00, float* %138, align 4
  %139 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %136, i32 0, i32 2
  %140 = call float @sqrtf(float 2.000000e+00) #7
  store float %140, float* %139, align 4
  %141 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %136, i32 0, i32 3
  %142 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %141, i32 0, i32 0
  %143 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %142, i32 0, i32 0
  store i32 55, i32* %143, align 4
  %144 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %142, i32 0, i32 1
  store i32 55, i32* %144, align 4
  %145 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %142, i32 0, i32 2
  store i32 96, i32* %145, align 4
  %146 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %142, i32 0, i32 3
  store i32 2, i32* %146, align 4
  %147 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %141, i32 0, i32 1
  %148 = bitcast %struct.anon.4* %147 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %148, i8 0, i64 4, i1 false)
  %149 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %136, i32 0, i32 4
  %150 = bitcast %union.ccv_convnet_type_t* %149 to %struct.anon.5*
  %151 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 0
  store i32 256, i32* %151, align 4
  %152 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 1
  store i32 2, i32* %152, align 4
  %153 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 2
  store i32 1, i32* %153, align 4
  %154 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 3
  store i32 5, i32* %154, align 4
  %155 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 4
  store i32 5, i32* %155, align 4
  %156 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 5
  store i32 96, i32* %156, align 4
  %157 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %150, i32 0, i32 6
  store i32 2, i32* %157, align 4
  %158 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %136, i64 1
  %159 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %158, i32 0, i32 0
  store i32 5, i32* %159, align 4
  %160 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %158, i32 0, i32 1
  store float 0.000000e+00, float* %160, align 4
  %161 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %158, i32 0, i32 2
  store float 0.000000e+00, float* %161, align 4
  %162 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %158, i32 0, i32 3
  %163 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %162, i32 0, i32 0
  %164 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 0
  store i32 27, i32* %164, align 4
  %165 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 1
  store i32 27, i32* %165, align 4
  %166 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 2
  store i32 256, i32* %166, align 4
  %167 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 3
  store i32 2, i32* %167, align 4
  %168 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %162, i32 0, i32 1
  %169 = bitcast %struct.anon.4* %168 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %169, i8 0, i64 4, i1 false)
  %170 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %158, i32 0, i32 4
  %171 = bitcast %union.ccv_convnet_type_t* %170 to %struct.anon.7*
  %172 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %171, i32 0, i32 0
  store i32 5, i32* %172, align 4
  %173 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %171, i32 0, i32 1
  store float 2.000000e+00, float* %173, align 4
  %174 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %171, i32 0, i32 2
  store float 0x3F1A36E2E0000000, float* %174, align 4
  %175 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %171, i32 0, i32 3
  store float 7.500000e-01, float* %175, align 4
  %176 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %158, i64 1
  %177 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %176, i32 0, i32 0
  store i32 3, i32* %177, align 4
  %178 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %176, i32 0, i32 1
  store float 0.000000e+00, float* %178, align 4
  %179 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %176, i32 0, i32 2
  store float 0.000000e+00, float* %179, align 4
  %180 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %176, i32 0, i32 3
  %181 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %180, i32 0, i32 0
  %182 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %181, i32 0, i32 0
  store i32 27, i32* %182, align 4
  %183 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %181, i32 0, i32 1
  store i32 27, i32* %183, align 4
  %184 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %181, i32 0, i32 2
  store i32 256, i32* %184, align 4
  %185 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %181, i32 0, i32 3
  store i32 2, i32* %185, align 4
  %186 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %180, i32 0, i32 1
  %187 = bitcast %struct.anon.4* %186 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %187, i8 0, i64 4, i1 false)
  %188 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %176, i32 0, i32 4
  %189 = bitcast %union.ccv_convnet_type_t* %188 to %struct.anon.6*
  %190 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %189, i32 0, i32 0
  store i32 2, i32* %190, align 4
  %191 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %189, i32 0, i32 1
  store i32 3, i32* %191, align 4
  %192 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %189, i32 0, i32 2
  store i32 0, i32* %192, align 4
  %193 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %176, i64 1
  %194 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %193, i32 0, i32 0
  store i32 1, i32* %194, align 4
  %195 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %193, i32 0, i32 1
  store float 0.000000e+00, float* %195, align 4
  %196 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %193, i32 0, i32 2
  %197 = call float @sqrtf(float 2.000000e+00) #7
  store float %197, float* %196, align 4
  %198 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %193, i32 0, i32 3
  %199 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %198, i32 0, i32 0
  %200 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %199, i32 0, i32 0
  store i32 13, i32* %200, align 4
  %201 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %199, i32 0, i32 1
  store i32 13, i32* %201, align 4
  %202 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %199, i32 0, i32 2
  store i32 256, i32* %202, align 4
  %203 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %199, i32 0, i32 3
  store i32 1, i32* %203, align 4
  %204 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %198, i32 0, i32 1
  %205 = bitcast %struct.anon.4* %204 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %205, i8 0, i64 4, i1 false)
  %206 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %193, i32 0, i32 4
  %207 = bitcast %union.ccv_convnet_type_t* %206 to %struct.anon.5*
  %208 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 0
  store i32 384, i32* %208, align 4
  %209 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 1
  store i32 1, i32* %209, align 4
  %210 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 2
  store i32 1, i32* %210, align 4
  %211 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 3
  store i32 3, i32* %211, align 4
  %212 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 4
  store i32 3, i32* %212, align 4
  %213 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 5
  store i32 256, i32* %213, align 4
  %214 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %207, i32 0, i32 6
  store i32 2, i32* %214, align 4
  %215 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %193, i64 1
  %216 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %215, i32 0, i32 0
  store i32 1, i32* %216, align 4
  %217 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %215, i32 0, i32 1
  store float 1.000000e+00, float* %217, align 4
  %218 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %215, i32 0, i32 2
  %219 = call float @sqrtf(float 2.000000e+00) #7
  store float %219, float* %218, align 4
  %220 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %215, i32 0, i32 3
  %221 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %220, i32 0, i32 0
  %222 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %221, i32 0, i32 0
  store i32 13, i32* %222, align 4
  %223 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %221, i32 0, i32 1
  store i32 13, i32* %223, align 4
  %224 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %221, i32 0, i32 2
  store i32 384, i32* %224, align 4
  %225 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %221, i32 0, i32 3
  store i32 2, i32* %225, align 4
  %226 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %220, i32 0, i32 1
  %227 = bitcast %struct.anon.4* %226 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %227, i8 0, i64 4, i1 false)
  %228 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %215, i32 0, i32 4
  %229 = bitcast %union.ccv_convnet_type_t* %228 to %struct.anon.5*
  %230 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 0
  store i32 384, i32* %230, align 4
  %231 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 1
  store i32 1, i32* %231, align 4
  %232 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 2
  store i32 1, i32* %232, align 4
  %233 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 3
  store i32 3, i32* %233, align 4
  %234 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 4
  store i32 3, i32* %234, align 4
  %235 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 5
  store i32 384, i32* %235, align 4
  %236 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %229, i32 0, i32 6
  store i32 2, i32* %236, align 4
  %237 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %215, i64 1
  %238 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %237, i32 0, i32 0
  store i32 1, i32* %238, align 4
  %239 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %237, i32 0, i32 1
  store float 1.000000e+00, float* %239, align 4
  %240 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %237, i32 0, i32 2
  %241 = call float @sqrtf(float 2.000000e+00) #7
  store float %241, float* %240, align 4
  %242 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %237, i32 0, i32 3
  %243 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %242, i32 0, i32 0
  %244 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %243, i32 0, i32 0
  store i32 13, i32* %244, align 4
  %245 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %243, i32 0, i32 1
  store i32 13, i32* %245, align 4
  %246 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %243, i32 0, i32 2
  store i32 384, i32* %246, align 4
  %247 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %243, i32 0, i32 3
  store i32 2, i32* %247, align 4
  %248 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %242, i32 0, i32 1
  %249 = bitcast %struct.anon.4* %248 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %249, i8 0, i64 4, i1 false)
  %250 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %237, i32 0, i32 4
  %251 = bitcast %union.ccv_convnet_type_t* %250 to %struct.anon.5*
  %252 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 0
  store i32 256, i32* %252, align 4
  %253 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 1
  store i32 1, i32* %253, align 4
  %254 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 2
  store i32 1, i32* %254, align 4
  %255 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 3
  store i32 3, i32* %255, align 4
  %256 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 4
  store i32 3, i32* %256, align 4
  %257 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 5
  store i32 384, i32* %257, align 4
  %258 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %251, i32 0, i32 6
  store i32 2, i32* %258, align 4
  %259 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %237, i64 1
  %260 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %259, i32 0, i32 0
  store i32 3, i32* %260, align 4
  %261 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %259, i32 0, i32 1
  store float 0.000000e+00, float* %261, align 4
  %262 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %259, i32 0, i32 2
  store float 0.000000e+00, float* %262, align 4
  %263 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %259, i32 0, i32 3
  %264 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %263, i32 0, i32 0
  %265 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %264, i32 0, i32 0
  store i32 13, i32* %265, align 4
  %266 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %264, i32 0, i32 1
  store i32 13, i32* %266, align 4
  %267 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %264, i32 0, i32 2
  store i32 256, i32* %267, align 4
  %268 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %264, i32 0, i32 3
  store i32 2, i32* %268, align 4
  %269 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %263, i32 0, i32 1
  %270 = bitcast %struct.anon.4* %269 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %270, i8 0, i64 4, i1 false)
  %271 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %259, i32 0, i32 4
  %272 = bitcast %union.ccv_convnet_type_t* %271 to %struct.anon.6*
  %273 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %272, i32 0, i32 0
  store i32 2, i32* %273, align 4
  %274 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %272, i32 0, i32 1
  store i32 3, i32* %274, align 4
  %275 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %272, i32 0, i32 2
  store i32 0, i32* %275, align 4
  %276 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %259, i64 1
  %277 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %276, i32 0, i32 0
  store i32 2, i32* %277, align 4
  %278 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %276, i32 0, i32 1
  store float 1.000000e+00, float* %278, align 4
  %279 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %276, i32 0, i32 2
  %280 = call float @sqrtf(float 2.000000e+00) #7
  store float %280, float* %279, align 4
  %281 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %276, i32 0, i32 3
  %282 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %281, i32 0, i32 0
  %283 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %282, i32 0, i32 0
  store i32 6, i32* %283, align 4
  %284 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %282, i32 0, i32 1
  store i32 6, i32* %284, align 4
  %285 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %282, i32 0, i32 2
  store i32 256, i32* %285, align 4
  %286 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %282, i32 0, i32 3
  store i32 1, i32* %286, align 4
  %287 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %281, i32 0, i32 1
  %288 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %287, i32 0, i32 0
  store i32 9216, i32* %288, align 4
  %289 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %276, i32 0, i32 4
  %290 = bitcast %union.ccv_convnet_type_t* %289 to %struct.anon.8*
  %291 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %290, i32 0, i32 0
  store i32 1, i32* %291, align 4
  %292 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %290, i32 0, i32 1
  store i32 4096, i32* %292, align 4
  %293 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %276, i64 1
  %294 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %293, i32 0, i32 0
  store i32 2, i32* %294, align 4
  %295 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %293, i32 0, i32 1
  store float 1.000000e+00, float* %295, align 4
  %296 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %293, i32 0, i32 2
  %297 = call float @sqrtf(float 2.000000e+00) #7
  store float %297, float* %296, align 4
  %298 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %293, i32 0, i32 3
  %299 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %298, i32 0, i32 0
  %300 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %299, i32 0, i32 0
  store i32 4096, i32* %300, align 4
  %301 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %299, i32 0, i32 1
  store i32 1, i32* %301, align 4
  %302 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %299, i32 0, i32 2
  store i32 1, i32* %302, align 4
  %303 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %299, i32 0, i32 3
  store i32 1, i32* %303, align 4
  %304 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %298, i32 0, i32 1
  %305 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %304, i32 0, i32 0
  store i32 4096, i32* %305, align 4
  %306 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %293, i32 0, i32 4
  %307 = bitcast %union.ccv_convnet_type_t* %306 to %struct.anon.8*
  %308 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %307, i32 0, i32 0
  store i32 1, i32* %308, align 4
  %309 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %307, i32 0, i32 1
  store i32 4096, i32* %309, align 4
  %310 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %293, i64 1
  %311 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %310, i32 0, i32 0
  store i32 2, i32* %311, align 4
  %312 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %310, i32 0, i32 1
  store float 0.000000e+00, float* %312, align 4
  %313 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %310, i32 0, i32 2
  %314 = call float @sqrtf(float 2.000000e+00) #7
  store float %314, float* %313, align 4
  %315 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %310, i32 0, i32 3
  %316 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %315, i32 0, i32 0
  %317 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %316, i32 0, i32 0
  store i32 4096, i32* %317, align 4
  %318 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %316, i32 0, i32 1
  store i32 1, i32* %318, align 4
  %319 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %316, i32 0, i32 2
  store i32 1, i32* %319, align 4
  %320 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %316, i32 0, i32 3
  store i32 1, i32* %320, align 4
  %321 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %315, i32 0, i32 1
  %322 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %321, i32 0, i32 0
  store i32 4096, i32* %322, align 4
  %323 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %310, i32 0, i32 4
  %324 = bitcast %union.ccv_convnet_type_t* %323 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %324, i8 0, i64 28, i1 false)
  %325 = bitcast %union.ccv_convnet_type_t* %323 to %struct.anon.8*
  %326 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %325, i32 0, i32 1
  store i32 1000, i32* %326, align 4
  %327 = call i64 @ccv_size(i32 225, i32 225)
  %328 = bitcast %struct.ccv_size_t* %15 to i64*
  store i64 %327, i64* %328, align 4
  %329 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_param_t], [13 x %struct.ccv_convnet_layer_param_t]* %13, i32 0, i32 0
  %330 = bitcast %struct.ccv_size_t* %15 to i64*
  %331 = load i64, i64* %330, align 4
  %332 = call %struct.ccv_convnet_t* @ccv_convnet_new(i32 1, i64 %331, %struct.ccv_convnet_layer_param_t* %329, i32 13)
  store %struct.ccv_convnet_t* %332, %struct.ccv_convnet_t** %14, align 8
  %333 = load %struct.ccv_convnet_t*, %struct.ccv_convnet_t** %14, align 8
  %334 = call i32 @ccv_convnet_verify(%struct.ccv_convnet_t* %333, i32 1000)
  %335 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i32 0, i32 0
  %336 = bitcast %struct.ccv_convnet_layer_train_param_t* %335 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %336, i8 0, i64 364, i1 false)
  store i32 0, i32* %17, align 4
  br label %337

337:                                              ; preds = %371, %75
  %338 = load i32, i32* %17, align 4
  %339 = icmp slt i32 %338, 13
  br i1 %339, label %340, label %374

340:                                              ; preds = %337
  %341 = load i32, i32* %17, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %342
  %344 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %343, i32 0, i32 1
  %345 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %344, i32 0, i32 0
  store float 0x3F747AE140000000, float* %345, align 4
  %346 = load i32, i32* %17, align 4
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %347
  %349 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %348, i32 0, i32 1
  %350 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %349, i32 0, i32 1
  store float 0x3F40624DE0000000, float* %350, align 4
  %351 = load i32, i32* %17, align 4
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %352
  %354 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %353, i32 0, i32 1
  %355 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %354, i32 0, i32 2
  store float 0x3FECCCCCC0000000, float* %355, align 4
  %356 = load i32, i32* %17, align 4
  %357 = sext i32 %356 to i64
  %358 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %357
  %359 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %358, i32 0, i32 2
  %360 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %359, i32 0, i32 0
  store float 0.000000e+00, float* %360, align 4
  %361 = load i32, i32* %17, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %362
  %364 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %363, i32 0, i32 2
  %365 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %364, i32 0, i32 1
  store float 0x3F50624DE0000000, float* %365, align 4
  %366 = load i32, i32* %17, align 4
  %367 = sext i32 %366 to i64
  %368 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %367
  %369 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %368, i32 0, i32 2
  %370 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %369, i32 0, i32 2
  store float 0x3FECCCCCC0000000, float* %370, align 4
  br label %371

371:                                              ; preds = %340
  %372 = load i32, i32* %17, align 4
  %373 = add nsw i32 %372, 1
  store i32 %373, i32* %17, align 4
  br label %337

374:                                              ; preds = %337
  %375 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 0
  store i32 100, i32* %375, align 8
  %376 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 1
  store i32 128, i32* %376, align 4
  %377 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 2
  store i32 0, i32* %377, align 8
  %378 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 3
  store i32 0, i32* %378, align 4
  %379 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 4
  store i32 0, i32* %379, align 8
  %380 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 5
  store i32 1, i32* %380, align 4
  %381 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 6
  store i32 0, i32* %381, align 8
  %382 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 7
  store float 0.000000e+00, float* %382, align 4
  %383 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 8
  store float 0.000000e+00, float* %383, align 8
  %384 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 9
  %385 = bitcast %struct.anon.9* %384 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %385, i8 0, i64 8, i1 false)
  %386 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 10
  %387 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_train_param_t], [13 x %struct.ccv_convnet_layer_train_param_t]* %16, i32 0, i32 0
  store %struct.ccv_convnet_layer_train_param_t* %387, %struct.ccv_convnet_layer_train_param_t** %386, align 8
  store i32 0, i32* %17, align 4
  br label %388

388:                                              ; preds = %611, %374
  %389 = load i32, i32* %17, align 4
  %390 = icmp slt i32 %389, 128
  br i1 %390, label %391, label %614

391:                                              ; preds = %388
  %392 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  %393 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %392, i32 0, i32 6
  %394 = load i8*, i8** %393, align 8
  %395 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  %396 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %395, i32 0, i32 5
  %397 = load i32, i32* %396, align 4
  %398 = sext i32 %397 to i64
  %399 = load i32, i32* %17, align 4
  %400 = sext i32 %399 to i64
  %401 = mul i64 %398, %400
  %402 = getelementptr inbounds i8, i8* %394, i64 %401
  %403 = bitcast i8* %402 to %struct.ccv_categorized_t*
  store %struct.ccv_categorized_t* %403, %struct.ccv_categorized_t** %19, align 8
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %20, align 8
  %404 = load %struct.ccv_categorized_t*, %struct.ccv_categorized_t** %19, align 8
  %405 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %404, i32 0, i32 2
  %406 = bitcast %union.anon.0* %405 to %struct.ccv_file_info_t*
  %407 = getelementptr inbounds %struct.ccv_file_info_t, %struct.ccv_file_info_t* %406, i32 0, i32 0
  %408 = load i8*, i8** %407, align 8
  %409 = call i32 @ccv_read_impl(i8* %408, %struct.ccv_dense_matrix_t** %20, i32 800, i32 0, i32 0, i32 0)
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %21, align 8
  %410 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %411 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %410, i32 0, i32 5
  %412 = bitcast %union.anon.1* %411 to %struct.anon*
  %413 = getelementptr inbounds %struct.anon, %struct.anon* %412, i32 0, i32 3
  %414 = load i32, i32* %413, align 4
  %415 = icmp sgt i32 %414, 225
  br i1 %415, label %416, label %499

416:                                              ; preds = %391
  %417 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %418 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %417, i32 0, i32 5
  %419 = bitcast %union.anon.1* %418 to %struct.anon*
  %420 = getelementptr inbounds %struct.anon, %struct.anon* %419, i32 0, i32 4
  %421 = load i32, i32* %420, align 8
  %422 = icmp sgt i32 %421, 225
  br i1 %422, label %423, label %499

423:                                              ; preds = %416
  %424 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %425 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %426 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %425, i32 0, i32 5
  %427 = bitcast %union.anon.1* %426 to %struct.anon*
  %428 = getelementptr inbounds %struct.anon, %struct.anon* %427, i32 0, i32 3
  %429 = load i32, i32* %428, align 4
  %430 = sitofp i32 %429 to double
  %431 = fmul double %430, 2.250000e+02
  %432 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %433 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %432, i32 0, i32 5
  %434 = bitcast %union.anon.1* %433 to %struct.anon*
  %435 = getelementptr inbounds %struct.anon, %struct.anon* %434, i32 0, i32 4
  %436 = load i32, i32* %435, align 8
  %437 = sitofp i32 %436 to double
  %438 = fdiv double %431, %437
  %439 = fadd double %438, 5.000000e-01
  %440 = fptosi double %439 to i32
  %441 = icmp sgt i32 225, %440
  br i1 %441, label %442, label %443

442:                                              ; preds = %423
  br label %460

443:                                              ; preds = %423
  %444 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %445 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %444, i32 0, i32 5
  %446 = bitcast %union.anon.1* %445 to %struct.anon*
  %447 = getelementptr inbounds %struct.anon, %struct.anon* %446, i32 0, i32 3
  %448 = load i32, i32* %447, align 4
  %449 = sitofp i32 %448 to double
  %450 = fmul double %449, 2.250000e+02
  %451 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %452 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %451, i32 0, i32 5
  %453 = bitcast %union.anon.1* %452 to %struct.anon*
  %454 = getelementptr inbounds %struct.anon, %struct.anon* %453, i32 0, i32 4
  %455 = load i32, i32* %454, align 8
  %456 = sitofp i32 %455 to double
  %457 = fdiv double %450, %456
  %458 = fadd double %457, 5.000000e-01
  %459 = fptosi double %458 to i32
  br label %460

460:                                              ; preds = %443, %442
  %461 = phi i32 [ 225, %442 ], [ %459, %443 ]
  %462 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %463 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %462, i32 0, i32 5
  %464 = bitcast %union.anon.1* %463 to %struct.anon*
  %465 = getelementptr inbounds %struct.anon, %struct.anon* %464, i32 0, i32 4
  %466 = load i32, i32* %465, align 8
  %467 = sitofp i32 %466 to double
  %468 = fmul double %467, 2.250000e+02
  %469 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %470 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %469, i32 0, i32 5
  %471 = bitcast %union.anon.1* %470 to %struct.anon*
  %472 = getelementptr inbounds %struct.anon, %struct.anon* %471, i32 0, i32 3
  %473 = load i32, i32* %472, align 4
  %474 = sitofp i32 %473 to double
  %475 = fdiv double %468, %474
  %476 = fadd double %475, 5.000000e-01
  %477 = fptosi double %476 to i32
  %478 = icmp sgt i32 225, %477
  br i1 %478, label %479, label %480

479:                                              ; preds = %460
  br label %497

480:                                              ; preds = %460
  %481 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %482 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %481, i32 0, i32 5
  %483 = bitcast %union.anon.1* %482 to %struct.anon*
  %484 = getelementptr inbounds %struct.anon, %struct.anon* %483, i32 0, i32 4
  %485 = load i32, i32* %484, align 8
  %486 = sitofp i32 %485 to double
  %487 = fmul double %486, 2.250000e+02
  %488 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %489 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %488, i32 0, i32 5
  %490 = bitcast %union.anon.1* %489 to %struct.anon*
  %491 = getelementptr inbounds %struct.anon, %struct.anon* %490, i32 0, i32 3
  %492 = load i32, i32* %491, align 4
  %493 = sitofp i32 %492 to double
  %494 = fdiv double %487, %493
  %495 = fadd double %494, 5.000000e-01
  %496 = fptosi double %495 to i32
  br label %497

497:                                              ; preds = %480, %479
  %498 = phi i32 [ 225, %479 ], [ %496, %480 ]
  call void @ccv_resample(%struct.ccv_dense_matrix_t* %424, %struct.ccv_dense_matrix_t** %21, i32 0, i32 %461, i32 %498, i32 1)
  br label %592

499:                                              ; preds = %416, %391
  %500 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %501 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %500, i32 0, i32 5
  %502 = bitcast %union.anon.1* %501 to %struct.anon*
  %503 = getelementptr inbounds %struct.anon, %struct.anon* %502, i32 0, i32 3
  %504 = load i32, i32* %503, align 4
  %505 = icmp slt i32 %504, 225
  br i1 %505, label %513, label %506

506:                                              ; preds = %499
  %507 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %508 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %507, i32 0, i32 5
  %509 = bitcast %union.anon.1* %508 to %struct.anon*
  %510 = getelementptr inbounds %struct.anon, %struct.anon* %509, i32 0, i32 4
  %511 = load i32, i32* %510, align 8
  %512 = icmp slt i32 %511, 225
  br i1 %512, label %513, label %589

513:                                              ; preds = %506, %499
  %514 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %515 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %516 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %515, i32 0, i32 5
  %517 = bitcast %union.anon.1* %516 to %struct.anon*
  %518 = getelementptr inbounds %struct.anon, %struct.anon* %517, i32 0, i32 3
  %519 = load i32, i32* %518, align 4
  %520 = sitofp i32 %519 to double
  %521 = fmul double %520, 2.250000e+02
  %522 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %523 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %522, i32 0, i32 5
  %524 = bitcast %union.anon.1* %523 to %struct.anon*
  %525 = getelementptr inbounds %struct.anon, %struct.anon* %524, i32 0, i32 4
  %526 = load i32, i32* %525, align 8
  %527 = sitofp i32 %526 to double
  %528 = fdiv double %521, %527
  %529 = fadd double %528, 5.000000e-01
  %530 = fptosi double %529 to i32
  %531 = icmp sgt i32 225, %530
  br i1 %531, label %532, label %533

532:                                              ; preds = %513
  br label %550

533:                                              ; preds = %513
  %534 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %535 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %534, i32 0, i32 5
  %536 = bitcast %union.anon.1* %535 to %struct.anon*
  %537 = getelementptr inbounds %struct.anon, %struct.anon* %536, i32 0, i32 3
  %538 = load i32, i32* %537, align 4
  %539 = sitofp i32 %538 to double
  %540 = fmul double %539, 2.250000e+02
  %541 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %542 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %541, i32 0, i32 5
  %543 = bitcast %union.anon.1* %542 to %struct.anon*
  %544 = getelementptr inbounds %struct.anon, %struct.anon* %543, i32 0, i32 4
  %545 = load i32, i32* %544, align 8
  %546 = sitofp i32 %545 to double
  %547 = fdiv double %540, %546
  %548 = fadd double %547, 5.000000e-01
  %549 = fptosi double %548 to i32
  br label %550

550:                                              ; preds = %533, %532
  %551 = phi i32 [ 225, %532 ], [ %549, %533 ]
  %552 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %553 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %552, i32 0, i32 5
  %554 = bitcast %union.anon.1* %553 to %struct.anon*
  %555 = getelementptr inbounds %struct.anon, %struct.anon* %554, i32 0, i32 4
  %556 = load i32, i32* %555, align 8
  %557 = sitofp i32 %556 to double
  %558 = fmul double %557, 2.250000e+02
  %559 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %560 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %559, i32 0, i32 5
  %561 = bitcast %union.anon.1* %560 to %struct.anon*
  %562 = getelementptr inbounds %struct.anon, %struct.anon* %561, i32 0, i32 3
  %563 = load i32, i32* %562, align 4
  %564 = sitofp i32 %563 to double
  %565 = fdiv double %558, %564
  %566 = fadd double %565, 5.000000e-01
  %567 = fptosi double %566 to i32
  %568 = icmp sgt i32 225, %567
  br i1 %568, label %569, label %570

569:                                              ; preds = %550
  br label %587

570:                                              ; preds = %550
  %571 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %572 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %571, i32 0, i32 5
  %573 = bitcast %union.anon.1* %572 to %struct.anon*
  %574 = getelementptr inbounds %struct.anon, %struct.anon* %573, i32 0, i32 4
  %575 = load i32, i32* %574, align 8
  %576 = sitofp i32 %575 to double
  %577 = fmul double %576, 2.250000e+02
  %578 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %579 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %578, i32 0, i32 5
  %580 = bitcast %union.anon.1* %579 to %struct.anon*
  %581 = getelementptr inbounds %struct.anon, %struct.anon* %580, i32 0, i32 3
  %582 = load i32, i32* %581, align 4
  %583 = sitofp i32 %582 to double
  %584 = fdiv double %577, %583
  %585 = fadd double %584, 5.000000e-01
  %586 = fptosi double %585 to i32
  br label %587

587:                                              ; preds = %570, %569
  %588 = phi i32 [ 225, %569 ], [ %586, %570 ]
  call void @ccv_resample(%struct.ccv_dense_matrix_t* %514, %struct.ccv_dense_matrix_t** %21, i32 0, i32 %551, i32 %588, i32 4)
  br label %591

589:                                              ; preds = %506
  %590 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  store %struct.ccv_dense_matrix_t* %590, %struct.ccv_dense_matrix_t** %21, align 8
  br label %591

591:                                              ; preds = %589, %587
  br label %592

592:                                              ; preds = %591, %497
  %593 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %21, align 8
  %594 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %595 = icmp ne %struct.ccv_dense_matrix_t* %593, %594
  br i1 %595, label %596, label %599

596:                                              ; preds = %592
  %597 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %598 = bitcast %struct.ccv_dense_matrix_t* %597 to i8*
  call void @ccv_matrix_free(i8* %598)
  br label %599

599:                                              ; preds = %596, %592
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %22, align 8
  %600 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %21, align 8
  %601 = bitcast %struct.ccv_dense_matrix_t* %600 to i8*
  %602 = bitcast %struct.ccv_dense_matrix_t** %22 to i8**
  call void @ccv_slice(i8* %601, i8** %602, i32 16384, i32 0, i32 0, i32 225, i32 225)
  %603 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %21, align 8
  %604 = bitcast %struct.ccv_dense_matrix_t* %603 to i8*
  call void @ccv_matrix_free(i8* %604)
  %605 = load %struct.ccv_categorized_t*, %struct.ccv_categorized_t** %19, align 8
  %606 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %605, i32 0, i32 1
  store i32 1, i32* %606, align 4
  %607 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %22, align 8
  %608 = load %struct.ccv_categorized_t*, %struct.ccv_categorized_t** %19, align 8
  %609 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %608, i32 0, i32 2
  %610 = bitcast %union.anon.0* %609 to %struct.ccv_dense_matrix_t**
  store %struct.ccv_dense_matrix_t* %607, %struct.ccv_dense_matrix_t** %610, align 8
  br label %611

611:                                              ; preds = %599
  %612 = load i32, i32* %17, align 4
  %613 = add nsw i32 %612, 1
  store i32 %613, i32* %17, align 4
  br label %388

614:                                              ; preds = %388
  %615 = load %struct.ccv_convnet_t*, %struct.ccv_convnet_t** %14, align 8
  %616 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  call void @cwc_bench_runtime(%struct.ccv_convnet_t* %615, %struct.ccv_array_t* %616, %struct.ccv_convnet_train_param_t* byval(%struct.ccv_convnet_train_param_t) align 8 %18)
  call void @ccv_disable_cache()
  ret i32 0
}

declare void @ccv_enable_default_cache() #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare %struct.ccv_array_t* @ccv_array_new(i32, i32, i64) #1

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccv_categorized(%struct.ccv_categorized_t* noalias sret %0, i32 %1, %struct.ccv_dense_matrix_t* %2, %struct.ccv_file_info_t* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.ccv_dense_matrix_t*, align 8
  %7 = alloca %struct.ccv_file_info_t*, align 8
  %8 = alloca %struct.ccv_categorized_t, align 8
  store i32 %1, i32* %5, align 4
  store %struct.ccv_dense_matrix_t* %2, %struct.ccv_dense_matrix_t** %6, align 8
  store %struct.ccv_file_info_t* %3, %struct.ccv_file_info_t** %7, align 8
  %9 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  %10 = icmp ne %struct.ccv_dense_matrix_t* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %4
  %12 = load %struct.ccv_file_info_t*, %struct.ccv_file_info_t** %7, align 8
  %13 = icmp ne %struct.ccv_file_info_t* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %11, %4
  %15 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  %16 = icmp ne %struct.ccv_dense_matrix_t* %15, null
  br i1 %16, label %21, label %17

17:                                               ; preds = %14
  %18 = load %struct.ccv_file_info_t*, %struct.ccv_file_info_t** %7, align 8
  %19 = icmp ne %struct.ccv_file_info_t* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %11
  br label %23

21:                                               ; preds = %17, %14
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2363, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__.ccv_categorized, i32 0, i32 0)) #6
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i32, i32* %5, align 4
  %25 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %8, i32 0, i32 0
  store i32 %24, i32* %25, align 8
  %26 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  %27 = icmp ne %struct.ccv_dense_matrix_t* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %8, i32 0, i32 1
  store i32 1, i32* %29, align 4
  %30 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  %31 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %8, i32 0, i32 2
  %32 = bitcast %union.anon.0* %31 to %struct.ccv_dense_matrix_t**
  store %struct.ccv_dense_matrix_t* %30, %struct.ccv_dense_matrix_t** %32, align 8
  br label %40

33:                                               ; preds = %23
  %34 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %8, i32 0, i32 1
  store i32 2, i32* %34, align 4
  %35 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %8, i32 0, i32 2
  %36 = bitcast %union.anon.0* %35 to %struct.ccv_file_info_t*
  %37 = load %struct.ccv_file_info_t*, %struct.ccv_file_info_t** %7, align 8
  %38 = bitcast %struct.ccv_file_info_t* %36 to i8*
  %39 = bitcast %struct.ccv_file_info_t* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 40, i1 false)
  br label %40

40:                                               ; preds = %33, %28
  %41 = bitcast %struct.ccv_categorized_t* %0 to i8*
  %42 = bitcast %struct.ccv_categorized_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %42, i64 48, i1 false)
  ret void
}

declare void @ccv_array_push(%struct.ccv_array_t*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare float @sqrtf(float) #3

declare %struct.ccv_convnet_t* @ccv_convnet_new(i32, i64, %struct.ccv_convnet_layer_param_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccv_size(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.ccv_size_t, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.ccv_size_t, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = getelementptr inbounds %struct.ccv_size_t, %struct.ccv_size_t* %6, i32 0, i32 0
  store i32 %7, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = getelementptr inbounds %struct.ccv_size_t, %struct.ccv_size_t* %6, i32 0, i32 1
  store i32 %9, i32* %10, align 4
  %11 = bitcast %struct.ccv_size_t* %3 to i8*
  %12 = bitcast %struct.ccv_size_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 %12, i64 8, i1 false)
  %13 = bitcast %struct.ccv_size_t* %3 to i64*
  %14 = load i64, i64* %13, align 4
  ret i64 %14
}

declare i32 @ccv_convnet_verify(%struct.ccv_convnet_t*, i32) #1

declare i32 @ccv_read_impl(i8*, %struct.ccv_dense_matrix_t**, i32, i32, i32, i32) #1

declare void @ccv_resample(%struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t**, i32, i32, i32, i32) #1

declare void @ccv_matrix_free(i8*) #1

declare void @ccv_slice(i8*, i8**, i32, i32, i32, i32, i32) #1

declare void @cwc_bench_runtime(%struct.ccv_convnet_t*, %struct.ccv_array_t*, %struct.ccv_convnet_train_param_t* byval(%struct.ccv_convnet_train_param_t) align 8) #1

declare void @ccv_disable_cache() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
