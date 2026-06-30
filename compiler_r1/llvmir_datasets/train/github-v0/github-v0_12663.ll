; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12663.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_fdct_islow(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i16*, align 8
  %21 = alloca i32, align 4
  store i16* %0, i16** %2, align 8
  %22 = load i16*, i16** %2, align 8
  store i16* %22, i16** %20, align 8
  store i32 7, i32* %21, align 4
  br label %23

23:                                               ; preds = %235, %1
  %24 = load i32, i32* %21, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %238

26:                                               ; preds = %23
  %27 = load i16*, i16** %20, align 8
  %28 = getelementptr inbounds i16, i16* %27, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = sext i16 %29 to i32
  %31 = load i16*, i16** %20, align 8
  %32 = getelementptr inbounds i16, i16* %31, i64 7
  %33 = load i16, i16* %32, align 2
  %34 = sext i16 %33 to i32
  %35 = add nsw i32 %30, %34
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %3, align 8
  %37 = load i16*, i16** %20, align 8
  %38 = getelementptr inbounds i16, i16* %37, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = sext i16 %39 to i32
  %41 = load i16*, i16** %20, align 8
  %42 = getelementptr inbounds i16, i16* %41, i64 7
  %43 = load i16, i16* %42, align 2
  %44 = sext i16 %43 to i32
  %45 = sub nsw i32 %40, %44
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %10, align 8
  %47 = load i16*, i16** %20, align 8
  %48 = getelementptr inbounds i16, i16* %47, i64 1
  %49 = load i16, i16* %48, align 2
  %50 = sext i16 %49 to i32
  %51 = load i16*, i16** %20, align 8
  %52 = getelementptr inbounds i16, i16* %51, i64 6
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  %55 = add nsw i32 %50, %54
  %56 = sext i32 %55 to i64
  store i64 %56, i64* %4, align 8
  %57 = load i16*, i16** %20, align 8
  %58 = getelementptr inbounds i16, i16* %57, i64 1
  %59 = load i16, i16* %58, align 2
  %60 = sext i16 %59 to i32
  %61 = load i16*, i16** %20, align 8
  %62 = getelementptr inbounds i16, i16* %61, i64 6
  %63 = load i16, i16* %62, align 2
  %64 = sext i16 %63 to i32
  %65 = sub nsw i32 %60, %64
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %9, align 8
  %67 = load i16*, i16** %20, align 8
  %68 = getelementptr inbounds i16, i16* %67, i64 2
  %69 = load i16, i16* %68, align 2
  %70 = sext i16 %69 to i32
  %71 = load i16*, i16** %20, align 8
  %72 = getelementptr inbounds i16, i16* %71, i64 5
  %73 = load i16, i16* %72, align 2
  %74 = sext i16 %73 to i32
  %75 = add nsw i32 %70, %74
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %5, align 8
  %77 = load i16*, i16** %20, align 8
  %78 = getelementptr inbounds i16, i16* %77, i64 2
  %79 = load i16, i16* %78, align 2
  %80 = sext i16 %79 to i32
  %81 = load i16*, i16** %20, align 8
  %82 = getelementptr inbounds i16, i16* %81, i64 5
  %83 = load i16, i16* %82, align 2
  %84 = sext i16 %83 to i32
  %85 = sub nsw i32 %80, %84
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %8, align 8
  %87 = load i16*, i16** %20, align 8
  %88 = getelementptr inbounds i16, i16* %87, i64 3
  %89 = load i16, i16* %88, align 2
  %90 = sext i16 %89 to i32
  %91 = load i16*, i16** %20, align 8
  %92 = getelementptr inbounds i16, i16* %91, i64 4
  %93 = load i16, i16* %92, align 2
  %94 = sext i16 %93 to i32
  %95 = add nsw i32 %90, %94
  %96 = sext i32 %95 to i64
  store i64 %96, i64* %6, align 8
  %97 = load i16*, i16** %20, align 8
  %98 = getelementptr inbounds i16, i16* %97, i64 3
  %99 = load i16, i16* %98, align 2
  %100 = sext i16 %99 to i32
  %101 = load i16*, i16** %20, align 8
  %102 = getelementptr inbounds i16, i16* %101, i64 4
  %103 = load i16, i16* %102, align 2
  %104 = sext i16 %103 to i32
  %105 = sub nsw i32 %100, %104
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %7, align 8
  %107 = load i64, i64* %3, align 8
  %108 = load i64, i64* %6, align 8
  %109 = add nsw i64 %107, %108
  store i64 %109, i64* %11, align 8
  %110 = load i64, i64* %3, align 8
  %111 = load i64, i64* %6, align 8
  %112 = sub nsw i64 %110, %111
  store i64 %112, i64* %14, align 8
  %113 = load i64, i64* %4, align 8
  %114 = load i64, i64* %5, align 8
  %115 = add nsw i64 %113, %114
  store i64 %115, i64* %12, align 8
  %116 = load i64, i64* %4, align 8
  %117 = load i64, i64* %5, align 8
  %118 = sub nsw i64 %116, %117
  store i64 %118, i64* %13, align 8
  %119 = load i64, i64* %11, align 8
  %120 = load i64, i64* %12, align 8
  %121 = add nsw i64 %119, %120
  %122 = shl i64 %121, 2
  %123 = trunc i64 %122 to i16
  %124 = load i16*, i16** %20, align 8
  %125 = getelementptr inbounds i16, i16* %124, i64 0
  store i16 %123, i16* %125, align 2
  %126 = load i64, i64* %11, align 8
  %127 = load i64, i64* %12, align 8
  %128 = sub nsw i64 %126, %127
  %129 = shl i64 %128, 2
  %130 = trunc i64 %129 to i16
  %131 = load i16*, i16** %20, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 4
  store i16 %130, i16* %132, align 2
  %133 = load i64, i64* %13, align 8
  %134 = load i64, i64* %14, align 8
  %135 = add nsw i64 %133, %134
  %136 = mul nsw i64 %135, 4433
  store i64 %136, i64* %15, align 8
  %137 = load i64, i64* %15, align 8
  %138 = load i64, i64* %14, align 8
  %139 = mul nsw i64 %138, 6270
  %140 = add nsw i64 %137, %139
  %141 = add nsw i64 %140, 1024
  %142 = ashr i64 %141, 11
  %143 = trunc i64 %142 to i16
  %144 = load i16*, i16** %20, align 8
  %145 = getelementptr inbounds i16, i16* %144, i64 2
  store i16 %143, i16* %145, align 2
  %146 = load i64, i64* %15, align 8
  %147 = load i64, i64* %13, align 8
  %148 = mul nsw i64 %147, -15137
  %149 = add nsw i64 %146, %148
  %150 = add nsw i64 %149, 1024
  %151 = ashr i64 %150, 11
  %152 = trunc i64 %151 to i16
  %153 = load i16*, i16** %20, align 8
  %154 = getelementptr inbounds i16, i16* %153, i64 6
  store i16 %152, i16* %154, align 2
  %155 = load i64, i64* %7, align 8
  %156 = load i64, i64* %10, align 8
  %157 = add nsw i64 %155, %156
  store i64 %157, i64* %15, align 8
  %158 = load i64, i64* %8, align 8
  %159 = load i64, i64* %9, align 8
  %160 = add nsw i64 %158, %159
  store i64 %160, i64* %16, align 8
  %161 = load i64, i64* %7, align 8
  %162 = load i64, i64* %9, align 8
  %163 = add nsw i64 %161, %162
  store i64 %163, i64* %17, align 8
  %164 = load i64, i64* %8, align 8
  %165 = load i64, i64* %10, align 8
  %166 = add nsw i64 %164, %165
  store i64 %166, i64* %18, align 8
  %167 = load i64, i64* %17, align 8
  %168 = load i64, i64* %18, align 8
  %169 = add nsw i64 %167, %168
  %170 = mul nsw i64 %169, 9633
  store i64 %170, i64* %19, align 8
  %171 = load i64, i64* %7, align 8
  %172 = mul nsw i64 %171, 2446
  store i64 %172, i64* %7, align 8
  %173 = load i64, i64* %8, align 8
  %174 = mul nsw i64 %173, 16819
  store i64 %174, i64* %8, align 8
  %175 = load i64, i64* %9, align 8
  %176 = mul nsw i64 %175, 25172
  store i64 %176, i64* %9, align 8
  %177 = load i64, i64* %10, align 8
  %178 = mul nsw i64 %177, 12299
  store i64 %178, i64* %10, align 8
  %179 = load i64, i64* %15, align 8
  %180 = mul nsw i64 %179, -7373
  store i64 %180, i64* %15, align 8
  %181 = load i64, i64* %16, align 8
  %182 = mul nsw i64 %181, -20995
  store i64 %182, i64* %16, align 8
  %183 = load i64, i64* %17, align 8
  %184 = mul nsw i64 %183, -16069
  store i64 %184, i64* %17, align 8
  %185 = load i64, i64* %18, align 8
  %186 = mul nsw i64 %185, -3196
  store i64 %186, i64* %18, align 8
  %187 = load i64, i64* %19, align 8
  %188 = load i64, i64* %17, align 8
  %189 = add nsw i64 %188, %187
  store i64 %189, i64* %17, align 8
  %190 = load i64, i64* %19, align 8
  %191 = load i64, i64* %18, align 8
  %192 = add nsw i64 %191, %190
  store i64 %192, i64* %18, align 8
  %193 = load i64, i64* %7, align 8
  %194 = load i64, i64* %15, align 8
  %195 = add nsw i64 %193, %194
  %196 = load i64, i64* %17, align 8
  %197 = add nsw i64 %195, %196
  %198 = add nsw i64 %197, 1024
  %199 = ashr i64 %198, 11
  %200 = trunc i64 %199 to i16
  %201 = load i16*, i16** %20, align 8
  %202 = getelementptr inbounds i16, i16* %201, i64 7
  store i16 %200, i16* %202, align 2
  %203 = load i64, i64* %8, align 8
  %204 = load i64, i64* %16, align 8
  %205 = add nsw i64 %203, %204
  %206 = load i64, i64* %18, align 8
  %207 = add nsw i64 %205, %206
  %208 = add nsw i64 %207, 1024
  %209 = ashr i64 %208, 11
  %210 = trunc i64 %209 to i16
  %211 = load i16*, i16** %20, align 8
  %212 = getelementptr inbounds i16, i16* %211, i64 5
  store i16 %210, i16* %212, align 2
  %213 = load i64, i64* %9, align 8
  %214 = load i64, i64* %16, align 8
  %215 = add nsw i64 %213, %214
  %216 = load i64, i64* %17, align 8
  %217 = add nsw i64 %215, %216
  %218 = add nsw i64 %217, 1024
  %219 = ashr i64 %218, 11
  %220 = trunc i64 %219 to i16
  %221 = load i16*, i16** %20, align 8
  %222 = getelementptr inbounds i16, i16* %221, i64 3
  store i16 %220, i16* %222, align 2
  %223 = load i64, i64* %10, align 8
  %224 = load i64, i64* %15, align 8
  %225 = add nsw i64 %223, %224
  %226 = load i64, i64* %18, align 8
  %227 = add nsw i64 %225, %226
  %228 = add nsw i64 %227, 1024
  %229 = ashr i64 %228, 11
  %230 = trunc i64 %229 to i16
  %231 = load i16*, i16** %20, align 8
  %232 = getelementptr inbounds i16, i16* %231, i64 1
  store i16 %230, i16* %232, align 2
  %233 = load i16*, i16** %20, align 8
  %234 = getelementptr inbounds i16, i16* %233, i64 8
  store i16* %234, i16** %20, align 8
  br label %235

235:                                              ; preds = %26
  %236 = load i32, i32* %21, align 4
  %237 = add nsw i32 %236, -1
  store i32 %237, i32* %21, align 4
  br label %23

238:                                              ; preds = %23
  %239 = load i16*, i16** %2, align 8
  store i16* %239, i16** %20, align 8
  store i32 7, i32* %21, align 4
  br label %240

240:                                              ; preds = %454, %238
  %241 = load i32, i32* %21, align 4
  %242 = icmp sge i32 %241, 0
  br i1 %242, label %243, label %457

243:                                              ; preds = %240
  %244 = load i16*, i16** %20, align 8
  %245 = getelementptr inbounds i16, i16* %244, i64 0
  %246 = load i16, i16* %245, align 2
  %247 = sext i16 %246 to i32
  %248 = load i16*, i16** %20, align 8
  %249 = getelementptr inbounds i16, i16* %248, i64 56
  %250 = load i16, i16* %249, align 2
  %251 = sext i16 %250 to i32
  %252 = add nsw i32 %247, %251
  %253 = sext i32 %252 to i64
  store i64 %253, i64* %3, align 8
  %254 = load i16*, i16** %20, align 8
  %255 = getelementptr inbounds i16, i16* %254, i64 0
  %256 = load i16, i16* %255, align 2
  %257 = sext i16 %256 to i32
  %258 = load i16*, i16** %20, align 8
  %259 = getelementptr inbounds i16, i16* %258, i64 56
  %260 = load i16, i16* %259, align 2
  %261 = sext i16 %260 to i32
  %262 = sub nsw i32 %257, %261
  %263 = sext i32 %262 to i64
  store i64 %263, i64* %10, align 8
  %264 = load i16*, i16** %20, align 8
  %265 = getelementptr inbounds i16, i16* %264, i64 8
  %266 = load i16, i16* %265, align 2
  %267 = sext i16 %266 to i32
  %268 = load i16*, i16** %20, align 8
  %269 = getelementptr inbounds i16, i16* %268, i64 48
  %270 = load i16, i16* %269, align 2
  %271 = sext i16 %270 to i32
  %272 = add nsw i32 %267, %271
  %273 = sext i32 %272 to i64
  store i64 %273, i64* %4, align 8
  %274 = load i16*, i16** %20, align 8
  %275 = getelementptr inbounds i16, i16* %274, i64 8
  %276 = load i16, i16* %275, align 2
  %277 = sext i16 %276 to i32
  %278 = load i16*, i16** %20, align 8
  %279 = getelementptr inbounds i16, i16* %278, i64 48
  %280 = load i16, i16* %279, align 2
  %281 = sext i16 %280 to i32
  %282 = sub nsw i32 %277, %281
  %283 = sext i32 %282 to i64
  store i64 %283, i64* %9, align 8
  %284 = load i16*, i16** %20, align 8
  %285 = getelementptr inbounds i16, i16* %284, i64 16
  %286 = load i16, i16* %285, align 2
  %287 = sext i16 %286 to i32
  %288 = load i16*, i16** %20, align 8
  %289 = getelementptr inbounds i16, i16* %288, i64 40
  %290 = load i16, i16* %289, align 2
  %291 = sext i16 %290 to i32
  %292 = add nsw i32 %287, %291
  %293 = sext i32 %292 to i64
  store i64 %293, i64* %5, align 8
  %294 = load i16*, i16** %20, align 8
  %295 = getelementptr inbounds i16, i16* %294, i64 16
  %296 = load i16, i16* %295, align 2
  %297 = sext i16 %296 to i32
  %298 = load i16*, i16** %20, align 8
  %299 = getelementptr inbounds i16, i16* %298, i64 40
  %300 = load i16, i16* %299, align 2
  %301 = sext i16 %300 to i32
  %302 = sub nsw i32 %297, %301
  %303 = sext i32 %302 to i64
  store i64 %303, i64* %8, align 8
  %304 = load i16*, i16** %20, align 8
  %305 = getelementptr inbounds i16, i16* %304, i64 24
  %306 = load i16, i16* %305, align 2
  %307 = sext i16 %306 to i32
  %308 = load i16*, i16** %20, align 8
  %309 = getelementptr inbounds i16, i16* %308, i64 32
  %310 = load i16, i16* %309, align 2
  %311 = sext i16 %310 to i32
  %312 = add nsw i32 %307, %311
  %313 = sext i32 %312 to i64
  store i64 %313, i64* %6, align 8
  %314 = load i16*, i16** %20, align 8
  %315 = getelementptr inbounds i16, i16* %314, i64 24
  %316 = load i16, i16* %315, align 2
  %317 = sext i16 %316 to i32
  %318 = load i16*, i16** %20, align 8
  %319 = getelementptr inbounds i16, i16* %318, i64 32
  %320 = load i16, i16* %319, align 2
  %321 = sext i16 %320 to i32
  %322 = sub nsw i32 %317, %321
  %323 = sext i32 %322 to i64
  store i64 %323, i64* %7, align 8
  %324 = load i64, i64* %3, align 8
  %325 = load i64, i64* %6, align 8
  %326 = add nsw i64 %324, %325
  store i64 %326, i64* %11, align 8
  %327 = load i64, i64* %3, align 8
  %328 = load i64, i64* %6, align 8
  %329 = sub nsw i64 %327, %328
  store i64 %329, i64* %14, align 8
  %330 = load i64, i64* %4, align 8
  %331 = load i64, i64* %5, align 8
  %332 = add nsw i64 %330, %331
  store i64 %332, i64* %12, align 8
  %333 = load i64, i64* %4, align 8
  %334 = load i64, i64* %5, align 8
  %335 = sub nsw i64 %333, %334
  store i64 %335, i64* %13, align 8
  %336 = load i64, i64* %11, align 8
  %337 = load i64, i64* %12, align 8
  %338 = add nsw i64 %336, %337
  %339 = add nsw i64 %338, 2
  %340 = ashr i64 %339, 2
  %341 = trunc i64 %340 to i16
  %342 = load i16*, i16** %20, align 8
  %343 = getelementptr inbounds i16, i16* %342, i64 0
  store i16 %341, i16* %343, align 2
  %344 = load i64, i64* %11, align 8
  %345 = load i64, i64* %12, align 8
  %346 = sub nsw i64 %344, %345
  %347 = add nsw i64 %346, 2
  %348 = ashr i64 %347, 2
  %349 = trunc i64 %348 to i16
  %350 = load i16*, i16** %20, align 8
  %351 = getelementptr inbounds i16, i16* %350, i64 32
  store i16 %349, i16* %351, align 2
  %352 = load i64, i64* %13, align 8
  %353 = load i64, i64* %14, align 8
  %354 = add nsw i64 %352, %353
  %355 = mul nsw i64 %354, 4433
  store i64 %355, i64* %15, align 8
  %356 = load i64, i64* %15, align 8
  %357 = load i64, i64* %14, align 8
  %358 = mul nsw i64 %357, 6270
  %359 = add nsw i64 %356, %358
  %360 = add nsw i64 %359, 16384
  %361 = ashr i64 %360, 15
  %362 = trunc i64 %361 to i16
  %363 = load i16*, i16** %20, align 8
  %364 = getelementptr inbounds i16, i16* %363, i64 16
  store i16 %362, i16* %364, align 2
  %365 = load i64, i64* %15, align 8
  %366 = load i64, i64* %13, align 8
  %367 = mul nsw i64 %366, -15137
  %368 = add nsw i64 %365, %367
  %369 = add nsw i64 %368, 16384
  %370 = ashr i64 %369, 15
  %371 = trunc i64 %370 to i16
  %372 = load i16*, i16** %20, align 8
  %373 = getelementptr inbounds i16, i16* %372, i64 48
  store i16 %371, i16* %373, align 2
  %374 = load i64, i64* %7, align 8
  %375 = load i64, i64* %10, align 8
  %376 = add nsw i64 %374, %375
  store i64 %376, i64* %15, align 8
  %377 = load i64, i64* %8, align 8
  %378 = load i64, i64* %9, align 8
  %379 = add nsw i64 %377, %378
  store i64 %379, i64* %16, align 8
  %380 = load i64, i64* %7, align 8
  %381 = load i64, i64* %9, align 8
  %382 = add nsw i64 %380, %381
  store i64 %382, i64* %17, align 8
  %383 = load i64, i64* %8, align 8
  %384 = load i64, i64* %10, align 8
  %385 = add nsw i64 %383, %384
  store i64 %385, i64* %18, align 8
  %386 = load i64, i64* %17, align 8
  %387 = load i64, i64* %18, align 8
  %388 = add nsw i64 %386, %387
  %389 = mul nsw i64 %388, 9633
  store i64 %389, i64* %19, align 8
  %390 = load i64, i64* %7, align 8
  %391 = mul nsw i64 %390, 2446
  store i64 %391, i64* %7, align 8
  %392 = load i64, i64* %8, align 8
  %393 = mul nsw i64 %392, 16819
  store i64 %393, i64* %8, align 8
  %394 = load i64, i64* %9, align 8
  %395 = mul nsw i64 %394, 25172
  store i64 %395, i64* %9, align 8
  %396 = load i64, i64* %10, align 8
  %397 = mul nsw i64 %396, 12299
  store i64 %397, i64* %10, align 8
  %398 = load i64, i64* %15, align 8
  %399 = mul nsw i64 %398, -7373
  store i64 %399, i64* %15, align 8
  %400 = load i64, i64* %16, align 8
  %401 = mul nsw i64 %400, -20995
  store i64 %401, i64* %16, align 8
  %402 = load i64, i64* %17, align 8
  %403 = mul nsw i64 %402, -16069
  store i64 %403, i64* %17, align 8
  %404 = load i64, i64* %18, align 8
  %405 = mul nsw i64 %404, -3196
  store i64 %405, i64* %18, align 8
  %406 = load i64, i64* %19, align 8
  %407 = load i64, i64* %17, align 8
  %408 = add nsw i64 %407, %406
  store i64 %408, i64* %17, align 8
  %409 = load i64, i64* %19, align 8
  %410 = load i64, i64* %18, align 8
  %411 = add nsw i64 %410, %409
  store i64 %411, i64* %18, align 8
  %412 = load i64, i64* %7, align 8
  %413 = load i64, i64* %15, align 8
  %414 = add nsw i64 %412, %413
  %415 = load i64, i64* %17, align 8
  %416 = add nsw i64 %414, %415
  %417 = add nsw i64 %416, 16384
  %418 = ashr i64 %417, 15
  %419 = trunc i64 %418 to i16
  %420 = load i16*, i16** %20, align 8
  %421 = getelementptr inbounds i16, i16* %420, i64 56
  store i16 %419, i16* %421, align 2
  %422 = load i64, i64* %8, align 8
  %423 = load i64, i64* %16, align 8
  %424 = add nsw i64 %422, %423
  %425 = load i64, i64* %18, align 8
  %426 = add nsw i64 %424, %425
  %427 = add nsw i64 %426, 16384
  %428 = ashr i64 %427, 15
  %429 = trunc i64 %428 to i16
  %430 = load i16*, i16** %20, align 8
  %431 = getelementptr inbounds i16, i16* %430, i64 40
  store i16 %429, i16* %431, align 2
  %432 = load i64, i64* %9, align 8
  %433 = load i64, i64* %16, align 8
  %434 = add nsw i64 %432, %433
  %435 = load i64, i64* %17, align 8
  %436 = add nsw i64 %434, %435
  %437 = add nsw i64 %436, 16384
  %438 = ashr i64 %437, 15
  %439 = trunc i64 %438 to i16
  %440 = load i16*, i16** %20, align 8
  %441 = getelementptr inbounds i16, i16* %440, i64 24
  store i16 %439, i16* %441, align 2
  %442 = load i64, i64* %10, align 8
  %443 = load i64, i64* %15, align 8
  %444 = add nsw i64 %442, %443
  %445 = load i64, i64* %18, align 8
  %446 = add nsw i64 %444, %445
  %447 = add nsw i64 %446, 16384
  %448 = ashr i64 %447, 15
  %449 = trunc i64 %448 to i16
  %450 = load i16*, i16** %20, align 8
  %451 = getelementptr inbounds i16, i16* %450, i64 8
  store i16 %449, i16* %451, align 2
  %452 = load i16*, i16** %20, align 8
  %453 = getelementptr inbounds i16, i16* %452, i32 1
  store i16* %453, i16** %20, align 8
  br label %454

454:                                              ; preds = %243
  %455 = load i32, i32* %21, align 4
  %456 = add nsw i32 %455, -1
  store i32 %456, i32* %21, align 4
  br label %240

457:                                              ; preds = %240
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
