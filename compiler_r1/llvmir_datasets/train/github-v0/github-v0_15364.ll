; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15364.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"unrecognized operation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_zgemm(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8* %6, i8* %7, i32 %8, i8* %9, i32 %10, i8* %11, i8* %12, i32 %13) #0 {
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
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
  %40 = alloca double*, align 8
  %41 = alloca double*, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca double, align 8
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca double, align 8
  %51 = alloca double, align 8
  %52 = alloca double, align 8
  %53 = alloca double, align 8
  %54 = alloca double, align 8
  %55 = alloca double, align 8
  %56 = alloca double, align 8
  %57 = alloca double, align 8
  %58 = alloca double, align 8
  %59 = alloca double, align 8
  %60 = alloca double, align 8
  %61 = alloca double, align 8
  %62 = alloca double, align 8
  %63 = alloca double, align 8
  %64 = alloca double, align 8
  %65 = alloca double, align 8
  %66 = alloca double, align 8
  %67 = alloca double, align 8
  %68 = alloca double, align 8
  %69 = alloca double, align 8
  %70 = alloca double, align 8
  %71 = alloca double, align 8
  store i32 %0, i32* %15, align 4
  store i32 %1, i32* %16, align 4
  store i32 %2, i32* %17, align 4
  store i32 %3, i32* %18, align 4
  store i32 %4, i32* %19, align 4
  store i32 %5, i32* %20, align 4
  store i8* %6, i8** %21, align 8
  store i8* %7, i8** %22, align 8
  store i32 %8, i32* %23, align 4
  store i8* %9, i8** %24, align 8
  store i32 %10, i32* %25, align 4
  store i8* %11, i8** %26, align 8
  store i8* %12, i8** %27, align 8
  store i32 %13, i32* %28, align 4
  %72 = load i8*, i8** %21, align 8
  %73 = bitcast i8* %72 to double*
  %74 = getelementptr inbounds double, double* %73, i64 0
  %75 = load double, double* %74, align 8
  store double %75, double* %42, align 8
  %76 = load i8*, i8** %21, align 8
  %77 = bitcast i8* %76 to double*
  %78 = getelementptr inbounds double, double* %77, i64 1
  %79 = load double, double* %78, align 8
  store double %79, double* %43, align 8
  %80 = load i8*, i8** %26, align 8
  %81 = bitcast i8* %80 to double*
  %82 = getelementptr inbounds double, double* %81, i64 0
  %83 = load double, double* %82, align 8
  store double %83, double* %44, align 8
  %84 = load i8*, i8** %26, align 8
  %85 = bitcast i8* %84 to double*
  %86 = getelementptr inbounds double, double* %85, i64 1
  %87 = load double, double* %86, align 8
  store double %87, double* %45, align 8
  %88 = load double, double* %42, align 8
  %89 = fcmp oeq double %88, 0.000000e+00
  br i1 %89, label %90, label %100

90:                                               ; preds = %14
  %91 = load double, double* %43, align 8
  %92 = fcmp oeq double %91, 0.000000e+00
  br i1 %92, label %93, label %100

93:                                               ; preds = %90
  %94 = load double, double* %44, align 8
  %95 = fcmp oeq double %94, 1.000000e+00
  br i1 %95, label %96, label %100

96:                                               ; preds = %93
  %97 = load double, double* %45, align 8
  %98 = fcmp oeq double %97, 0.000000e+00
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  br label %856

100:                                              ; preds = %96, %93, %90, %14
  %101 = load i32, i32* %15, align 4
  %102 = icmp eq i32 %101, 101
  br i1 %102, label %103, label %128

103:                                              ; preds = %100
  %104 = load i32, i32* %18, align 4
  store i32 %104, i32* %32, align 4
  %105 = load i32, i32* %19, align 4
  store i32 %105, i32* %33, align 4
  %106 = load i8*, i8** %22, align 8
  %107 = bitcast i8* %106 to double*
  store double* %107, double** %40, align 8
  %108 = load i32, i32* %23, align 4
  store i32 %108, i32* %34, align 4
  %109 = load i32, i32* %16, align 4
  %110 = icmp eq i32 %109, 113
  %111 = zext i1 %110 to i64
  %112 = select i1 %110, i32 -1, i32 1
  store i32 %112, i32* %36, align 4
  %113 = load i32, i32* %16, align 4
  %114 = icmp eq i32 %113, 111
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i32 111, i32 112
  store i32 %116, i32* %38, align 4
  %117 = load i8*, i8** %24, align 8
  %118 = bitcast i8* %117 to double*
  store double* %118, double** %41, align 8
  %119 = load i32, i32* %25, align 4
  store i32 %119, i32* %35, align 4
  %120 = load i32, i32* %17, align 4
  %121 = icmp eq i32 %120, 113
  %122 = zext i1 %121 to i64
  %123 = select i1 %121, i32 -1, i32 1
  store i32 %123, i32* %37, align 4
  %124 = load i32, i32* %17, align 4
  %125 = icmp eq i32 %124, 111
  %126 = zext i1 %125 to i64
  %127 = select i1 %125, i32 111, i32 112
  store i32 %127, i32* %39, align 4
  br label %153

128:                                              ; preds = %100
  %129 = load i32, i32* %19, align 4
  store i32 %129, i32* %32, align 4
  %130 = load i32, i32* %18, align 4
  store i32 %130, i32* %33, align 4
  %131 = load i8*, i8** %24, align 8
  %132 = bitcast i8* %131 to double*
  store double* %132, double** %40, align 8
  %133 = load i32, i32* %25, align 4
  store i32 %133, i32* %34, align 4
  %134 = load i32, i32* %17, align 4
  %135 = icmp eq i32 %134, 113
  %136 = zext i1 %135 to i64
  %137 = select i1 %135, i32 -1, i32 1
  store i32 %137, i32* %36, align 4
  %138 = load i32, i32* %17, align 4
  %139 = icmp eq i32 %138, 111
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i32 111, i32 112
  store i32 %141, i32* %38, align 4
  %142 = load i8*, i8** %22, align 8
  %143 = bitcast i8* %142 to double*
  store double* %143, double** %41, align 8
  %144 = load i32, i32* %23, align 4
  store i32 %144, i32* %35, align 4
  %145 = load i32, i32* %16, align 4
  %146 = icmp eq i32 %145, 113
  %147 = zext i1 %146 to i64
  %148 = select i1 %146, i32 -1, i32 1
  store i32 %148, i32* %37, align 4
  %149 = load i32, i32* %16, align 4
  %150 = icmp eq i32 %149, 111
  %151 = zext i1 %150 to i64
  %152 = select i1 %150, i32 111, i32 112
  store i32 %152, i32* %39, align 4
  br label %153

153:                                              ; preds = %128, %103
  %154 = load double, double* %44, align 8
  %155 = fcmp oeq double %154, 0.000000e+00
  br i1 %155, label %156, label %199

156:                                              ; preds = %153
  %157 = load double, double* %45, align 8
  %158 = fcmp oeq double %157, 0.000000e+00
  br i1 %158, label %159, label %199

159:                                              ; preds = %156
  store i32 0, i32* %29, align 4
  br label %160

160:                                              ; preds = %195, %159
  %161 = load i32, i32* %29, align 4
  %162 = load i32, i32* %32, align 4
  %163 = icmp slt i32 %161, %162
  br i1 %163, label %164, label %198

164:                                              ; preds = %160
  store i32 0, i32* %30, align 4
  br label %165

165:                                              ; preds = %191, %164
  %166 = load i32, i32* %30, align 4
  %167 = load i32, i32* %33, align 4
  %168 = icmp slt i32 %166, %167
  br i1 %168, label %169, label %194

169:                                              ; preds = %165
  %170 = load i8*, i8** %27, align 8
  %171 = bitcast i8* %170 to double*
  %172 = load i32, i32* %28, align 4
  %173 = load i32, i32* %29, align 4
  %174 = mul nsw i32 %172, %173
  %175 = load i32, i32* %30, align 4
  %176 = add nsw i32 %174, %175
  %177 = mul nsw i32 2, %176
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds double, double* %171, i64 %178
  store double 0.000000e+00, double* %179, align 8
  %180 = load i8*, i8** %27, align 8
  %181 = bitcast i8* %180 to double*
  %182 = load i32, i32* %28, align 4
  %183 = load i32, i32* %29, align 4
  %184 = mul nsw i32 %182, %183
  %185 = load i32, i32* %30, align 4
  %186 = add nsw i32 %184, %185
  %187 = mul nsw i32 2, %186
  %188 = add nsw i32 %187, 1
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds double, double* %181, i64 %189
  store double 0.000000e+00, double* %190, align 8
  br label %191

191:                                              ; preds = %169
  %192 = load i32, i32* %30, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %30, align 4
  br label %165

194:                                              ; preds = %165
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %29, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %29, align 4
  br label %160

198:                                              ; preds = %160
  br label %283

199:                                              ; preds = %156, %153
  %200 = load double, double* %44, align 8
  %201 = fcmp oeq double %200, 1.000000e+00
  br i1 %201, label %202, label %205

202:                                              ; preds = %199
  %203 = load double, double* %45, align 8
  %204 = fcmp oeq double %203, 0.000000e+00
  br i1 %204, label %282, label %205

205:                                              ; preds = %202, %199
  store i32 0, i32* %29, align 4
  br label %206

206:                                              ; preds = %278, %205
  %207 = load i32, i32* %29, align 4
  %208 = load i32, i32* %32, align 4
  %209 = icmp slt i32 %207, %208
  br i1 %209, label %210, label %281

210:                                              ; preds = %206
  store i32 0, i32* %30, align 4
  br label %211

211:                                              ; preds = %274, %210
  %212 = load i32, i32* %30, align 4
  %213 = load i32, i32* %33, align 4
  %214 = icmp slt i32 %212, %213
  br i1 %214, label %215, label %277

215:                                              ; preds = %211
  %216 = load i8*, i8** %27, align 8
  %217 = bitcast i8* %216 to double*
  %218 = load i32, i32* %28, align 4
  %219 = load i32, i32* %29, align 4
  %220 = mul nsw i32 %218, %219
  %221 = load i32, i32* %30, align 4
  %222 = add nsw i32 %220, %221
  %223 = mul nsw i32 2, %222
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds double, double* %217, i64 %224
  %226 = load double, double* %225, align 8
  store double %226, double* %46, align 8
  %227 = load i8*, i8** %27, align 8
  %228 = bitcast i8* %227 to double*
  %229 = load i32, i32* %28, align 4
  %230 = load i32, i32* %29, align 4
  %231 = mul nsw i32 %229, %230
  %232 = load i32, i32* %30, align 4
  %233 = add nsw i32 %231, %232
  %234 = mul nsw i32 2, %233
  %235 = add nsw i32 %234, 1
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds double, double* %228, i64 %236
  %238 = load double, double* %237, align 8
  store double %238, double* %47, align 8
  %239 = load double, double* %44, align 8
  %240 = load double, double* %46, align 8
  %241 = fmul double %239, %240
  %242 = load double, double* %45, align 8
  %243 = load double, double* %47, align 8
  %244 = fmul double %242, %243
  %245 = fsub double %241, %244
  %246 = load i8*, i8** %27, align 8
  %247 = bitcast i8* %246 to double*
  %248 = load i32, i32* %28, align 4
  %249 = load i32, i32* %29, align 4
  %250 = mul nsw i32 %248, %249
  %251 = load i32, i32* %30, align 4
  %252 = add nsw i32 %250, %251
  %253 = mul nsw i32 2, %252
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %247, i64 %254
  store double %245, double* %255, align 8
  %256 = load double, double* %44, align 8
  %257 = load double, double* %47, align 8
  %258 = fmul double %256, %257
  %259 = load double, double* %45, align 8
  %260 = load double, double* %46, align 8
  %261 = fmul double %259, %260
  %262 = fadd double %258, %261
  %263 = load i8*, i8** %27, align 8
  %264 = bitcast i8* %263 to double*
  %265 = load i32, i32* %28, align 4
  %266 = load i32, i32* %29, align 4
  %267 = mul nsw i32 %265, %266
  %268 = load i32, i32* %30, align 4
  %269 = add nsw i32 %267, %268
  %270 = mul nsw i32 2, %269
  %271 = add nsw i32 %270, 1
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds double, double* %264, i64 %272
  store double %262, double* %273, align 8
  br label %274

274:                                              ; preds = %215
  %275 = load i32, i32* %30, align 4
  %276 = add nsw i32 %275, 1
  store i32 %276, i32* %30, align 4
  br label %211

277:                                              ; preds = %211
  br label %278

278:                                              ; preds = %277
  %279 = load i32, i32* %29, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %29, align 4
  br label %206

281:                                              ; preds = %206
  br label %282

282:                                              ; preds = %281, %202
  br label %283

283:                                              ; preds = %282, %198
  %284 = load double, double* %42, align 8
  %285 = fcmp oeq double %284, 0.000000e+00
  br i1 %285, label %286, label %290

286:                                              ; preds = %283
  %287 = load double, double* %43, align 8
  %288 = fcmp oeq double %287, 0.000000e+00
  br i1 %288, label %289, label %290

289:                                              ; preds = %286
  br label %856

290:                                              ; preds = %286, %283
  %291 = load i32, i32* %38, align 4
  %292 = icmp eq i32 %291, 111
  br i1 %292, label %293, label %432

293:                                              ; preds = %290
  %294 = load i32, i32* %39, align 4
  %295 = icmp eq i32 %294, 111
  br i1 %295, label %296, label %432

296:                                              ; preds = %293
  store i32 0, i32* %31, align 4
  br label %297

297:                                              ; preds = %428, %296
  %298 = load i32, i32* %31, align 4
  %299 = load i32, i32* %20, align 4
  %300 = icmp slt i32 %298, %299
  br i1 %300, label %301, label %431

301:                                              ; preds = %297
  store i32 0, i32* %29, align 4
  br label %302

302:                                              ; preds = %424, %301
  %303 = load i32, i32* %29, align 4
  %304 = load i32, i32* %32, align 4
  %305 = icmp slt i32 %303, %304
  br i1 %305, label %306, label %427

306:                                              ; preds = %302
  %307 = load double*, double** %40, align 8
  %308 = load i32, i32* %34, align 4
  %309 = load i32, i32* %29, align 4
  %310 = mul nsw i32 %308, %309
  %311 = load i32, i32* %31, align 4
  %312 = add nsw i32 %310, %311
  %313 = mul nsw i32 2, %312
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds double, double* %307, i64 %314
  %316 = load double, double* %315, align 8
  store double %316, double* %48, align 8
  %317 = load i32, i32* %36, align 4
  %318 = sitofp i32 %317 to double
  %319 = load double*, double** %40, align 8
  %320 = load i32, i32* %34, align 4
  %321 = load i32, i32* %29, align 4
  %322 = mul nsw i32 %320, %321
  %323 = load i32, i32* %31, align 4
  %324 = add nsw i32 %322, %323
  %325 = mul nsw i32 2, %324
  %326 = add nsw i32 %325, 1
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds double, double* %319, i64 %327
  %329 = load double, double* %328, align 8
  %330 = fmul double %318, %329
  store double %330, double* %49, align 8
  %331 = load double, double* %42, align 8
  %332 = load double, double* %48, align 8
  %333 = fmul double %331, %332
  %334 = load double, double* %43, align 8
  %335 = load double, double* %49, align 8
  %336 = fmul double %334, %335
  %337 = fsub double %333, %336
  store double %337, double* %50, align 8
  %338 = load double, double* %42, align 8
  %339 = load double, double* %49, align 8
  %340 = fmul double %338, %339
  %341 = load double, double* %43, align 8
  %342 = load double, double* %48, align 8
  %343 = fmul double %341, %342
  %344 = fadd double %340, %343
  store double %344, double* %51, align 8
  %345 = load double, double* %50, align 8
  %346 = fcmp oeq double %345, 0.000000e+00
  br i1 %346, label %347, label %350

347:                                              ; preds = %306
  %348 = load double, double* %51, align 8
  %349 = fcmp oeq double %348, 0.000000e+00
  br i1 %349, label %423, label %350

350:                                              ; preds = %347, %306
  store i32 0, i32* %30, align 4
  br label %351

351:                                              ; preds = %419, %350
  %352 = load i32, i32* %30, align 4
  %353 = load i32, i32* %33, align 4
  %354 = icmp slt i32 %352, %353
  br i1 %354, label %355, label %422

355:                                              ; preds = %351
  %356 = load double*, double** %41, align 8
  %357 = load i32, i32* %35, align 4
  %358 = load i32, i32* %31, align 4
  %359 = mul nsw i32 %357, %358
  %360 = load i32, i32* %30, align 4
  %361 = add nsw i32 %359, %360
  %362 = mul nsw i32 2, %361
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds double, double* %356, i64 %363
  %365 = load double, double* %364, align 8
  store double %365, double* %52, align 8
  %366 = load i32, i32* %37, align 4
  %367 = sitofp i32 %366 to double
  %368 = load double*, double** %41, align 8
  %369 = load i32, i32* %35, align 4
  %370 = load i32, i32* %31, align 4
  %371 = mul nsw i32 %369, %370
  %372 = load i32, i32* %30, align 4
  %373 = add nsw i32 %371, %372
  %374 = mul nsw i32 2, %373
  %375 = add nsw i32 %374, 1
  %376 = sext i32 %375 to i64
  %377 = getelementptr inbounds double, double* %368, i64 %376
  %378 = load double, double* %377, align 8
  %379 = fmul double %367, %378
  store double %379, double* %53, align 8
  %380 = load double, double* %50, align 8
  %381 = load double, double* %52, align 8
  %382 = fmul double %380, %381
  %383 = load double, double* %51, align 8
  %384 = load double, double* %53, align 8
  %385 = fmul double %383, %384
  %386 = fsub double %382, %385
  %387 = load i8*, i8** %27, align 8
  %388 = bitcast i8* %387 to double*
  %389 = load i32, i32* %28, align 4
  %390 = load i32, i32* %29, align 4
  %391 = mul nsw i32 %389, %390
  %392 = load i32, i32* %30, align 4
  %393 = add nsw i32 %391, %392
  %394 = mul nsw i32 2, %393
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds double, double* %388, i64 %395
  %397 = load double, double* %396, align 8
  %398 = fadd double %397, %386
  store double %398, double* %396, align 8
  %399 = load double, double* %50, align 8
  %400 = load double, double* %53, align 8
  %401 = fmul double %399, %400
  %402 = load double, double* %51, align 8
  %403 = load double, double* %52, align 8
  %404 = fmul double %402, %403
  %405 = fadd double %401, %404
  %406 = load i8*, i8** %27, align 8
  %407 = bitcast i8* %406 to double*
  %408 = load i32, i32* %28, align 4
  %409 = load i32, i32* %29, align 4
  %410 = mul nsw i32 %408, %409
  %411 = load i32, i32* %30, align 4
  %412 = add nsw i32 %410, %411
  %413 = mul nsw i32 2, %412
  %414 = add nsw i32 %413, 1
  %415 = sext i32 %414 to i64
  %416 = getelementptr inbounds double, double* %407, i64 %415
  %417 = load double, double* %416, align 8
  %418 = fadd double %417, %405
  store double %418, double* %416, align 8
  br label %419

419:                                              ; preds = %355
  %420 = load i32, i32* %30, align 4
  %421 = add nsw i32 %420, 1
  store i32 %421, i32* %30, align 4
  br label %351

422:                                              ; preds = %351
  br label %423

423:                                              ; preds = %422, %347
  br label %424

424:                                              ; preds = %423
  %425 = load i32, i32* %29, align 4
  %426 = add nsw i32 %425, 1
  store i32 %426, i32* %29, align 4
  br label %302

427:                                              ; preds = %302
  br label %428

428:                                              ; preds = %427
  %429 = load i32, i32* %31, align 4
  %430 = add nsw i32 %429, 1
  store i32 %430, i32* %31, align 4
  br label %297

431:                                              ; preds = %297
  br label %856

432:                                              ; preds = %293, %290
  %433 = load i32, i32* %38, align 4
  %434 = icmp eq i32 %433, 111
  br i1 %434, label %435, label %571

435:                                              ; preds = %432
  %436 = load i32, i32* %39, align 4
  %437 = icmp eq i32 %436, 112
  br i1 %437, label %438, label %571

438:                                              ; preds = %435
  store i32 0, i32* %29, align 4
  br label %439

439:                                              ; preds = %567, %438
  %440 = load i32, i32* %29, align 4
  %441 = load i32, i32* %32, align 4
  %442 = icmp slt i32 %440, %441
  br i1 %442, label %443, label %570

443:                                              ; preds = %439
  store i32 0, i32* %30, align 4
  br label %444

444:                                              ; preds = %563, %443
  %445 = load i32, i32* %30, align 4
  %446 = load i32, i32* %33, align 4
  %447 = icmp slt i32 %445, %446
  br i1 %447, label %448, label %566

448:                                              ; preds = %444
  store double 0.000000e+00, double* %54, align 8
  store double 0.000000e+00, double* %55, align 8
  store i32 0, i32* %31, align 4
  br label %449

449:                                              ; preds = %520, %448
  %450 = load i32, i32* %31, align 4
  %451 = load i32, i32* %20, align 4
  %452 = icmp slt i32 %450, %451
  br i1 %452, label %453, label %523

453:                                              ; preds = %449
  %454 = load double*, double** %40, align 8
  %455 = load i32, i32* %34, align 4
  %456 = load i32, i32* %29, align 4
  %457 = mul nsw i32 %455, %456
  %458 = load i32, i32* %31, align 4
  %459 = add nsw i32 %457, %458
  %460 = mul nsw i32 2, %459
  %461 = sext i32 %460 to i64
  %462 = getelementptr inbounds double, double* %454, i64 %461
  %463 = load double, double* %462, align 8
  store double %463, double* %56, align 8
  %464 = load i32, i32* %36, align 4
  %465 = sitofp i32 %464 to double
  %466 = load double*, double** %40, align 8
  %467 = load i32, i32* %34, align 4
  %468 = load i32, i32* %29, align 4
  %469 = mul nsw i32 %467, %468
  %470 = load i32, i32* %31, align 4
  %471 = add nsw i32 %469, %470
  %472 = mul nsw i32 2, %471
  %473 = add nsw i32 %472, 1
  %474 = sext i32 %473 to i64
  %475 = getelementptr inbounds double, double* %466, i64 %474
  %476 = load double, double* %475, align 8
  %477 = fmul double %465, %476
  store double %477, double* %57, align 8
  %478 = load double*, double** %41, align 8
  %479 = load i32, i32* %35, align 4
  %480 = load i32, i32* %30, align 4
  %481 = mul nsw i32 %479, %480
  %482 = load i32, i32* %31, align 4
  %483 = add nsw i32 %481, %482
  %484 = mul nsw i32 2, %483
  %485 = sext i32 %484 to i64
  %486 = getelementptr inbounds double, double* %478, i64 %485
  %487 = load double, double* %486, align 8
  store double %487, double* %58, align 8
  %488 = load i32, i32* %37, align 4
  %489 = sitofp i32 %488 to double
  %490 = load double*, double** %41, align 8
  %491 = load i32, i32* %35, align 4
  %492 = load i32, i32* %30, align 4
  %493 = mul nsw i32 %491, %492
  %494 = load i32, i32* %31, align 4
  %495 = add nsw i32 %493, %494
  %496 = mul nsw i32 2, %495
  %497 = add nsw i32 %496, 1
  %498 = sext i32 %497 to i64
  %499 = getelementptr inbounds double, double* %490, i64 %498
  %500 = load double, double* %499, align 8
  %501 = fmul double %489, %500
  store double %501, double* %59, align 8
  %502 = load double, double* %56, align 8
  %503 = load double, double* %58, align 8
  %504 = fmul double %502, %503
  %505 = load double, double* %57, align 8
  %506 = load double, double* %59, align 8
  %507 = fmul double %505, %506
  %508 = fsub double %504, %507
  %509 = load double, double* %54, align 8
  %510 = fadd double %509, %508
  store double %510, double* %54, align 8
  %511 = load double, double* %56, align 8
  %512 = load double, double* %59, align 8
  %513 = fmul double %511, %512
  %514 = load double, double* %57, align 8
  %515 = load double, double* %58, align 8
  %516 = fmul double %514, %515
  %517 = fadd double %513, %516
  %518 = load double, double* %55, align 8
  %519 = fadd double %518, %517
  store double %519, double* %55, align 8
  br label %520

520:                                              ; preds = %453
  %521 = load i32, i32* %31, align 4
  %522 = add nsw i32 %521, 1
  store i32 %522, i32* %31, align 4
  br label %449

523:                                              ; preds = %449
  %524 = load double, double* %42, align 8
  %525 = load double, double* %54, align 8
  %526 = fmul double %524, %525
  %527 = load double, double* %43, align 8
  %528 = load double, double* %55, align 8
  %529 = fmul double %527, %528
  %530 = fsub double %526, %529
  %531 = load i8*, i8** %27, align 8
  %532 = bitcast i8* %531 to double*
  %533 = load i32, i32* %28, align 4
  %534 = load i32, i32* %29, align 4
  %535 = mul nsw i32 %533, %534
  %536 = load i32, i32* %30, align 4
  %537 = add nsw i32 %535, %536
  %538 = mul nsw i32 2, %537
  %539 = sext i32 %538 to i64
  %540 = getelementptr inbounds double, double* %532, i64 %539
  %541 = load double, double* %540, align 8
  %542 = fadd double %541, %530
  store double %542, double* %540, align 8
  %543 = load double, double* %42, align 8
  %544 = load double, double* %55, align 8
  %545 = fmul double %543, %544
  %546 = load double, double* %43, align 8
  %547 = load double, double* %54, align 8
  %548 = fmul double %546, %547
  %549 = fadd double %545, %548
  %550 = load i8*, i8** %27, align 8
  %551 = bitcast i8* %550 to double*
  %552 = load i32, i32* %28, align 4
  %553 = load i32, i32* %29, align 4
  %554 = mul nsw i32 %552, %553
  %555 = load i32, i32* %30, align 4
  %556 = add nsw i32 %554, %555
  %557 = mul nsw i32 2, %556
  %558 = add nsw i32 %557, 1
  %559 = sext i32 %558 to i64
  %560 = getelementptr inbounds double, double* %551, i64 %559
  %561 = load double, double* %560, align 8
  %562 = fadd double %561, %549
  store double %562, double* %560, align 8
  br label %563

563:                                              ; preds = %523
  %564 = load i32, i32* %30, align 4
  %565 = add nsw i32 %564, 1
  store i32 %565, i32* %30, align 4
  br label %444

566:                                              ; preds = %444
  br label %567

567:                                              ; preds = %566
  %568 = load i32, i32* %29, align 4
  %569 = add nsw i32 %568, 1
  store i32 %569, i32* %29, align 4
  br label %439

570:                                              ; preds = %439
  br label %855

571:                                              ; preds = %435, %432
  %572 = load i32, i32* %38, align 4
  %573 = icmp eq i32 %572, 112
  br i1 %573, label %574, label %713

574:                                              ; preds = %571
  %575 = load i32, i32* %39, align 4
  %576 = icmp eq i32 %575, 111
  br i1 %576, label %577, label %713

577:                                              ; preds = %574
  store i32 0, i32* %31, align 4
  br label %578

578:                                              ; preds = %709, %577
  %579 = load i32, i32* %31, align 4
  %580 = load i32, i32* %20, align 4
  %581 = icmp slt i32 %579, %580
  br i1 %581, label %582, label %712

582:                                              ; preds = %578
  store i32 0, i32* %29, align 4
  br label %583

583:                                              ; preds = %705, %582
  %584 = load i32, i32* %29, align 4
  %585 = load i32, i32* %32, align 4
  %586 = icmp slt i32 %584, %585
  br i1 %586, label %587, label %708

587:                                              ; preds = %583
  %588 = load double*, double** %40, align 8
  %589 = load i32, i32* %34, align 4
  %590 = load i32, i32* %31, align 4
  %591 = mul nsw i32 %589, %590
  %592 = load i32, i32* %29, align 4
  %593 = add nsw i32 %591, %592
  %594 = mul nsw i32 2, %593
  %595 = sext i32 %594 to i64
  %596 = getelementptr inbounds double, double* %588, i64 %595
  %597 = load double, double* %596, align 8
  store double %597, double* %60, align 8
  %598 = load i32, i32* %36, align 4
  %599 = sitofp i32 %598 to double
  %600 = load double*, double** %40, align 8
  %601 = load i32, i32* %34, align 4
  %602 = load i32, i32* %31, align 4
  %603 = mul nsw i32 %601, %602
  %604 = load i32, i32* %29, align 4
  %605 = add nsw i32 %603, %604
  %606 = mul nsw i32 2, %605
  %607 = add nsw i32 %606, 1
  %608 = sext i32 %607 to i64
  %609 = getelementptr inbounds double, double* %600, i64 %608
  %610 = load double, double* %609, align 8
  %611 = fmul double %599, %610
  store double %611, double* %61, align 8
  %612 = load double, double* %42, align 8
  %613 = load double, double* %60, align 8
  %614 = fmul double %612, %613
  %615 = load double, double* %43, align 8
  %616 = load double, double* %61, align 8
  %617 = fmul double %615, %616
  %618 = fsub double %614, %617
  store double %618, double* %62, align 8
  %619 = load double, double* %42, align 8
  %620 = load double, double* %61, align 8
  %621 = fmul double %619, %620
  %622 = load double, double* %43, align 8
  %623 = load double, double* %60, align 8
  %624 = fmul double %622, %623
  %625 = fadd double %621, %624
  store double %625, double* %63, align 8
  %626 = load double, double* %62, align 8
  %627 = fcmp oeq double %626, 0.000000e+00
  br i1 %627, label %628, label %631

628:                                              ; preds = %587
  %629 = load double, double* %63, align 8
  %630 = fcmp oeq double %629, 0.000000e+00
  br i1 %630, label %704, label %631

631:                                              ; preds = %628, %587
  store i32 0, i32* %30, align 4
  br label %632

632:                                              ; preds = %700, %631
  %633 = load i32, i32* %30, align 4
  %634 = load i32, i32* %33, align 4
  %635 = icmp slt i32 %633, %634
  br i1 %635, label %636, label %703

636:                                              ; preds = %632
  %637 = load double*, double** %41, align 8
  %638 = load i32, i32* %35, align 4
  %639 = load i32, i32* %31, align 4
  %640 = mul nsw i32 %638, %639
  %641 = load i32, i32* %30, align 4
  %642 = add nsw i32 %640, %641
  %643 = mul nsw i32 2, %642
  %644 = sext i32 %643 to i64
  %645 = getelementptr inbounds double, double* %637, i64 %644
  %646 = load double, double* %645, align 8
  store double %646, double* %64, align 8
  %647 = load i32, i32* %37, align 4
  %648 = sitofp i32 %647 to double
  %649 = load double*, double** %41, align 8
  %650 = load i32, i32* %35, align 4
  %651 = load i32, i32* %31, align 4
  %652 = mul nsw i32 %650, %651
  %653 = load i32, i32* %30, align 4
  %654 = add nsw i32 %652, %653
  %655 = mul nsw i32 2, %654
  %656 = add nsw i32 %655, 1
  %657 = sext i32 %656 to i64
  %658 = getelementptr inbounds double, double* %649, i64 %657
  %659 = load double, double* %658, align 8
  %660 = fmul double %648, %659
  store double %660, double* %65, align 8
  %661 = load double, double* %62, align 8
  %662 = load double, double* %64, align 8
  %663 = fmul double %661, %662
  %664 = load double, double* %63, align 8
  %665 = load double, double* %65, align 8
  %666 = fmul double %664, %665
  %667 = fsub double %663, %666
  %668 = load i8*, i8** %27, align 8
  %669 = bitcast i8* %668 to double*
  %670 = load i32, i32* %28, align 4
  %671 = load i32, i32* %29, align 4
  %672 = mul nsw i32 %670, %671
  %673 = load i32, i32* %30, align 4
  %674 = add nsw i32 %672, %673
  %675 = mul nsw i32 2, %674
  %676 = sext i32 %675 to i64
  %677 = getelementptr inbounds double, double* %669, i64 %676
  %678 = load double, double* %677, align 8
  %679 = fadd double %678, %667
  store double %679, double* %677, align 8
  %680 = load double, double* %62, align 8
  %681 = load double, double* %65, align 8
  %682 = fmul double %680, %681
  %683 = load double, double* %63, align 8
  %684 = load double, double* %64, align 8
  %685 = fmul double %683, %684
  %686 = fadd double %682, %685
  %687 = load i8*, i8** %27, align 8
  %688 = bitcast i8* %687 to double*
  %689 = load i32, i32* %28, align 4
  %690 = load i32, i32* %29, align 4
  %691 = mul nsw i32 %689, %690
  %692 = load i32, i32* %30, align 4
  %693 = add nsw i32 %691, %692
  %694 = mul nsw i32 2, %693
  %695 = add nsw i32 %694, 1
  %696 = sext i32 %695 to i64
  %697 = getelementptr inbounds double, double* %688, i64 %696
  %698 = load double, double* %697, align 8
  %699 = fadd double %698, %686
  store double %699, double* %697, align 8
  br label %700

700:                                              ; preds = %636
  %701 = load i32, i32* %30, align 4
  %702 = add nsw i32 %701, 1
  store i32 %702, i32* %30, align 4
  br label %632

703:                                              ; preds = %632
  br label %704

704:                                              ; preds = %703, %628
  br label %705

705:                                              ; preds = %704
  %706 = load i32, i32* %29, align 4
  %707 = add nsw i32 %706, 1
  store i32 %707, i32* %29, align 4
  br label %583

708:                                              ; preds = %583
  br label %709

709:                                              ; preds = %708
  %710 = load i32, i32* %31, align 4
  %711 = add nsw i32 %710, 1
  store i32 %711, i32* %31, align 4
  br label %578

712:                                              ; preds = %578
  br label %854

713:                                              ; preds = %574, %571
  %714 = load i32, i32* %38, align 4
  %715 = icmp eq i32 %714, 112
  br i1 %715, label %716, label %852

716:                                              ; preds = %713
  %717 = load i32, i32* %39, align 4
  %718 = icmp eq i32 %717, 112
  br i1 %718, label %719, label %852

719:                                              ; preds = %716
  store i32 0, i32* %29, align 4
  br label %720

720:                                              ; preds = %848, %719
  %721 = load i32, i32* %29, align 4
  %722 = load i32, i32* %32, align 4
  %723 = icmp slt i32 %721, %722
  br i1 %723, label %724, label %851

724:                                              ; preds = %720
  store i32 0, i32* %30, align 4
  br label %725

725:                                              ; preds = %844, %724
  %726 = load i32, i32* %30, align 4
  %727 = load i32, i32* %33, align 4
  %728 = icmp slt i32 %726, %727
  br i1 %728, label %729, label %847

729:                                              ; preds = %725
  store double 0.000000e+00, double* %66, align 8
  store double 0.000000e+00, double* %67, align 8
  store i32 0, i32* %31, align 4
  br label %730

730:                                              ; preds = %801, %729
  %731 = load i32, i32* %31, align 4
  %732 = load i32, i32* %20, align 4
  %733 = icmp slt i32 %731, %732
  br i1 %733, label %734, label %804

734:                                              ; preds = %730
  %735 = load double*, double** %40, align 8
  %736 = load i32, i32* %34, align 4
  %737 = load i32, i32* %31, align 4
  %738 = mul nsw i32 %736, %737
  %739 = load i32, i32* %29, align 4
  %740 = add nsw i32 %738, %739
  %741 = mul nsw i32 2, %740
  %742 = sext i32 %741 to i64
  %743 = getelementptr inbounds double, double* %735, i64 %742
  %744 = load double, double* %743, align 8
  store double %744, double* %68, align 8
  %745 = load i32, i32* %36, align 4
  %746 = sitofp i32 %745 to double
  %747 = load double*, double** %40, align 8
  %748 = load i32, i32* %34, align 4
  %749 = load i32, i32* %31, align 4
  %750 = mul nsw i32 %748, %749
  %751 = load i32, i32* %29, align 4
  %752 = add nsw i32 %750, %751
  %753 = mul nsw i32 2, %752
  %754 = add nsw i32 %753, 1
  %755 = sext i32 %754 to i64
  %756 = getelementptr inbounds double, double* %747, i64 %755
  %757 = load double, double* %756, align 8
  %758 = fmul double %746, %757
  store double %758, double* %69, align 8
  %759 = load double*, double** %41, align 8
  %760 = load i32, i32* %35, align 4
  %761 = load i32, i32* %30, align 4
  %762 = mul nsw i32 %760, %761
  %763 = load i32, i32* %31, align 4
  %764 = add nsw i32 %762, %763
  %765 = mul nsw i32 2, %764
  %766 = sext i32 %765 to i64
  %767 = getelementptr inbounds double, double* %759, i64 %766
  %768 = load double, double* %767, align 8
  store double %768, double* %70, align 8
  %769 = load i32, i32* %37, align 4
  %770 = sitofp i32 %769 to double
  %771 = load double*, double** %41, align 8
  %772 = load i32, i32* %35, align 4
  %773 = load i32, i32* %30, align 4
  %774 = mul nsw i32 %772, %773
  %775 = load i32, i32* %31, align 4
  %776 = add nsw i32 %774, %775
  %777 = mul nsw i32 2, %776
  %778 = add nsw i32 %777, 1
  %779 = sext i32 %778 to i64
  %780 = getelementptr inbounds double, double* %771, i64 %779
  %781 = load double, double* %780, align 8
  %782 = fmul double %770, %781
  store double %782, double* %71, align 8
  %783 = load double, double* %68, align 8
  %784 = load double, double* %70, align 8
  %785 = fmul double %783, %784
  %786 = load double, double* %69, align 8
  %787 = load double, double* %71, align 8
  %788 = fmul double %786, %787
  %789 = fsub double %785, %788
  %790 = load double, double* %66, align 8
  %791 = fadd double %790, %789
  store double %791, double* %66, align 8
  %792 = load double, double* %68, align 8
  %793 = load double, double* %71, align 8
  %794 = fmul double %792, %793
  %795 = load double, double* %69, align 8
  %796 = load double, double* %70, align 8
  %797 = fmul double %795, %796
  %798 = fadd double %794, %797
  %799 = load double, double* %67, align 8
  %800 = fadd double %799, %798
  store double %800, double* %67, align 8
  br label %801

801:                                              ; preds = %734
  %802 = load i32, i32* %31, align 4
  %803 = add nsw i32 %802, 1
  store i32 %803, i32* %31, align 4
  br label %730

804:                                              ; preds = %730
  %805 = load double, double* %42, align 8
  %806 = load double, double* %66, align 8
  %807 = fmul double %805, %806
  %808 = load double, double* %43, align 8
  %809 = load double, double* %67, align 8
  %810 = fmul double %808, %809
  %811 = fsub double %807, %810
  %812 = load i8*, i8** %27, align 8
  %813 = bitcast i8* %812 to double*
  %814 = load i32, i32* %28, align 4
  %815 = load i32, i32* %29, align 4
  %816 = mul nsw i32 %814, %815
  %817 = load i32, i32* %30, align 4
  %818 = add nsw i32 %816, %817
  %819 = mul nsw i32 2, %818
  %820 = sext i32 %819 to i64
  %821 = getelementptr inbounds double, double* %813, i64 %820
  %822 = load double, double* %821, align 8
  %823 = fadd double %822, %811
  store double %823, double* %821, align 8
  %824 = load double, double* %42, align 8
  %825 = load double, double* %67, align 8
  %826 = fmul double %824, %825
  %827 = load double, double* %43, align 8
  %828 = load double, double* %66, align 8
  %829 = fmul double %827, %828
  %830 = fadd double %826, %829
  %831 = load i8*, i8** %27, align 8
  %832 = bitcast i8* %831 to double*
  %833 = load i32, i32* %28, align 4
  %834 = load i32, i32* %29, align 4
  %835 = mul nsw i32 %833, %834
  %836 = load i32, i32* %30, align 4
  %837 = add nsw i32 %835, %836
  %838 = mul nsw i32 2, %837
  %839 = add nsw i32 %838, 1
  %840 = sext i32 %839 to i64
  %841 = getelementptr inbounds double, double* %832, i64 %840
  %842 = load double, double* %841, align 8
  %843 = fadd double %842, %830
  store double %843, double* %841, align 8
  br label %844

844:                                              ; preds = %804
  %845 = load i32, i32* %30, align 4
  %846 = add nsw i32 %845, 1
  store i32 %846, i32* %30, align 4
  br label %725

847:                                              ; preds = %725
  br label %848

848:                                              ; preds = %847
  %849 = load i32, i32* %29, align 4
  %850 = add nsw i32 %849, 1
  store i32 %850, i32* %29, align 4
  br label %720

851:                                              ; preds = %720
  br label %853

852:                                              ; preds = %716, %713
  call void (i32, i8*, i8*, ...) @cblas_xerbla(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  br label %853

853:                                              ; preds = %852, %851
  br label %854

854:                                              ; preds = %853, %712
  br label %855

855:                                              ; preds = %854, %570
  br label %856

856:                                              ; preds = %855, %431, %289, %99
  ret void
}

declare void @cblas_xerbla(i32, i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
