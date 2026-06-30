; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define float @dt_colorspaces_deltaE_1976(float* %0, float* %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca float*, align 8
  %5 = alloca float, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  store float* %0, float** %3, align 8
  store float* %1, float** %4, align 8
  store float 0.000000e+00, float* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %28, %2
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 3
  br i1 %10, label %11, label %31

11:                                               ; preds = %8
  %12 = load float*, float** %3, align 8
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds float, float* %12, i64 %14
  %16 = load float, float* %15, align 4
  %17 = load float*, float** %4, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds float, float* %17, i64 %19
  %21 = load float, float* %20, align 4
  %22 = fsub float %16, %21
  store float %22, float* %7, align 4
  %23 = load float, float* %7, align 4
  %24 = load float, float* %7, align 4
  %25 = fmul float %23, %24
  %26 = load float, float* %5, align 4
  %27 = fadd float %26, %25
  store float %27, float* %5, align 4
  br label %28

28:                                               ; preds = %11
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %8

31:                                               ; preds = %8
  %32 = load float, float* %5, align 4
  %33 = call float @sqrtf(float %32) #3
  ret float %33
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @dt_colorspaces_deltaE_2000(float* %0, float* %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca float*, align 8
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  store float* %0, float** %3, align 8
  store float* %1, float** %4, align 8
  %33 = load float*, float** %3, align 8
  %34 = getelementptr inbounds float, float* %33, i64 0
  %35 = load float, float* %34, align 4
  %36 = load float*, float** %4, align 8
  %37 = getelementptr inbounds float, float* %36, i64 0
  %38 = load float, float* %37, align 4
  %39 = fadd float %35, %38
  %40 = fpext float %39 to double
  %41 = fmul double %40, 5.000000e-01
  %42 = fptrunc double %41 to float
  store float %42, float* %5, align 4
  %43 = load float*, float** %3, align 8
  %44 = getelementptr inbounds float, float* %43, i64 1
  %45 = load float, float* %44, align 4
  %46 = load float*, float** %3, align 8
  %47 = getelementptr inbounds float, float* %46, i64 1
  %48 = load float, float* %47, align 4
  %49 = fmul float %45, %48
  %50 = load float*, float** %3, align 8
  %51 = getelementptr inbounds float, float* %50, i64 2
  %52 = load float, float* %51, align 4
  %53 = load float*, float** %3, align 8
  %54 = getelementptr inbounds float, float* %53, i64 2
  %55 = load float, float* %54, align 4
  %56 = fmul float %52, %55
  %57 = fadd float %49, %56
  %58 = call float @sqrtf(float %57) #3
  store float %58, float* %6, align 4
  %59 = load float*, float** %4, align 8
  %60 = getelementptr inbounds float, float* %59, i64 1
  %61 = load float, float* %60, align 4
  %62 = load float*, float** %4, align 8
  %63 = getelementptr inbounds float, float* %62, i64 1
  %64 = load float, float* %63, align 4
  %65 = fmul float %61, %64
  %66 = load float*, float** %4, align 8
  %67 = getelementptr inbounds float, float* %66, i64 2
  %68 = load float, float* %67, align 4
  %69 = load float*, float** %4, align 8
  %70 = getelementptr inbounds float, float* %69, i64 2
  %71 = load float, float* %70, align 4
  %72 = fmul float %68, %71
  %73 = fadd float %65, %72
  %74 = call float @sqrtf(float %73) #3
  store float %74, float* %7, align 4
  %75 = load float, float* %6, align 4
  %76 = load float, float* %7, align 4
  %77 = fadd float %75, %76
  %78 = fpext float %77 to double
  %79 = fmul double %78, 5.000000e-01
  %80 = fptrunc double %79 to float
  store float %80, float* %8, align 4
  %81 = load float, float* %8, align 4
  %82 = call float @powf(float %81, float 7.000000e+00) #3
  %83 = load float, float* %8, align 4
  %84 = call float @powf(float %83, float 7.000000e+00) #3
  %85 = call float @powf(float 2.500000e+01, float 7.000000e+00) #3
  %86 = fadd float %84, %85
  %87 = fdiv float %82, %86
  %88 = call float @sqrtf(float %87) #3
  %89 = fpext float %88 to double
  %90 = fsub double 1.000000e+00, %89
  %91 = fmul double %90, 5.000000e-01
  %92 = fptrunc double %91 to float
  store float %92, float* %9, align 4
  %93 = load float*, float** %3, align 8
  %94 = getelementptr inbounds float, float* %93, i64 1
  %95 = load float, float* %94, align 4
  %96 = load float, float* %9, align 4
  %97 = fadd float 1.000000e+00, %96
  %98 = fmul float %95, %97
  store float %98, float* %10, align 4
  %99 = load float*, float** %4, align 8
  %100 = getelementptr inbounds float, float* %99, i64 1
  %101 = load float, float* %100, align 4
  %102 = load float, float* %9, align 4
  %103 = fadd float 1.000000e+00, %102
  %104 = fmul float %101, %103
  store float %104, float* %11, align 4
  %105 = load float, float* %10, align 4
  %106 = load float, float* %10, align 4
  %107 = fmul float %105, %106
  %108 = load float*, float** %3, align 8
  %109 = getelementptr inbounds float, float* %108, i64 2
  %110 = load float, float* %109, align 4
  %111 = load float*, float** %3, align 8
  %112 = getelementptr inbounds float, float* %111, i64 2
  %113 = load float, float* %112, align 4
  %114 = fmul float %110, %113
  %115 = fadd float %107, %114
  %116 = call float @sqrtf(float %115) #3
  store float %116, float* %12, align 4
  %117 = load float, float* %11, align 4
  %118 = load float, float* %11, align 4
  %119 = fmul float %117, %118
  %120 = load float*, float** %4, align 8
  %121 = getelementptr inbounds float, float* %120, i64 2
  %122 = load float, float* %121, align 4
  %123 = load float*, float** %4, align 8
  %124 = getelementptr inbounds float, float* %123, i64 2
  %125 = load float, float* %124, align 4
  %126 = fmul float %122, %125
  %127 = fadd float %119, %126
  %128 = call float @sqrtf(float %127) #3
  store float %128, float* %13, align 4
  %129 = load float, float* %12, align 4
  %130 = load float, float* %13, align 4
  %131 = fadd float %129, %130
  %132 = fpext float %131 to double
  %133 = fmul double %132, 5.000000e-01
  %134 = fptrunc double %133 to float
  store float %134, float* %14, align 4
  %135 = load float*, float** %3, align 8
  %136 = getelementptr inbounds float, float* %135, i64 2
  %137 = load float, float* %136, align 4
  %138 = load float, float* %10, align 4
  %139 = call float @atan2f(float %137, float %138) #3
  %140 = fpext float %139 to double
  %141 = fmul double %140, 1.800000e+02
  %142 = fdiv double %141, 0x400921FB54442D18
  %143 = fptrunc double %142 to float
  store float %143, float* %15, align 4
  %144 = load float, float* %15, align 4
  %145 = fcmp olt float %144, 0.000000e+00
  br i1 %145, label %146, label %151

146:                                              ; preds = %2
  %147 = load float, float* %15, align 4
  %148 = fpext float %147 to double
  %149 = fadd double %148, 3.600000e+02
  %150 = fptrunc double %149 to float
  store float %150, float* %15, align 4
  br label %151

151:                                              ; preds = %146, %2
  %152 = load float*, float** %4, align 8
  %153 = getelementptr inbounds float, float* %152, i64 2
  %154 = load float, float* %153, align 4
  %155 = load float, float* %11, align 4
  %156 = call float @atan2f(float %154, float %155) #3
  %157 = fpext float %156 to double
  %158 = fmul double %157, 1.800000e+02
  %159 = fdiv double %158, 0x400921FB54442D18
  %160 = fptrunc double %159 to float
  store float %160, float* %16, align 4
  %161 = load float, float* %16, align 4
  %162 = fcmp olt float %161, 0.000000e+00
  br i1 %162, label %163, label %168

163:                                              ; preds = %151
  %164 = load float, float* %16, align 4
  %165 = fpext float %164 to double
  %166 = fadd double %165, 3.600000e+02
  %167 = fptrunc double %166 to float
  store float %167, float* %16, align 4
  br label %168

168:                                              ; preds = %163, %151
  %169 = load float, float* %15, align 4
  %170 = load float, float* %16, align 4
  %171 = fsub float %169, %170
  %172 = call float @llvm.fabs.f32(float %171)
  %173 = fpext float %172 to double
  %174 = fcmp ogt double %173, 1.800000e+02
  br i1 %174, label %175, label %183

175:                                              ; preds = %168
  %176 = load float, float* %15, align 4
  %177 = load float, float* %16, align 4
  %178 = fadd float %176, %177
  %179 = fpext float %178 to double
  %180 = fadd double %179, 3.600000e+02
  %181 = fmul double %180, 5.000000e-01
  %182 = fptrunc double %181 to float
  store float %182, float* %17, align 4
  br label %190

183:                                              ; preds = %168
  %184 = load float, float* %15, align 4
  %185 = load float, float* %16, align 4
  %186 = fadd float %184, %185
  %187 = fpext float %186 to double
  %188 = fmul double %187, 5.000000e-01
  %189 = fptrunc double %188 to float
  store float %189, float* %17, align 4
  br label %190

190:                                              ; preds = %183, %175
  %191 = load float, float* %17, align 4
  %192 = fpext float %191 to double
  %193 = fsub double %192, 0x3FE0C152382D7365
  %194 = fptrunc double %193 to float
  %195 = call float @cosf(float %194) #3
  %196 = fpext float %195 to double
  %197 = fmul double 1.700000e-01, %196
  %198 = fsub double 1.000000e+00, %197
  %199 = load float, float* %17, align 4
  %200 = fpext float %199 to double
  %201 = fmul double 2.000000e+00, %200
  %202 = fmul double %201, 0x400921FB54442D18
  %203 = fdiv double %202, 1.800000e+02
  %204 = fptrunc double %203 to float
  %205 = call float @cosf(float %204) #3
  %206 = fpext float %205 to double
  %207 = fmul double 2.400000e-01, %206
  %208 = fadd double %198, %207
  %209 = load float, float* %17, align 4
  %210 = fpext float %209 to double
  %211 = fmul double 3.000000e+00, %210
  %212 = fadd double %211, 0x3FBACEE9F37BEBD5
  %213 = fptrunc double %212 to float
  %214 = call float @cosf(float %213) #3
  %215 = fpext float %214 to double
  %216 = fmul double 3.200000e-01, %215
  %217 = fadd double %208, %216
  %218 = load float, float* %17, align 4
  %219 = fpext float %218 to double
  %220 = fmul double 4.000000e+00, %219
  %221 = fsub double %220, 0x3FF197C987C952C4
  %222 = fptrunc double %221 to float
  %223 = call float @cosf(float %222) #3
  %224 = fpext float %223 to double
  %225 = fmul double 2.000000e-01, %224
  %226 = fsub double %217, %225
  %227 = fptrunc double %226 to float
  store float %227, float* %18, align 4
  %228 = load float, float* %16, align 4
  %229 = load float, float* %15, align 4
  %230 = fsub float %228, %229
  store float %230, float* %19, align 4
  %231 = load float, float* %19, align 4
  %232 = call float @llvm.fabs.f32(float %231)
  %233 = fpext float %232 to double
  %234 = fcmp ogt double %233, 1.800000e+02
  br i1 %234, label %235, label %250

235:                                              ; preds = %190
  %236 = load float, float* %16, align 4
  %237 = load float, float* %15, align 4
  %238 = fcmp ole float %236, %237
  br i1 %238, label %239, label %244

239:                                              ; preds = %235
  %240 = load float, float* %19, align 4
  %241 = fpext float %240 to double
  %242 = fadd double %241, 3.600000e+02
  %243 = fptrunc double %242 to float
  store float %243, float* %19, align 4
  br label %249

244:                                              ; preds = %235
  %245 = load float, float* %19, align 4
  %246 = fpext float %245 to double
  %247 = fsub double %246, 3.600000e+02
  %248 = fptrunc double %247 to float
  store float %248, float* %19, align 4
  br label %249

249:                                              ; preds = %244, %239
  br label %250

250:                                              ; preds = %249, %190
  %251 = load float*, float** %4, align 8
  %252 = getelementptr inbounds float, float* %251, i64 0
  %253 = load float, float* %252, align 4
  %254 = load float*, float** %3, align 8
  %255 = getelementptr inbounds float, float* %254, i64 0
  %256 = load float, float* %255, align 4
  %257 = fsub float %253, %256
  store float %257, float* %20, align 4
  %258 = load float, float* %13, align 4
  %259 = load float, float* %12, align 4
  %260 = fsub float %258, %259
  store float %260, float* %21, align 4
  %261 = load float, float* %12, align 4
  %262 = load float, float* %13, align 4
  %263 = fmul float %261, %262
  %264 = call float @sqrtf(float %263) #3
  %265 = fpext float %264 to double
  %266 = fmul double 2.000000e+00, %265
  %267 = load float, float* %19, align 4
  %268 = fpext float %267 to double
  %269 = fmul double %268, 5.000000e-01
  %270 = fmul double %269, 0x400921FB54442D18
  %271 = fdiv double %270, 1.800000e+02
  %272 = fptrunc double %271 to float
  %273 = call float @sinf(float %272) #3
  %274 = fpext float %273 to double
  %275 = fmul double %266, %274
  %276 = fptrunc double %275 to float
  store float %276, float* %22, align 4
  %277 = load float, float* %5, align 4
  %278 = fpext float %277 to double
  %279 = fsub double %278, 5.000000e+01
  %280 = fmul double 1.500000e-02, %279
  %281 = load float, float* %5, align 4
  %282 = fpext float %281 to double
  %283 = fsub double %282, 5.000000e+01
  %284 = fmul double %280, %283
  %285 = load float, float* %5, align 4
  %286 = fpext float %285 to double
  %287 = fsub double %286, 5.000000e+01
  %288 = load float, float* %5, align 4
  %289 = fpext float %288 to double
  %290 = fsub double %289, 5.000000e+01
  %291 = fmul double %287, %290
  %292 = fadd double 2.000000e+01, %291
  %293 = fptrunc double %292 to float
  %294 = call float @sqrtf(float %293) #3
  %295 = fpext float %294 to double
  %296 = fdiv double %284, %295
  %297 = fadd double 1.000000e+00, %296
  %298 = fptrunc double %297 to float
  store float %298, float* %23, align 4
  %299 = load float, float* %14, align 4
  %300 = fpext float %299 to double
  %301 = fmul double 4.500000e-02, %300
  %302 = fadd double 1.000000e+00, %301
  %303 = fptrunc double %302 to float
  store float %303, float* %24, align 4
  %304 = load float, float* %14, align 4
  %305 = fpext float %304 to double
  %306 = fmul double 1.500000e-02, %305
  %307 = load float, float* %18, align 4
  %308 = fpext float %307 to double
  %309 = fmul double %306, %308
  %310 = fadd double 1.000000e+00, %309
  %311 = fptrunc double %310 to float
  store float %311, float* %25, align 4
  %312 = load float, float* %17, align 4
  %313 = fpext float %312 to double
  %314 = fsub double %313, 2.750000e+02
  %315 = fdiv double %314, 2.500000e+01
  %316 = fmul double -1.000000e+00, %315
  %317 = load float, float* %17, align 4
  %318 = fpext float %317 to double
  %319 = fsub double %318, 2.750000e+02
  %320 = fdiv double %319, 2.500000e+01
  %321 = fmul double %316, %320
  %322 = fptrunc double %321 to float
  %323 = call float @expf(float %322) #3
  %324 = fpext float %323 to double
  %325 = fmul double 3.000000e+01, %324
  %326 = fptrunc double %325 to float
  store float %326, float* %26, align 4
  %327 = load float, float* %14, align 4
  %328 = call float @powf(float %327, float 7.000000e+00) #3
  %329 = load float, float* %14, align 4
  %330 = call float @powf(float %329, float 7.000000e+00) #3
  %331 = call float @powf(float 2.500000e+01, float 7.000000e+00) #3
  %332 = fadd float %330, %331
  %333 = fdiv float %328, %332
  %334 = call float @sqrtf(float %333) #3
  %335 = fpext float %334 to double
  %336 = fmul double 2.000000e+00, %335
  %337 = fptrunc double %336 to float
  store float %337, float* %27, align 4
  %338 = load float, float* %27, align 4
  %339 = fpext float %338 to double
  %340 = fmul double -1.000000e+00, %339
  %341 = load float, float* %26, align 4
  %342 = fpext float %341 to double
  %343 = fmul double 2.000000e+00, %342
  %344 = fmul double %343, 0x400921FB54442D18
  %345 = fdiv double %344, 1.800000e+02
  %346 = fptrunc double %345 to float
  %347 = call float @sinf(float %346) #3
  %348 = fpext float %347 to double
  %349 = fmul double %340, %348
  %350 = fptrunc double %349 to float
  store float %350, float* %28, align 4
  store float 1.000000e+00, float* %29, align 4
  store float 1.000000e+00, float* %30, align 4
  store float 1.000000e+00, float* %31, align 4
  %351 = load float, float* %20, align 4
  %352 = load float, float* %29, align 4
  %353 = load float, float* %23, align 4
  %354 = fmul float %352, %353
  %355 = fdiv float %351, %354
  %356 = load float, float* %20, align 4
  %357 = load float, float* %29, align 4
  %358 = load float, float* %23, align 4
  %359 = fmul float %357, %358
  %360 = fdiv float %356, %359
  %361 = fmul float %355, %360
  %362 = load float, float* %21, align 4
  %363 = load float, float* %30, align 4
  %364 = load float, float* %24, align 4
  %365 = fmul float %363, %364
  %366 = fdiv float %362, %365
  %367 = load float, float* %21, align 4
  %368 = load float, float* %30, align 4
  %369 = load float, float* %24, align 4
  %370 = fmul float %368, %369
  %371 = fdiv float %367, %370
  %372 = fmul float %366, %371
  %373 = fadd float %361, %372
  %374 = load float, float* %22, align 4
  %375 = load float, float* %31, align 4
  %376 = load float, float* %25, align 4
  %377 = fmul float %375, %376
  %378 = fdiv float %374, %377
  %379 = load float, float* %22, align 4
  %380 = load float, float* %31, align 4
  %381 = load float, float* %25, align 4
  %382 = fmul float %380, %381
  %383 = fdiv float %379, %382
  %384 = fmul float %378, %383
  %385 = fadd float %373, %384
  %386 = load float, float* %28, align 4
  %387 = load float, float* %21, align 4
  %388 = load float, float* %30, align 4
  %389 = load float, float* %24, align 4
  %390 = fmul float %388, %389
  %391 = fdiv float %387, %390
  %392 = fmul float %386, %391
  %393 = load float, float* %22, align 4
  %394 = load float, float* %31, align 4
  %395 = load float, float* %25, align 4
  %396 = fmul float %394, %395
  %397 = fdiv float %393, %396
  %398 = fmul float %392, %397
  %399 = fadd float %385, %398
  %400 = call float @sqrtf(float %399) #3
  store float %400, float* %32, align 4
  %401 = load float, float* %32, align 4
  ret float %401
}

; Function Attrs: nounwind
declare float @powf(float, float) #1

; Function Attrs: nounwind
declare float @atan2f(float, float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nounwind
declare float @cosf(float) #1

; Function Attrs: nounwind
declare float @sinf(float) #1

; Function Attrs: nounwind
declare float @expf(float) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
