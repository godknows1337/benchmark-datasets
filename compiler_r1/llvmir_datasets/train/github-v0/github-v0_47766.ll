; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@num_omp_threads = external global i32, align 4
@.str = private unnamed_addr constant [21 x i8] c"num of threads = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"Runtime(seconds): %f\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"iterated %d times\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @find_nearest_point(float* %0, i32 %1, float** %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca float**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  store float* %0, float** %5, align 8
  store i32 %1, i32* %6, align 4
  store float** %2, float*** %7, align 8
  store i32 %3, i32* %8, align 4
  store float 0x47EFFFFFE0000000, float* %11, align 4
  store i32 0, i32* %10, align 4
  br label %13

13:                                               ; preds = %33, %4
  %14 = load i32, i32* %10, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  %18 = load float*, float** %5, align 8
  %19 = load float**, float*** %7, align 8
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float*, float** %19, i64 %21
  %23 = load float*, float** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call float @euclid_dist_2(float* %18, float* %23, i32 %24)
  store float %25, float* %12, align 4
  %26 = load float, float* %12, align 4
  %27 = load float, float* %11, align 4
  %28 = fcmp olt float %26, %27
  br i1 %28, label %29, label %32

29:                                               ; preds = %17
  %30 = load float, float* %12, align 4
  store float %30, float* %11, align 4
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %9, align 4
  br label %32

32:                                               ; preds = %29, %17
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %10, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %10, align 4
  br label %13

36:                                               ; preds = %13
  %37 = load i32, i32* %9, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define float @euclid_dist_2(float* %0, float* %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store i32 %2, i32* %6, align 4
  store float 0.000000e+00, float* %8, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %39, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %42

13:                                               ; preds = %9
  %14 = load float*, float** %4, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float* %14, i64 %16
  %18 = load float, float* %17, align 4
  %19 = load float*, float** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float* %19, i64 %21
  %23 = load float, float* %22, align 4
  %24 = fsub float %18, %23
  %25 = load float*, float** %4, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = load float*, float** %5, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %30, i64 %32
  %34 = load float, float* %33, align 4
  %35 = fsub float %29, %34
  %36 = fmul float %24, %35
  %37 = load float, float* %8, align 4
  %38 = fadd float %37, %36
  store float %38, float* %8, align 4
  br label %39

39:                                               ; preds = %13
  %40 = load i32, i32* %7, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %9

42:                                               ; preds = %9
  %43 = load float, float* %8, align 4
  ret float %43
}

; Function Attrs: noinline nounwind optnone uwtable
define float** @kmeans_clustering(float** %0, i32 %1, i32 %2, i32 %3, float %4, i32* %5) #0 {
  %7 = alloca float**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32*, align 8
  %20 = alloca float**, align 8
  %21 = alloca float**, align 8
  %22 = alloca float, align 4
  %23 = alloca double, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32**, align 8
  %26 = alloca float***, align 8
  %27 = alloca %struct.timeval, align 8
  %28 = alloca %struct.timeval, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca double, align 8
  store float** %0, float*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store float %4, float* %11, align 4
  store i32* %5, i32** %12, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %18, align 4
  %32 = load i32, i32* @num_omp_threads, align 4
  store i32 %32, i32* %24, align 4
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = mul i64 %34, 8
  %36 = call noalias i8* @malloc(i64 %35) #3
  %37 = bitcast i8* %36 to float**
  store float** %37, float*** %21, align 8
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %8, align 4
  %40 = mul nsw i32 %38, %39
  %41 = sext i32 %40 to i64
  %42 = mul i64 %41, 4
  %43 = call noalias i8* @malloc(i64 %42) #3
  %44 = bitcast i8* %43 to float*
  %45 = load float**, float*** %21, align 8
  %46 = getelementptr inbounds float*, float** %45, i64 0
  store float* %44, float** %46, align 8
  store i32 1, i32* %13, align 4
  br label %47

47:                                               ; preds = %65, %6
  %48 = load i32, i32* %13, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %68

51:                                               ; preds = %47
  %52 = load float**, float*** %21, align 8
  %53 = load i32, i32* %13, align 4
  %54 = sub nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float*, float** %52, i64 %55
  %57 = load float*, float** %56, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float* %57, i64 %59
  %61 = load float**, float*** %21, align 8
  %62 = load i32, i32* %13, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float*, float** %61, i64 %63
  store float* %60, float** %64, align 8
  br label %65

65:                                               ; preds = %51
  %66 = load i32, i32* %13, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %13, align 4
  br label %47

68:                                               ; preds = %47
  store i32 0, i32* %13, align 4
  br label %69

69:                                               ; preds = %102, %68
  %70 = load i32, i32* %13, align 4
  %71 = load i32, i32* %10, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %105

73:                                               ; preds = %69
  store i32 0, i32* %14, align 4
  br label %74

74:                                               ; preds = %96, %73
  %75 = load i32, i32* %14, align 4
  %76 = load i32, i32* %8, align 4
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %99

78:                                               ; preds = %74
  %79 = load float**, float*** %7, align 8
  %80 = load i32, i32* %16, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float*, float** %79, i64 %81
  %83 = load float*, float** %82, align 8
  %84 = load i32, i32* %14, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float* %83, i64 %85
  %87 = load float, float* %86, align 4
  %88 = load float**, float*** %21, align 8
  %89 = load i32, i32* %13, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds float*, float** %88, i64 %90
  %92 = load float*, float** %91, align 8
  %93 = load i32, i32* %14, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds float, float* %92, i64 %94
  store float %87, float* %95, align 4
  br label %96

96:                                               ; preds = %78
  %97 = load i32, i32* %14, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %14, align 4
  br label %74

99:                                               ; preds = %74
  %100 = load i32, i32* %16, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %16, align 4
  br label %102

102:                                              ; preds = %99
  %103 = load i32, i32* %13, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %13, align 4
  br label %69

105:                                              ; preds = %69
  store i32 0, i32* %13, align 4
  br label %106

106:                                              ; preds = %115, %105
  %107 = load i32, i32* %13, align 4
  %108 = load i32, i32* %9, align 4
  %109 = icmp slt i32 %107, %108
  br i1 %109, label %110, label %118

110:                                              ; preds = %106
  %111 = load i32*, i32** %12, align 8
  %112 = load i32, i32* %13, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %111, i64 %113
  store i32 -1, i32* %114, align 4
  br label %115

115:                                              ; preds = %110
  %116 = load i32, i32* %13, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %13, align 4
  br label %106

118:                                              ; preds = %106
  %119 = load i32, i32* %10, align 4
  %120 = sext i32 %119 to i64
  %121 = call noalias i8* @calloc(i64 %120, i64 4) #3
  %122 = bitcast i8* %121 to i32*
  store i32* %122, i32** %19, align 8
  %123 = load i32, i32* %10, align 4
  %124 = sext i32 %123 to i64
  %125 = mul i64 %124, 8
  %126 = call noalias i8* @malloc(i64 %125) #3
  %127 = bitcast i8* %126 to float**
  store float** %127, float*** %20, align 8
  %128 = load i32, i32* %10, align 4
  %129 = load i32, i32* %8, align 4
  %130 = mul nsw i32 %128, %129
  %131 = sext i32 %130 to i64
  %132 = call noalias i8* @calloc(i64 %131, i64 4) #3
  %133 = bitcast i8* %132 to float*
  %134 = load float**, float*** %20, align 8
  %135 = getelementptr inbounds float*, float** %134, i64 0
  store float* %133, float** %135, align 8
  store i32 1, i32* %13, align 4
  br label %136

136:                                              ; preds = %154, %118
  %137 = load i32, i32* %13, align 4
  %138 = load i32, i32* %10, align 4
  %139 = icmp slt i32 %137, %138
  br i1 %139, label %140, label %157

140:                                              ; preds = %136
  %141 = load float**, float*** %20, align 8
  %142 = load i32, i32* %13, align 4
  %143 = sub nsw i32 %142, 1
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds float*, float** %141, i64 %144
  %146 = load float*, float** %145, align 8
  %147 = load i32, i32* %8, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds float, float* %146, i64 %148
  %150 = load float**, float*** %20, align 8
  %151 = load i32, i32* %13, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds float*, float** %150, i64 %152
  store float* %149, float** %153, align 8
  br label %154

154:                                              ; preds = %140
  %155 = load i32, i32* %13, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %13, align 4
  br label %136

157:                                              ; preds = %136
  %158 = load i32, i32* %24, align 4
  %159 = sext i32 %158 to i64
  %160 = mul i64 %159, 8
  %161 = call noalias i8* @malloc(i64 %160) #3
  %162 = bitcast i8* %161 to i32**
  store i32** %162, i32*** %25, align 8
  %163 = load i32, i32* %24, align 4
  %164 = load i32, i32* %10, align 4
  %165 = mul nsw i32 %163, %164
  %166 = sext i32 %165 to i64
  %167 = call noalias i8* @calloc(i64 %166, i64 4) #3
  %168 = bitcast i8* %167 to i32*
  %169 = load i32**, i32*** %25, align 8
  %170 = getelementptr inbounds i32*, i32** %169, i64 0
  store i32* %168, i32** %170, align 8
  store i32 1, i32* %13, align 4
  br label %171

171:                                              ; preds = %189, %157
  %172 = load i32, i32* %13, align 4
  %173 = load i32, i32* %24, align 4
  %174 = icmp slt i32 %172, %173
  br i1 %174, label %175, label %192

175:                                              ; preds = %171
  %176 = load i32**, i32*** %25, align 8
  %177 = load i32, i32* %13, align 4
  %178 = sub nsw i32 %177, 1
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i32*, i32** %176, i64 %179
  %181 = load i32*, i32** %180, align 8
  %182 = load i32, i32* %10, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i32, i32* %181, i64 %183
  %185 = load i32**, i32*** %25, align 8
  %186 = load i32, i32* %13, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i32*, i32** %185, i64 %187
  store i32* %184, i32** %188, align 8
  br label %189

189:                                              ; preds = %175
  %190 = load i32, i32* %13, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %13, align 4
  br label %171

192:                                              ; preds = %171
  %193 = load i32, i32* %24, align 4
  %194 = sext i32 %193 to i64
  %195 = mul i64 %194, 8
  %196 = call noalias i8* @malloc(i64 %195) #3
  %197 = bitcast i8* %196 to float***
  store float*** %197, float**** %26, align 8
  %198 = load i32, i32* %24, align 4
  %199 = load i32, i32* %10, align 4
  %200 = mul nsw i32 %198, %199
  %201 = sext i32 %200 to i64
  %202 = mul i64 %201, 8
  %203 = call noalias i8* @malloc(i64 %202) #3
  %204 = bitcast i8* %203 to float**
  %205 = load float***, float**** %26, align 8
  %206 = getelementptr inbounds float**, float*** %205, i64 0
  store float** %204, float*** %206, align 8
  store i32 1, i32* %13, align 4
  br label %207

207:                                              ; preds = %225, %192
  %208 = load i32, i32* %13, align 4
  %209 = load i32, i32* %24, align 4
  %210 = icmp slt i32 %208, %209
  br i1 %210, label %211, label %228

211:                                              ; preds = %207
  %212 = load float***, float**** %26, align 8
  %213 = load i32, i32* %13, align 4
  %214 = sub nsw i32 %213, 1
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds float**, float*** %212, i64 %215
  %217 = load float**, float*** %216, align 8
  %218 = load i32, i32* %10, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds float*, float** %217, i64 %219
  %221 = load float***, float**** %26, align 8
  %222 = load i32, i32* %13, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds float**, float*** %221, i64 %223
  store float** %220, float*** %224, align 8
  br label %225

225:                                              ; preds = %211
  %226 = load i32, i32* %13, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %13, align 4
  br label %207

228:                                              ; preds = %207
  store i32 0, i32* %13, align 4
  br label %229

229:                                              ; preds = %255, %228
  %230 = load i32, i32* %13, align 4
  %231 = load i32, i32* %24, align 4
  %232 = icmp slt i32 %230, %231
  br i1 %232, label %233, label %258

233:                                              ; preds = %229
  store i32 0, i32* %14, align 4
  br label %234

234:                                              ; preds = %251, %233
  %235 = load i32, i32* %14, align 4
  %236 = load i32, i32* %10, align 4
  %237 = icmp slt i32 %235, %236
  br i1 %237, label %238, label %254

238:                                              ; preds = %234
  %239 = load i32, i32* %8, align 4
  %240 = sext i32 %239 to i64
  %241 = call noalias i8* @calloc(i64 %240, i64 4) #3
  %242 = bitcast i8* %241 to float*
  %243 = load float***, float**** %26, align 8
  %244 = load i32, i32* %13, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds float**, float*** %243, i64 %245
  %247 = load float**, float*** %246, align 8
  %248 = load i32, i32* %14, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds float*, float** %247, i64 %249
  store float* %242, float** %250, align 8
  br label %251

251:                                              ; preds = %238
  %252 = load i32, i32* %14, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %14, align 4
  br label %234

254:                                              ; preds = %234
  br label %255

255:                                              ; preds = %254
  %256 = load i32, i32* %13, align 4
  %257 = add nsw i32 %256, 1
  store i32 %257, i32* %13, align 4
  br label %229

258:                                              ; preds = %229
  %259 = load i32, i32* @num_omp_threads, align 4
  %260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 %259)
  %261 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %27, i8* null)
  store i32 0, i32* %29, align 4
  br label %262

262:                                              ; preds = %501, %258
  store float 0.000000e+00, float* %22, align 4
  %263 = load i32, i32* @num_omp_threads, align 4
  %264 = call i32 (i32, ...) bitcast (i32 (...)* @omp_set_num_threads to i32 (i32, ...)*)(i32 %263)
  %265 = call i32 (...) @omp_get_thread_num()
  store i32 %265, i32* %30, align 4
  store i32 0, i32* %13, align 4
  br label %266

266:                                              ; preds = %340, %262
  %267 = load i32, i32* %13, align 4
  %268 = load i32, i32* %9, align 4
  %269 = icmp slt i32 %267, %268
  br i1 %269, label %270, label %343

270:                                              ; preds = %266
  %271 = load float**, float*** %7, align 8
  %272 = load i32, i32* %13, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds float*, float** %271, i64 %273
  %275 = load float*, float** %274, align 8
  %276 = load i32, i32* %8, align 4
  %277 = load float**, float*** %21, align 8
  %278 = load i32, i32* %10, align 4
  %279 = call i32 @find_nearest_point(float* %275, i32 %276, float** %277, i32 %278)
  store i32 %279, i32* %17, align 4
  %280 = load i32*, i32** %12, align 8
  %281 = load i32, i32* %13, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds i32, i32* %280, i64 %282
  %284 = load i32, i32* %283, align 4
  %285 = load i32, i32* %17, align 4
  %286 = icmp ne i32 %284, %285
  br i1 %286, label %287, label %292

287:                                              ; preds = %270
  %288 = load float, float* %22, align 4
  %289 = fpext float %288 to double
  %290 = fadd double %289, 1.000000e+00
  %291 = fptrunc double %290 to float
  store float %291, float* %22, align 4
  br label %292

292:                                              ; preds = %287, %270
  %293 = load i32, i32* %17, align 4
  %294 = load i32*, i32** %12, align 8
  %295 = load i32, i32* %13, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i32, i32* %294, i64 %296
  store i32 %293, i32* %297, align 4
  %298 = load i32**, i32*** %25, align 8
  %299 = load i32, i32* %30, align 4
  %300 = sext i32 %299 to i64
  %301 = getelementptr inbounds i32*, i32** %298, i64 %300
  %302 = load i32*, i32** %301, align 8
  %303 = load i32, i32* %17, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds i32, i32* %302, i64 %304
  %306 = load i32, i32* %305, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %305, align 4
  store i32 0, i32* %14, align 4
  br label %308

308:                                              ; preds = %336, %292
  %309 = load i32, i32* %14, align 4
  %310 = load i32, i32* %8, align 4
  %311 = icmp slt i32 %309, %310
  br i1 %311, label %312, label %339

312:                                              ; preds = %308
  %313 = load float**, float*** %7, align 8
  %314 = load i32, i32* %13, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds float*, float** %313, i64 %315
  %317 = load float*, float** %316, align 8
  %318 = load i32, i32* %14, align 4
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds float, float* %317, i64 %319
  %321 = load float, float* %320, align 4
  %322 = load float***, float**** %26, align 8
  %323 = load i32, i32* %30, align 4
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds float**, float*** %322, i64 %324
  %326 = load float**, float*** %325, align 8
  %327 = load i32, i32* %17, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds float*, float** %326, i64 %328
  %330 = load float*, float** %329, align 8
  %331 = load i32, i32* %14, align 4
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds float, float* %330, i64 %332
  %334 = load float, float* %333, align 4
  %335 = fadd float %334, %321
  store float %335, float* %333, align 4
  br label %336

336:                                              ; preds = %312
  %337 = load i32, i32* %14, align 4
  %338 = add nsw i32 %337, 1
  store i32 %338, i32* %14, align 4
  br label %308

339:                                              ; preds = %308
  br label %340

340:                                              ; preds = %339
  %341 = load i32, i32* %13, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* %13, align 4
  br label %266

343:                                              ; preds = %266
  store i32 0, i32* %13, align 4
  br label %344

344:                                              ; preds = %425, %343
  %345 = load i32, i32* %13, align 4
  %346 = load i32, i32* %10, align 4
  %347 = icmp slt i32 %345, %346
  br i1 %347, label %348, label %428

348:                                              ; preds = %344
  store i32 0, i32* %14, align 4
  br label %349

349:                                              ; preds = %421, %348
  %350 = load i32, i32* %14, align 4
  %351 = load i32, i32* %24, align 4
  %352 = icmp slt i32 %350, %351
  br i1 %352, label %353, label %424

353:                                              ; preds = %349
  %354 = load i32**, i32*** %25, align 8
  %355 = load i32, i32* %14, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds i32*, i32** %354, i64 %356
  %358 = load i32*, i32** %357, align 8
  %359 = load i32, i32* %13, align 4
  %360 = sext i32 %359 to i64
  %361 = getelementptr inbounds i32, i32* %358, i64 %360
  %362 = load i32, i32* %361, align 4
  %363 = load i32*, i32** %19, align 8
  %364 = load i32, i32* %13, align 4
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds i32, i32* %363, i64 %365
  %367 = load i32, i32* %366, align 4
  %368 = add nsw i32 %367, %362
  store i32 %368, i32* %366, align 4
  %369 = load i32**, i32*** %25, align 8
  %370 = load i32, i32* %14, align 4
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds i32*, i32** %369, i64 %371
  %373 = load i32*, i32** %372, align 8
  %374 = load i32, i32* %13, align 4
  %375 = sext i32 %374 to i64
  %376 = getelementptr inbounds i32, i32* %373, i64 %375
  store i32 0, i32* %376, align 4
  store i32 0, i32* %15, align 4
  br label %377

377:                                              ; preds = %417, %353
  %378 = load i32, i32* %15, align 4
  %379 = load i32, i32* %8, align 4
  %380 = icmp slt i32 %378, %379
  br i1 %380, label %381, label %420

381:                                              ; preds = %377
  %382 = load float***, float**** %26, align 8
  %383 = load i32, i32* %14, align 4
  %384 = sext i32 %383 to i64
  %385 = getelementptr inbounds float**, float*** %382, i64 %384
  %386 = load float**, float*** %385, align 8
  %387 = load i32, i32* %13, align 4
  %388 = sext i32 %387 to i64
  %389 = getelementptr inbounds float*, float** %386, i64 %388
  %390 = load float*, float** %389, align 8
  %391 = load i32, i32* %15, align 4
  %392 = sext i32 %391 to i64
  %393 = getelementptr inbounds float, float* %390, i64 %392
  %394 = load float, float* %393, align 4
  %395 = load float**, float*** %20, align 8
  %396 = load i32, i32* %13, align 4
  %397 = sext i32 %396 to i64
  %398 = getelementptr inbounds float*, float** %395, i64 %397
  %399 = load float*, float** %398, align 8
  %400 = load i32, i32* %15, align 4
  %401 = sext i32 %400 to i64
  %402 = getelementptr inbounds float, float* %399, i64 %401
  %403 = load float, float* %402, align 4
  %404 = fadd float %403, %394
  store float %404, float* %402, align 4
  %405 = load float***, float**** %26, align 8
  %406 = load i32, i32* %14, align 4
  %407 = sext i32 %406 to i64
  %408 = getelementptr inbounds float**, float*** %405, i64 %407
  %409 = load float**, float*** %408, align 8
  %410 = load i32, i32* %13, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds float*, float** %409, i64 %411
  %413 = load float*, float** %412, align 8
  %414 = load i32, i32* %15, align 4
  %415 = sext i32 %414 to i64
  %416 = getelementptr inbounds float, float* %413, i64 %415
  store float 0.000000e+00, float* %416, align 4
  br label %417

417:                                              ; preds = %381
  %418 = load i32, i32* %15, align 4
  %419 = add nsw i32 %418, 1
  store i32 %419, i32* %15, align 4
  br label %377

420:                                              ; preds = %377
  br label %421

421:                                              ; preds = %420
  %422 = load i32, i32* %14, align 4
  %423 = add nsw i32 %422, 1
  store i32 %423, i32* %14, align 4
  br label %349

424:                                              ; preds = %349
  br label %425

425:                                              ; preds = %424
  %426 = load i32, i32* %13, align 4
  %427 = add nsw i32 %426, 1
  store i32 %427, i32* %13, align 4
  br label %344

428:                                              ; preds = %344
  store i32 0, i32* %13, align 4
  br label %429

429:                                              ; preds = %487, %428
  %430 = load i32, i32* %13, align 4
  %431 = load i32, i32* %10, align 4
  %432 = icmp slt i32 %430, %431
  br i1 %432, label %433, label %490

433:                                              ; preds = %429
  store i32 0, i32* %14, align 4
  br label %434

434:                                              ; preds = %479, %433
  %435 = load i32, i32* %14, align 4
  %436 = load i32, i32* %8, align 4
  %437 = icmp slt i32 %435, %436
  br i1 %437, label %438, label %482

438:                                              ; preds = %434
  %439 = load i32*, i32** %19, align 8
  %440 = load i32, i32* %13, align 4
  %441 = sext i32 %440 to i64
  %442 = getelementptr inbounds i32, i32* %439, i64 %441
  %443 = load i32, i32* %442, align 4
  %444 = icmp sgt i32 %443, 0
  br i1 %444, label %445, label %470

445:                                              ; preds = %438
  %446 = load float**, float*** %20, align 8
  %447 = load i32, i32* %13, align 4
  %448 = sext i32 %447 to i64
  %449 = getelementptr inbounds float*, float** %446, i64 %448
  %450 = load float*, float** %449, align 8
  %451 = load i32, i32* %14, align 4
  %452 = sext i32 %451 to i64
  %453 = getelementptr inbounds float, float* %450, i64 %452
  %454 = load float, float* %453, align 4
  %455 = load i32*, i32** %19, align 8
  %456 = load i32, i32* %13, align 4
  %457 = sext i32 %456 to i64
  %458 = getelementptr inbounds i32, i32* %455, i64 %457
  %459 = load i32, i32* %458, align 4
  %460 = sitofp i32 %459 to float
  %461 = fdiv float %454, %460
  %462 = load float**, float*** %21, align 8
  %463 = load i32, i32* %13, align 4
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds float*, float** %462, i64 %464
  %466 = load float*, float** %465, align 8
  %467 = load i32, i32* %14, align 4
  %468 = sext i32 %467 to i64
  %469 = getelementptr inbounds float, float* %466, i64 %468
  store float %461, float* %469, align 4
  br label %470

470:                                              ; preds = %445, %438
  %471 = load float**, float*** %20, align 8
  %472 = load i32, i32* %13, align 4
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds float*, float** %471, i64 %473
  %475 = load float*, float** %474, align 8
  %476 = load i32, i32* %14, align 4
  %477 = sext i32 %476 to i64
  %478 = getelementptr inbounds float, float* %475, i64 %477
  store float 0.000000e+00, float* %478, align 4
  br label %479

479:                                              ; preds = %470
  %480 = load i32, i32* %14, align 4
  %481 = add nsw i32 %480, 1
  store i32 %481, i32* %14, align 4
  br label %434

482:                                              ; preds = %434
  %483 = load i32*, i32** %19, align 8
  %484 = load i32, i32* %13, align 4
  %485 = sext i32 %484 to i64
  %486 = getelementptr inbounds i32, i32* %483, i64 %485
  store i32 0, i32* %486, align 4
  br label %487

487:                                              ; preds = %482
  %488 = load i32, i32* %13, align 4
  %489 = add nsw i32 %488, 1
  store i32 %489, i32* %13, align 4
  br label %429

490:                                              ; preds = %429
  %491 = load i32, i32* %29, align 4
  %492 = add nsw i32 %491, 1
  store i32 %492, i32* %29, align 4
  br label %493

493:                                              ; preds = %490
  %494 = load float, float* %22, align 4
  %495 = load float, float* %11, align 4
  %496 = fcmp ogt float %494, %495
  br i1 %496, label %497, label %501

497:                                              ; preds = %493
  %498 = load i32, i32* %18, align 4
  %499 = add nsw i32 %498, 1
  store i32 %499, i32* %18, align 4
  %500 = icmp slt i32 %498, 500
  br label %501

501:                                              ; preds = %497, %493
  %502 = phi i1 [ false, %493 ], [ %500, %497 ]
  br i1 %502, label %262, label %503

503:                                              ; preds = %501
  %504 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %28, i8* null)
  %505 = getelementptr inbounds %struct.timeval, %struct.timeval* %28, i32 0, i32 0
  %506 = load i64, i64* %505, align 8
  %507 = sitofp i64 %506 to double
  %508 = getelementptr inbounds %struct.timeval, %struct.timeval* %28, i32 0, i32 1
  %509 = load i64, i64* %508, align 8
  %510 = sitofp i64 %509 to double
  %511 = fdiv double %510, 1.000000e+06
  %512 = fadd double %507, %511
  %513 = getelementptr inbounds %struct.timeval, %struct.timeval* %27, i32 0, i32 0
  %514 = load i64, i64* %513, align 8
  %515 = sitofp i64 %514 to double
  %516 = getelementptr inbounds %struct.timeval, %struct.timeval* %27, i32 0, i32 1
  %517 = load i64, i64* %516, align 8
  %518 = sitofp i64 %517 to double
  %519 = fdiv double %518, 1.000000e+06
  %520 = fadd double %515, %519
  %521 = fsub double %512, %520
  store double %521, double* %31, align 8
  %522 = load double, double* %31, align 8
  %523 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), double %522)
  %524 = load i32, i32* %29, align 4
  %525 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i32 %524)
  %526 = load float**, float*** %20, align 8
  %527 = getelementptr inbounds float*, float** %526, i64 0
  %528 = load float*, float** %527, align 8
  %529 = bitcast float* %528 to i8*
  call void @free(i8* %529) #3
  %530 = load float**, float*** %20, align 8
  %531 = bitcast float** %530 to i8*
  call void @free(i8* %531) #3
  %532 = load i32*, i32** %19, align 8
  %533 = bitcast i32* %532 to i8*
  call void @free(i8* %533) #3
  %534 = load float**, float*** %21, align 8
  ret float** %534
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @printf(i8*, ...) #2

declare i32 @gettimeofday(...) #2

declare i32 @omp_set_num_threads(...) #2

declare i32 @omp_get_thread_num(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
