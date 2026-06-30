; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16686.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlarrb_(i64* %0, double* %1, double* %2, i64* %3, i64* %4, double* %5, double* %6, i64* %7, double* %8, double* %9, double* %10, double* %11, i64* %12, double* %13, double* %14, i64* %15, i64* %16) #0 {
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca double*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca double*, align 8
  %30 = alloca i64*, align 8
  %31 = alloca double*, align 8
  %32 = alloca double*, align 8
  %33 = alloca i64*, align 8
  %34 = alloca i64*, align 8
  %35 = alloca i64, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca double, align 8
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca double, align 8
  %51 = alloca i64, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca i64, align 8
  %55 = alloca double, align 8
  %56 = alloca double, align 8
  %57 = alloca double, align 8
  %58 = alloca i64, align 8
  %59 = alloca double, align 8
  %60 = alloca i64, align 8
  %61 = alloca i64, align 8
  store i64* %0, i64** %18, align 8
  store double* %1, double** %19, align 8
  store double* %2, double** %20, align 8
  store i64* %3, i64** %21, align 8
  store i64* %4, i64** %22, align 8
  store double* %5, double** %23, align 8
  store double* %6, double** %24, align 8
  store i64* %7, i64** %25, align 8
  store double* %8, double** %26, align 8
  store double* %9, double** %27, align 8
  store double* %10, double** %28, align 8
  store double* %11, double** %29, align 8
  store i64* %12, i64** %30, align 8
  store double* %13, double** %31, align 8
  store double* %14, double** %32, align 8
  store i64* %15, i64** %33, align 8
  store i64* %16, i64** %34, align 8
  %62 = load i64*, i64** %30, align 8
  %63 = getelementptr inbounds i64, i64* %62, i32 -1
  store i64* %63, i64** %30, align 8
  %64 = load double*, double** %29, align 8
  %65 = getelementptr inbounds double, double* %64, i32 -1
  store double* %65, double** %29, align 8
  %66 = load double*, double** %28, align 8
  %67 = getelementptr inbounds double, double* %66, i32 -1
  store double* %67, double** %28, align 8
  %68 = load double*, double** %27, align 8
  %69 = getelementptr inbounds double, double* %68, i32 -1
  store double* %69, double** %27, align 8
  %70 = load double*, double** %26, align 8
  %71 = getelementptr inbounds double, double* %70, i32 -1
  store double* %71, double** %26, align 8
  %72 = load double*, double** %20, align 8
  %73 = getelementptr inbounds double, double* %72, i32 -1
  store double* %73, double** %20, align 8
  %74 = load double*, double** %19, align 8
  %75 = getelementptr inbounds double, double* %74, i32 -1
  store double* %75, double** %19, align 8
  %76 = load i64*, i64** %34, align 8
  store i64 0, i64* %76, align 8
  %77 = load double*, double** %32, align 8
  %78 = load double, double* %77, align 8
  %79 = load double*, double** %31, align 8
  %80 = load double, double* %79, align 8
  %81 = fadd double %78, %80
  %82 = call double @log(double %81) #3
  %83 = load double*, double** %31, align 8
  %84 = load double, double* %83, align 8
  %85 = call double @log(double %84) #3
  %86 = fsub double %82, %85
  %87 = call double @log(double 2.000000e+00) #3
  %88 = fdiv double %86, %87
  %89 = fptosi double %88 to i64
  %90 = add nsw i64 %89, 2
  store i64 %90, i64* %61, align 8
  %91 = load double*, double** %31, align 8
  %92 = load double, double* %91, align 8
  %93 = fmul double %92, 2.000000e+00
  store double %93, double* %59, align 8
  %94 = load i64*, i64** %33, align 8
  %95 = load i64, i64* %94, align 8
  store i64 %95, i64* %40, align 8
  %96 = load i64, i64* %40, align 8
  %97 = icmp slt i64 %96, 1
  br i1 %97, label %103, label %98

98:                                               ; preds = %17
  %99 = load i64, i64* %40, align 8
  %100 = load i64*, i64** %18, align 8
  %101 = load i64, i64* %100, align 8
  %102 = icmp sgt i64 %99, %101
  br i1 %102, label %103, label %106

103:                                              ; preds = %98, %17
  %104 = load i64*, i64** %18, align 8
  %105 = load i64, i64* %104, align 8
  store i64 %105, i64* %40, align 8
  br label %106

106:                                              ; preds = %103, %98
  %107 = load i64*, i64** %21, align 8
  %108 = load i64, i64* %107, align 8
  store i64 %108, i64* %41, align 8
  store i64 0, i64* %52, align 8
  store i64 0, i64* %53, align 8
  %109 = load double*, double** %27, align 8
  %110 = load i64, i64* %41, align 8
  %111 = load i64*, i64** %25, align 8
  %112 = load i64, i64* %111, align 8
  %113 = sub nsw i64 %110, %112
  %114 = getelementptr inbounds double, double* %109, i64 %113
  %115 = load double, double* %114, align 8
  store double %115, double* %49, align 8
  %116 = load i64*, i64** %22, align 8
  %117 = load i64, i64* %116, align 8
  store i64 %117, i64* %35, align 8
  %118 = load i64, i64* %41, align 8
  store i64 %118, i64* %38, align 8
  br label %119

119:                                              ; preds = %329, %106
  %120 = load i64, i64* %38, align 8
  %121 = load i64, i64* %35, align 8
  %122 = icmp sle i64 %120, %121
  br i1 %122, label %123, label %332

123:                                              ; preds = %119
  %124 = load i64, i64* %38, align 8
  %125 = shl i64 %124, 1
  store i64 %125, i64* %39, align 8
  %126 = load i64, i64* %38, align 8
  %127 = load i64*, i64** %25, align 8
  %128 = load i64, i64* %127, align 8
  %129 = sub nsw i64 %126, %128
  store i64 %129, i64* %42, align 8
  %130 = load double*, double** %26, align 8
  %131 = load i64, i64* %42, align 8
  %132 = getelementptr inbounds double, double* %130, i64 %131
  %133 = load double, double* %132, align 8
  %134 = load double*, double** %28, align 8
  %135 = load i64, i64* %42, align 8
  %136 = getelementptr inbounds double, double* %134, i64 %135
  %137 = load double, double* %136, align 8
  %138 = fsub double %133, %137
  store double %138, double* %50, align 8
  %139 = load double*, double** %26, align 8
  %140 = load i64, i64* %42, align 8
  %141 = getelementptr inbounds double, double* %139, i64 %140
  %142 = load double, double* %141, align 8
  %143 = load double*, double** %28, align 8
  %144 = load i64, i64* %42, align 8
  %145 = getelementptr inbounds double, double* %143, i64 %144
  %146 = load double, double* %145, align 8
  %147 = fadd double %142, %146
  store double %147, double* %56, align 8
  %148 = load double, double* %49, align 8
  store double %148, double* %48, align 8
  %149 = load double*, double** %27, align 8
  %150 = load i64, i64* %42, align 8
  %151 = getelementptr inbounds double, double* %149, i64 %150
  %152 = load double, double* %151, align 8
  store double %152, double* %49, align 8
  %153 = load double, double* %48, align 8
  %154 = load double, double* %49, align 8
  %155 = fcmp ole double %153, %154
  br i1 %155, label %156, label %158

156:                                              ; preds = %123
  %157 = load double, double* %48, align 8
  br label %160

158:                                              ; preds = %123
  %159 = load double, double* %49, align 8
  br label %160

160:                                              ; preds = %158, %156
  %161 = phi double [ %157, %156 ], [ %159, %158 ]
  store double %161, double* %44, align 8
  %162 = load double*, double** %28, align 8
  %163 = load i64, i64* %42, align 8
  %164 = getelementptr inbounds double, double* %162, i64 %163
  %165 = load double, double* %164, align 8
  store double %165, double* %47, align 8
  br label %166

166:                                              ; preds = %178, %160
  %167 = load i64*, i64** %18, align 8
  %168 = load double*, double** %19, align 8
  %169 = getelementptr inbounds double, double* %168, i64 1
  %170 = load double*, double** %20, align 8
  %171 = getelementptr inbounds double, double* %170, i64 1
  %172 = load double*, double** %31, align 8
  %173 = call i64 @dlaneg_(i64* %167, double* %169, double* %171, double* %50, double* %172, i64* %40)
  store i64 %173, i64* %58, align 8
  %174 = load i64, i64* %58, align 8
  %175 = load i64, i64* %38, align 8
  %176 = sub nsw i64 %175, 1
  %177 = icmp sgt i64 %174, %176
  br i1 %177, label %178, label %184

178:                                              ; preds = %166
  %179 = load double, double* %47, align 8
  %180 = load double, double* %50, align 8
  %181 = fsub double %180, %179
  store double %181, double* %50, align 8
  %182 = load double, double* %47, align 8
  %183 = fmul double %182, 2.000000e+00
  store double %183, double* %47, align 8
  br label %166

184:                                              ; preds = %166
  %185 = load double*, double** %28, align 8
  %186 = load i64, i64* %42, align 8
  %187 = getelementptr inbounds double, double* %185, i64 %186
  %188 = load double, double* %187, align 8
  store double %188, double* %47, align 8
  br label %189

189:                                              ; preds = %200, %184
  %190 = load i64*, i64** %18, align 8
  %191 = load double*, double** %19, align 8
  %192 = getelementptr inbounds double, double* %191, i64 1
  %193 = load double*, double** %20, align 8
  %194 = getelementptr inbounds double, double* %193, i64 1
  %195 = load double*, double** %31, align 8
  %196 = call i64 @dlaneg_(i64* %190, double* %192, double* %194, double* %56, double* %195, i64* %40)
  store i64 %196, i64* %58, align 8
  %197 = load i64, i64* %58, align 8
  %198 = load i64, i64* %38, align 8
  %199 = icmp slt i64 %197, %198
  br i1 %199, label %200, label %206

200:                                              ; preds = %189
  %201 = load double, double* %47, align 8
  %202 = load double, double* %56, align 8
  %203 = fadd double %202, %201
  store double %203, double* %56, align 8
  %204 = load double, double* %47, align 8
  %205 = fmul double %204, 2.000000e+00
  store double %205, double* %47, align 8
  br label %189

206:                                              ; preds = %189
  %207 = load double, double* %50, align 8
  %208 = load double, double* %56, align 8
  %209 = fsub double %207, %208
  store double %209, double* %36, align 8
  %210 = load double, double* %36, align 8
  %211 = fcmp oge double %210, 0.000000e+00
  br i1 %211, label %212, label %214

212:                                              ; preds = %206
  %213 = load double, double* %36, align 8
  br label %217

214:                                              ; preds = %206
  %215 = load double, double* %36, align 8
  %216 = fsub double -0.000000e+00, %215
  br label %217

217:                                              ; preds = %214, %212
  %218 = phi double [ %213, %212 ], [ %216, %214 ]
  %219 = fmul double %218, 5.000000e-01
  store double %219, double* %57, align 8
  %220 = load double, double* %50, align 8
  %221 = fcmp oge double %220, 0.000000e+00
  br i1 %221, label %222, label %224

222:                                              ; preds = %217
  %223 = load double, double* %50, align 8
  br label %227

224:                                              ; preds = %217
  %225 = load double, double* %50, align 8
  %226 = fsub double -0.000000e+00, %225
  br label %227

227:                                              ; preds = %224, %222
  %228 = phi double [ %223, %222 ], [ %226, %224 ]
  store double %228, double* %36, align 8
  %229 = load double, double* %56, align 8
  %230 = fcmp oge double %229, 0.000000e+00
  br i1 %230, label %231, label %233

231:                                              ; preds = %227
  %232 = load double, double* %56, align 8
  br label %236

233:                                              ; preds = %227
  %234 = load double, double* %56, align 8
  %235 = fsub double -0.000000e+00, %234
  br label %236

236:                                              ; preds = %233, %231
  %237 = phi double [ %232, %231 ], [ %235, %233 ]
  store double %237, double* %37, align 8
  %238 = load double, double* %36, align 8
  %239 = load double, double* %37, align 8
  %240 = fcmp oge double %238, %239
  br i1 %240, label %241, label %243

241:                                              ; preds = %236
  %242 = load double, double* %36, align 8
  br label %245

243:                                              ; preds = %236
  %244 = load double, double* %37, align 8
  br label %245

245:                                              ; preds = %243, %241
  %246 = phi double [ %242, %241 ], [ %244, %243 ]
  store double %246, double* %46, align 8
  %247 = load double*, double** %23, align 8
  %248 = load double, double* %247, align 8
  %249 = load double, double* %44, align 8
  %250 = fmul double %248, %249
  store double %250, double* %36, align 8
  %251 = load double*, double** %24, align 8
  %252 = load double, double* %251, align 8
  %253 = load double, double* %46, align 8
  %254 = fmul double %252, %253
  store double %254, double* %37, align 8
  %255 = load double, double* %36, align 8
  %256 = load double, double* %37, align 8
  %257 = fcmp oge double %255, %256
  br i1 %257, label %258, label %260

258:                                              ; preds = %245
  %259 = load double, double* %36, align 8
  br label %262

260:                                              ; preds = %245
  %261 = load double, double* %37, align 8
  br label %262

262:                                              ; preds = %260, %258
  %263 = phi double [ %259, %258 ], [ %261, %260 ]
  store double %263, double* %55, align 8
  %264 = load double, double* %57, align 8
  %265 = load double, double* %55, align 8
  %266 = fcmp ole double %264, %265
  br i1 %266, label %271, label %267

267:                                              ; preds = %262
  %268 = load double, double* %57, align 8
  %269 = load double, double* %59, align 8
  %270 = fcmp ole double %268, %269
  br i1 %270, label %271, label %305

271:                                              ; preds = %267, %262
  %272 = load i64*, i64** %30, align 8
  %273 = load i64, i64* %39, align 8
  %274 = sub nsw i64 %273, 1
  %275 = getelementptr inbounds i64, i64* %272, i64 %274
  store i64 -1, i64* %275, align 8
  %276 = load i64, i64* %38, align 8
  %277 = load i64, i64* %41, align 8
  %278 = icmp eq i64 %276, %277
  br i1 %278, label %279, label %287

279:                                              ; preds = %271
  %280 = load i64, i64* %38, align 8
  %281 = load i64*, i64** %22, align 8
  %282 = load i64, i64* %281, align 8
  %283 = icmp slt i64 %280, %282
  br i1 %283, label %284, label %287

284:                                              ; preds = %279
  %285 = load i64, i64* %38, align 8
  %286 = add nsw i64 %285, 1
  store i64 %286, i64* %41, align 8
  br label %287

287:                                              ; preds = %284, %279, %271
  %288 = load i64, i64* %53, align 8
  %289 = load i64, i64* %41, align 8
  %290 = icmp sge i64 %288, %289
  br i1 %290, label %291, label %304

291:                                              ; preds = %287
  %292 = load i64, i64* %38, align 8
  %293 = load i64*, i64** %22, align 8
  %294 = load i64, i64* %293, align 8
  %295 = icmp sle i64 %292, %294
  br i1 %295, label %296, label %304

296:                                              ; preds = %291
  %297 = load i64, i64* %38, align 8
  %298 = add nsw i64 %297, 1
  %299 = load i64*, i64** %30, align 8
  %300 = load i64, i64* %53, align 8
  %301 = shl i64 %300, 1
  %302 = sub nsw i64 %301, 1
  %303 = getelementptr inbounds i64, i64* %299, i64 %302
  store i64 %298, i64* %303, align 8
  br label %304

304:                                              ; preds = %296, %291, %287
  br label %319

305:                                              ; preds = %267
  %306 = load i64, i64* %38, align 8
  store i64 %306, i64* %53, align 8
  %307 = load i64, i64* %52, align 8
  %308 = add nsw i64 %307, 1
  store i64 %308, i64* %52, align 8
  %309 = load i64, i64* %38, align 8
  %310 = add nsw i64 %309, 1
  %311 = load i64*, i64** %30, align 8
  %312 = load i64, i64* %39, align 8
  %313 = sub nsw i64 %312, 1
  %314 = getelementptr inbounds i64, i64* %311, i64 %313
  store i64 %310, i64* %314, align 8
  %315 = load i64, i64* %58, align 8
  %316 = load i64*, i64** %30, align 8
  %317 = load i64, i64* %39, align 8
  %318 = getelementptr inbounds i64, i64* %316, i64 %317
  store i64 %315, i64* %318, align 8
  br label %319

319:                                              ; preds = %305, %304
  %320 = load double, double* %50, align 8
  %321 = load double*, double** %29, align 8
  %322 = load i64, i64* %39, align 8
  %323 = sub nsw i64 %322, 1
  %324 = getelementptr inbounds double, double* %321, i64 %323
  store double %320, double* %324, align 8
  %325 = load double, double* %56, align 8
  %326 = load double*, double** %29, align 8
  %327 = load i64, i64* %39, align 8
  %328 = getelementptr inbounds double, double* %326, i64 %327
  store double %325, double* %328, align 8
  br label %329

329:                                              ; preds = %319
  %330 = load i64, i64* %38, align 8
  %331 = add nsw i64 %330, 1
  store i64 %331, i64* %38, align 8
  br label %119

332:                                              ; preds = %119
  store i64 0, i64* %51, align 8
  br label %333

333:                                              ; preds = %514, %332
  %334 = load i64, i64* %41, align 8
  %335 = sub nsw i64 %334, 1
  store i64 %335, i64* %53, align 8
  %336 = load i64, i64* %41, align 8
  store i64 %336, i64* %38, align 8
  %337 = load i64, i64* %52, align 8
  store i64 %337, i64* %60, align 8
  %338 = load i64, i64* %60, align 8
  store i64 %338, i64* %35, align 8
  store i64 1, i64* %43, align 8
  br label %339

339:                                              ; preds = %502, %333
  %340 = load i64, i64* %43, align 8
  %341 = load i64, i64* %35, align 8
  %342 = icmp sle i64 %340, %341
  br i1 %342, label %343, label %505

343:                                              ; preds = %339
  %344 = load i64, i64* %38, align 8
  %345 = shl i64 %344, 1
  store i64 %345, i64* %39, align 8
  %346 = load i64, i64* %38, align 8
  %347 = load i64*, i64** %25, align 8
  %348 = load i64, i64* %347, align 8
  %349 = sub nsw i64 %346, %348
  store i64 %349, i64* %42, align 8
  %350 = load double*, double** %27, align 8
  %351 = load i64, i64* %42, align 8
  %352 = getelementptr inbounds double, double* %350, i64 %351
  %353 = load double, double* %352, align 8
  store double %353, double* %49, align 8
  %354 = load double, double* %49, align 8
  store double %354, double* %48, align 8
  %355 = load i64, i64* %42, align 8
  %356 = icmp sgt i64 %355, 1
  br i1 %356, label %357, label %363

357:                                              ; preds = %343
  %358 = load double*, double** %27, align 8
  %359 = load i64, i64* %42, align 8
  %360 = sub nsw i64 %359, 1
  %361 = getelementptr inbounds double, double* %358, i64 %360
  %362 = load double, double* %361, align 8
  store double %362, double* %48, align 8
  br label %363

363:                                              ; preds = %357, %343
  %364 = load double, double* %48, align 8
  %365 = load double, double* %49, align 8
  %366 = fcmp ole double %364, %365
  br i1 %366, label %367, label %369

367:                                              ; preds = %363
  %368 = load double, double* %48, align 8
  br label %371

369:                                              ; preds = %363
  %370 = load double, double* %49, align 8
  br label %371

371:                                              ; preds = %369, %367
  %372 = phi double [ %368, %367 ], [ %370, %369 ]
  store double %372, double* %44, align 8
  %373 = load i64*, i64** %30, align 8
  %374 = load i64, i64* %39, align 8
  %375 = sub nsw i64 %374, 1
  %376 = getelementptr inbounds i64, i64* %373, i64 %375
  %377 = load i64, i64* %376, align 8
  store i64 %377, i64* %54, align 8
  %378 = load double*, double** %29, align 8
  %379 = load i64, i64* %39, align 8
  %380 = sub nsw i64 %379, 1
  %381 = getelementptr inbounds double, double* %378, i64 %380
  %382 = load double, double* %381, align 8
  store double %382, double* %50, align 8
  %383 = load double*, double** %29, align 8
  %384 = load i64, i64* %39, align 8
  %385 = getelementptr inbounds double, double* %383, i64 %384
  %386 = load double, double* %385, align 8
  store double %386, double* %56, align 8
  %387 = load double, double* %50, align 8
  %388 = load double, double* %56, align 8
  %389 = fadd double %387, %388
  %390 = fmul double %389, 5.000000e-01
  store double %390, double* %45, align 8
  %391 = load double, double* %56, align 8
  %392 = load double, double* %45, align 8
  %393 = fsub double %391, %392
  store double %393, double* %57, align 8
  %394 = load double, double* %50, align 8
  %395 = fcmp oge double %394, 0.000000e+00
  br i1 %395, label %396, label %398

396:                                              ; preds = %371
  %397 = load double, double* %50, align 8
  br label %401

398:                                              ; preds = %371
  %399 = load double, double* %50, align 8
  %400 = fsub double -0.000000e+00, %399
  br label %401

401:                                              ; preds = %398, %396
  %402 = phi double [ %397, %396 ], [ %400, %398 ]
  store double %402, double* %36, align 8
  %403 = load double, double* %56, align 8
  %404 = fcmp oge double %403, 0.000000e+00
  br i1 %404, label %405, label %407

405:                                              ; preds = %401
  %406 = load double, double* %56, align 8
  br label %410

407:                                              ; preds = %401
  %408 = load double, double* %56, align 8
  %409 = fsub double -0.000000e+00, %408
  br label %410

410:                                              ; preds = %407, %405
  %411 = phi double [ %406, %405 ], [ %409, %407 ]
  store double %411, double* %37, align 8
  %412 = load double, double* %36, align 8
  %413 = load double, double* %37, align 8
  %414 = fcmp oge double %412, %413
  br i1 %414, label %415, label %417

415:                                              ; preds = %410
  %416 = load double, double* %36, align 8
  br label %419

417:                                              ; preds = %410
  %418 = load double, double* %37, align 8
  br label %419

419:                                              ; preds = %417, %415
  %420 = phi double [ %416, %415 ], [ %418, %417 ]
  store double %420, double* %46, align 8
  %421 = load double*, double** %23, align 8
  %422 = load double, double* %421, align 8
  %423 = load double, double* %44, align 8
  %424 = fmul double %422, %423
  store double %424, double* %36, align 8
  %425 = load double*, double** %24, align 8
  %426 = load double, double* %425, align 8
  %427 = load double, double* %46, align 8
  %428 = fmul double %426, %427
  store double %428, double* %37, align 8
  %429 = load double, double* %36, align 8
  %430 = load double, double* %37, align 8
  %431 = fcmp oge double %429, %430
  br i1 %431, label %432, label %434

432:                                              ; preds = %419
  %433 = load double, double* %36, align 8
  br label %436

434:                                              ; preds = %419
  %435 = load double, double* %37, align 8
  br label %436

436:                                              ; preds = %434, %432
  %437 = phi double [ %433, %432 ], [ %435, %434 ]
  store double %437, double* %55, align 8
  %438 = load double, double* %57, align 8
  %439 = load double, double* %55, align 8
  %440 = fcmp ole double %438, %439
  br i1 %440, label %449, label %441

441:                                              ; preds = %436
  %442 = load double, double* %57, align 8
  %443 = load double, double* %59, align 8
  %444 = fcmp ole double %442, %443
  br i1 %444, label %449, label %445

445:                                              ; preds = %441
  %446 = load i64, i64* %51, align 8
  %447 = load i64, i64* %61, align 8
  %448 = icmp eq i64 %446, %447
  br i1 %448, label %449, label %475

449:                                              ; preds = %445, %441, %436
  %450 = load i64, i64* %52, align 8
  %451 = add nsw i64 %450, -1
  store i64 %451, i64* %52, align 8
  %452 = load i64*, i64** %30, align 8
  %453 = load i64, i64* %39, align 8
  %454 = sub nsw i64 %453, 1
  %455 = getelementptr inbounds i64, i64* %452, i64 %454
  store i64 0, i64* %455, align 8
  %456 = load i64, i64* %41, align 8
  %457 = load i64, i64* %38, align 8
  %458 = icmp eq i64 %456, %457
  br i1 %458, label %459, label %461

459:                                              ; preds = %449
  %460 = load i64, i64* %54, align 8
  store i64 %460, i64* %41, align 8
  br label %473

461:                                              ; preds = %449
  %462 = load i64, i64* %53, align 8
  %463 = load i64, i64* %41, align 8
  %464 = icmp sge i64 %462, %463
  br i1 %464, label %465, label %472

465:                                              ; preds = %461
  %466 = load i64, i64* %54, align 8
  %467 = load i64*, i64** %30, align 8
  %468 = load i64, i64* %53, align 8
  %469 = shl i64 %468, 1
  %470 = sub nsw i64 %469, 1
  %471 = getelementptr inbounds i64, i64* %467, i64 %470
  store i64 %466, i64* %471, align 8
  br label %472

472:                                              ; preds = %465, %461
  br label %473

473:                                              ; preds = %472, %459
  %474 = load i64, i64* %54, align 8
  store i64 %474, i64* %38, align 8
  br label %501

475:                                              ; preds = %445
  %476 = load i64, i64* %38, align 8
  store i64 %476, i64* %53, align 8
  %477 = load i64*, i64** %18, align 8
  %478 = load double*, double** %19, align 8
  %479 = getelementptr inbounds double, double* %478, i64 1
  %480 = load double*, double** %20, align 8
  %481 = getelementptr inbounds double, double* %480, i64 1
  %482 = load double*, double** %31, align 8
  %483 = call i64 @dlaneg_(i64* %477, double* %479, double* %481, double* %45, double* %482, i64* %40)
  store i64 %483, i64* %58, align 8
  %484 = load i64, i64* %58, align 8
  %485 = load i64, i64* %38, align 8
  %486 = sub nsw i64 %485, 1
  %487 = icmp sle i64 %484, %486
  br i1 %487, label %488, label %494

488:                                              ; preds = %475
  %489 = load double, double* %45, align 8
  %490 = load double*, double** %29, align 8
  %491 = load i64, i64* %39, align 8
  %492 = sub nsw i64 %491, 1
  %493 = getelementptr inbounds double, double* %490, i64 %492
  store double %489, double* %493, align 8
  br label %499

494:                                              ; preds = %475
  %495 = load double, double* %45, align 8
  %496 = load double*, double** %29, align 8
  %497 = load i64, i64* %39, align 8
  %498 = getelementptr inbounds double, double* %496, i64 %497
  store double %495, double* %498, align 8
  br label %499

499:                                              ; preds = %494, %488
  %500 = load i64, i64* %54, align 8
  store i64 %500, i64* %38, align 8
  br label %501

501:                                              ; preds = %499, %473
  br label %502

502:                                              ; preds = %501
  %503 = load i64, i64* %43, align 8
  %504 = add nsw i64 %503, 1
  store i64 %504, i64* %43, align 8
  br label %339

505:                                              ; preds = %339
  %506 = load i64, i64* %51, align 8
  %507 = add nsw i64 %506, 1
  store i64 %507, i64* %51, align 8
  %508 = load i64, i64* %52, align 8
  %509 = icmp sgt i64 %508, 0
  br i1 %509, label %510, label %515

510:                                              ; preds = %505
  %511 = load i64, i64* %51, align 8
  %512 = load i64, i64* %61, align 8
  %513 = icmp sle i64 %511, %512
  br i1 %513, label %514, label %515

514:                                              ; preds = %510
  br label %333

515:                                              ; preds = %510, %505
  %516 = load i64*, i64** %22, align 8
  %517 = load i64, i64* %516, align 8
  store i64 %517, i64* %35, align 8
  %518 = load i64*, i64** %21, align 8
  %519 = load i64, i64* %518, align 8
  store i64 %519, i64* %38, align 8
  br label %520

520:                                              ; preds = %565, %515
  %521 = load i64, i64* %38, align 8
  %522 = load i64, i64* %35, align 8
  %523 = icmp sle i64 %521, %522
  br i1 %523, label %524, label %568

524:                                              ; preds = %520
  %525 = load i64, i64* %38, align 8
  %526 = shl i64 %525, 1
  store i64 %526, i64* %39, align 8
  %527 = load i64, i64* %38, align 8
  %528 = load i64*, i64** %25, align 8
  %529 = load i64, i64* %528, align 8
  %530 = sub nsw i64 %527, %529
  store i64 %530, i64* %42, align 8
  %531 = load i64*, i64** %30, align 8
  %532 = load i64, i64* %39, align 8
  %533 = sub nsw i64 %532, 1
  %534 = getelementptr inbounds i64, i64* %531, i64 %533
  %535 = load i64, i64* %534, align 8
  %536 = icmp eq i64 %535, 0
  br i1 %536, label %537, label %564

537:                                              ; preds = %524
  %538 = load double*, double** %29, align 8
  %539 = load i64, i64* %39, align 8
  %540 = sub nsw i64 %539, 1
  %541 = getelementptr inbounds double, double* %538, i64 %540
  %542 = load double, double* %541, align 8
  %543 = load double*, double** %29, align 8
  %544 = load i64, i64* %39, align 8
  %545 = getelementptr inbounds double, double* %543, i64 %544
  %546 = load double, double* %545, align 8
  %547 = fadd double %542, %546
  %548 = fmul double %547, 5.000000e-01
  %549 = load double*, double** %26, align 8
  %550 = load i64, i64* %42, align 8
  %551 = getelementptr inbounds double, double* %549, i64 %550
  store double %548, double* %551, align 8
  %552 = load double*, double** %29, align 8
  %553 = load i64, i64* %39, align 8
  %554 = getelementptr inbounds double, double* %552, i64 %553
  %555 = load double, double* %554, align 8
  %556 = load double*, double** %26, align 8
  %557 = load i64, i64* %42, align 8
  %558 = getelementptr inbounds double, double* %556, i64 %557
  %559 = load double, double* %558, align 8
  %560 = fsub double %555, %559
  %561 = load double*, double** %28, align 8
  %562 = load i64, i64* %42, align 8
  %563 = getelementptr inbounds double, double* %561, i64 %562
  store double %560, double* %563, align 8
  br label %564

564:                                              ; preds = %537, %524
  br label %565

565:                                              ; preds = %564
  %566 = load i64, i64* %38, align 8
  %567 = add nsw i64 %566, 1
  store i64 %567, i64* %38, align 8
  br label %520

568:                                              ; preds = %520
  %569 = load i64*, i64** %22, align 8
  %570 = load i64, i64* %569, align 8
  store i64 %570, i64* %35, align 8
  %571 = load i64*, i64** %21, align 8
  %572 = load i64, i64* %571, align 8
  %573 = add nsw i64 %572, 1
  store i64 %573, i64* %38, align 8
  br label %574

574:                                              ; preds = %619, %568
  %575 = load i64, i64* %38, align 8
  %576 = load i64, i64* %35, align 8
  %577 = icmp sle i64 %575, %576
  br i1 %577, label %578, label %622

578:                                              ; preds = %574
  %579 = load i64, i64* %38, align 8
  %580 = shl i64 %579, 1
  store i64 %580, i64* %39, align 8
  %581 = load i64, i64* %38, align 8
  %582 = load i64*, i64** %25, align 8
  %583 = load i64, i64* %582, align 8
  %584 = sub nsw i64 %581, %583
  store i64 %584, i64* %42, align 8
  store double 0.000000e+00, double* %36, align 8
  %585 = load double*, double** %26, align 8
  %586 = load i64, i64* %42, align 8
  %587 = getelementptr inbounds double, double* %585, i64 %586
  %588 = load double, double* %587, align 8
  %589 = load double*, double** %28, align 8
  %590 = load i64, i64* %42, align 8
  %591 = getelementptr inbounds double, double* %589, i64 %590
  %592 = load double, double* %591, align 8
  %593 = fsub double %588, %592
  %594 = load double*, double** %26, align 8
  %595 = load i64, i64* %42, align 8
  %596 = sub nsw i64 %595, 1
  %597 = getelementptr inbounds double, double* %594, i64 %596
  %598 = load double, double* %597, align 8
  %599 = fsub double %593, %598
  %600 = load double*, double** %28, align 8
  %601 = load i64, i64* %42, align 8
  %602 = sub nsw i64 %601, 1
  %603 = getelementptr inbounds double, double* %600, i64 %602
  %604 = load double, double* %603, align 8
  %605 = fsub double %599, %604
  store double %605, double* %37, align 8
  %606 = load double, double* %36, align 8
  %607 = load double, double* %37, align 8
  %608 = fcmp oge double %606, %607
  br i1 %608, label %609, label %611

609:                                              ; preds = %578
  %610 = load double, double* %36, align 8
  br label %613

611:                                              ; preds = %578
  %612 = load double, double* %37, align 8
  br label %613

613:                                              ; preds = %611, %609
  %614 = phi double [ %610, %609 ], [ %612, %611 ]
  %615 = load double*, double** %27, align 8
  %616 = load i64, i64* %42, align 8
  %617 = sub nsw i64 %616, 1
  %618 = getelementptr inbounds double, double* %615, i64 %617
  store double %614, double* %618, align 8
  br label %619

619:                                              ; preds = %613
  %620 = load i64, i64* %38, align 8
  %621 = add nsw i64 %620, 1
  store i64 %621, i64* %38, align 8
  br label %574

622:                                              ; preds = %574
  ret i32 0
}

; Function Attrs: nounwind
declare double @log(double) #1

declare i64 @dlaneg_(i64*, double*, double*, double*, double*, i64*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
