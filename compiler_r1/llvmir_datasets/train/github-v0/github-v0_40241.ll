; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @smooth2(float* %0, float* %1, float* %2, float %3, i32 %4) #0 {
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca [101 x float], align 16
  %15 = alloca [101 x float], align 16
  %16 = alloca [101 x float], align 16
  store float* %0, float** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store float %3, float* %9, align 4
  store i32 %4, i32* %10, align 4
  %17 = load float*, float** %6, align 8
  %18 = getelementptr inbounds float, float* %17, i64 1
  %19 = load float, float* %18, align 4
  %20 = load float, float* %9, align 4
  %21 = fadd float %19, %20
  %22 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 1
  store float %21, float* %22, align 4
  %23 = load float, float* %9, align 4
  %24 = fmul float -2.000000e+00, %23
  %25 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 1
  %26 = load float, float* %25, align 4
  %27 = fdiv float %24, %26
  %28 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  store float %27, float* %28, align 4
  %29 = load float, float* %9, align 4
  %30 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 1
  %31 = load float, float* %30, align 4
  %32 = fdiv float %29, %31
  %33 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 1
  store float %32, float* %33, align 4
  %34 = load float*, float** %6, align 8
  %35 = getelementptr inbounds float, float* %34, i64 1
  %36 = load float, float* %35, align 4
  %37 = load float*, float** %7, align 8
  %38 = getelementptr inbounds float, float* %37, i64 1
  %39 = load float, float* %38, align 4
  %40 = fmul float %36, %39
  %41 = load float*, float** %8, align 8
  %42 = getelementptr inbounds float, float* %41, i64 1
  store float %40, float* %42, align 4
  %43 = load float*, float** %6, align 8
  %44 = getelementptr inbounds float, float* %43, i64 2
  %45 = load float, float* %44, align 4
  %46 = load float, float* %9, align 4
  %47 = fmul float 5.000000e+00, %46
  %48 = fadd float %45, %47
  %49 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 1
  %50 = load float, float* %49, align 4
  %51 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  %52 = load float, float* %51, align 4
  %53 = fmul float %50, %52
  %54 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  %55 = load float, float* %54, align 4
  %56 = fmul float %53, %55
  %57 = fsub float %48, %56
  %58 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 2
  store float %57, float* %58, align 8
  %59 = load float, float* %9, align 4
  %60 = fmul float -4.000000e+00, %59
  %61 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 1
  %62 = load float, float* %61, align 4
  %63 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  %64 = load float, float* %63, align 4
  %65 = fmul float %62, %64
  %66 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 1
  %67 = load float, float* %66, align 4
  %68 = fmul float %65, %67
  %69 = fsub float %60, %68
  %70 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 2
  %71 = load float, float* %70, align 8
  %72 = fdiv float %69, %71
  %73 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 2
  store float %72, float* %73, align 8
  %74 = load float, float* %9, align 4
  %75 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 2
  %76 = load float, float* %75, align 8
  %77 = fdiv float %74, %76
  %78 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 2
  store float %77, float* %78, align 8
  %79 = load float*, float** %6, align 8
  %80 = getelementptr inbounds float, float* %79, i64 2
  %81 = load float, float* %80, align 4
  %82 = load float*, float** %7, align 8
  %83 = getelementptr inbounds float, float* %82, i64 2
  %84 = load float, float* %83, align 4
  %85 = fmul float %81, %84
  %86 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  %87 = load float, float* %86, align 4
  %88 = load float*, float** %8, align 8
  %89 = getelementptr inbounds float, float* %88, i64 1
  %90 = load float, float* %89, align 4
  %91 = fmul float %87, %90
  %92 = fsub float %85, %91
  %93 = load float*, float** %8, align 8
  %94 = getelementptr inbounds float, float* %93, i64 2
  store float %92, float* %94, align 4
  store i32 3, i32* %11, align 4
  br label %95

95:                                               ; preds = %217, %5
  %96 = load i32, i32* %11, align 4
  %97 = load i32, i32* %10, align 4
  %98 = sub nsw i32 %97, 1
  %99 = icmp slt i32 %96, %98
  br i1 %99, label %100, label %220

100:                                              ; preds = %95
  %101 = load i32, i32* %11, align 4
  %102 = sub nsw i32 %101, 1
  store i32 %102, i32* %12, align 4
  %103 = load i32, i32* %11, align 4
  %104 = sub nsw i32 %103, 2
  store i32 %104, i32* %13, align 4
  %105 = load float*, float** %6, align 8
  %106 = load i32, i32* %11, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds float, float* %105, i64 %107
  %109 = load float, float* %108, align 4
  %110 = load float, float* %9, align 4
  %111 = fmul float 6.000000e+00, %110
  %112 = fadd float %109, %111
  %113 = load i32, i32* %12, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %114
  %116 = load float, float* %115, align 4
  %117 = load i32, i32* %12, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %118
  %120 = load float, float* %119, align 4
  %121 = fmul float %116, %120
  %122 = load i32, i32* %12, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %123
  %125 = load float, float* %124, align 4
  %126 = fmul float %121, %125
  %127 = fsub float %112, %126
  %128 = load i32, i32* %13, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %129
  %131 = load float, float* %130, align 4
  %132 = load i32, i32* %13, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %133
  %135 = load float, float* %134, align 4
  %136 = fmul float %131, %135
  %137 = load i32, i32* %13, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %138
  %140 = load float, float* %139, align 4
  %141 = fmul float %136, %140
  %142 = fsub float %127, %141
  %143 = load i32, i32* %11, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %144
  store float %142, float* %145, align 4
  %146 = load float, float* %9, align 4
  %147 = fmul float -4.000000e+00, %146
  %148 = load i32, i32* %12, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %149
  %151 = load float, float* %150, align 4
  %152 = load i32, i32* %12, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %153
  %155 = load float, float* %154, align 4
  %156 = fmul float %151, %155
  %157 = load i32, i32* %12, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %158
  %160 = load float, float* %159, align 4
  %161 = fmul float %156, %160
  %162 = fsub float %147, %161
  %163 = load i32, i32* %11, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %164
  %166 = load float, float* %165, align 4
  %167 = fdiv float %162, %166
  %168 = load i32, i32* %11, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %169
  store float %167, float* %170, align 4
  %171 = load float, float* %9, align 4
  %172 = load i32, i32* %11, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %173
  %175 = load float, float* %174, align 4
  %176 = fdiv float %171, %175
  %177 = load i32, i32* %11, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %178
  store float %176, float* %179, align 4
  %180 = load float*, float** %6, align 8
  %181 = load i32, i32* %11, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds float, float* %180, i64 %182
  %184 = load float, float* %183, align 4
  %185 = load float*, float** %7, align 8
  %186 = load i32, i32* %11, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds float, float* %185, i64 %187
  %189 = load float, float* %188, align 4
  %190 = fmul float %184, %189
  %191 = load i32, i32* %12, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %192
  %194 = load float, float* %193, align 4
  %195 = load float*, float** %8, align 8
  %196 = load i32, i32* %12, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds float, float* %195, i64 %197
  %199 = load float, float* %198, align 4
  %200 = fmul float %194, %199
  %201 = fsub float %190, %200
  %202 = load i32, i32* %13, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %203
  %205 = load float, float* %204, align 4
  %206 = load float*, float** %8, align 8
  %207 = load i32, i32* %13, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds float, float* %206, i64 %208
  %210 = load float, float* %209, align 4
  %211 = fmul float %205, %210
  %212 = fsub float %201, %211
  %213 = load float*, float** %8, align 8
  %214 = load i32, i32* %11, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds float, float* %213, i64 %215
  store float %212, float* %216, align 4
  br label %217

217:                                              ; preds = %100
  %218 = load i32, i32* %11, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %11, align 4
  br label %95

220:                                              ; preds = %95
  %221 = load i32, i32* %10, align 4
  %222 = sub nsw i32 %221, 2
  store i32 %222, i32* %12, align 4
  %223 = load i32, i32* %10, align 4
  %224 = sub nsw i32 %223, 3
  store i32 %224, i32* %13, align 4
  %225 = load float*, float** %6, align 8
  %226 = load i32, i32* %10, align 4
  %227 = sub nsw i32 %226, 1
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds float, float* %225, i64 %228
  %230 = load float, float* %229, align 4
  %231 = load float, float* %9, align 4
  %232 = fmul float 5.000000e+00, %231
  %233 = fadd float %230, %232
  %234 = load i32, i32* %12, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %235
  %237 = load float, float* %236, align 4
  %238 = load i32, i32* %12, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %239
  %241 = load float, float* %240, align 4
  %242 = fmul float %237, %241
  %243 = load i32, i32* %12, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %244
  %246 = load float, float* %245, align 4
  %247 = fmul float %242, %246
  %248 = fsub float %233, %247
  %249 = load i32, i32* %13, align 4
  %250 = sext i32 %249 to i64
  %251 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %250
  %252 = load float, float* %251, align 4
  %253 = load i32, i32* %13, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %254
  %256 = load float, float* %255, align 4
  %257 = fmul float %252, %256
  %258 = load i32, i32* %13, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %259
  %261 = load float, float* %260, align 4
  %262 = fmul float %257, %261
  %263 = fsub float %248, %262
  %264 = load i32, i32* %10, align 4
  %265 = sub nsw i32 %264, 1
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %266
  store float %263, float* %267, align 4
  %268 = load float, float* %9, align 4
  %269 = fmul float -2.000000e+00, %268
  %270 = load i32, i32* %12, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %271
  %273 = load float, float* %272, align 4
  %274 = load i32, i32* %12, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %275
  %277 = load float, float* %276, align 4
  %278 = fmul float %273, %277
  %279 = load i32, i32* %12, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %280
  %282 = load float, float* %281, align 4
  %283 = fmul float %278, %282
  %284 = fsub float %269, %283
  %285 = load i32, i32* %10, align 4
  %286 = sub nsw i32 %285, 1
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %287
  %289 = load float, float* %288, align 4
  %290 = fdiv float %284, %289
  %291 = load i32, i32* %10, align 4
  %292 = sub nsw i32 %291, 1
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %293
  store float %290, float* %294, align 4
  %295 = load float*, float** %6, align 8
  %296 = load i32, i32* %10, align 4
  %297 = sub nsw i32 %296, 1
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds float, float* %295, i64 %298
  %300 = load float, float* %299, align 4
  %301 = load float*, float** %7, align 8
  %302 = load i32, i32* %10, align 4
  %303 = sub nsw i32 %302, 1
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds float, float* %301, i64 %304
  %306 = load float, float* %305, align 4
  %307 = fmul float %300, %306
  %308 = load i32, i32* %12, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %309
  %311 = load float, float* %310, align 4
  %312 = load float*, float** %8, align 8
  %313 = load i32, i32* %12, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds float, float* %312, i64 %314
  %316 = load float, float* %315, align 4
  %317 = fmul float %311, %316
  %318 = fsub float %307, %317
  %319 = load i32, i32* %13, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %320
  %322 = load float, float* %321, align 4
  %323 = load float*, float** %8, align 8
  %324 = load i32, i32* %13, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds float, float* %323, i64 %325
  %327 = load float, float* %326, align 4
  %328 = fmul float %322, %327
  %329 = fsub float %318, %328
  %330 = load float*, float** %8, align 8
  %331 = load i32, i32* %10, align 4
  %332 = sub nsw i32 %331, 1
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds float, float* %330, i64 %333
  store float %329, float* %334, align 4
  %335 = load i32, i32* %10, align 4
  %336 = sub nsw i32 %335, 1
  store i32 %336, i32* %12, align 4
  %337 = load i32, i32* %10, align 4
  %338 = sub nsw i32 %337, 2
  store i32 %338, i32* %13, align 4
  %339 = load float*, float** %6, align 8
  %340 = load i32, i32* %10, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds float, float* %339, i64 %341
  %343 = load float, float* %342, align 4
  %344 = load float, float* %9, align 4
  %345 = fadd float %343, %344
  %346 = load i32, i32* %12, align 4
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %347
  %349 = load float, float* %348, align 4
  %350 = load i32, i32* %12, align 4
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %351
  %353 = load float, float* %352, align 4
  %354 = fmul float %349, %353
  %355 = load i32, i32* %12, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %356
  %358 = load float, float* %357, align 4
  %359 = fmul float %354, %358
  %360 = fsub float %345, %359
  %361 = load i32, i32* %13, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %362
  %364 = load float, float* %363, align 4
  %365 = load i32, i32* %13, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %366
  %368 = load float, float* %367, align 4
  %369 = fmul float %364, %368
  %370 = load i32, i32* %13, align 4
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %371
  %373 = load float, float* %372, align 4
  %374 = fmul float %369, %373
  %375 = fsub float %360, %374
  %376 = load i32, i32* %10, align 4
  %377 = sext i32 %376 to i64
  %378 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %377
  store float %375, float* %378, align 4
  %379 = load float*, float** %6, align 8
  %380 = load i32, i32* %10, align 4
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds float, float* %379, i64 %381
  %383 = load float, float* %382, align 4
  %384 = load float*, float** %7, align 8
  %385 = load i32, i32* %10, align 4
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds float, float* %384, i64 %386
  %388 = load float, float* %387, align 4
  %389 = fmul float %383, %388
  %390 = load i32, i32* %12, align 4
  %391 = sext i32 %390 to i64
  %392 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %391
  %393 = load float, float* %392, align 4
  %394 = load float*, float** %8, align 8
  %395 = load i32, i32* %12, align 4
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds float, float* %394, i64 %396
  %398 = load float, float* %397, align 4
  %399 = fmul float %393, %398
  %400 = fsub float %389, %399
  %401 = load i32, i32* %13, align 4
  %402 = sext i32 %401 to i64
  %403 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %402
  %404 = load float, float* %403, align 4
  %405 = load float*, float** %8, align 8
  %406 = load i32, i32* %13, align 4
  %407 = sext i32 %406 to i64
  %408 = getelementptr inbounds float, float* %405, i64 %407
  %409 = load float, float* %408, align 4
  %410 = fmul float %404, %409
  %411 = fsub float %400, %410
  %412 = load i32, i32* %10, align 4
  %413 = sext i32 %412 to i64
  %414 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %413
  %415 = load float, float* %414, align 4
  %416 = fdiv float %411, %415
  %417 = load float*, float** %8, align 8
  %418 = load i32, i32* %10, align 4
  %419 = sext i32 %418 to i64
  %420 = getelementptr inbounds float, float* %417, i64 %419
  store float %416, float* %420, align 4
  %421 = load float*, float** %8, align 8
  %422 = load i32, i32* %10, align 4
  %423 = sub nsw i32 %422, 1
  %424 = sext i32 %423 to i64
  %425 = getelementptr inbounds float, float* %421, i64 %424
  %426 = load float, float* %425, align 4
  %427 = load i32, i32* %10, align 4
  %428 = sub nsw i32 %427, 1
  %429 = sext i32 %428 to i64
  %430 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %429
  %431 = load float, float* %430, align 4
  %432 = fdiv float %426, %431
  %433 = load i32, i32* %10, align 4
  %434 = sub nsw i32 %433, 1
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %435
  %437 = load float, float* %436, align 4
  %438 = load float*, float** %8, align 8
  %439 = load i32, i32* %10, align 4
  %440 = sext i32 %439 to i64
  %441 = getelementptr inbounds float, float* %438, i64 %440
  %442 = load float, float* %441, align 4
  %443 = fmul float %437, %442
  %444 = fsub float %432, %443
  %445 = load float*, float** %8, align 8
  %446 = load i32, i32* %10, align 4
  %447 = sub nsw i32 %446, 1
  %448 = sext i32 %447 to i64
  %449 = getelementptr inbounds float, float* %445, i64 %448
  store float %444, float* %449, align 4
  %450 = load i32, i32* %10, align 4
  %451 = sub nsw i32 %450, 2
  store i32 %451, i32* %11, align 4
  br label %452

452:                                              ; preds = %494, %220
  %453 = load i32, i32* %11, align 4
  %454 = icmp sle i32 1, %453
  br i1 %454, label %455, label %497

455:                                              ; preds = %452
  %456 = load float*, float** %8, align 8
  %457 = load i32, i32* %11, align 4
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds float, float* %456, i64 %458
  %460 = load float, float* %459, align 4
  %461 = load i32, i32* %11, align 4
  %462 = sext i32 %461 to i64
  %463 = getelementptr inbounds [101 x float], [101 x float]* %15, i64 0, i64 %462
  %464 = load float, float* %463, align 4
  %465 = fdiv float %460, %464
  %466 = load i32, i32* %11, align 4
  %467 = sext i32 %466 to i64
  %468 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %467
  %469 = load float, float* %468, align 4
  %470 = load float*, float** %8, align 8
  %471 = load i32, i32* %11, align 4
  %472 = add nsw i32 %471, 1
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds float, float* %470, i64 %473
  %475 = load float, float* %474, align 4
  %476 = fmul float %469, %475
  %477 = fsub float %465, %476
  %478 = load i32, i32* %11, align 4
  %479 = sext i32 %478 to i64
  %480 = getelementptr inbounds [101 x float], [101 x float]* %16, i64 0, i64 %479
  %481 = load float, float* %480, align 4
  %482 = load float*, float** %8, align 8
  %483 = load i32, i32* %11, align 4
  %484 = add nsw i32 %483, 2
  %485 = sext i32 %484 to i64
  %486 = getelementptr inbounds float, float* %482, i64 %485
  %487 = load float, float* %486, align 4
  %488 = fmul float %481, %487
  %489 = fsub float %477, %488
  %490 = load float*, float** %8, align 8
  %491 = load i32, i32* %11, align 4
  %492 = sext i32 %491 to i64
  %493 = getelementptr inbounds float, float* %490, i64 %492
  store float %489, float* %493, align 4
  br label %494

494:                                              ; preds = %455
  %495 = load i32, i32* %11, align 4
  %496 = add nsw i32 %495, -1
  store i32 %496, i32* %11, align 4
  br label %452

497:                                              ; preds = %452
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
