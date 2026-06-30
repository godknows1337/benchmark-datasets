; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35737.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @dogleg(i32 %0, double* %1, i32 %2, double* %3, double* %4, double %5, double* %6, double* %7, double* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca double*, align 8
  %12 = alloca i32, align 4
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  store i32 %0, i32* %10, align 4
  store double* %1, double** %11, align 8
  store i32 %2, i32* %12, align 4
  store double* %3, double** %13, align 8
  store double* %4, double** %14, align 8
  store double %5, double* %15, align 8
  store double* %6, double** %16, align 8
  store double* %7, double** %17, align 8
  store double* %8, double** %18, align 8
  %37 = load double*, double** %18, align 8
  %38 = getelementptr inbounds double, double* %37, i32 -1
  store double* %38, double** %18, align 8
  %39 = load double*, double** %17, align 8
  %40 = getelementptr inbounds double, double* %39, i32 -1
  store double* %40, double** %17, align 8
  %41 = load double*, double** %16, align 8
  %42 = getelementptr inbounds double, double* %41, i32 -1
  store double* %42, double** %16, align 8
  %43 = load double*, double** %14, align 8
  %44 = getelementptr inbounds double, double* %43, i32 -1
  store double* %44, double** %14, align 8
  %45 = load double*, double** %13, align 8
  %46 = getelementptr inbounds double, double* %45, i32 -1
  store double* %46, double** %13, align 8
  %47 = load double*, double** %11, align 8
  %48 = getelementptr inbounds double, double* %47, i32 -1
  store double* %48, double** %11, align 8
  %49 = load i32, i32* %12, align 4
  %50 = call double @dpmpar(i32 1)
  store double %50, double* %35, align 8
  %51 = load i32, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = add nsw i32 %52, 1
  %54 = mul nsw i32 %51, %53
  %55 = sdiv i32 %54, 2
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %27, align 4
  store i32 1, i32* %25, align 4
  br label %57

57:                                               ; preds = %163, %9
  %58 = load i32, i32* %25, align 4
  %59 = load i32, i32* %10, align 4
  %60 = icmp sle i32 %58, %59
  br i1 %60, label %61, label %166

61:                                               ; preds = %57
  %62 = load i32, i32* %10, align 4
  %63 = load i32, i32* %25, align 4
  %64 = sub nsw i32 %62, %63
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %24, align 4
  %66 = load i32, i32* %24, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %28, align 4
  %68 = load i32, i32* %25, align 4
  %69 = load i32, i32* %27, align 4
  %70 = sub nsw i32 %69, %68
  store i32 %70, i32* %27, align 4
  %71 = load i32, i32* %27, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %26, align 4
  store double 0.000000e+00, double* %29, align 8
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %28, align 4
  %75 = icmp sge i32 %73, %74
  br i1 %75, label %76, label %102

76:                                               ; preds = %61
  %77 = load i32, i32* %28, align 4
  store i32 %77, i32* %23, align 4
  br label %78

78:                                               ; preds = %98, %76
  %79 = load i32, i32* %23, align 4
  %80 = load i32, i32* %10, align 4
  %81 = icmp sle i32 %79, %80
  br i1 %81, label %82, label %101

82:                                               ; preds = %78
  %83 = load double*, double** %11, align 8
  %84 = load i32, i32* %26, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds double, double* %83, i64 %85
  %87 = load double, double* %86, align 8
  %88 = load double*, double** %16, align 8
  %89 = load i32, i32* %23, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %88, i64 %90
  %92 = load double, double* %91, align 8
  %93 = fmul double %87, %92
  %94 = load double, double* %29, align 8
  %95 = fadd double %94, %93
  store double %95, double* %29, align 8
  %96 = load i32, i32* %26, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %26, align 4
  br label %98

98:                                               ; preds = %82
  %99 = load i32, i32* %23, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %23, align 4
  br label %78

101:                                              ; preds = %78
  br label %102

102:                                              ; preds = %101, %61
  %103 = load double*, double** %11, align 8
  %104 = load i32, i32* %27, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %103, i64 %105
  %107 = load double, double* %106, align 8
  store double %107, double* %30, align 8
  %108 = load double, double* %30, align 8
  %109 = fcmp oeq double %108, 0.000000e+00
  br i1 %109, label %110, label %149

110:                                              ; preds = %102
  %111 = load i32, i32* %24, align 4
  store i32 %111, i32* %26, align 4
  store i32 1, i32* %23, align 4
  br label %112

112:                                              ; preds = %137, %110
  %113 = load i32, i32* %23, align 4
  %114 = load i32, i32* %24, align 4
  %115 = icmp sle i32 %113, %114
  br i1 %115, label %116, label %140

116:                                              ; preds = %112
  %117 = load double*, double** %11, align 8
  %118 = load i32, i32* %26, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds double, double* %117, i64 %119
  %121 = load double, double* %120, align 8
  %122 = call double @llvm.fabs.f64(double %121)
  store double %122, double* %20, align 8
  %123 = load double, double* %30, align 8
  %124 = load double, double* %20, align 8
  %125 = fcmp oge double %123, %124
  br i1 %125, label %126, label %128

126:                                              ; preds = %116
  %127 = load double, double* %30, align 8
  br label %130

128:                                              ; preds = %116
  %129 = load double, double* %20, align 8
  br label %130

130:                                              ; preds = %128, %126
  %131 = phi double [ %127, %126 ], [ %129, %128 ]
  store double %131, double* %30, align 8
  %132 = load i32, i32* %26, align 4
  %133 = load i32, i32* %10, align 4
  %134 = add nsw i32 %132, %133
  %135 = load i32, i32* %23, align 4
  %136 = sub nsw i32 %134, %135
  store i32 %136, i32* %26, align 4
  br label %137

137:                                              ; preds = %130
  %138 = load i32, i32* %23, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %23, align 4
  br label %112

140:                                              ; preds = %112
  %141 = load double, double* %35, align 8
  %142 = load double, double* %30, align 8
  %143 = fmul double %141, %142
  store double %143, double* %30, align 8
  %144 = load double, double* %30, align 8
  %145 = fcmp oeq double %144, 0.000000e+00
  br i1 %145, label %146, label %148

146:                                              ; preds = %140
  %147 = load double, double* %35, align 8
  store double %147, double* %30, align 8
  br label %148

148:                                              ; preds = %146, %140
  br label %149

149:                                              ; preds = %148, %102
  %150 = load double*, double** %14, align 8
  %151 = load i32, i32* %24, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds double, double* %150, i64 %152
  %154 = load double, double* %153, align 8
  %155 = load double, double* %29, align 8
  %156 = fsub double %154, %155
  %157 = load double, double* %30, align 8
  %158 = fdiv double %156, %157
  %159 = load double*, double** %16, align 8
  %160 = load i32, i32* %24, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds double, double* %159, i64 %161
  store double %158, double* %162, align 8
  br label %163

163:                                              ; preds = %149
  %164 = load i32, i32* %25, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %25, align 4
  br label %57

166:                                              ; preds = %57
  store i32 1, i32* %24, align 4
  br label %167

167:                                              ; preds = %191, %166
  %168 = load i32, i32* %24, align 4
  %169 = load i32, i32* %10, align 4
  %170 = icmp sle i32 %168, %169
  br i1 %170, label %171, label %194

171:                                              ; preds = %167
  %172 = load double*, double** %17, align 8
  %173 = load i32, i32* %24, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds double, double* %172, i64 %174
  store double 0.000000e+00, double* %175, align 8
  %176 = load double*, double** %13, align 8
  %177 = load i32, i32* %24, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds double, double* %176, i64 %178
  %180 = load double, double* %179, align 8
  %181 = load double*, double** %16, align 8
  %182 = load i32, i32* %24, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds double, double* %181, i64 %183
  %185 = load double, double* %184, align 8
  %186 = fmul double %180, %185
  %187 = load double*, double** %18, align 8
  %188 = load i32, i32* %24, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds double, double* %187, i64 %189
  store double %186, double* %190, align 8
  br label %191

191:                                              ; preds = %171
  %192 = load i32, i32* %24, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %24, align 4
  br label %167

194:                                              ; preds = %167
  %195 = load i32, i32* %10, align 4
  %196 = load double*, double** %18, align 8
  %197 = getelementptr inbounds double, double* %196, i64 1
  %198 = call double @enorm(i32 %195, double* %197)
  store double %198, double* %34, align 8
  %199 = load double, double* %34, align 8
  %200 = load double, double* %15, align 8
  %201 = fcmp ole double %199, %200
  br i1 %201, label %202, label %203

202:                                              ; preds = %194
  br label %449

203:                                              ; preds = %194
  store i32 1, i32* %26, align 4
  store i32 1, i32* %24, align 4
  br label %204

204:                                              ; preds = %250, %203
  %205 = load i32, i32* %24, align 4
  %206 = load i32, i32* %10, align 4
  %207 = icmp sle i32 %205, %206
  br i1 %207, label %208, label %253

208:                                              ; preds = %204
  %209 = load double*, double** %14, align 8
  %210 = load i32, i32* %24, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds double, double* %209, i64 %211
  %213 = load double, double* %212, align 8
  store double %213, double* %30, align 8
  %214 = load i32, i32* %24, align 4
  store i32 %214, i32* %23, align 4
  br label %215

215:                                              ; preds = %235, %208
  %216 = load i32, i32* %23, align 4
  %217 = load i32, i32* %10, align 4
  %218 = icmp sle i32 %216, %217
  br i1 %218, label %219, label %238

219:                                              ; preds = %215
  %220 = load double*, double** %11, align 8
  %221 = load i32, i32* %26, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds double, double* %220, i64 %222
  %224 = load double, double* %223, align 8
  %225 = load double, double* %30, align 8
  %226 = fmul double %224, %225
  %227 = load double*, double** %17, align 8
  %228 = load i32, i32* %23, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds double, double* %227, i64 %229
  %231 = load double, double* %230, align 8
  %232 = fadd double %231, %226
  store double %232, double* %230, align 8
  %233 = load i32, i32* %26, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %26, align 4
  br label %235

235:                                              ; preds = %219
  %236 = load i32, i32* %23, align 4
  %237 = add nsw i32 %236, 1
  store i32 %237, i32* %23, align 4
  br label %215

238:                                              ; preds = %215
  %239 = load double*, double** %13, align 8
  %240 = load i32, i32* %24, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds double, double* %239, i64 %241
  %243 = load double, double* %242, align 8
  %244 = load double*, double** %17, align 8
  %245 = load i32, i32* %24, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds double, double* %244, i64 %246
  %248 = load double, double* %247, align 8
  %249 = fdiv double %248, %243
  store double %249, double* %247, align 8
  br label %250

250:                                              ; preds = %238
  %251 = load i32, i32* %24, align 4
  %252 = add nsw i32 %251, 1
  store i32 %252, i32* %24, align 4
  br label %204

253:                                              ; preds = %204
  %254 = load i32, i32* %10, align 4
  %255 = load double*, double** %17, align 8
  %256 = getelementptr inbounds double, double* %255, i64 1
  %257 = call double @enorm(i32 %254, double* %256)
  store double %257, double* %33, align 8
  store double 0.000000e+00, double* %36, align 8
  %258 = load double, double* %15, align 8
  %259 = load double, double* %34, align 8
  %260 = fdiv double %258, %259
  store double %260, double* %31, align 8
  %261 = load double, double* %33, align 8
  %262 = fcmp une double %261, 0.000000e+00
  br i1 %262, label %263, label %409

263:                                              ; preds = %253
  store i32 1, i32* %24, align 4
  br label %264

264:                                              ; preds = %286, %263
  %265 = load i32, i32* %24, align 4
  %266 = load i32, i32* %10, align 4
  %267 = icmp sle i32 %265, %266
  br i1 %267, label %268, label %289

268:                                              ; preds = %264
  %269 = load double*, double** %17, align 8
  %270 = load i32, i32* %24, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds double, double* %269, i64 %271
  %273 = load double, double* %272, align 8
  %274 = load double, double* %33, align 8
  %275 = fdiv double %273, %274
  %276 = load double*, double** %13, align 8
  %277 = load i32, i32* %24, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds double, double* %276, i64 %278
  %280 = load double, double* %279, align 8
  %281 = fdiv double %275, %280
  %282 = load double*, double** %17, align 8
  %283 = load i32, i32* %24, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds double, double* %282, i64 %284
  store double %281, double* %285, align 8
  br label %286

286:                                              ; preds = %268
  %287 = load i32, i32* %24, align 4
  %288 = add nsw i32 %287, 1
  store i32 %288, i32* %24, align 4
  br label %264

289:                                              ; preds = %264
  store i32 1, i32* %26, align 4
  store i32 1, i32* %24, align 4
  br label %290

290:                                              ; preds = %325, %289
  %291 = load i32, i32* %24, align 4
  %292 = load i32, i32* %10, align 4
  %293 = icmp sle i32 %291, %292
  br i1 %293, label %294, label %328

294:                                              ; preds = %290
  store double 0.000000e+00, double* %29, align 8
  %295 = load i32, i32* %24, align 4
  store i32 %295, i32* %23, align 4
  br label %296

296:                                              ; preds = %316, %294
  %297 = load i32, i32* %23, align 4
  %298 = load i32, i32* %10, align 4
  %299 = icmp sle i32 %297, %298
  br i1 %299, label %300, label %319

300:                                              ; preds = %296
  %301 = load double*, double** %11, align 8
  %302 = load i32, i32* %26, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds double, double* %301, i64 %303
  %305 = load double, double* %304, align 8
  %306 = load double*, double** %17, align 8
  %307 = load i32, i32* %23, align 4
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds double, double* %306, i64 %308
  %310 = load double, double* %309, align 8
  %311 = fmul double %305, %310
  %312 = load double, double* %29, align 8
  %313 = fadd double %312, %311
  store double %313, double* %29, align 8
  %314 = load i32, i32* %26, align 4
  %315 = add nsw i32 %314, 1
  store i32 %315, i32* %26, align 4
  br label %316

316:                                              ; preds = %300
  %317 = load i32, i32* %23, align 4
  %318 = add nsw i32 %317, 1
  store i32 %318, i32* %23, align 4
  br label %296

319:                                              ; preds = %296
  %320 = load double, double* %29, align 8
  %321 = load double*, double** %18, align 8
  %322 = load i32, i32* %24, align 4
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds double, double* %321, i64 %323
  store double %320, double* %324, align 8
  br label %325

325:                                              ; preds = %319
  %326 = load i32, i32* %24, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %24, align 4
  br label %290

328:                                              ; preds = %290
  %329 = load i32, i32* %10, align 4
  %330 = load double*, double** %18, align 8
  %331 = getelementptr inbounds double, double* %330, i64 1
  %332 = call double @enorm(i32 %329, double* %331)
  store double %332, double* %30, align 8
  %333 = load double, double* %33, align 8
  %334 = load double, double* %30, align 8
  %335 = fdiv double %333, %334
  %336 = load double, double* %30, align 8
  %337 = fdiv double %335, %336
  store double %337, double* %36, align 8
  store double 0.000000e+00, double* %31, align 8
  %338 = load double, double* %36, align 8
  %339 = load double, double* %15, align 8
  %340 = fcmp olt double %338, %339
  br i1 %340, label %341, label %408

341:                                              ; preds = %328
  %342 = load i32, i32* %10, align 4
  %343 = load double*, double** %14, align 8
  %344 = getelementptr inbounds double, double* %343, i64 1
  %345 = call double @enorm(i32 %342, double* %344)
  store double %345, double* %32, align 8
  %346 = load double, double* %32, align 8
  %347 = load double, double* %33, align 8
  %348 = fdiv double %346, %347
  %349 = load double, double* %32, align 8
  %350 = load double, double* %34, align 8
  %351 = fdiv double %349, %350
  %352 = fmul double %348, %351
  %353 = load double, double* %36, align 8
  %354 = load double, double* %15, align 8
  %355 = fdiv double %353, %354
  %356 = fmul double %352, %355
  store double %356, double* %30, align 8
  %357 = load double, double* %36, align 8
  %358 = load double, double* %15, align 8
  %359 = fdiv double %357, %358
  store double %359, double* %19, align 8
  %360 = load double, double* %30, align 8
  %361 = load double, double* %15, align 8
  %362 = load double, double* %34, align 8
  %363 = fdiv double %361, %362
  %364 = fsub double %360, %363
  store double %364, double* %20, align 8
  %365 = load double, double* %15, align 8
  %366 = load double, double* %34, align 8
  %367 = fdiv double %365, %366
  store double %367, double* %21, align 8
  %368 = load double, double* %36, align 8
  %369 = load double, double* %15, align 8
  %370 = fdiv double %368, %369
  store double %370, double* %22, align 8
  %371 = load double, double* %30, align 8
  %372 = load double, double* %15, align 8
  %373 = load double, double* %34, align 8
  %374 = fdiv double %372, %373
  %375 = load double, double* %19, align 8
  %376 = load double, double* %19, align 8
  %377 = fmul double %375, %376
  %378 = fmul double %374, %377
  %379 = fsub double %371, %378
  %380 = load double, double* %20, align 8
  %381 = load double, double* %20, align 8
  %382 = fmul double %380, %381
  %383 = load double, double* %21, align 8
  %384 = load double, double* %21, align 8
  %385 = fmul double %383, %384
  %386 = fsub double 1.000000e+00, %385
  %387 = load double, double* %22, align 8
  %388 = load double, double* %22, align 8
  %389 = fmul double %387, %388
  %390 = fsub double 1.000000e+00, %389
  %391 = fmul double %386, %390
  %392 = fadd double %382, %391
  %393 = call double @sqrt(double %392) #4
  %394 = fadd double %379, %393
  store double %394, double* %30, align 8
  %395 = load double, double* %36, align 8
  %396 = load double, double* %15, align 8
  %397 = fdiv double %395, %396
  store double %397, double* %19, align 8
  %398 = load double, double* %15, align 8
  %399 = load double, double* %34, align 8
  %400 = fdiv double %398, %399
  %401 = load double, double* %19, align 8
  %402 = load double, double* %19, align 8
  %403 = fmul double %401, %402
  %404 = fsub double 1.000000e+00, %403
  %405 = fmul double %400, %404
  %406 = load double, double* %30, align 8
  %407 = fdiv double %405, %406
  store double %407, double* %31, align 8
  br label %408

408:                                              ; preds = %341, %328
  br label %409

409:                                              ; preds = %408, %253
  %410 = load double, double* %31, align 8
  %411 = fsub double 1.000000e+00, %410
  %412 = load double, double* %36, align 8
  %413 = load double, double* %15, align 8
  %414 = fcmp ole double %412, %413
  br i1 %414, label %415, label %417

415:                                              ; preds = %409
  %416 = load double, double* %36, align 8
  br label %419

417:                                              ; preds = %409
  %418 = load double, double* %15, align 8
  br label %419

419:                                              ; preds = %417, %415
  %420 = phi double [ %416, %415 ], [ %418, %417 ]
  %421 = fmul double %411, %420
  store double %421, double* %30, align 8
  store i32 1, i32* %24, align 4
  br label %422

422:                                              ; preds = %446, %419
  %423 = load i32, i32* %24, align 4
  %424 = load i32, i32* %10, align 4
  %425 = icmp sle i32 %423, %424
  br i1 %425, label %426, label %449

426:                                              ; preds = %422
  %427 = load double, double* %30, align 8
  %428 = load double*, double** %17, align 8
  %429 = load i32, i32* %24, align 4
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds double, double* %428, i64 %430
  %432 = load double, double* %431, align 8
  %433 = fmul double %427, %432
  %434 = load double, double* %31, align 8
  %435 = load double*, double** %16, align 8
  %436 = load i32, i32* %24, align 4
  %437 = sext i32 %436 to i64
  %438 = getelementptr inbounds double, double* %435, i64 %437
  %439 = load double, double* %438, align 8
  %440 = fmul double %434, %439
  %441 = fadd double %433, %440
  %442 = load double*, double** %16, align 8
  %443 = load i32, i32* %24, align 4
  %444 = sext i32 %443 to i64
  %445 = getelementptr inbounds double, double* %442, i64 %444
  store double %441, double* %445, align 8
  br label %446

446:                                              ; preds = %426
  %447 = load i32, i32* %24, align 4
  %448 = add nsw i32 %447, 1
  store i32 %448, i32* %24, align 4
  br label %422

449:                                              ; preds = %422, %202
  ret void
}

declare double @dpmpar(i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

declare double @enorm(i32, double*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
