; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Box_Sphere_Intersect(i32 %0, float* %1, float* %2, float* %3, double %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = fptrunc double %4 to float
  store i32 %0, i32* %8, align 4
  store float* %1, float** %9, align 8
  store float* %2, float** %10, align 8
  store float* %3, float** %11, align 8
  store float %21, float* %12, align 4
  store i32 %5, i32* %13, align 4
  %22 = load float, float* %12, align 4
  %23 = load float, float* %12, align 4
  %24 = fmul float %22, %23
  store float %24, float* %18, align 4
  %25 = load i32, i32* %13, align 4
  switch i32 %25, label %480 [
    i32 0, label %26
    i32 1, label %152
    i32 2, label %279
    i32 3, label %388
  ]

26:                                               ; preds = %6
  store float 0.000000e+00, float* %16, align 4
  store float 0.000000e+00, float* %17, align 4
  store i32 0, i32* %20, align 4
  store i32 0, i32* %19, align 4
  br label %27

27:                                               ; preds = %136, %26
  %28 = load i32, i32* %19, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %139

31:                                               ; preds = %27
  %32 = load float*, float** %11, align 8
  %33 = load i32, i32* %19, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %32, i64 %34
  %36 = load float, float* %35, align 4
  %37 = load float*, float** %9, align 8
  %38 = load i32, i32* %19, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float* %37, i64 %39
  %41 = load float, float* %40, align 4
  %42 = fsub float %36, %41
  %43 = load float*, float** %11, align 8
  %44 = load i32, i32* %19, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float, float* %43, i64 %45
  %47 = load float, float* %46, align 4
  %48 = load float*, float** %9, align 8
  %49 = load i32, i32* %19, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float* %48, i64 %50
  %52 = load float, float* %51, align 4
  %53 = fsub float %47, %52
  %54 = fmul float %42, %53
  store float %54, float* %14, align 4
  %55 = load float*, float** %11, align 8
  %56 = load i32, i32* %19, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %55, i64 %57
  %59 = load float, float* %58, align 4
  %60 = load float*, float** %10, align 8
  %61 = load i32, i32* %19, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %60, i64 %62
  %64 = load float, float* %63, align 4
  %65 = fsub float %59, %64
  %66 = load float*, float** %11, align 8
  %67 = load i32, i32* %19, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %66, i64 %68
  %70 = load float, float* %69, align 4
  %71 = load float*, float** %10, align 8
  %72 = load i32, i32* %19, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float* %71, i64 %73
  %75 = load float, float* %74, align 4
  %76 = fsub float %70, %75
  %77 = fmul float %65, %76
  store float %77, float* %15, align 4
  %78 = load float, float* %14, align 4
  %79 = load float, float* %15, align 4
  %80 = fcmp ogt float %78, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %31
  %82 = load float, float* %14, align 4
  br label %85

83:                                               ; preds = %31
  %84 = load float, float* %15, align 4
  br label %85

85:                                               ; preds = %83, %81
  %86 = phi float [ %82, %81 ], [ %84, %83 ]
  %87 = load float, float* %17, align 4
  %88 = fadd float %87, %86
  store float %88, float* %17, align 4
  %89 = load float*, float** %11, align 8
  %90 = load i32, i32* %19, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float, float* %89, i64 %91
  %93 = load float, float* %92, align 4
  %94 = load float*, float** %9, align 8
  %95 = load i32, i32* %19, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float* %94, i64 %96
  %98 = load float, float* %97, align 4
  %99 = fcmp olt float %93, %98
  br i1 %99, label %100, label %104

100:                                              ; preds = %85
  store i32 1, i32* %20, align 4
  %101 = load float, float* %14, align 4
  %102 = load float, float* %16, align 4
  %103 = fadd float %102, %101
  store float %103, float* %16, align 4
  br label %135

104:                                              ; preds = %85
  %105 = load float*, float** %11, align 8
  %106 = load i32, i32* %19, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds float, float* %105, i64 %107
  %109 = load float, float* %108, align 4
  %110 = load float*, float** %10, align 8
  %111 = load i32, i32* %19, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float* %110, i64 %112
  %114 = load float, float* %113, align 4
  %115 = fcmp ogt float %109, %114
  br i1 %115, label %116, label %120

116:                                              ; preds = %104
  store i32 1, i32* %20, align 4
  %117 = load float, float* %15, align 4
  %118 = load float, float* %16, align 4
  %119 = fadd float %118, %117
  store float %119, float* %16, align 4
  br label %134

120:                                              ; preds = %104
  %121 = load float, float* %14, align 4
  %122 = load float, float* %15, align 4
  %123 = fcmp olt float %121, %122
  br i1 %123, label %124, label %126

124:                                              ; preds = %120
  %125 = load float, float* %14, align 4
  br label %128

126:                                              ; preds = %120
  %127 = load float, float* %15, align 4
  br label %128

128:                                              ; preds = %126, %124
  %129 = phi float [ %125, %124 ], [ %127, %126 ]
  %130 = load float, float* %18, align 4
  %131 = fcmp ole float %129, %130
  br i1 %131, label %132, label %133

132:                                              ; preds = %128
  store i32 1, i32* %20, align 4
  br label %133

133:                                              ; preds = %132, %128
  br label %134

134:                                              ; preds = %133, %116
  br label %135

135:                                              ; preds = %134, %100
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %19, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %19, align 4
  br label %27

139:                                              ; preds = %27
  %140 = load i32, i32* %20, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %151

142:                                              ; preds = %139
  %143 = load float, float* %16, align 4
  %144 = load float, float* %18, align 4
  %145 = fcmp ole float %143, %144
  br i1 %145, label %146, label %151

146:                                              ; preds = %142
  %147 = load float, float* %18, align 4
  %148 = load float, float* %17, align 4
  %149 = fcmp ole float %147, %148
  br i1 %149, label %150, label %151

150:                                              ; preds = %146
  store i32 1, i32* %7, align 4
  br label %481

151:                                              ; preds = %146, %142, %139
  br label %480

152:                                              ; preds = %6
  store float 0.000000e+00, float* %16, align 4
  store i32 0, i32* %20, align 4
  store i32 0, i32* %19, align 4
  br label %153

153:                                              ; preds = %267, %152
  %154 = load i32, i32* %19, align 4
  %155 = load i32, i32* %8, align 4
  %156 = icmp slt i32 %154, %155
  br i1 %156, label %157, label %270

157:                                              ; preds = %153
  %158 = load float*, float** %11, align 8
  %159 = load i32, i32* %19, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds float, float* %158, i64 %160
  %162 = load float, float* %161, align 4
  %163 = load float*, float** %9, align 8
  %164 = load i32, i32* %19, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds float, float* %163, i64 %165
  %167 = load float, float* %166, align 4
  %168 = fcmp olt float %162, %167
  br i1 %168, label %169, label %195

169:                                              ; preds = %157
  store i32 1, i32* %20, align 4
  %170 = load float*, float** %11, align 8
  %171 = load i32, i32* %19, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds float, float* %170, i64 %172
  %174 = load float, float* %173, align 4
  %175 = load float*, float** %9, align 8
  %176 = load i32, i32* %19, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds float, float* %175, i64 %177
  %179 = load float, float* %178, align 4
  %180 = fsub float %174, %179
  %181 = load float*, float** %11, align 8
  %182 = load i32, i32* %19, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds float, float* %181, i64 %183
  %185 = load float, float* %184, align 4
  %186 = load float*, float** %9, align 8
  %187 = load i32, i32* %19, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds float, float* %186, i64 %188
  %190 = load float, float* %189, align 4
  %191 = fsub float %185, %190
  %192 = fmul float %180, %191
  %193 = load float, float* %16, align 4
  %194 = fadd float %193, %192
  store float %194, float* %16, align 4
  br label %266

195:                                              ; preds = %157
  %196 = load float*, float** %11, align 8
  %197 = load i32, i32* %19, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds float, float* %196, i64 %198
  %200 = load float, float* %199, align 4
  %201 = load float*, float** %10, align 8
  %202 = load i32, i32* %19, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds float, float* %201, i64 %203
  %205 = load float, float* %204, align 4
  %206 = fcmp ogt float %200, %205
  br i1 %206, label %207, label %233

207:                                              ; preds = %195
  store i32 1, i32* %20, align 4
  %208 = load float*, float** %11, align 8
  %209 = load i32, i32* %19, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds float, float* %208, i64 %210
  %212 = load float, float* %211, align 4
  %213 = load float*, float** %10, align 8
  %214 = load i32, i32* %19, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds float, float* %213, i64 %215
  %217 = load float, float* %216, align 4
  %218 = fsub float %212, %217
  %219 = load float*, float** %11, align 8
  %220 = load i32, i32* %19, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds float, float* %219, i64 %221
  %223 = load float, float* %222, align 4
  %224 = load float*, float** %10, align 8
  %225 = load i32, i32* %19, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds float, float* %224, i64 %226
  %228 = load float, float* %227, align 4
  %229 = fsub float %223, %228
  %230 = fmul float %218, %229
  %231 = load float, float* %16, align 4
  %232 = fadd float %231, %230
  store float %232, float* %16, align 4
  br label %265

233:                                              ; preds = %195
  %234 = load float*, float** %11, align 8
  %235 = load i32, i32* %19, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds float, float* %234, i64 %236
  %238 = load float, float* %237, align 4
  %239 = load float*, float** %9, align 8
  %240 = load i32, i32* %19, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds float, float* %239, i64 %241
  %243 = load float, float* %242, align 4
  %244 = fsub float %238, %243
  %245 = load float, float* %12, align 4
  %246 = fcmp ole float %244, %245
  br i1 %246, label %247, label %248

247:                                              ; preds = %233
  store i32 1, i32* %20, align 4
  br label %264

248:                                              ; preds = %233
  %249 = load float*, float** %10, align 8
  %250 = load i32, i32* %19, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds float, float* %249, i64 %251
  %253 = load float, float* %252, align 4
  %254 = load float*, float** %11, align 8
  %255 = load i32, i32* %19, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds float, float* %254, i64 %256
  %258 = load float, float* %257, align 4
  %259 = fsub float %253, %258
  %260 = load float, float* %12, align 4
  %261 = fcmp ole float %259, %260
  br i1 %261, label %262, label %263

262:                                              ; preds = %248
  store i32 1, i32* %20, align 4
  br label %263

263:                                              ; preds = %262, %248
  br label %264

264:                                              ; preds = %263, %247
  br label %265

265:                                              ; preds = %264, %207
  br label %266

266:                                              ; preds = %265, %169
  br label %267

267:                                              ; preds = %266
  %268 = load i32, i32* %19, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %19, align 4
  br label %153

270:                                              ; preds = %153
  %271 = load i32, i32* %20, align 4
  %272 = icmp ne i32 %271, 0
  br i1 %272, label %273, label %278

273:                                              ; preds = %270
  %274 = load float, float* %16, align 4
  %275 = load float, float* %18, align 4
  %276 = fcmp ole float %274, %275
  br i1 %276, label %277, label %278

277:                                              ; preds = %273
  store i32 1, i32* %7, align 4
  br label %481

278:                                              ; preds = %273, %270
  br label %480

279:                                              ; preds = %6
  store float 0.000000e+00, float* %17, align 4
  store float 0.000000e+00, float* %16, align 4
  store i32 0, i32* %19, align 4
  br label %280

280:                                              ; preds = %375, %279
  %281 = load i32, i32* %19, align 4
  %282 = load i32, i32* %8, align 4
  %283 = icmp slt i32 %281, %282
  br i1 %283, label %284, label %378

284:                                              ; preds = %280
  %285 = load float*, float** %11, align 8
  %286 = load i32, i32* %19, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds float, float* %285, i64 %287
  %289 = load float, float* %288, align 4
  %290 = load float*, float** %9, align 8
  %291 = load i32, i32* %19, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds float, float* %290, i64 %292
  %294 = load float, float* %293, align 4
  %295 = fsub float %289, %294
  %296 = load float*, float** %11, align 8
  %297 = load i32, i32* %19, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds float, float* %296, i64 %298
  %300 = load float, float* %299, align 4
  %301 = load float*, float** %9, align 8
  %302 = load i32, i32* %19, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds float, float* %301, i64 %303
  %305 = load float, float* %304, align 4
  %306 = fsub float %300, %305
  %307 = fmul float %295, %306
  store float %307, float* %14, align 4
  %308 = load float*, float** %11, align 8
  %309 = load i32, i32* %19, align 4
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds float, float* %308, i64 %310
  %312 = load float, float* %311, align 4
  %313 = load float*, float** %10, align 8
  %314 = load i32, i32* %19, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds float, float* %313, i64 %315
  %317 = load float, float* %316, align 4
  %318 = fsub float %312, %317
  %319 = load float*, float** %11, align 8
  %320 = load i32, i32* %19, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds float, float* %319, i64 %321
  %323 = load float, float* %322, align 4
  %324 = load float*, float** %10, align 8
  %325 = load i32, i32* %19, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds float, float* %324, i64 %326
  %328 = load float, float* %327, align 4
  %329 = fsub float %323, %328
  %330 = fmul float %318, %329
  store float %330, float* %15, align 4
  %331 = load float, float* %14, align 4
  %332 = load float, float* %15, align 4
  %333 = fcmp ogt float %331, %332
  br i1 %333, label %334, label %336

334:                                              ; preds = %284
  %335 = load float, float* %14, align 4
  br label %338

336:                                              ; preds = %284
  %337 = load float, float* %15, align 4
  br label %338

338:                                              ; preds = %336, %334
  %339 = phi float [ %335, %334 ], [ %337, %336 ]
  %340 = load float, float* %17, align 4
  %341 = fadd float %340, %339
  store float %341, float* %17, align 4
  %342 = load float*, float** %11, align 8
  %343 = load i32, i32* %19, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds float, float* %342, i64 %344
  %346 = load float, float* %345, align 4
  %347 = load float*, float** %9, align 8
  %348 = load i32, i32* %19, align 4
  %349 = sext i32 %348 to i64
  %350 = getelementptr inbounds float, float* %347, i64 %349
  %351 = load float, float* %350, align 4
  %352 = fcmp olt float %346, %351
  br i1 %352, label %353, label %357

353:                                              ; preds = %338
  %354 = load float, float* %14, align 4
  %355 = load float, float* %16, align 4
  %356 = fadd float %355, %354
  store float %356, float* %16, align 4
  br label %374

357:                                              ; preds = %338
  %358 = load float*, float** %11, align 8
  %359 = load i32, i32* %19, align 4
  %360 = sext i32 %359 to i64
  %361 = getelementptr inbounds float, float* %358, i64 %360
  %362 = load float, float* %361, align 4
  %363 = load float*, float** %10, align 8
  %364 = load i32, i32* %19, align 4
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds float, float* %363, i64 %365
  %367 = load float, float* %366, align 4
  %368 = fcmp ogt float %362, %367
  br i1 %368, label %369, label %373

369:                                              ; preds = %357
  %370 = load float, float* %15, align 4
  %371 = load float, float* %16, align 4
  %372 = fadd float %371, %370
  store float %372, float* %16, align 4
  br label %373

373:                                              ; preds = %369, %357
  br label %374

374:                                              ; preds = %373, %353
  br label %375

375:                                              ; preds = %374
  %376 = load i32, i32* %19, align 4
  %377 = add nsw i32 %376, 1
  store i32 %377, i32* %19, align 4
  br label %280

378:                                              ; preds = %280
  %379 = load float, float* %16, align 4
  %380 = load float, float* %18, align 4
  %381 = fcmp ole float %379, %380
  br i1 %381, label %382, label %387

382:                                              ; preds = %378
  %383 = load float, float* %18, align 4
  %384 = load float, float* %17, align 4
  %385 = fcmp ole float %383, %384
  br i1 %385, label %386, label %387

386:                                              ; preds = %382
  store i32 1, i32* %7, align 4
  br label %481

387:                                              ; preds = %382, %378
  br label %480

388:                                              ; preds = %6
  store float 0.000000e+00, float* %16, align 4
  store i32 0, i32* %19, align 4
  br label %389

389:                                              ; preds = %471, %388
  %390 = load i32, i32* %19, align 4
  %391 = load i32, i32* %8, align 4
  %392 = icmp slt i32 %390, %391
  br i1 %392, label %393, label %474

393:                                              ; preds = %389
  %394 = load float*, float** %11, align 8
  %395 = load i32, i32* %19, align 4
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds float, float* %394, i64 %396
  %398 = load float, float* %397, align 4
  %399 = load float*, float** %9, align 8
  %400 = load i32, i32* %19, align 4
  %401 = sext i32 %400 to i64
  %402 = getelementptr inbounds float, float* %399, i64 %401
  %403 = load float, float* %402, align 4
  %404 = fcmp olt float %398, %403
  br i1 %404, label %405, label %431

405:                                              ; preds = %393
  %406 = load float*, float** %11, align 8
  %407 = load i32, i32* %19, align 4
  %408 = sext i32 %407 to i64
  %409 = getelementptr inbounds float, float* %406, i64 %408
  %410 = load float, float* %409, align 4
  %411 = load float*, float** %9, align 8
  %412 = load i32, i32* %19, align 4
  %413 = sext i32 %412 to i64
  %414 = getelementptr inbounds float, float* %411, i64 %413
  %415 = load float, float* %414, align 4
  %416 = fsub float %410, %415
  %417 = load float*, float** %11, align 8
  %418 = load i32, i32* %19, align 4
  %419 = sext i32 %418 to i64
  %420 = getelementptr inbounds float, float* %417, i64 %419
  %421 = load float, float* %420, align 4
  %422 = load float*, float** %9, align 8
  %423 = load i32, i32* %19, align 4
  %424 = sext i32 %423 to i64
  %425 = getelementptr inbounds float, float* %422, i64 %424
  %426 = load float, float* %425, align 4
  %427 = fsub float %421, %426
  %428 = fmul float %416, %427
  %429 = load float, float* %16, align 4
  %430 = fadd float %429, %428
  store float %430, float* %16, align 4
  br label %470

431:                                              ; preds = %393
  %432 = load float*, float** %11, align 8
  %433 = load i32, i32* %19, align 4
  %434 = sext i32 %433 to i64
  %435 = getelementptr inbounds float, float* %432, i64 %434
  %436 = load float, float* %435, align 4
  %437 = load float*, float** %10, align 8
  %438 = load i32, i32* %19, align 4
  %439 = sext i32 %438 to i64
  %440 = getelementptr inbounds float, float* %437, i64 %439
  %441 = load float, float* %440, align 4
  %442 = fcmp ogt float %436, %441
  br i1 %442, label %443, label %469

443:                                              ; preds = %431
  %444 = load float*, float** %11, align 8
  %445 = load i32, i32* %19, align 4
  %446 = sext i32 %445 to i64
  %447 = getelementptr inbounds float, float* %444, i64 %446
  %448 = load float, float* %447, align 4
  %449 = load float*, float** %10, align 8
  %450 = load i32, i32* %19, align 4
  %451 = sext i32 %450 to i64
  %452 = getelementptr inbounds float, float* %449, i64 %451
  %453 = load float, float* %452, align 4
  %454 = fsub float %448, %453
  %455 = load float*, float** %11, align 8
  %456 = load i32, i32* %19, align 4
  %457 = sext i32 %456 to i64
  %458 = getelementptr inbounds float, float* %455, i64 %457
  %459 = load float, float* %458, align 4
  %460 = load float*, float** %10, align 8
  %461 = load i32, i32* %19, align 4
  %462 = sext i32 %461 to i64
  %463 = getelementptr inbounds float, float* %460, i64 %462
  %464 = load float, float* %463, align 4
  %465 = fsub float %459, %464
  %466 = fmul float %454, %465
  %467 = load float, float* %16, align 4
  %468 = fadd float %467, %466
  store float %468, float* %16, align 4
  br label %469

469:                                              ; preds = %443, %431
  br label %470

470:                                              ; preds = %469, %405
  br label %471

471:                                              ; preds = %470
  %472 = load i32, i32* %19, align 4
  %473 = add nsw i32 %472, 1
  store i32 %473, i32* %19, align 4
  br label %389

474:                                              ; preds = %389
  %475 = load float, float* %16, align 4
  %476 = load float, float* %18, align 4
  %477 = fcmp ole float %475, %476
  br i1 %477, label %478, label %479

478:                                              ; preds = %474
  store i32 1, i32* %7, align 4
  br label %481

479:                                              ; preds = %474
  br label %480

480:                                              ; preds = %479, %387, %278, %151, %6
  store i32 0, i32* %7, align 4
  br label %481

481:                                              ; preds = %480, %478, %386, %277, %150
  %482 = load i32, i32* %7, align 4
  ret i32 %482
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
