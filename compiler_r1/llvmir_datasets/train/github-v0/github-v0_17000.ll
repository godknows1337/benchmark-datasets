; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17000.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rl_lzf_compress(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [65536 x i8*], align 16
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %22 = load i8*, i8** %6, align 8
  store i8* %22, i8** %12, align 8
  %23 = load i8*, i8** %8, align 8
  store i8* %23, i8** %13, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  store i8* %27, i8** %14, align 8
  %28 = load i8*, i8** %13, align 8
  %29 = load i32, i32* %9, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  store i8* %31, i8** %15, align 8
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %4
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %34, %4
  store i32 0, i32* %5, align 4
  br label %669

38:                                               ; preds = %34
  store i32 0, i32* %19, align 4
  %39 = load i8*, i8** %13, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %13, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %44, 8
  %46 = load i8*, i8** %12, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = or i32 %45, %49
  store i32 %50, i32* %18, align 4
  br label %51

51:                                               ; preds = %605, %38
  %52 = load i8*, i8** %12, align 8
  %53 = load i8*, i8** %14, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 -2
  %55 = icmp ult i8* %52, %54
  br i1 %55, label %56, label %606

56:                                               ; preds = %51
  %57 = load i32, i32* %18, align 4
  %58 = shl i32 %57, 8
  %59 = load i8*, i8** %12, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 2
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = or i32 %58, %62
  store i32 %63, i32* %18, align 4
  %64 = getelementptr inbounds [65536 x i8*], [65536 x i8*]* %10, i32 0, i32 0
  %65 = load i32, i32* %18, align 4
  %66 = lshr i32 %65, 8
  %67 = load i32, i32* %18, align 4
  %68 = mul i32 %67, 5
  %69 = sub i32 %66, %68
  %70 = and i32 %69, 65535
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8*, i8** %64, i64 %71
  store i8** %72, i8*** %11, align 8
  %73 = load i8**, i8*** %11, align 8
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** %16, align 8
  %75 = load i8*, i8** %12, align 8
  %76 = load i8**, i8*** %11, align 8
  store i8* %75, i8** %76, align 8
  %77 = load i8*, i8** %12, align 8
  %78 = load i8*, i8** %16, align 8
  %79 = ptrtoint i8* %77 to i64
  %80 = ptrtoint i8* %78 to i64
  %81 = sub i64 %79, %80
  %82 = sub nsw i64 %81, 1
  store i64 %82, i64* %17, align 8
  %83 = icmp ult i64 %82, 8192
  br i1 %83, label %84, label %567

84:                                               ; preds = %56
  %85 = load i8*, i8** %12, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 4
  %87 = load i8*, i8** %14, align 8
  %88 = icmp ult i8* %86, %87
  br i1 %88, label %89, label %567

89:                                               ; preds = %84
  %90 = load i8*, i8** %16, align 8
  %91 = load i8*, i8** %6, align 8
  %92 = icmp ugt i8* %90, %91
  br i1 %92, label %93, label %567

93:                                               ; preds = %89
  %94 = load i8*, i8** %16, align 8
  %95 = bitcast i8* %94 to i16*
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = load i8*, i8** %12, align 8
  %99 = bitcast i8* %98 to i16*
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = icmp eq i32 %97, %101
  br i1 %102, label %103, label %567

103:                                              ; preds = %93
  %104 = load i8*, i8** %16, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 2
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = load i8*, i8** %12, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 2
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = icmp eq i32 %107, %111
  br i1 %112, label %113, label %567

113:                                              ; preds = %103
  store i32 2, i32* %20, align 4
  %114 = load i8*, i8** %14, align 8
  %115 = load i8*, i8** %12, align 8
  %116 = ptrtoint i8* %114 to i64
  %117 = ptrtoint i8* %115 to i64
  %118 = sub i64 %116, %117
  %119 = load i32, i32* %20, align 4
  %120 = zext i32 %119 to i64
  %121 = sub nsw i64 %118, %120
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %21, align 4
  %123 = load i32, i32* %21, align 4
  %124 = icmp ugt i32 %123, 264
  br i1 %124, label %125, label %126

125:                                              ; preds = %113
  br label %128

126:                                              ; preds = %113
  %127 = load i32, i32* %21, align 4
  br label %128

128:                                              ; preds = %126, %125
  %129 = phi i32 [ 264, %125 ], [ %127, %126 ]
  store i32 %129, i32* %21, align 4
  %130 = load i32, i32* %19, align 4
  %131 = sub nsw i32 %130, 1
  %132 = trunc i32 %131 to i8
  %133 = load i8*, i8** %13, align 8
  %134 = load i32, i32* %19, align 4
  %135 = sub nsw i32 0, %134
  %136 = sub nsw i32 %135, 1
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %133, i64 %137
  store i8 %132, i8* %138, align 1
  %139 = load i32, i32* %19, align 4
  %140 = icmp ne i32 %139, 0
  %141 = xor i1 %140, true
  %142 = zext i1 %141 to i32
  %143 = load i8*, i8** %13, align 8
  %144 = sext i32 %142 to i64
  %145 = sub i64 0, %144
  %146 = getelementptr inbounds i8, i8* %143, i64 %145
  store i8* %146, i8** %13, align 8
  %147 = load i8*, i8** %13, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 3
  %149 = getelementptr inbounds i8, i8* %148, i64 1
  %150 = load i8*, i8** %15, align 8
  %151 = icmp uge i8* %149, %150
  %152 = zext i1 %151 to i32
  %153 = icmp ne i32 %152, 0
  %154 = zext i1 %153 to i32
  %155 = sext i32 %154 to i64
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %128
  store i32 0, i32* %5, align 4
  br label %669

158:                                              ; preds = %128
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %21, align 4
  %161 = icmp ugt i32 %160, 16
  %162 = zext i1 %161 to i32
  %163 = icmp ne i32 %162, 0
  %164 = zext i1 %163 to i32
  %165 = sext i32 %164 to i64
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %440

167:                                              ; preds = %159
  %168 = load i32, i32* %20, align 4
  %169 = add i32 %168, 1
  store i32 %169, i32* %20, align 4
  %170 = load i8*, i8** %16, align 8
  %171 = load i32, i32* %20, align 4
  %172 = zext i32 %171 to i64
  %173 = getelementptr inbounds i8, i8* %170, i64 %172
  %174 = load i8, i8* %173, align 1
  %175 = zext i8 %174 to i32
  %176 = load i8*, i8** %12, align 8
  %177 = load i32, i32* %20, align 4
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds i8, i8* %176, i64 %178
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = icmp ne i32 %175, %181
  br i1 %182, label %183, label %184

183:                                              ; preds = %167
  br label %465

184:                                              ; preds = %167
  %185 = load i32, i32* %20, align 4
  %186 = add i32 %185, 1
  store i32 %186, i32* %20, align 4
  %187 = load i8*, i8** %16, align 8
  %188 = load i32, i32* %20, align 4
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds i8, i8* %187, i64 %189
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = load i8*, i8** %12, align 8
  %194 = load i32, i32* %20, align 4
  %195 = zext i32 %194 to i64
  %196 = getelementptr inbounds i8, i8* %193, i64 %195
  %197 = load i8, i8* %196, align 1
  %198 = zext i8 %197 to i32
  %199 = icmp ne i32 %192, %198
  br i1 %199, label %200, label %201

200:                                              ; preds = %184
  br label %465

201:                                              ; preds = %184
  %202 = load i32, i32* %20, align 4
  %203 = add i32 %202, 1
  store i32 %203, i32* %20, align 4
  %204 = load i8*, i8** %16, align 8
  %205 = load i32, i32* %20, align 4
  %206 = zext i32 %205 to i64
  %207 = getelementptr inbounds i8, i8* %204, i64 %206
  %208 = load i8, i8* %207, align 1
  %209 = zext i8 %208 to i32
  %210 = load i8*, i8** %12, align 8
  %211 = load i32, i32* %20, align 4
  %212 = zext i32 %211 to i64
  %213 = getelementptr inbounds i8, i8* %210, i64 %212
  %214 = load i8, i8* %213, align 1
  %215 = zext i8 %214 to i32
  %216 = icmp ne i32 %209, %215
  br i1 %216, label %217, label %218

217:                                              ; preds = %201
  br label %465

218:                                              ; preds = %201
  %219 = load i32, i32* %20, align 4
  %220 = add i32 %219, 1
  store i32 %220, i32* %20, align 4
  %221 = load i8*, i8** %16, align 8
  %222 = load i32, i32* %20, align 4
  %223 = zext i32 %222 to i64
  %224 = getelementptr inbounds i8, i8* %221, i64 %223
  %225 = load i8, i8* %224, align 1
  %226 = zext i8 %225 to i32
  %227 = load i8*, i8** %12, align 8
  %228 = load i32, i32* %20, align 4
  %229 = zext i32 %228 to i64
  %230 = getelementptr inbounds i8, i8* %227, i64 %229
  %231 = load i8, i8* %230, align 1
  %232 = zext i8 %231 to i32
  %233 = icmp ne i32 %226, %232
  br i1 %233, label %234, label %235

234:                                              ; preds = %218
  br label %465

235:                                              ; preds = %218
  %236 = load i32, i32* %20, align 4
  %237 = add i32 %236, 1
  store i32 %237, i32* %20, align 4
  %238 = load i8*, i8** %16, align 8
  %239 = load i32, i32* %20, align 4
  %240 = zext i32 %239 to i64
  %241 = getelementptr inbounds i8, i8* %238, i64 %240
  %242 = load i8, i8* %241, align 1
  %243 = zext i8 %242 to i32
  %244 = load i8*, i8** %12, align 8
  %245 = load i32, i32* %20, align 4
  %246 = zext i32 %245 to i64
  %247 = getelementptr inbounds i8, i8* %244, i64 %246
  %248 = load i8, i8* %247, align 1
  %249 = zext i8 %248 to i32
  %250 = icmp ne i32 %243, %249
  br i1 %250, label %251, label %252

251:                                              ; preds = %235
  br label %465

252:                                              ; preds = %235
  %253 = load i32, i32* %20, align 4
  %254 = add i32 %253, 1
  store i32 %254, i32* %20, align 4
  %255 = load i8*, i8** %16, align 8
  %256 = load i32, i32* %20, align 4
  %257 = zext i32 %256 to i64
  %258 = getelementptr inbounds i8, i8* %255, i64 %257
  %259 = load i8, i8* %258, align 1
  %260 = zext i8 %259 to i32
  %261 = load i8*, i8** %12, align 8
  %262 = load i32, i32* %20, align 4
  %263 = zext i32 %262 to i64
  %264 = getelementptr inbounds i8, i8* %261, i64 %263
  %265 = load i8, i8* %264, align 1
  %266 = zext i8 %265 to i32
  %267 = icmp ne i32 %260, %266
  br i1 %267, label %268, label %269

268:                                              ; preds = %252
  br label %465

269:                                              ; preds = %252
  %270 = load i32, i32* %20, align 4
  %271 = add i32 %270, 1
  store i32 %271, i32* %20, align 4
  %272 = load i8*, i8** %16, align 8
  %273 = load i32, i32* %20, align 4
  %274 = zext i32 %273 to i64
  %275 = getelementptr inbounds i8, i8* %272, i64 %274
  %276 = load i8, i8* %275, align 1
  %277 = zext i8 %276 to i32
  %278 = load i8*, i8** %12, align 8
  %279 = load i32, i32* %20, align 4
  %280 = zext i32 %279 to i64
  %281 = getelementptr inbounds i8, i8* %278, i64 %280
  %282 = load i8, i8* %281, align 1
  %283 = zext i8 %282 to i32
  %284 = icmp ne i32 %277, %283
  br i1 %284, label %285, label %286

285:                                              ; preds = %269
  br label %465

286:                                              ; preds = %269
  %287 = load i32, i32* %20, align 4
  %288 = add i32 %287, 1
  store i32 %288, i32* %20, align 4
  %289 = load i8*, i8** %16, align 8
  %290 = load i32, i32* %20, align 4
  %291 = zext i32 %290 to i64
  %292 = getelementptr inbounds i8, i8* %289, i64 %291
  %293 = load i8, i8* %292, align 1
  %294 = zext i8 %293 to i32
  %295 = load i8*, i8** %12, align 8
  %296 = load i32, i32* %20, align 4
  %297 = zext i32 %296 to i64
  %298 = getelementptr inbounds i8, i8* %295, i64 %297
  %299 = load i8, i8* %298, align 1
  %300 = zext i8 %299 to i32
  %301 = icmp ne i32 %294, %300
  br i1 %301, label %302, label %303

302:                                              ; preds = %286
  br label %465

303:                                              ; preds = %286
  %304 = load i32, i32* %20, align 4
  %305 = add i32 %304, 1
  store i32 %305, i32* %20, align 4
  %306 = load i8*, i8** %16, align 8
  %307 = load i32, i32* %20, align 4
  %308 = zext i32 %307 to i64
  %309 = getelementptr inbounds i8, i8* %306, i64 %308
  %310 = load i8, i8* %309, align 1
  %311 = zext i8 %310 to i32
  %312 = load i8*, i8** %12, align 8
  %313 = load i32, i32* %20, align 4
  %314 = zext i32 %313 to i64
  %315 = getelementptr inbounds i8, i8* %312, i64 %314
  %316 = load i8, i8* %315, align 1
  %317 = zext i8 %316 to i32
  %318 = icmp ne i32 %311, %317
  br i1 %318, label %319, label %320

319:                                              ; preds = %303
  br label %465

320:                                              ; preds = %303
  %321 = load i32, i32* %20, align 4
  %322 = add i32 %321, 1
  store i32 %322, i32* %20, align 4
  %323 = load i8*, i8** %16, align 8
  %324 = load i32, i32* %20, align 4
  %325 = zext i32 %324 to i64
  %326 = getelementptr inbounds i8, i8* %323, i64 %325
  %327 = load i8, i8* %326, align 1
  %328 = zext i8 %327 to i32
  %329 = load i8*, i8** %12, align 8
  %330 = load i32, i32* %20, align 4
  %331 = zext i32 %330 to i64
  %332 = getelementptr inbounds i8, i8* %329, i64 %331
  %333 = load i8, i8* %332, align 1
  %334 = zext i8 %333 to i32
  %335 = icmp ne i32 %328, %334
  br i1 %335, label %336, label %337

336:                                              ; preds = %320
  br label %465

337:                                              ; preds = %320
  %338 = load i32, i32* %20, align 4
  %339 = add i32 %338, 1
  store i32 %339, i32* %20, align 4
  %340 = load i8*, i8** %16, align 8
  %341 = load i32, i32* %20, align 4
  %342 = zext i32 %341 to i64
  %343 = getelementptr inbounds i8, i8* %340, i64 %342
  %344 = load i8, i8* %343, align 1
  %345 = zext i8 %344 to i32
  %346 = load i8*, i8** %12, align 8
  %347 = load i32, i32* %20, align 4
  %348 = zext i32 %347 to i64
  %349 = getelementptr inbounds i8, i8* %346, i64 %348
  %350 = load i8, i8* %349, align 1
  %351 = zext i8 %350 to i32
  %352 = icmp ne i32 %345, %351
  br i1 %352, label %353, label %354

353:                                              ; preds = %337
  br label %465

354:                                              ; preds = %337
  %355 = load i32, i32* %20, align 4
  %356 = add i32 %355, 1
  store i32 %356, i32* %20, align 4
  %357 = load i8*, i8** %16, align 8
  %358 = load i32, i32* %20, align 4
  %359 = zext i32 %358 to i64
  %360 = getelementptr inbounds i8, i8* %357, i64 %359
  %361 = load i8, i8* %360, align 1
  %362 = zext i8 %361 to i32
  %363 = load i8*, i8** %12, align 8
  %364 = load i32, i32* %20, align 4
  %365 = zext i32 %364 to i64
  %366 = getelementptr inbounds i8, i8* %363, i64 %365
  %367 = load i8, i8* %366, align 1
  %368 = zext i8 %367 to i32
  %369 = icmp ne i32 %362, %368
  br i1 %369, label %370, label %371

370:                                              ; preds = %354
  br label %465

371:                                              ; preds = %354
  %372 = load i32, i32* %20, align 4
  %373 = add i32 %372, 1
  store i32 %373, i32* %20, align 4
  %374 = load i8*, i8** %16, align 8
  %375 = load i32, i32* %20, align 4
  %376 = zext i32 %375 to i64
  %377 = getelementptr inbounds i8, i8* %374, i64 %376
  %378 = load i8, i8* %377, align 1
  %379 = zext i8 %378 to i32
  %380 = load i8*, i8** %12, align 8
  %381 = load i32, i32* %20, align 4
  %382 = zext i32 %381 to i64
  %383 = getelementptr inbounds i8, i8* %380, i64 %382
  %384 = load i8, i8* %383, align 1
  %385 = zext i8 %384 to i32
  %386 = icmp ne i32 %379, %385
  br i1 %386, label %387, label %388

387:                                              ; preds = %371
  br label %465

388:                                              ; preds = %371
  %389 = load i32, i32* %20, align 4
  %390 = add i32 %389, 1
  store i32 %390, i32* %20, align 4
  %391 = load i8*, i8** %16, align 8
  %392 = load i32, i32* %20, align 4
  %393 = zext i32 %392 to i64
  %394 = getelementptr inbounds i8, i8* %391, i64 %393
  %395 = load i8, i8* %394, align 1
  %396 = zext i8 %395 to i32
  %397 = load i8*, i8** %12, align 8
  %398 = load i32, i32* %20, align 4
  %399 = zext i32 %398 to i64
  %400 = getelementptr inbounds i8, i8* %397, i64 %399
  %401 = load i8, i8* %400, align 1
  %402 = zext i8 %401 to i32
  %403 = icmp ne i32 %396, %402
  br i1 %403, label %404, label %405

404:                                              ; preds = %388
  br label %465

405:                                              ; preds = %388
  %406 = load i32, i32* %20, align 4
  %407 = add i32 %406, 1
  store i32 %407, i32* %20, align 4
  %408 = load i8*, i8** %16, align 8
  %409 = load i32, i32* %20, align 4
  %410 = zext i32 %409 to i64
  %411 = getelementptr inbounds i8, i8* %408, i64 %410
  %412 = load i8, i8* %411, align 1
  %413 = zext i8 %412 to i32
  %414 = load i8*, i8** %12, align 8
  %415 = load i32, i32* %20, align 4
  %416 = zext i32 %415 to i64
  %417 = getelementptr inbounds i8, i8* %414, i64 %416
  %418 = load i8, i8* %417, align 1
  %419 = zext i8 %418 to i32
  %420 = icmp ne i32 %413, %419
  br i1 %420, label %421, label %422

421:                                              ; preds = %405
  br label %465

422:                                              ; preds = %405
  %423 = load i32, i32* %20, align 4
  %424 = add i32 %423, 1
  store i32 %424, i32* %20, align 4
  %425 = load i8*, i8** %16, align 8
  %426 = load i32, i32* %20, align 4
  %427 = zext i32 %426 to i64
  %428 = getelementptr inbounds i8, i8* %425, i64 %427
  %429 = load i8, i8* %428, align 1
  %430 = zext i8 %429 to i32
  %431 = load i8*, i8** %12, align 8
  %432 = load i32, i32* %20, align 4
  %433 = zext i32 %432 to i64
  %434 = getelementptr inbounds i8, i8* %431, i64 %433
  %435 = load i8, i8* %434, align 1
  %436 = zext i8 %435 to i32
  %437 = icmp ne i32 %430, %436
  br i1 %437, label %438, label %439

438:                                              ; preds = %422
  br label %465

439:                                              ; preds = %422
  br label %440

440:                                              ; preds = %439, %159
  br label %441

441:                                              ; preds = %462, %440
  %442 = load i32, i32* %20, align 4
  %443 = add i32 %442, 1
  store i32 %443, i32* %20, align 4
  br label %444

444:                                              ; preds = %441
  %445 = load i32, i32* %20, align 4
  %446 = load i32, i32* %21, align 4
  %447 = icmp ult i32 %445, %446
  br i1 %447, label %448, label %462

448:                                              ; preds = %444
  %449 = load i8*, i8** %16, align 8
  %450 = load i32, i32* %20, align 4
  %451 = zext i32 %450 to i64
  %452 = getelementptr inbounds i8, i8* %449, i64 %451
  %453 = load i8, i8* %452, align 1
  %454 = zext i8 %453 to i32
  %455 = load i8*, i8** %12, align 8
  %456 = load i32, i32* %20, align 4
  %457 = zext i32 %456 to i64
  %458 = getelementptr inbounds i8, i8* %455, i64 %457
  %459 = load i8, i8* %458, align 1
  %460 = zext i8 %459 to i32
  %461 = icmp eq i32 %454, %460
  br label %462

462:                                              ; preds = %448, %444
  %463 = phi i1 [ false, %444 ], [ %461, %448 ]
  br i1 %463, label %441, label %464

464:                                              ; preds = %462
  br label %465

465:                                              ; preds = %464, %438, %421, %404, %387, %370, %353, %336, %319, %302, %285, %268, %251, %234, %217, %200, %183
  %466 = load i32, i32* %20, align 4
  %467 = sub i32 %466, 2
  store i32 %467, i32* %20, align 4
  %468 = load i8*, i8** %12, align 8
  %469 = getelementptr inbounds i8, i8* %468, i32 1
  store i8* %469, i8** %12, align 8
  %470 = load i32, i32* %20, align 4
  %471 = icmp ult i32 %470, 7
  br i1 %471, label %472, label %482

472:                                              ; preds = %465
  %473 = load i64, i64* %17, align 8
  %474 = lshr i64 %473, 8
  %475 = load i32, i32* %20, align 4
  %476 = shl i32 %475, 5
  %477 = zext i32 %476 to i64
  %478 = add i64 %474, %477
  %479 = trunc i64 %478 to i8
  %480 = load i8*, i8** %13, align 8
  %481 = getelementptr inbounds i8, i8* %480, i32 1
  store i8* %481, i8** %13, align 8
  store i8 %479, i8* %480, align 1
  br label %494

482:                                              ; preds = %465
  %483 = load i64, i64* %17, align 8
  %484 = lshr i64 %483, 8
  %485 = add i64 %484, 224
  %486 = trunc i64 %485 to i8
  %487 = load i8*, i8** %13, align 8
  %488 = getelementptr inbounds i8, i8* %487, i32 1
  store i8* %488, i8** %13, align 8
  store i8 %486, i8* %487, align 1
  %489 = load i32, i32* %20, align 4
  %490 = sub i32 %489, 7
  %491 = trunc i32 %490 to i8
  %492 = load i8*, i8** %13, align 8
  %493 = getelementptr inbounds i8, i8* %492, i32 1
  store i8* %493, i8** %13, align 8
  store i8 %491, i8* %492, align 1
  br label %494

494:                                              ; preds = %482, %472
  %495 = load i64, i64* %17, align 8
  %496 = trunc i64 %495 to i8
  %497 = load i8*, i8** %13, align 8
  %498 = getelementptr inbounds i8, i8* %497, i32 1
  store i8* %498, i8** %13, align 8
  store i8 %496, i8* %497, align 1
  store i32 0, i32* %19, align 4
  %499 = load i8*, i8** %13, align 8
  %500 = getelementptr inbounds i8, i8* %499, i32 1
  store i8* %500, i8** %13, align 8
  %501 = load i32, i32* %20, align 4
  %502 = add i32 %501, 1
  %503 = load i8*, i8** %12, align 8
  %504 = zext i32 %502 to i64
  %505 = getelementptr inbounds i8, i8* %503, i64 %504
  store i8* %505, i8** %12, align 8
  %506 = load i8*, i8** %12, align 8
  %507 = load i8*, i8** %14, align 8
  %508 = getelementptr inbounds i8, i8* %507, i64 -2
  %509 = icmp uge i8* %506, %508
  %510 = zext i1 %509 to i32
  %511 = icmp ne i32 %510, 0
  %512 = zext i1 %511 to i32
  %513 = sext i32 %512 to i64
  %514 = icmp ne i64 %513, 0
  br i1 %514, label %515, label %516

515:                                              ; preds = %494
  br label %606

516:                                              ; preds = %494
  %517 = load i8*, i8** %12, align 8
  %518 = getelementptr inbounds i8, i8* %517, i32 -1
  store i8* %518, i8** %12, align 8
  %519 = load i8*, i8** %12, align 8
  %520 = getelementptr inbounds i8, i8* %519, i32 -1
  store i8* %520, i8** %12, align 8
  %521 = load i8*, i8** %12, align 8
  %522 = getelementptr inbounds i8, i8* %521, i64 0
  %523 = load i8, i8* %522, align 1
  %524 = zext i8 %523 to i32
  %525 = shl i32 %524, 8
  %526 = load i8*, i8** %12, align 8
  %527 = getelementptr inbounds i8, i8* %526, i64 1
  %528 = load i8, i8* %527, align 1
  %529 = zext i8 %528 to i32
  %530 = or i32 %525, %529
  store i32 %530, i32* %18, align 4
  %531 = load i32, i32* %18, align 4
  %532 = shl i32 %531, 8
  %533 = load i8*, i8** %12, align 8
  %534 = getelementptr inbounds i8, i8* %533, i64 2
  %535 = load i8, i8* %534, align 1
  %536 = zext i8 %535 to i32
  %537 = or i32 %532, %536
  store i32 %537, i32* %18, align 4
  %538 = load i8*, i8** %12, align 8
  %539 = load i32, i32* %18, align 4
  %540 = lshr i32 %539, 8
  %541 = load i32, i32* %18, align 4
  %542 = mul i32 %541, 5
  %543 = sub i32 %540, %542
  %544 = and i32 %543, 65535
  %545 = zext i32 %544 to i64
  %546 = getelementptr inbounds [65536 x i8*], [65536 x i8*]* %10, i64 0, i64 %545
  store i8* %538, i8** %546, align 8
  %547 = load i8*, i8** %12, align 8
  %548 = getelementptr inbounds i8, i8* %547, i32 1
  store i8* %548, i8** %12, align 8
  %549 = load i32, i32* %18, align 4
  %550 = shl i32 %549, 8
  %551 = load i8*, i8** %12, align 8
  %552 = getelementptr inbounds i8, i8* %551, i64 2
  %553 = load i8, i8* %552, align 1
  %554 = zext i8 %553 to i32
  %555 = or i32 %550, %554
  store i32 %555, i32* %18, align 4
  %556 = load i8*, i8** %12, align 8
  %557 = load i32, i32* %18, align 4
  %558 = lshr i32 %557, 8
  %559 = load i32, i32* %18, align 4
  %560 = mul i32 %559, 5
  %561 = sub i32 %558, %560
  %562 = and i32 %561, 65535
  %563 = zext i32 %562 to i64
  %564 = getelementptr inbounds [65536 x i8*], [65536 x i8*]* %10, i64 0, i64 %563
  store i8* %556, i8** %564, align 8
  %565 = load i8*, i8** %12, align 8
  %566 = getelementptr inbounds i8, i8* %565, i32 1
  store i8* %566, i8** %12, align 8
  br label %605

567:                                              ; preds = %103, %93, %89, %84, %56
  %568 = load i8*, i8** %13, align 8
  %569 = load i8*, i8** %15, align 8
  %570 = icmp uge i8* %568, %569
  %571 = zext i1 %570 to i32
  %572 = icmp ne i32 %571, 0
  %573 = zext i1 %572 to i32
  %574 = sext i32 %573 to i64
  %575 = icmp ne i64 %574, 0
  br i1 %575, label %576, label %577

576:                                              ; preds = %567
  store i32 0, i32* %5, align 4
  br label %669

577:                                              ; preds = %567
  %578 = load i32, i32* %19, align 4
  %579 = add nsw i32 %578, 1
  store i32 %579, i32* %19, align 4
  %580 = load i8*, i8** %12, align 8
  %581 = getelementptr inbounds i8, i8* %580, i32 1
  store i8* %581, i8** %12, align 8
  %582 = load i8, i8* %580, align 1
  %583 = load i8*, i8** %13, align 8
  %584 = getelementptr inbounds i8, i8* %583, i32 1
  store i8* %584, i8** %13, align 8
  store i8 %582, i8* %583, align 1
  %585 = load i32, i32* %19, align 4
  %586 = icmp eq i32 %585, 32
  %587 = zext i1 %586 to i32
  %588 = icmp ne i32 %587, 0
  %589 = zext i1 %588 to i32
  %590 = sext i32 %589 to i64
  %591 = icmp ne i64 %590, 0
  br i1 %591, label %592, label %604

592:                                              ; preds = %577
  %593 = load i32, i32* %19, align 4
  %594 = sub nsw i32 %593, 1
  %595 = trunc i32 %594 to i8
  %596 = load i8*, i8** %13, align 8
  %597 = load i32, i32* %19, align 4
  %598 = sub nsw i32 0, %597
  %599 = sub nsw i32 %598, 1
  %600 = sext i32 %599 to i64
  %601 = getelementptr inbounds i8, i8* %596, i64 %600
  store i8 %595, i8* %601, align 1
  store i32 0, i32* %19, align 4
  %602 = load i8*, i8** %13, align 8
  %603 = getelementptr inbounds i8, i8* %602, i32 1
  store i8* %603, i8** %13, align 8
  br label %604

604:                                              ; preds = %592, %577
  br label %605

605:                                              ; preds = %604, %516
  br label %51

606:                                              ; preds = %515, %51
  %607 = load i8*, i8** %13, align 8
  %608 = getelementptr inbounds i8, i8* %607, i64 3
  %609 = load i8*, i8** %15, align 8
  %610 = icmp ugt i8* %608, %609
  br i1 %610, label %611, label %612

611:                                              ; preds = %606
  store i32 0, i32* %5, align 4
  br label %669

612:                                              ; preds = %606
  br label %613

613:                                              ; preds = %644, %612
  %614 = load i8*, i8** %12, align 8
  %615 = load i8*, i8** %14, align 8
  %616 = icmp ult i8* %614, %615
  br i1 %616, label %617, label %645

617:                                              ; preds = %613
  %618 = load i32, i32* %19, align 4
  %619 = add nsw i32 %618, 1
  store i32 %619, i32* %19, align 4
  %620 = load i8*, i8** %12, align 8
  %621 = getelementptr inbounds i8, i8* %620, i32 1
  store i8* %621, i8** %12, align 8
  %622 = load i8, i8* %620, align 1
  %623 = load i8*, i8** %13, align 8
  %624 = getelementptr inbounds i8, i8* %623, i32 1
  store i8* %624, i8** %13, align 8
  store i8 %622, i8* %623, align 1
  %625 = load i32, i32* %19, align 4
  %626 = icmp eq i32 %625, 32
  %627 = zext i1 %626 to i32
  %628 = icmp ne i32 %627, 0
  %629 = zext i1 %628 to i32
  %630 = sext i32 %629 to i64
  %631 = icmp ne i64 %630, 0
  br i1 %631, label %632, label %644

632:                                              ; preds = %617
  %633 = load i32, i32* %19, align 4
  %634 = sub nsw i32 %633, 1
  %635 = trunc i32 %634 to i8
  %636 = load i8*, i8** %13, align 8
  %637 = load i32, i32* %19, align 4
  %638 = sub nsw i32 0, %637
  %639 = sub nsw i32 %638, 1
  %640 = sext i32 %639 to i64
  %641 = getelementptr inbounds i8, i8* %636, i64 %640
  store i8 %635, i8* %641, align 1
  store i32 0, i32* %19, align 4
  %642 = load i8*, i8** %13, align 8
  %643 = getelementptr inbounds i8, i8* %642, i32 1
  store i8* %643, i8** %13, align 8
  br label %644

644:                                              ; preds = %632, %617
  br label %613

645:                                              ; preds = %613
  %646 = load i32, i32* %19, align 4
  %647 = sub nsw i32 %646, 1
  %648 = trunc i32 %647 to i8
  %649 = load i8*, i8** %13, align 8
  %650 = load i32, i32* %19, align 4
  %651 = sub nsw i32 0, %650
  %652 = sub nsw i32 %651, 1
  %653 = sext i32 %652 to i64
  %654 = getelementptr inbounds i8, i8* %649, i64 %653
  store i8 %648, i8* %654, align 1
  %655 = load i32, i32* %19, align 4
  %656 = icmp ne i32 %655, 0
  %657 = xor i1 %656, true
  %658 = zext i1 %657 to i32
  %659 = load i8*, i8** %13, align 8
  %660 = sext i32 %658 to i64
  %661 = sub i64 0, %660
  %662 = getelementptr inbounds i8, i8* %659, i64 %661
  store i8* %662, i8** %13, align 8
  %663 = load i8*, i8** %13, align 8
  %664 = load i8*, i8** %8, align 8
  %665 = ptrtoint i8* %663 to i64
  %666 = ptrtoint i8* %664 to i64
  %667 = sub i64 %665, %666
  %668 = trunc i64 %667 to i32
  store i32 %668, i32* %5, align 4
  br label %669

669:                                              ; preds = %645, %611, %576, %157, %37
  %670 = load i32, i32* %5, align 4
  ret i32 %670
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
