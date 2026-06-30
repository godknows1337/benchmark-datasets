; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36426.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccv_dpm_param_t = type { i32, i32, i32, float }
%struct.ccv_dense_matrix_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %union.anon }
%union.ccv_numeric_data_u = type { i8* }
%union.anon = type { %struct.anon, [8 x i8] }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.ccv_dpm_mixture_model_t = type { i32, %struct.ccv_dpm_root_classifier_t* }
%struct.ccv_dpm_root_classifier_t = type { i32, %struct.ccv_dpm_part_classifier_t, %struct.ccv_dpm_part_classifier_t*, [3 x float], float }
%struct.ccv_dpm_part_classifier_t = type { %struct.ccv_dense_matrix_t*, double, double, double, double, i32, i32, i32, i32, [6 x float] }
%struct.ccv_array_t = type { i32, i64, i32, i32, i32, i32, i8* }
%struct.ccv_root_comp_t = type { %struct.ccv_rect_t, i32, %struct.ccv_classification_t, i32, [10 x %struct.ccv_comp_t] }
%struct.ccv_rect_t = type { i32, i32, i32, i32 }
%struct.ccv_classification_t = type { i32, float }
%struct.ccv_comp_t = type { %struct.ccv_rect_t, i32, %struct.ccv_classification_t }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"argc >= 3\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@ccv_dpm_default_params = external constant %struct.ccv_dpm_param_t, align 4
@.str.2 = private unnamed_addr constant [19 x i8] c"%d %d %d %d %f %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"| %d %d %d %d %f\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"total : %d in time %dms\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"elapsed time %dms\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"image != 0\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"%s %d %d %d %d %f %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ccv_dense_matrix_t*, align 8
  %9 = alloca %struct.ccv_dpm_mixture_model_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.ccv_array_t*, align 8
  %12 = alloca %struct.ccv_root_comp_t*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.ccv_array_t*, align 8
  %18 = alloca %struct.ccv_root_comp_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = load i32, i32* %4, align 4
  %20 = icmp sge i32 %19, 3
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  br label %24

22:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2600, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  call void @ccv_enable_default_cache()
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %8, align 8
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @ccv_read_impl(i8* %27, %struct.ccv_dense_matrix_t** %8, i32 32, i32 0, i32 0, i32 0)
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 2
  %31 = load i8*, i8** %30, align 8
  %32 = call %struct.ccv_dpm_mixture_model_t* @ccv_dpm_read_mixture_model(i8* %31)
  store %struct.ccv_dpm_mixture_model_t* %32, %struct.ccv_dpm_mixture_model_t** %9, align 8
  %33 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %34 = icmp ne %struct.ccv_dense_matrix_t* %33, null
  br i1 %34, label %35, label %160

35:                                               ; preds = %24
  %36 = call i32 @get_current_time()
  store i32 %36, i32* %10, align 4
  %37 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %38 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.ccv_dpm_param_t* @ccv_dpm_default_params to { i64, i64 }*), i32 0, i32 0), align 4
  %39 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.ccv_dpm_param_t* @ccv_dpm_default_params to { i64, i64 }*), i32 0, i32 1), align 4
  %40 = call %struct.ccv_array_t* @ccv_dpm_detect_objects(%struct.ccv_dense_matrix_t* %37, %struct.ccv_dpm_mixture_model_t** %9, i32 1, i64 %38, i64 %39)
  store %struct.ccv_array_t* %40, %struct.ccv_array_t** %11, align 8
  %41 = call i32 @get_current_time()
  %42 = load i32, i32* %10, align 4
  %43 = sub i32 %41, %42
  store i32 %43, i32* %10, align 4
  %44 = load %struct.ccv_array_t*, %struct.ccv_array_t** %11, align 8
  %45 = icmp ne %struct.ccv_array_t* %44, null
  br i1 %45, label %46, label %154

46:                                               ; preds = %35
  store i32 0, i32* %6, align 4
  br label %47

47:                                               ; preds = %144, %46
  %48 = load i32, i32* %6, align 4
  %49 = load %struct.ccv_array_t*, %struct.ccv_array_t** %11, align 8
  %50 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = icmp slt i32 %48, %51
  br i1 %52, label %53, label %147

53:                                               ; preds = %47
  %54 = load %struct.ccv_array_t*, %struct.ccv_array_t** %11, align 8
  %55 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %54, i32 0, i32 6
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.ccv_array_t*, %struct.ccv_array_t** %11, align 8
  %58 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = mul i64 %60, %62
  %64 = getelementptr inbounds i8, i8* %56, i64 %63
  %65 = bitcast i8* %64 to %struct.ccv_root_comp_t*
  store %struct.ccv_root_comp_t* %65, %struct.ccv_root_comp_t** %12, align 8
  %66 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %67 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %71 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %75 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %79 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 4
  %82 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %83 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %82, i32 0, i32 2
  %84 = getelementptr inbounds %struct.ccv_classification_t, %struct.ccv_classification_t* %83, i32 0, i32 1
  %85 = load float, float* %84, align 4
  %86 = fpext float %85 to double
  %87 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %88 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 4
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i32 %69, i32 %73, i32 %77, i32 %81, double %86, i32 %89)
  store i32 0, i32* %7, align 4
  br label %91

91:                                               ; preds = %140, %53
  %92 = load i32, i32* %7, align 4
  %93 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %94 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 4
  %96 = icmp slt i32 %92, %95
  br i1 %96, label %97, label %143

97:                                               ; preds = %91
  %98 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %99 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %98, i32 0, i32 4
  %100 = load i32, i32* %7, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %99, i64 0, i64 %101
  %103 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 4
  %106 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %107 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %106, i32 0, i32 4
  %108 = load i32, i32* %7, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %107, i64 0, i64 %109
  %111 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %115 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %114, i32 0, i32 4
  %116 = load i32, i32* %7, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %115, i64 0, i64 %117
  %119 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 4
  %122 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %123 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %122, i32 0, i32 4
  %124 = load i32, i32* %7, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %123, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %126, i32 0, i32 0
  %128 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %127, i32 0, i32 3
  %129 = load i32, i32* %128, align 4
  %130 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %12, align 8
  %131 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %130, i32 0, i32 4
  %132 = load i32, i32* %7, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %131, i64 0, i64 %133
  %135 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %134, i32 0, i32 2
  %136 = getelementptr inbounds %struct.ccv_classification_t, %struct.ccv_classification_t* %135, i32 0, i32 1
  %137 = load float, float* %136, align 4
  %138 = fpext float %137 to double
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %105, i32 %113, i32 %121, i32 %129, double %138)
  br label %140

140:                                              ; preds = %97
  %141 = load i32, i32* %7, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %7, align 4
  br label %91

143:                                              ; preds = %91
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %6, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %6, align 4
  br label %47

147:                                              ; preds = %47
  %148 = load %struct.ccv_array_t*, %struct.ccv_array_t** %11, align 8
  %149 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %148, i32 0, i32 3
  %150 = load i32, i32* %149, align 4
  %151 = load i32, i32* %10, align 4
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %150, i32 %151)
  %153 = load %struct.ccv_array_t*, %struct.ccv_array_t** %11, align 8
  call void @ccv_array_free(%struct.ccv_array_t* %153)
  br label %157

154:                                              ; preds = %35
  %155 = load i32, i32* %10, align 4
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 %155)
  br label %157

157:                                              ; preds = %154, %147
  %158 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %159 = bitcast %struct.ccv_dense_matrix_t* %158 to i8*
  call void @ccv_matrix_free(i8* %159)
  br label %336

160:                                              ; preds = %24
  %161 = load i8**, i8*** %5, align 8
  %162 = getelementptr inbounds i8*, i8** %161, i64 1
  %163 = load i8*, i8** %162, align 8
  %164 = call %struct._IO_FILE* @fopen(i8* %163, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %164, %struct._IO_FILE** %13, align 8
  %165 = load i32, i32* %4, align 4
  %166 = icmp eq i32 %165, 4
  br i1 %166, label %167, label %172

167:                                              ; preds = %160
  %168 = load i8**, i8*** %5, align 8
  %169 = getelementptr inbounds i8*, i8** %168, i64 3
  %170 = load i8*, i8** %169, align 8
  %171 = call i32 (i8*, ...) bitcast (i32 (...)* @chdir to i32 (i8*, ...)*)(i8* %170)
  br label %172

172:                                              ; preds = %167, %160
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %174 = icmp ne %struct._IO_FILE* %173, null
  br i1 %174, label %175, label %335

175:                                              ; preds = %172
  store i64 1024, i64* %14, align 8
  %176 = load i64, i64* %14, align 8
  %177 = call noalias i8* @malloc(i64 %176) #6
  store i8* %177, i8** %15, align 8
  br label %178

178:                                              ; preds = %328, %175
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %180 = call i64 @getline(i8** %15, i64* %14, %struct._IO_FILE* %179)
  store i64 %180, i64* %16, align 8
  %181 = icmp ne i64 %180, -1
  br i1 %181, label %182, label %331

182:                                              ; preds = %178
  br label %183

183:                                              ; preds = %203, %182
  %184 = load i64, i64* %16, align 8
  %185 = icmp sgt i64 %184, 1
  br i1 %185, label %186, label %201

186:                                              ; preds = %183
  %187 = call i16** @__ctype_b_loc() #7
  %188 = load i16*, i16** %187, align 8
  %189 = load i8*, i8** %15, align 8
  %190 = load i64, i64* %16, align 8
  %191 = sub nsw i64 %190, 1
  %192 = getelementptr inbounds i8, i8* %189, i64 %191
  %193 = load i8, i8* %192, align 1
  %194 = sext i8 %193 to i32
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i16, i16* %188, i64 %195
  %197 = load i16, i16* %196, align 2
  %198 = zext i16 %197 to i32
  %199 = and i32 %198, 8192
  %200 = icmp ne i32 %199, 0
  br label %201

201:                                              ; preds = %186, %183
  %202 = phi i1 [ false, %183 ], [ %200, %186 ]
  br i1 %202, label %203, label %206

203:                                              ; preds = %201
  %204 = load i64, i64* %16, align 8
  %205 = add nsw i64 %204, -1
  store i64 %205, i64* %16, align 8
  br label %183

206:                                              ; preds = %201
  %207 = load i8*, i8** %15, align 8
  %208 = load i64, i64* %16, align 8
  %209 = getelementptr inbounds i8, i8* %207, i64 %208
  store i8 0, i8* %209, align 1
  store %struct.ccv_dense_matrix_t* null, %struct.ccv_dense_matrix_t** %8, align 8
  %210 = load i8*, i8** %15, align 8
  %211 = call i32 @ccv_read_impl(i8* %210, %struct.ccv_dense_matrix_t** %8, i32 288, i32 0, i32 0, i32 0)
  %212 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %213 = icmp ne %struct.ccv_dense_matrix_t* %212, null
  br i1 %213, label %214, label %215

214:                                              ; preds = %206
  br label %217

215:                                              ; preds = %206
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2642, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

216:                                              ; No predecessors!
  br label %217

217:                                              ; preds = %216, %214
  %218 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %219 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.ccv_dpm_param_t* @ccv_dpm_default_params to { i64, i64 }*), i32 0, i32 0), align 4
  %220 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.ccv_dpm_param_t* @ccv_dpm_default_params to { i64, i64 }*), i32 0, i32 1), align 4
  %221 = call %struct.ccv_array_t* @ccv_dpm_detect_objects(%struct.ccv_dense_matrix_t* %218, %struct.ccv_dpm_mixture_model_t** %9, i32 1, i64 %219, i64 %220)
  store %struct.ccv_array_t* %221, %struct.ccv_array_t** %17, align 8
  %222 = load %struct.ccv_array_t*, %struct.ccv_array_t** %17, align 8
  %223 = icmp ne %struct.ccv_array_t* %222, null
  br i1 %223, label %224, label %328

224:                                              ; preds = %217
  store i32 0, i32* %6, align 4
  br label %225

225:                                              ; preds = %323, %224
  %226 = load i32, i32* %6, align 4
  %227 = load %struct.ccv_array_t*, %struct.ccv_array_t** %17, align 8
  %228 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %227, i32 0, i32 3
  %229 = load i32, i32* %228, align 4
  %230 = icmp slt i32 %226, %229
  br i1 %230, label %231, label %326

231:                                              ; preds = %225
  %232 = load %struct.ccv_array_t*, %struct.ccv_array_t** %17, align 8
  %233 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %232, i32 0, i32 6
  %234 = load i8*, i8** %233, align 8
  %235 = load %struct.ccv_array_t*, %struct.ccv_array_t** %17, align 8
  %236 = getelementptr inbounds %struct.ccv_array_t, %struct.ccv_array_t* %235, i32 0, i32 5
  %237 = load i32, i32* %236, align 4
  %238 = sext i32 %237 to i64
  %239 = load i32, i32* %6, align 4
  %240 = sext i32 %239 to i64
  %241 = mul i64 %238, %240
  %242 = getelementptr inbounds i8, i8* %234, i64 %241
  %243 = bitcast i8* %242 to %struct.ccv_root_comp_t*
  store %struct.ccv_root_comp_t* %243, %struct.ccv_root_comp_t** %18, align 8
  %244 = load i8*, i8** %15, align 8
  %245 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %246 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %245, i32 0, i32 0
  %247 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %246, i32 0, i32 0
  %248 = load i32, i32* %247, align 4
  %249 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %250 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %249, i32 0, i32 0
  %251 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %250, i32 0, i32 1
  %252 = load i32, i32* %251, align 4
  %253 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %254 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %253, i32 0, i32 0
  %255 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %254, i32 0, i32 2
  %256 = load i32, i32* %255, align 4
  %257 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %258 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %257, i32 0, i32 0
  %259 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %258, i32 0, i32 3
  %260 = load i32, i32* %259, align 4
  %261 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %262 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %261, i32 0, i32 2
  %263 = getelementptr inbounds %struct.ccv_classification_t, %struct.ccv_classification_t* %262, i32 0, i32 1
  %264 = load float, float* %263, align 4
  %265 = fpext float %264 to double
  %266 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %267 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %266, i32 0, i32 3
  %268 = load i32, i32* %267, align 4
  %269 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8* %244, i32 %248, i32 %252, i32 %256, i32 %260, double %265, i32 %268)
  store i32 0, i32* %7, align 4
  br label %270

270:                                              ; preds = %319, %231
  %271 = load i32, i32* %7, align 4
  %272 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %273 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %272, i32 0, i32 3
  %274 = load i32, i32* %273, align 4
  %275 = icmp slt i32 %271, %274
  br i1 %275, label %276, label %322

276:                                              ; preds = %270
  %277 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %278 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %277, i32 0, i32 4
  %279 = load i32, i32* %7, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %278, i64 0, i64 %280
  %282 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %281, i32 0, i32 0
  %283 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %282, i32 0, i32 0
  %284 = load i32, i32* %283, align 4
  %285 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %286 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %285, i32 0, i32 4
  %287 = load i32, i32* %7, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %286, i64 0, i64 %288
  %290 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %289, i32 0, i32 0
  %291 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %290, i32 0, i32 1
  %292 = load i32, i32* %291, align 4
  %293 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %294 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %293, i32 0, i32 4
  %295 = load i32, i32* %7, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %294, i64 0, i64 %296
  %298 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %297, i32 0, i32 0
  %299 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %298, i32 0, i32 2
  %300 = load i32, i32* %299, align 4
  %301 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %302 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %301, i32 0, i32 4
  %303 = load i32, i32* %7, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %302, i64 0, i64 %304
  %306 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %305, i32 0, i32 0
  %307 = getelementptr inbounds %struct.ccv_rect_t, %struct.ccv_rect_t* %306, i32 0, i32 3
  %308 = load i32, i32* %307, align 4
  %309 = load %struct.ccv_root_comp_t*, %struct.ccv_root_comp_t** %18, align 8
  %310 = getelementptr inbounds %struct.ccv_root_comp_t, %struct.ccv_root_comp_t* %309, i32 0, i32 4
  %311 = load i32, i32* %7, align 4
  %312 = sext i32 %311 to i64
  %313 = getelementptr inbounds [10 x %struct.ccv_comp_t], [10 x %struct.ccv_comp_t]* %310, i64 0, i64 %312
  %314 = getelementptr inbounds %struct.ccv_comp_t, %struct.ccv_comp_t* %313, i32 0, i32 2
  %315 = getelementptr inbounds %struct.ccv_classification_t, %struct.ccv_classification_t* %314, i32 0, i32 1
  %316 = load float, float* %315, align 4
  %317 = fpext float %316 to double
  %318 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %284, i32 %292, i32 %300, i32 %308, double %317)
  br label %319

319:                                              ; preds = %276
  %320 = load i32, i32* %7, align 4
  %321 = add nsw i32 %320, 1
  store i32 %321, i32* %7, align 4
  br label %270

322:                                              ; preds = %270
  br label %323

323:                                              ; preds = %322
  %324 = load i32, i32* %6, align 4
  %325 = add nsw i32 %324, 1
  store i32 %325, i32* %6, align 4
  br label %225

326:                                              ; preds = %225
  %327 = load %struct.ccv_array_t*, %struct.ccv_array_t** %17, align 8
  call void @ccv_array_free(%struct.ccv_array_t* %327)
  br label %328

328:                                              ; preds = %326, %217
  %329 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %330 = bitcast %struct.ccv_dense_matrix_t* %329 to i8*
  call void @ccv_matrix_free(i8* %330)
  br label %178

331:                                              ; preds = %178
  %332 = load i8*, i8** %15, align 8
  call void @free(i8* %332) #6
  %333 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %334 = call i32 @fclose(%struct._IO_FILE* %333)
  br label %335

335:                                              ; preds = %331, %172
  br label %336

336:                                              ; preds = %335, %157
  call void @ccv_drain_cache()
  %337 = load %struct.ccv_dpm_mixture_model_t*, %struct.ccv_dpm_mixture_model_t** %9, align 8
  call void @ccv_dpm_mixture_model_free(%struct.ccv_dpm_mixture_model_t* %337)
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare void @ccv_enable_default_cache() #2

declare i32 @ccv_read_impl(i8*, %struct.ccv_dense_matrix_t**, i32, i32, i32, i32) #2

declare %struct.ccv_dpm_mixture_model_t* @ccv_dpm_read_mixture_model(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_current_time() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = mul nsw i64 %4, 1000
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sdiv i64 %7, 1000
  %9 = add nsw i64 %5, %8
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

declare %struct.ccv_array_t* @ccv_dpm_detect_objects(%struct.ccv_dense_matrix_t*, %struct.ccv_dpm_mixture_model_t**, i32, i64, i64) #2

declare i32 @printf(i8*, ...) #2

declare void @ccv_array_free(%struct.ccv_array_t*) #2

declare void @ccv_matrix_free(i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @chdir(...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #2

declare void @ccv_drain_cache() #2

declare void @ccv_dpm_mixture_model_free(%struct.ccv_dpm_mixture_model_t*) #2

declare i32 @gettimeofday(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
