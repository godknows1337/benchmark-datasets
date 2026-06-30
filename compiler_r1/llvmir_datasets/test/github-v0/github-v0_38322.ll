; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38322.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_fdct_ifast(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i16*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i16*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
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
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i16*, align 8
  %45 = alloca i32, align 4
  store i16* %0, i16** %24, align 8
  %46 = load i16*, i16** %24, align 8
  store i16* %46, i16** %2, align 8
  %47 = load i16*, i16** %2, align 8
  store i16* %47, i16** %22, align 8
  store i32 7, i32* %23, align 4
  br label %48

48:                                               ; preds = %51, %1
  %49 = load i32, i32* %23, align 4
  %50 = icmp sge i32 %49, 0
  br i1 %50, label %51, label %233

51:                                               ; preds = %48
  %52 = load i16*, i16** %22, align 8
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  %55 = load i16*, i16** %22, align 8
  %56 = getelementptr inbounds i16, i16* %55, i64 7
  %57 = load i16, i16* %56, align 2
  %58 = sext i16 %57 to i32
  %59 = add nsw i32 %54, %58
  store i32 %59, i32* %3, align 4
  %60 = load i16*, i16** %22, align 8
  %61 = load i16, i16* %60, align 2
  %62 = sext i16 %61 to i32
  %63 = load i16*, i16** %22, align 8
  %64 = getelementptr inbounds i16, i16* %63, i64 7
  %65 = load i16, i16* %64, align 2
  %66 = sext i16 %65 to i32
  %67 = sub nsw i32 %62, %66
  store i32 %67, i32* %10, align 4
  %68 = load i16*, i16** %22, align 8
  %69 = getelementptr inbounds i16, i16* %68, i64 1
  %70 = load i16, i16* %69, align 2
  %71 = sext i16 %70 to i32
  %72 = load i16*, i16** %22, align 8
  %73 = getelementptr inbounds i16, i16* %72, i64 6
  %74 = load i16, i16* %73, align 2
  %75 = sext i16 %74 to i32
  %76 = add nsw i32 %71, %75
  store i32 %76, i32* %4, align 4
  %77 = load i16*, i16** %22, align 8
  %78 = getelementptr inbounds i16, i16* %77, i64 1
  %79 = load i16, i16* %78, align 2
  %80 = sext i16 %79 to i32
  %81 = load i16*, i16** %22, align 8
  %82 = getelementptr inbounds i16, i16* %81, i64 6
  %83 = load i16, i16* %82, align 2
  %84 = sext i16 %83 to i32
  %85 = sub nsw i32 %80, %84
  store i32 %85, i32* %9, align 4
  %86 = load i16*, i16** %22, align 8
  %87 = getelementptr inbounds i16, i16* %86, i64 2
  %88 = load i16, i16* %87, align 2
  %89 = sext i16 %88 to i32
  %90 = load i16*, i16** %22, align 8
  %91 = getelementptr inbounds i16, i16* %90, i64 5
  %92 = load i16, i16* %91, align 2
  %93 = sext i16 %92 to i32
  %94 = add nsw i32 %89, %93
  store i32 %94, i32* %5, align 4
  %95 = load i16*, i16** %22, align 8
  %96 = getelementptr inbounds i16, i16* %95, i64 2
  %97 = load i16, i16* %96, align 2
  %98 = sext i16 %97 to i32
  %99 = load i16*, i16** %22, align 8
  %100 = getelementptr inbounds i16, i16* %99, i64 5
  %101 = load i16, i16* %100, align 2
  %102 = sext i16 %101 to i32
  %103 = sub nsw i32 %98, %102
  store i32 %103, i32* %8, align 4
  %104 = load i16*, i16** %22, align 8
  %105 = getelementptr inbounds i16, i16* %104, i64 3
  %106 = load i16, i16* %105, align 2
  %107 = sext i16 %106 to i32
  %108 = load i16*, i16** %22, align 8
  %109 = getelementptr inbounds i16, i16* %108, i64 4
  %110 = load i16, i16* %109, align 2
  %111 = sext i16 %110 to i32
  %112 = add nsw i32 %107, %111
  store i32 %112, i32* %6, align 4
  %113 = load i16*, i16** %22, align 8
  %114 = getelementptr inbounds i16, i16* %113, i64 3
  %115 = load i16, i16* %114, align 2
  %116 = sext i16 %115 to i32
  %117 = load i16*, i16** %22, align 8
  %118 = getelementptr inbounds i16, i16* %117, i64 4
  %119 = load i16, i16* %118, align 2
  %120 = sext i16 %119 to i32
  %121 = sub nsw i32 %116, %120
  store i32 %121, i32* %7, align 4
  %122 = load i32, i32* %3, align 4
  %123 = load i32, i32* %6, align 4
  %124 = add nsw i32 %122, %123
  store i32 %124, i32* %11, align 4
  %125 = load i32, i32* %3, align 4
  %126 = load i32, i32* %6, align 4
  %127 = sub nsw i32 %125, %126
  store i32 %127, i32* %14, align 4
  %128 = load i32, i32* %4, align 4
  %129 = load i32, i32* %5, align 4
  %130 = add nsw i32 %128, %129
  store i32 %130, i32* %12, align 4
  %131 = load i32, i32* %4, align 4
  %132 = load i32, i32* %5, align 4
  %133 = sub nsw i32 %131, %132
  store i32 %133, i32* %13, align 4
  %134 = load i32, i32* %11, align 4
  %135 = load i32, i32* %12, align 4
  %136 = add nsw i32 %134, %135
  %137 = trunc i32 %136 to i16
  %138 = load i16*, i16** %22, align 8
  store i16 %137, i16* %138, align 2
  %139 = load i32, i32* %11, align 4
  %140 = load i32, i32* %12, align 4
  %141 = sub nsw i32 %139, %140
  %142 = trunc i32 %141 to i16
  %143 = load i16*, i16** %22, align 8
  %144 = getelementptr inbounds i16, i16* %143, i64 4
  store i16 %142, i16* %144, align 2
  %145 = load i32, i32* %13, align 4
  %146 = load i32, i32* %14, align 4
  %147 = add nsw i32 %145, %146
  %148 = mul nsw i32 %147, 181
  %149 = ashr i32 %148, 8
  %150 = trunc i32 %149 to i16
  %151 = sext i16 %150 to i32
  store i32 %151, i32* %15, align 4
  %152 = load i32, i32* %14, align 4
  %153 = load i32, i32* %15, align 4
  %154 = add nsw i32 %152, %153
  %155 = trunc i32 %154 to i16
  %156 = load i16*, i16** %22, align 8
  %157 = getelementptr inbounds i16, i16* %156, i64 2
  store i16 %155, i16* %157, align 2
  %158 = load i32, i32* %14, align 4
  %159 = load i32, i32* %15, align 4
  %160 = sub nsw i32 %158, %159
  %161 = trunc i32 %160 to i16
  %162 = load i16*, i16** %22, align 8
  %163 = getelementptr inbounds i16, i16* %162, i64 6
  store i16 %161, i16* %163, align 2
  %164 = load i32, i32* %7, align 4
  %165 = load i32, i32* %8, align 4
  %166 = add nsw i32 %164, %165
  store i32 %166, i32* %11, align 4
  %167 = load i32, i32* %8, align 4
  %168 = load i32, i32* %9, align 4
  %169 = add nsw i32 %167, %168
  store i32 %169, i32* %12, align 4
  %170 = load i32, i32* %9, align 4
  %171 = load i32, i32* %10, align 4
  %172 = add nsw i32 %170, %171
  store i32 %172, i32* %13, align 4
  %173 = load i32, i32* %11, align 4
  %174 = load i32, i32* %13, align 4
  %175 = sub nsw i32 %173, %174
  %176 = mul nsw i32 %175, 98
  %177 = ashr i32 %176, 8
  %178 = trunc i32 %177 to i16
  %179 = sext i16 %178 to i32
  store i32 %179, i32* %19, align 4
  %180 = load i32, i32* %11, align 4
  %181 = mul nsw i32 %180, 139
  %182 = ashr i32 %181, 8
  %183 = trunc i32 %182 to i16
  %184 = sext i16 %183 to i32
  %185 = load i32, i32* %19, align 4
  %186 = add nsw i32 %184, %185
  store i32 %186, i32* %16, align 4
  %187 = load i32, i32* %13, align 4
  %188 = mul nsw i32 %187, 334
  %189 = ashr i32 %188, 8
  %190 = trunc i32 %189 to i16
  %191 = sext i16 %190 to i32
  %192 = load i32, i32* %19, align 4
  %193 = add nsw i32 %191, %192
  store i32 %193, i32* %18, align 4
  %194 = load i32, i32* %12, align 4
  %195 = mul nsw i32 %194, 181
  %196 = ashr i32 %195, 8
  %197 = trunc i32 %196 to i16
  %198 = sext i16 %197 to i32
  store i32 %198, i32* %17, align 4
  %199 = load i32, i32* %10, align 4
  %200 = load i32, i32* %17, align 4
  %201 = add nsw i32 %199, %200
  store i32 %201, i32* %20, align 4
  %202 = load i32, i32* %10, align 4
  %203 = load i32, i32* %17, align 4
  %204 = sub nsw i32 %202, %203
  store i32 %204, i32* %21, align 4
  %205 = load i32, i32* %21, align 4
  %206 = load i32, i32* %16, align 4
  %207 = add nsw i32 %205, %206
  %208 = trunc i32 %207 to i16
  %209 = load i16*, i16** %22, align 8
  %210 = getelementptr inbounds i16, i16* %209, i64 5
  store i16 %208, i16* %210, align 2
  %211 = load i32, i32* %21, align 4
  %212 = load i32, i32* %16, align 4
  %213 = sub nsw i32 %211, %212
  %214 = trunc i32 %213 to i16
  %215 = load i16*, i16** %22, align 8
  %216 = getelementptr inbounds i16, i16* %215, i64 3
  store i16 %214, i16* %216, align 2
  %217 = load i32, i32* %20, align 4
  %218 = load i32, i32* %18, align 4
  %219 = add nsw i32 %217, %218
  %220 = trunc i32 %219 to i16
  %221 = load i16*, i16** %22, align 8
  %222 = getelementptr inbounds i16, i16* %221, i64 1
  store i16 %220, i16* %222, align 2
  %223 = load i32, i32* %20, align 4
  %224 = load i32, i32* %18, align 4
  %225 = sub nsw i32 %223, %224
  %226 = trunc i32 %225 to i16
  %227 = load i16*, i16** %22, align 8
  %228 = getelementptr inbounds i16, i16* %227, i64 7
  store i16 %226, i16* %228, align 2
  %229 = load i16*, i16** %22, align 8
  %230 = getelementptr inbounds i16, i16* %229, i64 8
  store i16* %230, i16** %22, align 8
  %231 = load i32, i32* %23, align 4
  %232 = add nsw i32 %231, -1
  store i32 %232, i32* %23, align 4
  br label %48

233:                                              ; preds = %48
  %234 = load i16*, i16** %24, align 8
  store i16* %234, i16** %44, align 8
  store i32 7, i32* %45, align 4
  br label %235

235:                                              ; preds = %421, %233
  %236 = load i32, i32* %45, align 4
  %237 = icmp sge i32 %236, 0
  br i1 %237, label %238, label %424

238:                                              ; preds = %235
  %239 = load i16*, i16** %44, align 8
  %240 = getelementptr inbounds i16, i16* %239, i64 0
  %241 = load i16, i16* %240, align 2
  %242 = sext i16 %241 to i32
  %243 = load i16*, i16** %44, align 8
  %244 = getelementptr inbounds i16, i16* %243, i64 56
  %245 = load i16, i16* %244, align 2
  %246 = sext i16 %245 to i32
  %247 = add nsw i32 %242, %246
  store i32 %247, i32* %25, align 4
  %248 = load i16*, i16** %44, align 8
  %249 = getelementptr inbounds i16, i16* %248, i64 0
  %250 = load i16, i16* %249, align 2
  %251 = sext i16 %250 to i32
  %252 = load i16*, i16** %44, align 8
  %253 = getelementptr inbounds i16, i16* %252, i64 56
  %254 = load i16, i16* %253, align 2
  %255 = sext i16 %254 to i32
  %256 = sub nsw i32 %251, %255
  store i32 %256, i32* %32, align 4
  %257 = load i16*, i16** %44, align 8
  %258 = getelementptr inbounds i16, i16* %257, i64 8
  %259 = load i16, i16* %258, align 2
  %260 = sext i16 %259 to i32
  %261 = load i16*, i16** %44, align 8
  %262 = getelementptr inbounds i16, i16* %261, i64 48
  %263 = load i16, i16* %262, align 2
  %264 = sext i16 %263 to i32
  %265 = add nsw i32 %260, %264
  store i32 %265, i32* %26, align 4
  %266 = load i16*, i16** %44, align 8
  %267 = getelementptr inbounds i16, i16* %266, i64 8
  %268 = load i16, i16* %267, align 2
  %269 = sext i16 %268 to i32
  %270 = load i16*, i16** %44, align 8
  %271 = getelementptr inbounds i16, i16* %270, i64 48
  %272 = load i16, i16* %271, align 2
  %273 = sext i16 %272 to i32
  %274 = sub nsw i32 %269, %273
  store i32 %274, i32* %31, align 4
  %275 = load i16*, i16** %44, align 8
  %276 = getelementptr inbounds i16, i16* %275, i64 16
  %277 = load i16, i16* %276, align 2
  %278 = sext i16 %277 to i32
  %279 = load i16*, i16** %44, align 8
  %280 = getelementptr inbounds i16, i16* %279, i64 40
  %281 = load i16, i16* %280, align 2
  %282 = sext i16 %281 to i32
  %283 = add nsw i32 %278, %282
  store i32 %283, i32* %27, align 4
  %284 = load i16*, i16** %44, align 8
  %285 = getelementptr inbounds i16, i16* %284, i64 16
  %286 = load i16, i16* %285, align 2
  %287 = sext i16 %286 to i32
  %288 = load i16*, i16** %44, align 8
  %289 = getelementptr inbounds i16, i16* %288, i64 40
  %290 = load i16, i16* %289, align 2
  %291 = sext i16 %290 to i32
  %292 = sub nsw i32 %287, %291
  store i32 %292, i32* %30, align 4
  %293 = load i16*, i16** %44, align 8
  %294 = getelementptr inbounds i16, i16* %293, i64 24
  %295 = load i16, i16* %294, align 2
  %296 = sext i16 %295 to i32
  %297 = load i16*, i16** %44, align 8
  %298 = getelementptr inbounds i16, i16* %297, i64 32
  %299 = load i16, i16* %298, align 2
  %300 = sext i16 %299 to i32
  %301 = add nsw i32 %296, %300
  store i32 %301, i32* %28, align 4
  %302 = load i16*, i16** %44, align 8
  %303 = getelementptr inbounds i16, i16* %302, i64 24
  %304 = load i16, i16* %303, align 2
  %305 = sext i16 %304 to i32
  %306 = load i16*, i16** %44, align 8
  %307 = getelementptr inbounds i16, i16* %306, i64 32
  %308 = load i16, i16* %307, align 2
  %309 = sext i16 %308 to i32
  %310 = sub nsw i32 %305, %309
  store i32 %310, i32* %29, align 4
  %311 = load i32, i32* %25, align 4
  %312 = load i32, i32* %28, align 4
  %313 = add nsw i32 %311, %312
  store i32 %313, i32* %33, align 4
  %314 = load i32, i32* %25, align 4
  %315 = load i32, i32* %28, align 4
  %316 = sub nsw i32 %314, %315
  store i32 %316, i32* %36, align 4
  %317 = load i32, i32* %26, align 4
  %318 = load i32, i32* %27, align 4
  %319 = add nsw i32 %317, %318
  store i32 %319, i32* %34, align 4
  %320 = load i32, i32* %26, align 4
  %321 = load i32, i32* %27, align 4
  %322 = sub nsw i32 %320, %321
  store i32 %322, i32* %35, align 4
  %323 = load i32, i32* %33, align 4
  %324 = load i32, i32* %34, align 4
  %325 = add nsw i32 %323, %324
  %326 = trunc i32 %325 to i16
  %327 = load i16*, i16** %44, align 8
  %328 = getelementptr inbounds i16, i16* %327, i64 0
  store i16 %326, i16* %328, align 2
  %329 = load i32, i32* %33, align 4
  %330 = load i32, i32* %34, align 4
  %331 = sub nsw i32 %329, %330
  %332 = trunc i32 %331 to i16
  %333 = load i16*, i16** %44, align 8
  %334 = getelementptr inbounds i16, i16* %333, i64 32
  store i16 %332, i16* %334, align 2
  %335 = load i32, i32* %35, align 4
  %336 = load i32, i32* %36, align 4
  %337 = add nsw i32 %335, %336
  %338 = mul nsw i32 %337, 181
  %339 = ashr i32 %338, 8
  %340 = trunc i32 %339 to i16
  %341 = sext i16 %340 to i32
  store i32 %341, i32* %37, align 4
  %342 = load i32, i32* %36, align 4
  %343 = load i32, i32* %37, align 4
  %344 = add nsw i32 %342, %343
  %345 = trunc i32 %344 to i16
  %346 = load i16*, i16** %44, align 8
  %347 = getelementptr inbounds i16, i16* %346, i64 16
  store i16 %345, i16* %347, align 2
  %348 = load i32, i32* %36, align 4
  %349 = load i32, i32* %37, align 4
  %350 = sub nsw i32 %348, %349
  %351 = trunc i32 %350 to i16
  %352 = load i16*, i16** %44, align 8
  %353 = getelementptr inbounds i16, i16* %352, i64 48
  store i16 %351, i16* %353, align 2
  %354 = load i32, i32* %29, align 4
  %355 = load i32, i32* %30, align 4
  %356 = add nsw i32 %354, %355
  store i32 %356, i32* %33, align 4
  %357 = load i32, i32* %30, align 4
  %358 = load i32, i32* %31, align 4
  %359 = add nsw i32 %357, %358
  store i32 %359, i32* %34, align 4
  %360 = load i32, i32* %31, align 4
  %361 = load i32, i32* %32, align 4
  %362 = add nsw i32 %360, %361
  store i32 %362, i32* %35, align 4
  %363 = load i32, i32* %33, align 4
  %364 = load i32, i32* %35, align 4
  %365 = sub nsw i32 %363, %364
  %366 = mul nsw i32 %365, 98
  %367 = ashr i32 %366, 8
  %368 = trunc i32 %367 to i16
  %369 = sext i16 %368 to i32
  store i32 %369, i32* %41, align 4
  %370 = load i32, i32* %33, align 4
  %371 = mul nsw i32 %370, 139
  %372 = ashr i32 %371, 8
  %373 = trunc i32 %372 to i16
  %374 = sext i16 %373 to i32
  %375 = load i32, i32* %41, align 4
  %376 = add nsw i32 %374, %375
  store i32 %376, i32* %38, align 4
  %377 = load i32, i32* %35, align 4
  %378 = mul nsw i32 %377, 334
  %379 = ashr i32 %378, 8
  %380 = trunc i32 %379 to i16
  %381 = sext i16 %380 to i32
  %382 = load i32, i32* %41, align 4
  %383 = add nsw i32 %381, %382
  store i32 %383, i32* %40, align 4
  %384 = load i32, i32* %34, align 4
  %385 = mul nsw i32 %384, 181
  %386 = ashr i32 %385, 8
  %387 = trunc i32 %386 to i16
  %388 = sext i16 %387 to i32
  store i32 %388, i32* %39, align 4
  %389 = load i32, i32* %32, align 4
  %390 = load i32, i32* %39, align 4
  %391 = add nsw i32 %389, %390
  store i32 %391, i32* %42, align 4
  %392 = load i32, i32* %32, align 4
  %393 = load i32, i32* %39, align 4
  %394 = sub nsw i32 %392, %393
  store i32 %394, i32* %43, align 4
  %395 = load i32, i32* %43, align 4
  %396 = load i32, i32* %38, align 4
  %397 = add nsw i32 %395, %396
  %398 = trunc i32 %397 to i16
  %399 = load i16*, i16** %44, align 8
  %400 = getelementptr inbounds i16, i16* %399, i64 40
  store i16 %398, i16* %400, align 2
  %401 = load i32, i32* %43, align 4
  %402 = load i32, i32* %38, align 4
  %403 = sub nsw i32 %401, %402
  %404 = trunc i32 %403 to i16
  %405 = load i16*, i16** %44, align 8
  %406 = getelementptr inbounds i16, i16* %405, i64 24
  store i16 %404, i16* %406, align 2
  %407 = load i32, i32* %42, align 4
  %408 = load i32, i32* %40, align 4
  %409 = add nsw i32 %407, %408
  %410 = trunc i32 %409 to i16
  %411 = load i16*, i16** %44, align 8
  %412 = getelementptr inbounds i16, i16* %411, i64 8
  store i16 %410, i16* %412, align 2
  %413 = load i32, i32* %42, align 4
  %414 = load i32, i32* %40, align 4
  %415 = sub nsw i32 %413, %414
  %416 = trunc i32 %415 to i16
  %417 = load i16*, i16** %44, align 8
  %418 = getelementptr inbounds i16, i16* %417, i64 56
  store i16 %416, i16* %418, align 2
  %419 = load i16*, i16** %44, align 8
  %420 = getelementptr inbounds i16, i16* %419, i32 1
  store i16* %420, i16** %44, align 8
  br label %421

421:                                              ; preds = %238
  %422 = load i32, i32* %45, align 4
  %423 = add nsw i32 %422, -1
  store i32 %423, i32* %45, align 4
  br label %235

424:                                              ; preds = %235
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_fdct_ifast248(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i16*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i16*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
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
  %38 = alloca i16*, align 8
  %39 = alloca i32, align 4
  store i16* %0, i16** %24, align 8
  %40 = load i16*, i16** %24, align 8
  store i16* %40, i16** %2, align 8
  %41 = load i16*, i16** %2, align 8
  store i16* %41, i16** %22, align 8
  store i32 7, i32* %23, align 4
  br label %42

42:                                               ; preds = %45, %1
  %43 = load i32, i32* %23, align 4
  %44 = icmp sge i32 %43, 0
  br i1 %44, label %45, label %227

45:                                               ; preds = %42
  %46 = load i16*, i16** %22, align 8
  %47 = load i16, i16* %46, align 2
  %48 = sext i16 %47 to i32
  %49 = load i16*, i16** %22, align 8
  %50 = getelementptr inbounds i16, i16* %49, i64 7
  %51 = load i16, i16* %50, align 2
  %52 = sext i16 %51 to i32
  %53 = add nsw i32 %48, %52
  store i32 %53, i32* %3, align 4
  %54 = load i16*, i16** %22, align 8
  %55 = load i16, i16* %54, align 2
  %56 = sext i16 %55 to i32
  %57 = load i16*, i16** %22, align 8
  %58 = getelementptr inbounds i16, i16* %57, i64 7
  %59 = load i16, i16* %58, align 2
  %60 = sext i16 %59 to i32
  %61 = sub nsw i32 %56, %60
  store i32 %61, i32* %10, align 4
  %62 = load i16*, i16** %22, align 8
  %63 = getelementptr inbounds i16, i16* %62, i64 1
  %64 = load i16, i16* %63, align 2
  %65 = sext i16 %64 to i32
  %66 = load i16*, i16** %22, align 8
  %67 = getelementptr inbounds i16, i16* %66, i64 6
  %68 = load i16, i16* %67, align 2
  %69 = sext i16 %68 to i32
  %70 = add nsw i32 %65, %69
  store i32 %70, i32* %4, align 4
  %71 = load i16*, i16** %22, align 8
  %72 = getelementptr inbounds i16, i16* %71, i64 1
  %73 = load i16, i16* %72, align 2
  %74 = sext i16 %73 to i32
  %75 = load i16*, i16** %22, align 8
  %76 = getelementptr inbounds i16, i16* %75, i64 6
  %77 = load i16, i16* %76, align 2
  %78 = sext i16 %77 to i32
  %79 = sub nsw i32 %74, %78
  store i32 %79, i32* %9, align 4
  %80 = load i16*, i16** %22, align 8
  %81 = getelementptr inbounds i16, i16* %80, i64 2
  %82 = load i16, i16* %81, align 2
  %83 = sext i16 %82 to i32
  %84 = load i16*, i16** %22, align 8
  %85 = getelementptr inbounds i16, i16* %84, i64 5
  %86 = load i16, i16* %85, align 2
  %87 = sext i16 %86 to i32
  %88 = add nsw i32 %83, %87
  store i32 %88, i32* %5, align 4
  %89 = load i16*, i16** %22, align 8
  %90 = getelementptr inbounds i16, i16* %89, i64 2
  %91 = load i16, i16* %90, align 2
  %92 = sext i16 %91 to i32
  %93 = load i16*, i16** %22, align 8
  %94 = getelementptr inbounds i16, i16* %93, i64 5
  %95 = load i16, i16* %94, align 2
  %96 = sext i16 %95 to i32
  %97 = sub nsw i32 %92, %96
  store i32 %97, i32* %8, align 4
  %98 = load i16*, i16** %22, align 8
  %99 = getelementptr inbounds i16, i16* %98, i64 3
  %100 = load i16, i16* %99, align 2
  %101 = sext i16 %100 to i32
  %102 = load i16*, i16** %22, align 8
  %103 = getelementptr inbounds i16, i16* %102, i64 4
  %104 = load i16, i16* %103, align 2
  %105 = sext i16 %104 to i32
  %106 = add nsw i32 %101, %105
  store i32 %106, i32* %6, align 4
  %107 = load i16*, i16** %22, align 8
  %108 = getelementptr inbounds i16, i16* %107, i64 3
  %109 = load i16, i16* %108, align 2
  %110 = sext i16 %109 to i32
  %111 = load i16*, i16** %22, align 8
  %112 = getelementptr inbounds i16, i16* %111, i64 4
  %113 = load i16, i16* %112, align 2
  %114 = sext i16 %113 to i32
  %115 = sub nsw i32 %110, %114
  store i32 %115, i32* %7, align 4
  %116 = load i32, i32* %3, align 4
  %117 = load i32, i32* %6, align 4
  %118 = add nsw i32 %116, %117
  store i32 %118, i32* %11, align 4
  %119 = load i32, i32* %3, align 4
  %120 = load i32, i32* %6, align 4
  %121 = sub nsw i32 %119, %120
  store i32 %121, i32* %14, align 4
  %122 = load i32, i32* %4, align 4
  %123 = load i32, i32* %5, align 4
  %124 = add nsw i32 %122, %123
  store i32 %124, i32* %12, align 4
  %125 = load i32, i32* %4, align 4
  %126 = load i32, i32* %5, align 4
  %127 = sub nsw i32 %125, %126
  store i32 %127, i32* %13, align 4
  %128 = load i32, i32* %11, align 4
  %129 = load i32, i32* %12, align 4
  %130 = add nsw i32 %128, %129
  %131 = trunc i32 %130 to i16
  %132 = load i16*, i16** %22, align 8
  store i16 %131, i16* %132, align 2
  %133 = load i32, i32* %11, align 4
  %134 = load i32, i32* %12, align 4
  %135 = sub nsw i32 %133, %134
  %136 = trunc i32 %135 to i16
  %137 = load i16*, i16** %22, align 8
  %138 = getelementptr inbounds i16, i16* %137, i64 4
  store i16 %136, i16* %138, align 2
  %139 = load i32, i32* %13, align 4
  %140 = load i32, i32* %14, align 4
  %141 = add nsw i32 %139, %140
  %142 = mul nsw i32 %141, 181
  %143 = ashr i32 %142, 8
  %144 = trunc i32 %143 to i16
  %145 = sext i16 %144 to i32
  store i32 %145, i32* %15, align 4
  %146 = load i32, i32* %14, align 4
  %147 = load i32, i32* %15, align 4
  %148 = add nsw i32 %146, %147
  %149 = trunc i32 %148 to i16
  %150 = load i16*, i16** %22, align 8
  %151 = getelementptr inbounds i16, i16* %150, i64 2
  store i16 %149, i16* %151, align 2
  %152 = load i32, i32* %14, align 4
  %153 = load i32, i32* %15, align 4
  %154 = sub nsw i32 %152, %153
  %155 = trunc i32 %154 to i16
  %156 = load i16*, i16** %22, align 8
  %157 = getelementptr inbounds i16, i16* %156, i64 6
  store i16 %155, i16* %157, align 2
  %158 = load i32, i32* %7, align 4
  %159 = load i32, i32* %8, align 4
  %160 = add nsw i32 %158, %159
  store i32 %160, i32* %11, align 4
  %161 = load i32, i32* %8, align 4
  %162 = load i32, i32* %9, align 4
  %163 = add nsw i32 %161, %162
  store i32 %163, i32* %12, align 4
  %164 = load i32, i32* %9, align 4
  %165 = load i32, i32* %10, align 4
  %166 = add nsw i32 %164, %165
  store i32 %166, i32* %13, align 4
  %167 = load i32, i32* %11, align 4
  %168 = load i32, i32* %13, align 4
  %169 = sub nsw i32 %167, %168
  %170 = mul nsw i32 %169, 98
  %171 = ashr i32 %170, 8
  %172 = trunc i32 %171 to i16
  %173 = sext i16 %172 to i32
  store i32 %173, i32* %19, align 4
  %174 = load i32, i32* %11, align 4
  %175 = mul nsw i32 %174, 139
  %176 = ashr i32 %175, 8
  %177 = trunc i32 %176 to i16
  %178 = sext i16 %177 to i32
  %179 = load i32, i32* %19, align 4
  %180 = add nsw i32 %178, %179
  store i32 %180, i32* %16, align 4
  %181 = load i32, i32* %13, align 4
  %182 = mul nsw i32 %181, 334
  %183 = ashr i32 %182, 8
  %184 = trunc i32 %183 to i16
  %185 = sext i16 %184 to i32
  %186 = load i32, i32* %19, align 4
  %187 = add nsw i32 %185, %186
  store i32 %187, i32* %18, align 4
  %188 = load i32, i32* %12, align 4
  %189 = mul nsw i32 %188, 181
  %190 = ashr i32 %189, 8
  %191 = trunc i32 %190 to i16
  %192 = sext i16 %191 to i32
  store i32 %192, i32* %17, align 4
  %193 = load i32, i32* %10, align 4
  %194 = load i32, i32* %17, align 4
  %195 = add nsw i32 %193, %194
  store i32 %195, i32* %20, align 4
  %196 = load i32, i32* %10, align 4
  %197 = load i32, i32* %17, align 4
  %198 = sub nsw i32 %196, %197
  store i32 %198, i32* %21, align 4
  %199 = load i32, i32* %21, align 4
  %200 = load i32, i32* %16, align 4
  %201 = add nsw i32 %199, %200
  %202 = trunc i32 %201 to i16
  %203 = load i16*, i16** %22, align 8
  %204 = getelementptr inbounds i16, i16* %203, i64 5
  store i16 %202, i16* %204, align 2
  %205 = load i32, i32* %21, align 4
  %206 = load i32, i32* %16, align 4
  %207 = sub nsw i32 %205, %206
  %208 = trunc i32 %207 to i16
  %209 = load i16*, i16** %22, align 8
  %210 = getelementptr inbounds i16, i16* %209, i64 3
  store i16 %208, i16* %210, align 2
  %211 = load i32, i32* %20, align 4
  %212 = load i32, i32* %18, align 4
  %213 = add nsw i32 %211, %212
  %214 = trunc i32 %213 to i16
  %215 = load i16*, i16** %22, align 8
  %216 = getelementptr inbounds i16, i16* %215, i64 1
  store i16 %214, i16* %216, align 2
  %217 = load i32, i32* %20, align 4
  %218 = load i32, i32* %18, align 4
  %219 = sub nsw i32 %217, %218
  %220 = trunc i32 %219 to i16
  %221 = load i16*, i16** %22, align 8
  %222 = getelementptr inbounds i16, i16* %221, i64 7
  store i16 %220, i16* %222, align 2
  %223 = load i16*, i16** %22, align 8
  %224 = getelementptr inbounds i16, i16* %223, i64 8
  store i16* %224, i16** %22, align 8
  %225 = load i32, i32* %23, align 4
  %226 = add nsw i32 %225, -1
  store i32 %226, i32* %23, align 4
  br label %42

227:                                              ; preds = %42
  %228 = load i16*, i16** %24, align 8
  store i16* %228, i16** %38, align 8
  store i32 7, i32* %39, align 4
  br label %229

229:                                              ; preds = %393, %227
  %230 = load i32, i32* %39, align 4
  %231 = icmp sge i32 %230, 0
  br i1 %231, label %232, label %396

232:                                              ; preds = %229
  %233 = load i16*, i16** %38, align 8
  %234 = getelementptr inbounds i16, i16* %233, i64 0
  %235 = load i16, i16* %234, align 2
  %236 = sext i16 %235 to i32
  %237 = load i16*, i16** %38, align 8
  %238 = getelementptr inbounds i16, i16* %237, i64 8
  %239 = load i16, i16* %238, align 2
  %240 = sext i16 %239 to i32
  %241 = add nsw i32 %236, %240
  store i32 %241, i32* %25, align 4
  %242 = load i16*, i16** %38, align 8
  %243 = getelementptr inbounds i16, i16* %242, i64 16
  %244 = load i16, i16* %243, align 2
  %245 = sext i16 %244 to i32
  %246 = load i16*, i16** %38, align 8
  %247 = getelementptr inbounds i16, i16* %246, i64 24
  %248 = load i16, i16* %247, align 2
  %249 = sext i16 %248 to i32
  %250 = add nsw i32 %245, %249
  store i32 %250, i32* %26, align 4
  %251 = load i16*, i16** %38, align 8
  %252 = getelementptr inbounds i16, i16* %251, i64 32
  %253 = load i16, i16* %252, align 2
  %254 = sext i16 %253 to i32
  %255 = load i16*, i16** %38, align 8
  %256 = getelementptr inbounds i16, i16* %255, i64 40
  %257 = load i16, i16* %256, align 2
  %258 = sext i16 %257 to i32
  %259 = add nsw i32 %254, %258
  store i32 %259, i32* %27, align 4
  %260 = load i16*, i16** %38, align 8
  %261 = getelementptr inbounds i16, i16* %260, i64 48
  %262 = load i16, i16* %261, align 2
  %263 = sext i16 %262 to i32
  %264 = load i16*, i16** %38, align 8
  %265 = getelementptr inbounds i16, i16* %264, i64 56
  %266 = load i16, i16* %265, align 2
  %267 = sext i16 %266 to i32
  %268 = add nsw i32 %263, %267
  store i32 %268, i32* %28, align 4
  %269 = load i16*, i16** %38, align 8
  %270 = getelementptr inbounds i16, i16* %269, i64 0
  %271 = load i16, i16* %270, align 2
  %272 = sext i16 %271 to i32
  %273 = load i16*, i16** %38, align 8
  %274 = getelementptr inbounds i16, i16* %273, i64 8
  %275 = load i16, i16* %274, align 2
  %276 = sext i16 %275 to i32
  %277 = sub nsw i32 %272, %276
  store i32 %277, i32* %29, align 4
  %278 = load i16*, i16** %38, align 8
  %279 = getelementptr inbounds i16, i16* %278, i64 16
  %280 = load i16, i16* %279, align 2
  %281 = sext i16 %280 to i32
  %282 = load i16*, i16** %38, align 8
  %283 = getelementptr inbounds i16, i16* %282, i64 24
  %284 = load i16, i16* %283, align 2
  %285 = sext i16 %284 to i32
  %286 = sub nsw i32 %281, %285
  store i32 %286, i32* %30, align 4
  %287 = load i16*, i16** %38, align 8
  %288 = getelementptr inbounds i16, i16* %287, i64 32
  %289 = load i16, i16* %288, align 2
  %290 = sext i16 %289 to i32
  %291 = load i16*, i16** %38, align 8
  %292 = getelementptr inbounds i16, i16* %291, i64 40
  %293 = load i16, i16* %292, align 2
  %294 = sext i16 %293 to i32
  %295 = sub nsw i32 %290, %294
  store i32 %295, i32* %31, align 4
  %296 = load i16*, i16** %38, align 8
  %297 = getelementptr inbounds i16, i16* %296, i64 48
  %298 = load i16, i16* %297, align 2
  %299 = sext i16 %298 to i32
  %300 = load i16*, i16** %38, align 8
  %301 = getelementptr inbounds i16, i16* %300, i64 56
  %302 = load i16, i16* %301, align 2
  %303 = sext i16 %302 to i32
  %304 = sub nsw i32 %299, %303
  store i32 %304, i32* %32, align 4
  %305 = load i32, i32* %25, align 4
  %306 = load i32, i32* %28, align 4
  %307 = add nsw i32 %305, %306
  store i32 %307, i32* %33, align 4
  %308 = load i32, i32* %26, align 4
  %309 = load i32, i32* %27, align 4
  %310 = add nsw i32 %308, %309
  store i32 %310, i32* %34, align 4
  %311 = load i32, i32* %26, align 4
  %312 = load i32, i32* %27, align 4
  %313 = sub nsw i32 %311, %312
  store i32 %313, i32* %35, align 4
  %314 = load i32, i32* %25, align 4
  %315 = load i32, i32* %28, align 4
  %316 = sub nsw i32 %314, %315
  store i32 %316, i32* %36, align 4
  %317 = load i32, i32* %33, align 4
  %318 = load i32, i32* %34, align 4
  %319 = add nsw i32 %317, %318
  %320 = trunc i32 %319 to i16
  %321 = load i16*, i16** %38, align 8
  %322 = getelementptr inbounds i16, i16* %321, i64 0
  store i16 %320, i16* %322, align 2
  %323 = load i32, i32* %33, align 4
  %324 = load i32, i32* %34, align 4
  %325 = sub nsw i32 %323, %324
  %326 = trunc i32 %325 to i16
  %327 = load i16*, i16** %38, align 8
  %328 = getelementptr inbounds i16, i16* %327, i64 32
  store i16 %326, i16* %328, align 2
  %329 = load i32, i32* %35, align 4
  %330 = load i32, i32* %36, align 4
  %331 = add nsw i32 %329, %330
  %332 = mul nsw i32 %331, 181
  %333 = ashr i32 %332, 8
  %334 = trunc i32 %333 to i16
  %335 = sext i16 %334 to i32
  store i32 %335, i32* %37, align 4
  %336 = load i32, i32* %36, align 4
  %337 = load i32, i32* %37, align 4
  %338 = add nsw i32 %336, %337
  %339 = trunc i32 %338 to i16
  %340 = load i16*, i16** %38, align 8
  %341 = getelementptr inbounds i16, i16* %340, i64 16
  store i16 %339, i16* %341, align 2
  %342 = load i32, i32* %36, align 4
  %343 = load i32, i32* %37, align 4
  %344 = sub nsw i32 %342, %343
  %345 = trunc i32 %344 to i16
  %346 = load i16*, i16** %38, align 8
  %347 = getelementptr inbounds i16, i16* %346, i64 48
  store i16 %345, i16* %347, align 2
  %348 = load i32, i32* %29, align 4
  %349 = load i32, i32* %32, align 4
  %350 = add nsw i32 %348, %349
  store i32 %350, i32* %33, align 4
  %351 = load i32, i32* %30, align 4
  %352 = load i32, i32* %31, align 4
  %353 = add nsw i32 %351, %352
  store i32 %353, i32* %34, align 4
  %354 = load i32, i32* %30, align 4
  %355 = load i32, i32* %31, align 4
  %356 = sub nsw i32 %354, %355
  store i32 %356, i32* %35, align 4
  %357 = load i32, i32* %29, align 4
  %358 = load i32, i32* %32, align 4
  %359 = sub nsw i32 %357, %358
  store i32 %359, i32* %36, align 4
  %360 = load i32, i32* %33, align 4
  %361 = load i32, i32* %34, align 4
  %362 = add nsw i32 %360, %361
  %363 = trunc i32 %362 to i16
  %364 = load i16*, i16** %38, align 8
  %365 = getelementptr inbounds i16, i16* %364, i64 8
  store i16 %363, i16* %365, align 2
  %366 = load i32, i32* %33, align 4
  %367 = load i32, i32* %34, align 4
  %368 = sub nsw i32 %366, %367
  %369 = trunc i32 %368 to i16
  %370 = load i16*, i16** %38, align 8
  %371 = getelementptr inbounds i16, i16* %370, i64 40
  store i16 %369, i16* %371, align 2
  %372 = load i32, i32* %35, align 4
  %373 = load i32, i32* %36, align 4
  %374 = add nsw i32 %372, %373
  %375 = mul nsw i32 %374, 181
  %376 = ashr i32 %375, 8
  %377 = trunc i32 %376 to i16
  %378 = sext i16 %377 to i32
  store i32 %378, i32* %37, align 4
  %379 = load i32, i32* %36, align 4
  %380 = load i32, i32* %37, align 4
  %381 = add nsw i32 %379, %380
  %382 = trunc i32 %381 to i16
  %383 = load i16*, i16** %38, align 8
  %384 = getelementptr inbounds i16, i16* %383, i64 24
  store i16 %382, i16* %384, align 2
  %385 = load i32, i32* %36, align 4
  %386 = load i32, i32* %37, align 4
  %387 = sub nsw i32 %385, %386
  %388 = trunc i32 %387 to i16
  %389 = load i16*, i16** %38, align 8
  %390 = getelementptr inbounds i16, i16* %389, i64 56
  store i16 %388, i16* %390, align 2
  %391 = load i16*, i16** %38, align 8
  %392 = getelementptr inbounds i16, i16* %391, i32 1
  store i16* %392, i16** %38, align 8
  br label %393

393:                                              ; preds = %232
  %394 = load i32, i32* %39, align 4
  %395 = add nsw i32 %394, -1
  store i32 %395, i32* %39, align 4
  br label %229

396:                                              ; preds = %229
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
