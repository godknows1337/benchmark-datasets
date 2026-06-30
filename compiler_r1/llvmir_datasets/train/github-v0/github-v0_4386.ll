; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4386.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"unrecognized operation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_cgemm(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8* %6, i8* %7, i32 %8, i8* %9, i32 %10, i8* %11, i8* %12, i32 %13) #0 {
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca float*, align 8
  %41 = alloca float*, align 8
  %42 = alloca float, align 4
  %43 = alloca float, align 4
  %44 = alloca float, align 4
  %45 = alloca float, align 4
  %46 = alloca float, align 4
  %47 = alloca float, align 4
  %48 = alloca float, align 4
  %49 = alloca float, align 4
  %50 = alloca float, align 4
  %51 = alloca float, align 4
  %52 = alloca float, align 4
  %53 = alloca float, align 4
  %54 = alloca float, align 4
  %55 = alloca float, align 4
  %56 = alloca float, align 4
  %57 = alloca float, align 4
  %58 = alloca float, align 4
  %59 = alloca float, align 4
  %60 = alloca float, align 4
  %61 = alloca float, align 4
  %62 = alloca float, align 4
  %63 = alloca float, align 4
  %64 = alloca float, align 4
  %65 = alloca float, align 4
  %66 = alloca float, align 4
  %67 = alloca float, align 4
  %68 = alloca float, align 4
  %69 = alloca float, align 4
  %70 = alloca float, align 4
  %71 = alloca float, align 4
  store i32 %0, i32* %15, align 4
  store i32 %1, i32* %16, align 4
  store i32 %2, i32* %17, align 4
  store i32 %3, i32* %18, align 4
  store i32 %4, i32* %19, align 4
  store i32 %5, i32* %20, align 4
  store i8* %6, i8** %21, align 8
  store i8* %7, i8** %22, align 8
  store i32 %8, i32* %23, align 4
  store i8* %9, i8** %24, align 8
  store i32 %10, i32* %25, align 4
  store i8* %11, i8** %26, align 8
  store i8* %12, i8** %27, align 8
  store i32 %13, i32* %28, align 4
  %72 = load i8*, i8** %21, align 8
  %73 = bitcast i8* %72 to float*
  %74 = getelementptr inbounds float, float* %73, i64 0
  %75 = load float, float* %74, align 4
  store float %75, float* %42, align 4
  %76 = load i8*, i8** %21, align 8
  %77 = bitcast i8* %76 to float*
  %78 = getelementptr inbounds float, float* %77, i64 1
  %79 = load float, float* %78, align 4
  store float %79, float* %43, align 4
  %80 = load i8*, i8** %26, align 8
  %81 = bitcast i8* %80 to float*
  %82 = getelementptr inbounds float, float* %81, i64 0
  %83 = load float, float* %82, align 4
  store float %83, float* %44, align 4
  %84 = load i8*, i8** %26, align 8
  %85 = bitcast i8* %84 to float*
  %86 = getelementptr inbounds float, float* %85, i64 1
  %87 = load float, float* %86, align 4
  store float %87, float* %45, align 4
  %88 = load float, float* %42, align 4
  %89 = fpext float %88 to double
  %90 = fcmp oeq double %89, 0.000000e+00
  br i1 %90, label %91, label %104

91:                                               ; preds = %14
  %92 = load float, float* %43, align 4
  %93 = fpext float %92 to double
  %94 = fcmp oeq double %93, 0.000000e+00
  br i1 %94, label %95, label %104

95:                                               ; preds = %91
  %96 = load float, float* %44, align 4
  %97 = fpext float %96 to double
  %98 = fcmp oeq double %97, 1.000000e+00
  br i1 %98, label %99, label %104

99:                                               ; preds = %95
  %100 = load float, float* %45, align 4
  %101 = fpext float %100 to double
  %102 = fcmp oeq double %101, 0.000000e+00
  br i1 %102, label %103, label %104

103:                                              ; preds = %99
  br label %870

104:                                              ; preds = %99, %95, %91, %14
  %105 = load i32, i32* %15, align 4
  %106 = icmp eq i32 %105, 101
  br i1 %106, label %107, label %132

107:                                              ; preds = %104
  %108 = load i32, i32* %18, align 4
  store i32 %108, i32* %32, align 4
  %109 = load i32, i32* %19, align 4
  store i32 %109, i32* %33, align 4
  %110 = load i8*, i8** %22, align 8
  %111 = bitcast i8* %110 to float*
  store float* %111, float** %40, align 8
  %112 = load i32, i32* %23, align 4
  store i32 %112, i32* %34, align 4
  %113 = load i32, i32* %16, align 4
  %114 = icmp eq i32 %113, 113
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i32 -1, i32 1
  store i32 %116, i32* %36, align 4
  %117 = load i32, i32* %16, align 4
  %118 = icmp eq i32 %117, 111
  %119 = zext i1 %118 to i64
  %120 = select i1 %118, i32 111, i32 112
  store i32 %120, i32* %38, align 4
  %121 = load i8*, i8** %24, align 8
  %122 = bitcast i8* %121 to float*
  store float* %122, float** %41, align 8
  %123 = load i32, i32* %25, align 4
  store i32 %123, i32* %35, align 4
  %124 = load i32, i32* %17, align 4
  %125 = icmp eq i32 %124, 113
  %126 = zext i1 %125 to i64
  %127 = select i1 %125, i32 -1, i32 1
  store i32 %127, i32* %37, align 4
  %128 = load i32, i32* %17, align 4
  %129 = icmp eq i32 %128, 111
  %130 = zext i1 %129 to i64
  %131 = select i1 %129, i32 111, i32 112
  store i32 %131, i32* %39, align 4
  br label %157

132:                                              ; preds = %104
  %133 = load i32, i32* %19, align 4
  store i32 %133, i32* %32, align 4
  %134 = load i32, i32* %18, align 4
  store i32 %134, i32* %33, align 4
  %135 = load i8*, i8** %24, align 8
  %136 = bitcast i8* %135 to float*
  store float* %136, float** %40, align 8
  %137 = load i32, i32* %25, align 4
  store i32 %137, i32* %34, align 4
  %138 = load i32, i32* %17, align 4
  %139 = icmp eq i32 %138, 113
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i32 -1, i32 1
  store i32 %141, i32* %36, align 4
  %142 = load i32, i32* %17, align 4
  %143 = icmp eq i32 %142, 111
  %144 = zext i1 %143 to i64
  %145 = select i1 %143, i32 111, i32 112
  store i32 %145, i32* %38, align 4
  %146 = load i8*, i8** %22, align 8
  %147 = bitcast i8* %146 to float*
  store float* %147, float** %41, align 8
  %148 = load i32, i32* %23, align 4
  store i32 %148, i32* %35, align 4
  %149 = load i32, i32* %16, align 4
  %150 = icmp eq i32 %149, 113
  %151 = zext i1 %150 to i64
  %152 = select i1 %150, i32 -1, i32 1
  store i32 %152, i32* %37, align 4
  %153 = load i32, i32* %16, align 4
  %154 = icmp eq i32 %153, 111
  %155 = zext i1 %154 to i64
  %156 = select i1 %154, i32 111, i32 112
  store i32 %156, i32* %39, align 4
  br label %157

157:                                              ; preds = %132, %107
  %158 = load float, float* %44, align 4
  %159 = fpext float %158 to double
  %160 = fcmp oeq double %159, 0.000000e+00
  br i1 %160, label %161, label %205

161:                                              ; preds = %157
  %162 = load float, float* %45, align 4
  %163 = fpext float %162 to double
  %164 = fcmp oeq double %163, 0.000000e+00
  br i1 %164, label %165, label %205

165:                                              ; preds = %161
  store i32 0, i32* %29, align 4
  br label %166

166:                                              ; preds = %201, %165
  %167 = load i32, i32* %29, align 4
  %168 = load i32, i32* %32, align 4
  %169 = icmp slt i32 %167, %168
  br i1 %169, label %170, label %204

170:                                              ; preds = %166
  store i32 0, i32* %30, align 4
  br label %171

171:                                              ; preds = %197, %170
  %172 = load i32, i32* %30, align 4
  %173 = load i32, i32* %33, align 4
  %174 = icmp slt i32 %172, %173
  br i1 %174, label %175, label %200

175:                                              ; preds = %171
  %176 = load i8*, i8** %27, align 8
  %177 = bitcast i8* %176 to float*
  %178 = load i32, i32* %28, align 4
  %179 = load i32, i32* %29, align 4
  %180 = mul nsw i32 %178, %179
  %181 = load i32, i32* %30, align 4
  %182 = add nsw i32 %180, %181
  %183 = mul nsw i32 2, %182
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds float, float* %177, i64 %184
  store float 0.000000e+00, float* %185, align 4
  %186 = load i8*, i8** %27, align 8
  %187 = bitcast i8* %186 to float*
  %188 = load i32, i32* %28, align 4
  %189 = load i32, i32* %29, align 4
  %190 = mul nsw i32 %188, %189
  %191 = load i32, i32* %30, align 4
  %192 = add nsw i32 %190, %191
  %193 = mul nsw i32 2, %192
  %194 = add nsw i32 %193, 1
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds float, float* %187, i64 %195
  store float 0.000000e+00, float* %196, align 4
  br label %197

197:                                              ; preds = %175
  %198 = load i32, i32* %30, align 4
  %199 = add nsw i32 %198, 1
  store i32 %199, i32* %30, align 4
  br label %171

200:                                              ; preds = %171
  br label %201

201:                                              ; preds = %200
  %202 = load i32, i32* %29, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %29, align 4
  br label %166

204:                                              ; preds = %166
  br label %291

205:                                              ; preds = %161, %157
  %206 = load float, float* %44, align 4
  %207 = fpext float %206 to double
  %208 = fcmp oeq double %207, 1.000000e+00
  br i1 %208, label %209, label %213

209:                                              ; preds = %205
  %210 = load float, float* %45, align 4
  %211 = fpext float %210 to double
  %212 = fcmp oeq double %211, 0.000000e+00
  br i1 %212, label %290, label %213

213:                                              ; preds = %209, %205
  store i32 0, i32* %29, align 4
  br label %214

214:                                              ; preds = %286, %213
  %215 = load i32, i32* %29, align 4
  %216 = load i32, i32* %32, align 4
  %217 = icmp slt i32 %215, %216
  br i1 %217, label %218, label %289

218:                                              ; preds = %214
  store i32 0, i32* %30, align 4
  br label %219

219:                                              ; preds = %282, %218
  %220 = load i32, i32* %30, align 4
  %221 = load i32, i32* %33, align 4
  %222 = icmp slt i32 %220, %221
  br i1 %222, label %223, label %285

223:                                              ; preds = %219
  %224 = load i8*, i8** %27, align 8
  %225 = bitcast i8* %224 to float*
  %226 = load i32, i32* %28, align 4
  %227 = load i32, i32* %29, align 4
  %228 = mul nsw i32 %226, %227
  %229 = load i32, i32* %30, align 4
  %230 = add nsw i32 %228, %229
  %231 = mul nsw i32 2, %230
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds float, float* %225, i64 %232
  %234 = load float, float* %233, align 4
  store float %234, float* %46, align 4
  %235 = load i8*, i8** %27, align 8
  %236 = bitcast i8* %235 to float*
  %237 = load i32, i32* %28, align 4
  %238 = load i32, i32* %29, align 4
  %239 = mul nsw i32 %237, %238
  %240 = load i32, i32* %30, align 4
  %241 = add nsw i32 %239, %240
  %242 = mul nsw i32 2, %241
  %243 = add nsw i32 %242, 1
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds float, float* %236, i64 %244
  %246 = load float, float* %245, align 4
  store float %246, float* %47, align 4
  %247 = load float, float* %44, align 4
  %248 = load float, float* %46, align 4
  %249 = fmul float %247, %248
  %250 = load float, float* %45, align 4
  %251 = load float, float* %47, align 4
  %252 = fmul float %250, %251
  %253 = fsub float %249, %252
  %254 = load i8*, i8** %27, align 8
  %255 = bitcast i8* %254 to float*
  %256 = load i32, i32* %28, align 4
  %257 = load i32, i32* %29, align 4
  %258 = mul nsw i32 %256, %257
  %259 = load i32, i32* %30, align 4
  %260 = add nsw i32 %258, %259
  %261 = mul nsw i32 2, %260
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds float, float* %255, i64 %262
  store float %253, float* %263, align 4
  %264 = load float, float* %44, align 4
  %265 = load float, float* %47, align 4
  %266 = fmul float %264, %265
  %267 = load float, float* %45, align 4
  %268 = load float, float* %46, align 4
  %269 = fmul float %267, %268
  %270 = fadd float %266, %269
  %271 = load i8*, i8** %27, align 8
  %272 = bitcast i8* %271 to float*
  %273 = load i32, i32* %28, align 4
  %274 = load i32, i32* %29, align 4
  %275 = mul nsw i32 %273, %274
  %276 = load i32, i32* %30, align 4
  %277 = add nsw i32 %275, %276
  %278 = mul nsw i32 2, %277
  %279 = add nsw i32 %278, 1
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds float, float* %272, i64 %280
  store float %270, float* %281, align 4
  br label %282

282:                                              ; preds = %223
  %283 = load i32, i32* %30, align 4
  %284 = add nsw i32 %283, 1
  store i32 %284, i32* %30, align 4
  br label %219

285:                                              ; preds = %219
  br label %286

286:                                              ; preds = %285
  %287 = load i32, i32* %29, align 4
  %288 = add nsw i32 %287, 1
  store i32 %288, i32* %29, align 4
  br label %214

289:                                              ; preds = %214
  br label %290

290:                                              ; preds = %289, %209
  br label %291

291:                                              ; preds = %290, %204
  %292 = load float, float* %42, align 4
  %293 = fpext float %292 to double
  %294 = fcmp oeq double %293, 0.000000e+00
  br i1 %294, label %295, label %300

295:                                              ; preds = %291
  %296 = load float, float* %43, align 4
  %297 = fpext float %296 to double
  %298 = fcmp oeq double %297, 0.000000e+00
  br i1 %298, label %299, label %300

299:                                              ; preds = %295
  br label %870

300:                                              ; preds = %295, %291
  %301 = load i32, i32* %38, align 4
  %302 = icmp eq i32 %301, 111
  br i1 %302, label %303, label %444

303:                                              ; preds = %300
  %304 = load i32, i32* %39, align 4
  %305 = icmp eq i32 %304, 111
  br i1 %305, label %306, label %444

306:                                              ; preds = %303
  store i32 0, i32* %31, align 4
  br label %307

307:                                              ; preds = %440, %306
  %308 = load i32, i32* %31, align 4
  %309 = load i32, i32* %20, align 4
  %310 = icmp slt i32 %308, %309
  br i1 %310, label %311, label %443

311:                                              ; preds = %307
  store i32 0, i32* %29, align 4
  br label %312

312:                                              ; preds = %436, %311
  %313 = load i32, i32* %29, align 4
  %314 = load i32, i32* %32, align 4
  %315 = icmp slt i32 %313, %314
  br i1 %315, label %316, label %439

316:                                              ; preds = %312
  %317 = load float*, float** %40, align 8
  %318 = load i32, i32* %34, align 4
  %319 = load i32, i32* %29, align 4
  %320 = mul nsw i32 %318, %319
  %321 = load i32, i32* %31, align 4
  %322 = add nsw i32 %320, %321
  %323 = mul nsw i32 2, %322
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds float, float* %317, i64 %324
  %326 = load float, float* %325, align 4
  store float %326, float* %48, align 4
  %327 = load i32, i32* %36, align 4
  %328 = sitofp i32 %327 to float
  %329 = load float*, float** %40, align 8
  %330 = load i32, i32* %34, align 4
  %331 = load i32, i32* %29, align 4
  %332 = mul nsw i32 %330, %331
  %333 = load i32, i32* %31, align 4
  %334 = add nsw i32 %332, %333
  %335 = mul nsw i32 2, %334
  %336 = add nsw i32 %335, 1
  %337 = sext i32 %336 to i64
  %338 = getelementptr inbounds float, float* %329, i64 %337
  %339 = load float, float* %338, align 4
  %340 = fmul float %328, %339
  store float %340, float* %49, align 4
  %341 = load float, float* %42, align 4
  %342 = load float, float* %48, align 4
  %343 = fmul float %341, %342
  %344 = load float, float* %43, align 4
  %345 = load float, float* %49, align 4
  %346 = fmul float %344, %345
  %347 = fsub float %343, %346
  store float %347, float* %50, align 4
  %348 = load float, float* %42, align 4
  %349 = load float, float* %49, align 4
  %350 = fmul float %348, %349
  %351 = load float, float* %43, align 4
  %352 = load float, float* %48, align 4
  %353 = fmul float %351, %352
  %354 = fadd float %350, %353
  store float %354, float* %51, align 4
  %355 = load float, float* %50, align 4
  %356 = fpext float %355 to double
  %357 = fcmp oeq double %356, 0.000000e+00
  br i1 %357, label %358, label %362

358:                                              ; preds = %316
  %359 = load float, float* %51, align 4
  %360 = fpext float %359 to double
  %361 = fcmp oeq double %360, 0.000000e+00
  br i1 %361, label %435, label %362

362:                                              ; preds = %358, %316
  store i32 0, i32* %30, align 4
  br label %363

363:                                              ; preds = %431, %362
  %364 = load i32, i32* %30, align 4
  %365 = load i32, i32* %33, align 4
  %366 = icmp slt i32 %364, %365
  br i1 %366, label %367, label %434

367:                                              ; preds = %363
  %368 = load float*, float** %41, align 8
  %369 = load i32, i32* %35, align 4
  %370 = load i32, i32* %31, align 4
  %371 = mul nsw i32 %369, %370
  %372 = load i32, i32* %30, align 4
  %373 = add nsw i32 %371, %372
  %374 = mul nsw i32 2, %373
  %375 = sext i32 %374 to i64
  %376 = getelementptr inbounds float, float* %368, i64 %375
  %377 = load float, float* %376, align 4
  store float %377, float* %52, align 4
  %378 = load i32, i32* %37, align 4
  %379 = sitofp i32 %378 to float
  %380 = load float*, float** %41, align 8
  %381 = load i32, i32* %35, align 4
  %382 = load i32, i32* %31, align 4
  %383 = mul nsw i32 %381, %382
  %384 = load i32, i32* %30, align 4
  %385 = add nsw i32 %383, %384
  %386 = mul nsw i32 2, %385
  %387 = add nsw i32 %386, 1
  %388 = sext i32 %387 to i64
  %389 = getelementptr inbounds float, float* %380, i64 %388
  %390 = load float, float* %389, align 4
  %391 = fmul float %379, %390
  store float %391, float* %53, align 4
  %392 = load float, float* %50, align 4
  %393 = load float, float* %52, align 4
  %394 = fmul float %392, %393
  %395 = load float, float* %51, align 4
  %396 = load float, float* %53, align 4
  %397 = fmul float %395, %396
  %398 = fsub float %394, %397
  %399 = load i8*, i8** %27, align 8
  %400 = bitcast i8* %399 to float*
  %401 = load i32, i32* %28, align 4
  %402 = load i32, i32* %29, align 4
  %403 = mul nsw i32 %401, %402
  %404 = load i32, i32* %30, align 4
  %405 = add nsw i32 %403, %404
  %406 = mul nsw i32 2, %405
  %407 = sext i32 %406 to i64
  %408 = getelementptr inbounds float, float* %400, i64 %407
  %409 = load float, float* %408, align 4
  %410 = fadd float %409, %398
  store float %410, float* %408, align 4
  %411 = load float, float* %50, align 4
  %412 = load float, float* %53, align 4
  %413 = fmul float %411, %412
  %414 = load float, float* %51, align 4
  %415 = load float, float* %52, align 4
  %416 = fmul float %414, %415
  %417 = fadd float %413, %416
  %418 = load i8*, i8** %27, align 8
  %419 = bitcast i8* %418 to float*
  %420 = load i32, i32* %28, align 4
  %421 = load i32, i32* %29, align 4
  %422 = mul nsw i32 %420, %421
  %423 = load i32, i32* %30, align 4
  %424 = add nsw i32 %422, %423
  %425 = mul nsw i32 2, %424
  %426 = add nsw i32 %425, 1
  %427 = sext i32 %426 to i64
  %428 = getelementptr inbounds float, float* %419, i64 %427
  %429 = load float, float* %428, align 4
  %430 = fadd float %429, %417
  store float %430, float* %428, align 4
  br label %431

431:                                              ; preds = %367
  %432 = load i32, i32* %30, align 4
  %433 = add nsw i32 %432, 1
  store i32 %433, i32* %30, align 4
  br label %363

434:                                              ; preds = %363
  br label %435

435:                                              ; preds = %434, %358
  br label %436

436:                                              ; preds = %435
  %437 = load i32, i32* %29, align 4
  %438 = add nsw i32 %437, 1
  store i32 %438, i32* %29, align 4
  br label %312

439:                                              ; preds = %312
  br label %440

440:                                              ; preds = %439
  %441 = load i32, i32* %31, align 4
  %442 = add nsw i32 %441, 1
  store i32 %442, i32* %31, align 4
  br label %307

443:                                              ; preds = %307
  br label %870

444:                                              ; preds = %303, %300
  %445 = load i32, i32* %38, align 4
  %446 = icmp eq i32 %445, 111
  br i1 %446, label %447, label %583

447:                                              ; preds = %444
  %448 = load i32, i32* %39, align 4
  %449 = icmp eq i32 %448, 112
  br i1 %449, label %450, label %583

450:                                              ; preds = %447
  store i32 0, i32* %29, align 4
  br label %451

451:                                              ; preds = %579, %450
  %452 = load i32, i32* %29, align 4
  %453 = load i32, i32* %32, align 4
  %454 = icmp slt i32 %452, %453
  br i1 %454, label %455, label %582

455:                                              ; preds = %451
  store i32 0, i32* %30, align 4
  br label %456

456:                                              ; preds = %575, %455
  %457 = load i32, i32* %30, align 4
  %458 = load i32, i32* %33, align 4
  %459 = icmp slt i32 %457, %458
  br i1 %459, label %460, label %578

460:                                              ; preds = %456
  store float 0.000000e+00, float* %54, align 4
  store float 0.000000e+00, float* %55, align 4
  store i32 0, i32* %31, align 4
  br label %461

461:                                              ; preds = %532, %460
  %462 = load i32, i32* %31, align 4
  %463 = load i32, i32* %20, align 4
  %464 = icmp slt i32 %462, %463
  br i1 %464, label %465, label %535

465:                                              ; preds = %461
  %466 = load float*, float** %40, align 8
  %467 = load i32, i32* %34, align 4
  %468 = load i32, i32* %29, align 4
  %469 = mul nsw i32 %467, %468
  %470 = load i32, i32* %31, align 4
  %471 = add nsw i32 %469, %470
  %472 = mul nsw i32 2, %471
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds float, float* %466, i64 %473
  %475 = load float, float* %474, align 4
  store float %475, float* %56, align 4
  %476 = load i32, i32* %36, align 4
  %477 = sitofp i32 %476 to float
  %478 = load float*, float** %40, align 8
  %479 = load i32, i32* %34, align 4
  %480 = load i32, i32* %29, align 4
  %481 = mul nsw i32 %479, %480
  %482 = load i32, i32* %31, align 4
  %483 = add nsw i32 %481, %482
  %484 = mul nsw i32 2, %483
  %485 = add nsw i32 %484, 1
  %486 = sext i32 %485 to i64
  %487 = getelementptr inbounds float, float* %478, i64 %486
  %488 = load float, float* %487, align 4
  %489 = fmul float %477, %488
  store float %489, float* %57, align 4
  %490 = load float*, float** %41, align 8
  %491 = load i32, i32* %35, align 4
  %492 = load i32, i32* %30, align 4
  %493 = mul nsw i32 %491, %492
  %494 = load i32, i32* %31, align 4
  %495 = add nsw i32 %493, %494
  %496 = mul nsw i32 2, %495
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds float, float* %490, i64 %497
  %499 = load float, float* %498, align 4
  store float %499, float* %58, align 4
  %500 = load i32, i32* %37, align 4
  %501 = sitofp i32 %500 to float
  %502 = load float*, float** %41, align 8
  %503 = load i32, i32* %35, align 4
  %504 = load i32, i32* %30, align 4
  %505 = mul nsw i32 %503, %504
  %506 = load i32, i32* %31, align 4
  %507 = add nsw i32 %505, %506
  %508 = mul nsw i32 2, %507
  %509 = add nsw i32 %508, 1
  %510 = sext i32 %509 to i64
  %511 = getelementptr inbounds float, float* %502, i64 %510
  %512 = load float, float* %511, align 4
  %513 = fmul float %501, %512
  store float %513, float* %59, align 4
  %514 = load float, float* %56, align 4
  %515 = load float, float* %58, align 4
  %516 = fmul float %514, %515
  %517 = load float, float* %57, align 4
  %518 = load float, float* %59, align 4
  %519 = fmul float %517, %518
  %520 = fsub float %516, %519
  %521 = load float, float* %54, align 4
  %522 = fadd float %521, %520
  store float %522, float* %54, align 4
  %523 = load float, float* %56, align 4
  %524 = load float, float* %59, align 4
  %525 = fmul float %523, %524
  %526 = load float, float* %57, align 4
  %527 = load float, float* %58, align 4
  %528 = fmul float %526, %527
  %529 = fadd float %525, %528
  %530 = load float, float* %55, align 4
  %531 = fadd float %530, %529
  store float %531, float* %55, align 4
  br label %532

532:                                              ; preds = %465
  %533 = load i32, i32* %31, align 4
  %534 = add nsw i32 %533, 1
  store i32 %534, i32* %31, align 4
  br label %461

535:                                              ; preds = %461
  %536 = load float, float* %42, align 4
  %537 = load float, float* %54, align 4
  %538 = fmul float %536, %537
  %539 = load float, float* %43, align 4
  %540 = load float, float* %55, align 4
  %541 = fmul float %539, %540
  %542 = fsub float %538, %541
  %543 = load i8*, i8** %27, align 8
  %544 = bitcast i8* %543 to float*
  %545 = load i32, i32* %28, align 4
  %546 = load i32, i32* %29, align 4
  %547 = mul nsw i32 %545, %546
  %548 = load i32, i32* %30, align 4
  %549 = add nsw i32 %547, %548
  %550 = mul nsw i32 2, %549
  %551 = sext i32 %550 to i64
  %552 = getelementptr inbounds float, float* %544, i64 %551
  %553 = load float, float* %552, align 4
  %554 = fadd float %553, %542
  store float %554, float* %552, align 4
  %555 = load float, float* %42, align 4
  %556 = load float, float* %55, align 4
  %557 = fmul float %555, %556
  %558 = load float, float* %43, align 4
  %559 = load float, float* %54, align 4
  %560 = fmul float %558, %559
  %561 = fadd float %557, %560
  %562 = load i8*, i8** %27, align 8
  %563 = bitcast i8* %562 to float*
  %564 = load i32, i32* %28, align 4
  %565 = load i32, i32* %29, align 4
  %566 = mul nsw i32 %564, %565
  %567 = load i32, i32* %30, align 4
  %568 = add nsw i32 %566, %567
  %569 = mul nsw i32 2, %568
  %570 = add nsw i32 %569, 1
  %571 = sext i32 %570 to i64
  %572 = getelementptr inbounds float, float* %563, i64 %571
  %573 = load float, float* %572, align 4
  %574 = fadd float %573, %561
  store float %574, float* %572, align 4
  br label %575

575:                                              ; preds = %535
  %576 = load i32, i32* %30, align 4
  %577 = add nsw i32 %576, 1
  store i32 %577, i32* %30, align 4
  br label %456

578:                                              ; preds = %456
  br label %579

579:                                              ; preds = %578
  %580 = load i32, i32* %29, align 4
  %581 = add nsw i32 %580, 1
  store i32 %581, i32* %29, align 4
  br label %451

582:                                              ; preds = %451
  br label %869

583:                                              ; preds = %447, %444
  %584 = load i32, i32* %38, align 4
  %585 = icmp eq i32 %584, 112
  br i1 %585, label %586, label %727

586:                                              ; preds = %583
  %587 = load i32, i32* %39, align 4
  %588 = icmp eq i32 %587, 111
  br i1 %588, label %589, label %727

589:                                              ; preds = %586
  store i32 0, i32* %31, align 4
  br label %590

590:                                              ; preds = %723, %589
  %591 = load i32, i32* %31, align 4
  %592 = load i32, i32* %20, align 4
  %593 = icmp slt i32 %591, %592
  br i1 %593, label %594, label %726

594:                                              ; preds = %590
  store i32 0, i32* %29, align 4
  br label %595

595:                                              ; preds = %719, %594
  %596 = load i32, i32* %29, align 4
  %597 = load i32, i32* %32, align 4
  %598 = icmp slt i32 %596, %597
  br i1 %598, label %599, label %722

599:                                              ; preds = %595
  %600 = load float*, float** %40, align 8
  %601 = load i32, i32* %34, align 4
  %602 = load i32, i32* %31, align 4
  %603 = mul nsw i32 %601, %602
  %604 = load i32, i32* %29, align 4
  %605 = add nsw i32 %603, %604
  %606 = mul nsw i32 2, %605
  %607 = sext i32 %606 to i64
  %608 = getelementptr inbounds float, float* %600, i64 %607
  %609 = load float, float* %608, align 4
  store float %609, float* %60, align 4
  %610 = load i32, i32* %36, align 4
  %611 = sitofp i32 %610 to float
  %612 = load float*, float** %40, align 8
  %613 = load i32, i32* %34, align 4
  %614 = load i32, i32* %31, align 4
  %615 = mul nsw i32 %613, %614
  %616 = load i32, i32* %29, align 4
  %617 = add nsw i32 %615, %616
  %618 = mul nsw i32 2, %617
  %619 = add nsw i32 %618, 1
  %620 = sext i32 %619 to i64
  %621 = getelementptr inbounds float, float* %612, i64 %620
  %622 = load float, float* %621, align 4
  %623 = fmul float %611, %622
  store float %623, float* %61, align 4
  %624 = load float, float* %42, align 4
  %625 = load float, float* %60, align 4
  %626 = fmul float %624, %625
  %627 = load float, float* %43, align 4
  %628 = load float, float* %61, align 4
  %629 = fmul float %627, %628
  %630 = fsub float %626, %629
  store float %630, float* %62, align 4
  %631 = load float, float* %42, align 4
  %632 = load float, float* %61, align 4
  %633 = fmul float %631, %632
  %634 = load float, float* %43, align 4
  %635 = load float, float* %60, align 4
  %636 = fmul float %634, %635
  %637 = fadd float %633, %636
  store float %637, float* %63, align 4
  %638 = load float, float* %62, align 4
  %639 = fpext float %638 to double
  %640 = fcmp oeq double %639, 0.000000e+00
  br i1 %640, label %641, label %645

641:                                              ; preds = %599
  %642 = load float, float* %63, align 4
  %643 = fpext float %642 to double
  %644 = fcmp oeq double %643, 0.000000e+00
  br i1 %644, label %718, label %645

645:                                              ; preds = %641, %599
  store i32 0, i32* %30, align 4
  br label %646

646:                                              ; preds = %714, %645
  %647 = load i32, i32* %30, align 4
  %648 = load i32, i32* %33, align 4
  %649 = icmp slt i32 %647, %648
  br i1 %649, label %650, label %717

650:                                              ; preds = %646
  %651 = load float*, float** %41, align 8
  %652 = load i32, i32* %35, align 4
  %653 = load i32, i32* %31, align 4
  %654 = mul nsw i32 %652, %653
  %655 = load i32, i32* %30, align 4
  %656 = add nsw i32 %654, %655
  %657 = mul nsw i32 2, %656
  %658 = sext i32 %657 to i64
  %659 = getelementptr inbounds float, float* %651, i64 %658
  %660 = load float, float* %659, align 4
  store float %660, float* %64, align 4
  %661 = load i32, i32* %37, align 4
  %662 = sitofp i32 %661 to float
  %663 = load float*, float** %41, align 8
  %664 = load i32, i32* %35, align 4
  %665 = load i32, i32* %31, align 4
  %666 = mul nsw i32 %664, %665
  %667 = load i32, i32* %30, align 4
  %668 = add nsw i32 %666, %667
  %669 = mul nsw i32 2, %668
  %670 = add nsw i32 %669, 1
  %671 = sext i32 %670 to i64
  %672 = getelementptr inbounds float, float* %663, i64 %671
  %673 = load float, float* %672, align 4
  %674 = fmul float %662, %673
  store float %674, float* %65, align 4
  %675 = load float, float* %62, align 4
  %676 = load float, float* %64, align 4
  %677 = fmul float %675, %676
  %678 = load float, float* %63, align 4
  %679 = load float, float* %65, align 4
  %680 = fmul float %678, %679
  %681 = fsub float %677, %680
  %682 = load i8*, i8** %27, align 8
  %683 = bitcast i8* %682 to float*
  %684 = load i32, i32* %28, align 4
  %685 = load i32, i32* %29, align 4
  %686 = mul nsw i32 %684, %685
  %687 = load i32, i32* %30, align 4
  %688 = add nsw i32 %686, %687
  %689 = mul nsw i32 2, %688
  %690 = sext i32 %689 to i64
  %691 = getelementptr inbounds float, float* %683, i64 %690
  %692 = load float, float* %691, align 4
  %693 = fadd float %692, %681
  store float %693, float* %691, align 4
  %694 = load float, float* %62, align 4
  %695 = load float, float* %65, align 4
  %696 = fmul float %694, %695
  %697 = load float, float* %63, align 4
  %698 = load float, float* %64, align 4
  %699 = fmul float %697, %698
  %700 = fadd float %696, %699
  %701 = load i8*, i8** %27, align 8
  %702 = bitcast i8* %701 to float*
  %703 = load i32, i32* %28, align 4
  %704 = load i32, i32* %29, align 4
  %705 = mul nsw i32 %703, %704
  %706 = load i32, i32* %30, align 4
  %707 = add nsw i32 %705, %706
  %708 = mul nsw i32 2, %707
  %709 = add nsw i32 %708, 1
  %710 = sext i32 %709 to i64
  %711 = getelementptr inbounds float, float* %702, i64 %710
  %712 = load float, float* %711, align 4
  %713 = fadd float %712, %700
  store float %713, float* %711, align 4
  br label %714

714:                                              ; preds = %650
  %715 = load i32, i32* %30, align 4
  %716 = add nsw i32 %715, 1
  store i32 %716, i32* %30, align 4
  br label %646

717:                                              ; preds = %646
  br label %718

718:                                              ; preds = %717, %641
  br label %719

719:                                              ; preds = %718
  %720 = load i32, i32* %29, align 4
  %721 = add nsw i32 %720, 1
  store i32 %721, i32* %29, align 4
  br label %595

722:                                              ; preds = %595
  br label %723

723:                                              ; preds = %722
  %724 = load i32, i32* %31, align 4
  %725 = add nsw i32 %724, 1
  store i32 %725, i32* %31, align 4
  br label %590

726:                                              ; preds = %590
  br label %868

727:                                              ; preds = %586, %583
  %728 = load i32, i32* %38, align 4
  %729 = icmp eq i32 %728, 112
  br i1 %729, label %730, label %866

730:                                              ; preds = %727
  %731 = load i32, i32* %39, align 4
  %732 = icmp eq i32 %731, 112
  br i1 %732, label %733, label %866

733:                                              ; preds = %730
  store i32 0, i32* %29, align 4
  br label %734

734:                                              ; preds = %862, %733
  %735 = load i32, i32* %29, align 4
  %736 = load i32, i32* %32, align 4
  %737 = icmp slt i32 %735, %736
  br i1 %737, label %738, label %865

738:                                              ; preds = %734
  store i32 0, i32* %30, align 4
  br label %739

739:                                              ; preds = %858, %738
  %740 = load i32, i32* %30, align 4
  %741 = load i32, i32* %33, align 4
  %742 = icmp slt i32 %740, %741
  br i1 %742, label %743, label %861

743:                                              ; preds = %739
  store float 0.000000e+00, float* %66, align 4
  store float 0.000000e+00, float* %67, align 4
  store i32 0, i32* %31, align 4
  br label %744

744:                                              ; preds = %815, %743
  %745 = load i32, i32* %31, align 4
  %746 = load i32, i32* %20, align 4
  %747 = icmp slt i32 %745, %746
  br i1 %747, label %748, label %818

748:                                              ; preds = %744
  %749 = load float*, float** %40, align 8
  %750 = load i32, i32* %34, align 4
  %751 = load i32, i32* %31, align 4
  %752 = mul nsw i32 %750, %751
  %753 = load i32, i32* %29, align 4
  %754 = add nsw i32 %752, %753
  %755 = mul nsw i32 2, %754
  %756 = sext i32 %755 to i64
  %757 = getelementptr inbounds float, float* %749, i64 %756
  %758 = load float, float* %757, align 4
  store float %758, float* %68, align 4
  %759 = load i32, i32* %36, align 4
  %760 = sitofp i32 %759 to float
  %761 = load float*, float** %40, align 8
  %762 = load i32, i32* %34, align 4
  %763 = load i32, i32* %31, align 4
  %764 = mul nsw i32 %762, %763
  %765 = load i32, i32* %29, align 4
  %766 = add nsw i32 %764, %765
  %767 = mul nsw i32 2, %766
  %768 = add nsw i32 %767, 1
  %769 = sext i32 %768 to i64
  %770 = getelementptr inbounds float, float* %761, i64 %769
  %771 = load float, float* %770, align 4
  %772 = fmul float %760, %771
  store float %772, float* %69, align 4
  %773 = load float*, float** %41, align 8
  %774 = load i32, i32* %35, align 4
  %775 = load i32, i32* %30, align 4
  %776 = mul nsw i32 %774, %775
  %777 = load i32, i32* %31, align 4
  %778 = add nsw i32 %776, %777
  %779 = mul nsw i32 2, %778
  %780 = sext i32 %779 to i64
  %781 = getelementptr inbounds float, float* %773, i64 %780
  %782 = load float, float* %781, align 4
  store float %782, float* %70, align 4
  %783 = load i32, i32* %37, align 4
  %784 = sitofp i32 %783 to float
  %785 = load float*, float** %41, align 8
  %786 = load i32, i32* %35, align 4
  %787 = load i32, i32* %30, align 4
  %788 = mul nsw i32 %786, %787
  %789 = load i32, i32* %31, align 4
  %790 = add nsw i32 %788, %789
  %791 = mul nsw i32 2, %790
  %792 = add nsw i32 %791, 1
  %793 = sext i32 %792 to i64
  %794 = getelementptr inbounds float, float* %785, i64 %793
  %795 = load float, float* %794, align 4
  %796 = fmul float %784, %795
  store float %796, float* %71, align 4
  %797 = load float, float* %68, align 4
  %798 = load float, float* %70, align 4
  %799 = fmul float %797, %798
  %800 = load float, float* %69, align 4
  %801 = load float, float* %71, align 4
  %802 = fmul float %800, %801
  %803 = fsub float %799, %802
  %804 = load float, float* %66, align 4
  %805 = fadd float %804, %803
  store float %805, float* %66, align 4
  %806 = load float, float* %68, align 4
  %807 = load float, float* %71, align 4
  %808 = fmul float %806, %807
  %809 = load float, float* %69, align 4
  %810 = load float, float* %70, align 4
  %811 = fmul float %809, %810
  %812 = fadd float %808, %811
  %813 = load float, float* %67, align 4
  %814 = fadd float %813, %812
  store float %814, float* %67, align 4
  br label %815

815:                                              ; preds = %748
  %816 = load i32, i32* %31, align 4
  %817 = add nsw i32 %816, 1
  store i32 %817, i32* %31, align 4
  br label %744

818:                                              ; preds = %744
  %819 = load float, float* %42, align 4
  %820 = load float, float* %66, align 4
  %821 = fmul float %819, %820
  %822 = load float, float* %43, align 4
  %823 = load float, float* %67, align 4
  %824 = fmul float %822, %823
  %825 = fsub float %821, %824
  %826 = load i8*, i8** %27, align 8
  %827 = bitcast i8* %826 to float*
  %828 = load i32, i32* %28, align 4
  %829 = load i32, i32* %29, align 4
  %830 = mul nsw i32 %828, %829
  %831 = load i32, i32* %30, align 4
  %832 = add nsw i32 %830, %831
  %833 = mul nsw i32 2, %832
  %834 = sext i32 %833 to i64
  %835 = getelementptr inbounds float, float* %827, i64 %834
  %836 = load float, float* %835, align 4
  %837 = fadd float %836, %825
  store float %837, float* %835, align 4
  %838 = load float, float* %42, align 4
  %839 = load float, float* %67, align 4
  %840 = fmul float %838, %839
  %841 = load float, float* %43, align 4
  %842 = load float, float* %66, align 4
  %843 = fmul float %841, %842
  %844 = fadd float %840, %843
  %845 = load i8*, i8** %27, align 8
  %846 = bitcast i8* %845 to float*
  %847 = load i32, i32* %28, align 4
  %848 = load i32, i32* %29, align 4
  %849 = mul nsw i32 %847, %848
  %850 = load i32, i32* %30, align 4
  %851 = add nsw i32 %849, %850
  %852 = mul nsw i32 2, %851
  %853 = add nsw i32 %852, 1
  %854 = sext i32 %853 to i64
  %855 = getelementptr inbounds float, float* %846, i64 %854
  %856 = load float, float* %855, align 4
  %857 = fadd float %856, %844
  store float %857, float* %855, align 4
  br label %858

858:                                              ; preds = %818
  %859 = load i32, i32* %30, align 4
  %860 = add nsw i32 %859, 1
  store i32 %860, i32* %30, align 4
  br label %739

861:                                              ; preds = %739
  br label %862

862:                                              ; preds = %861
  %863 = load i32, i32* %29, align 4
  %864 = add nsw i32 %863, 1
  store i32 %864, i32* %29, align 4
  br label %734

865:                                              ; preds = %734
  br label %867

866:                                              ; preds = %730, %727
  call void (i32, i8*, i8*, ...) @cblas_xerbla(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  br label %867

867:                                              ; preds = %866, %865
  br label %868

868:                                              ; preds = %867, %726
  br label %869

869:                                              ; preds = %868, %582
  br label %870

870:                                              ; preds = %869, %443, %299, %103
  ret void
}

declare void @cblas_xerbla(i32, i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
