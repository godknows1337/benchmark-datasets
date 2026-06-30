; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37256.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"unrecognized operation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_cher2(i32 %0, i32 %1, i32 %2, i8* %3, i8* %4, i32 %5, i8* %6, i32 %7, i8* %8, i32 %9) #0 {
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
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca float, align 4
  %39 = alloca float, align 4
  %40 = alloca float, align 4
  %41 = alloca float, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca float, align 4
  %45 = alloca float, align 4
  %46 = alloca float, align 4
  %47 = alloca float, align 4
  %48 = alloca float, align 4
  %49 = alloca float, align 4
  %50 = alloca float, align 4
  %51 = alloca float, align 4
  %52 = alloca i32, align 4
  %53 = alloca i32, align 4
  %54 = alloca float, align 4
  %55 = alloca float, align 4
  %56 = alloca float, align 4
  %57 = alloca float, align 4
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
  %63 = bitcast i8* %62 to float*
  %64 = getelementptr inbounds float, float* %63, i64 0
  %65 = load float, float* %64, align 4
  store float %65, float* %24, align 4
  %66 = load i8*, i8** %14, align 8
  %67 = bitcast i8* %66 to float*
  %68 = getelementptr inbounds float, float* %67, i64 1
  %69 = load float, float* %68, align 4
  store float %69, float* %25, align 4
  %70 = load float, float* %24, align 4
  %71 = fpext float %70 to double
  %72 = fcmp oeq double %71, 0.000000e+00
  br i1 %72, label %73, label %78

73:                                               ; preds = %10
  %74 = load float, float* %25, align 4
  %75 = fpext float %74 to double
  %76 = fcmp oeq double %75, 0.000000e+00
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  br label %596

78:                                               ; preds = %73, %10
  %79 = load i32, i32* %11, align 4
  %80 = icmp eq i32 %79, 101
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load i32, i32* %12, align 4
  %83 = icmp eq i32 %82, 121
  br i1 %83, label %90, label %84

84:                                               ; preds = %81, %78
  %85 = load i32, i32* %11, align 4
  %86 = icmp eq i32 %85, 102
  br i1 %86, label %87, label %329

87:                                               ; preds = %84
  %88 = load i32, i32* %12, align 4
  %89 = icmp eq i32 %88, 122
  br i1 %89, label %90, label %329

90:                                               ; preds = %87, %81
  %91 = load i32, i32* %16, align 4
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %90
  br label %100

94:                                               ; preds = %90
  %95 = load i32, i32* %13, align 4
  %96 = sub nsw i32 %95, 1
  %97 = load i32, i32* %16, align 4
  %98 = sub nsw i32 0, %97
  %99 = mul nsw i32 %96, %98
  br label %100

100:                                              ; preds = %94, %93
  %101 = phi i32 [ 0, %93 ], [ %99, %94 ]
  store i32 %101, i32* %26, align 4
  %102 = load i32, i32* %18, align 4
  %103 = icmp sgt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  br label %111

105:                                              ; preds = %100
  %106 = load i32, i32* %13, align 4
  %107 = sub nsw i32 %106, 1
  %108 = load i32, i32* %18, align 4
  %109 = sub nsw i32 0, %108
  %110 = mul nsw i32 %107, %109
  br label %111

111:                                              ; preds = %105, %104
  %112 = phi i32 [ 0, %104 ], [ %110, %105 ]
  store i32 %112, i32* %27, align 4
  store i32 0, i32* %22, align 4
  br label %113

113:                                              ; preds = %325, %111
  %114 = load i32, i32* %22, align 4
  %115 = load i32, i32* %13, align 4
  %116 = icmp slt i32 %114, %115
  br i1 %116, label %117, label %328

117:                                              ; preds = %113
  %118 = load i8*, i8** %15, align 8
  %119 = bitcast i8* %118 to float*
  %120 = load i32, i32* %26, align 4
  %121 = mul nsw i32 2, %120
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds float, float* %119, i64 %122
  %124 = load float, float* %123, align 4
  store float %124, float* %28, align 4
  %125 = load i8*, i8** %15, align 8
  %126 = bitcast i8* %125 to float*
  %127 = load i32, i32* %26, align 4
  %128 = mul nsw i32 2, %127
  %129 = add nsw i32 %128, 1
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float* %126, i64 %130
  %132 = load float, float* %131, align 4
  store float %132, float* %29, align 4
  %133 = load float, float* %24, align 4
  %134 = load float, float* %28, align 4
  %135 = fmul float %133, %134
  %136 = load float, float* %25, align 4
  %137 = load float, float* %29, align 4
  %138 = fmul float %136, %137
  %139 = fsub float %135, %138
  store float %139, float* %30, align 4
  %140 = load float, float* %25, align 4
  %141 = load float, float* %28, align 4
  %142 = fmul float %140, %141
  %143 = load float, float* %24, align 4
  %144 = load float, float* %29, align 4
  %145 = fmul float %143, %144
  %146 = fadd float %142, %145
  store float %146, float* %31, align 4
  %147 = load i8*, i8** %17, align 8
  %148 = bitcast i8* %147 to float*
  %149 = load i32, i32* %27, align 4
  %150 = mul nsw i32 2, %149
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds float, float* %148, i64 %151
  %153 = load float, float* %152, align 4
  store float %153, float* %32, align 4
  %154 = load i8*, i8** %17, align 8
  %155 = bitcast i8* %154 to float*
  %156 = load i32, i32* %27, align 4
  %157 = mul nsw i32 2, %156
  %158 = add nsw i32 %157, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds float, float* %155, i64 %159
  %161 = load float, float* %160, align 4
  store float %161, float* %33, align 4
  %162 = load float, float* %24, align 4
  %163 = load float, float* %32, align 4
  %164 = fmul float %162, %163
  %165 = load float, float* %25, align 4
  %166 = load float, float* %33, align 4
  %167 = fmul float %165, %166
  %168 = fadd float %164, %167
  store float %168, float* %34, align 4
  %169 = load float, float* %25, align 4
  %170 = fsub float -0.000000e+00, %169
  %171 = load float, float* %32, align 4
  %172 = fmul float %170, %171
  %173 = load float, float* %24, align 4
  %174 = load float, float* %33, align 4
  %175 = fmul float %173, %174
  %176 = fadd float %172, %175
  store float %176, float* %35, align 4
  %177 = load i32, i32* %26, align 4
  %178 = load i32, i32* %16, align 4
  %179 = add nsw i32 %177, %178
  store i32 %179, i32* %36, align 4
  %180 = load i32, i32* %27, align 4
  %181 = load i32, i32* %18, align 4
  %182 = add nsw i32 %180, %181
  store i32 %182, i32* %37, align 4
  %183 = load float, float* %30, align 4
  %184 = load float, float* %32, align 4
  %185 = fmul float %183, %184
  %186 = load float, float* %31, align 4
  %187 = load float, float* %33, align 4
  %188 = fmul float %186, %187
  %189 = fadd float %185, %188
  %190 = fmul float 2.000000e+00, %189
  %191 = load i8*, i8** %19, align 8
  %192 = bitcast i8* %191 to float*
  %193 = load i32, i32* %20, align 4
  %194 = load i32, i32* %22, align 4
  %195 = mul nsw i32 %193, %194
  %196 = load i32, i32* %22, align 4
  %197 = add nsw i32 %195, %196
  %198 = mul nsw i32 2, %197
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds float, float* %192, i64 %199
  %201 = load float, float* %200, align 4
  %202 = fadd float %201, %190
  store float %202, float* %200, align 4
  %203 = load i8*, i8** %19, align 8
  %204 = bitcast i8* %203 to float*
  %205 = load i32, i32* %20, align 4
  %206 = load i32, i32* %22, align 4
  %207 = mul nsw i32 %205, %206
  %208 = load i32, i32* %22, align 4
  %209 = add nsw i32 %207, %208
  %210 = mul nsw i32 2, %209
  %211 = add nsw i32 %210, 1
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds float, float* %204, i64 %212
  store float 0.000000e+00, float* %213, align 4
  %214 = load i32, i32* %22, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %23, align 4
  br label %216

216:                                              ; preds = %315, %117
  %217 = load i32, i32* %23, align 4
  %218 = load i32, i32* %13, align 4
  %219 = icmp slt i32 %217, %218
  br i1 %219, label %220, label %318

220:                                              ; preds = %216
  %221 = load i8*, i8** %15, align 8
  %222 = bitcast i8* %221 to float*
  %223 = load i32, i32* %36, align 4
  %224 = mul nsw i32 2, %223
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds float, float* %222, i64 %225
  %227 = load float, float* %226, align 4
  store float %227, float* %38, align 4
  %228 = load i8*, i8** %15, align 8
  %229 = bitcast i8* %228 to float*
  %230 = load i32, i32* %36, align 4
  %231 = mul nsw i32 2, %230
  %232 = add nsw i32 %231, 1
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds float, float* %229, i64 %233
  %235 = load float, float* %234, align 4
  store float %235, float* %39, align 4
  %236 = load i8*, i8** %17, align 8
  %237 = bitcast i8* %236 to float*
  %238 = load i32, i32* %37, align 4
  %239 = mul nsw i32 2, %238
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds float, float* %237, i64 %240
  %242 = load float, float* %241, align 4
  store float %242, float* %40, align 4
  %243 = load i8*, i8** %17, align 8
  %244 = bitcast i8* %243 to float*
  %245 = load i32, i32* %37, align 4
  %246 = mul nsw i32 2, %245
  %247 = add nsw i32 %246, 1
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds float, float* %244, i64 %248
  %250 = load float, float* %249, align 4
  store float %250, float* %41, align 4
  %251 = load float, float* %30, align 4
  %252 = load float, float* %40, align 4
  %253 = fmul float %251, %252
  %254 = load float, float* %31, align 4
  %255 = load float, float* %41, align 4
  %256 = fmul float %254, %255
  %257 = fadd float %253, %256
  %258 = load float, float* %34, align 4
  %259 = load float, float* %38, align 4
  %260 = fmul float %258, %259
  %261 = load float, float* %35, align 4
  %262 = load float, float* %39, align 4
  %263 = fmul float %261, %262
  %264 = fadd float %260, %263
  %265 = fadd float %257, %264
  %266 = load i8*, i8** %19, align 8
  %267 = bitcast i8* %266 to float*
  %268 = load i32, i32* %20, align 4
  %269 = load i32, i32* %22, align 4
  %270 = mul nsw i32 %268, %269
  %271 = load i32, i32* %23, align 4
  %272 = add nsw i32 %270, %271
  %273 = mul nsw i32 2, %272
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds float, float* %267, i64 %274
  %276 = load float, float* %275, align 4
  %277 = fadd float %276, %265
  store float %277, float* %275, align 4
  %278 = load i32, i32* %21, align 4
  %279 = sitofp i32 %278 to float
  %280 = load float, float* %31, align 4
  %281 = load float, float* %40, align 4
  %282 = fmul float %280, %281
  %283 = load float, float* %30, align 4
  %284 = load float, float* %41, align 4
  %285 = fmul float %283, %284
  %286 = fsub float %282, %285
  %287 = load float, float* %35, align 4
  %288 = load float, float* %38, align 4
  %289 = fmul float %287, %288
  %290 = load float, float* %34, align 4
  %291 = load float, float* %39, align 4
  %292 = fmul float %290, %291
  %293 = fsub float %289, %292
  %294 = fadd float %286, %293
  %295 = fmul float %279, %294
  %296 = load i8*, i8** %19, align 8
  %297 = bitcast i8* %296 to float*
  %298 = load i32, i32* %20, align 4
  %299 = load i32, i32* %22, align 4
  %300 = mul nsw i32 %298, %299
  %301 = load i32, i32* %23, align 4
  %302 = add nsw i32 %300, %301
  %303 = mul nsw i32 2, %302
  %304 = add nsw i32 %303, 1
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds float, float* %297, i64 %305
  %307 = load float, float* %306, align 4
  %308 = fadd float %307, %295
  store float %308, float* %306, align 4
  %309 = load i32, i32* %16, align 4
  %310 = load i32, i32* %36, align 4
  %311 = add nsw i32 %310, %309
  store i32 %311, i32* %36, align 4
  %312 = load i32, i32* %18, align 4
  %313 = load i32, i32* %37, align 4
  %314 = add nsw i32 %313, %312
  store i32 %314, i32* %37, align 4
  br label %315

315:                                              ; preds = %220
  %316 = load i32, i32* %23, align 4
  %317 = add nsw i32 %316, 1
  store i32 %317, i32* %23, align 4
  br label %216

318:                                              ; preds = %216
  %319 = load i32, i32* %16, align 4
  %320 = load i32, i32* %26, align 4
  %321 = add nsw i32 %320, %319
  store i32 %321, i32* %26, align 4
  %322 = load i32, i32* %18, align 4
  %323 = load i32, i32* %27, align 4
  %324 = add nsw i32 %323, %322
  store i32 %324, i32* %27, align 4
  br label %325

325:                                              ; preds = %318
  %326 = load i32, i32* %22, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %22, align 4
  br label %113

328:                                              ; preds = %113
  br label %596

329:                                              ; preds = %87, %84
  %330 = load i32, i32* %11, align 4
  %331 = icmp eq i32 %330, 101
  br i1 %331, label %332, label %335

332:                                              ; preds = %329
  %333 = load i32, i32* %12, align 4
  %334 = icmp eq i32 %333, 122
  br i1 %334, label %341, label %335

335:                                              ; preds = %332, %329
  %336 = load i32, i32* %11, align 4
  %337 = icmp eq i32 %336, 102
  br i1 %337, label %338, label %594

338:                                              ; preds = %335
  %339 = load i32, i32* %12, align 4
  %340 = icmp eq i32 %339, 121
  br i1 %340, label %341, label %594

341:                                              ; preds = %338, %332
  %342 = load i32, i32* %16, align 4
  %343 = icmp sgt i32 %342, 0
  br i1 %343, label %344, label %345

344:                                              ; preds = %341
  br label %351

345:                                              ; preds = %341
  %346 = load i32, i32* %13, align 4
  %347 = sub nsw i32 %346, 1
  %348 = load i32, i32* %16, align 4
  %349 = sub nsw i32 0, %348
  %350 = mul nsw i32 %347, %349
  br label %351

351:                                              ; preds = %345, %344
  %352 = phi i32 [ 0, %344 ], [ %350, %345 ]
  store i32 %352, i32* %42, align 4
  %353 = load i32, i32* %18, align 4
  %354 = icmp sgt i32 %353, 0
  br i1 %354, label %355, label %356

355:                                              ; preds = %351
  br label %362

356:                                              ; preds = %351
  %357 = load i32, i32* %13, align 4
  %358 = sub nsw i32 %357, 1
  %359 = load i32, i32* %18, align 4
  %360 = sub nsw i32 0, %359
  %361 = mul nsw i32 %358, %360
  br label %362

362:                                              ; preds = %356, %355
  %363 = phi i32 [ 0, %355 ], [ %361, %356 ]
  store i32 %363, i32* %43, align 4
  store i32 0, i32* %22, align 4
  br label %364

364:                                              ; preds = %590, %362
  %365 = load i32, i32* %22, align 4
  %366 = load i32, i32* %13, align 4
  %367 = icmp slt i32 %365, %366
  br i1 %367, label %368, label %593

368:                                              ; preds = %364
  %369 = load i8*, i8** %15, align 8
  %370 = bitcast i8* %369 to float*
  %371 = load i32, i32* %42, align 4
  %372 = mul nsw i32 2, %371
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds float, float* %370, i64 %373
  %375 = load float, float* %374, align 4
  store float %375, float* %44, align 4
  %376 = load i8*, i8** %15, align 8
  %377 = bitcast i8* %376 to float*
  %378 = load i32, i32* %42, align 4
  %379 = mul nsw i32 2, %378
  %380 = add nsw i32 %379, 1
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds float, float* %377, i64 %381
  %383 = load float, float* %382, align 4
  store float %383, float* %45, align 4
  %384 = load float, float* %24, align 4
  %385 = load float, float* %44, align 4
  %386 = fmul float %384, %385
  %387 = load float, float* %25, align 4
  %388 = load float, float* %45, align 4
  %389 = fmul float %387, %388
  %390 = fsub float %386, %389
  store float %390, float* %46, align 4
  %391 = load float, float* %25, align 4
  %392 = load float, float* %44, align 4
  %393 = fmul float %391, %392
  %394 = load float, float* %24, align 4
  %395 = load float, float* %45, align 4
  %396 = fmul float %394, %395
  %397 = fadd float %393, %396
  store float %397, float* %47, align 4
  %398 = load i8*, i8** %17, align 8
  %399 = bitcast i8* %398 to float*
  %400 = load i32, i32* %43, align 4
  %401 = mul nsw i32 2, %400
  %402 = sext i32 %401 to i64
  %403 = getelementptr inbounds float, float* %399, i64 %402
  %404 = load float, float* %403, align 4
  store float %404, float* %48, align 4
  %405 = load i8*, i8** %17, align 8
  %406 = bitcast i8* %405 to float*
  %407 = load i32, i32* %43, align 4
  %408 = mul nsw i32 2, %407
  %409 = add nsw i32 %408, 1
  %410 = sext i32 %409 to i64
  %411 = getelementptr inbounds float, float* %406, i64 %410
  %412 = load float, float* %411, align 4
  store float %412, float* %49, align 4
  %413 = load float, float* %24, align 4
  %414 = load float, float* %48, align 4
  %415 = fmul float %413, %414
  %416 = load float, float* %25, align 4
  %417 = load float, float* %49, align 4
  %418 = fmul float %416, %417
  %419 = fadd float %415, %418
  store float %419, float* %50, align 4
  %420 = load float, float* %25, align 4
  %421 = fsub float -0.000000e+00, %420
  %422 = load float, float* %48, align 4
  %423 = fmul float %421, %422
  %424 = load float, float* %24, align 4
  %425 = load float, float* %49, align 4
  %426 = fmul float %424, %425
  %427 = fadd float %423, %426
  store float %427, float* %51, align 4
  %428 = load i32, i32* %16, align 4
  %429 = icmp sgt i32 %428, 0
  br i1 %429, label %430, label %431

430:                                              ; preds = %368
  br label %437

431:                                              ; preds = %368
  %432 = load i32, i32* %13, align 4
  %433 = sub nsw i32 %432, 1
  %434 = load i32, i32* %16, align 4
  %435 = sub nsw i32 0, %434
  %436 = mul nsw i32 %433, %435
  br label %437

437:                                              ; preds = %431, %430
  %438 = phi i32 [ 0, %430 ], [ %436, %431 ]
  store i32 %438, i32* %52, align 4
  %439 = load i32, i32* %18, align 4
  %440 = icmp sgt i32 %439, 0
  br i1 %440, label %441, label %442

441:                                              ; preds = %437
  br label %448

442:                                              ; preds = %437
  %443 = load i32, i32* %13, align 4
  %444 = sub nsw i32 %443, 1
  %445 = load i32, i32* %18, align 4
  %446 = sub nsw i32 0, %445
  %447 = mul nsw i32 %444, %446
  br label %448

448:                                              ; preds = %442, %441
  %449 = phi i32 [ 0, %441 ], [ %447, %442 ]
  store i32 %449, i32* %53, align 4
  store i32 0, i32* %23, align 4
  br label %450

450:                                              ; preds = %549, %448
  %451 = load i32, i32* %23, align 4
  %452 = load i32, i32* %22, align 4
  %453 = icmp slt i32 %451, %452
  br i1 %453, label %454, label %552

454:                                              ; preds = %450
  %455 = load i8*, i8** %15, align 8
  %456 = bitcast i8* %455 to float*
  %457 = load i32, i32* %52, align 4
  %458 = mul nsw i32 2, %457
  %459 = sext i32 %458 to i64
  %460 = getelementptr inbounds float, float* %456, i64 %459
  %461 = load float, float* %460, align 4
  store float %461, float* %54, align 4
  %462 = load i8*, i8** %15, align 8
  %463 = bitcast i8* %462 to float*
  %464 = load i32, i32* %52, align 4
  %465 = mul nsw i32 2, %464
  %466 = add nsw i32 %465, 1
  %467 = sext i32 %466 to i64
  %468 = getelementptr inbounds float, float* %463, i64 %467
  %469 = load float, float* %468, align 4
  store float %469, float* %55, align 4
  %470 = load i8*, i8** %17, align 8
  %471 = bitcast i8* %470 to float*
  %472 = load i32, i32* %53, align 4
  %473 = mul nsw i32 2, %472
  %474 = sext i32 %473 to i64
  %475 = getelementptr inbounds float, float* %471, i64 %474
  %476 = load float, float* %475, align 4
  store float %476, float* %56, align 4
  %477 = load i8*, i8** %17, align 8
  %478 = bitcast i8* %477 to float*
  %479 = load i32, i32* %53, align 4
  %480 = mul nsw i32 2, %479
  %481 = add nsw i32 %480, 1
  %482 = sext i32 %481 to i64
  %483 = getelementptr inbounds float, float* %478, i64 %482
  %484 = load float, float* %483, align 4
  store float %484, float* %57, align 4
  %485 = load float, float* %46, align 4
  %486 = load float, float* %56, align 4
  %487 = fmul float %485, %486
  %488 = load float, float* %47, align 4
  %489 = load float, float* %57, align 4
  %490 = fmul float %488, %489
  %491 = fadd float %487, %490
  %492 = load float, float* %50, align 4
  %493 = load float, float* %54, align 4
  %494 = fmul float %492, %493
  %495 = load float, float* %51, align 4
  %496 = load float, float* %55, align 4
  %497 = fmul float %495, %496
  %498 = fadd float %494, %497
  %499 = fadd float %491, %498
  %500 = load i8*, i8** %19, align 8
  %501 = bitcast i8* %500 to float*
  %502 = load i32, i32* %20, align 4
  %503 = load i32, i32* %22, align 4
  %504 = mul nsw i32 %502, %503
  %505 = load i32, i32* %23, align 4
  %506 = add nsw i32 %504, %505
  %507 = mul nsw i32 2, %506
  %508 = sext i32 %507 to i64
  %509 = getelementptr inbounds float, float* %501, i64 %508
  %510 = load float, float* %509, align 4
  %511 = fadd float %510, %499
  store float %511, float* %509, align 4
  %512 = load i32, i32* %21, align 4
  %513 = sitofp i32 %512 to float
  %514 = load float, float* %47, align 4
  %515 = load float, float* %56, align 4
  %516 = fmul float %514, %515
  %517 = load float, float* %46, align 4
  %518 = load float, float* %57, align 4
  %519 = fmul float %517, %518
  %520 = fsub float %516, %519
  %521 = load float, float* %51, align 4
  %522 = load float, float* %54, align 4
  %523 = fmul float %521, %522
  %524 = load float, float* %50, align 4
  %525 = load float, float* %55, align 4
  %526 = fmul float %524, %525
  %527 = fsub float %523, %526
  %528 = fadd float %520, %527
  %529 = fmul float %513, %528
  %530 = load i8*, i8** %19, align 8
  %531 = bitcast i8* %530 to float*
  %532 = load i32, i32* %20, align 4
  %533 = load i32, i32* %22, align 4
  %534 = mul nsw i32 %532, %533
  %535 = load i32, i32* %23, align 4
  %536 = add nsw i32 %534, %535
  %537 = mul nsw i32 2, %536
  %538 = add nsw i32 %537, 1
  %539 = sext i32 %538 to i64
  %540 = getelementptr inbounds float, float* %531, i64 %539
  %541 = load float, float* %540, align 4
  %542 = fadd float %541, %529
  store float %542, float* %540, align 4
  %543 = load i32, i32* %16, align 4
  %544 = load i32, i32* %52, align 4
  %545 = add nsw i32 %544, %543
  store i32 %545, i32* %52, align 4
  %546 = load i32, i32* %18, align 4
  %547 = load i32, i32* %53, align 4
  %548 = add nsw i32 %547, %546
  store i32 %548, i32* %53, align 4
  br label %549

549:                                              ; preds = %454
  %550 = load i32, i32* %23, align 4
  %551 = add nsw i32 %550, 1
  store i32 %551, i32* %23, align 4
  br label %450

552:                                              ; preds = %450
  %553 = load float, float* %46, align 4
  %554 = load float, float* %48, align 4
  %555 = fmul float %553, %554
  %556 = load float, float* %47, align 4
  %557 = load float, float* %49, align 4
  %558 = fmul float %556, %557
  %559 = fadd float %555, %558
  %560 = fmul float 2.000000e+00, %559
  %561 = load i8*, i8** %19, align 8
  %562 = bitcast i8* %561 to float*
  %563 = load i32, i32* %20, align 4
  %564 = load i32, i32* %22, align 4
  %565 = mul nsw i32 %563, %564
  %566 = load i32, i32* %22, align 4
  %567 = add nsw i32 %565, %566
  %568 = mul nsw i32 2, %567
  %569 = sext i32 %568 to i64
  %570 = getelementptr inbounds float, float* %562, i64 %569
  %571 = load float, float* %570, align 4
  %572 = fadd float %571, %560
  store float %572, float* %570, align 4
  %573 = load i8*, i8** %19, align 8
  %574 = bitcast i8* %573 to float*
  %575 = load i32, i32* %20, align 4
  %576 = load i32, i32* %22, align 4
  %577 = mul nsw i32 %575, %576
  %578 = load i32, i32* %22, align 4
  %579 = add nsw i32 %577, %578
  %580 = mul nsw i32 2, %579
  %581 = add nsw i32 %580, 1
  %582 = sext i32 %581 to i64
  %583 = getelementptr inbounds float, float* %574, i64 %582
  store float 0.000000e+00, float* %583, align 4
  %584 = load i32, i32* %16, align 4
  %585 = load i32, i32* %42, align 4
  %586 = add nsw i32 %585, %584
  store i32 %586, i32* %42, align 4
  %587 = load i32, i32* %18, align 4
  %588 = load i32, i32* %43, align 4
  %589 = add nsw i32 %588, %587
  store i32 %589, i32* %43, align 4
  br label %590

590:                                              ; preds = %552
  %591 = load i32, i32* %22, align 4
  %592 = add nsw i32 %591, 1
  store i32 %592, i32* %22, align 4
  br label %364

593:                                              ; preds = %364
  br label %595

594:                                              ; preds = %338, %335
  call void (i32, i8*, i8*, ...) @cblas_xerbla(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  br label %595

595:                                              ; preds = %594, %593
  br label %596

596:                                              ; preds = %595, %328, %77
  ret void
}

declare void @cblas_xerbla(i32, i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
