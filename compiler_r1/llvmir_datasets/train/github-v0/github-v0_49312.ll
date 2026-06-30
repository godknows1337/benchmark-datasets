; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_shorthash(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  store i64 8317987319222330741, i64* %9, align 8
  store i64 7237128888997146477, i64* %10, align 8
  store i64 7816392313619706465, i64* %11, align 8
  store i64 8387220255154660723, i64* %12, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i64
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i64
  %27 = shl i64 %26, 8
  %28 = or i64 %22, %27
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i64
  %33 = shl i64 %32, 16
  %34 = or i64 %28, %33
  %35 = load i8*, i8** %8, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i64
  %39 = shl i64 %38, 24
  %40 = or i64 %34, %39
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 4
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i64
  %45 = shl i64 %44, 32
  %46 = or i64 %40, %45
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 5
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i64
  %51 = shl i64 %50, 40
  %52 = or i64 %46, %51
  %53 = load i8*, i8** %8, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 6
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i64
  %57 = shl i64 %56, 48
  %58 = or i64 %52, %57
  %59 = load i8*, i8** %8, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 7
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i64
  %63 = shl i64 %62, 56
  %64 = or i64 %58, %63
  store i64 %64, i64* %14, align 8
  %65 = load i8*, i8** %8, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 8
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i64
  %70 = load i8*, i8** %8, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 8
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i64
  %75 = shl i64 %74, 8
  %76 = or i64 %69, %75
  %77 = load i8*, i8** %8, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 8
  %79 = getelementptr inbounds i8, i8* %78, i64 2
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i64
  %82 = shl i64 %81, 16
  %83 = or i64 %76, %82
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 8
  %86 = getelementptr inbounds i8, i8* %85, i64 3
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i64
  %89 = shl i64 %88, 24
  %90 = or i64 %83, %89
  %91 = load i8*, i8** %8, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 8
  %93 = getelementptr inbounds i8, i8* %92, i64 4
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i64
  %96 = shl i64 %95, 32
  %97 = or i64 %90, %96
  %98 = load i8*, i8** %8, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 8
  %100 = getelementptr inbounds i8, i8* %99, i64 5
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i64
  %103 = shl i64 %102, 40
  %104 = or i64 %97, %103
  %105 = load i8*, i8** %8, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 8
  %107 = getelementptr inbounds i8, i8* %106, i64 6
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i64
  %110 = shl i64 %109, 48
  %111 = or i64 %104, %110
  %112 = load i8*, i8** %8, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 8
  %114 = getelementptr inbounds i8, i8* %113, i64 7
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i64
  %117 = shl i64 %116, 56
  %118 = or i64 %111, %117
  store i64 %118, i64* %15, align 8
  %119 = load i8*, i8** %6, align 8
  %120 = load i64, i64* %7, align 8
  %121 = getelementptr inbounds i8, i8* %119, i64 %120
  %122 = load i64, i64* %7, align 8
  %123 = urem i64 %122, 8
  %124 = sub i64 0, %123
  %125 = getelementptr inbounds i8, i8* %121, i64 %124
  store i8* %125, i8** %17, align 8
  %126 = load i64, i64* %7, align 8
  %127 = and i64 %126, 7
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* %18, align 4
  %129 = load i64, i64* %7, align 8
  %130 = shl i64 %129, 56
  store i64 %130, i64* %13, align 8
  %131 = load i64, i64* %15, align 8
  %132 = load i64, i64* %12, align 8
  %133 = xor i64 %132, %131
  store i64 %133, i64* %12, align 8
  %134 = load i64, i64* %14, align 8
  %135 = load i64, i64* %11, align 8
  %136 = xor i64 %135, %134
  store i64 %136, i64* %11, align 8
  %137 = load i64, i64* %15, align 8
  %138 = load i64, i64* %10, align 8
  %139 = xor i64 %138, %137
  store i64 %139, i64* %10, align 8
  %140 = load i64, i64* %14, align 8
  %141 = load i64, i64* %9, align 8
  %142 = xor i64 %141, %140
  store i64 %142, i64* %9, align 8
  br label %143

143:                                              ; preds = %312, %4
  %144 = load i8*, i8** %6, align 8
  %145 = load i8*, i8** %17, align 8
  %146 = icmp ne i8* %144, %145
  br i1 %146, label %147, label %315

147:                                              ; preds = %143
  %148 = load i8*, i8** %6, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 0
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i64
  %152 = load i8*, i8** %6, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 1
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i64
  %156 = shl i64 %155, 8
  %157 = or i64 %151, %156
  %158 = load i8*, i8** %6, align 8
  %159 = getelementptr inbounds i8, i8* %158, i64 2
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i64
  %162 = shl i64 %161, 16
  %163 = or i64 %157, %162
  %164 = load i8*, i8** %6, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 3
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i64
  %168 = shl i64 %167, 24
  %169 = or i64 %163, %168
  %170 = load i8*, i8** %6, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 4
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i64
  %174 = shl i64 %173, 32
  %175 = or i64 %169, %174
  %176 = load i8*, i8** %6, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 5
  %178 = load i8, i8* %177, align 1
  %179 = zext i8 %178 to i64
  %180 = shl i64 %179, 40
  %181 = or i64 %175, %180
  %182 = load i8*, i8** %6, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 6
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i64
  %186 = shl i64 %185, 48
  %187 = or i64 %181, %186
  %188 = load i8*, i8** %6, align 8
  %189 = getelementptr inbounds i8, i8* %188, i64 7
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i64
  %192 = shl i64 %191, 56
  %193 = or i64 %187, %192
  store i64 %193, i64* %16, align 8
  %194 = load i64, i64* %16, align 8
  %195 = load i64, i64* %12, align 8
  %196 = xor i64 %195, %194
  store i64 %196, i64* %12, align 8
  br label %197

197:                                              ; preds = %147
  %198 = load i64, i64* %10, align 8
  %199 = load i64, i64* %9, align 8
  %200 = add i64 %199, %198
  store i64 %200, i64* %9, align 8
  %201 = load i64, i64* %10, align 8
  %202 = shl i64 %201, 13
  %203 = load i64, i64* %10, align 8
  %204 = lshr i64 %203, 51
  %205 = or i64 %202, %204
  store i64 %205, i64* %10, align 8
  %206 = load i64, i64* %9, align 8
  %207 = load i64, i64* %10, align 8
  %208 = xor i64 %207, %206
  store i64 %208, i64* %10, align 8
  %209 = load i64, i64* %9, align 8
  %210 = shl i64 %209, 32
  %211 = load i64, i64* %9, align 8
  %212 = lshr i64 %211, 32
  %213 = or i64 %210, %212
  store i64 %213, i64* %9, align 8
  %214 = load i64, i64* %12, align 8
  %215 = load i64, i64* %11, align 8
  %216 = add i64 %215, %214
  store i64 %216, i64* %11, align 8
  %217 = load i64, i64* %12, align 8
  %218 = shl i64 %217, 16
  %219 = load i64, i64* %12, align 8
  %220 = lshr i64 %219, 48
  %221 = or i64 %218, %220
  store i64 %221, i64* %12, align 8
  %222 = load i64, i64* %11, align 8
  %223 = load i64, i64* %12, align 8
  %224 = xor i64 %223, %222
  store i64 %224, i64* %12, align 8
  %225 = load i64, i64* %12, align 8
  %226 = load i64, i64* %9, align 8
  %227 = add i64 %226, %225
  store i64 %227, i64* %9, align 8
  %228 = load i64, i64* %12, align 8
  %229 = shl i64 %228, 21
  %230 = load i64, i64* %12, align 8
  %231 = lshr i64 %230, 43
  %232 = or i64 %229, %231
  store i64 %232, i64* %12, align 8
  %233 = load i64, i64* %9, align 8
  %234 = load i64, i64* %12, align 8
  %235 = xor i64 %234, %233
  store i64 %235, i64* %12, align 8
  %236 = load i64, i64* %10, align 8
  %237 = load i64, i64* %11, align 8
  %238 = add i64 %237, %236
  store i64 %238, i64* %11, align 8
  %239 = load i64, i64* %10, align 8
  %240 = shl i64 %239, 17
  %241 = load i64, i64* %10, align 8
  %242 = lshr i64 %241, 47
  %243 = or i64 %240, %242
  store i64 %243, i64* %10, align 8
  %244 = load i64, i64* %11, align 8
  %245 = load i64, i64* %10, align 8
  %246 = xor i64 %245, %244
  store i64 %246, i64* %10, align 8
  %247 = load i64, i64* %11, align 8
  %248 = shl i64 %247, 32
  %249 = load i64, i64* %11, align 8
  %250 = lshr i64 %249, 32
  %251 = or i64 %248, %250
  store i64 %251, i64* %11, align 8
  br label %252

252:                                              ; preds = %197
  br label %253

253:                                              ; preds = %252
  %254 = load i64, i64* %10, align 8
  %255 = load i64, i64* %9, align 8
  %256 = add i64 %255, %254
  store i64 %256, i64* %9, align 8
  %257 = load i64, i64* %10, align 8
  %258 = shl i64 %257, 13
  %259 = load i64, i64* %10, align 8
  %260 = lshr i64 %259, 51
  %261 = or i64 %258, %260
  store i64 %261, i64* %10, align 8
  %262 = load i64, i64* %9, align 8
  %263 = load i64, i64* %10, align 8
  %264 = xor i64 %263, %262
  store i64 %264, i64* %10, align 8
  %265 = load i64, i64* %9, align 8
  %266 = shl i64 %265, 32
  %267 = load i64, i64* %9, align 8
  %268 = lshr i64 %267, 32
  %269 = or i64 %266, %268
  store i64 %269, i64* %9, align 8
  %270 = load i64, i64* %12, align 8
  %271 = load i64, i64* %11, align 8
  %272 = add i64 %271, %270
  store i64 %272, i64* %11, align 8
  %273 = load i64, i64* %12, align 8
  %274 = shl i64 %273, 16
  %275 = load i64, i64* %12, align 8
  %276 = lshr i64 %275, 48
  %277 = or i64 %274, %276
  store i64 %277, i64* %12, align 8
  %278 = load i64, i64* %11, align 8
  %279 = load i64, i64* %12, align 8
  %280 = xor i64 %279, %278
  store i64 %280, i64* %12, align 8
  %281 = load i64, i64* %12, align 8
  %282 = load i64, i64* %9, align 8
  %283 = add i64 %282, %281
  store i64 %283, i64* %9, align 8
  %284 = load i64, i64* %12, align 8
  %285 = shl i64 %284, 21
  %286 = load i64, i64* %12, align 8
  %287 = lshr i64 %286, 43
  %288 = or i64 %285, %287
  store i64 %288, i64* %12, align 8
  %289 = load i64, i64* %9, align 8
  %290 = load i64, i64* %12, align 8
  %291 = xor i64 %290, %289
  store i64 %291, i64* %12, align 8
  %292 = load i64, i64* %10, align 8
  %293 = load i64, i64* %11, align 8
  %294 = add i64 %293, %292
  store i64 %294, i64* %11, align 8
  %295 = load i64, i64* %10, align 8
  %296 = shl i64 %295, 17
  %297 = load i64, i64* %10, align 8
  %298 = lshr i64 %297, 47
  %299 = or i64 %296, %298
  store i64 %299, i64* %10, align 8
  %300 = load i64, i64* %11, align 8
  %301 = load i64, i64* %10, align 8
  %302 = xor i64 %301, %300
  store i64 %302, i64* %10, align 8
  %303 = load i64, i64* %11, align 8
  %304 = shl i64 %303, 32
  %305 = load i64, i64* %11, align 8
  %306 = lshr i64 %305, 32
  %307 = or i64 %304, %306
  store i64 %307, i64* %11, align 8
  br label %308

308:                                              ; preds = %253
  %309 = load i64, i64* %16, align 8
  %310 = load i64, i64* %9, align 8
  %311 = xor i64 %310, %309
  store i64 %311, i64* %9, align 8
  br label %312

312:                                              ; preds = %308
  %313 = load i8*, i8** %6, align 8
  %314 = getelementptr inbounds i8, i8* %313, i64 8
  store i8* %314, i8** %6, align 8
  br label %143

315:                                              ; preds = %143
  %316 = load i32, i32* %18, align 4
  switch i32 %316, label %373 [
    i32 7, label %317
    i32 6, label %325
    i32 5, label %333
    i32 4, label %341
    i32 3, label %349
    i32 2, label %357
    i32 1, label %365
    i32 0, label %372
  ]

317:                                              ; preds = %315
  %318 = load i8*, i8** %6, align 8
  %319 = getelementptr inbounds i8, i8* %318, i64 6
  %320 = load i8, i8* %319, align 1
  %321 = zext i8 %320 to i64
  %322 = shl i64 %321, 48
  %323 = load i64, i64* %13, align 8
  %324 = or i64 %323, %322
  store i64 %324, i64* %13, align 8
  br label %325

325:                                              ; preds = %317, %315
  %326 = load i8*, i8** %6, align 8
  %327 = getelementptr inbounds i8, i8* %326, i64 5
  %328 = load i8, i8* %327, align 1
  %329 = zext i8 %328 to i64
  %330 = shl i64 %329, 40
  %331 = load i64, i64* %13, align 8
  %332 = or i64 %331, %330
  store i64 %332, i64* %13, align 8
  br label %333

333:                                              ; preds = %325, %315
  %334 = load i8*, i8** %6, align 8
  %335 = getelementptr inbounds i8, i8* %334, i64 4
  %336 = load i8, i8* %335, align 1
  %337 = zext i8 %336 to i64
  %338 = shl i64 %337, 32
  %339 = load i64, i64* %13, align 8
  %340 = or i64 %339, %338
  store i64 %340, i64* %13, align 8
  br label %341

341:                                              ; preds = %333, %315
  %342 = load i8*, i8** %6, align 8
  %343 = getelementptr inbounds i8, i8* %342, i64 3
  %344 = load i8, i8* %343, align 1
  %345 = zext i8 %344 to i64
  %346 = shl i64 %345, 24
  %347 = load i64, i64* %13, align 8
  %348 = or i64 %347, %346
  store i64 %348, i64* %13, align 8
  br label %349

349:                                              ; preds = %341, %315
  %350 = load i8*, i8** %6, align 8
  %351 = getelementptr inbounds i8, i8* %350, i64 2
  %352 = load i8, i8* %351, align 1
  %353 = zext i8 %352 to i64
  %354 = shl i64 %353, 16
  %355 = load i64, i64* %13, align 8
  %356 = or i64 %355, %354
  store i64 %356, i64* %13, align 8
  br label %357

357:                                              ; preds = %349, %315
  %358 = load i8*, i8** %6, align 8
  %359 = getelementptr inbounds i8, i8* %358, i64 1
  %360 = load i8, i8* %359, align 1
  %361 = zext i8 %360 to i64
  %362 = shl i64 %361, 8
  %363 = load i64, i64* %13, align 8
  %364 = or i64 %363, %362
  store i64 %364, i64* %13, align 8
  br label %365

365:                                              ; preds = %357, %315
  %366 = load i8*, i8** %6, align 8
  %367 = getelementptr inbounds i8, i8* %366, i64 0
  %368 = load i8, i8* %367, align 1
  %369 = zext i8 %368 to i64
  %370 = load i64, i64* %13, align 8
  %371 = or i64 %370, %369
  store i64 %371, i64* %13, align 8
  br label %373

372:                                              ; preds = %315
  br label %373

373:                                              ; preds = %372, %365, %315
  %374 = load i64, i64* %13, align 8
  %375 = load i64, i64* %12, align 8
  %376 = xor i64 %375, %374
  store i64 %376, i64* %12, align 8
  br label %377

377:                                              ; preds = %373
  %378 = load i64, i64* %10, align 8
  %379 = load i64, i64* %9, align 8
  %380 = add i64 %379, %378
  store i64 %380, i64* %9, align 8
  %381 = load i64, i64* %10, align 8
  %382 = shl i64 %381, 13
  %383 = load i64, i64* %10, align 8
  %384 = lshr i64 %383, 51
  %385 = or i64 %382, %384
  store i64 %385, i64* %10, align 8
  %386 = load i64, i64* %9, align 8
  %387 = load i64, i64* %10, align 8
  %388 = xor i64 %387, %386
  store i64 %388, i64* %10, align 8
  %389 = load i64, i64* %9, align 8
  %390 = shl i64 %389, 32
  %391 = load i64, i64* %9, align 8
  %392 = lshr i64 %391, 32
  %393 = or i64 %390, %392
  store i64 %393, i64* %9, align 8
  %394 = load i64, i64* %12, align 8
  %395 = load i64, i64* %11, align 8
  %396 = add i64 %395, %394
  store i64 %396, i64* %11, align 8
  %397 = load i64, i64* %12, align 8
  %398 = shl i64 %397, 16
  %399 = load i64, i64* %12, align 8
  %400 = lshr i64 %399, 48
  %401 = or i64 %398, %400
  store i64 %401, i64* %12, align 8
  %402 = load i64, i64* %11, align 8
  %403 = load i64, i64* %12, align 8
  %404 = xor i64 %403, %402
  store i64 %404, i64* %12, align 8
  %405 = load i64, i64* %12, align 8
  %406 = load i64, i64* %9, align 8
  %407 = add i64 %406, %405
  store i64 %407, i64* %9, align 8
  %408 = load i64, i64* %12, align 8
  %409 = shl i64 %408, 21
  %410 = load i64, i64* %12, align 8
  %411 = lshr i64 %410, 43
  %412 = or i64 %409, %411
  store i64 %412, i64* %12, align 8
  %413 = load i64, i64* %9, align 8
  %414 = load i64, i64* %12, align 8
  %415 = xor i64 %414, %413
  store i64 %415, i64* %12, align 8
  %416 = load i64, i64* %10, align 8
  %417 = load i64, i64* %11, align 8
  %418 = add i64 %417, %416
  store i64 %418, i64* %11, align 8
  %419 = load i64, i64* %10, align 8
  %420 = shl i64 %419, 17
  %421 = load i64, i64* %10, align 8
  %422 = lshr i64 %421, 47
  %423 = or i64 %420, %422
  store i64 %423, i64* %10, align 8
  %424 = load i64, i64* %11, align 8
  %425 = load i64, i64* %10, align 8
  %426 = xor i64 %425, %424
  store i64 %426, i64* %10, align 8
  %427 = load i64, i64* %11, align 8
  %428 = shl i64 %427, 32
  %429 = load i64, i64* %11, align 8
  %430 = lshr i64 %429, 32
  %431 = or i64 %428, %430
  store i64 %431, i64* %11, align 8
  br label %432

432:                                              ; preds = %377
  br label %433

433:                                              ; preds = %432
  %434 = load i64, i64* %10, align 8
  %435 = load i64, i64* %9, align 8
  %436 = add i64 %435, %434
  store i64 %436, i64* %9, align 8
  %437 = load i64, i64* %10, align 8
  %438 = shl i64 %437, 13
  %439 = load i64, i64* %10, align 8
  %440 = lshr i64 %439, 51
  %441 = or i64 %438, %440
  store i64 %441, i64* %10, align 8
  %442 = load i64, i64* %9, align 8
  %443 = load i64, i64* %10, align 8
  %444 = xor i64 %443, %442
  store i64 %444, i64* %10, align 8
  %445 = load i64, i64* %9, align 8
  %446 = shl i64 %445, 32
  %447 = load i64, i64* %9, align 8
  %448 = lshr i64 %447, 32
  %449 = or i64 %446, %448
  store i64 %449, i64* %9, align 8
  %450 = load i64, i64* %12, align 8
  %451 = load i64, i64* %11, align 8
  %452 = add i64 %451, %450
  store i64 %452, i64* %11, align 8
  %453 = load i64, i64* %12, align 8
  %454 = shl i64 %453, 16
  %455 = load i64, i64* %12, align 8
  %456 = lshr i64 %455, 48
  %457 = or i64 %454, %456
  store i64 %457, i64* %12, align 8
  %458 = load i64, i64* %11, align 8
  %459 = load i64, i64* %12, align 8
  %460 = xor i64 %459, %458
  store i64 %460, i64* %12, align 8
  %461 = load i64, i64* %12, align 8
  %462 = load i64, i64* %9, align 8
  %463 = add i64 %462, %461
  store i64 %463, i64* %9, align 8
  %464 = load i64, i64* %12, align 8
  %465 = shl i64 %464, 21
  %466 = load i64, i64* %12, align 8
  %467 = lshr i64 %466, 43
  %468 = or i64 %465, %467
  store i64 %468, i64* %12, align 8
  %469 = load i64, i64* %9, align 8
  %470 = load i64, i64* %12, align 8
  %471 = xor i64 %470, %469
  store i64 %471, i64* %12, align 8
  %472 = load i64, i64* %10, align 8
  %473 = load i64, i64* %11, align 8
  %474 = add i64 %473, %472
  store i64 %474, i64* %11, align 8
  %475 = load i64, i64* %10, align 8
  %476 = shl i64 %475, 17
  %477 = load i64, i64* %10, align 8
  %478 = lshr i64 %477, 47
  %479 = or i64 %476, %478
  store i64 %479, i64* %10, align 8
  %480 = load i64, i64* %11, align 8
  %481 = load i64, i64* %10, align 8
  %482 = xor i64 %481, %480
  store i64 %482, i64* %10, align 8
  %483 = load i64, i64* %11, align 8
  %484 = shl i64 %483, 32
  %485 = load i64, i64* %11, align 8
  %486 = lshr i64 %485, 32
  %487 = or i64 %484, %486
  store i64 %487, i64* %11, align 8
  br label %488

488:                                              ; preds = %433
  %489 = load i64, i64* %13, align 8
  %490 = load i64, i64* %9, align 8
  %491 = xor i64 %490, %489
  store i64 %491, i64* %9, align 8
  %492 = load i64, i64* %11, align 8
  %493 = xor i64 %492, 255
  store i64 %493, i64* %11, align 8
  br label %494

494:                                              ; preds = %488
  %495 = load i64, i64* %10, align 8
  %496 = load i64, i64* %9, align 8
  %497 = add i64 %496, %495
  store i64 %497, i64* %9, align 8
  %498 = load i64, i64* %10, align 8
  %499 = shl i64 %498, 13
  %500 = load i64, i64* %10, align 8
  %501 = lshr i64 %500, 51
  %502 = or i64 %499, %501
  store i64 %502, i64* %10, align 8
  %503 = load i64, i64* %9, align 8
  %504 = load i64, i64* %10, align 8
  %505 = xor i64 %504, %503
  store i64 %505, i64* %10, align 8
  %506 = load i64, i64* %9, align 8
  %507 = shl i64 %506, 32
  %508 = load i64, i64* %9, align 8
  %509 = lshr i64 %508, 32
  %510 = or i64 %507, %509
  store i64 %510, i64* %9, align 8
  %511 = load i64, i64* %12, align 8
  %512 = load i64, i64* %11, align 8
  %513 = add i64 %512, %511
  store i64 %513, i64* %11, align 8
  %514 = load i64, i64* %12, align 8
  %515 = shl i64 %514, 16
  %516 = load i64, i64* %12, align 8
  %517 = lshr i64 %516, 48
  %518 = or i64 %515, %517
  store i64 %518, i64* %12, align 8
  %519 = load i64, i64* %11, align 8
  %520 = load i64, i64* %12, align 8
  %521 = xor i64 %520, %519
  store i64 %521, i64* %12, align 8
  %522 = load i64, i64* %12, align 8
  %523 = load i64, i64* %9, align 8
  %524 = add i64 %523, %522
  store i64 %524, i64* %9, align 8
  %525 = load i64, i64* %12, align 8
  %526 = shl i64 %525, 21
  %527 = load i64, i64* %12, align 8
  %528 = lshr i64 %527, 43
  %529 = or i64 %526, %528
  store i64 %529, i64* %12, align 8
  %530 = load i64, i64* %9, align 8
  %531 = load i64, i64* %12, align 8
  %532 = xor i64 %531, %530
  store i64 %532, i64* %12, align 8
  %533 = load i64, i64* %10, align 8
  %534 = load i64, i64* %11, align 8
  %535 = add i64 %534, %533
  store i64 %535, i64* %11, align 8
  %536 = load i64, i64* %10, align 8
  %537 = shl i64 %536, 17
  %538 = load i64, i64* %10, align 8
  %539 = lshr i64 %538, 47
  %540 = or i64 %537, %539
  store i64 %540, i64* %10, align 8
  %541 = load i64, i64* %11, align 8
  %542 = load i64, i64* %10, align 8
  %543 = xor i64 %542, %541
  store i64 %543, i64* %10, align 8
  %544 = load i64, i64* %11, align 8
  %545 = shl i64 %544, 32
  %546 = load i64, i64* %11, align 8
  %547 = lshr i64 %546, 32
  %548 = or i64 %545, %547
  store i64 %548, i64* %11, align 8
  br label %549

549:                                              ; preds = %494
  br label %550

550:                                              ; preds = %549
  %551 = load i64, i64* %10, align 8
  %552 = load i64, i64* %9, align 8
  %553 = add i64 %552, %551
  store i64 %553, i64* %9, align 8
  %554 = load i64, i64* %10, align 8
  %555 = shl i64 %554, 13
  %556 = load i64, i64* %10, align 8
  %557 = lshr i64 %556, 51
  %558 = or i64 %555, %557
  store i64 %558, i64* %10, align 8
  %559 = load i64, i64* %9, align 8
  %560 = load i64, i64* %10, align 8
  %561 = xor i64 %560, %559
  store i64 %561, i64* %10, align 8
  %562 = load i64, i64* %9, align 8
  %563 = shl i64 %562, 32
  %564 = load i64, i64* %9, align 8
  %565 = lshr i64 %564, 32
  %566 = or i64 %563, %565
  store i64 %566, i64* %9, align 8
  %567 = load i64, i64* %12, align 8
  %568 = load i64, i64* %11, align 8
  %569 = add i64 %568, %567
  store i64 %569, i64* %11, align 8
  %570 = load i64, i64* %12, align 8
  %571 = shl i64 %570, 16
  %572 = load i64, i64* %12, align 8
  %573 = lshr i64 %572, 48
  %574 = or i64 %571, %573
  store i64 %574, i64* %12, align 8
  %575 = load i64, i64* %11, align 8
  %576 = load i64, i64* %12, align 8
  %577 = xor i64 %576, %575
  store i64 %577, i64* %12, align 8
  %578 = load i64, i64* %12, align 8
  %579 = load i64, i64* %9, align 8
  %580 = add i64 %579, %578
  store i64 %580, i64* %9, align 8
  %581 = load i64, i64* %12, align 8
  %582 = shl i64 %581, 21
  %583 = load i64, i64* %12, align 8
  %584 = lshr i64 %583, 43
  %585 = or i64 %582, %584
  store i64 %585, i64* %12, align 8
  %586 = load i64, i64* %9, align 8
  %587 = load i64, i64* %12, align 8
  %588 = xor i64 %587, %586
  store i64 %588, i64* %12, align 8
  %589 = load i64, i64* %10, align 8
  %590 = load i64, i64* %11, align 8
  %591 = add i64 %590, %589
  store i64 %591, i64* %11, align 8
  %592 = load i64, i64* %10, align 8
  %593 = shl i64 %592, 17
  %594 = load i64, i64* %10, align 8
  %595 = lshr i64 %594, 47
  %596 = or i64 %593, %595
  store i64 %596, i64* %10, align 8
  %597 = load i64, i64* %11, align 8
  %598 = load i64, i64* %10, align 8
  %599 = xor i64 %598, %597
  store i64 %599, i64* %10, align 8
  %600 = load i64, i64* %11, align 8
  %601 = shl i64 %600, 32
  %602 = load i64, i64* %11, align 8
  %603 = lshr i64 %602, 32
  %604 = or i64 %601, %603
  store i64 %604, i64* %11, align 8
  br label %605

605:                                              ; preds = %550
  br label %606

606:                                              ; preds = %605
  %607 = load i64, i64* %10, align 8
  %608 = load i64, i64* %9, align 8
  %609 = add i64 %608, %607
  store i64 %609, i64* %9, align 8
  %610 = load i64, i64* %10, align 8
  %611 = shl i64 %610, 13
  %612 = load i64, i64* %10, align 8
  %613 = lshr i64 %612, 51
  %614 = or i64 %611, %613
  store i64 %614, i64* %10, align 8
  %615 = load i64, i64* %9, align 8
  %616 = load i64, i64* %10, align 8
  %617 = xor i64 %616, %615
  store i64 %617, i64* %10, align 8
  %618 = load i64, i64* %9, align 8
  %619 = shl i64 %618, 32
  %620 = load i64, i64* %9, align 8
  %621 = lshr i64 %620, 32
  %622 = or i64 %619, %621
  store i64 %622, i64* %9, align 8
  %623 = load i64, i64* %12, align 8
  %624 = load i64, i64* %11, align 8
  %625 = add i64 %624, %623
  store i64 %625, i64* %11, align 8
  %626 = load i64, i64* %12, align 8
  %627 = shl i64 %626, 16
  %628 = load i64, i64* %12, align 8
  %629 = lshr i64 %628, 48
  %630 = or i64 %627, %629
  store i64 %630, i64* %12, align 8
  %631 = load i64, i64* %11, align 8
  %632 = load i64, i64* %12, align 8
  %633 = xor i64 %632, %631
  store i64 %633, i64* %12, align 8
  %634 = load i64, i64* %12, align 8
  %635 = load i64, i64* %9, align 8
  %636 = add i64 %635, %634
  store i64 %636, i64* %9, align 8
  %637 = load i64, i64* %12, align 8
  %638 = shl i64 %637, 21
  %639 = load i64, i64* %12, align 8
  %640 = lshr i64 %639, 43
  %641 = or i64 %638, %640
  store i64 %641, i64* %12, align 8
  %642 = load i64, i64* %9, align 8
  %643 = load i64, i64* %12, align 8
  %644 = xor i64 %643, %642
  store i64 %644, i64* %12, align 8
  %645 = load i64, i64* %10, align 8
  %646 = load i64, i64* %11, align 8
  %647 = add i64 %646, %645
  store i64 %647, i64* %11, align 8
  %648 = load i64, i64* %10, align 8
  %649 = shl i64 %648, 17
  %650 = load i64, i64* %10, align 8
  %651 = lshr i64 %650, 47
  %652 = or i64 %649, %651
  store i64 %652, i64* %10, align 8
  %653 = load i64, i64* %11, align 8
  %654 = load i64, i64* %10, align 8
  %655 = xor i64 %654, %653
  store i64 %655, i64* %10, align 8
  %656 = load i64, i64* %11, align 8
  %657 = shl i64 %656, 32
  %658 = load i64, i64* %11, align 8
  %659 = lshr i64 %658, 32
  %660 = or i64 %657, %659
  store i64 %660, i64* %11, align 8
  br label %661

661:                                              ; preds = %606
  br label %662

662:                                              ; preds = %661
  %663 = load i64, i64* %10, align 8
  %664 = load i64, i64* %9, align 8
  %665 = add i64 %664, %663
  store i64 %665, i64* %9, align 8
  %666 = load i64, i64* %10, align 8
  %667 = shl i64 %666, 13
  %668 = load i64, i64* %10, align 8
  %669 = lshr i64 %668, 51
  %670 = or i64 %667, %669
  store i64 %670, i64* %10, align 8
  %671 = load i64, i64* %9, align 8
  %672 = load i64, i64* %10, align 8
  %673 = xor i64 %672, %671
  store i64 %673, i64* %10, align 8
  %674 = load i64, i64* %9, align 8
  %675 = shl i64 %674, 32
  %676 = load i64, i64* %9, align 8
  %677 = lshr i64 %676, 32
  %678 = or i64 %675, %677
  store i64 %678, i64* %9, align 8
  %679 = load i64, i64* %12, align 8
  %680 = load i64, i64* %11, align 8
  %681 = add i64 %680, %679
  store i64 %681, i64* %11, align 8
  %682 = load i64, i64* %12, align 8
  %683 = shl i64 %682, 16
  %684 = load i64, i64* %12, align 8
  %685 = lshr i64 %684, 48
  %686 = or i64 %683, %685
  store i64 %686, i64* %12, align 8
  %687 = load i64, i64* %11, align 8
  %688 = load i64, i64* %12, align 8
  %689 = xor i64 %688, %687
  store i64 %689, i64* %12, align 8
  %690 = load i64, i64* %12, align 8
  %691 = load i64, i64* %9, align 8
  %692 = add i64 %691, %690
  store i64 %692, i64* %9, align 8
  %693 = load i64, i64* %12, align 8
  %694 = shl i64 %693, 21
  %695 = load i64, i64* %12, align 8
  %696 = lshr i64 %695, 43
  %697 = or i64 %694, %696
  store i64 %697, i64* %12, align 8
  %698 = load i64, i64* %9, align 8
  %699 = load i64, i64* %12, align 8
  %700 = xor i64 %699, %698
  store i64 %700, i64* %12, align 8
  %701 = load i64, i64* %10, align 8
  %702 = load i64, i64* %11, align 8
  %703 = add i64 %702, %701
  store i64 %703, i64* %11, align 8
  %704 = load i64, i64* %10, align 8
  %705 = shl i64 %704, 17
  %706 = load i64, i64* %10, align 8
  %707 = lshr i64 %706, 47
  %708 = or i64 %705, %707
  store i64 %708, i64* %10, align 8
  %709 = load i64, i64* %11, align 8
  %710 = load i64, i64* %10, align 8
  %711 = xor i64 %710, %709
  store i64 %711, i64* %10, align 8
  %712 = load i64, i64* %11, align 8
  %713 = shl i64 %712, 32
  %714 = load i64, i64* %11, align 8
  %715 = lshr i64 %714, 32
  %716 = or i64 %713, %715
  store i64 %716, i64* %11, align 8
  br label %717

717:                                              ; preds = %662
  %718 = load i64, i64* %9, align 8
  %719 = load i64, i64* %10, align 8
  %720 = xor i64 %718, %719
  %721 = load i64, i64* %11, align 8
  %722 = xor i64 %720, %721
  %723 = load i64, i64* %12, align 8
  %724 = xor i64 %722, %723
  store i64 %724, i64* %13, align 8
  %725 = load i64, i64* %13, align 8
  %726 = trunc i64 %725 to i32
  %727 = trunc i32 %726 to i8
  %728 = load i8*, i8** %5, align 8
  %729 = getelementptr inbounds i8, i8* %728, i64 0
  store i8 %727, i8* %729, align 1
  %730 = load i64, i64* %13, align 8
  %731 = trunc i64 %730 to i32
  %732 = lshr i32 %731, 8
  %733 = trunc i32 %732 to i8
  %734 = load i8*, i8** %5, align 8
  %735 = getelementptr inbounds i8, i8* %734, i64 1
  store i8 %733, i8* %735, align 1
  %736 = load i64, i64* %13, align 8
  %737 = trunc i64 %736 to i32
  %738 = lshr i32 %737, 16
  %739 = trunc i32 %738 to i8
  %740 = load i8*, i8** %5, align 8
  %741 = getelementptr inbounds i8, i8* %740, i64 2
  store i8 %739, i8* %741, align 1
  %742 = load i64, i64* %13, align 8
  %743 = trunc i64 %742 to i32
  %744 = lshr i32 %743, 24
  %745 = trunc i32 %744 to i8
  %746 = load i8*, i8** %5, align 8
  %747 = getelementptr inbounds i8, i8* %746, i64 3
  store i8 %745, i8* %747, align 1
  %748 = load i64, i64* %13, align 8
  %749 = lshr i64 %748, 32
  %750 = trunc i64 %749 to i32
  %751 = trunc i32 %750 to i8
  %752 = load i8*, i8** %5, align 8
  %753 = getelementptr inbounds i8, i8* %752, i64 4
  %754 = getelementptr inbounds i8, i8* %753, i64 0
  store i8 %751, i8* %754, align 1
  %755 = load i64, i64* %13, align 8
  %756 = lshr i64 %755, 32
  %757 = trunc i64 %756 to i32
  %758 = lshr i32 %757, 8
  %759 = trunc i32 %758 to i8
  %760 = load i8*, i8** %5, align 8
  %761 = getelementptr inbounds i8, i8* %760, i64 4
  %762 = getelementptr inbounds i8, i8* %761, i64 1
  store i8 %759, i8* %762, align 1
  %763 = load i64, i64* %13, align 8
  %764 = lshr i64 %763, 32
  %765 = trunc i64 %764 to i32
  %766 = lshr i32 %765, 16
  %767 = trunc i32 %766 to i8
  %768 = load i8*, i8** %5, align 8
  %769 = getelementptr inbounds i8, i8* %768, i64 4
  %770 = getelementptr inbounds i8, i8* %769, i64 2
  store i8 %767, i8* %770, align 1
  %771 = load i64, i64* %13, align 8
  %772 = lshr i64 %771, 32
  %773 = trunc i64 %772 to i32
  %774 = lshr i32 %773, 24
  %775 = trunc i32 %774 to i8
  %776 = load i8*, i8** %5, align 8
  %777 = getelementptr inbounds i8, i8* %776, i64 4
  %778 = getelementptr inbounds i8, i8* %777, i64 3
  store i8 %775, i8* %778, align 1
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
