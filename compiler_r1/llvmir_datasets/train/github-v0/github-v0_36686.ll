; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36686.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.LSH_recall_t = type { i32, i32, float, float, float** }
%struct.ptb_vec_t = type { i64, float, i32, i32, float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.__float_and_int = type { i32 }
%union.anon = type { i16 }

@.str = private unnamed_addr constant [18 x i8] c"ptb_score != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.LSH_recall_init = private unnamed_addr constant [77 x i8] c"int LSH_recall_init(LSH_recall_t *, int, float, float, int, int, int, float)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"ptb_set != NULL\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"l > 0\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"___size == sizeof(float)\00", align 1
@__PRETTY_FUNCTION__.LSH_recall_load = private unnamed_addr constant [49 x i8] c"int LSH_recall_load(LSH_recall_t *, CASS_FILE *)\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"row == recall->T +1\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"col == recall->d_step\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@__PRETTY_FUNCTION__.cass_write_uint32 = private unnamed_addr constant [55 x i8] c"int cass_write_uint32(uint32_t *, size_t, CASS_FILE *)\00", align 1
@__PRETTY_FUNCTION__.cass_write_float = private unnamed_addr constant [51 x i8] c"int cass_write_float(float *, size_t, CASS_FILE *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LSH_recall_init(%struct.LSH_recall_t* %0, i32 %1, float %2, float %3, i32 %4, i32 %5, i32 %6, float %7) #0 {
  %9 = alloca %struct.LSH_recall_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca float, align 4
  %17 = alloca %struct.ptb_vec_t*, align 8
  %18 = alloca %struct.ptb_vec_t*, align 8
  %19 = alloca float**, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.LSH_recall_t* %0, %struct.LSH_recall_t** %9, align 8
  store i32 %1, i32* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store float %7, float* %16, align 4
  %27 = load i32, i32* %13, align 4
  %28 = call %struct.ptb_vec_t* @gen_score(i32 %27)
  store %struct.ptb_vec_t* %28, %struct.ptb_vec_t** %17, align 8
  %29 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %17, align 8
  %30 = icmp ne %struct.ptb_vec_t* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %8
  br label %34

32:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6667, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @__PRETTY_FUNCTION__.LSH_recall_init, i32 0, i32 0)) #4
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %15, align 4
  %36 = sext i32 %35 to i64
  %37 = call noalias i8* @calloc(i64 24, i64 %36) #5
  %38 = bitcast i8* %37 to %struct.ptb_vec_t*
  store %struct.ptb_vec_t* %38, %struct.ptb_vec_t** %18, align 8
  %39 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %18, align 8
  %40 = icmp ne %struct.ptb_vec_t* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  br label %44

42:                                               ; preds = %34
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6669, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @__PRETTY_FUNCTION__.LSH_recall_init, i32 0, i32 0)) #4
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %17, align 8
  %46 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %18, align 8
  %47 = load i32, i32* %13, align 4
  %48 = load i32, i32* %15, align 4
  %49 = call i32 @gen_perturb_set(%struct.ptb_vec_t* %45, %struct.ptb_vec_t* %46, i32 %47, i32 %48)
  %50 = load i32, i32* %10, align 4
  %51 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %9, align 8
  %52 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %51, i32 0, i32 0
  store i32 %50, i32* %52, align 8
  %53 = load float, float* %11, align 4
  %54 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %9, align 8
  %55 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %54, i32 0, i32 2
  store float %53, float* %55, align 8
  %56 = load float, float* %12, align 4
  %57 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %9, align 8
  %58 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %57, i32 0, i32 3
  store float %56, float* %58, align 4
  %59 = load i32, i32* %15, align 4
  %60 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %9, align 8
  %61 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %60, i32 0, i32 1
  store i32 %59, i32* %61, align 4
  %62 = load i32, i32* %15, align 4
  %63 = add nsw i32 %62, 1
  %64 = load i32, i32* %10, align 4
  %65 = call i8** @__matrix_alloc(i32 %63, i32 %64, i32 4)
  %66 = bitcast i8** %65 to float**
  store float** %66, float*** %19, align 8
  %67 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %9, align 8
  %68 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %67, i32 0, i32 4
  store float** %66, float*** %68, align 8
  store i32 0, i32* %23, align 4
  br label %69

69:                                               ; preds = %224, %44
  %70 = load i32, i32* %23, align 4
  %71 = load i32, i32* %10, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %227

73:                                               ; preds = %69
  %74 = load float, float* %11, align 4
  %75 = load float, float* %12, align 4
  %76 = load float, float* %11, align 4
  %77 = fsub float %75, %76
  %78 = load i32, i32* %23, align 4
  %79 = sitofp i32 %78 to float
  %80 = fmul float %77, %79
  %81 = load i32, i32* %10, align 4
  %82 = sitofp i32 %81 to float
  %83 = fdiv float %80, %82
  %84 = fadd float %74, %83
  %85 = fpext float %84 to double
  store double %85, double* %20, align 8
  %86 = load float, float* %16, align 4
  %87 = fpext float %86 to double
  %88 = load double, double* %20, align 8
  %89 = call double @sqrt(double %88) #5
  %90 = fdiv double %87, %89
  store double %90, double* %20, align 8
  %91 = load double, double* %20, align 8
  %92 = call double @p_col_helper(double %91)
  store double %92, double* %22, align 8
  %93 = load double, double* %22, align 8
  %94 = load i32, i32* %13, align 4
  %95 = sitofp i32 %94 to double
  %96 = call double @pow(double %93, double %95) #5
  %97 = fsub double 1.000000e+00, %96
  %98 = call double @log(double %97) #5
  %99 = fptrunc double %98 to float
  %100 = load float**, float*** %19, align 8
  %101 = getelementptr inbounds float*, float** %100, i64 0
  %102 = load float*, float** %101, align 8
  %103 = load i32, i32* %23, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds float, float* %102, i64 %104
  store float %99, float* %105, align 4
  store i32 1, i32* %24, align 4
  br label %106

106:                                              ; preds = %187, %73
  %107 = load i32, i32* %24, align 4
  %108 = load i32, i32* %15, align 4
  %109 = icmp sle i32 %107, %108
  br i1 %109, label %110, label %190

110:                                              ; preds = %106
  store double 1.000000e+00, double* %21, align 8
  store i32 0, i32* %26, align 4
  store i32 0, i32* %25, align 4
  br label %111

111:                                              ; preds = %144, %110
  %112 = load i32, i32* %25, align 4
  %113 = load i32, i32* %13, align 4
  %114 = mul nsw i32 2, %113
  %115 = icmp slt i32 %112, %114
  br i1 %115, label %116, label %147

116:                                              ; preds = %111
  %117 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %18, align 8
  %118 = load i32, i32* %24, align 4
  %119 = sub nsw i32 %118, 1
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.ptb_vec_t, %struct.ptb_vec_t* %117, i64 %120
  %122 = getelementptr inbounds %struct.ptb_vec_t, %struct.ptb_vec_t* %121, i32 0, i32 0
  %123 = load i64, i64* %122, align 8
  %124 = load i32, i32* %25, align 4
  %125 = shl i32 1, %124
  %126 = sext i32 %125 to i64
  %127 = and i64 %123, %126
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %143

129:                                              ; preds = %116
  %130 = load double, double* %20, align 8
  %131 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %17, align 8
  %132 = load i32, i32* %25, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.ptb_vec_t, %struct.ptb_vec_t* %131, i64 %133
  %135 = getelementptr inbounds %struct.ptb_vec_t, %struct.ptb_vec_t* %134, i32 0, i32 4
  %136 = load float, float* %135, align 4
  %137 = fpext float %136 to double
  %138 = call double @p_col_p_helper(double %130, double %137)
  %139 = load double, double* %21, align 8
  %140 = fmul double %139, %138
  store double %140, double* %21, align 8
  %141 = load i32, i32* %26, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %26, align 4
  br label %143

143:                                              ; preds = %129, %116
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %25, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %25, align 4
  br label %111

147:                                              ; preds = %111
  %148 = load i32, i32* %26, align 4
  %149 = icmp sgt i32 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %147
  br label %153

151:                                              ; preds = %147
  call void @__assert_fail(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6694, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @__PRETTY_FUNCTION__.LSH_recall_init, i32 0, i32 0)) #4
  unreachable

152:                                              ; No predecessors!
  br label %153

153:                                              ; preds = %152, %150
  %154 = load i32, i32* %13, align 4
  %155 = load i32, i32* %26, align 4
  %156 = sub nsw i32 %154, %155
  store i32 %156, i32* %26, align 4
  %157 = load double, double* %22, align 8
  %158 = load i32, i32* %26, align 4
  %159 = sitofp i32 %158 to double
  %160 = call double @pow(double %157, double %159) #5
  %161 = load double, double* %21, align 8
  %162 = fmul double %161, %160
  store double %162, double* %21, align 8
  %163 = load float**, float*** %19, align 8
  %164 = load i32, i32* %24, align 4
  %165 = sub nsw i32 %164, 1
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds float*, float** %163, i64 %166
  %168 = load float*, float** %167, align 8
  %169 = load i32, i32* %23, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds float, float* %168, i64 %170
  %172 = load float, float* %171, align 4
  %173 = fpext float %172 to double
  %174 = load double, double* %21, align 8
  %175 = fsub double 1.000000e+00, %174
  %176 = call double @log(double %175) #5
  %177 = fadd double %173, %176
  %178 = fptrunc double %177 to float
  %179 = load float**, float*** %19, align 8
  %180 = load i32, i32* %24, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds float*, float** %179, i64 %181
  %183 = load float*, float** %182, align 8
  %184 = load i32, i32* %23, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds float, float* %183, i64 %185
  store float %178, float* %186, align 4
  br label %187

187:                                              ; preds = %153
  %188 = load i32, i32* %24, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %24, align 4
  br label %106

190:                                              ; preds = %106
  store i32 0, i32* %24, align 4
  br label %191

191:                                              ; preds = %220, %190
  %192 = load i32, i32* %24, align 4
  %193 = load i32, i32* %15, align 4
  %194 = icmp sle i32 %192, %193
  br i1 %194, label %195, label %223

195:                                              ; preds = %191
  %196 = load i32, i32* %14, align 4
  %197 = sitofp i32 %196 to float
  %198 = load float**, float*** %19, align 8
  %199 = load i32, i32* %24, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds float*, float** %198, i64 %200
  %202 = load float*, float** %201, align 8
  %203 = load i32, i32* %23, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds float, float* %202, i64 %204
  %206 = load float, float* %205, align 4
  %207 = fmul float %197, %206
  %208 = fpext float %207 to double
  %209 = call double @exp(double %208) #5
  %210 = fsub double 1.000000e+00, %209
  %211 = fptrunc double %210 to float
  %212 = load float**, float*** %19, align 8
  %213 = load i32, i32* %24, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds float*, float** %212, i64 %214
  %216 = load float*, float** %215, align 8
  %217 = load i32, i32* %23, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds float, float* %216, i64 %218
  store float %211, float* %219, align 4
  br label %220

220:                                              ; preds = %195
  %221 = load i32, i32* %24, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %24, align 4
  br label %191

223:                                              ; preds = %191
  br label %224

224:                                              ; preds = %223
  %225 = load i32, i32* %23, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* %23, align 4
  br label %69

227:                                              ; preds = %69
  %228 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %17, align 8
  %229 = bitcast %struct.ptb_vec_t* %228 to i8*
  call void @free(i8* %229) #5
  %230 = load %struct.ptb_vec_t*, %struct.ptb_vec_t** %18, align 8
  %231 = bitcast %struct.ptb_vec_t* %230 to i8*
  call void @free(i8* %231) #5
  ret i32 0
}

declare %struct.ptb_vec_t* @gen_score(i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare i32 @gen_perturb_set(%struct.ptb_vec_t*, %struct.ptb_vec_t*, i32, i32) #1

declare i8** @__matrix_alloc(i32, i32, i32) #1

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal double @p_col_helper(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  store double %0, double* %2, align 8
  %4 = load double, double* %2, align 8
  %5 = call double @gsl_cdf_ugaussian_P(double %4)
  %6 = fmul double 2.000000e+00, %5
  %7 = fsub double %6, 1.000000e+00
  store double %7, double* %3, align 8
  %8 = call double @sqrt(double 0x3FE45F306DC9C883) #5
  %9 = load double, double* %2, align 8
  %10 = fsub double -0.000000e+00, %9
  %11 = load double, double* %2, align 8
  %12 = fmul double %10, %11
  %13 = fdiv double %12, 2.000000e+00
  %14 = call double @exp(double %13) #5
  %15 = fsub double %14, 1.000000e+00
  %16 = fmul double %8, %15
  %17 = load double, double* %2, align 8
  %18 = fdiv double %16, %17
  %19 = load double, double* %3, align 8
  %20 = fadd double %19, %18
  store double %20, double* %3, align 8
  %21 = load double, double* %3, align 8
  ret double %21
}

; Function Attrs: nounwind
declare double @log(double) #3

; Function Attrs: nounwind
declare double @pow(double, double) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal double @p_col_p_helper(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = fadd double 1.000000e+00, %5
  %7 = load double, double* %3, align 8
  %8 = fmul double %6, %7
  %9 = call double @gsl_cdf_ugaussian_P(double %8)
  %10 = load double, double* %4, align 8
  %11 = load double, double* %3, align 8
  %12 = fmul double %10, %11
  %13 = call double @gsl_cdf_ugaussian_P(double %12)
  %14 = fsub double %9, %13
  ret double %14
}

; Function Attrs: nounwind
declare double @exp(double) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LSH_recall_dump(%struct.LSH_recall_t* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.LSH_recall_t*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  store %struct.LSH_recall_t* %0, %struct.LSH_recall_t** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %7 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %8 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %7, i32 0, i32 0
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %10 = call i32 @cass_write_uint32(i32* %8, i64 1, %struct._IO_FILE* %9)
  store i32 %10, i32* %6, align 4
  %11 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %12 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %11, i32 0, i32 1
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = call i32 @cass_write_uint32(i32* %12, i64 1, %struct._IO_FILE* %13)
  %15 = load i32, i32* %6, align 4
  %16 = add nsw i32 %15, %14
  store i32 %16, i32* %6, align 4
  %17 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %18 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %17, i32 0, i32 2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %20 = call i32 @cass_write_float(float* %18, i64 1, %struct._IO_FILE* %19)
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %21, %20
  store i32 %22, i32* %6, align 4
  %23 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %24 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %23, i32 0, i32 3
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %26 = call i32 @cass_write_float(float* %24, i64 1, %struct._IO_FILE* %25)
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, %26
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 4
  br i1 %30, label %31, label %32

31:                                               ; preds = %2
  store i32 -9995, i32* %3, align 4
  br label %49

32:                                               ; preds = %2
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %34 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %35 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = add i32 %36, 1
  %38 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %39 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %42 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %41, i32 0, i32 4
  %43 = load float**, float*** %42, align 8
  %44 = bitcast float** %43 to i8**
  %45 = call i32 @matrix_dump_stream(%struct._IO_FILE* %33, i32 4, i32 %37, i32 %40, i8** %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %32
  store i32 -9995, i32* %3, align 4
  br label %49

48:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %47, %31
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_write_uint32(i32* %0, i64 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store i32* %0, i32** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %7, align 8
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5396, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.cass_write_uint32, i32 0, i32 0)) #4
  unreachable

8:                                                ; No predecessors!
  %9 = load i32, i32* %4, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_write_float(float* %0, i64 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca float*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store float* %0, float** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %7, align 8
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5415, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.cass_write_float, i32 0, i32 0)) #4
  unreachable

8:                                                ; No predecessors!
  %9 = load i32, i32* %4, align 4
  ret i32 %9
}

declare i32 @matrix_dump_stream(%struct._IO_FILE*, i32, i32, i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LSH_recall_load(%struct.LSH_recall_t* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.LSH_recall_t*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  store %struct.LSH_recall_t* %0, %struct.LSH_recall_t** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %11 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %12 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %11, i32 0, i32 0
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = call i32 @cass_read_uint32(i32* %12, i64 1, %struct._IO_FILE* %13)
  store i32 %14, i32* %6, align 4
  %15 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %16 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %15, i32 0, i32 1
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = call i32 @cass_read_uint32(i32* %16, i64 1, %struct._IO_FILE* %17)
  %19 = load i32, i32* %6, align 4
  %20 = add nsw i32 %19, %18
  store i32 %20, i32* %6, align 4
  %21 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %22 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %21, i32 0, i32 2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %24 = call i32 @cass_read_float(float* %22, i64 1, %struct._IO_FILE* %23)
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, %24
  store i32 %26, i32* %6, align 4
  %27 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %28 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %27, i32 0, i32 3
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %30 = call i32 @cass_read_float(float* %28, i64 1, %struct._IO_FILE* %29)
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, %30
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 4
  br i1 %34, label %35, label %36

35:                                               ; preds = %2
  store i32 -9995, i32* %3, align 4
  br label %71

36:                                               ; preds = %2
  br label %37

37:                                               ; preds = %36
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %39 = call i32 @matrix_load_stream(%struct._IO_FILE* %38, i32* %9, i32* %7, i32* %8, i8*** %10)
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = icmp eq i64 %41, 4
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  br label %46

44:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6736, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.LSH_recall_load, i32 0, i32 0)) #4
  unreachable

45:                                               ; No predecessors!
  br label %46

46:                                               ; preds = %45, %43
  %47 = load i8**, i8*** %10, align 8
  %48 = bitcast i8** %47 to float**
  %49 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %50 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %49, i32 0, i32 4
  store float** %48, float*** %50, align 8
  br label %51

51:                                               ; preds = %46
  %52 = load i32, i32* %7, align 4
  %53 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %54 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = add i32 %55, 1
  %57 = icmp eq i32 %52, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  br label %61

59:                                               ; preds = %51
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6738, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.LSH_recall_load, i32 0, i32 0)) #4
  unreachable

60:                                               ; No predecessors!
  br label %61

61:                                               ; preds = %60, %58
  %62 = load i32, i32* %8, align 4
  %63 = load %struct.LSH_recall_t*, %struct.LSH_recall_t** %4, align 8
  %64 = getelementptr inbounds %struct.LSH_recall_t, %struct.LSH_recall_t* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = icmp eq i32 %62, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %61
  br label %70

68:                                               ; preds = %61
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6739, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.LSH_recall_load, i32 0, i32 0)) #4
  unreachable

69:                                               ; No predecessors!
  br label %70

70:                                               ; preds = %69, %67
  store i32 0, i32* %3, align 4
  br label %71

71:                                               ; preds = %70, %35
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_read_uint32(i32* %0, i64 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  %9 = load i32*, i32** %4, align 8
  %10 = bitcast i32* %9 to i8*
  %11 = load i64, i64* %5, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %13 = call i64 @fread(i8* %10, i64 4, i64 %11, %struct._IO_FILE* %12)
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %7, align 4
  %15 = call i32 @isLittleEndian()
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %62, label %17

17:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %18

18:                                               ; preds = %58, %17
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %61

22:                                               ; preds = %18
  %23 = load i32*, i32** %4, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %27, -16777216
  %29 = lshr i32 %28, 24
  %30 = load i32*, i32** %4, align 8
  %31 = load i32, i32* %8, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 16711680
  %36 = lshr i32 %35, 8
  %37 = or i32 %29, %36
  %38 = load i32*, i32** %4, align 8
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 65280
  %44 = shl i32 %43, 8
  %45 = or i32 %37, %44
  %46 = load i32*, i32** %4, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = and i32 %50, 255
  %52 = shl i32 %51, 24
  %53 = or i32 %45, %52
  %54 = load i32*, i32** %4, align 8
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  store i32 %53, i32* %57, align 4
  br label %58

58:                                               ; preds = %22
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %18

61:                                               ; preds = %18
  br label %62

62:                                               ; preds = %61, %3
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_read_float(float* %0, i64 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %union.__float_and_int, align 4
  %10 = alloca float, align 4
  store float* %0, float** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  %11 = load float*, float** %4, align 8
  %12 = bitcast float* %11 to i8*
  %13 = load i64, i64* %5, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %15 = call i64 @fread(i8* %12, i64 4, i64 %13, %struct._IO_FILE* %14)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %7, align 4
  %17 = call i32 @isLittleEndian()
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %62, label %19

19:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %20

20:                                               ; preds = %58, %19
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %61

24:                                               ; preds = %20
  %25 = load float*, float** %4, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = bitcast %union.__float_and_int* %9 to float*
  store float %29, float* %30, align 4
  %31 = bitcast %union.__float_and_int* %9 to i32*
  %32 = load i32, i32* %31, align 4
  %33 = and i32 %32, -16777216
  %34 = lshr i32 %33, 24
  %35 = bitcast %union.__float_and_int* %9 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 16711680
  %38 = lshr i32 %37, 8
  %39 = or i32 %34, %38
  %40 = bitcast %union.__float_and_int* %9 to i32*
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 65280
  %43 = shl i32 %42, 8
  %44 = or i32 %39, %43
  %45 = bitcast %union.__float_and_int* %9 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = and i32 %46, 255
  %48 = shl i32 %47, 24
  %49 = or i32 %44, %48
  %50 = bitcast %union.__float_and_int* %9 to i32*
  store i32 %49, i32* %50, align 4
  %51 = bitcast %union.__float_and_int* %9 to float*
  %52 = load float, float* %51, align 4
  store float %52, float* %10, align 4
  %53 = load float, float* %10, align 4
  %54 = load float*, float** %4, align 8
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float* %54, i64 %56
  store float %53, float* %57, align 4
  br label %58

58:                                               ; preds = %24
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %20

61:                                               ; preds = %20
  br label %62

62:                                               ; preds = %61, %3
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

declare i32 @matrix_load_stream(%struct._IO_FILE*, i32*, i32*, i32*, i8***) #1

declare double @gsl_cdf_ugaussian_P(double) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isLittleEndian() #0 {
  %1 = alloca %union.anon, align 2
  %2 = bitcast %union.anon* %1 to i16*
  store i16 255, i16* %2, align 2
  %3 = bitcast %union.anon* %1 to i8*
  %4 = load i8, i8* %3, align 2
  %5 = zext i8 %4 to i32
  %6 = icmp eq i32 %5, 255
  %7 = zext i1 %6 to i32
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
