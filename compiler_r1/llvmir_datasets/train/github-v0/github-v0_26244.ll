; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"unrecognized operation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_zher2(i32 %0, i32 %1, i32 %2, i8* %3, i8* %4, i32 %5, i8* %6, i32 %7, i8* %8, i32 %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca double, align 8
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca double, align 8
  %51 = alloca double, align 8
  %52 = alloca i32, align 4
  %53 = alloca i32, align 4
  %54 = alloca double, align 8
  %55 = alloca double, align 8
  %56 = alloca double, align 8
  %57 = alloca double, align 8
  store i32 %0, i32* %11, align 4
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i8* %3, i8** %14, align 8
  store i8* %4, i8** %15, align 8
  store i32 %5, i32* %16, align 4
  store i8* %6, i8** %17, align 8
  store i32 %7, i32* %18, align 4
  store i8* %8, i8** %19, align 8
  store i32 %9, i32* %20, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp eq i32 %58, 102
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i32 -1, i32 1
  store i32 %61, i32* %21, align 4
  %62 = load i8*, i8** %14, align 8
  %63 = bitcast i8* %62 to double*
  %64 = getelementptr inbounds double, double* %63, i64 0
  %65 = load double, double* %64, align 8
  store double %65, double* %24, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = bitcast i8* %66 to double*
  %68 = getelementptr inbounds double, double* %67, i64 1
  %69 = load double, double* %68, align 8
  store double %69, double* %25, align 8
  %70 = load double, double* %24, align 8
  %71 = fcmp oeq double %70, 0.000000e+00
  br i1 %71, label %72, label %76

72:                                               ; preds = %10
  %73 = load double, double* %25, align 8
  %74 = fcmp oeq double %73, 0.000000e+00
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  br label %594

76:                                               ; preds = %72, %10
  %77 = load i32, i32* %11, align 4
  %78 = icmp eq i32 %77, 101
  br i1 %78, label %79, label %82

79:                                               ; preds = %76
  %80 = load i32, i32* %12, align 4
  %81 = icmp eq i32 %80, 121
  br i1 %81, label %88, label %82

82:                                               ; preds = %79, %76
  %83 = load i32, i32* %11, align 4
  %84 = icmp eq i32 %83, 102
  br i1 %84, label %85, label %327

85:                                               ; preds = %82
  %86 = load i32, i32* %12, align 4
  %87 = icmp eq i32 %86, 122
  br i1 %87, label %88, label %327

88:                                               ; preds = %85, %79
  %89 = load i32, i32* %16, align 4
  %90 = icmp sgt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %88
  br label %98

92:                                               ; preds = %88
  %93 = load i32, i32* %13, align 4
  %94 = sub nsw i32 %93, 1
  %95 = load i32, i32* %16, align 4
  %96 = sub nsw i32 0, %95
  %97 = mul nsw i32 %94, %96
  br label %98

98:                                               ; preds = %92, %91
  %99 = phi i32 [ 0, %91 ], [ %97, %92 ]
  store i32 %99, i32* %26, align 4
  %100 = load i32, i32* %18, align 4
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  br label %109

103:                                              ; preds = %98
  %104 = load i32, i32* %13, align 4
  %105 = sub nsw i32 %104, 1
  %106 = load i32, i32* %18, align 4
  %107 = sub nsw i32 0, %106
  %108 = mul nsw i32 %105, %107
  br label %109

109:                                              ; preds = %103, %102
  %110 = phi i32 [ 0, %102 ], [ %108, %103 ]
  store i32 %110, i32* %27, align 4
  store i32 0, i32* %22, align 4
  br label %111

111:                                              ; preds = %323, %109
  %112 = load i32, i32* %22, align 4
  %113 = load i32, i32* %13, align 4
  %114 = icmp slt i32 %112, %113
  br i1 %114, label %115, label %326

115:                                              ; preds = %111
  %116 = load i8*, i8** %15, align 8
  %117 = bitcast i8* %116 to double*
  %118 = load i32, i32* %26, align 4
  %119 = mul nsw i32 2, %118
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds double, double* %117, i64 %120
  %122 = load double, double* %121, align 8
  store double %122, double* %28, align 8
  %123 = load i8*, i8** %15, align 8
  %124 = bitcast i8* %123 to double*
  %125 = load i32, i32* %26, align 4
  %126 = mul nsw i32 2, %125
  %127 = add nsw i32 %126, 1
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds double, double* %124, i64 %128
  %130 = load double, double* %129, align 8
  store double %130, double* %29, align 8
  %131 = load double, double* %24, align 8
  %132 = load double, double* %28, align 8
  %133 = fmul double %131, %132
  %134 = load double, double* %25, align 8
  %135 = load double, double* %29, align 8
  %136 = fmul double %134, %135
  %137 = fsub double %133, %136
  store double %137, double* %30, align 8
  %138 = load double, double* %25, align 8
  %139 = load double, double* %28, align 8
  %140 = fmul double %138, %139
  %141 = load double, double* %24, align 8
  %142 = load double, double* %29, align 8
  %143 = fmul double %141, %142
  %144 = fadd double %140, %143
  store double %144, double* %31, align 8
  %145 = load i8*, i8** %17, align 8
  %146 = bitcast i8* %145 to double*
  %147 = load i32, i32* %27, align 4
  %148 = mul nsw i32 2, %147
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds double, double* %146, i64 %149
  %151 = load double, double* %150, align 8
  store double %151, double* %32, align 8
  %152 = load i8*, i8** %17, align 8
  %153 = bitcast i8* %152 to double*
  %154 = load i32, i32* %27, align 4
  %155 = mul nsw i32 2, %154
  %156 = add nsw i32 %155, 1
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds double, double* %153, i64 %157
  %159 = load double, double* %158, align 8
  store double %159, double* %33, align 8
  %160 = load double, double* %24, align 8
  %161 = load double, double* %32, align 8
  %162 = fmul double %160, %161
  %163 = load double, double* %25, align 8
  %164 = load double, double* %33, align 8
  %165 = fmul double %163, %164
  %166 = fadd double %162, %165
  store double %166, double* %34, align 8
  %167 = load double, double* %25, align 8
  %168 = fsub double -0.000000e+00, %167
  %169 = load double, double* %32, align 8
  %170 = fmul double %168, %169
  %171 = load double, double* %24, align 8
  %172 = load double, double* %33, align 8
  %173 = fmul double %171, %172
  %174 = fadd double %170, %173
  store double %174, double* %35, align 8
  %175 = load i32, i32* %26, align 4
  %176 = load i32, i32* %16, align 4
  %177 = add nsw i32 %175, %176
  store i32 %177, i32* %36, align 4
  %178 = load i32, i32* %27, align 4
  %179 = load i32, i32* %18, align 4
  %180 = add nsw i32 %178, %179
  store i32 %180, i32* %37, align 4
  %181 = load double, double* %30, align 8
  %182 = load double, double* %32, align 8
  %183 = fmul double %181, %182
  %184 = load double, double* %31, align 8
  %185 = load double, double* %33, align 8
  %186 = fmul double %184, %185
  %187 = fadd double %183, %186
  %188 = fmul double 2.000000e+00, %187
  %189 = load i8*, i8** %19, align 8
  %190 = bitcast i8* %189 to double*
  %191 = load i32, i32* %20, align 4
  %192 = load i32, i32* %22, align 4
  %193 = mul nsw i32 %191, %192
  %194 = load i32, i32* %22, align 4
  %195 = add nsw i32 %193, %194
  %196 = mul nsw i32 2, %195
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds double, double* %190, i64 %197
  %199 = load double, double* %198, align 8
  %200 = fadd double %199, %188
  store double %200, double* %198, align 8
  %201 = load i8*, i8** %19, align 8
  %202 = bitcast i8* %201 to double*
  %203 = load i32, i32* %20, align 4
  %204 = load i32, i32* %22, align 4
  %205 = mul nsw i32 %203, %204
  %206 = load i32, i32* %22, align 4
  %207 = add nsw i32 %205, %206
  %208 = mul nsw i32 2, %207
  %209 = add nsw i32 %208, 1
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds double, double* %202, i64 %210
  store double 0.000000e+00, double* %211, align 8
  %212 = load i32, i32* %22, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %23, align 4
  br label %214

214:                                              ; preds = %313, %115
  %215 = load i32, i32* %23, align 4
  %216 = load i32, i32* %13, align 4
  %217 = icmp slt i32 %215, %216
  br i1 %217, label %218, label %316

218:                                              ; preds = %214
  %219 = load i8*, i8** %15, align 8
  %220 = bitcast i8* %219 to double*
  %221 = load i32, i32* %36, align 4
  %222 = mul nsw i32 2, %221
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds double, double* %220, i64 %223
  %225 = load double, double* %224, align 8
  store double %225, double* %38, align 8
  %226 = load i8*, i8** %15, align 8
  %227 = bitcast i8* %226 to double*
  %228 = load i32, i32* %36, align 4
  %229 = mul nsw i32 2, %228
  %230 = add nsw i32 %229, 1
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds double, double* %227, i64 %231
  %233 = load double, double* %232, align 8
  store double %233, double* %39, align 8
  %234 = load i8*, i8** %17, align 8
  %235 = bitcast i8* %234 to double*
  %236 = load i32, i32* %37, align 4
  %237 = mul nsw i32 2, %236
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds double, double* %235, i64 %238
  %240 = load double, double* %239, align 8
  store double %240, double* %40, align 8
  %241 = load i8*, i8** %17, align 8
  %242 = bitcast i8* %241 to double*
  %243 = load i32, i32* %37, align 4
  %244 = mul nsw i32 2, %243
  %245 = add nsw i32 %244, 1
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds double, double* %242, i64 %246
  %248 = load double, double* %247, align 8
  store double %248, double* %41, align 8
  %249 = load double, double* %30, align 8
  %250 = load double, double* %40, align 8
  %251 = fmul double %249, %250
  %252 = load double, double* %31, align 8
  %253 = load double, double* %41, align 8
  %254 = fmul double %252, %253
  %255 = fadd double %251, %254
  %256 = load double, double* %34, align 8
  %257 = load double, double* %38, align 8
  %258 = fmul double %256, %257
  %259 = load double, double* %35, align 8
  %260 = load double, double* %39, align 8
  %261 = fmul double %259, %260
  %262 = fadd double %258, %261
  %263 = fadd double %255, %262
  %264 = load i8*, i8** %19, align 8
  %265 = bitcast i8* %264 to double*
  %266 = load i32, i32* %20, align 4
  %267 = load i32, i32* %22, align 4
  %268 = mul nsw i32 %266, %267
  %269 = load i32, i32* %23, align 4
  %270 = add nsw i32 %268, %269
  %271 = mul nsw i32 2, %270
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds double, double* %265, i64 %272
  %274 = load double, double* %273, align 8
  %275 = fadd double %274, %263
  store double %275, double* %273, align 8
  %276 = load i32, i32* %21, align 4
  %277 = sitofp i32 %276 to double
  %278 = load double, double* %31, align 8
  %279 = load double, double* %40, align 8
  %280 = fmul double %278, %279
  %281 = load double, double* %30, align 8
  %282 = load double, double* %41, align 8
  %283 = fmul double %281, %282
  %284 = fsub double %280, %283
  %285 = load double, double* %35, align 8
  %286 = load double, double* %38, align 8
  %287 = fmul double %285, %286
  %288 = load double, double* %34, align 8
  %289 = load double, double* %39, align 8
  %290 = fmul double %288, %289
  %291 = fsub double %287, %290
  %292 = fadd double %284, %291
  %293 = fmul double %277, %292
  %294 = load i8*, i8** %19, align 8
  %295 = bitcast i8* %294 to double*
  %296 = load i32, i32* %20, align 4
  %297 = load i32, i32* %22, align 4
  %298 = mul nsw i32 %296, %297
  %299 = load i32, i32* %23, align 4
  %300 = add nsw i32 %298, %299
  %301 = mul nsw i32 2, %300
  %302 = add nsw i32 %301, 1
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds double, double* %295, i64 %303
  %305 = load double, double* %304, align 8
  %306 = fadd double %305, %293
  store double %306, double* %304, align 8
  %307 = load i32, i32* %16, align 4
  %308 = load i32, i32* %36, align 4
  %309 = add nsw i32 %308, %307
  store i32 %309, i32* %36, align 4
  %310 = load i32, i32* %18, align 4
  %311 = load i32, i32* %37, align 4
  %312 = add nsw i32 %311, %310
  store i32 %312, i32* %37, align 4
  br label %313

313:                                              ; preds = %218
  %314 = load i32, i32* %23, align 4
  %315 = add nsw i32 %314, 1
  store i32 %315, i32* %23, align 4
  br label %214

316:                                              ; preds = %214
  %317 = load i32, i32* %16, align 4
  %318 = load i32, i32* %26, align 4
  %319 = add nsw i32 %318, %317
  store i32 %319, i32* %26, align 4
  %320 = load i32, i32* %18, align 4
  %321 = load i32, i32* %27, align 4
  %322 = add nsw i32 %321, %320
  store i32 %322, i32* %27, align 4
  br label %323

323:                                              ; preds = %316
  %324 = load i32, i32* %22, align 4
  %325 = add nsw i32 %324, 1
  store i32 %325, i32* %22, align 4
  br label %111

326:                                              ; preds = %111
  br label %594

327:                                              ; preds = %85, %82
  %328 = load i32, i32* %11, align 4
  %329 = icmp eq i32 %328, 101
  br i1 %329, label %330, label %333

330:                                              ; preds = %327
  %331 = load i32, i32* %12, align 4
  %332 = icmp eq i32 %331, 122
  br i1 %332, label %339, label %333

333:                                              ; preds = %330, %327
  %334 = load i32, i32* %11, align 4
  %335 = icmp eq i32 %334, 102
  br i1 %335, label %336, label %592

336:                                              ; preds = %333
  %337 = load i32, i32* %12, align 4
  %338 = icmp eq i32 %337, 121
  br i1 %338, label %339, label %592

339:                                              ; preds = %336, %330
  %340 = load i32, i32* %16, align 4
  %341 = icmp sgt i32 %340, 0
  br i1 %341, label %342, label %343

342:                                              ; preds = %339
  br label %349

343:                                              ; preds = %339
  %344 = load i32, i32* %13, align 4
  %345 = sub nsw i32 %344, 1
  %346 = load i32, i32* %16, align 4
  %347 = sub nsw i32 0, %346
  %348 = mul nsw i32 %345, %347
  br label %349

349:                                              ; preds = %343, %342
  %350 = phi i32 [ 0, %342 ], [ %348, %343 ]
  store i32 %350, i32* %42, align 4
  %351 = load i32, i32* %18, align 4
  %352 = icmp sgt i32 %351, 0
  br i1 %352, label %353, label %354

353:                                              ; preds = %349
  br label %360

354:                                              ; preds = %349
  %355 = load i32, i32* %13, align 4
  %356 = sub nsw i32 %355, 1
  %357 = load i32, i32* %18, align 4
  %358 = sub nsw i32 0, %357
  %359 = mul nsw i32 %356, %358
  br label %360

360:                                              ; preds = %354, %353
  %361 = phi i32 [ 0, %353 ], [ %359, %354 ]
  store i32 %361, i32* %43, align 4
  store i32 0, i32* %22, align 4
  br label %362

362:                                              ; preds = %588, %360
  %363 = load i32, i32* %22, align 4
  %364 = load i32, i32* %13, align 4
  %365 = icmp slt i32 %363, %364
  br i1 %365, label %366, label %591

366:                                              ; preds = %362
  %367 = load i8*, i8** %15, align 8
  %368 = bitcast i8* %367 to double*
  %369 = load i32, i32* %42, align 4
  %370 = mul nsw i32 2, %369
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds double, double* %368, i64 %371
  %373 = load double, double* %372, align 8
  store double %373, double* %44, align 8
  %374 = load i8*, i8** %15, align 8
  %375 = bitcast i8* %374 to double*
  %376 = load i32, i32* %42, align 4
  %377 = mul nsw i32 2, %376
  %378 = add nsw i32 %377, 1
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds double, double* %375, i64 %379
  %381 = load double, double* %380, align 8
  store double %381, double* %45, align 8
  %382 = load double, double* %24, align 8
  %383 = load double, double* %44, align 8
  %384 = fmul double %382, %383
  %385 = load double, double* %25, align 8
  %386 = load double, double* %45, align 8
  %387 = fmul double %385, %386
  %388 = fsub double %384, %387
  store double %388, double* %46, align 8
  %389 = load double, double* %25, align 8
  %390 = load double, double* %44, align 8
  %391 = fmul double %389, %390
  %392 = load double, double* %24, align 8
  %393 = load double, double* %45, align 8
  %394 = fmul double %392, %393
  %395 = fadd double %391, %394
  store double %395, double* %47, align 8
  %396 = load i8*, i8** %17, align 8
  %397 = bitcast i8* %396 to double*
  %398 = load i32, i32* %43, align 4
  %399 = mul nsw i32 2, %398
  %400 = sext i32 %399 to i64
  %401 = getelementptr inbounds double, double* %397, i64 %400
  %402 = load double, double* %401, align 8
  store double %402, double* %48, align 8
  %403 = load i8*, i8** %17, align 8
  %404 = bitcast i8* %403 to double*
  %405 = load i32, i32* %43, align 4
  %406 = mul nsw i32 2, %405
  %407 = add nsw i32 %406, 1
  %408 = sext i32 %407 to i64
  %409 = getelementptr inbounds double, double* %404, i64 %408
  %410 = load double, double* %409, align 8
  store double %410, double* %49, align 8
  %411 = load double, double* %24, align 8
  %412 = load double, double* %48, align 8
  %413 = fmul double %411, %412
  %414 = load double, double* %25, align 8
  %415 = load double, double* %49, align 8
  %416 = fmul double %414, %415
  %417 = fadd double %413, %416
  store double %417, double* %50, align 8
  %418 = load double, double* %25, align 8
  %419 = fsub double -0.000000e+00, %418
  %420 = load double, double* %48, align 8
  %421 = fmul double %419, %420
  %422 = load double, double* %24, align 8
  %423 = load double, double* %49, align 8
  %424 = fmul double %422, %423
  %425 = fadd double %421, %424
  store double %425, double* %51, align 8
  %426 = load i32, i32* %16, align 4
  %427 = icmp sgt i32 %426, 0
  br i1 %427, label %428, label %429

428:                                              ; preds = %366
  br label %435

429:                                              ; preds = %366
  %430 = load i32, i32* %13, align 4
  %431 = sub nsw i32 %430, 1
  %432 = load i32, i32* %16, align 4
  %433 = sub nsw i32 0, %432
  %434 = mul nsw i32 %431, %433
  br label %435

435:                                              ; preds = %429, %428
  %436 = phi i32 [ 0, %428 ], [ %434, %429 ]
  store i32 %436, i32* %52, align 4
  %437 = load i32, i32* %18, align 4
  %438 = icmp sgt i32 %437, 0
  br i1 %438, label %439, label %440

439:                                              ; preds = %435
  br label %446

440:                                              ; preds = %435
  %441 = load i32, i32* %13, align 4
  %442 = sub nsw i32 %441, 1
  %443 = load i32, i32* %18, align 4
  %444 = sub nsw i32 0, %443
  %445 = mul nsw i32 %442, %444
  br label %446

446:                                              ; preds = %440, %439
  %447 = phi i32 [ 0, %439 ], [ %445, %440 ]
  store i32 %447, i32* %53, align 4
  store i32 0, i32* %23, align 4
  br label %448

448:                                              ; preds = %547, %446
  %449 = load i32, i32* %23, align 4
  %450 = load i32, i32* %22, align 4
  %451 = icmp slt i32 %449, %450
  br i1 %451, label %452, label %550

452:                                              ; preds = %448
  %453 = load i8*, i8** %15, align 8
  %454 = bitcast i8* %453 to double*
  %455 = load i32, i32* %52, align 4
  %456 = mul nsw i32 2, %455
  %457 = sext i32 %456 to i64
  %458 = getelementptr inbounds double, double* %454, i64 %457
  %459 = load double, double* %458, align 8
  store double %459, double* %54, align 8
  %460 = load i8*, i8** %15, align 8
  %461 = bitcast i8* %460 to double*
  %462 = load i32, i32* %52, align 4
  %463 = mul nsw i32 2, %462
  %464 = add nsw i32 %463, 1
  %465 = sext i32 %464 to i64
  %466 = getelementptr inbounds double, double* %461, i64 %465
  %467 = load double, double* %466, align 8
  store double %467, double* %55, align 8
  %468 = load i8*, i8** %17, align 8
  %469 = bitcast i8* %468 to double*
  %470 = load i32, i32* %53, align 4
  %471 = mul nsw i32 2, %470
  %472 = sext i32 %471 to i64
  %473 = getelementptr inbounds double, double* %469, i64 %472
  %474 = load double, double* %473, align 8
  store double %474, double* %56, align 8
  %475 = load i8*, i8** %17, align 8
  %476 = bitcast i8* %475 to double*
  %477 = load i32, i32* %53, align 4
  %478 = mul nsw i32 2, %477
  %479 = add nsw i32 %478, 1
  %480 = sext i32 %479 to i64
  %481 = getelementptr inbounds double, double* %476, i64 %480
  %482 = load double, double* %481, align 8
  store double %482, double* %57, align 8
  %483 = load double, double* %46, align 8
  %484 = load double, double* %56, align 8
  %485 = fmul double %483, %484
  %486 = load double, double* %47, align 8
  %487 = load double, double* %57, align 8
  %488 = fmul double %486, %487
  %489 = fadd double %485, %488
  %490 = load double, double* %50, align 8
  %491 = load double, double* %54, align 8
  %492 = fmul double %490, %491
  %493 = load double, double* %51, align 8
  %494 = load double, double* %55, align 8
  %495 = fmul double %493, %494
  %496 = fadd double %492, %495
  %497 = fadd double %489, %496
  %498 = load i8*, i8** %19, align 8
  %499 = bitcast i8* %498 to double*
  %500 = load i32, i32* %20, align 4
  %501 = load i32, i32* %22, align 4
  %502 = mul nsw i32 %500, %501
  %503 = load i32, i32* %23, align 4
  %504 = add nsw i32 %502, %503
  %505 = mul nsw i32 2, %504
  %506 = sext i32 %505 to i64
  %507 = getelementptr inbounds double, double* %499, i64 %506
  %508 = load double, double* %507, align 8
  %509 = fadd double %508, %497
  store double %509, double* %507, align 8
  %510 = load i32, i32* %21, align 4
  %511 = sitofp i32 %510 to double
  %512 = load double, double* %47, align 8
  %513 = load double, double* %56, align 8
  %514 = fmul double %512, %513
  %515 = load double, double* %46, align 8
  %516 = load double, double* %57, align 8
  %517 = fmul double %515, %516
  %518 = fsub double %514, %517
  %519 = load double, double* %51, align 8
  %520 = load double, double* %54, align 8
  %521 = fmul double %519, %520
  %522 = load double, double* %50, align 8
  %523 = load double, double* %55, align 8
  %524 = fmul double %522, %523
  %525 = fsub double %521, %524
  %526 = fadd double %518, %525
  %527 = fmul double %511, %526
  %528 = load i8*, i8** %19, align 8
  %529 = bitcast i8* %528 to double*
  %530 = load i32, i32* %20, align 4
  %531 = load i32, i32* %22, align 4
  %532 = mul nsw i32 %530, %531
  %533 = load i32, i32* %23, align 4
  %534 = add nsw i32 %532, %533
  %535 = mul nsw i32 2, %534
  %536 = add nsw i32 %535, 1
  %537 = sext i32 %536 to i64
  %538 = getelementptr inbounds double, double* %529, i64 %537
  %539 = load double, double* %538, align 8
  %540 = fadd double %539, %527
  store double %540, double* %538, align 8
  %541 = load i32, i32* %16, align 4
  %542 = load i32, i32* %52, align 4
  %543 = add nsw i32 %542, %541
  store i32 %543, i32* %52, align 4
  %544 = load i32, i32* %18, align 4
  %545 = load i32, i32* %53, align 4
  %546 = add nsw i32 %545, %544
  store i32 %546, i32* %53, align 4
  br label %547

547:                                              ; preds = %452
  %548 = load i32, i32* %23, align 4
  %549 = add nsw i32 %548, 1
  store i32 %549, i32* %23, align 4
  br label %448

550:                                              ; preds = %448
  %551 = load double, double* %46, align 8
  %552 = load double, double* %48, align 8
  %553 = fmul double %551, %552
  %554 = load double, double* %47, align 8
  %555 = load double, double* %49, align 8
  %556 = fmul double %554, %555
  %557 = fadd double %553, %556
  %558 = fmul double 2.000000e+00, %557
  %559 = load i8*, i8** %19, align 8
  %560 = bitcast i8* %559 to double*
  %561 = load i32, i32* %20, align 4
  %562 = load i32, i32* %22, align 4
  %563 = mul nsw i32 %561, %562
  %564 = load i32, i32* %22, align 4
  %565 = add nsw i32 %563, %564
  %566 = mul nsw i32 2, %565
  %567 = sext i32 %566 to i64
  %568 = getelementptr inbounds double, double* %560, i64 %567
  %569 = load double, double* %568, align 8
  %570 = fadd double %569, %558
  store double %570, double* %568, align 8
  %571 = load i8*, i8** %19, align 8
  %572 = bitcast i8* %571 to double*
  %573 = load i32, i32* %20, align 4
  %574 = load i32, i32* %22, align 4
  %575 = mul nsw i32 %573, %574
  %576 = load i32, i32* %22, align 4
  %577 = add nsw i32 %575, %576
  %578 = mul nsw i32 2, %577
  %579 = add nsw i32 %578, 1
  %580 = sext i32 %579 to i64
  %581 = getelementptr inbounds double, double* %572, i64 %580
  store double 0.000000e+00, double* %581, align 8
  %582 = load i32, i32* %16, align 4
  %583 = load i32, i32* %42, align 4
  %584 = add nsw i32 %583, %582
  store i32 %584, i32* %42, align 4
  %585 = load i32, i32* %18, align 4
  %586 = load i32, i32* %43, align 4
  %587 = add nsw i32 %586, %585
  store i32 %587, i32* %43, align 4
  br label %588

588:                                              ; preds = %550
  %589 = load i32, i32* %22, align 4
  %590 = add nsw i32 %589, 1
  store i32 %590, i32* %22, align 4
  br label %362

591:                                              ; preds = %362
  br label %593

592:                                              ; preds = %336, %333
  call void (i32, i8*, i8*, ...) @cblas_xerbla(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  br label %593

593:                                              ; preds = %592, %591
  br label %594

594:                                              ; preds = %593, %326, %75
  ret void
}

declare void @cblas_xerbla(i32, i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
