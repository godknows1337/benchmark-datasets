; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23966.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.voldim3i = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @cpuenergy(i64 %0, i32 %1, i32 %2, float %3, i32 %4, float* %5, float* %6) #0 {
  %8 = alloca %struct.voldim3i, align 4
  %9 = alloca { i64, i32 }, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i32, align 4
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca float*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float, align 4
  %36 = alloca float, align 4
  %37 = alloca float, align 4
  %38 = alloca float, align 4
  %39 = alloca float, align 4
  %40 = alloca float, align 4
  %41 = alloca float, align 4
  %42 = alloca float, align 4
  %43 = alloca float, align 4
  %44 = alloca float, align 4
  %45 = alloca float, align 4
  %46 = alloca float, align 4
  %47 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  store i64 %0, i64* %47, align 4
  %48 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  store i32 %1, i32* %48, align 4
  %49 = bitcast %struct.voldim3i* %8 to i8*
  %50 = bitcast { i64, i32 }* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 12, i1 false)
  store i32 %2, i32* %10, align 4
  store float %3, float* %11, align 4
  store i32 %4, i32* %12, align 4
  store float* %5, float** %13, align 8
  store float* %6, float** %14, align 8
  %51 = load i32, i32* %10, align 4
  %52 = mul nsw i32 %51, 4
  store i32 %52, i32* %21, align 4
  %53 = load i32, i32* %10, align 4
  %54 = mul nsw i32 3, %53
  %55 = sext i32 %54 to i64
  %56 = mul i64 %55, 4
  %57 = call noalias i8* @malloc(i64 %56) #3
  %58 = bitcast i8* %57 to float*
  store float* %58, float** %22, align 8
  %59 = load i32, i32* %10, align 4
  %60 = mul nsw i32 %59, 3
  store i32 %60, i32* %23, align 4
  %61 = load float, float* %11, align 4
  %62 = load i32, i32* %12, align 4
  %63 = sitofp i32 %62 to float
  %64 = fmul float %61, %63
  store float %64, float* %17, align 4
  store i32 0, i32* %19, align 4
  br label %65

65:                                               ; preds = %404, %7
  %66 = load i32, i32* %19, align 4
  %67 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = icmp slt i32 %66, %68
  br i1 %69, label %70, label %407

70:                                               ; preds = %65
  %71 = load float, float* %11, align 4
  %72 = load i32, i32* %19, align 4
  %73 = sitofp i32 %72 to float
  %74 = fmul float %71, %73
  store float %74, float* %16, align 4
  %75 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  %77 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = mul nsw i32 %76, %78
  %80 = load i32, i32* %12, align 4
  %81 = mul nsw i32 %79, %80
  %82 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = load i32, i32* %19, align 4
  %85 = mul nsw i32 %83, %84
  %86 = add nsw i32 %81, %85
  %87 = sext i32 %86 to i64
  store i64 %87, i64* %24, align 8
  store i32 0, i32* %20, align 4
  br label %88

88:                                               ; preds = %145, %70
  %89 = load i32, i32* %20, align 4
  %90 = load i32, i32* %10, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %148

92:                                               ; preds = %88
  %93 = load i32, i32* %20, align 4
  %94 = mul nsw i32 %93, 3
  store i32 %94, i32* %25, align 4
  %95 = load i32, i32* %20, align 4
  %96 = mul nsw i32 %95, 4
  store i32 %96, i32* %26, align 4
  %97 = load float, float* %16, align 4
  %98 = load float*, float** %13, align 8
  %99 = load i32, i32* %26, align 4
  %100 = add nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds float, float* %98, i64 %101
  %103 = load float, float* %102, align 4
  %104 = fsub float %97, %103
  store float %104, float* %27, align 4
  %105 = load float, float* %17, align 4
  %106 = load float*, float** %13, align 8
  %107 = load i32, i32* %26, align 4
  %108 = add nsw i32 %107, 2
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float* %106, i64 %109
  %111 = load float, float* %110, align 4
  %112 = fsub float %105, %111
  store float %112, float* %28, align 4
  %113 = load float*, float** %13, align 8
  %114 = load i32, i32* %26, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds float, float* %113, i64 %115
  %117 = load float, float* %116, align 4
  %118 = load float*, float** %22, align 8
  %119 = load i32, i32* %25, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds float, float* %118, i64 %120
  store float %117, float* %121, align 4
  %122 = load float, float* %28, align 4
  %123 = load float, float* %28, align 4
  %124 = fmul float %122, %123
  %125 = load float, float* %27, align 4
  %126 = load float, float* %27, align 4
  %127 = fmul float %125, %126
  %128 = fadd float %124, %127
  %129 = load float*, float** %22, align 8
  %130 = load i32, i32* %25, align 4
  %131 = add nsw i32 %130, 1
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds float, float* %129, i64 %132
  store float %128, float* %133, align 4
  %134 = load float*, float** %13, align 8
  %135 = load i32, i32* %26, align 4
  %136 = add nsw i32 %135, 3
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds float, float* %134, i64 %137
  %139 = load float, float* %138, align 4
  %140 = load float*, float** %22, align 8
  %141 = load i32, i32* %25, align 4
  %142 = add nsw i32 %141, 2
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds float, float* %140, i64 %143
  store float %139, float* %144, align 4
  br label %145

145:                                              ; preds = %92
  %146 = load i32, i32* %20, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %20, align 4
  br label %88

148:                                              ; preds = %88
  store float 0.000000e+00, float* %15, align 4
  store i32 0, i32* %18, align 4
  br label %149

149:                                              ; preds = %400, %148
  %150 = load i32, i32* %18, align 4
  %151 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %152 = load i32, i32* %151, align 4
  %153 = icmp slt i32 %150, %152
  br i1 %153, label %154, label %403

154:                                              ; preds = %149
  store float 0.000000e+00, float* %29, align 4
  store float 0.000000e+00, float* %30, align 4
  store float 0.000000e+00, float* %31, align 4
  store float 0.000000e+00, float* %32, align 4
  store float 0.000000e+00, float* %33, align 4
  store float 0.000000e+00, float* %34, align 4
  store float 0.000000e+00, float* %35, align 4
  store float 0.000000e+00, float* %36, align 4
  %155 = load float, float* %11, align 4
  %156 = load i32, i32* %18, align 4
  %157 = sitofp i32 %156 to float
  %158 = fmul float %155, %157
  store float %158, float* %15, align 4
  store i32 0, i32* %20, align 4
  br label %159

159:                                              ; preds = %284, %154
  %160 = load i32, i32* %20, align 4
  %161 = load i32, i32* %23, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %287

163:                                              ; preds = %159
  %164 = load float*, float** %22, align 8
  %165 = load i32, i32* %20, align 4
  %166 = add nsw i32 %165, 1
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds float, float* %164, i64 %167
  %169 = load float, float* %168, align 4
  store float %169, float* %37, align 4
  %170 = load float*, float** %22, align 8
  %171 = load i32, i32* %20, align 4
  %172 = add nsw i32 %171, 2
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds float, float* %170, i64 %173
  %175 = load float, float* %174, align 4
  store float %175, float* %38, align 4
  %176 = load float, float* %15, align 4
  %177 = load float*, float** %22, align 8
  %178 = load i32, i32* %20, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds float, float* %177, i64 %179
  %181 = load float, float* %180, align 4
  %182 = fsub float %176, %181
  store float %182, float* %39, align 4
  %183 = load float, float* %38, align 4
  %184 = load float, float* %39, align 4
  %185 = load float, float* %39, align 4
  %186 = fmul float %184, %185
  %187 = load float, float* %37, align 4
  %188 = fadd float %186, %187
  %189 = call float @sqrtf(float %188) #3
  %190 = fdiv float %183, %189
  %191 = load float, float* %29, align 4
  %192 = fadd float %191, %190
  store float %192, float* %29, align 4
  %193 = load float, float* %39, align 4
  %194 = load float, float* %11, align 4
  %195 = fadd float %193, %194
  store float %195, float* %40, align 4
  %196 = load float, float* %38, align 4
  %197 = load float, float* %40, align 4
  %198 = load float, float* %40, align 4
  %199 = fmul float %197, %198
  %200 = load float, float* %37, align 4
  %201 = fadd float %199, %200
  %202 = call float @sqrtf(float %201) #3
  %203 = fdiv float %196, %202
  %204 = load float, float* %30, align 4
  %205 = fadd float %204, %203
  store float %205, float* %30, align 4
  %206 = load float, float* %40, align 4
  %207 = load float, float* %11, align 4
  %208 = fadd float %206, %207
  store float %208, float* %41, align 4
  %209 = load float, float* %38, align 4
  %210 = load float, float* %41, align 4
  %211 = load float, float* %41, align 4
  %212 = fmul float %210, %211
  %213 = load float, float* %37, align 4
  %214 = fadd float %212, %213
  %215 = call float @sqrtf(float %214) #3
  %216 = fdiv float %209, %215
  %217 = load float, float* %31, align 4
  %218 = fadd float %217, %216
  store float %218, float* %31, align 4
  %219 = load float, float* %41, align 4
  %220 = load float, float* %11, align 4
  %221 = fadd float %219, %220
  store float %221, float* %42, align 4
  %222 = load float, float* %38, align 4
  %223 = load float, float* %42, align 4
  %224 = load float, float* %42, align 4
  %225 = fmul float %223, %224
  %226 = load float, float* %37, align 4
  %227 = fadd float %225, %226
  %228 = call float @sqrtf(float %227) #3
  %229 = fdiv float %222, %228
  %230 = load float, float* %32, align 4
  %231 = fadd float %230, %229
  store float %231, float* %32, align 4
  %232 = load float, float* %42, align 4
  %233 = load float, float* %11, align 4
  %234 = fadd float %232, %233
  store float %234, float* %43, align 4
  %235 = load float, float* %38, align 4
  %236 = load float, float* %43, align 4
  %237 = load float, float* %43, align 4
  %238 = fmul float %236, %237
  %239 = load float, float* %37, align 4
  %240 = fadd float %238, %239
  %241 = call float @sqrtf(float %240) #3
  %242 = fdiv float %235, %241
  %243 = load float, float* %33, align 4
  %244 = fadd float %243, %242
  store float %244, float* %33, align 4
  %245 = load float, float* %43, align 4
  %246 = load float, float* %11, align 4
  %247 = fadd float %245, %246
  store float %247, float* %44, align 4
  %248 = load float, float* %38, align 4
  %249 = load float, float* %44, align 4
  %250 = load float, float* %44, align 4
  %251 = fmul float %249, %250
  %252 = load float, float* %37, align 4
  %253 = fadd float %251, %252
  %254 = call float @sqrtf(float %253) #3
  %255 = fdiv float %248, %254
  %256 = load float, float* %34, align 4
  %257 = fadd float %256, %255
  store float %257, float* %34, align 4
  %258 = load float, float* %44, align 4
  %259 = load float, float* %11, align 4
  %260 = fadd float %258, %259
  store float %260, float* %45, align 4
  %261 = load float, float* %38, align 4
  %262 = load float, float* %45, align 4
  %263 = load float, float* %45, align 4
  %264 = fmul float %262, %263
  %265 = load float, float* %37, align 4
  %266 = fadd float %264, %265
  %267 = call float @sqrtf(float %266) #3
  %268 = fdiv float %261, %267
  %269 = load float, float* %35, align 4
  %270 = fadd float %269, %268
  store float %270, float* %35, align 4
  %271 = load float, float* %45, align 4
  %272 = load float, float* %11, align 4
  %273 = fadd float %271, %272
  store float %273, float* %46, align 4
  %274 = load float, float* %38, align 4
  %275 = load float, float* %46, align 4
  %276 = load float, float* %46, align 4
  %277 = fmul float %275, %276
  %278 = load float, float* %37, align 4
  %279 = fadd float %277, %278
  %280 = call float @sqrtf(float %279) #3
  %281 = fdiv float %274, %280
  %282 = load float, float* %36, align 4
  %283 = fadd float %282, %281
  store float %283, float* %36, align 4
  br label %284

284:                                              ; preds = %163
  %285 = load i32, i32* %20, align 4
  %286 = add nsw i32 %285, 3
  store i32 %286, i32* %20, align 4
  br label %159

287:                                              ; preds = %159
  %288 = load float, float* %29, align 4
  %289 = load float*, float** %14, align 8
  %290 = load i64, i64* %24, align 8
  %291 = load i32, i32* %18, align 4
  %292 = sext i32 %291 to i64
  %293 = add nsw i64 %290, %292
  %294 = getelementptr inbounds float, float* %289, i64 %293
  store float %288, float* %294, align 4
  %295 = load i32, i32* %18, align 4
  %296 = add nsw i32 %295, 1
  %297 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %298 = load i32, i32* %297, align 4
  %299 = icmp slt i32 %296, %298
  br i1 %299, label %300, label %309

300:                                              ; preds = %287
  %301 = load float, float* %30, align 4
  %302 = load float*, float** %14, align 8
  %303 = load i64, i64* %24, align 8
  %304 = load i32, i32* %18, align 4
  %305 = sext i32 %304 to i64
  %306 = add nsw i64 %303, %305
  %307 = add nsw i64 %306, 1
  %308 = getelementptr inbounds float, float* %302, i64 %307
  store float %301, float* %308, align 4
  br label %309

309:                                              ; preds = %300, %287
  %310 = load i32, i32* %18, align 4
  %311 = add nsw i32 %310, 2
  %312 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %313 = load i32, i32* %312, align 4
  %314 = icmp slt i32 %311, %313
  br i1 %314, label %315, label %324

315:                                              ; preds = %309
  %316 = load float, float* %31, align 4
  %317 = load float*, float** %14, align 8
  %318 = load i64, i64* %24, align 8
  %319 = load i32, i32* %18, align 4
  %320 = sext i32 %319 to i64
  %321 = add nsw i64 %318, %320
  %322 = add nsw i64 %321, 2
  %323 = getelementptr inbounds float, float* %317, i64 %322
  store float %316, float* %323, align 4
  br label %324

324:                                              ; preds = %315, %309
  %325 = load i32, i32* %18, align 4
  %326 = add nsw i32 %325, 3
  %327 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %328 = load i32, i32* %327, align 4
  %329 = icmp slt i32 %326, %328
  br i1 %329, label %330, label %339

330:                                              ; preds = %324
  %331 = load float, float* %32, align 4
  %332 = load float*, float** %14, align 8
  %333 = load i64, i64* %24, align 8
  %334 = load i32, i32* %18, align 4
  %335 = sext i32 %334 to i64
  %336 = add nsw i64 %333, %335
  %337 = add nsw i64 %336, 3
  %338 = getelementptr inbounds float, float* %332, i64 %337
  store float %331, float* %338, align 4
  br label %339

339:                                              ; preds = %330, %324
  %340 = load i32, i32* %18, align 4
  %341 = add nsw i32 %340, 4
  %342 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %343 = load i32, i32* %342, align 4
  %344 = icmp slt i32 %341, %343
  br i1 %344, label %345, label %354

345:                                              ; preds = %339
  %346 = load float, float* %33, align 4
  %347 = load float*, float** %14, align 8
  %348 = load i64, i64* %24, align 8
  %349 = load i32, i32* %18, align 4
  %350 = sext i32 %349 to i64
  %351 = add nsw i64 %348, %350
  %352 = add nsw i64 %351, 4
  %353 = getelementptr inbounds float, float* %347, i64 %352
  store float %346, float* %353, align 4
  br label %354

354:                                              ; preds = %345, %339
  %355 = load i32, i32* %18, align 4
  %356 = add nsw i32 %355, 5
  %357 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %358 = load i32, i32* %357, align 4
  %359 = icmp slt i32 %356, %358
  br i1 %359, label %360, label %369

360:                                              ; preds = %354
  %361 = load float, float* %34, align 4
  %362 = load float*, float** %14, align 8
  %363 = load i64, i64* %24, align 8
  %364 = load i32, i32* %18, align 4
  %365 = sext i32 %364 to i64
  %366 = add nsw i64 %363, %365
  %367 = add nsw i64 %366, 5
  %368 = getelementptr inbounds float, float* %362, i64 %367
  store float %361, float* %368, align 4
  br label %369

369:                                              ; preds = %360, %354
  %370 = load i32, i32* %18, align 4
  %371 = add nsw i32 %370, 6
  %372 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %373 = load i32, i32* %372, align 4
  %374 = icmp slt i32 %371, %373
  br i1 %374, label %375, label %384

375:                                              ; preds = %369
  %376 = load float, float* %35, align 4
  %377 = load float*, float** %14, align 8
  %378 = load i64, i64* %24, align 8
  %379 = load i32, i32* %18, align 4
  %380 = sext i32 %379 to i64
  %381 = add nsw i64 %378, %380
  %382 = add nsw i64 %381, 6
  %383 = getelementptr inbounds float, float* %377, i64 %382
  store float %376, float* %383, align 4
  br label %384

384:                                              ; preds = %375, %369
  %385 = load i32, i32* %18, align 4
  %386 = add nsw i32 %385, 7
  %387 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %388 = load i32, i32* %387, align 4
  %389 = icmp slt i32 %386, %388
  br i1 %389, label %390, label %399

390:                                              ; preds = %384
  %391 = load float, float* %36, align 4
  %392 = load float*, float** %14, align 8
  %393 = load i64, i64* %24, align 8
  %394 = load i32, i32* %18, align 4
  %395 = sext i32 %394 to i64
  %396 = add nsw i64 %393, %395
  %397 = add nsw i64 %396, 7
  %398 = getelementptr inbounds float, float* %392, i64 %397
  store float %391, float* %398, align 4
  br label %399

399:                                              ; preds = %390, %384
  br label %400

400:                                              ; preds = %399
  %401 = load i32, i32* %18, align 4
  %402 = add nsw i32 %401, 8
  store i32 %402, i32* %18, align 4
  br label %149

403:                                              ; preds = %149
  br label %404

404:                                              ; preds = %403
  %405 = load i32, i32* %19, align 4
  %406 = add nsw i32 %405, 1
  store i32 %406, i32* %19, align 4
  br label %65

407:                                              ; preds = %65
  %408 = load float*, float** %22, align 8
  %409 = bitcast float* %408 to i8*
  call void @free(i8* %409) #3
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
