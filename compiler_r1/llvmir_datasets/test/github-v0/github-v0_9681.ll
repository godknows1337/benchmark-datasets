; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9681.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define void @EvaluateRay(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, i32 %2, <2 x i32> %3, i32 %4) local_unnamed_addr #0 {
  %6 = extractelement <2 x i32> %3, i64 0
  %7 = sdiv i32 %6, 2
  %8 = extractelement <2 x i32> %3, i64 1
  %9 = sdiv i32 %8, 2
  %10 = mul nsw i32 %2, 15
  %11 = add nsw i32 %6, -1
  %12 = add nsw i32 %8, -1
  %13 = icmp slt i32 %8, -1
  %14 = icmp slt i32 %6, -1
  %15 = xor i1 %14, true
  %16 = icmp slt i32 %7, %6
  %17 = and i1 %16, %15
  %18 = xor i1 %13, true
  %19 = icmp slt i32 %9, %8
  %20 = and i1 %19, %18
  %21 = icmp sge i32 %7, %6
  %22 = sub nsw i32 0, %7
  %23 = sub nsw i32 %7, %11
  %24 = select i1 %14, i32 %22, i32 %23
  %25 = shl i32 %24, 1
  %26 = add i32 %25, -2
  %27 = sub nsw i32 0, %9
  %28 = sub nsw i32 %9, %12
  %29 = select i1 %13, i32 %27, i32 %28
  %30 = shl i32 %29, 1
  %31 = add i32 %30, -2
  %32 = add nsw i32 %6, -2
  %33 = icmp sge i32 %9, %8
  %34 = add nsw i32 %8, -2
  %35 = icmp eq i32 %4, 1
  %36 = add nsw i32 %10, 14
  br label %37

37:                                               ; preds = %529, %5
  %38 = phi i32 [ %10, %5 ], [ %530, %529 ]
  %39 = icmp slt i32 %38, %11
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  %41 = icmp ne i32 %38, 0
  %42 = or i1 %14, %41
  %43 = and i1 %13, %42
  br i1 %43, label %532, label %44

44:                                               ; preds = %40
  %45 = add nsw i32 %38, -1
  %46 = icmp eq i32 %38, 0
  %47 = zext i1 %46 to i32
  %48 = select i1 %46, i32 0, i32 %45
  br label %87

49:                                               ; preds = %37
  %50 = sub nsw i32 %38, %11
  %51 = icmp slt i32 %50, %12
  br i1 %51, label %52, label %61

52:                                               ; preds = %49
  %53 = icmp ne i32 %50, 0
  %54 = or i1 %13, %53
  %55 = and i1 %21, %54
  br i1 %55, label %532, label %56

56:                                               ; preds = %52
  %57 = add nsw i32 %50, -1
  %58 = icmp eq i32 %50, 0
  %59 = select i1 %58, i32 0, i32 %57
  %60 = select i1 %58, i32 %32, i32 %11
  br label %87

61:                                               ; preds = %49
  %62 = sub nsw i32 %50, %12
  %63 = icmp slt i32 %62, %11
  br i1 %63, label %64, label %74

64:                                               ; preds = %61
  %65 = icmp ne i32 %62, 0
  %66 = or i1 %21, %65
  %67 = and i1 %33, %66
  br i1 %67, label %532, label %68

68:                                               ; preds = %64
  %69 = sub nsw i32 %11, %62
  %70 = add nsw i32 %69, 1
  %71 = icmp eq i32 %62, 0
  %72 = select i1 %71, i32 %34, i32 %12
  %73 = select i1 %71, i32 %11, i32 %70
  br label %87

74:                                               ; preds = %61
  %75 = sub nsw i32 %62, %11
  %76 = icmp sgt i32 %12, %75
  br i1 %76, label %77, label %532

77:                                               ; preds = %74
  %78 = icmp ne i32 %75, 0
  %79 = or i1 %33, %78
  %80 = and i1 %14, %79
  br i1 %80, label %532, label %81

81:                                               ; preds = %77
  %82 = sub nsw i32 %12, %75
  %83 = add nsw i32 %82, 1
  %84 = icmp eq i32 %75, 0
  %85 = select i1 %84, i32 %12, i32 %83
  %86 = zext i1 %84 to i32
  br label %87

87:                                               ; preds = %81, %68, %56, %44
  %88 = phi i32 [ %47, %44 ], [ %59, %56 ], [ %72, %68 ], [ %85, %81 ]
  %89 = phi i32 [ %48, %44 ], [ %60, %56 ], [ %73, %68 ], [ %86, %81 ]
  %90 = phi i32 [ 0, %44 ], [ %50, %56 ], [ %12, %68 ], [ %82, %81 ]
  %91 = phi i32 [ %38, %44 ], [ %11, %56 ], [ %69, %68 ], [ 0, %81 ]
  %92 = sub nsw i32 %91, %7
  %93 = sub nsw i32 %90, %9
  %94 = sub nsw i32 %89, %7
  %95 = sub nsw i32 %88, %9
  %96 = icmp sgt i32 %92, 0
  %97 = zext i1 %96 to i32
  %98 = icmp sgt i32 %93, 0
  %99 = zext i1 %98 to i32
  %100 = icmp sgt i32 %94, 0
  %101 = zext i1 %100 to i32
  %102 = icmp sgt i32 %95, 0
  %103 = zext i1 %102 to i32
  %104 = icmp slt i32 %92, 0
  %105 = sub nsw i32 0, %92
  %106 = select i1 %104, i32 -1, i32 %97
  %107 = select i1 %104, i32 %105, i32 %92
  %108 = icmp slt i32 %93, 0
  %109 = sub nsw i32 0, %93
  %110 = select i1 %108, i32 -1, i32 %99
  %111 = select i1 %108, i32 %109, i32 %93
  %112 = icmp slt i32 %94, 0
  %113 = sub nsw i32 0, %94
  %114 = select i1 %112, i32 -1, i32 %101
  %115 = select i1 %112, i32 %113, i32 %94
  %116 = icmp slt i32 %95, 0
  %117 = sub nsw i32 0, %95
  %118 = select i1 %116, i32 -1, i32 %103
  %119 = select i1 %116, i32 %117, i32 %95
  %120 = icmp sge i32 %107, %111
  %121 = tail call float @_Z13convert_floati(i32 %107) #4
  %122 = tail call float @_Z13convert_floati(i32 %107) #4
  %123 = tail call float @_Z13convert_floati(i32 %111) #4
  %124 = tail call float @_Z13convert_floati(i32 %111) #4
  %125 = fmul float %123, %124
  %126 = tail call float @llvm.fmuladd.f32(float %121, float %122, float %125)
  %127 = tail call float @_Z4sqrtf(float %126) #4
  %128 = fmul float %127, 0xBF847AE140000000
  br i1 %120, label %129, label %191

129:                                              ; preds = %87
  %130 = tail call float @_Z13convert_floati(i32 %107) #4
  %131 = fdiv float %128, %130, !fpmath !4
  %132 = tail call float @_Z3expf(float %131) #4
  %133 = shl i32 %111, 1
  %134 = sub nsw i32 %133, %107
  br i1 %17, label %153, label %135

135:                                              ; preds = %129
  %136 = mul nsw i32 %111, %26
  %137 = add nsw i32 %134, %136
  %138 = shl i32 %107, 1
  %139 = sdiv i32 %137, %138
  %140 = mul i32 %138, %139
  %141 = icmp sgt i32 %137, %140
  %142 = zext i1 %141 to i32
  %143 = add nsw i32 %139, %142
  %144 = mul nsw i32 %106, %24
  %145 = add nsw i32 %144, %7
  %146 = mul nsw i32 %143, %110
  %147 = add nsw i32 %146, %9
  %148 = mul nsw i32 %111, %25
  %149 = mul i32 %107, -2
  %150 = mul i32 %149, %143
  %151 = add i32 %134, %148
  %152 = add i32 %151, %150
  br label %153

153:                                              ; preds = %135, %129
  %154 = phi i32 [ %152, %135 ], [ %134, %129 ]
  %155 = phi i32 [ %147, %135 ], [ %9, %129 ]
  %156 = phi i32 [ %145, %135 ], [ %7, %129 ]
  %157 = icmp slt i32 %155, 0
  %158 = xor i1 %157, true
  %159 = icmp slt i32 %155, %8
  %160 = and i1 %159, %158
  br i1 %160, label %186, label %161

161:                                              ; preds = %153
  %162 = sub nsw i32 0, %155
  %163 = sub nsw i32 %155, %12
  %164 = select i1 %157, i32 %162, i32 %163
  %165 = shl i32 %164, 1
  %166 = add i32 %165, -2
  %167 = mul nsw i32 %166, %107
  %168 = sub nsw i32 %154, %167
  %169 = sdiv i32 %168, %133
  %170 = sub nsw i32 1, %169
  %171 = mul i32 %169, %133
  %172 = sub i32 %168, %171
  %173 = icmp ne i32 %172, 0
  %174 = icmp slt i32 %168, 0
  %175 = and i1 %174, %173
  %176 = zext i1 %175 to i32
  %177 = add nsw i32 %170, %176
  %178 = mul nsw i32 %177, %106
  %179 = add nsw i32 %178, %156
  %180 = mul nsw i32 %164, %110
  %181 = add nsw i32 %180, %155
  %182 = mul i32 %133, %177
  %183 = mul nsw i32 %165, %107
  %184 = sub i32 %154, %183
  %185 = add i32 %184, %182
  br label %186

186:                                              ; preds = %161, %153
  %187 = phi i32 [ %185, %161 ], [ %154, %153 ]
  %188 = phi i32 [ %181, %161 ], [ %155, %153 ]
  %189 = phi i32 [ %179, %161 ], [ %156, %153 ]
  %190 = sub nsw i32 %91, %189
  br label %253

191:                                              ; preds = %87
  %192 = tail call float @_Z13convert_floati(i32 %111) #4
  %193 = fdiv float %128, %192, !fpmath !4
  %194 = tail call float @_Z3expf(float %193) #4
  %195 = shl i32 %107, 1
  %196 = sub nsw i32 %195, %111
  br i1 %20, label %215, label %197

197:                                              ; preds = %191
  %198 = mul nsw i32 %107, %31
  %199 = add nsw i32 %196, %198
  %200 = shl i32 %111, 1
  %201 = sdiv i32 %199, %200
  %202 = mul i32 %200, %201
  %203 = icmp sgt i32 %199, %202
  %204 = zext i1 %203 to i32
  %205 = add nsw i32 %201, %204
  %206 = mul nsw i32 %205, %106
  %207 = add nsw i32 %206, %7
  %208 = mul nsw i32 %110, %29
  %209 = add nsw i32 %208, %9
  %210 = mul nsw i32 %107, %30
  %211 = mul i32 %111, -2
  %212 = mul i32 %211, %205
  %213 = add i32 %196, %210
  %214 = add i32 %213, %212
  br label %215

215:                                              ; preds = %197, %191
  %216 = phi i32 [ %214, %197 ], [ %196, %191 ]
  %217 = phi i32 [ %209, %197 ], [ %9, %191 ]
  %218 = phi i32 [ %207, %197 ], [ %7, %191 ]
  %219 = icmp slt i32 %218, 0
  %220 = xor i1 %219, true
  %221 = icmp slt i32 %218, %6
  %222 = and i1 %221, %220
  br i1 %222, label %248, label %223

223:                                              ; preds = %215
  %224 = sub nsw i32 0, %218
  %225 = sub nsw i32 %218, %11
  %226 = select i1 %219, i32 %224, i32 %225
  %227 = shl i32 %226, 1
  %228 = add i32 %227, -2
  %229 = mul nsw i32 %228, %111
  %230 = sub nsw i32 %216, %229
  %231 = sdiv i32 %230, %195
  %232 = sub nsw i32 1, %231
  %233 = mul i32 %231, %195
  %234 = sub i32 %230, %233
  %235 = icmp ne i32 %234, 0
  %236 = icmp slt i32 %230, 0
  %237 = and i1 %236, %235
  %238 = zext i1 %237 to i32
  %239 = add nsw i32 %232, %238
  %240 = mul nsw i32 %226, %106
  %241 = add nsw i32 %240, %218
  %242 = mul nsw i32 %239, %110
  %243 = add nsw i32 %242, %217
  %244 = mul i32 %195, %239
  %245 = mul nsw i32 %227, %111
  %246 = sub i32 %216, %245
  %247 = add i32 %246, %244
  br label %248

248:                                              ; preds = %223, %215
  %249 = phi i32 [ %247, %223 ], [ %216, %215 ]
  %250 = phi i32 [ %243, %223 ], [ %217, %215 ]
  %251 = phi i32 [ %241, %223 ], [ %218, %215 ]
  %252 = sub nsw i32 %90, %250
  br label %253

253:                                              ; preds = %248, %186
  %254 = phi i32 [ %252, %248 ], [ %190, %186 ]
  %255 = phi i32 [ %249, %248 ], [ %187, %186 ]
  %256 = phi float [ %194, %248 ], [ %132, %186 ]
  %257 = phi i32 [ %250, %248 ], [ %188, %186 ]
  %258 = phi i32 [ %251, %248 ], [ %189, %186 ]
  %259 = tail call i32 @_Z3absi(i32 %254) #4
  %260 = icmp sge i32 %115, %119
  br i1 %260, label %261, label %336

261:                                              ; preds = %253
  %262 = shl i32 %119, 1
  %263 = sub nsw i32 %262, %115
  br i1 %17, label %282, label %264

264:                                              ; preds = %261
  %265 = mul nsw i32 %119, %26
  %266 = add nsw i32 %263, %265
  %267 = shl i32 %115, 1
  %268 = sdiv i32 %266, %267
  %269 = mul i32 %267, %268
  %270 = icmp sgt i32 %266, %269
  %271 = zext i1 %270 to i32
  %272 = add nsw i32 %268, %271
  %273 = mul nsw i32 %114, %24
  %274 = add nsw i32 %273, %7
  %275 = mul nsw i32 %272, %118
  %276 = add nsw i32 %275, %9
  %277 = mul nsw i32 %119, %25
  %278 = mul i32 %115, -2
  %279 = mul i32 %278, %272
  %280 = add i32 %263, %277
  %281 = add i32 %280, %279
  br label %282

282:                                              ; preds = %264, %261
  %283 = phi i32 [ %281, %264 ], [ %263, %261 ]
  %284 = phi i32 [ %276, %264 ], [ %9, %261 ]
  %285 = phi i32 [ %274, %264 ], [ %7, %261 ]
  %286 = icmp slt i32 %284, 0
  %287 = xor i1 %286, true
  %288 = icmp slt i32 %284, %8
  %289 = and i1 %288, %287
  br i1 %289, label %315, label %290

290:                                              ; preds = %282
  %291 = sub nsw i32 0, %284
  %292 = sub nsw i32 %284, %12
  %293 = select i1 %286, i32 %291, i32 %292
  %294 = shl i32 %293, 1
  %295 = add i32 %294, -2
  %296 = mul nsw i32 %295, %115
  %297 = sub nsw i32 %283, %296
  %298 = sdiv i32 %297, %262
  %299 = sub nsw i32 1, %298
  %300 = mul i32 %298, %262
  %301 = sub i32 %297, %300
  %302 = icmp ne i32 %301, 0
  %303 = icmp slt i32 %297, 0
  %304 = and i1 %303, %302
  %305 = zext i1 %304 to i32
  %306 = add nsw i32 %299, %305
  %307 = mul nsw i32 %306, %114
  %308 = add nsw i32 %307, %285
  %309 = mul nsw i32 %293, %118
  %310 = add nsw i32 %309, %284
  %311 = mul i32 %262, %306
  %312 = mul nsw i32 %294, %115
  %313 = sub i32 %283, %312
  %314 = add i32 %313, %311
  br label %315

315:                                              ; preds = %290, %282
  %316 = phi i32 [ %314, %290 ], [ %283, %282 ]
  %317 = phi i32 [ %310, %290 ], [ %284, %282 ]
  %318 = phi i32 [ %308, %290 ], [ %285, %282 ]
  %319 = sub nsw i32 %258, %318
  %320 = mul nsw i32 %319, %114
  %321 = icmp sgt i32 %320, 0
  br i1 %321, label %322, label %331

322:                                              ; preds = %315
  %323 = mul i32 %262, %320
  %324 = add nsw i32 %323, %316
  %325 = icmp sgt i32 %324, %262
  %326 = shl nsw i32 %115, 1
  %327 = select i1 %325, i32 %326, i32 0
  %328 = sub nsw i32 %324, %327
  %329 = select i1 %325, i32 %118, i32 0
  %330 = add nsw i32 %329, %317
  br label %331

331:                                              ; preds = %322, %315
  %332 = phi i32 [ %316, %315 ], [ %328, %322 ]
  %333 = phi i32 [ %317, %315 ], [ %330, %322 ]
  %334 = phi i32 [ %318, %315 ], [ %258, %322 ]
  %335 = sub nsw i32 %89, %334
  br label %411

336:                                              ; preds = %253
  %337 = shl i32 %115, 1
  %338 = sub nsw i32 %337, %119
  br i1 %20, label %357, label %339

339:                                              ; preds = %336
  %340 = mul nsw i32 %115, %31
  %341 = add nsw i32 %338, %340
  %342 = shl i32 %119, 1
  %343 = sdiv i32 %341, %342
  %344 = mul i32 %342, %343
  %345 = icmp sgt i32 %341, %344
  %346 = zext i1 %345 to i32
  %347 = add nsw i32 %343, %346
  %348 = mul nsw i32 %347, %114
  %349 = add nsw i32 %348, %7
  %350 = mul nsw i32 %118, %29
  %351 = add nsw i32 %350, %9
  %352 = mul nsw i32 %115, %30
  %353 = mul i32 %119, -2
  %354 = mul i32 %353, %347
  %355 = add i32 %338, %352
  %356 = add i32 %355, %354
  br label %357

357:                                              ; preds = %339, %336
  %358 = phi i32 [ %356, %339 ], [ %338, %336 ]
  %359 = phi i32 [ %351, %339 ], [ %9, %336 ]
  %360 = phi i32 [ %349, %339 ], [ %7, %336 ]
  %361 = icmp slt i32 %360, 0
  %362 = xor i1 %361, true
  %363 = icmp slt i32 %360, %6
  %364 = and i1 %363, %362
  br i1 %364, label %390, label %365

365:                                              ; preds = %357
  %366 = sub nsw i32 0, %360
  %367 = sub nsw i32 %360, %11
  %368 = select i1 %361, i32 %366, i32 %367
  %369 = shl i32 %368, 1
  %370 = add i32 %369, -2
  %371 = mul nsw i32 %370, %119
  %372 = sub nsw i32 %358, %371
  %373 = sdiv i32 %372, %337
  %374 = sub nsw i32 1, %373
  %375 = mul i32 %373, %337
  %376 = sub i32 %372, %375
  %377 = icmp ne i32 %376, 0
  %378 = icmp slt i32 %372, 0
  %379 = and i1 %378, %377
  %380 = zext i1 %379 to i32
  %381 = add nsw i32 %374, %380
  %382 = mul nsw i32 %368, %114
  %383 = add nsw i32 %382, %360
  %384 = mul nsw i32 %381, %118
  %385 = add nsw i32 %384, %359
  %386 = mul i32 %337, %381
  %387 = mul nsw i32 %369, %119
  %388 = sub i32 %358, %387
  %389 = add i32 %388, %386
  br label %390

390:                                              ; preds = %365, %357
  %391 = phi i32 [ %389, %365 ], [ %358, %357 ]
  %392 = phi i32 [ %385, %365 ], [ %359, %357 ]
  %393 = phi i32 [ %383, %365 ], [ %360, %357 ]
  %394 = sub nsw i32 %257, %392
  %395 = mul nsw i32 %394, %118
  %396 = icmp sgt i32 %395, 0
  br i1 %396, label %397, label %406

397:                                              ; preds = %390
  %398 = mul i32 %337, %395
  %399 = add nsw i32 %398, %391
  %400 = icmp sgt i32 %399, %337
  %401 = shl nsw i32 %119, 1
  %402 = select i1 %400, i32 %401, i32 0
  %403 = sub nsw i32 %399, %402
  %404 = select i1 %400, i32 %118, i32 0
  %405 = add nsw i32 %404, %393
  br label %406

406:                                              ; preds = %397, %390
  %407 = phi i32 [ %391, %390 ], [ %403, %397 ]
  %408 = phi i32 [ %392, %390 ], [ %257, %397 ]
  %409 = phi i32 [ %393, %390 ], [ %405, %397 ]
  %410 = sub nsw i32 %88, %408
  br label %411

411:                                              ; preds = %406, %331
  %412 = phi i32 [ %410, %406 ], [ %335, %331 ]
  %413 = phi i32 [ %395, %406 ], [ %320, %331 ]
  %414 = phi i32 [ %407, %406 ], [ %332, %331 ]
  %415 = phi i32 [ %408, %406 ], [ %333, %331 ]
  %416 = phi i32 [ %409, %406 ], [ %334, %331 ]
  %417 = tail call i32 @_Z3absi(i32 %412) #4
  %418 = sub i32 %417, %413
  %419 = insertelement <4 x float> undef, float %256, i32 0
  %420 = shufflevector <4 x float> %419, <4 x float> undef, <4 x i32> zeroinitializer
  %421 = fsub float 1.000000e+00, %256
  %422 = insertelement <4 x float> undef, float %421, i32 0
  %423 = shufflevector <4 x float> %422, <4 x float> undef, <4 x i32> zeroinitializer
  %424 = mul nsw i32 %257, %6
  %425 = add nsw i32 %258, %424
  %426 = sext i32 %425 to i64
  %427 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %426
  %428 = load <4 x float>, <4 x float> addrspace(1)* %427, align 16, !tbaa !5
  %429 = fmul <4 x float> %428, <float 0x3FF1C71C80000000, float 0x3FF1C71C80000000, float 0x3FF1C71C80000000, float 0x3FF1C71C80000000>
  %430 = fmul <4 x float> %423, %429
  %431 = icmp eq i32 %258, %416
  %432 = icmp eq i32 %257, %415
  %433 = and i1 %432, %431
  br i1 %433, label %434, label %441

434:                                              ; preds = %411
  %435 = or i32 %91, %90
  %436 = icmp eq i32 %435, 0
  %437 = icmp eq i32 %258, %7
  %438 = and i1 %436, %437
  %439 = icmp eq i32 %257, %9
  %440 = and i1 %439, %438
  br i1 %440, label %441, label %445

441:                                              ; preds = %434, %411
  %442 = fmul <4 x float> %430, <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>
  %443 = fadd <4 x float> %429, %442
  %444 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %426
  store <4 x float> %443, <4 x float> addrspace(1)* %444, align 16, !tbaa !5
  br label %445

445:                                              ; preds = %441, %434
  %446 = icmp sgt i32 %259, 0
  br i1 %446, label %447, label %529

447:                                              ; preds = %445
  %448 = shl i32 %107, 1
  %449 = shl i32 %111, 1
  %450 = shl i32 %115, 1
  %451 = shl i32 %119, 1
  %452 = sub i32 0, %448
  %453 = sub i32 0, %449
  %454 = sub i32 0, %450
  %455 = sub i32 0, %451
  br label %456

456:                                              ; preds = %526, %447
  %457 = phi i32 [ 0, %447 ], [ %527, %526 ]
  %458 = phi <4 x float> [ %430, %447 ], [ %515, %526 ]
  %459 = phi i32 [ %258, %447 ], [ %481, %526 ]
  %460 = phi i32 [ %257, %447 ], [ %480, %526 ]
  %461 = phi i32 [ %416, %447 ], [ %506, %526 ]
  %462 = phi i32 [ %415, %447 ], [ %505, %526 ]
  %463 = phi i32 [ %413, %447 ], [ %504, %526 ]
  %464 = phi i32 [ %255, %447 ], [ %479, %526 ]
  %465 = phi i32 [ %414, %447 ], [ %503, %526 ]
  %466 = icmp sgt i32 %464, -1
  br i1 %120, label %467, label %470

467:                                              ; preds = %456
  %468 = select i1 %466, i32 %452, i32 0
  %469 = select i1 %466, i32 %110, i32 0
  br label %473

470:                                              ; preds = %456
  %471 = select i1 %466, i32 %453, i32 0
  %472 = select i1 %466, i32 %106, i32 0
  br label %473

473:                                              ; preds = %470, %467
  %474 = phi i32 [ %448, %470 ], [ %449, %467 ]
  %475 = phi i32 [ %471, %470 ], [ %468, %467 ]
  %476 = phi i32 [ %110, %470 ], [ %469, %467 ]
  %477 = phi i32 [ %472, %470 ], [ %106, %467 ]
  %478 = add i32 %464, %474
  %479 = add i32 %478, %475
  %480 = add nsw i32 %476, %460
  %481 = add nsw i32 %477, %459
  %482 = icmp sgt i32 %463, -1
  br i1 %482, label %483, label %500

483:                                              ; preds = %473
  br i1 %260, label %484, label %492

484:                                              ; preds = %483
  %485 = add nsw i32 %461, %114
  %486 = icmp sgt i32 %465, -1
  %487 = select i1 %486, i32 %454, i32 0
  %488 = select i1 %486, i32 %118, i32 0
  %489 = add nsw i32 %462, %488
  %490 = add i32 %465, %451
  %491 = add i32 %490, %487
  br label %502

492:                                              ; preds = %483
  %493 = add nsw i32 %462, %118
  %494 = icmp sgt i32 %465, -1
  %495 = select i1 %494, i32 %455, i32 0
  %496 = select i1 %494, i32 %114, i32 0
  %497 = add nsw i32 %461, %496
  %498 = add i32 %465, %450
  %499 = add i32 %498, %495
  br label %502

500:                                              ; preds = %473
  %501 = add nsw i32 %463, 1
  br label %502

502:                                              ; preds = %500, %492, %484
  %503 = phi i32 [ %491, %484 ], [ %499, %492 ], [ %465, %500 ]
  %504 = phi i32 [ %463, %484 ], [ %463, %492 ], [ %501, %500 ]
  %505 = phi i32 [ %489, %484 ], [ %493, %492 ], [ %462, %500 ]
  %506 = phi i32 [ %485, %484 ], [ %497, %492 ], [ %461, %500 ]
  %507 = mul nsw i32 %480, %6
  %508 = add nsw i32 %507, %481
  %509 = sext i32 %508 to i64
  %510 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %509
  %511 = load <4 x float>, <4 x float> addrspace(1)* %510, align 16, !tbaa !5
  %512 = fmul <4 x float> %420, %458
  %513 = fmul <4 x float> %511, <float 0x3FF1C71C80000000, float 0x3FF1C71C80000000, float 0x3FF1C71C80000000, float 0x3FF1C71C80000000>
  %514 = fmul <4 x float> %423, %513
  %515 = fadd <4 x float> %512, %514
  %516 = icmp eq i32 %481, %506
  %517 = icmp eq i32 %480, %505
  %518 = and i1 %517, %516
  %519 = icmp slt i32 %457, %418
  %520 = and i1 %519, %518
  br i1 %520, label %526, label %521

521:                                              ; preds = %502
  %522 = fmul <4 x float> %515, <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>
  %523 = fadd <4 x float> %511, %522
  %524 = select i1 %35, <4 x float> %523, <4 x float> %522
  %525 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %509
  store <4 x float> %524, <4 x float> addrspace(1)* %525, align 16, !tbaa !5
  br label %526

526:                                              ; preds = %521, %502
  %527 = add nuw nsw i32 %457, 1
  %528 = icmp eq i32 %527, %259
  br i1 %528, label %529, label %456

529:                                              ; preds = %526, %445
  %530 = add nsw i32 %38, 1
  %531 = icmp slt i32 %38, %36
  br i1 %531, label %37, label %532

532:                                              ; preds = %529, %77, %74, %64, %52, %40
  ret void
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z13convert_floati(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @GodRays(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #3 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %6 = insertelement <2 x i32> undef, i32 %2, i32 0
  %7 = insertelement <2 x i32> %6, i32 %3, i32 1
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = trunc i64 %8 to i32
  tail call void @EvaluateRay(<4 x float> addrspace(1)* %0, <4 x float> addrspace(1)* %1, i32 %9, <2 x i32> %7, i32 %4) #5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32, i32)* @GodRays, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!9 = !{!"none", !"none", !"none", !"none", !"none"}
!10 = !{!"float4*", !"float4*", !"int", !"int", !"uint"}
!11 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"uint"}
!12 = !{!"const", !"", !"", !"", !""}
