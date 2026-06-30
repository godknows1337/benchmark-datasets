; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47420.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlasd5_(i64* %0, double* %1, double* %2, double* %3, double* %4, double* %5, double* %6) #0 {
  %8 = alloca i64*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  store i64* %0, i64** %8, align 8
  store double* %1, double** %9, align 8
  store double* %2, double** %10, align 8
  store double* %3, double** %11, align 8
  store double* %4, double** %12, align 8
  store double* %5, double** %13, align 8
  store double* %6, double** %14, align 8
  %22 = load double*, double** %14, align 8
  %23 = getelementptr inbounds double, double* %22, i32 -1
  store double* %23, double** %14, align 8
  %24 = load double*, double** %11, align 8
  %25 = getelementptr inbounds double, double* %24, i32 -1
  store double* %25, double** %11, align 8
  %26 = load double*, double** %10, align 8
  %27 = getelementptr inbounds double, double* %26, i32 -1
  store double* %27, double** %10, align 8
  %28 = load double*, double** %9, align 8
  %29 = getelementptr inbounds double, double* %28, i32 -1
  store double* %29, double** %9, align 8
  %30 = load double*, double** %9, align 8
  %31 = getelementptr inbounds double, double* %30, i64 2
  %32 = load double, double* %31, align 8
  %33 = load double*, double** %9, align 8
  %34 = getelementptr inbounds double, double* %33, i64 1
  %35 = load double, double* %34, align 8
  %36 = fsub double %32, %35
  store double %36, double* %19, align 8
  %37 = load double, double* %19, align 8
  %38 = load double*, double** %9, align 8
  %39 = getelementptr inbounds double, double* %38, i64 2
  %40 = load double, double* %39, align 8
  %41 = load double*, double** %9, align 8
  %42 = getelementptr inbounds double, double* %41, i64 1
  %43 = load double, double* %42, align 8
  %44 = fadd double %40, %43
  %45 = fmul double %37, %44
  store double %45, double* %21, align 8
  %46 = load i64*, i64** %8, align 8
  %47 = load i64, i64* %46, align 8
  %48 = icmp eq i64 %47, 1
  br i1 %48, label %49, label %318

49:                                               ; preds = %7
  %50 = load double*, double** %12, align 8
  %51 = load double, double* %50, align 8
  %52 = fmul double %51, 4.000000e+00
  %53 = load double*, double** %10, align 8
  %54 = getelementptr inbounds double, double* %53, i64 2
  %55 = load double, double* %54, align 8
  %56 = load double*, double** %10, align 8
  %57 = getelementptr inbounds double, double* %56, i64 2
  %58 = load double, double* %57, align 8
  %59 = fmul double %55, %58
  %60 = load double*, double** %9, align 8
  %61 = getelementptr inbounds double, double* %60, i64 1
  %62 = load double, double* %61, align 8
  %63 = load double*, double** %9, align 8
  %64 = getelementptr inbounds double, double* %63, i64 2
  %65 = load double, double* %64, align 8
  %66 = fmul double %65, 3.000000e+00
  %67 = fadd double %62, %66
  %68 = fdiv double %59, %67
  %69 = load double*, double** %10, align 8
  %70 = getelementptr inbounds double, double* %69, i64 1
  %71 = load double, double* %70, align 8
  %72 = load double*, double** %10, align 8
  %73 = getelementptr inbounds double, double* %72, i64 1
  %74 = load double, double* %73, align 8
  %75 = fmul double %71, %74
  %76 = load double*, double** %9, align 8
  %77 = getelementptr inbounds double, double* %76, i64 1
  %78 = load double, double* %77, align 8
  %79 = fmul double %78, 3.000000e+00
  %80 = load double*, double** %9, align 8
  %81 = getelementptr inbounds double, double* %80, i64 2
  %82 = load double, double* %81, align 8
  %83 = fadd double %79, %82
  %84 = fdiv double %75, %83
  %85 = fsub double %68, %84
  %86 = fmul double %52, %85
  %87 = load double, double* %19, align 8
  %88 = fdiv double %86, %87
  %89 = fadd double %88, 1.000000e+00
  store double %89, double* %18, align 8
  %90 = load double, double* %18, align 8
  %91 = fcmp ogt double %90, 0.000000e+00
  br i1 %91, label %92, label %196

92:                                               ; preds = %49
  %93 = load double, double* %21, align 8
  %94 = load double*, double** %12, align 8
  %95 = load double, double* %94, align 8
  %96 = load double*, double** %10, align 8
  %97 = getelementptr inbounds double, double* %96, i64 1
  %98 = load double, double* %97, align 8
  %99 = load double*, double** %10, align 8
  %100 = getelementptr inbounds double, double* %99, i64 1
  %101 = load double, double* %100, align 8
  %102 = fmul double %98, %101
  %103 = load double*, double** %10, align 8
  %104 = getelementptr inbounds double, double* %103, i64 2
  %105 = load double, double* %104, align 8
  %106 = load double*, double** %10, align 8
  %107 = getelementptr inbounds double, double* %106, i64 2
  %108 = load double, double* %107, align 8
  %109 = fmul double %105, %108
  %110 = fadd double %102, %109
  %111 = fmul double %95, %110
  %112 = fadd double %93, %111
  store double %112, double* %16, align 8
  %113 = load double*, double** %12, align 8
  %114 = load double, double* %113, align 8
  %115 = load double*, double** %10, align 8
  %116 = getelementptr inbounds double, double* %115, i64 1
  %117 = load double, double* %116, align 8
  %118 = fmul double %114, %117
  %119 = load double*, double** %10, align 8
  %120 = getelementptr inbounds double, double* %119, i64 1
  %121 = load double, double* %120, align 8
  %122 = fmul double %118, %121
  %123 = load double, double* %21, align 8
  %124 = fmul double %122, %123
  store double %124, double* %17, align 8
  %125 = load double, double* %17, align 8
  %126 = fmul double %125, 2.000000e+00
  %127 = load double, double* %16, align 8
  %128 = load double, double* %16, align 8
  %129 = load double, double* %16, align 8
  %130 = fmul double %128, %129
  %131 = load double, double* %17, align 8
  %132 = fmul double %131, 4.000000e+00
  %133 = fsub double %130, %132
  store double %133, double* %15, align 8
  %134 = load double, double* %15, align 8
  %135 = fcmp oge double %134, 0.000000e+00
  br i1 %135, label %136, label %138

136:                                              ; preds = %92
  %137 = load double, double* %15, align 8
  br label %141

138:                                              ; preds = %92
  %139 = load double, double* %15, align 8
  %140 = fsub double -0.000000e+00, %139
  br label %141

141:                                              ; preds = %138, %136
  %142 = phi double [ %137, %136 ], [ %140, %138 ]
  %143 = call double @sqrt(double %142) #2
  %144 = fadd double %127, %143
  %145 = fdiv double %126, %144
  store double %145, double* %20, align 8
  %146 = load double*, double** %9, align 8
  %147 = getelementptr inbounds double, double* %146, i64 1
  %148 = load double, double* %147, align 8
  %149 = load double*, double** %9, align 8
  %150 = getelementptr inbounds double, double* %149, i64 1
  %151 = load double, double* %150, align 8
  %152 = load double*, double** %9, align 8
  %153 = getelementptr inbounds double, double* %152, i64 1
  %154 = load double, double* %153, align 8
  %155 = fmul double %151, %154
  %156 = load double, double* %20, align 8
  %157 = fadd double %155, %156
  %158 = call double @sqrt(double %157) #2
  %159 = fadd double %148, %158
  %160 = load double, double* %20, align 8
  %161 = fdiv double %160, %159
  store double %161, double* %20, align 8
  %162 = load double*, double** %9, align 8
  %163 = getelementptr inbounds double, double* %162, i64 1
  %164 = load double, double* %163, align 8
  %165 = load double, double* %20, align 8
  %166 = fadd double %164, %165
  %167 = load double*, double** %13, align 8
  store double %166, double* %167, align 8
  %168 = load double, double* %20, align 8
  %169 = fsub double -0.000000e+00, %168
  %170 = load double*, double** %11, align 8
  %171 = getelementptr inbounds double, double* %170, i64 1
  store double %169, double* %171, align 8
  %172 = load double, double* %19, align 8
  %173 = load double, double* %20, align 8
  %174 = fsub double %172, %173
  %175 = load double*, double** %11, align 8
  %176 = getelementptr inbounds double, double* %175, i64 2
  store double %174, double* %176, align 8
  %177 = load double*, double** %9, align 8
  %178 = getelementptr inbounds double, double* %177, i64 1
  %179 = load double, double* %178, align 8
  %180 = fmul double %179, 2.000000e+00
  %181 = load double, double* %20, align 8
  %182 = fadd double %180, %181
  %183 = load double*, double** %14, align 8
  %184 = getelementptr inbounds double, double* %183, i64 1
  store double %182, double* %184, align 8
  %185 = load double*, double** %9, align 8
  %186 = getelementptr inbounds double, double* %185, i64 1
  %187 = load double, double* %186, align 8
  %188 = load double, double* %20, align 8
  %189 = fadd double %187, %188
  %190 = load double*, double** %9, align 8
  %191 = getelementptr inbounds double, double* %190, i64 2
  %192 = load double, double* %191, align 8
  %193 = fadd double %189, %192
  %194 = load double*, double** %14, align 8
  %195 = getelementptr inbounds double, double* %194, i64 2
  store double %193, double* %195, align 8
  br label %317

196:                                              ; preds = %49
  %197 = load double, double* %21, align 8
  %198 = fsub double -0.000000e+00, %197
  %199 = load double*, double** %12, align 8
  %200 = load double, double* %199, align 8
  %201 = load double*, double** %10, align 8
  %202 = getelementptr inbounds double, double* %201, i64 1
  %203 = load double, double* %202, align 8
  %204 = load double*, double** %10, align 8
  %205 = getelementptr inbounds double, double* %204, i64 1
  %206 = load double, double* %205, align 8
  %207 = fmul double %203, %206
  %208 = load double*, double** %10, align 8
  %209 = getelementptr inbounds double, double* %208, i64 2
  %210 = load double, double* %209, align 8
  %211 = load double*, double** %10, align 8
  %212 = getelementptr inbounds double, double* %211, i64 2
  %213 = load double, double* %212, align 8
  %214 = fmul double %210, %213
  %215 = fadd double %207, %214
  %216 = fmul double %200, %215
  %217 = fadd double %198, %216
  store double %217, double* %16, align 8
  %218 = load double*, double** %12, align 8
  %219 = load double, double* %218, align 8
  %220 = load double*, double** %10, align 8
  %221 = getelementptr inbounds double, double* %220, i64 2
  %222 = load double, double* %221, align 8
  %223 = fmul double %219, %222
  %224 = load double*, double** %10, align 8
  %225 = getelementptr inbounds double, double* %224, i64 2
  %226 = load double, double* %225, align 8
  %227 = fmul double %223, %226
  %228 = load double, double* %21, align 8
  %229 = fmul double %227, %228
  store double %229, double* %17, align 8
  %230 = load double, double* %16, align 8
  %231 = fcmp ogt double %230, 0.000000e+00
  br i1 %231, label %232, label %245

232:                                              ; preds = %196
  %233 = load double, double* %17, align 8
  %234 = fmul double %233, -2.000000e+00
  %235 = load double, double* %16, align 8
  %236 = load double, double* %16, align 8
  %237 = load double, double* %16, align 8
  %238 = fmul double %236, %237
  %239 = load double, double* %17, align 8
  %240 = fmul double %239, 4.000000e+00
  %241 = fadd double %238, %240
  %242 = call double @sqrt(double %241) #2
  %243 = fadd double %235, %242
  %244 = fdiv double %234, %243
  store double %244, double* %20, align 8
  br label %256

245:                                              ; preds = %196
  %246 = load double, double* %16, align 8
  %247 = load double, double* %16, align 8
  %248 = load double, double* %16, align 8
  %249 = fmul double %247, %248
  %250 = load double, double* %17, align 8
  %251 = fmul double %250, 4.000000e+00
  %252 = fadd double %249, %251
  %253 = call double @sqrt(double %252) #2
  %254 = fsub double %246, %253
  %255 = fdiv double %254, 2.000000e+00
  store double %255, double* %20, align 8
  br label %256

256:                                              ; preds = %245, %232
  %257 = load double*, double** %9, align 8
  %258 = getelementptr inbounds double, double* %257, i64 2
  %259 = load double, double* %258, align 8
  %260 = load double*, double** %9, align 8
  %261 = getelementptr inbounds double, double* %260, i64 2
  %262 = load double, double* %261, align 8
  %263 = load double*, double** %9, align 8
  %264 = getelementptr inbounds double, double* %263, i64 2
  %265 = load double, double* %264, align 8
  %266 = fmul double %262, %265
  %267 = load double, double* %20, align 8
  %268 = fadd double %266, %267
  store double %268, double* %15, align 8
  %269 = load double, double* %15, align 8
  %270 = fcmp oge double %269, 0.000000e+00
  br i1 %270, label %271, label %273

271:                                              ; preds = %256
  %272 = load double, double* %15, align 8
  br label %276

273:                                              ; preds = %256
  %274 = load double, double* %15, align 8
  %275 = fsub double -0.000000e+00, %274
  br label %276

276:                                              ; preds = %273, %271
  %277 = phi double [ %272, %271 ], [ %275, %273 ]
  %278 = call double @sqrt(double %277) #2
  %279 = fadd double %259, %278
  %280 = load double, double* %20, align 8
  %281 = fdiv double %280, %279
  store double %281, double* %20, align 8
  %282 = load double*, double** %9, align 8
  %283 = getelementptr inbounds double, double* %282, i64 2
  %284 = load double, double* %283, align 8
  %285 = load double, double* %20, align 8
  %286 = fadd double %284, %285
  %287 = load double*, double** %13, align 8
  store double %286, double* %287, align 8
  %288 = load double, double* %19, align 8
  %289 = load double, double* %20, align 8
  %290 = fadd double %288, %289
  %291 = fsub double -0.000000e+00, %290
  %292 = load double*, double** %11, align 8
  %293 = getelementptr inbounds double, double* %292, i64 1
  store double %291, double* %293, align 8
  %294 = load double, double* %20, align 8
  %295 = fsub double -0.000000e+00, %294
  %296 = load double*, double** %11, align 8
  %297 = getelementptr inbounds double, double* %296, i64 2
  store double %295, double* %297, align 8
  %298 = load double*, double** %9, align 8
  %299 = getelementptr inbounds double, double* %298, i64 1
  %300 = load double, double* %299, align 8
  %301 = load double, double* %20, align 8
  %302 = fadd double %300, %301
  %303 = load double*, double** %9, align 8
  %304 = getelementptr inbounds double, double* %303, i64 2
  %305 = load double, double* %304, align 8
  %306 = fadd double %302, %305
  %307 = load double*, double** %14, align 8
  %308 = getelementptr inbounds double, double* %307, i64 1
  store double %306, double* %308, align 8
  %309 = load double*, double** %9, align 8
  %310 = getelementptr inbounds double, double* %309, i64 2
  %311 = load double, double* %310, align 8
  %312 = fmul double %311, 2.000000e+00
  %313 = load double, double* %20, align 8
  %314 = fadd double %312, %313
  %315 = load double*, double** %14, align 8
  %316 = getelementptr inbounds double, double* %315, i64 2
  store double %314, double* %316, align 8
  br label %317

317:                                              ; preds = %276, %141
  br label %431

318:                                              ; preds = %7
  %319 = load double, double* %21, align 8
  %320 = fsub double -0.000000e+00, %319
  %321 = load double*, double** %12, align 8
  %322 = load double, double* %321, align 8
  %323 = load double*, double** %10, align 8
  %324 = getelementptr inbounds double, double* %323, i64 1
  %325 = load double, double* %324, align 8
  %326 = load double*, double** %10, align 8
  %327 = getelementptr inbounds double, double* %326, i64 1
  %328 = load double, double* %327, align 8
  %329 = fmul double %325, %328
  %330 = load double*, double** %10, align 8
  %331 = getelementptr inbounds double, double* %330, i64 2
  %332 = load double, double* %331, align 8
  %333 = load double*, double** %10, align 8
  %334 = getelementptr inbounds double, double* %333, i64 2
  %335 = load double, double* %334, align 8
  %336 = fmul double %332, %335
  %337 = fadd double %329, %336
  %338 = fmul double %322, %337
  %339 = fadd double %320, %338
  store double %339, double* %16, align 8
  %340 = load double*, double** %12, align 8
  %341 = load double, double* %340, align 8
  %342 = load double*, double** %10, align 8
  %343 = getelementptr inbounds double, double* %342, i64 2
  %344 = load double, double* %343, align 8
  %345 = fmul double %341, %344
  %346 = load double*, double** %10, align 8
  %347 = getelementptr inbounds double, double* %346, i64 2
  %348 = load double, double* %347, align 8
  %349 = fmul double %345, %348
  %350 = load double, double* %21, align 8
  %351 = fmul double %349, %350
  store double %351, double* %17, align 8
  %352 = load double, double* %16, align 8
  %353 = fcmp ogt double %352, 0.000000e+00
  br i1 %353, label %354, label %365

354:                                              ; preds = %318
  %355 = load double, double* %16, align 8
  %356 = load double, double* %16, align 8
  %357 = load double, double* %16, align 8
  %358 = fmul double %356, %357
  %359 = load double, double* %17, align 8
  %360 = fmul double %359, 4.000000e+00
  %361 = fadd double %358, %360
  %362 = call double @sqrt(double %361) #2
  %363 = fadd double %355, %362
  %364 = fdiv double %363, 2.000000e+00
  store double %364, double* %20, align 8
  br label %379

365:                                              ; preds = %318
  %366 = load double, double* %17, align 8
  %367 = fmul double %366, 2.000000e+00
  %368 = load double, double* %16, align 8
  %369 = fsub double -0.000000e+00, %368
  %370 = load double, double* %16, align 8
  %371 = load double, double* %16, align 8
  %372 = fmul double %370, %371
  %373 = load double, double* %17, align 8
  %374 = fmul double %373, 4.000000e+00
  %375 = fadd double %372, %374
  %376 = call double @sqrt(double %375) #2
  %377 = fadd double %369, %376
  %378 = fdiv double %367, %377
  store double %378, double* %20, align 8
  br label %379

379:                                              ; preds = %365, %354
  %380 = load double*, double** %9, align 8
  %381 = getelementptr inbounds double, double* %380, i64 2
  %382 = load double, double* %381, align 8
  %383 = load double*, double** %9, align 8
  %384 = getelementptr inbounds double, double* %383, i64 2
  %385 = load double, double* %384, align 8
  %386 = load double*, double** %9, align 8
  %387 = getelementptr inbounds double, double* %386, i64 2
  %388 = load double, double* %387, align 8
  %389 = fmul double %385, %388
  %390 = load double, double* %20, align 8
  %391 = fadd double %389, %390
  %392 = call double @sqrt(double %391) #2
  %393 = fadd double %382, %392
  %394 = load double, double* %20, align 8
  %395 = fdiv double %394, %393
  store double %395, double* %20, align 8
  %396 = load double*, double** %9, align 8
  %397 = getelementptr inbounds double, double* %396, i64 2
  %398 = load double, double* %397, align 8
  %399 = load double, double* %20, align 8
  %400 = fadd double %398, %399
  %401 = load double*, double** %13, align 8
  store double %400, double* %401, align 8
  %402 = load double, double* %19, align 8
  %403 = load double, double* %20, align 8
  %404 = fadd double %402, %403
  %405 = fsub double -0.000000e+00, %404
  %406 = load double*, double** %11, align 8
  %407 = getelementptr inbounds double, double* %406, i64 1
  store double %405, double* %407, align 8
  %408 = load double, double* %20, align 8
  %409 = fsub double -0.000000e+00, %408
  %410 = load double*, double** %11, align 8
  %411 = getelementptr inbounds double, double* %410, i64 2
  store double %409, double* %411, align 8
  %412 = load double*, double** %9, align 8
  %413 = getelementptr inbounds double, double* %412, i64 1
  %414 = load double, double* %413, align 8
  %415 = load double, double* %20, align 8
  %416 = fadd double %414, %415
  %417 = load double*, double** %9, align 8
  %418 = getelementptr inbounds double, double* %417, i64 2
  %419 = load double, double* %418, align 8
  %420 = fadd double %416, %419
  %421 = load double*, double** %14, align 8
  %422 = getelementptr inbounds double, double* %421, i64 1
  store double %420, double* %422, align 8
  %423 = load double*, double** %9, align 8
  %424 = getelementptr inbounds double, double* %423, i64 2
  %425 = load double, double* %424, align 8
  %426 = fmul double %425, 2.000000e+00
  %427 = load double, double* %20, align 8
  %428 = fadd double %426, %427
  %429 = load double*, double** %14, align 8
  %430 = getelementptr inbounds double, double* %429, i64 2
  store double %428, double* %430, align 8
  br label %431

431:                                              ; preds = %379, %317
  ret i32 0
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
