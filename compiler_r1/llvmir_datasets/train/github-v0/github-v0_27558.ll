; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27558.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgtts2_(i64* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, double* %6, i64* %7, double* %8, i64* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca double, align 8
  store i64* %0, i64** %12, align 8
  store i64* %1, i64** %13, align 8
  store i64* %2, i64** %14, align 8
  store double* %3, double** %15, align 8
  store double* %4, double** %16, align 8
  store double* %5, double** %17, align 8
  store double* %6, double** %18, align 8
  store i64* %7, i64** %19, align 8
  store double* %8, double** %20, align 8
  store i64* %9, i64** %21, align 8
  %30 = load double*, double** %15, align 8
  %31 = getelementptr inbounds double, double* %30, i32 -1
  store double* %31, double** %15, align 8
  %32 = load double*, double** %16, align 8
  %33 = getelementptr inbounds double, double* %32, i32 -1
  store double* %33, double** %16, align 8
  %34 = load double*, double** %17, align 8
  %35 = getelementptr inbounds double, double* %34, i32 -1
  store double* %35, double** %17, align 8
  %36 = load double*, double** %18, align 8
  %37 = getelementptr inbounds double, double* %36, i32 -1
  store double* %37, double** %18, align 8
  %38 = load i64*, i64** %19, align 8
  %39 = getelementptr inbounds i64, i64* %38, i32 -1
  store i64* %39, i64** %19, align 8
  %40 = load i64*, i64** %21, align 8
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %22, align 8
  %42 = load i64, i64* %22, align 8
  %43 = add nsw i64 1, %42
  store i64 %43, i64* %23, align 8
  %44 = load i64, i64* %23, align 8
  %45 = load double*, double** %20, align 8
  %46 = sub i64 0, %44
  %47 = getelementptr inbounds double, double* %45, i64 %46
  store double* %47, double** %20, align 8
  %48 = load i64*, i64** %13, align 8
  %49 = load i64, i64* %48, align 8
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %10
  %52 = load i64*, i64** %14, align 8
  %53 = load i64, i64* %52, align 8
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51, %10
  store i32 0, i32* %11, align 4
  br label %881

56:                                               ; preds = %51
  %57 = load i64*, i64** %12, align 8
  %58 = load i64, i64* %57, align 8
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %493

60:                                               ; preds = %56
  %61 = load i64*, i64** %14, align 8
  %62 = load i64, i64* %61, align 8
  %63 = icmp sle i64 %62, 1
  br i1 %63, label %64, label %265

64:                                               ; preds = %60
  store i64 1, i64* %27, align 8
  br label %65

65:                                               ; preds = %261, %64
  %66 = load i64*, i64** %13, align 8
  %67 = load i64, i64* %66, align 8
  %68 = sub nsw i64 %67, 1
  store i64 %68, i64* %24, align 8
  store i64 1, i64* %26, align 8
  br label %69

69:                                               ; preds = %129, %65
  %70 = load i64, i64* %26, align 8
  %71 = load i64, i64* %24, align 8
  %72 = icmp sle i64 %70, %71
  br i1 %72, label %73, label %132

73:                                               ; preds = %69
  %74 = load i64*, i64** %19, align 8
  %75 = load i64, i64* %26, align 8
  %76 = getelementptr inbounds i64, i64* %74, i64 %75
  %77 = load i64, i64* %76, align 8
  store i64 %77, i64* %28, align 8
  %78 = load double*, double** %20, align 8
  %79 = load i64, i64* %26, align 8
  %80 = add nsw i64 %79, 1
  %81 = load i64, i64* %28, align 8
  %82 = sub nsw i64 %80, %81
  %83 = load i64, i64* %26, align 8
  %84 = add nsw i64 %82, %83
  %85 = load i64, i64* %27, align 8
  %86 = load i64, i64* %22, align 8
  %87 = mul nsw i64 %85, %86
  %88 = add nsw i64 %84, %87
  %89 = getelementptr inbounds double, double* %78, i64 %88
  %90 = load double, double* %89, align 8
  %91 = load double*, double** %15, align 8
  %92 = load i64, i64* %26, align 8
  %93 = getelementptr inbounds double, double* %91, i64 %92
  %94 = load double, double* %93, align 8
  %95 = load double*, double** %20, align 8
  %96 = load i64, i64* %28, align 8
  %97 = load i64, i64* %27, align 8
  %98 = load i64, i64* %22, align 8
  %99 = mul nsw i64 %97, %98
  %100 = add nsw i64 %96, %99
  %101 = getelementptr inbounds double, double* %95, i64 %100
  %102 = load double, double* %101, align 8
  %103 = fmul double %94, %102
  %104 = fsub double %90, %103
  store double %104, double* %29, align 8
  %105 = load double*, double** %20, align 8
  %106 = load i64, i64* %28, align 8
  %107 = load i64, i64* %27, align 8
  %108 = load i64, i64* %22, align 8
  %109 = mul nsw i64 %107, %108
  %110 = add nsw i64 %106, %109
  %111 = getelementptr inbounds double, double* %105, i64 %110
  %112 = load double, double* %111, align 8
  %113 = load double*, double** %20, align 8
  %114 = load i64, i64* %26, align 8
  %115 = load i64, i64* %27, align 8
  %116 = load i64, i64* %22, align 8
  %117 = mul nsw i64 %115, %116
  %118 = add nsw i64 %114, %117
  %119 = getelementptr inbounds double, double* %113, i64 %118
  store double %112, double* %119, align 8
  %120 = load double, double* %29, align 8
  %121 = load double*, double** %20, align 8
  %122 = load i64, i64* %26, align 8
  %123 = add nsw i64 %122, 1
  %124 = load i64, i64* %27, align 8
  %125 = load i64, i64* %22, align 8
  %126 = mul nsw i64 %124, %125
  %127 = add nsw i64 %123, %126
  %128 = getelementptr inbounds double, double* %121, i64 %127
  store double %120, double* %128, align 8
  br label %129

129:                                              ; preds = %73
  %130 = load i64, i64* %26, align 8
  %131 = add nsw i64 %130, 1
  store i64 %131, i64* %26, align 8
  br label %69

132:                                              ; preds = %69
  %133 = load double*, double** %16, align 8
  %134 = load i64*, i64** %13, align 8
  %135 = load i64, i64* %134, align 8
  %136 = getelementptr inbounds double, double* %133, i64 %135
  %137 = load double, double* %136, align 8
  %138 = load double*, double** %20, align 8
  %139 = load i64*, i64** %13, align 8
  %140 = load i64, i64* %139, align 8
  %141 = load i64, i64* %27, align 8
  %142 = load i64, i64* %22, align 8
  %143 = mul nsw i64 %141, %142
  %144 = add nsw i64 %140, %143
  %145 = getelementptr inbounds double, double* %138, i64 %144
  %146 = load double, double* %145, align 8
  %147 = fdiv double %146, %137
  store double %147, double* %145, align 8
  %148 = load i64*, i64** %13, align 8
  %149 = load i64, i64* %148, align 8
  %150 = icmp sgt i64 %149, 1
  br i1 %150, label %151, label %195

151:                                              ; preds = %132
  %152 = load double*, double** %20, align 8
  %153 = load i64*, i64** %13, align 8
  %154 = load i64, i64* %153, align 8
  %155 = sub nsw i64 %154, 1
  %156 = load i64, i64* %27, align 8
  %157 = load i64, i64* %22, align 8
  %158 = mul nsw i64 %156, %157
  %159 = add nsw i64 %155, %158
  %160 = getelementptr inbounds double, double* %152, i64 %159
  %161 = load double, double* %160, align 8
  %162 = load double*, double** %17, align 8
  %163 = load i64*, i64** %13, align 8
  %164 = load i64, i64* %163, align 8
  %165 = sub nsw i64 %164, 1
  %166 = getelementptr inbounds double, double* %162, i64 %165
  %167 = load double, double* %166, align 8
  %168 = load double*, double** %20, align 8
  %169 = load i64*, i64** %13, align 8
  %170 = load i64, i64* %169, align 8
  %171 = load i64, i64* %27, align 8
  %172 = load i64, i64* %22, align 8
  %173 = mul nsw i64 %171, %172
  %174 = add nsw i64 %170, %173
  %175 = getelementptr inbounds double, double* %168, i64 %174
  %176 = load double, double* %175, align 8
  %177 = fmul double %167, %176
  %178 = fsub double %161, %177
  %179 = load double*, double** %16, align 8
  %180 = load i64*, i64** %13, align 8
  %181 = load i64, i64* %180, align 8
  %182 = sub nsw i64 %181, 1
  %183 = getelementptr inbounds double, double* %179, i64 %182
  %184 = load double, double* %183, align 8
  %185 = fdiv double %178, %184
  %186 = load double*, double** %20, align 8
  %187 = load i64*, i64** %13, align 8
  %188 = load i64, i64* %187, align 8
  %189 = sub nsw i64 %188, 1
  %190 = load i64, i64* %27, align 8
  %191 = load i64, i64* %22, align 8
  %192 = mul nsw i64 %190, %191
  %193 = add nsw i64 %189, %192
  %194 = getelementptr inbounds double, double* %186, i64 %193
  store double %185, double* %194, align 8
  br label %195

195:                                              ; preds = %151, %132
  %196 = load i64*, i64** %13, align 8
  %197 = load i64, i64* %196, align 8
  %198 = sub nsw i64 %197, 2
  store i64 %198, i64* %26, align 8
  br label %199

199:                                              ; preds = %253, %195
  %200 = load i64, i64* %26, align 8
  %201 = icmp sge i64 %200, 1
  br i1 %201, label %202, label %256

202:                                              ; preds = %199
  %203 = load double*, double** %20, align 8
  %204 = load i64, i64* %26, align 8
  %205 = load i64, i64* %27, align 8
  %206 = load i64, i64* %22, align 8
  %207 = mul nsw i64 %205, %206
  %208 = add nsw i64 %204, %207
  %209 = getelementptr inbounds double, double* %203, i64 %208
  %210 = load double, double* %209, align 8
  %211 = load double*, double** %17, align 8
  %212 = load i64, i64* %26, align 8
  %213 = getelementptr inbounds double, double* %211, i64 %212
  %214 = load double, double* %213, align 8
  %215 = load double*, double** %20, align 8
  %216 = load i64, i64* %26, align 8
  %217 = add nsw i64 %216, 1
  %218 = load i64, i64* %27, align 8
  %219 = load i64, i64* %22, align 8
  %220 = mul nsw i64 %218, %219
  %221 = add nsw i64 %217, %220
  %222 = getelementptr inbounds double, double* %215, i64 %221
  %223 = load double, double* %222, align 8
  %224 = fmul double %214, %223
  %225 = fsub double %210, %224
  %226 = load double*, double** %18, align 8
  %227 = load i64, i64* %26, align 8
  %228 = getelementptr inbounds double, double* %226, i64 %227
  %229 = load double, double* %228, align 8
  %230 = load double*, double** %20, align 8
  %231 = load i64, i64* %26, align 8
  %232 = add nsw i64 %231, 2
  %233 = load i64, i64* %27, align 8
  %234 = load i64, i64* %22, align 8
  %235 = mul nsw i64 %233, %234
  %236 = add nsw i64 %232, %235
  %237 = getelementptr inbounds double, double* %230, i64 %236
  %238 = load double, double* %237, align 8
  %239 = fmul double %229, %238
  %240 = fsub double %225, %239
  %241 = load double*, double** %16, align 8
  %242 = load i64, i64* %26, align 8
  %243 = getelementptr inbounds double, double* %241, i64 %242
  %244 = load double, double* %243, align 8
  %245 = fdiv double %240, %244
  %246 = load double*, double** %20, align 8
  %247 = load i64, i64* %26, align 8
  %248 = load i64, i64* %27, align 8
  %249 = load i64, i64* %22, align 8
  %250 = mul nsw i64 %248, %249
  %251 = add nsw i64 %247, %250
  %252 = getelementptr inbounds double, double* %246, i64 %251
  store double %245, double* %252, align 8
  br label %253

253:                                              ; preds = %202
  %254 = load i64, i64* %26, align 8
  %255 = add nsw i64 %254, -1
  store i64 %255, i64* %26, align 8
  br label %199

256:                                              ; preds = %199
  %257 = load i64, i64* %27, align 8
  %258 = load i64*, i64** %14, align 8
  %259 = load i64, i64* %258, align 8
  %260 = icmp slt i64 %257, %259
  br i1 %260, label %261, label %264

261:                                              ; preds = %256
  %262 = load i64, i64* %27, align 8
  %263 = add nsw i64 %262, 1
  store i64 %263, i64* %27, align 8
  br label %65

264:                                              ; preds = %256
  br label %492

265:                                              ; preds = %60
  %266 = load i64*, i64** %14, align 8
  %267 = load i64, i64* %266, align 8
  store i64 %267, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %268

268:                                              ; preds = %488, %265
  %269 = load i64, i64* %27, align 8
  %270 = load i64, i64* %24, align 8
  %271 = icmp sle i64 %269, %270
  br i1 %271, label %272, label %491

272:                                              ; preds = %268
  %273 = load i64*, i64** %13, align 8
  %274 = load i64, i64* %273, align 8
  %275 = sub nsw i64 %274, 1
  store i64 %275, i64* %25, align 8
  store i64 1, i64* %26, align 8
  br label %276

276:                                              ; preds = %360, %272
  %277 = load i64, i64* %26, align 8
  %278 = load i64, i64* %25, align 8
  %279 = icmp sle i64 %277, %278
  br i1 %279, label %280, label %363

280:                                              ; preds = %276
  %281 = load i64*, i64** %19, align 8
  %282 = load i64, i64* %26, align 8
  %283 = getelementptr inbounds i64, i64* %281, i64 %282
  %284 = load i64, i64* %283, align 8
  %285 = load i64, i64* %26, align 8
  %286 = icmp eq i64 %284, %285
  br i1 %286, label %287, label %311

287:                                              ; preds = %280
  %288 = load double*, double** %15, align 8
  %289 = load i64, i64* %26, align 8
  %290 = getelementptr inbounds double, double* %288, i64 %289
  %291 = load double, double* %290, align 8
  %292 = load double*, double** %20, align 8
  %293 = load i64, i64* %26, align 8
  %294 = load i64, i64* %27, align 8
  %295 = load i64, i64* %22, align 8
  %296 = mul nsw i64 %294, %295
  %297 = add nsw i64 %293, %296
  %298 = getelementptr inbounds double, double* %292, i64 %297
  %299 = load double, double* %298, align 8
  %300 = fmul double %291, %299
  %301 = load double*, double** %20, align 8
  %302 = load i64, i64* %26, align 8
  %303 = add nsw i64 %302, 1
  %304 = load i64, i64* %27, align 8
  %305 = load i64, i64* %22, align 8
  %306 = mul nsw i64 %304, %305
  %307 = add nsw i64 %303, %306
  %308 = getelementptr inbounds double, double* %301, i64 %307
  %309 = load double, double* %308, align 8
  %310 = fsub double %309, %300
  store double %310, double* %308, align 8
  br label %359

311:                                              ; preds = %280
  %312 = load double*, double** %20, align 8
  %313 = load i64, i64* %26, align 8
  %314 = load i64, i64* %27, align 8
  %315 = load i64, i64* %22, align 8
  %316 = mul nsw i64 %314, %315
  %317 = add nsw i64 %313, %316
  %318 = getelementptr inbounds double, double* %312, i64 %317
  %319 = load double, double* %318, align 8
  store double %319, double* %29, align 8
  %320 = load double*, double** %20, align 8
  %321 = load i64, i64* %26, align 8
  %322 = add nsw i64 %321, 1
  %323 = load i64, i64* %27, align 8
  %324 = load i64, i64* %22, align 8
  %325 = mul nsw i64 %323, %324
  %326 = add nsw i64 %322, %325
  %327 = getelementptr inbounds double, double* %320, i64 %326
  %328 = load double, double* %327, align 8
  %329 = load double*, double** %20, align 8
  %330 = load i64, i64* %26, align 8
  %331 = load i64, i64* %27, align 8
  %332 = load i64, i64* %22, align 8
  %333 = mul nsw i64 %331, %332
  %334 = add nsw i64 %330, %333
  %335 = getelementptr inbounds double, double* %329, i64 %334
  store double %328, double* %335, align 8
  %336 = load double, double* %29, align 8
  %337 = load double*, double** %15, align 8
  %338 = load i64, i64* %26, align 8
  %339 = getelementptr inbounds double, double* %337, i64 %338
  %340 = load double, double* %339, align 8
  %341 = load double*, double** %20, align 8
  %342 = load i64, i64* %26, align 8
  %343 = load i64, i64* %27, align 8
  %344 = load i64, i64* %22, align 8
  %345 = mul nsw i64 %343, %344
  %346 = add nsw i64 %342, %345
  %347 = getelementptr inbounds double, double* %341, i64 %346
  %348 = load double, double* %347, align 8
  %349 = fmul double %340, %348
  %350 = fsub double %336, %349
  %351 = load double*, double** %20, align 8
  %352 = load i64, i64* %26, align 8
  %353 = add nsw i64 %352, 1
  %354 = load i64, i64* %27, align 8
  %355 = load i64, i64* %22, align 8
  %356 = mul nsw i64 %354, %355
  %357 = add nsw i64 %353, %356
  %358 = getelementptr inbounds double, double* %351, i64 %357
  store double %350, double* %358, align 8
  br label %359

359:                                              ; preds = %311, %287
  br label %360

360:                                              ; preds = %359
  %361 = load i64, i64* %26, align 8
  %362 = add nsw i64 %361, 1
  store i64 %362, i64* %26, align 8
  br label %276

363:                                              ; preds = %276
  %364 = load double*, double** %16, align 8
  %365 = load i64*, i64** %13, align 8
  %366 = load i64, i64* %365, align 8
  %367 = getelementptr inbounds double, double* %364, i64 %366
  %368 = load double, double* %367, align 8
  %369 = load double*, double** %20, align 8
  %370 = load i64*, i64** %13, align 8
  %371 = load i64, i64* %370, align 8
  %372 = load i64, i64* %27, align 8
  %373 = load i64, i64* %22, align 8
  %374 = mul nsw i64 %372, %373
  %375 = add nsw i64 %371, %374
  %376 = getelementptr inbounds double, double* %369, i64 %375
  %377 = load double, double* %376, align 8
  %378 = fdiv double %377, %368
  store double %378, double* %376, align 8
  %379 = load i64*, i64** %13, align 8
  %380 = load i64, i64* %379, align 8
  %381 = icmp sgt i64 %380, 1
  br i1 %381, label %382, label %426

382:                                              ; preds = %363
  %383 = load double*, double** %20, align 8
  %384 = load i64*, i64** %13, align 8
  %385 = load i64, i64* %384, align 8
  %386 = sub nsw i64 %385, 1
  %387 = load i64, i64* %27, align 8
  %388 = load i64, i64* %22, align 8
  %389 = mul nsw i64 %387, %388
  %390 = add nsw i64 %386, %389
  %391 = getelementptr inbounds double, double* %383, i64 %390
  %392 = load double, double* %391, align 8
  %393 = load double*, double** %17, align 8
  %394 = load i64*, i64** %13, align 8
  %395 = load i64, i64* %394, align 8
  %396 = sub nsw i64 %395, 1
  %397 = getelementptr inbounds double, double* %393, i64 %396
  %398 = load double, double* %397, align 8
  %399 = load double*, double** %20, align 8
  %400 = load i64*, i64** %13, align 8
  %401 = load i64, i64* %400, align 8
  %402 = load i64, i64* %27, align 8
  %403 = load i64, i64* %22, align 8
  %404 = mul nsw i64 %402, %403
  %405 = add nsw i64 %401, %404
  %406 = getelementptr inbounds double, double* %399, i64 %405
  %407 = load double, double* %406, align 8
  %408 = fmul double %398, %407
  %409 = fsub double %392, %408
  %410 = load double*, double** %16, align 8
  %411 = load i64*, i64** %13, align 8
  %412 = load i64, i64* %411, align 8
  %413 = sub nsw i64 %412, 1
  %414 = getelementptr inbounds double, double* %410, i64 %413
  %415 = load double, double* %414, align 8
  %416 = fdiv double %409, %415
  %417 = load double*, double** %20, align 8
  %418 = load i64*, i64** %13, align 8
  %419 = load i64, i64* %418, align 8
  %420 = sub nsw i64 %419, 1
  %421 = load i64, i64* %27, align 8
  %422 = load i64, i64* %22, align 8
  %423 = mul nsw i64 %421, %422
  %424 = add nsw i64 %420, %423
  %425 = getelementptr inbounds double, double* %417, i64 %424
  store double %416, double* %425, align 8
  br label %426

426:                                              ; preds = %382, %363
  %427 = load i64*, i64** %13, align 8
  %428 = load i64, i64* %427, align 8
  %429 = sub nsw i64 %428, 2
  store i64 %429, i64* %26, align 8
  br label %430

430:                                              ; preds = %484, %426
  %431 = load i64, i64* %26, align 8
  %432 = icmp sge i64 %431, 1
  br i1 %432, label %433, label %487

433:                                              ; preds = %430
  %434 = load double*, double** %20, align 8
  %435 = load i64, i64* %26, align 8
  %436 = load i64, i64* %27, align 8
  %437 = load i64, i64* %22, align 8
  %438 = mul nsw i64 %436, %437
  %439 = add nsw i64 %435, %438
  %440 = getelementptr inbounds double, double* %434, i64 %439
  %441 = load double, double* %440, align 8
  %442 = load double*, double** %17, align 8
  %443 = load i64, i64* %26, align 8
  %444 = getelementptr inbounds double, double* %442, i64 %443
  %445 = load double, double* %444, align 8
  %446 = load double*, double** %20, align 8
  %447 = load i64, i64* %26, align 8
  %448 = add nsw i64 %447, 1
  %449 = load i64, i64* %27, align 8
  %450 = load i64, i64* %22, align 8
  %451 = mul nsw i64 %449, %450
  %452 = add nsw i64 %448, %451
  %453 = getelementptr inbounds double, double* %446, i64 %452
  %454 = load double, double* %453, align 8
  %455 = fmul double %445, %454
  %456 = fsub double %441, %455
  %457 = load double*, double** %18, align 8
  %458 = load i64, i64* %26, align 8
  %459 = getelementptr inbounds double, double* %457, i64 %458
  %460 = load double, double* %459, align 8
  %461 = load double*, double** %20, align 8
  %462 = load i64, i64* %26, align 8
  %463 = add nsw i64 %462, 2
  %464 = load i64, i64* %27, align 8
  %465 = load i64, i64* %22, align 8
  %466 = mul nsw i64 %464, %465
  %467 = add nsw i64 %463, %466
  %468 = getelementptr inbounds double, double* %461, i64 %467
  %469 = load double, double* %468, align 8
  %470 = fmul double %460, %469
  %471 = fsub double %456, %470
  %472 = load double*, double** %16, align 8
  %473 = load i64, i64* %26, align 8
  %474 = getelementptr inbounds double, double* %472, i64 %473
  %475 = load double, double* %474, align 8
  %476 = fdiv double %471, %475
  %477 = load double*, double** %20, align 8
  %478 = load i64, i64* %26, align 8
  %479 = load i64, i64* %27, align 8
  %480 = load i64, i64* %22, align 8
  %481 = mul nsw i64 %479, %480
  %482 = add nsw i64 %478, %481
  %483 = getelementptr inbounds double, double* %477, i64 %482
  store double %476, double* %483, align 8
  br label %484

484:                                              ; preds = %433
  %485 = load i64, i64* %26, align 8
  %486 = add nsw i64 %485, -1
  store i64 %486, i64* %26, align 8
  br label %430

487:                                              ; preds = %430
  br label %488

488:                                              ; preds = %487
  %489 = load i64, i64* %27, align 8
  %490 = add nsw i64 %489, 1
  store i64 %490, i64* %27, align 8
  br label %268

491:                                              ; preds = %268
  br label %492

492:                                              ; preds = %491, %264
  br label %880

493:                                              ; preds = %56
  %494 = load i64*, i64** %14, align 8
  %495 = load i64, i64* %494, align 8
  %496 = icmp sle i64 %495, 1
  br i1 %496, label %497, label %676

497:                                              ; preds = %493
  store i64 1, i64* %27, align 8
  br label %498

498:                                              ; preds = %672, %497
  %499 = load double*, double** %16, align 8
  %500 = getelementptr inbounds double, double* %499, i64 1
  %501 = load double, double* %500, align 8
  %502 = load double*, double** %20, align 8
  %503 = load i64, i64* %27, align 8
  %504 = load i64, i64* %22, align 8
  %505 = mul nsw i64 %503, %504
  %506 = add nsw i64 %505, 1
  %507 = getelementptr inbounds double, double* %502, i64 %506
  %508 = load double, double* %507, align 8
  %509 = fdiv double %508, %501
  store double %509, double* %507, align 8
  %510 = load i64*, i64** %13, align 8
  %511 = load i64, i64* %510, align 8
  %512 = icmp sgt i64 %511, 1
  br i1 %512, label %513, label %543

513:                                              ; preds = %498
  %514 = load double*, double** %20, align 8
  %515 = load i64, i64* %27, align 8
  %516 = load i64, i64* %22, align 8
  %517 = mul nsw i64 %515, %516
  %518 = add nsw i64 %517, 2
  %519 = getelementptr inbounds double, double* %514, i64 %518
  %520 = load double, double* %519, align 8
  %521 = load double*, double** %17, align 8
  %522 = getelementptr inbounds double, double* %521, i64 1
  %523 = load double, double* %522, align 8
  %524 = load double*, double** %20, align 8
  %525 = load i64, i64* %27, align 8
  %526 = load i64, i64* %22, align 8
  %527 = mul nsw i64 %525, %526
  %528 = add nsw i64 %527, 1
  %529 = getelementptr inbounds double, double* %524, i64 %528
  %530 = load double, double* %529, align 8
  %531 = fmul double %523, %530
  %532 = fsub double %520, %531
  %533 = load double*, double** %16, align 8
  %534 = getelementptr inbounds double, double* %533, i64 2
  %535 = load double, double* %534, align 8
  %536 = fdiv double %532, %535
  %537 = load double*, double** %20, align 8
  %538 = load i64, i64* %27, align 8
  %539 = load i64, i64* %22, align 8
  %540 = mul nsw i64 %538, %539
  %541 = add nsw i64 %540, 2
  %542 = getelementptr inbounds double, double* %537, i64 %541
  store double %536, double* %542, align 8
  br label %543

543:                                              ; preds = %513, %498
  %544 = load i64*, i64** %13, align 8
  %545 = load i64, i64* %544, align 8
  store i64 %545, i64* %24, align 8
  store i64 3, i64* %26, align 8
  br label %546

546:                                              ; preds = %603, %543
  %547 = load i64, i64* %26, align 8
  %548 = load i64, i64* %24, align 8
  %549 = icmp sle i64 %547, %548
  br i1 %549, label %550, label %606

550:                                              ; preds = %546
  %551 = load double*, double** %20, align 8
  %552 = load i64, i64* %26, align 8
  %553 = load i64, i64* %27, align 8
  %554 = load i64, i64* %22, align 8
  %555 = mul nsw i64 %553, %554
  %556 = add nsw i64 %552, %555
  %557 = getelementptr inbounds double, double* %551, i64 %556
  %558 = load double, double* %557, align 8
  %559 = load double*, double** %17, align 8
  %560 = load i64, i64* %26, align 8
  %561 = sub nsw i64 %560, 1
  %562 = getelementptr inbounds double, double* %559, i64 %561
  %563 = load double, double* %562, align 8
  %564 = load double*, double** %20, align 8
  %565 = load i64, i64* %26, align 8
  %566 = sub nsw i64 %565, 1
  %567 = load i64, i64* %27, align 8
  %568 = load i64, i64* %22, align 8
  %569 = mul nsw i64 %567, %568
  %570 = add nsw i64 %566, %569
  %571 = getelementptr inbounds double, double* %564, i64 %570
  %572 = load double, double* %571, align 8
  %573 = fmul double %563, %572
  %574 = fsub double %558, %573
  %575 = load double*, double** %18, align 8
  %576 = load i64, i64* %26, align 8
  %577 = sub nsw i64 %576, 2
  %578 = getelementptr inbounds double, double* %575, i64 %577
  %579 = load double, double* %578, align 8
  %580 = load double*, double** %20, align 8
  %581 = load i64, i64* %26, align 8
  %582 = sub nsw i64 %581, 2
  %583 = load i64, i64* %27, align 8
  %584 = load i64, i64* %22, align 8
  %585 = mul nsw i64 %583, %584
  %586 = add nsw i64 %582, %585
  %587 = getelementptr inbounds double, double* %580, i64 %586
  %588 = load double, double* %587, align 8
  %589 = fmul double %579, %588
  %590 = fsub double %574, %589
  %591 = load double*, double** %16, align 8
  %592 = load i64, i64* %26, align 8
  %593 = getelementptr inbounds double, double* %591, i64 %592
  %594 = load double, double* %593, align 8
  %595 = fdiv double %590, %594
  %596 = load double*, double** %20, align 8
  %597 = load i64, i64* %26, align 8
  %598 = load i64, i64* %27, align 8
  %599 = load i64, i64* %22, align 8
  %600 = mul nsw i64 %598, %599
  %601 = add nsw i64 %597, %600
  %602 = getelementptr inbounds double, double* %596, i64 %601
  store double %595, double* %602, align 8
  br label %603

603:                                              ; preds = %550
  %604 = load i64, i64* %26, align 8
  %605 = add nsw i64 %604, 1
  store i64 %605, i64* %26, align 8
  br label %546

606:                                              ; preds = %546
  %607 = load i64*, i64** %13, align 8
  %608 = load i64, i64* %607, align 8
  %609 = sub nsw i64 %608, 1
  store i64 %609, i64* %26, align 8
  br label %610

610:                                              ; preds = %664, %606
  %611 = load i64, i64* %26, align 8
  %612 = icmp sge i64 %611, 1
  br i1 %612, label %613, label %667

613:                                              ; preds = %610
  %614 = load i64*, i64** %19, align 8
  %615 = load i64, i64* %26, align 8
  %616 = getelementptr inbounds i64, i64* %614, i64 %615
  %617 = load i64, i64* %616, align 8
  store i64 %617, i64* %28, align 8
  %618 = load double*, double** %20, align 8
  %619 = load i64, i64* %26, align 8
  %620 = load i64, i64* %27, align 8
  %621 = load i64, i64* %22, align 8
  %622 = mul nsw i64 %620, %621
  %623 = add nsw i64 %619, %622
  %624 = getelementptr inbounds double, double* %618, i64 %623
  %625 = load double, double* %624, align 8
  %626 = load double*, double** %15, align 8
  %627 = load i64, i64* %26, align 8
  %628 = getelementptr inbounds double, double* %626, i64 %627
  %629 = load double, double* %628, align 8
  %630 = load double*, double** %20, align 8
  %631 = load i64, i64* %26, align 8
  %632 = add nsw i64 %631, 1
  %633 = load i64, i64* %27, align 8
  %634 = load i64, i64* %22, align 8
  %635 = mul nsw i64 %633, %634
  %636 = add nsw i64 %632, %635
  %637 = getelementptr inbounds double, double* %630, i64 %636
  %638 = load double, double* %637, align 8
  %639 = fmul double %629, %638
  %640 = fsub double %625, %639
  store double %640, double* %29, align 8
  %641 = load double*, double** %20, align 8
  %642 = load i64, i64* %28, align 8
  %643 = load i64, i64* %27, align 8
  %644 = load i64, i64* %22, align 8
  %645 = mul nsw i64 %643, %644
  %646 = add nsw i64 %642, %645
  %647 = getelementptr inbounds double, double* %641, i64 %646
  %648 = load double, double* %647, align 8
  %649 = load double*, double** %20, align 8
  %650 = load i64, i64* %26, align 8
  %651 = load i64, i64* %27, align 8
  %652 = load i64, i64* %22, align 8
  %653 = mul nsw i64 %651, %652
  %654 = add nsw i64 %650, %653
  %655 = getelementptr inbounds double, double* %649, i64 %654
  store double %648, double* %655, align 8
  %656 = load double, double* %29, align 8
  %657 = load double*, double** %20, align 8
  %658 = load i64, i64* %28, align 8
  %659 = load i64, i64* %27, align 8
  %660 = load i64, i64* %22, align 8
  %661 = mul nsw i64 %659, %660
  %662 = add nsw i64 %658, %661
  %663 = getelementptr inbounds double, double* %657, i64 %662
  store double %656, double* %663, align 8
  br label %664

664:                                              ; preds = %613
  %665 = load i64, i64* %26, align 8
  %666 = add nsw i64 %665, -1
  store i64 %666, i64* %26, align 8
  br label %610

667:                                              ; preds = %610
  %668 = load i64, i64* %27, align 8
  %669 = load i64*, i64** %14, align 8
  %670 = load i64, i64* %669, align 8
  %671 = icmp slt i64 %668, %670
  br i1 %671, label %672, label %675

672:                                              ; preds = %667
  %673 = load i64, i64* %27, align 8
  %674 = add nsw i64 %673, 1
  store i64 %674, i64* %27, align 8
  br label %498

675:                                              ; preds = %667
  br label %879

676:                                              ; preds = %493
  %677 = load i64*, i64** %14, align 8
  %678 = load i64, i64* %677, align 8
  store i64 %678, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %679

679:                                              ; preds = %875, %676
  %680 = load i64, i64* %27, align 8
  %681 = load i64, i64* %24, align 8
  %682 = icmp sle i64 %680, %681
  br i1 %682, label %683, label %878

683:                                              ; preds = %679
  %684 = load double*, double** %16, align 8
  %685 = getelementptr inbounds double, double* %684, i64 1
  %686 = load double, double* %685, align 8
  %687 = load double*, double** %20, align 8
  %688 = load i64, i64* %27, align 8
  %689 = load i64, i64* %22, align 8
  %690 = mul nsw i64 %688, %689
  %691 = add nsw i64 %690, 1
  %692 = getelementptr inbounds double, double* %687, i64 %691
  %693 = load double, double* %692, align 8
  %694 = fdiv double %693, %686
  store double %694, double* %692, align 8
  %695 = load i64*, i64** %13, align 8
  %696 = load i64, i64* %695, align 8
  %697 = icmp sgt i64 %696, 1
  br i1 %697, label %698, label %728

698:                                              ; preds = %683
  %699 = load double*, double** %20, align 8
  %700 = load i64, i64* %27, align 8
  %701 = load i64, i64* %22, align 8
  %702 = mul nsw i64 %700, %701
  %703 = add nsw i64 %702, 2
  %704 = getelementptr inbounds double, double* %699, i64 %703
  %705 = load double, double* %704, align 8
  %706 = load double*, double** %17, align 8
  %707 = getelementptr inbounds double, double* %706, i64 1
  %708 = load double, double* %707, align 8
  %709 = load double*, double** %20, align 8
  %710 = load i64, i64* %27, align 8
  %711 = load i64, i64* %22, align 8
  %712 = mul nsw i64 %710, %711
  %713 = add nsw i64 %712, 1
  %714 = getelementptr inbounds double, double* %709, i64 %713
  %715 = load double, double* %714, align 8
  %716 = fmul double %708, %715
  %717 = fsub double %705, %716
  %718 = load double*, double** %16, align 8
  %719 = getelementptr inbounds double, double* %718, i64 2
  %720 = load double, double* %719, align 8
  %721 = fdiv double %717, %720
  %722 = load double*, double** %20, align 8
  %723 = load i64, i64* %27, align 8
  %724 = load i64, i64* %22, align 8
  %725 = mul nsw i64 %723, %724
  %726 = add nsw i64 %725, 2
  %727 = getelementptr inbounds double, double* %722, i64 %726
  store double %721, double* %727, align 8
  br label %728

728:                                              ; preds = %698, %683
  %729 = load i64*, i64** %13, align 8
  %730 = load i64, i64* %729, align 8
  store i64 %730, i64* %25, align 8
  store i64 3, i64* %26, align 8
  br label %731

731:                                              ; preds = %788, %728
  %732 = load i64, i64* %26, align 8
  %733 = load i64, i64* %25, align 8
  %734 = icmp sle i64 %732, %733
  br i1 %734, label %735, label %791

735:                                              ; preds = %731
  %736 = load double*, double** %20, align 8
  %737 = load i64, i64* %26, align 8
  %738 = load i64, i64* %27, align 8
  %739 = load i64, i64* %22, align 8
  %740 = mul nsw i64 %738, %739
  %741 = add nsw i64 %737, %740
  %742 = getelementptr inbounds double, double* %736, i64 %741
  %743 = load double, double* %742, align 8
  %744 = load double*, double** %17, align 8
  %745 = load i64, i64* %26, align 8
  %746 = sub nsw i64 %745, 1
  %747 = getelementptr inbounds double, double* %744, i64 %746
  %748 = load double, double* %747, align 8
  %749 = load double*, double** %20, align 8
  %750 = load i64, i64* %26, align 8
  %751 = sub nsw i64 %750, 1
  %752 = load i64, i64* %27, align 8
  %753 = load i64, i64* %22, align 8
  %754 = mul nsw i64 %752, %753
  %755 = add nsw i64 %751, %754
  %756 = getelementptr inbounds double, double* %749, i64 %755
  %757 = load double, double* %756, align 8
  %758 = fmul double %748, %757
  %759 = fsub double %743, %758
  %760 = load double*, double** %18, align 8
  %761 = load i64, i64* %26, align 8
  %762 = sub nsw i64 %761, 2
  %763 = getelementptr inbounds double, double* %760, i64 %762
  %764 = load double, double* %763, align 8
  %765 = load double*, double** %20, align 8
  %766 = load i64, i64* %26, align 8
  %767 = sub nsw i64 %766, 2
  %768 = load i64, i64* %27, align 8
  %769 = load i64, i64* %22, align 8
  %770 = mul nsw i64 %768, %769
  %771 = add nsw i64 %767, %770
  %772 = getelementptr inbounds double, double* %765, i64 %771
  %773 = load double, double* %772, align 8
  %774 = fmul double %764, %773
  %775 = fsub double %759, %774
  %776 = load double*, double** %16, align 8
  %777 = load i64, i64* %26, align 8
  %778 = getelementptr inbounds double, double* %776, i64 %777
  %779 = load double, double* %778, align 8
  %780 = fdiv double %775, %779
  %781 = load double*, double** %20, align 8
  %782 = load i64, i64* %26, align 8
  %783 = load i64, i64* %27, align 8
  %784 = load i64, i64* %22, align 8
  %785 = mul nsw i64 %783, %784
  %786 = add nsw i64 %782, %785
  %787 = getelementptr inbounds double, double* %781, i64 %786
  store double %780, double* %787, align 8
  br label %788

788:                                              ; preds = %735
  %789 = load i64, i64* %26, align 8
  %790 = add nsw i64 %789, 1
  store i64 %790, i64* %26, align 8
  br label %731

791:                                              ; preds = %731
  %792 = load i64*, i64** %13, align 8
  %793 = load i64, i64* %792, align 8
  %794 = sub nsw i64 %793, 1
  store i64 %794, i64* %26, align 8
  br label %795

795:                                              ; preds = %871, %791
  %796 = load i64, i64* %26, align 8
  %797 = icmp sge i64 %796, 1
  br i1 %797, label %798, label %874

798:                                              ; preds = %795
  %799 = load i64*, i64** %19, align 8
  %800 = load i64, i64* %26, align 8
  %801 = getelementptr inbounds i64, i64* %799, i64 %800
  %802 = load i64, i64* %801, align 8
  %803 = load i64, i64* %26, align 8
  %804 = icmp eq i64 %802, %803
  br i1 %804, label %805, label %829

805:                                              ; preds = %798
  %806 = load double*, double** %15, align 8
  %807 = load i64, i64* %26, align 8
  %808 = getelementptr inbounds double, double* %806, i64 %807
  %809 = load double, double* %808, align 8
  %810 = load double*, double** %20, align 8
  %811 = load i64, i64* %26, align 8
  %812 = add nsw i64 %811, 1
  %813 = load i64, i64* %27, align 8
  %814 = load i64, i64* %22, align 8
  %815 = mul nsw i64 %813, %814
  %816 = add nsw i64 %812, %815
  %817 = getelementptr inbounds double, double* %810, i64 %816
  %818 = load double, double* %817, align 8
  %819 = fmul double %809, %818
  %820 = load double*, double** %20, align 8
  %821 = load i64, i64* %26, align 8
  %822 = load i64, i64* %27, align 8
  %823 = load i64, i64* %22, align 8
  %824 = mul nsw i64 %822, %823
  %825 = add nsw i64 %821, %824
  %826 = getelementptr inbounds double, double* %820, i64 %825
  %827 = load double, double* %826, align 8
  %828 = fsub double %827, %819
  store double %828, double* %826, align 8
  br label %870

829:                                              ; preds = %798
  %830 = load double*, double** %20, align 8
  %831 = load i64, i64* %26, align 8
  %832 = add nsw i64 %831, 1
  %833 = load i64, i64* %27, align 8
  %834 = load i64, i64* %22, align 8
  %835 = mul nsw i64 %833, %834
  %836 = add nsw i64 %832, %835
  %837 = getelementptr inbounds double, double* %830, i64 %836
  %838 = load double, double* %837, align 8
  store double %838, double* %29, align 8
  %839 = load double*, double** %20, align 8
  %840 = load i64, i64* %26, align 8
  %841 = load i64, i64* %27, align 8
  %842 = load i64, i64* %22, align 8
  %843 = mul nsw i64 %841, %842
  %844 = add nsw i64 %840, %843
  %845 = getelementptr inbounds double, double* %839, i64 %844
  %846 = load double, double* %845, align 8
  %847 = load double*, double** %15, align 8
  %848 = load i64, i64* %26, align 8
  %849 = getelementptr inbounds double, double* %847, i64 %848
  %850 = load double, double* %849, align 8
  %851 = load double, double* %29, align 8
  %852 = fmul double %850, %851
  %853 = fsub double %846, %852
  %854 = load double*, double** %20, align 8
  %855 = load i64, i64* %26, align 8
  %856 = add nsw i64 %855, 1
  %857 = load i64, i64* %27, align 8
  %858 = load i64, i64* %22, align 8
  %859 = mul nsw i64 %857, %858
  %860 = add nsw i64 %856, %859
  %861 = getelementptr inbounds double, double* %854, i64 %860
  store double %853, double* %861, align 8
  %862 = load double, double* %29, align 8
  %863 = load double*, double** %20, align 8
  %864 = load i64, i64* %26, align 8
  %865 = load i64, i64* %27, align 8
  %866 = load i64, i64* %22, align 8
  %867 = mul nsw i64 %865, %866
  %868 = add nsw i64 %864, %867
  %869 = getelementptr inbounds double, double* %863, i64 %868
  store double %862, double* %869, align 8
  br label %870

870:                                              ; preds = %829, %805
  br label %871

871:                                              ; preds = %870
  %872 = load i64, i64* %26, align 8
  %873 = add nsw i64 %872, -1
  store i64 %873, i64* %26, align 8
  br label %795

874:                                              ; preds = %795
  br label %875

875:                                              ; preds = %874
  %876 = load i64, i64* %27, align 8
  %877 = add nsw i64 %876, 1
  store i64 %877, i64* %27, align 8
  br label %679

878:                                              ; preds = %679
  br label %879

879:                                              ; preds = %878, %675
  br label %880

880:                                              ; preds = %879, %492
  store i32 0, i32* %11, align 4
  br label %881

881:                                              ; preds = %880, %55
  %882 = load i32, i32* %11, align 4
  ret i32 %882
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
