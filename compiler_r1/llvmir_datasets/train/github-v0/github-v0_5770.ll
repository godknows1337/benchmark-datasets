; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5770.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"P\00", align 1
@c_b4 = internal global double 1.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlanv2_(double* %0, double* %1, double* %2, double* %3, double* %4, double* %5, double* %6, double* %7, double* %8, double* %9) #0 {
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  store double* %0, double** %11, align 8
  store double* %1, double** %12, align 8
  store double* %2, double** %13, align 8
  store double* %3, double** %14, align 8
  store double* %4, double** %15, align 8
  store double* %5, double** %16, align 8
  store double* %6, double** %17, align 8
  store double* %7, double** %18, align 8
  store double* %8, double** %19, align 8
  store double* %9, double** %20, align 8
  %40 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store double %40, double* %33, align 8
  %41 = load double*, double** %13, align 8
  %42 = load double, double* %41, align 8
  %43 = fcmp oeq double %42, 0.000000e+00
  br i1 %43, label %44, label %47

44:                                               ; preds = %10
  %45 = load double*, double** %19, align 8
  store double 1.000000e+00, double* %45, align 8
  %46 = load double*, double** %20, align 8
  store double 0.000000e+00, double* %46, align 8
  br label %487

47:                                               ; preds = %10
  %48 = load double*, double** %12, align 8
  %49 = load double, double* %48, align 8
  %50 = fcmp oeq double %49, 0.000000e+00
  br i1 %50, label %51, label %66

51:                                               ; preds = %47
  %52 = load double*, double** %19, align 8
  store double 0.000000e+00, double* %52, align 8
  %53 = load double*, double** %20, align 8
  store double 1.000000e+00, double* %53, align 8
  %54 = load double*, double** %14, align 8
  %55 = load double, double* %54, align 8
  store double %55, double* %35, align 8
  %56 = load double*, double** %11, align 8
  %57 = load double, double* %56, align 8
  %58 = load double*, double** %14, align 8
  store double %57, double* %58, align 8
  %59 = load double, double* %35, align 8
  %60 = load double*, double** %11, align 8
  store double %59, double* %60, align 8
  %61 = load double*, double** %13, align 8
  %62 = load double, double* %61, align 8
  %63 = fsub double -0.000000e+00, %62
  %64 = load double*, double** %12, align 8
  store double %63, double* %64, align 8
  %65 = load double*, double** %13, align 8
  store double 0.000000e+00, double* %65, align 8
  br label %487

66:                                               ; preds = %47
  %67 = load double*, double** %11, align 8
  %68 = load double, double* %67, align 8
  %69 = load double*, double** %14, align 8
  %70 = load double, double* %69, align 8
  %71 = fsub double %68, %70
  %72 = fcmp oeq double %71, 0.000000e+00
  br i1 %72, label %73, label %82

73:                                               ; preds = %66
  %74 = load double*, double** %12, align 8
  %75 = call double @d_sign(double* @c_b4, double* %74)
  %76 = load double*, double** %13, align 8
  %77 = call double @d_sign(double* @c_b4, double* %76)
  %78 = fcmp une double %75, %77
  br i1 %78, label %79, label %82

79:                                               ; preds = %73
  %80 = load double*, double** %19, align 8
  store double 1.000000e+00, double* %80, align 8
  %81 = load double*, double** %20, align 8
  store double 0.000000e+00, double* %81, align 8
  br label %487

82:                                               ; preds = %73, %66
  %83 = load double*, double** %11, align 8
  %84 = load double, double* %83, align 8
  %85 = load double*, double** %14, align 8
  %86 = load double, double* %85, align 8
  %87 = fsub double %84, %86
  store double %87, double* %35, align 8
  %88 = load double, double* %35, align 8
  %89 = fmul double %88, 5.000000e-01
  store double %89, double* %23, align 8
  %90 = load double*, double** %12, align 8
  %91 = load double, double* %90, align 8
  %92 = fcmp oge double %91, 0.000000e+00
  br i1 %92, label %93, label %96

93:                                               ; preds = %82
  %94 = load double*, double** %12, align 8
  %95 = load double, double* %94, align 8
  br label %100

96:                                               ; preds = %82
  %97 = load double*, double** %12, align 8
  %98 = load double, double* %97, align 8
  %99 = fsub double -0.000000e+00, %98
  br label %100

100:                                              ; preds = %96, %93
  %101 = phi double [ %95, %93 ], [ %99, %96 ]
  store double %101, double* %21, align 8
  %102 = load double*, double** %13, align 8
  %103 = load double, double* %102, align 8
  %104 = fcmp oge double %103, 0.000000e+00
  br i1 %104, label %105, label %108

105:                                              ; preds = %100
  %106 = load double*, double** %13, align 8
  %107 = load double, double* %106, align 8
  br label %112

108:                                              ; preds = %100
  %109 = load double*, double** %13, align 8
  %110 = load double, double* %109, align 8
  %111 = fsub double -0.000000e+00, %110
  br label %112

112:                                              ; preds = %108, %105
  %113 = phi double [ %107, %105 ], [ %111, %108 ]
  store double %113, double* %22, align 8
  %114 = load double, double* %21, align 8
  %115 = load double, double* %22, align 8
  %116 = fcmp oge double %114, %115
  br i1 %116, label %117, label %119

117:                                              ; preds = %112
  %118 = load double, double* %21, align 8
  br label %121

119:                                              ; preds = %112
  %120 = load double, double* %22, align 8
  br label %121

121:                                              ; preds = %119, %117
  %122 = phi double [ %118, %117 ], [ %120, %119 ]
  store double %122, double* %37, align 8
  %123 = load double*, double** %12, align 8
  %124 = load double, double* %123, align 8
  %125 = fcmp oge double %124, 0.000000e+00
  br i1 %125, label %126, label %129

126:                                              ; preds = %121
  %127 = load double*, double** %12, align 8
  %128 = load double, double* %127, align 8
  br label %133

129:                                              ; preds = %121
  %130 = load double*, double** %12, align 8
  %131 = load double, double* %130, align 8
  %132 = fsub double -0.000000e+00, %131
  br label %133

133:                                              ; preds = %129, %126
  %134 = phi double [ %128, %126 ], [ %132, %129 ]
  store double %134, double* %21, align 8
  %135 = load double*, double** %13, align 8
  %136 = load double, double* %135, align 8
  %137 = fcmp oge double %136, 0.000000e+00
  br i1 %137, label %138, label %141

138:                                              ; preds = %133
  %139 = load double*, double** %13, align 8
  %140 = load double, double* %139, align 8
  br label %145

141:                                              ; preds = %133
  %142 = load double*, double** %13, align 8
  %143 = load double, double* %142, align 8
  %144 = fsub double -0.000000e+00, %143
  br label %145

145:                                              ; preds = %141, %138
  %146 = phi double [ %140, %138 ], [ %144, %141 ]
  store double %146, double* %22, align 8
  %147 = load double, double* %21, align 8
  %148 = load double, double* %22, align 8
  %149 = fcmp ole double %147, %148
  br i1 %149, label %150, label %152

150:                                              ; preds = %145
  %151 = load double, double* %21, align 8
  br label %154

152:                                              ; preds = %145
  %153 = load double, double* %22, align 8
  br label %154

154:                                              ; preds = %152, %150
  %155 = phi double [ %151, %150 ], [ %153, %152 ]
  %156 = load double*, double** %12, align 8
  %157 = call double @d_sign(double* @c_b4, double* %156)
  %158 = fmul double %155, %157
  %159 = load double*, double** %13, align 8
  %160 = call double @d_sign(double* @c_b4, double* %159)
  %161 = fmul double %158, %160
  store double %161, double* %38, align 8
  %162 = load double, double* %23, align 8
  %163 = fcmp oge double %162, 0.000000e+00
  br i1 %163, label %164, label %166

164:                                              ; preds = %154
  %165 = load double, double* %23, align 8
  br label %169

166:                                              ; preds = %154
  %167 = load double, double* %23, align 8
  %168 = fsub double -0.000000e+00, %167
  br label %169

169:                                              ; preds = %166, %164
  %170 = phi double [ %165, %164 ], [ %168, %166 ]
  store double %170, double* %21, align 8
  %171 = load double, double* %21, align 8
  %172 = load double, double* %37, align 8
  %173 = fcmp oge double %171, %172
  br i1 %173, label %174, label %176

174:                                              ; preds = %169
  %175 = load double, double* %21, align 8
  br label %178

176:                                              ; preds = %169
  %177 = load double, double* %37, align 8
  br label %178

178:                                              ; preds = %176, %174
  %179 = phi double [ %175, %174 ], [ %177, %176 ]
  store double %179, double* %36, align 8
  %180 = load double, double* %23, align 8
  %181 = load double, double* %36, align 8
  %182 = fdiv double %180, %181
  %183 = load double, double* %23, align 8
  %184 = fmul double %182, %183
  %185 = load double, double* %37, align 8
  %186 = load double, double* %36, align 8
  %187 = fdiv double %185, %186
  %188 = load double, double* %38, align 8
  %189 = fmul double %187, %188
  %190 = fadd double %184, %189
  store double %190, double* %24, align 8
  %191 = load double, double* %24, align 8
  %192 = load double, double* %33, align 8
  %193 = fmul double %192, 4.000000e+00
  %194 = fcmp oge double %191, %193
  br i1 %194, label %195, label %234

195:                                              ; preds = %178
  %196 = load double, double* %36, align 8
  %197 = call double @sqrt(double %196) #3
  %198 = load double, double* %24, align 8
  %199 = call double @sqrt(double %198) #3
  %200 = fmul double %197, %199
  store double %200, double* %21, align 8
  %201 = load double, double* %23, align 8
  %202 = call double @d_sign(double* %21, double* %23)
  %203 = fadd double %201, %202
  store double %203, double* %24, align 8
  %204 = load double*, double** %14, align 8
  %205 = load double, double* %204, align 8
  %206 = load double, double* %24, align 8
  %207 = fadd double %205, %206
  %208 = load double*, double** %11, align 8
  store double %207, double* %208, align 8
  %209 = load double, double* %37, align 8
  %210 = load double, double* %24, align 8
  %211 = fdiv double %209, %210
  %212 = load double, double* %38, align 8
  %213 = fmul double %211, %212
  %214 = load double*, double** %14, align 8
  %215 = load double, double* %214, align 8
  %216 = fsub double %215, %213
  store double %216, double* %214, align 8
  %217 = load double*, double** %13, align 8
  %218 = call double @dlapy2_(double* %217, double* %24)
  store double %218, double* %34, align 8
  %219 = load double, double* %24, align 8
  %220 = load double, double* %34, align 8
  %221 = fdiv double %219, %220
  %222 = load double*, double** %19, align 8
  store double %221, double* %222, align 8
  %223 = load double*, double** %13, align 8
  %224 = load double, double* %223, align 8
  %225 = load double, double* %34, align 8
  %226 = fdiv double %224, %225
  %227 = load double*, double** %20, align 8
  store double %226, double* %227, align 8
  %228 = load double*, double** %13, align 8
  %229 = load double, double* %228, align 8
  %230 = load double*, double** %12, align 8
  %231 = load double, double* %230, align 8
  %232 = fsub double %231, %229
  store double %232, double* %230, align 8
  %233 = load double*, double** %13, align 8
  store double 0.000000e+00, double* %233, align 8
  br label %483

234:                                              ; preds = %178
  %235 = load double*, double** %12, align 8
  %236 = load double, double* %235, align 8
  %237 = load double*, double** %13, align 8
  %238 = load double, double* %237, align 8
  %239 = fadd double %236, %238
  store double %239, double* %39, align 8
  %240 = call double @dlapy2_(double* %39, double* %35)
  store double %240, double* %34, align 8
  %241 = load double, double* %39, align 8
  %242 = fcmp oge double %241, 0.000000e+00
  br i1 %242, label %243, label %245

243:                                              ; preds = %234
  %244 = load double, double* %39, align 8
  br label %248

245:                                              ; preds = %234
  %246 = load double, double* %39, align 8
  %247 = fsub double -0.000000e+00, %246
  br label %248

248:                                              ; preds = %245, %243
  %249 = phi double [ %244, %243 ], [ %247, %245 ]
  %250 = load double, double* %34, align 8
  %251 = fdiv double %249, %250
  %252 = fadd double %251, 1.000000e+00
  %253 = fmul double %252, 5.000000e-01
  %254 = call double @sqrt(double %253) #3
  %255 = load double*, double** %19, align 8
  store double %254, double* %255, align 8
  %256 = load double, double* %23, align 8
  %257 = load double, double* %34, align 8
  %258 = load double*, double** %19, align 8
  %259 = load double, double* %258, align 8
  %260 = fmul double %257, %259
  %261 = fdiv double %256, %260
  %262 = fsub double -0.000000e+00, %261
  %263 = call double @d_sign(double* @c_b4, double* %39)
  %264 = fmul double %262, %263
  %265 = load double*, double** %20, align 8
  store double %264, double* %265, align 8
  %266 = load double*, double** %11, align 8
  %267 = load double, double* %266, align 8
  %268 = load double*, double** %19, align 8
  %269 = load double, double* %268, align 8
  %270 = fmul double %267, %269
  %271 = load double*, double** %12, align 8
  %272 = load double, double* %271, align 8
  %273 = load double*, double** %20, align 8
  %274 = load double, double* %273, align 8
  %275 = fmul double %272, %274
  %276 = fadd double %270, %275
  store double %276, double* %25, align 8
  %277 = load double*, double** %11, align 8
  %278 = load double, double* %277, align 8
  %279 = fsub double -0.000000e+00, %278
  %280 = load double*, double** %20, align 8
  %281 = load double, double* %280, align 8
  %282 = fmul double %279, %281
  %283 = load double*, double** %12, align 8
  %284 = load double, double* %283, align 8
  %285 = load double*, double** %19, align 8
  %286 = load double, double* %285, align 8
  %287 = fmul double %284, %286
  %288 = fadd double %282, %287
  store double %288, double* %26, align 8
  %289 = load double*, double** %13, align 8
  %290 = load double, double* %289, align 8
  %291 = load double*, double** %19, align 8
  %292 = load double, double* %291, align 8
  %293 = fmul double %290, %292
  %294 = load double*, double** %14, align 8
  %295 = load double, double* %294, align 8
  %296 = load double*, double** %20, align 8
  %297 = load double, double* %296, align 8
  %298 = fmul double %295, %297
  %299 = fadd double %293, %298
  store double %299, double* %27, align 8
  %300 = load double*, double** %13, align 8
  %301 = load double, double* %300, align 8
  %302 = fsub double -0.000000e+00, %301
  %303 = load double*, double** %20, align 8
  %304 = load double, double* %303, align 8
  %305 = fmul double %302, %304
  %306 = load double*, double** %14, align 8
  %307 = load double, double* %306, align 8
  %308 = load double*, double** %19, align 8
  %309 = load double, double* %308, align 8
  %310 = fmul double %307, %309
  %311 = fadd double %305, %310
  store double %311, double* %28, align 8
  %312 = load double, double* %25, align 8
  %313 = load double*, double** %19, align 8
  %314 = load double, double* %313, align 8
  %315 = fmul double %312, %314
  %316 = load double, double* %27, align 8
  %317 = load double*, double** %20, align 8
  %318 = load double, double* %317, align 8
  %319 = fmul double %316, %318
  %320 = fadd double %315, %319
  %321 = load double*, double** %11, align 8
  store double %320, double* %321, align 8
  %322 = load double, double* %26, align 8
  %323 = load double*, double** %19, align 8
  %324 = load double, double* %323, align 8
  %325 = fmul double %322, %324
  %326 = load double, double* %28, align 8
  %327 = load double*, double** %20, align 8
  %328 = load double, double* %327, align 8
  %329 = fmul double %326, %328
  %330 = fadd double %325, %329
  %331 = load double*, double** %12, align 8
  store double %330, double* %331, align 8
  %332 = load double, double* %25, align 8
  %333 = fsub double -0.000000e+00, %332
  %334 = load double*, double** %20, align 8
  %335 = load double, double* %334, align 8
  %336 = fmul double %333, %335
  %337 = load double, double* %27, align 8
  %338 = load double*, double** %19, align 8
  %339 = load double, double* %338, align 8
  %340 = fmul double %337, %339
  %341 = fadd double %336, %340
  %342 = load double*, double** %13, align 8
  store double %341, double* %342, align 8
  %343 = load double, double* %26, align 8
  %344 = fsub double -0.000000e+00, %343
  %345 = load double*, double** %20, align 8
  %346 = load double, double* %345, align 8
  %347 = fmul double %344, %346
  %348 = load double, double* %28, align 8
  %349 = load double*, double** %19, align 8
  %350 = load double, double* %349, align 8
  %351 = fmul double %348, %350
  %352 = fadd double %347, %351
  %353 = load double*, double** %14, align 8
  store double %352, double* %353, align 8
  %354 = load double*, double** %11, align 8
  %355 = load double, double* %354, align 8
  %356 = load double*, double** %14, align 8
  %357 = load double, double* %356, align 8
  %358 = fadd double %355, %357
  %359 = fmul double %358, 5.000000e-01
  store double %359, double* %35, align 8
  %360 = load double, double* %35, align 8
  %361 = load double*, double** %11, align 8
  store double %360, double* %361, align 8
  %362 = load double, double* %35, align 8
  %363 = load double*, double** %14, align 8
  store double %362, double* %363, align 8
  %364 = load double*, double** %13, align 8
  %365 = load double, double* %364, align 8
  %366 = fcmp une double %365, 0.000000e+00
  br i1 %366, label %367, label %482

367:                                              ; preds = %248
  %368 = load double*, double** %12, align 8
  %369 = load double, double* %368, align 8
  %370 = fcmp une double %369, 0.000000e+00
  br i1 %370, label %371, label %467

371:                                              ; preds = %367
  %372 = load double*, double** %12, align 8
  %373 = call double @d_sign(double* @c_b4, double* %372)
  %374 = load double*, double** %13, align 8
  %375 = call double @d_sign(double* @c_b4, double* %374)
  %376 = fcmp oeq double %373, %375
  br i1 %376, label %377, label %466

377:                                              ; preds = %371
  %378 = load double*, double** %12, align 8
  %379 = load double, double* %378, align 8
  %380 = fcmp oge double %379, 0.000000e+00
  br i1 %380, label %381, label %384

381:                                              ; preds = %377
  %382 = load double*, double** %12, align 8
  %383 = load double, double* %382, align 8
  br label %388

384:                                              ; preds = %377
  %385 = load double*, double** %12, align 8
  %386 = load double, double* %385, align 8
  %387 = fsub double -0.000000e+00, %386
  br label %388

388:                                              ; preds = %384, %381
  %389 = phi double [ %383, %381 ], [ %387, %384 ]
  %390 = call double @sqrt(double %389) #3
  store double %390, double* %31, align 8
  %391 = load double*, double** %13, align 8
  %392 = load double, double* %391, align 8
  %393 = fcmp oge double %392, 0.000000e+00
  br i1 %393, label %394, label %397

394:                                              ; preds = %388
  %395 = load double*, double** %13, align 8
  %396 = load double, double* %395, align 8
  br label %401

397:                                              ; preds = %388
  %398 = load double*, double** %13, align 8
  %399 = load double, double* %398, align 8
  %400 = fsub double -0.000000e+00, %399
  br label %401

401:                                              ; preds = %397, %394
  %402 = phi double [ %396, %394 ], [ %400, %397 ]
  %403 = call double @sqrt(double %402) #3
  store double %403, double* %32, align 8
  %404 = load double, double* %31, align 8
  %405 = load double, double* %32, align 8
  %406 = fmul double %404, %405
  store double %406, double* %21, align 8
  %407 = load double*, double** %13, align 8
  %408 = call double @d_sign(double* %21, double* %407)
  store double %408, double* %23, align 8
  %409 = load double*, double** %12, align 8
  %410 = load double, double* %409, align 8
  %411 = load double*, double** %13, align 8
  %412 = load double, double* %411, align 8
  %413 = fadd double %410, %412
  store double %413, double* %21, align 8
  %414 = load double, double* %21, align 8
  %415 = fcmp oge double %414, 0.000000e+00
  br i1 %415, label %416, label %418

416:                                              ; preds = %401
  %417 = load double, double* %21, align 8
  br label %421

418:                                              ; preds = %401
  %419 = load double, double* %21, align 8
  %420 = fsub double -0.000000e+00, %419
  br label %421

421:                                              ; preds = %418, %416
  %422 = phi double [ %417, %416 ], [ %420, %418 ]
  %423 = call double @sqrt(double %422) #3
  %424 = fdiv double 1.000000e+00, %423
  store double %424, double* %34, align 8
  %425 = load double, double* %35, align 8
  %426 = load double, double* %23, align 8
  %427 = fadd double %425, %426
  %428 = load double*, double** %11, align 8
  store double %427, double* %428, align 8
  %429 = load double, double* %35, align 8
  %430 = load double, double* %23, align 8
  %431 = fsub double %429, %430
  %432 = load double*, double** %14, align 8
  store double %431, double* %432, align 8
  %433 = load double*, double** %13, align 8
  %434 = load double, double* %433, align 8
  %435 = load double*, double** %12, align 8
  %436 = load double, double* %435, align 8
  %437 = fsub double %436, %434
  store double %437, double* %435, align 8
  %438 = load double*, double** %13, align 8
  store double 0.000000e+00, double* %438, align 8
  %439 = load double, double* %31, align 8
  %440 = load double, double* %34, align 8
  %441 = fmul double %439, %440
  store double %441, double* %29, align 8
  %442 = load double, double* %32, align 8
  %443 = load double, double* %34, align 8
  %444 = fmul double %442, %443
  store double %444, double* %30, align 8
  %445 = load double*, double** %19, align 8
  %446 = load double, double* %445, align 8
  %447 = load double, double* %29, align 8
  %448 = fmul double %446, %447
  %449 = load double*, double** %20, align 8
  %450 = load double, double* %449, align 8
  %451 = load double, double* %30, align 8
  %452 = fmul double %450, %451
  %453 = fsub double %448, %452
  store double %453, double* %35, align 8
  %454 = load double*, double** %19, align 8
  %455 = load double, double* %454, align 8
  %456 = load double, double* %30, align 8
  %457 = fmul double %455, %456
  %458 = load double*, double** %20, align 8
  %459 = load double, double* %458, align 8
  %460 = load double, double* %29, align 8
  %461 = fmul double %459, %460
  %462 = fadd double %457, %461
  %463 = load double*, double** %20, align 8
  store double %462, double* %463, align 8
  %464 = load double, double* %35, align 8
  %465 = load double*, double** %19, align 8
  store double %464, double* %465, align 8
  br label %466

466:                                              ; preds = %421, %371
  br label %481

467:                                              ; preds = %367
  %468 = load double*, double** %13, align 8
  %469 = load double, double* %468, align 8
  %470 = fsub double -0.000000e+00, %469
  %471 = load double*, double** %12, align 8
  store double %470, double* %471, align 8
  %472 = load double*, double** %13, align 8
  store double 0.000000e+00, double* %472, align 8
  %473 = load double*, double** %19, align 8
  %474 = load double, double* %473, align 8
  store double %474, double* %35, align 8
  %475 = load double*, double** %20, align 8
  %476 = load double, double* %475, align 8
  %477 = fsub double -0.000000e+00, %476
  %478 = load double*, double** %19, align 8
  store double %477, double* %478, align 8
  %479 = load double, double* %35, align 8
  %480 = load double*, double** %20, align 8
  store double %479, double* %480, align 8
  br label %481

481:                                              ; preds = %467, %466
  br label %482

482:                                              ; preds = %481, %248
  br label %483

483:                                              ; preds = %482, %195
  br label %484

484:                                              ; preds = %483
  br label %485

485:                                              ; preds = %484
  br label %486

486:                                              ; preds = %485
  br label %487

487:                                              ; preds = %486, %79, %51, %44
  %488 = load double*, double** %11, align 8
  %489 = load double, double* %488, align 8
  %490 = load double*, double** %15, align 8
  store double %489, double* %490, align 8
  %491 = load double*, double** %14, align 8
  %492 = load double, double* %491, align 8
  %493 = load double*, double** %17, align 8
  store double %492, double* %493, align 8
  %494 = load double*, double** %13, align 8
  %495 = load double, double* %494, align 8
  %496 = fcmp oeq double %495, 0.000000e+00
  br i1 %496, label %497, label %500

497:                                              ; preds = %487
  %498 = load double*, double** %16, align 8
  store double 0.000000e+00, double* %498, align 8
  %499 = load double*, double** %18, align 8
  store double 0.000000e+00, double* %499, align 8
  br label %533

500:                                              ; preds = %487
  %501 = load double*, double** %12, align 8
  %502 = load double, double* %501, align 8
  %503 = fcmp oge double %502, 0.000000e+00
  br i1 %503, label %504, label %507

504:                                              ; preds = %500
  %505 = load double*, double** %12, align 8
  %506 = load double, double* %505, align 8
  br label %511

507:                                              ; preds = %500
  %508 = load double*, double** %12, align 8
  %509 = load double, double* %508, align 8
  %510 = fsub double -0.000000e+00, %509
  br label %511

511:                                              ; preds = %507, %504
  %512 = phi double [ %506, %504 ], [ %510, %507 ]
  %513 = call double @sqrt(double %512) #3
  %514 = load double*, double** %13, align 8
  %515 = load double, double* %514, align 8
  %516 = fcmp oge double %515, 0.000000e+00
  br i1 %516, label %517, label %520

517:                                              ; preds = %511
  %518 = load double*, double** %13, align 8
  %519 = load double, double* %518, align 8
  br label %524

520:                                              ; preds = %511
  %521 = load double*, double** %13, align 8
  %522 = load double, double* %521, align 8
  %523 = fsub double -0.000000e+00, %522
  br label %524

524:                                              ; preds = %520, %517
  %525 = phi double [ %519, %517 ], [ %523, %520 ]
  %526 = call double @sqrt(double %525) #3
  %527 = fmul double %513, %526
  %528 = load double*, double** %16, align 8
  store double %527, double* %528, align 8
  %529 = load double*, double** %16, align 8
  %530 = load double, double* %529, align 8
  %531 = fsub double -0.000000e+00, %530
  %532 = load double*, double** %18, align 8
  store double %531, double* %532, align 8
  br label %533

533:                                              ; preds = %524, %497
  ret i32 0
}

declare double @dlamch_(i8*) #1

declare double @d_sign(double*, double*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare double @dlapy2_(double*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
