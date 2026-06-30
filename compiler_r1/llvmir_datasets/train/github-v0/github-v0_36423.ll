; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36423.bc'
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
%struct.ccv_convnet_train_param_t = type { i32, i32, i32, i32, i32, i32, i32, float, float, %struct.anon.3, %struct.ccv_convnet_layer_train_param_t* }
%struct.anon.3 = type { i32, i32 }
%struct.ccv_convnet_layer_train_param_t = type { float, %struct.ccv_convnet_layer_sgd_param_t, %struct.ccv_convnet_layer_sgd_param_t }
%struct.ccv_convnet_layer_sgd_param_t = type { float, float, float }
%struct.ccv_convnet_layer_param_t = type { i32, float, float, %struct.ccv_convnet_input_t, %union.ccv_convnet_type_t }
%struct.ccv_convnet_input_t = type { %struct.anon.4, %struct.anon.5 }
%struct.anon.4 = type { i32, i32, i32, i32 }
%struct.anon.5 = type { i32 }
%union.ccv_convnet_type_t = type { %struct.anon.6 }
%struct.anon.6 = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.ccv_convnet_t = type { i32, %struct.ccv_size_t, i32, i32, i32, i32, %struct.ccv_dense_matrix_t*, %struct.ccv_convnet_layer_t*, %struct.ccv_dense_matrix_t**, %struct.ccv_dense_matrix_t**, i8* }
%struct.ccv_size_t = type { i32, i32 }
%struct.ccv_dense_matrix_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %union.anon.1 }
%union.ccv_numeric_data_u = type { i8* }
%union.anon.1 = type { %struct.anon, [8 x i8] }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, %union.anon.2 }
%union.anon.2 = type { i64 }
%struct.ccv_convnet_layer_t = type { i32, float*, float*, i64, %struct.ccv_convnet_input_t, %union.ccv_convnet_type_t, i8* }
%struct.anon.8 = type { i32, float, float, float }
%struct.anon.7 = type { i32, i32, i32 }
%struct.anon.9 = type { i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"argc >= 2\00", align 1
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
  %13 = alloca %struct.ccv_convnet_train_param_t, align 8
  %14 = alloca [13 x %struct.ccv_convnet_layer_param_t], align 16
  %15 = alloca %struct.ccv_convnet_t*, align 8
  %16 = alloca %struct.ccv_size_t, align 4
  %17 = alloca [16 x %struct.ccv_convnet_layer_train_param_t], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %18 = load i32, i32* %4, align 4
  %19 = icmp sge i32 %18, 2
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %23

21:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2594, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = call %struct._IO_FILE* @fopen(i8* %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %27, %struct._IO_FILE** %6, align 8
  %28 = call noalias i8* @malloc(i64 1024) #7
  store i8* %28, i8** %7, align 8
  %29 = call %struct.ccv_array_t* @ccv_array_new(i32 48, i32 64, i64 0)
  store %struct.ccv_array_t* %29, %struct.ccv_array_t** %8, align 8
  store i64 1024, i64* %9, align 8
  br label %30

30:                                               ; preds = %58, %23
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %32 = call i64 @getline(i8** %7, i64* %9, %struct._IO_FILE* %31)
  store i64 %32, i64* %10, align 8
  %33 = icmp ne i64 %32, -1
  br i1 %33, label %34, label %70

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %55, %34
  %36 = load i64, i64* %10, align 8
  %37 = icmp sgt i64 %36, 1
  br i1 %37, label %38, label %53

38:                                               ; preds = %35
  %39 = call i16** @__ctype_b_loc() #8
  %40 = load i16*, i16** %39, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = load i64, i64* %10, align 8
  %43 = sub nsw i64 %42, 1
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i16, i16* %40, i64 %47
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, 8192
  %52 = icmp ne i32 %51, 0
  br label %53

53:                                               ; preds = %38, %35
  %54 = phi i1 [ false, %35 ], [ %52, %38 ]
  br i1 %54, label %55, label %58

55:                                               ; preds = %53
  %56 = load i64, i64* %10, align 8
  %57 = add nsw i64 %56, -1
  store i64 %57, i64* %10, align 8
  br label %35

58:                                               ; preds = %53
  %59 = load i8*, i8** %7, align 8
  %60 = load i64, i64* %10, align 8
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  store i8 0, i8* %61, align 1
  %62 = call noalias i8* @malloc(i64 1024) #7
  %63 = getelementptr inbounds %struct.ccv_file_info_t, %struct.ccv_file_info_t* %11, i32 0, i32 0
  store i8* %62, i8** %63, align 8
  %64 = getelementptr inbounds %struct.ccv_file_info_t, %struct.ccv_file_info_t* %11, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = load i8*, i8** %7, align 8
  %67 = call i8* @strncpy(i8* %65, i8* %66, i64 1024) #7
  call void @ccv_categorized(%struct.ccv_categorized_t* sret %12, i32 0, %struct.ccv_dense_matrix_t* null, %struct.ccv_file_info_t* %11)
  %68 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  %69 = bitcast %struct.ccv_categorized_t* %12 to i8*
  call void @ccv_array_push(%struct.ccv_array_t* %68, i8* %69)
  br label %30

70:                                               ; preds = %30
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %72 = call i32 @fclose(%struct._IO_FILE* %71)
  %73 = load i8*, i8** %7, align 8
  call void @free(i8* %73) #7
  %74 = bitcast %struct.ccv_convnet_train_param_t* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %74, i8 0, i64 56, i1 false)
  %75 = bitcast i8* %74 to %struct.ccv_convnet_train_param_t*
  %76 = getelementptr %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %75, i32 0, i32 0
  store i32 100, i32* %76
  %77 = getelementptr %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %75, i32 0, i32 1
  store i32 128, i32* %77
  %78 = getelementptr %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %75, i32 0, i32 5
  store i32 2, i32* %78
  %79 = getelementptr %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %75, i32 0, i32 9
  %80 = getelementptr %struct.anon.3, %struct.anon.3* %79, i32 0, i32 0
  store i32 257, i32* %80
  %81 = getelementptr %struct.anon.3, %struct.anon.3* %79, i32 0, i32 1
  store i32 257, i32* %81
  %82 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_param_t], [13 x %struct.ccv_convnet_layer_param_t]* %14, i64 0, i64 0
  %83 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %82, i32 0, i32 0
  store i32 1, i32* %83, align 4
  %84 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %82, i32 0, i32 1
  store float 0.000000e+00, float* %84, align 4
  %85 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %82, i32 0, i32 2
  %86 = call float @sqrtf(float 2.000000e+00) #7
  store float %86, float* %85, align 4
  %87 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %82, i32 0, i32 3
  %88 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %88, i32 0, i32 0
  store i32 225, i32* %89, align 4
  %90 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %88, i32 0, i32 1
  store i32 225, i32* %90, align 4
  %91 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %88, i32 0, i32 2
  store i32 3, i32* %91, align 4
  %92 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %88, i32 0, i32 3
  store i32 1, i32* %92, align 4
  %93 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %87, i32 0, i32 1
  %94 = bitcast %struct.anon.5* %93 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %94, i8 0, i64 4, i1 false)
  %95 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %82, i32 0, i32 4
  %96 = bitcast %union.ccv_convnet_type_t* %95 to %struct.anon.6*
  %97 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 0
  store i32 96, i32* %97, align 4
  %98 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 1
  store i32 2, i32* %98, align 4
  %99 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 2
  store i32 1, i32* %99, align 4
  %100 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 3
  store i32 7, i32* %100, align 4
  %101 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 4
  store i32 7, i32* %101, align 4
  %102 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 5
  store i32 3, i32* %102, align 4
  %103 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %96, i32 0, i32 6
  store i32 2, i32* %103, align 4
  %104 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %82, i64 1
  %105 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %104, i32 0, i32 0
  store i32 5, i32* %105, align 4
  %106 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %104, i32 0, i32 1
  store float 0.000000e+00, float* %106, align 4
  %107 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %104, i32 0, i32 2
  store float 0.000000e+00, float* %107, align 4
  %108 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %104, i32 0, i32 3
  %109 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %108, i32 0, i32 0
  %110 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %109, i32 0, i32 0
  store i32 111, i32* %110, align 4
  %111 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %109, i32 0, i32 1
  store i32 111, i32* %111, align 4
  %112 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %109, i32 0, i32 2
  store i32 96, i32* %112, align 4
  %113 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %109, i32 0, i32 3
  store i32 2, i32* %113, align 4
  %114 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %108, i32 0, i32 1
  %115 = bitcast %struct.anon.5* %114 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %115, i8 0, i64 4, i1 false)
  %116 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %104, i32 0, i32 4
  %117 = bitcast %union.ccv_convnet_type_t* %116 to %struct.anon.8*
  %118 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %117, i32 0, i32 0
  store i32 5, i32* %118, align 4
  %119 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %117, i32 0, i32 1
  store float 2.000000e+00, float* %119, align 4
  %120 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %117, i32 0, i32 2
  store float 0x3F1A36E2E0000000, float* %120, align 4
  %121 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %117, i32 0, i32 3
  store float 7.500000e-01, float* %121, align 4
  %122 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %104, i64 1
  %123 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %122, i32 0, i32 0
  store i32 3, i32* %123, align 4
  %124 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %122, i32 0, i32 1
  store float 0.000000e+00, float* %124, align 4
  %125 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %122, i32 0, i32 2
  store float 0.000000e+00, float* %125, align 4
  %126 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %122, i32 0, i32 3
  %127 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %126, i32 0, i32 0
  %128 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %127, i32 0, i32 0
  store i32 111, i32* %128, align 4
  %129 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %127, i32 0, i32 1
  store i32 111, i32* %129, align 4
  %130 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %127, i32 0, i32 2
  store i32 96, i32* %130, align 4
  %131 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %127, i32 0, i32 3
  store i32 2, i32* %131, align 4
  %132 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %126, i32 0, i32 1
  %133 = bitcast %struct.anon.5* %132 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %133, i8 0, i64 4, i1 false)
  %134 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %122, i32 0, i32 4
  %135 = bitcast %union.ccv_convnet_type_t* %134 to %struct.anon.7*
  %136 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %135, i32 0, i32 0
  store i32 2, i32* %136, align 4
  %137 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %135, i32 0, i32 1
  store i32 3, i32* %137, align 4
  %138 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %135, i32 0, i32 2
  store i32 0, i32* %138, align 4
  %139 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %122, i64 1
  %140 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %139, i32 0, i32 0
  store i32 1, i32* %140, align 4
  %141 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %139, i32 0, i32 1
  store float 1.000000e+00, float* %141, align 4
  %142 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %139, i32 0, i32 2
  %143 = call float @sqrtf(float 2.000000e+00) #7
  store float %143, float* %142, align 4
  %144 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %139, i32 0, i32 3
  %145 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %144, i32 0, i32 0
  %146 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %145, i32 0, i32 0
  store i32 55, i32* %146, align 4
  %147 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %145, i32 0, i32 1
  store i32 55, i32* %147, align 4
  %148 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %145, i32 0, i32 2
  store i32 96, i32* %148, align 4
  %149 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %145, i32 0, i32 3
  store i32 2, i32* %149, align 4
  %150 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %144, i32 0, i32 1
  %151 = bitcast %struct.anon.5* %150 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %151, i8 0, i64 4, i1 false)
  %152 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %139, i32 0, i32 4
  %153 = bitcast %union.ccv_convnet_type_t* %152 to %struct.anon.6*
  %154 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 0
  store i32 256, i32* %154, align 4
  %155 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 1
  store i32 2, i32* %155, align 4
  %156 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 2
  store i32 1, i32* %156, align 4
  %157 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 3
  store i32 5, i32* %157, align 4
  %158 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 4
  store i32 5, i32* %158, align 4
  %159 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 5
  store i32 96, i32* %159, align 4
  %160 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %153, i32 0, i32 6
  store i32 2, i32* %160, align 4
  %161 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %139, i64 1
  %162 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %161, i32 0, i32 0
  store i32 5, i32* %162, align 4
  %163 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %161, i32 0, i32 1
  store float 0.000000e+00, float* %163, align 4
  %164 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %161, i32 0, i32 2
  store float 0.000000e+00, float* %164, align 4
  %165 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %161, i32 0, i32 3
  %166 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %165, i32 0, i32 0
  %167 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %166, i32 0, i32 0
  store i32 27, i32* %167, align 4
  %168 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %166, i32 0, i32 1
  store i32 27, i32* %168, align 4
  %169 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %166, i32 0, i32 2
  store i32 256, i32* %169, align 4
  %170 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %166, i32 0, i32 3
  store i32 2, i32* %170, align 4
  %171 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %165, i32 0, i32 1
  %172 = bitcast %struct.anon.5* %171 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %172, i8 0, i64 4, i1 false)
  %173 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %161, i32 0, i32 4
  %174 = bitcast %union.ccv_convnet_type_t* %173 to %struct.anon.8*
  %175 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %174, i32 0, i32 0
  store i32 5, i32* %175, align 4
  %176 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %174, i32 0, i32 1
  store float 2.000000e+00, float* %176, align 4
  %177 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %174, i32 0, i32 2
  store float 0x3F1A36E2E0000000, float* %177, align 4
  %178 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %174, i32 0, i32 3
  store float 7.500000e-01, float* %178, align 4
  %179 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %161, i64 1
  %180 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 0
  store i32 3, i32* %180, align 4
  %181 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 1
  store float 0.000000e+00, float* %181, align 4
  %182 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 2
  store float 0.000000e+00, float* %182, align 4
  %183 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 3
  %184 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %183, i32 0, i32 0
  %185 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %184, i32 0, i32 0
  store i32 27, i32* %185, align 4
  %186 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %184, i32 0, i32 1
  store i32 27, i32* %186, align 4
  %187 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %184, i32 0, i32 2
  store i32 256, i32* %187, align 4
  %188 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %184, i32 0, i32 3
  store i32 2, i32* %188, align 4
  %189 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %183, i32 0, i32 1
  %190 = bitcast %struct.anon.5* %189 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %190, i8 0, i64 4, i1 false)
  %191 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i32 0, i32 4
  %192 = bitcast %union.ccv_convnet_type_t* %191 to %struct.anon.7*
  %193 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %192, i32 0, i32 0
  store i32 2, i32* %193, align 4
  %194 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %192, i32 0, i32 1
  store i32 3, i32* %194, align 4
  %195 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %192, i32 0, i32 2
  store i32 0, i32* %195, align 4
  %196 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %179, i64 1
  %197 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %196, i32 0, i32 0
  store i32 1, i32* %197, align 4
  %198 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %196, i32 0, i32 1
  store float 0.000000e+00, float* %198, align 4
  %199 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %196, i32 0, i32 2
  %200 = call float @sqrtf(float 2.000000e+00) #7
  store float %200, float* %199, align 4
  %201 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %196, i32 0, i32 3
  %202 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %201, i32 0, i32 0
  %203 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %202, i32 0, i32 0
  store i32 13, i32* %203, align 4
  %204 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %202, i32 0, i32 1
  store i32 13, i32* %204, align 4
  %205 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %202, i32 0, i32 2
  store i32 256, i32* %205, align 4
  %206 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %202, i32 0, i32 3
  store i32 1, i32* %206, align 4
  %207 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %201, i32 0, i32 1
  %208 = bitcast %struct.anon.5* %207 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %208, i8 0, i64 4, i1 false)
  %209 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %196, i32 0, i32 4
  %210 = bitcast %union.ccv_convnet_type_t* %209 to %struct.anon.6*
  %211 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 0
  store i32 384, i32* %211, align 4
  %212 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 1
  store i32 1, i32* %212, align 4
  %213 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 2
  store i32 1, i32* %213, align 4
  %214 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 3
  store i32 3, i32* %214, align 4
  %215 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 4
  store i32 3, i32* %215, align 4
  %216 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 5
  store i32 256, i32* %216, align 4
  %217 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %210, i32 0, i32 6
  store i32 2, i32* %217, align 4
  %218 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %196, i64 1
  %219 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %218, i32 0, i32 0
  store i32 1, i32* %219, align 4
  %220 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %218, i32 0, i32 1
  store float 1.000000e+00, float* %220, align 4
  %221 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %218, i32 0, i32 2
  %222 = call float @sqrtf(float 2.000000e+00) #7
  store float %222, float* %221, align 4
  %223 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %218, i32 0, i32 3
  %224 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %223, i32 0, i32 0
  %225 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %224, i32 0, i32 0
  store i32 13, i32* %225, align 4
  %226 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %224, i32 0, i32 1
  store i32 13, i32* %226, align 4
  %227 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %224, i32 0, i32 2
  store i32 384, i32* %227, align 4
  %228 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %224, i32 0, i32 3
  store i32 2, i32* %228, align 4
  %229 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %223, i32 0, i32 1
  %230 = bitcast %struct.anon.5* %229 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %230, i8 0, i64 4, i1 false)
  %231 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %218, i32 0, i32 4
  %232 = bitcast %union.ccv_convnet_type_t* %231 to %struct.anon.6*
  %233 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 0
  store i32 384, i32* %233, align 4
  %234 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 1
  store i32 1, i32* %234, align 4
  %235 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 2
  store i32 1, i32* %235, align 4
  %236 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 3
  store i32 3, i32* %236, align 4
  %237 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 4
  store i32 3, i32* %237, align 4
  %238 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 5
  store i32 384, i32* %238, align 4
  %239 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %232, i32 0, i32 6
  store i32 2, i32* %239, align 4
  %240 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %218, i64 1
  %241 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 0
  store i32 1, i32* %241, align 4
  %242 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 1
  store float 1.000000e+00, float* %242, align 4
  %243 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 2
  %244 = call float @sqrtf(float 2.000000e+00) #7
  store float %244, float* %243, align 4
  %245 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 3
  %246 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %245, i32 0, i32 0
  %247 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %246, i32 0, i32 0
  store i32 13, i32* %247, align 4
  %248 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %246, i32 0, i32 1
  store i32 13, i32* %248, align 4
  %249 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %246, i32 0, i32 2
  store i32 384, i32* %249, align 4
  %250 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %246, i32 0, i32 3
  store i32 2, i32* %250, align 4
  %251 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %245, i32 0, i32 1
  %252 = bitcast %struct.anon.5* %251 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %252, i8 0, i64 4, i1 false)
  %253 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i32 0, i32 4
  %254 = bitcast %union.ccv_convnet_type_t* %253 to %struct.anon.6*
  %255 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 0
  store i32 256, i32* %255, align 4
  %256 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 1
  store i32 1, i32* %256, align 4
  %257 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 2
  store i32 1, i32* %257, align 4
  %258 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 3
  store i32 3, i32* %258, align 4
  %259 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 4
  store i32 3, i32* %259, align 4
  %260 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 5
  store i32 384, i32* %260, align 4
  %261 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %254, i32 0, i32 6
  store i32 2, i32* %261, align 4
  %262 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %240, i64 1
  %263 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %262, i32 0, i32 0
  store i32 3, i32* %263, align 4
  %264 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %262, i32 0, i32 1
  store float 0.000000e+00, float* %264, align 4
  %265 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %262, i32 0, i32 2
  store float 0.000000e+00, float* %265, align 4
  %266 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %262, i32 0, i32 3
  %267 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %266, i32 0, i32 0
  %268 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %267, i32 0, i32 0
  store i32 13, i32* %268, align 4
  %269 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %267, i32 0, i32 1
  store i32 13, i32* %269, align 4
  %270 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %267, i32 0, i32 2
  store i32 256, i32* %270, align 4
  %271 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %267, i32 0, i32 3
  store i32 2, i32* %271, align 4
  %272 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %266, i32 0, i32 1
  %273 = bitcast %struct.anon.5* %272 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %273, i8 0, i64 4, i1 false)
  %274 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %262, i32 0, i32 4
  %275 = bitcast %union.ccv_convnet_type_t* %274 to %struct.anon.7*
  %276 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %275, i32 0, i32 0
  store i32 2, i32* %276, align 4
  %277 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %275, i32 0, i32 1
  store i32 3, i32* %277, align 4
  %278 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %275, i32 0, i32 2
  store i32 0, i32* %278, align 4
  %279 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %262, i64 1
  %280 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %279, i32 0, i32 0
  store i32 2, i32* %280, align 4
  %281 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %279, i32 0, i32 1
  store float 1.000000e+00, float* %281, align 4
  %282 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %279, i32 0, i32 2
  %283 = call float @sqrtf(float 2.000000e+00) #7
  store float %283, float* %282, align 4
  %284 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %279, i32 0, i32 3
  %285 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %284, i32 0, i32 0
  %286 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %285, i32 0, i32 0
  store i32 6, i32* %286, align 4
  %287 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %285, i32 0, i32 1
  store i32 6, i32* %287, align 4
  %288 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %285, i32 0, i32 2
  store i32 256, i32* %288, align 4
  %289 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %285, i32 0, i32 3
  store i32 1, i32* %289, align 4
  %290 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %284, i32 0, i32 1
  %291 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %290, i32 0, i32 0
  store i32 9216, i32* %291, align 4
  %292 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %279, i32 0, i32 4
  %293 = bitcast %union.ccv_convnet_type_t* %292 to %struct.anon.9*
  %294 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %293, i32 0, i32 0
  store i32 1, i32* %294, align 4
  %295 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %293, i32 0, i32 1
  store i32 4096, i32* %295, align 4
  %296 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %279, i64 1
  %297 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %296, i32 0, i32 0
  store i32 2, i32* %297, align 4
  %298 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %296, i32 0, i32 1
  store float 1.000000e+00, float* %298, align 4
  %299 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %296, i32 0, i32 2
  %300 = call float @sqrtf(float 2.000000e+00) #7
  store float %300, float* %299, align 4
  %301 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %296, i32 0, i32 3
  %302 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %301, i32 0, i32 0
  %303 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %302, i32 0, i32 0
  store i32 4096, i32* %303, align 4
  %304 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %302, i32 0, i32 1
  store i32 1, i32* %304, align 4
  %305 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %302, i32 0, i32 2
  store i32 1, i32* %305, align 4
  %306 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %302, i32 0, i32 3
  store i32 1, i32* %306, align 4
  %307 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %301, i32 0, i32 1
  %308 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %307, i32 0, i32 0
  store i32 4096, i32* %308, align 4
  %309 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %296, i32 0, i32 4
  %310 = bitcast %union.ccv_convnet_type_t* %309 to %struct.anon.9*
  %311 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %310, i32 0, i32 0
  store i32 1, i32* %311, align 4
  %312 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %310, i32 0, i32 1
  store i32 4096, i32* %312, align 4
  %313 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %296, i64 1
  %314 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %313, i32 0, i32 0
  store i32 2, i32* %314, align 4
  %315 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %313, i32 0, i32 1
  store float 0.000000e+00, float* %315, align 4
  %316 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %313, i32 0, i32 2
  %317 = call float @sqrtf(float 2.000000e+00) #7
  store float %317, float* %316, align 4
  %318 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %313, i32 0, i32 3
  %319 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %318, i32 0, i32 0
  %320 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %319, i32 0, i32 0
  store i32 4096, i32* %320, align 4
  %321 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %319, i32 0, i32 1
  store i32 1, i32* %321, align 4
  %322 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %319, i32 0, i32 2
  store i32 1, i32* %322, align 4
  %323 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %319, i32 0, i32 3
  store i32 1, i32* %323, align 4
  %324 = getelementptr inbounds %struct.ccv_convnet_input_t, %struct.ccv_convnet_input_t* %318, i32 0, i32 1
  %325 = getelementptr inbounds %struct.anon.5, %struct.anon.5* %324, i32 0, i32 0
  store i32 4096, i32* %325, align 4
  %326 = getelementptr inbounds %struct.ccv_convnet_layer_param_t, %struct.ccv_convnet_layer_param_t* %313, i32 0, i32 4
  %327 = bitcast %union.ccv_convnet_type_t* %326 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %327, i8 0, i64 28, i1 false)
  %328 = bitcast %union.ccv_convnet_type_t* %326 to %struct.anon.9*
  %329 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %328, i32 0, i32 1
  store i32 1000, i32* %329, align 4
  %330 = call i64 @ccv_size(i32 257, i32 257)
  %331 = bitcast %struct.ccv_size_t* %16 to i64*
  store i64 %330, i64* %331, align 4
  %332 = getelementptr inbounds [13 x %struct.ccv_convnet_layer_param_t], [13 x %struct.ccv_convnet_layer_param_t]* %14, i32 0, i32 0
  %333 = bitcast %struct.ccv_size_t* %16 to i64*
  %334 = load i64, i64* %333, align 4
  %335 = call %struct.ccv_convnet_t* @ccv_convnet_new(i32 1, i64 %334, %struct.ccv_convnet_layer_param_t* %332, i32 13)
  store %struct.ccv_convnet_t* %335, %struct.ccv_convnet_t** %15, align 8
  %336 = load %struct.ccv_convnet_t*, %struct.ccv_convnet_t** %15, align 8
  %337 = call i32 @ccv_convnet_verify(%struct.ccv_convnet_t* %336, i32 1000)
  %338 = getelementptr inbounds [16 x %struct.ccv_convnet_layer_train_param_t], [16 x %struct.ccv_convnet_layer_train_param_t]* %17, i32 0, i32 0
  %339 = bitcast %struct.ccv_convnet_layer_train_param_t* %338 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %339, i8 0, i64 448, i1 false)
  %340 = getelementptr inbounds [16 x %struct.ccv_convnet_layer_train_param_t], [16 x %struct.ccv_convnet_layer_train_param_t]* %17, i32 0, i32 0
  %341 = getelementptr inbounds %struct.ccv_convnet_train_param_t, %struct.ccv_convnet_train_param_t* %13, i32 0, i32 10
  store %struct.ccv_convnet_layer_train_param_t* %340, %struct.ccv_convnet_layer_train_param_t** %341, align 8
  %342 = load %struct.ccv_convnet_t*, %struct.ccv_convnet_t** %15, align 8
  %343 = load %struct.ccv_array_t*, %struct.ccv_array_t** %8, align 8
  call void @cwc_backwards_runtime(%struct.ccv_convnet_t* %342, %struct.ccv_array_t* %343, %struct.ccv_convnet_train_param_t* byval(%struct.ccv_convnet_train_param_t) align 8 %13)
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare %struct.ccv_array_t* @ccv_array_new(i32, i32, i64) #2

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #2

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

declare void @ccv_array_push(%struct.ccv_array_t*, i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare float @sqrtf(float) #3

declare %struct.ccv_convnet_t* @ccv_convnet_new(i32, i64, %struct.ccv_convnet_layer_param_t*, i32) #2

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

declare i32 @ccv_convnet_verify(%struct.ccv_convnet_t*, i32) #2

declare void @cwc_backwards_runtime(%struct.ccv_convnet_t*, %struct.ccv_array_t*, %struct.ccv_convnet_train_param_t* byval(%struct.ccv_convnet_train_param_t) align 8) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
