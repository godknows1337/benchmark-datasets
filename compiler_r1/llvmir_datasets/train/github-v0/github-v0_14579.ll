; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14579.bc'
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
  %13 = alloca [11 x %struct.ccv_convnet_layer_param_t], align 16
  %14 = alloca %struct.ccv_convnet_t*, align 8
  %15 = alloca %struct.ccv_size_t, align 4
  %16 = alloca [11 x %struct.ccv_convnet_layer_train_param_t], align 16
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
  %79 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_param_t], [11 x %struct.ccv_convnet_layer_param_t]* %13, i64 0, i64 0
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
  store i32 4, i32* %102, align 4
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
  %114 = bitcast %union.ccv_convnet_type_t* %113 to %struct.anon.6*
  %115 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %114, i32 0, i32 0
  store i32 2, i32* %115, align 4
  %116 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %114, i32 0, i32 1
  store i32 3, i32* %116, align 4
  %117 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %114, i32 0, i32 2
  store i32 0, i32* %117, align 4
  %118 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %101, i64 1
  %119 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %118, i32 0, i32 0
  store i32 1, i32* %119, align 4
  %120 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %118, i32 0, i32 1
  store float 1.000000e+00, float* %120, align 4
  %121 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %118, i32 0, i32 2
  %122 = call float @sqrtf(float 2.000000e+00) #7
  store float %122, float* %121, align 4
  %123 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %118, i32 0, i32 3
  %124 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 0
  store i32 55, i32* %125, align 4
  %126 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 1
  store i32 55, i32* %126, align 4
  %127 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 2
  store i32 96, i32* %127, align 4
  %128 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %124, i32 0, i32 3
  store i32 2, i32* %128, align 4
  %129 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %123, i32 0, i32 1
  %130 = bitcast %struct.anon.4* %129 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %130, i8 0, i64 4, i1 false)
  %131 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %118, i32 0, i32 4
  %132 = bitcast %union.ccv_convnet_type_t* %131 to %struct.anon.5*
  %133 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 0
  store i32 256, i32* %133, align 4
  %134 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 1
  store i32 2, i32* %134, align 4
  %135 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 2
  store i32 1, i32* %135, align 4
  %136 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 3
  store i32 5, i32* %136, align 4
  %137 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 4
  store i32 5, i32* %137, align 4
  %138 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 5
  store i32 96, i32* %138, align 4
  %139 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %132, i32 0, i32 6
  store i32 2, i32* %139, align 4
  %140 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %118, i64 1
  %141 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %140, i32 0, i32 0
  store i32 4, i32* %141, align 4
  %142 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %140, i32 0, i32 1
  store float 0.000000e+00, float* %142, align 4
  %143 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %140, i32 0, i32 2
  store float 0.000000e+00, float* %143, align 4
  %144 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %140, i32 0, i32 3
  %145 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %144, i32 0, i32 0
  %146 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %145, i32 0, i32 0
  store i32 27, i32* %146, align 4
  %147 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %145, i32 0, i32 1
  store i32 27, i32* %147, align 4
  %148 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %145, i32 0, i32 2
  store i32 256, i32* %148, align 4
  %149 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %145, i32 0, i32 3
  store i32 2, i32* %149, align 4
  %150 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %144, i32 0, i32 1
  %151 = bitcast %struct.anon.4* %150 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %151, i8 0, i64 4, i1 false)
  %152 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %140, i32 0, i32 4
  %153 = bitcast %union.ccv_convnet_type_t* %152 to %struct.anon.6*
  %154 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 0
  store i32 2, i32* %154, align 4
  %155 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 1
  store i32 3, i32* %155, align 4
  %156 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 2
  store i32 0, i32* %156, align 4
  %157 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %140, i64 1
  %158 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %157, i32 0, i32 0
  store i32 1, i32* %158, align 4
  %159 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %157, i32 0, i32 1
  store float 0.000000e+00, float* %159, align 4
  %160 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %157, i32 0, i32 2
  %161 = call float @sqrtf(float 2.000000e+00) #7
  store float %161, float* %160, align 4
  %162 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %157, i32 0, i32 3
  %163 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %162, i32 0, i32 0
  %164 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 0
  store i32 13, i32* %164, align 4
  %165 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 1
  store i32 13, i32* %165, align 4
  %166 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 2
  store i32 256, i32* %166, align 4
  %167 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %163, i32 0, i32 3
  store i32 1, i32* %167, align 4
  %168 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %162, i32 0, i32 1
  %169 = bitcast %struct.anon.4* %168 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %169, i8 0, i64 4, i1 false)
  %170 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %157, i32 0, i32 4
  %171 = bitcast %union.ccv_convnet_type_t* %170 to %struct.anon.5*
  %172 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 0
  store i32 384, i32* %172, align 4
  %173 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 1
  store i32 1, i32* %173, align 4
  %174 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 2
  store i32 1, i32* %174, align 4
  %175 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 3
  store i32 3, i32* %175, align 4
  %176 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 4
  store i32 3, i32* %176, align 4
  %177 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 5
  store i32 256, i32* %177, align 4
  %178 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %171, i32 0, i32 6
  store i32 2, i32* %178, align 4
  %179 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %157, i64 1
  %180 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 0
  store i32 1, i32* %180, align 4
  %181 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 1
  store float 1.000000e+00, float* %181, align 4
  %182 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 2
  %183 = call float @sqrtf(float 2.000000e+00) #7
  store float %183, float* %182, align 4
  %184 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 3
  %185 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %184, i32 0, i32 0
  %186 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %185, i32 0, i32 0
  store i32 13, i32* %186, align 4
  %187 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %185, i32 0, i32 1
  store i32 13, i32* %187, align 4
  %188 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %185, i32 0, i32 2
  store i32 384, i32* %188, align 4
  %189 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %185, i32 0, i32 3
  store i32 2, i32* %189, align 4
  %190 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %184, i32 0, i32 1
  %191 = bitcast %struct.anon.4* %190 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %191, i8 0, i64 4, i1 false)
  %192 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 4
  %193 = bitcast %union.ccv_convnet_type_t* %192 to %struct.anon.5*
  %194 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 0
  store i32 384, i32* %194, align 4
  %195 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 1
  store i32 1, i32* %195, align 4
  %196 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 2
  store i32 1, i32* %196, align 4
  %197 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 3
  store i32 3, i32* %197, align 4
  %198 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 4
  store i32 3, i32* %198, align 4
  %199 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 5
  store i32 384, i32* %199, align 4
  %200 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %193, i32 0, i32 6
  store i32 2, i32* %200, align 4
  %201 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i64 1
  %202 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %201, i32 0, i32 0
  store i32 1, i32* %202, align 4
  %203 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %201, i32 0, i32 1
  store float 1.000000e+00, float* %203, align 4
  %204 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %201, i32 0, i32 2
  %205 = call float @sqrtf(float 2.000000e+00) #7
  store float %205, float* %204, align 4
  %206 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %201, i32 0, i32 3
  %207 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %206, i32 0, i32 0
  %208 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %207, i32 0, i32 0
  store i32 13, i32* %208, align 4
  %209 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %207, i32 0, i32 1
  store i32 13, i32* %209, align 4
  %210 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %207, i32 0, i32 2
  store i32 384, i32* %210, align 4
  %211 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %207, i32 0, i32 3
  store i32 2, i32* %211, align 4
  %212 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %206, i32 0, i32 1
  %213 = bitcast %struct.anon.4* %212 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %213, i8 0, i64 4, i1 false)
  %214 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %201, i32 0, i32 4
  %215 = bitcast %union.ccv_convnet_type_t* %214 to %struct.anon.5*
  %216 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 0
  store i32 256, i32* %216, align 4
  %217 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 1
  store i32 1, i32* %217, align 4
  %218 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 2
  store i32 1, i32* %218, align 4
  %219 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 3
  store i32 3, i32* %219, align 4
  %220 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 4
  store i32 3, i32* %220, align 4
  %221 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 5
  store i32 384, i32* %221, align 4
  %222 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %215, i32 0, i32 6
  store i32 2, i32* %222, align 4
  %223 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %201, i64 1
  %224 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %223, i32 0, i32 0
  store i32 3, i32* %224, align 4
  %225 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %223, i32 0, i32 1
  store float 0.000000e+00, float* %225, align 4
  %226 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %223, i32 0, i32 2
  store float 0.000000e+00, float* %226, align 4
  %227 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %223, i32 0, i32 3
  %228 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %227, i32 0, i32 0
  %229 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %228, i32 0, i32 0
  store i32 13, i32* %229, align 4
  %230 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %228, i32 0, i32 1
  store i32 13, i32* %230, align 4
  %231 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %228, i32 0, i32 2
  store i32 256, i32* %231, align 4
  %232 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %228, i32 0, i32 3
  store i32 2, i32* %232, align 4
  %233 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %227, i32 0, i32 1
  %234 = bitcast %struct.anon.4* %233 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %234, i8 0, i64 4, i1 false)
  %235 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %223, i32 0, i32 4
  %236 = bitcast %union.ccv_convnet_type_t* %235 to %struct.anon.6*
  %237 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %236, i32 0, i32 0
  store i32 2, i32* %237, align 4
  %238 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %236, i32 0, i32 1
  store i32 3, i32* %238, align 4
  %239 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %236, i32 0, i32 2
  store i32 0, i32* %239, align 4
  %240 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %223, i64 1
  %241 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 0
  store i32 2, i32* %241, align 4
  %242 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 1
  store float 1.000000e+00, float* %242, align 4
  %243 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 2
  %244 = call float @sqrtf(float 2.000000e+00) #7
  store float %244, float* %243, align 4
  %245 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 3
  %246 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %245, i32 0, i32 0
  %247 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %246, i32 0, i32 0
  store i32 6, i32* %247, align 4
  %248 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %246, i32 0, i32 1
  store i32 6, i32* %248, align 4
  %249 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %246, i32 0, i32 2
  store i32 256, i32* %249, align 4
  %250 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %246, i32 0, i32 3
  store i32 1, i32* %250, align 4
  %251 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %245, i32 0, i32 1
  %252 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %251, i32 0, i32 0
  store i32 9216, i32* %252, align 4
  %253 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 4
  %254 = bitcast %union.ccv_convnet_type_t* %253 to %struct.anon.8*
  %255 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %254, i32 0, i32 0
  store i32 1, i32* %255, align 4
  %256 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %254, i32 0, i32 1
  store i32 4096, i32* %256, align 4
  %257 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i64 1
  %258 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %257, i32 0, i32 0
  store i32 2, i32* %258, align 4
  %259 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %257, i32 0, i32 1
  store float 1.000000e+00, float* %259, align 4
  %260 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %257, i32 0, i32 2
  %261 = call float @sqrtf(float 2.000000e+00) #7
  store float %261, float* %260, align 4
  %262 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %257, i32 0, i32 3
  %263 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %262, i32 0, i32 0
  %264 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %263, i32 0, i32 0
  store i32 4096, i32* %264, align 4
  %265 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %263, i32 0, i32 1
  store i32 1, i32* %265, align 4
  %266 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %263, i32 0, i32 2
  store i32 1, i32* %266, align 4
  %267 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %263, i32 0, i32 3
  store i32 1, i32* %267, align 4
  %268 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %262, i32 0, i32 1
  %269 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %268, i32 0, i32 0
  store i32 4096, i32* %269, align 4
  %270 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %257, i32 0, i32 4
  %271 = bitcast %union.ccv_convnet_type_t* %270 to %struct.anon.8*
  %272 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %271, i32 0, i32 0
  store i32 1, i32* %272, align 4
  %273 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %271, i32 0, i32 1
  store i32 4096, i32* %273, align 4
  %274 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %257, i64 1
  %275 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %274, i32 0, i32 0
  store i32 2, i32* %275, align 4
  %276 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %274, i32 0, i32 1
  store float 0.000000e+00, float* %276, align 4
  %277 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %274, i32 0, i32 2
  %278 = call float @sqrtf(float 2.000000e+00) #7
  store float %278, float* %277, align 4
  %279 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %274, i32 0, i32 3
  %280 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %279, i32 0, i32 0
  %281 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %280, i32 0, i32 0
  store i32 4096, i32* %281, align 4
  %282 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %280, i32 0, i32 1
  store i32 1, i32* %282, align 4
  %283 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %280, i32 0, i32 2
  store i32 1, i32* %283, align 4
  %284 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %280, i32 0, i32 3
  store i32 1, i32* %284, align 4
  %285 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %279, i32 0, i32 1
  %286 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %285, i32 0, i32 0
  store i32 4096, i32* %286, align 4
  %287 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %274, i32 0, i32 4
  %288 = bitcast %union.ccv_convnet_type_t* %287 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %288, i8 0, i64 28, i1 false)
  %289 = bitcast %union.ccv_convnet_type_t* %287 to %struct.anon.8*
  %290 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %289, i32 0, i32 1
  store i32 1000, i32* %290, align 4
  %291 = call i64 @ccv_size(i32 225, i32 225)
  %292 = bitcast %struct.ccv_size_t* %15 to i64*
  store i64 %291, i64* %292, align 4
  %293 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_param_t], [11 x %struct.ccv_convnet_layer_param_t]* %13, i32 0, i32 0
  %294 = bitcast %struct.ccv_size_t* %15 to i64*
  %295 = load i64, i64* %294, align 4
  %296 = call %struct.ccv_convnet_t* @ccv_convnet_new(i32 1, i64 %295, %struct.ccv_convnet_layer_param_t* %293, i32 11)
  store %struct.ccv_convnet_t* %296, %struct.ccv_convnet_t** %14, align 8
  %297 = load %struct.ccv_convnet_t*, %struct.ccv_convnet_t** %14, align 8
  %298 = call i32 @ccv_convnet_verify(%struct.ccv_convnet_t* %297, i32 1000)
  %299 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i32 0, i32 0
  %300 = bitcast %struct.ccv_convnet_layer_train_param_t* %299 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %300, i8 0, i64 308, i1 false)
  store i32 0, i32* %17, align 4
  br label %301

301:                                              ; preds = %335, %75
  %302 = load i32, i32* %17, align 4
  %303 = icmp slt i32 %302, 11
  br i1 %303, label %304, label %338

304:                                              ; preds = %301
  %305 = load i32, i32* %17, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %306
  %308 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %307, i32 0, i32 1
  %309 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %308, i32 0, i32 0
  store float 0x3F747AE140000000, float* %309, align 4
  %310 = load i32, i32* %17, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %311
  %313 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %312, i32 0, i32 1
  %314 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %313, i32 0, i32 1
  store float 0x3F40624DE0000000, float* %314, align 4
  %315 = load i32, i32* %17, align 4
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %316
  %318 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %317, i32 0, i32 1
  %319 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %318, i32 0, i32 2
  store float 0x3FECCCCCC0000000, float* %319, align 4
  %320 = load i32, i32* %17, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %321
  %323 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %322, i32 0, i32 2
  %324 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %323, i32 0, i32 0
  store float 0.000000e+00, float* %324, align 4
  %325 = load i32, i32* %17, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %326
  %328 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %327, i32 0, i32 2
  %329 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %328, i32 0, i32 1
  store float 0x3F50624DE0000000, float* %329, align 4
  %330 = load i32, i32* %17, align 4
  %331 = sext i32 %330 to i64
  %332 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i64 0, i64 %331
  %333 = getelementptr inbounds %struct.ccv_convnet_layer_train_param_t, %struct.ccv_convnet_layer_train_param_t* %332, i32 0, i32 2
  %334 = getelementptr inbounds %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t* %333, i32 0, i32 2
  store float 0x3FECCCCCC0000000, float* %334, align 4
  br label %335

335:                                              ; preds = %304
  %336 = load i32, i32* %17, align 4
  %337 = add nsw i32 %336, 1
  store i32 %337, i32* %17, align 4
  br label %301

338:                                              ; preds = %301
  %339 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 0
  store i32 100, i32* %339, align 8
  %340 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 1
  store i32 128, i32* %340, align 4
  %341 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 2
  store i32 0, i32* %341, align 8
  %342 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 3
  store i32 0, i32* %342, align 4
  %343 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 4
  store i32 0, i32* %343, align 8
  %344 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 5
  store i32 1, i32* %344, align 4
  %345 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 6
  store i32 0, i32* %345, align 8
  %346 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 7
  store float 0.000000e+00, float* %346, align 4
  %347 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 8
  store float 0.000000e+00, float* %347, align 8
  %348 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 9
  %349 = bitcast %struct.anon.9* %348 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %349, i8 0, i64 8, i1 false)
  %350 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %18, i32 0, i32 10
  %351 = getelementptr inbounds [11 x %struct.ccv_convnet_layer_train_param_t], [11 x %struct.ccv_convnet_layer_train_param_t]* %16, i32 0, i32 0
  store %struct.ccv_convnet_layer_train_param_t* %351, %struct.ccv_convnet_layer_train_param_t** %350, align 8
  store i32 0, i32* %17, align 4
  br label %352

352:                                              ; preds = %575, %338
  %353 = load i32, i32* %17, align 4
  %354 = icmp slt i32 %353, 128
  br i1 %354, label %355, label %578

355:                                              ; preds = %352
  %356 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  %357 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %356, i32 0, i32 6
  %358 = load i8*, i8** %357, align 8
  %359 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  %360 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %359, i32 0, i32 5
  %361 = load i32, i32* %360, align 4
  %362 = sext i32 %361 to i64
  %363 = load i32, i32* %17, align 4
  %364 = sext i32 %363 to i64
  %365 = mul i64 %362, %364
  %366 = getelementptr inbounds i8, i8* %358, i64 %365
  %367 = bitcast i8* %366 to %struct.ccv_categorized_t*
  store %struct.ccv_categorized_t* %367, %struct.ccv_categorized_t** %19, align 8
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %20, align 8
  %368 = load %struct.ccv_categorized_t*, %struct.ccv_categorized_t** %19, align 8
  %369 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %368, i32 0, i32 2
  %370 = bitcast %union.anon.0* %369 to %struct.ccv_file_info_t*
  %371 = getelementptr inbounds %struct.ccv_file_info_t, %struct.ccv_file_info_t* %370, i32 0, i32 0
  %372 = load i8*, i8** %371, align 8
  %373 = call i32 @ccv_read_impl(i8* %372, %struct.ccv_dense_matrix_t** %20, i32 800, i32 0, i32 0, i32 0)
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %21, align 8
  %374 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %375 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %374, i32 0, i32 5
  %376 = bitcast %union.anon.1* %375 to %struct.anon*
  %377 = getelementptr inbounds %struct.anon, %struct.anon* %376, i32 0, i32 3
  %378 = load i32, i32* %377, align 4
  %379 = icmp sgt i32 %378, 225
  br i1 %379, label %380, label %463

380:                                              ; preds = %355
  %381 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %382 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %381, i32 0, i32 5
  %383 = bitcast %union.anon.1* %382 to %struct.anon*
  %384 = getelementptr inbounds %struct.anon, %struct.anon* %383, i32 0, i32 4
  %385 = load i32, i32* %384, align 8
  %386 = icmp sgt i32 %385, 225
  br i1 %386, label %387, label %463

387:                                              ; preds = %380
  %388 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %389 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %390 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %389, i32 0, i32 5
  %391 = bitcast %union.anon.1* %390 to %struct.anon*
  %392 = getelementptr inbounds %struct.anon, %struct.anon* %391, i32 0, i32 3
  %393 = load i32, i32* %392, align 4
  %394 = sitofp i32 %393 to double
  %395 = fmul double %394, 2.250000e+02
  %396 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %397 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %396, i32 0, i32 5
  %398 = bitcast %union.anon.1* %397 to %struct.anon*
  %399 = getelementptr inbounds %struct.anon, %struct.anon* %398, i32 0, i32 4
  %400 = load i32, i32* %399, align 8
  %401 = sitofp i32 %400 to double
  %402 = fdiv double %395, %401
  %403 = fadd double %402, 5.000000e-01
  %404 = fptosi double %403 to i32
  %405 = icmp sgt i32 225, %404
  br i1 %405, label %406, label %407

406:                                              ; preds = %387
  br label %424

407:                                              ; preds = %387
  %408 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %409 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %408, i32 0, i32 5
  %410 = bitcast %union.anon.1* %409 to %struct.anon*
  %411 = getelementptr inbounds %struct.anon, %struct.anon* %410, i32 0, i32 3
  %412 = load i32, i32* %411, align 4
  %413 = sitofp i32 %412 to double
  %414 = fmul double %413, 2.250000e+02
  %415 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %416 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %415, i32 0, i32 5
  %417 = bitcast %union.anon.1* %416 to %struct.anon*
  %418 = getelementptr inbounds %struct.anon, %struct.anon* %417, i32 0, i32 4
  %419 = load i32, i32* %418, align 8
  %420 = sitofp i32 %419 to double
  %421 = fdiv double %414, %420
  %422 = fadd double %421, 5.000000e-01
  %423 = fptosi double %422 to i32
  br label %424

424:                                              ; preds = %407, %406
  %425 = phi i32 [ 225, %406 ], [ %423, %407 ]
  %426 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %427 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %426, i32 0, i32 5
  %428 = bitcast %union.anon.1* %427 to %struct.anon*
  %429 = getelementptr inbounds %struct.anon, %struct.anon* %428, i32 0, i32 4
  %430 = load i32, i32* %429, align 8
  %431 = sitofp i32 %430 to double
  %432 = fmul double %431, 2.250000e+02
  %433 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %434 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %433, i32 0, i32 5
  %435 = bitcast %union.anon.1* %434 to %struct.anon*
  %436 = getelementptr inbounds %struct.anon, %struct.anon* %435, i32 0, i32 3
  %437 = load i32, i32* %436, align 4
  %438 = sitofp i32 %437 to double
  %439 = fdiv double %432, %438
  %440 = fadd double %439, 5.000000e-01
  %441 = fptosi double %440 to i32
  %442 = icmp sgt i32 225, %441
  br i1 %442, label %443, label %444

443:                                              ; preds = %424
  br label %461

444:                                              ; preds = %424
  %445 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %446 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %445, i32 0, i32 5
  %447 = bitcast %union.anon.1* %446 to %struct.anon*
  %448 = getelementptr inbounds %struct.anon, %struct.anon* %447, i32 0, i32 4
  %449 = load i32, i32* %448, align 8
  %450 = sitofp i32 %449 to double
  %451 = fmul double %450, 2.250000e+02
  %452 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %453 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %452, i32 0, i32 5
  %454 = bitcast %union.anon.1* %453 to %struct.anon*
  %455 = getelementptr inbounds %struct.anon, %struct.anon* %454, i32 0, i32 3
  %456 = load i32, i32* %455, align 4
  %457 = sitofp i32 %456 to double
  %458 = fdiv double %451, %457
  %459 = fadd double %458, 5.000000e-01
  %460 = fptosi double %459 to i32
  br label %461

461:                                              ; preds = %444, %443
  %462 = phi i32 [ 225, %443 ], [ %460, %444 ]
  call void @ccv_resample(%struct.ccv_dense_matrix_t* %388, %struct.ccv_dense_matrix_t** %21, i32 0, i32 %425, i32 %462, i32 1)
  br label %556

463:                                              ; preds = %380, %355
  %464 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %465 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %464, i32 0, i32 5
  %466 = bitcast %union.anon.1* %465 to %struct.anon*
  %467 = getelementptr inbounds %struct.anon, %struct.anon* %466, i32 0, i32 3
  %468 = load i32, i32* %467, align 4
  %469 = icmp slt i32 %468, 225
  br i1 %469, label %477, label %470

470:                                              ; preds = %463
  %471 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %472 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %471, i32 0, i32 5
  %473 = bitcast %union.anon.1* %472 to %struct.anon*
  %474 = getelementptr inbounds %struct.anon, %struct.anon* %473, i32 0, i32 4
  %475 = load i32, i32* %474, align 8
  %476 = icmp slt i32 %475, 225
  br i1 %476, label %477, label %553

477:                                              ; preds = %470, %463
  %478 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %479 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %480 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %479, i32 0, i32 5
  %481 = bitcast %union.anon.1* %480 to %struct.anon*
  %482 = getelementptr inbounds %struct.anon, %struct.anon* %481, i32 0, i32 3
  %483 = load i32, i32* %482, align 4
  %484 = sitofp i32 %483 to double
  %485 = fmul double %484, 2.250000e+02
  %486 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %487 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %486, i32 0, i32 5
  %488 = bitcast %union.anon.1* %487 to %struct.anon*
  %489 = getelementptr inbounds %struct.anon, %struct.anon* %488, i32 0, i32 4
  %490 = load i32, i32* %489, align 8
  %491 = sitofp i32 %490 to double
  %492 = fdiv double %485, %491
  %493 = fadd double %492, 5.000000e-01
  %494 = fptosi double %493 to i32
  %495 = icmp sgt i32 225, %494
  br i1 %495, label %496, label %497

496:                                              ; preds = %477
  br label %514

497:                                              ; preds = %477
  %498 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %499 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %498, i32 0, i32 5
  %500 = bitcast %union.anon.1* %499 to %struct.anon*
  %501 = getelementptr inbounds %struct.anon, %struct.anon* %500, i32 0, i32 3
  %502 = load i32, i32* %501, align 4
  %503 = sitofp i32 %502 to double
  %504 = fmul double %503, 2.250000e+02
  %505 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %506 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %505, i32 0, i32 5
  %507 = bitcast %union.anon.1* %506 to %struct.anon*
  %508 = getelementptr inbounds %struct.anon, %struct.anon* %507, i32 0, i32 4
  %509 = load i32, i32* %508, align 8
  %510 = sitofp i32 %509 to double
  %511 = fdiv double %504, %510
  %512 = fadd double %511, 5.000000e-01
  %513 = fptosi double %512 to i32
  br label %514

514:                                              ; preds = %497, %496
  %515 = phi i32 [ 225, %496 ], [ %513, %497 ]
  %516 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %517 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %516, i32 0, i32 5
  %518 = bitcast %union.anon.1* %517 to %struct.anon*
  %519 = getelementptr inbounds %struct.anon, %struct.anon* %518, i32 0, i32 4
  %520 = load i32, i32* %519, align 8
  %521 = sitofp i32 %520 to double
  %522 = fmul double %521, 2.250000e+02
  %523 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %524 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %523, i32 0, i32 5
  %525 = bitcast %union.anon.1* %524 to %struct.anon*
  %526 = getelementptr inbounds %struct.anon, %struct.anon* %525, i32 0, i32 3
  %527 = load i32, i32* %526, align 4
  %528 = sitofp i32 %527 to double
  %529 = fdiv double %522, %528
  %530 = fadd double %529, 5.000000e-01
  %531 = fptosi double %530 to i32
  %532 = icmp sgt i32 225, %531
  br i1 %532, label %533, label %534

533:                                              ; preds = %514
  br label %551

534:                                              ; preds = %514
  %535 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %536 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %535, i32 0, i32 5
  %537 = bitcast %union.anon.1* %536 to %struct.anon*
  %538 = getelementptr inbounds %struct.anon, %struct.anon* %537, i32 0, i32 4
  %539 = load i32, i32* %538, align 8
  %540 = sitofp i32 %539 to double
  %541 = fmul double %540, 2.250000e+02
  %542 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %543 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %542, i32 0, i32 5
  %544 = bitcast %union.anon.1* %543 to %struct.anon*
  %545 = getelementptr inbounds %struct.anon, %struct.anon* %544, i32 0, i32 3
  %546 = load i32, i32* %545, align 4
  %547 = sitofp i32 %546 to double
  %548 = fdiv double %541, %547
  %549 = fadd double %548, 5.000000e-01
  %550 = fptosi double %549 to i32
  br label %551

551:                                              ; preds = %534, %533
  %552 = phi i32 [ 225, %533 ], [ %550, %534 ]
  call void @ccv_resample(%struct.ccv_dense_matrix_t* %478, %struct.ccv_dense_matrix_t** %21, i32 0, i32 %515, i32 %552, i32 4)
  br label %555

553:                                              ; preds = %470
  %554 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  store %struct.ccv_dense_matrix_t* %554, %struct.ccv_dense_matrix_t** %21, align 8
  br label %555

555:                                              ; preds = %553, %551
  br label %556

556:                                              ; preds = %555, %461
  %557 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %21, align 8
  %558 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %559 = icmp ne %struct.ccv_dense_matrix_t* %557, %558
  br i1 %559, label %560, label %563

560:                                              ; preds = %556
  %561 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %20, align 8
  %562 = bitcast %struct.ccv_dense_matrix_t* %561 to i8*
  call void @ccv_matrix_free(i8* %562)
  br label %563

563:                                              ; preds = %560, %556
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %22, align 8
  %564 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %21, align 8
  %565 = bitcast %struct.ccv_dense_matrix_t* %564 to i8*
  %566 = bitcast %struct.ccv_dense_matrix_t** %22 to i8**
  call void @ccv_slice(i8* %565, i8** %566, i32 16384, i32 0, i32 0, i32 225, i32 225)
  %567 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %21, align 8
  %568 = bitcast %struct.ccv_dense_matrix_t* %567 to i8*
  call void @ccv_matrix_free(i8* %568)
  %569 = load %struct.ccv_categorized_t*, %struct.ccv_categorized_t** %19, align 8
  %570 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %569, i32 0, i32 1
  store i32 1, i32* %570, align 4
  %571 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %22, align 8
  %572 = load %struct.ccv_categorized_t*, %struct.ccv_categorized_t** %19, align 8
  %573 = getelementptr inbounds %struct.ccv_categorized_t, %struct.ccv_categorized_t* %572, i32 0, i32 2
  %574 = bitcast %union.anon.0* %573 to %struct.ccv_dense_matrix_t**
  store %struct.ccv_dense_matrix_t* %571, %struct.ccv_dense_matrix_t** %574, align 8
  br label %575

575:                                              ; preds = %563
  %576 = load i32, i32* %17, align 4
  %577 = add nsw i32 %576, 1
  store i32 %577, i32* %17, align 4
  br label %352

578:                                              ; preds = %352
  %579 = load %struct.ccv_convnet_t*, %struct.ccv_convnet_t** %14, align 8
  %580 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  call void @cwc_verify_runtime(%struct.ccv_convnet_t* %579, %struct.ccv_array_t* %580, %struct.ccv_convnet_train_param_t* byval(%struct.ccv_convnet_train_param_t) align 8 %18)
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

declare void @cwc_verify_runtime(%struct.ccv_convnet_t*, %struct.ccv_array_t*, %struct.ccv_convnet_train_param_t* byval(%struct.ccv_convnet_train_param_t) align 8) #1

declare void @ccv_disable_cache() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
