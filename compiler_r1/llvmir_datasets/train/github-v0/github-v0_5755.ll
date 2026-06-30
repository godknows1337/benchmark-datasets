; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5755.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLALSA\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@c_b7 = internal global double 1.000000e+00, align 8
@c_b8 = internal global double 0.000000e+00, align 8
@c__2 = internal global i64 2, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlalsa_(i64* %0, i64* %1, i64* %2, i64* %3, double* %4, i64* %5, double* %6, i64* %7, double* %8, i64* %9, double* %10, i64* %11, double* %12, double* %13, double* %14, double* %15, i64* %16, i64* %17, i64* %18, i64* %19, double* %20, double* %21, double* %22, double* %23, i64* %24, i64* %25) #0 {
  %27 = alloca i32, align 4
  %28 = alloca i64*, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i64*, align 8
  %31 = alloca i64*, align 8
  %32 = alloca double*, align 8
  %33 = alloca i64*, align 8
  %34 = alloca double*, align 8
  %35 = alloca i64*, align 8
  %36 = alloca double*, align 8
  %37 = alloca i64*, align 8
  %38 = alloca double*, align 8
  %39 = alloca i64*, align 8
  %40 = alloca double*, align 8
  %41 = alloca double*, align 8
  %42 = alloca double*, align 8
  %43 = alloca double*, align 8
  %44 = alloca i64*, align 8
  %45 = alloca i64*, align 8
  %46 = alloca i64*, align 8
  %47 = alloca i64*, align 8
  %48 = alloca double*, align 8
  %49 = alloca double*, align 8
  %50 = alloca double*, align 8
  %51 = alloca double*, align 8
  %52 = alloca i64*, align 8
  %53 = alloca i64*, align 8
  %54 = alloca i64, align 8
  %55 = alloca i64, align 8
  %56 = alloca i64, align 8
  %57 = alloca i64, align 8
  %58 = alloca i64, align 8
  %59 = alloca i64, align 8
  %60 = alloca i64, align 8
  %61 = alloca i64, align 8
  %62 = alloca i64, align 8
  %63 = alloca i64, align 8
  %64 = alloca i64, align 8
  %65 = alloca i64, align 8
  %66 = alloca i64, align 8
  %67 = alloca i64, align 8
  %68 = alloca i64, align 8
  %69 = alloca i64, align 8
  %70 = alloca i64, align 8
  %71 = alloca i64, align 8
  %72 = alloca i64, align 8
  %73 = alloca i64, align 8
  %74 = alloca i64, align 8
  %75 = alloca i64, align 8
  %76 = alloca i64, align 8
  %77 = alloca i64, align 8
  %78 = alloca i64, align 8
  %79 = alloca i64, align 8
  %80 = alloca i64, align 8
  %81 = alloca i64, align 8
  %82 = alloca i64, align 8
  %83 = alloca i64, align 8
  %84 = alloca i64, align 8
  %85 = alloca i64, align 8
  %86 = alloca i64, align 8
  %87 = alloca i64, align 8
  %88 = alloca i64, align 8
  %89 = alloca i64, align 8
  %90 = alloca i64, align 8
  %91 = alloca i64, align 8
  %92 = alloca i64, align 8
  %93 = alloca i64, align 8
  %94 = alloca i64, align 8
  %95 = alloca i64, align 8
  %96 = alloca i64, align 8
  %97 = alloca i64, align 8
  %98 = alloca i64, align 8
  %99 = alloca i64, align 8
  store i64* %0, i64** %28, align 8
  store i64* %1, i64** %29, align 8
  store i64* %2, i64** %30, align 8
  store i64* %3, i64** %31, align 8
  store double* %4, double** %32, align 8
  store i64* %5, i64** %33, align 8
  store double* %6, double** %34, align 8
  store i64* %7, i64** %35, align 8
  store double* %8, double** %36, align 8
  store i64* %9, i64** %37, align 8
  store double* %10, double** %38, align 8
  store i64* %11, i64** %39, align 8
  store double* %12, double** %40, align 8
  store double* %13, double** %41, align 8
  store double* %14, double** %42, align 8
  store double* %15, double** %43, align 8
  store i64* %16, i64** %44, align 8
  store i64* %17, i64** %45, align 8
  store i64* %18, i64** %46, align 8
  store i64* %19, i64** %47, align 8
  store double* %20, double** %48, align 8
  store double* %21, double** %49, align 8
  store double* %22, double** %50, align 8
  store double* %23, double** %51, align 8
  store i64* %24, i64** %52, align 8
  store i64* %25, i64** %53, align 8
  %100 = load i64*, i64** %33, align 8
  %101 = load i64, i64* %100, align 8
  store i64 %101, i64* %58, align 8
  %102 = load i64, i64* %58, align 8
  %103 = add nsw i64 1, %102
  store i64 %103, i64* %59, align 8
  %104 = load i64, i64* %59, align 8
  %105 = load double*, double** %32, align 8
  %106 = sub i64 0, %104
  %107 = getelementptr inbounds double, double* %105, i64 %106
  store double* %107, double** %32, align 8
  %108 = load i64*, i64** %35, align 8
  %109 = load i64, i64* %108, align 8
  store i64 %109, i64* %60, align 8
  %110 = load i64, i64* %60, align 8
  %111 = add nsw i64 1, %110
  store i64 %111, i64* %61, align 8
  %112 = load i64, i64* %61, align 8
  %113 = load double*, double** %34, align 8
  %114 = sub i64 0, %112
  %115 = getelementptr inbounds double, double* %113, i64 %114
  store double* %115, double** %34, align 8
  %116 = load i64*, i64** %37, align 8
  %117 = load i64, i64* %116, align 8
  store i64 %117, i64* %66, align 8
  %118 = load i64, i64* %66, align 8
  %119 = add nsw i64 1, %118
  store i64 %119, i64* %67, align 8
  %120 = load i64, i64* %67, align 8
  %121 = load double*, double** %48, align 8
  %122 = sub i64 0, %120
  %123 = getelementptr inbounds double, double* %121, i64 %122
  store double* %123, double** %48, align 8
  %124 = load i64*, i64** %37, align 8
  %125 = load i64, i64* %124, align 8
  store i64 %125, i64* %68, align 8
  %126 = load i64, i64* %68, align 8
  %127 = add nsw i64 1, %126
  store i64 %127, i64* %69, align 8
  %128 = load i64, i64* %69, align 8
  %129 = load double*, double** %43, align 8
  %130 = sub i64 0, %128
  %131 = getelementptr inbounds double, double* %129, i64 %130
  store double* %131, double** %43, align 8
  %132 = load i64*, i64** %37, align 8
  %133 = load i64, i64* %132, align 8
  store i64 %133, i64* %74, align 8
  %134 = load i64, i64* %74, align 8
  %135 = add nsw i64 1, %134
  store i64 %135, i64* %75, align 8
  %136 = load i64, i64* %75, align 8
  %137 = load double*, double** %42, align 8
  %138 = sub i64 0, %136
  %139 = getelementptr inbounds double, double* %137, i64 %138
  store double* %139, double** %42, align 8
  %140 = load i64*, i64** %37, align 8
  %141 = load i64, i64* %140, align 8
  store i64 %141, i64* %64, align 8
  %142 = load i64, i64* %64, align 8
  %143 = add nsw i64 1, %142
  store i64 %143, i64* %65, align 8
  %144 = load i64, i64* %65, align 8
  %145 = load double*, double** %41, align 8
  %146 = sub i64 0, %144
  %147 = getelementptr inbounds double, double* %145, i64 %146
  store double* %147, double** %41, align 8
  %148 = load i64*, i64** %37, align 8
  %149 = load i64, i64* %148, align 8
  store i64 %149, i64* %62, align 8
  %150 = load i64, i64* %62, align 8
  %151 = add nsw i64 1, %150
  store i64 %151, i64* %63, align 8
  %152 = load i64, i64* %63, align 8
  %153 = load double*, double** %40, align 8
  %154 = sub i64 0, %152
  %155 = getelementptr inbounds double, double* %153, i64 %154
  store double* %155, double** %40, align 8
  %156 = load i64*, i64** %37, align 8
  %157 = load i64, i64* %156, align 8
  store i64 %157, i64* %72, align 8
  %158 = load i64, i64* %72, align 8
  %159 = add nsw i64 1, %158
  store i64 %159, i64* %73, align 8
  %160 = load i64, i64* %73, align 8
  %161 = load double*, double** %38, align 8
  %162 = sub i64 0, %160
  %163 = getelementptr inbounds double, double* %161, i64 %162
  store double* %163, double** %38, align 8
  %164 = load i64*, i64** %37, align 8
  %165 = load i64, i64* %164, align 8
  store i64 %165, i64* %70, align 8
  %166 = load i64, i64* %70, align 8
  %167 = add nsw i64 1, %166
  store i64 %167, i64* %71, align 8
  %168 = load i64, i64* %71, align 8
  %169 = load double*, double** %36, align 8
  %170 = sub i64 0, %168
  %171 = getelementptr inbounds double, double* %169, i64 %170
  store double* %171, double** %36, align 8
  %172 = load i64*, i64** %39, align 8
  %173 = getelementptr inbounds i64, i64* %172, i32 -1
  store i64* %173, i64** %39, align 8
  %174 = load i64*, i64** %44, align 8
  %175 = getelementptr inbounds i64, i64* %174, i32 -1
  store i64* %175, i64** %44, align 8
  %176 = load i64*, i64** %46, align 8
  %177 = load i64, i64* %176, align 8
  store i64 %177, i64* %56, align 8
  %178 = load i64, i64* %56, align 8
  %179 = add nsw i64 1, %178
  store i64 %179, i64* %57, align 8
  %180 = load i64, i64* %57, align 8
  %181 = load i64*, i64** %47, align 8
  %182 = sub i64 0, %180
  %183 = getelementptr inbounds i64, i64* %181, i64 %182
  store i64* %183, i64** %47, align 8
  %184 = load i64*, i64** %46, align 8
  %185 = load i64, i64* %184, align 8
  store i64 %185, i64* %54, align 8
  %186 = load i64, i64* %54, align 8
  %187 = add nsw i64 1, %186
  store i64 %187, i64* %55, align 8
  %188 = load i64, i64* %55, align 8
  %189 = load i64*, i64** %45, align 8
  %190 = sub i64 0, %188
  %191 = getelementptr inbounds i64, i64* %189, i64 %190
  store i64* %191, i64** %45, align 8
  %192 = load double*, double** %49, align 8
  %193 = getelementptr inbounds double, double* %192, i32 -1
  store double* %193, double** %49, align 8
  %194 = load double*, double** %50, align 8
  %195 = getelementptr inbounds double, double* %194, i32 -1
  store double* %195, double** %50, align 8
  %196 = load double*, double** %51, align 8
  %197 = getelementptr inbounds double, double* %196, i32 -1
  store double* %197, double** %51, align 8
  %198 = load i64*, i64** %52, align 8
  %199 = getelementptr inbounds i64, i64* %198, i32 -1
  store i64* %199, i64** %52, align 8
  %200 = load i64*, i64** %53, align 8
  store i64 0, i64* %200, align 8
  %201 = load i64*, i64** %28, align 8
  %202 = load i64, i64* %201, align 8
  %203 = icmp slt i64 %202, 0
  br i1 %203, label %208, label %204

204:                                              ; preds = %26
  %205 = load i64*, i64** %28, align 8
  %206 = load i64, i64* %205, align 8
  %207 = icmp sgt i64 %206, 1
  br i1 %207, label %208, label %210

208:                                              ; preds = %204, %26
  %209 = load i64*, i64** %53, align 8
  store i64 -1, i64* %209, align 8
  br label %269

210:                                              ; preds = %204
  %211 = load i64*, i64** %29, align 8
  %212 = load i64, i64* %211, align 8
  %213 = icmp slt i64 %212, 3
  br i1 %213, label %214, label %216

214:                                              ; preds = %210
  %215 = load i64*, i64** %53, align 8
  store i64 -2, i64* %215, align 8
  br label %268

216:                                              ; preds = %210
  %217 = load i64*, i64** %30, align 8
  %218 = load i64, i64* %217, align 8
  %219 = load i64*, i64** %29, align 8
  %220 = load i64, i64* %219, align 8
  %221 = icmp slt i64 %218, %220
  br i1 %221, label %222, label %224

222:                                              ; preds = %216
  %223 = load i64*, i64** %53, align 8
  store i64 -3, i64* %223, align 8
  br label %267

224:                                              ; preds = %216
  %225 = load i64*, i64** %31, align 8
  %226 = load i64, i64* %225, align 8
  %227 = icmp slt i64 %226, 1
  br i1 %227, label %228, label %230

228:                                              ; preds = %224
  %229 = load i64*, i64** %53, align 8
  store i64 -4, i64* %229, align 8
  br label %266

230:                                              ; preds = %224
  %231 = load i64*, i64** %33, align 8
  %232 = load i64, i64* %231, align 8
  %233 = load i64*, i64** %30, align 8
  %234 = load i64, i64* %233, align 8
  %235 = icmp slt i64 %232, %234
  br i1 %235, label %236, label %238

236:                                              ; preds = %230
  %237 = load i64*, i64** %53, align 8
  store i64 -6, i64* %237, align 8
  br label %265

238:                                              ; preds = %230
  %239 = load i64*, i64** %35, align 8
  %240 = load i64, i64* %239, align 8
  %241 = load i64*, i64** %30, align 8
  %242 = load i64, i64* %241, align 8
  %243 = icmp slt i64 %240, %242
  br i1 %243, label %244, label %246

244:                                              ; preds = %238
  %245 = load i64*, i64** %53, align 8
  store i64 -8, i64* %245, align 8
  br label %264

246:                                              ; preds = %238
  %247 = load i64*, i64** %37, align 8
  %248 = load i64, i64* %247, align 8
  %249 = load i64*, i64** %30, align 8
  %250 = load i64, i64* %249, align 8
  %251 = icmp slt i64 %248, %250
  br i1 %251, label %252, label %254

252:                                              ; preds = %246
  %253 = load i64*, i64** %53, align 8
  store i64 -10, i64* %253, align 8
  br label %263

254:                                              ; preds = %246
  %255 = load i64*, i64** %46, align 8
  %256 = load i64, i64* %255, align 8
  %257 = load i64*, i64** %30, align 8
  %258 = load i64, i64* %257, align 8
  %259 = icmp slt i64 %256, %258
  br i1 %259, label %260, label %262

260:                                              ; preds = %254
  %261 = load i64*, i64** %53, align 8
  store i64 -19, i64* %261, align 8
  br label %262

262:                                              ; preds = %260, %254
  br label %263

263:                                              ; preds = %262, %252
  br label %264

264:                                              ; preds = %263, %244
  br label %265

265:                                              ; preds = %264, %236
  br label %266

266:                                              ; preds = %265, %228
  br label %267

267:                                              ; preds = %266, %222
  br label %268

268:                                              ; preds = %267, %214
  br label %269

269:                                              ; preds = %268, %208
  %270 = load i64*, i64** %53, align 8
  %271 = load i64, i64* %270, align 8
  %272 = icmp ne i64 %271, 0
  br i1 %272, label %273, label %278

273:                                              ; preds = %269
  %274 = load i64*, i64** %53, align 8
  %275 = load i64, i64* %274, align 8
  %276 = sub nsw i64 0, %275
  store i64 %276, i64* %76, align 8
  %277 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %76)
  store i32 0, i32* %27, align 4
  br label %798

278:                                              ; preds = %269
  store i64 1, i64* %97, align 8
  %279 = load i64, i64* %97, align 8
  %280 = load i64*, i64** %30, align 8
  %281 = load i64, i64* %280, align 8
  %282 = add nsw i64 %279, %281
  store i64 %282, i64* %98, align 8
  %283 = load i64, i64* %98, align 8
  %284 = load i64*, i64** %30, align 8
  %285 = load i64, i64* %284, align 8
  %286 = add nsw i64 %283, %285
  store i64 %286, i64* %99, align 8
  %287 = load i64*, i64** %30, align 8
  %288 = load i64*, i64** %52, align 8
  %289 = load i64, i64* %97, align 8
  %290 = getelementptr inbounds i64, i64* %288, i64 %289
  %291 = load i64*, i64** %52, align 8
  %292 = load i64, i64* %98, align 8
  %293 = getelementptr inbounds i64, i64* %291, i64 %292
  %294 = load i64*, i64** %52, align 8
  %295 = load i64, i64* %99, align 8
  %296 = getelementptr inbounds i64, i64* %294, i64 %295
  %297 = load i64*, i64** %29, align 8
  %298 = call i32 @dlasdt_(i64* %287, i64* %95, i64* %83, i64* %290, i64* %293, i64* %296, i64* %297)
  %299 = load i64*, i64** %28, align 8
  %300 = load i64, i64* %299, align 8
  %301 = icmp eq i64 %300, 1
  br i1 %301, label %302, label %303

302:                                              ; preds = %278
  br label %557

303:                                              ; preds = %278
  %304 = load i64, i64* %83, align 8
  %305 = add nsw i64 %304, 1
  %306 = sdiv i64 %305, 2
  store i64 %306, i64* %91, align 8
  %307 = load i64, i64* %83, align 8
  store i64 %307, i64* %76, align 8
  %308 = load i64, i64* %91, align 8
  store i64 %308, i64* %78, align 8
  br label %309

309:                                              ; preds = %379, %303
  %310 = load i64, i64* %78, align 8
  %311 = load i64, i64* %76, align 8
  %312 = icmp sle i64 %310, %311
  br i1 %312, label %313, label %382

313:                                              ; preds = %309
  %314 = load i64, i64* %78, align 8
  %315 = sub nsw i64 %314, 1
  store i64 %315, i64* %80, align 8
  %316 = load i64*, i64** %52, align 8
  %317 = load i64, i64* %97, align 8
  %318 = load i64, i64* %80, align 8
  %319 = add nsw i64 %317, %318
  %320 = getelementptr inbounds i64, i64* %316, i64 %319
  %321 = load i64, i64* %320, align 8
  store i64 %321, i64* %81, align 8
  %322 = load i64*, i64** %52, align 8
  %323 = load i64, i64* %98, align 8
  %324 = load i64, i64* %80, align 8
  %325 = add nsw i64 %323, %324
  %326 = getelementptr inbounds i64, i64* %322, i64 %325
  %327 = load i64, i64* %326, align 8
  store i64 %327, i64* %85, align 8
  %328 = load i64*, i64** %52, align 8
  %329 = load i64, i64* %99, align 8
  %330 = load i64, i64* %80, align 8
  %331 = add nsw i64 %329, %330
  %332 = getelementptr inbounds i64, i64* %328, i64 %331
  %333 = load i64, i64* %332, align 8
  store i64 %333, i64* %86, align 8
  %334 = load i64, i64* %81, align 8
  %335 = load i64, i64* %85, align 8
  %336 = sub nsw i64 %334, %335
  store i64 %336, i64* %88, align 8
  %337 = load i64, i64* %81, align 8
  %338 = add nsw i64 %337, 1
  store i64 %338, i64* %89, align 8
  %339 = load i64*, i64** %31, align 8
  %340 = load double*, double** %36, align 8
  %341 = load i64, i64* %88, align 8
  %342 = load i64, i64* %70, align 8
  %343 = add nsw i64 %341, %342
  %344 = getelementptr inbounds double, double* %340, i64 %343
  %345 = load i64*, i64** %37, align 8
  %346 = load double*, double** %32, align 8
  %347 = load i64, i64* %88, align 8
  %348 = load i64, i64* %58, align 8
  %349 = add nsw i64 %347, %348
  %350 = getelementptr inbounds double, double* %346, i64 %349
  %351 = load i64*, i64** %33, align 8
  %352 = load double*, double** %34, align 8
  %353 = load i64, i64* %88, align 8
  %354 = load i64, i64* %60, align 8
  %355 = add nsw i64 %353, %354
  %356 = getelementptr inbounds double, double* %352, i64 %355
  %357 = load i64*, i64** %35, align 8
  %358 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %85, i64* %339, i64* %85, double* @c_b7, double* %344, i64* %345, double* %350, i64* %351, double* @c_b8, double* %356, i64* %357)
  %359 = load i64*, i64** %31, align 8
  %360 = load double*, double** %36, align 8
  %361 = load i64, i64* %89, align 8
  %362 = load i64, i64* %70, align 8
  %363 = add nsw i64 %361, %362
  %364 = getelementptr inbounds double, double* %360, i64 %363
  %365 = load i64*, i64** %37, align 8
  %366 = load double*, double** %32, align 8
  %367 = load i64, i64* %89, align 8
  %368 = load i64, i64* %58, align 8
  %369 = add nsw i64 %367, %368
  %370 = getelementptr inbounds double, double* %366, i64 %369
  %371 = load i64*, i64** %33, align 8
  %372 = load double*, double** %34, align 8
  %373 = load i64, i64* %89, align 8
  %374 = load i64, i64* %60, align 8
  %375 = add nsw i64 %373, %374
  %376 = getelementptr inbounds double, double* %372, i64 %375
  %377 = load i64*, i64** %35, align 8
  %378 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %86, i64* %359, i64* %86, double* @c_b7, double* %364, i64* %365, double* %370, i64* %371, double* @c_b8, double* %376, i64* %377)
  br label %379

379:                                              ; preds = %313
  %380 = load i64, i64* %78, align 8
  %381 = add nsw i64 %380, 1
  store i64 %381, i64* %78, align 8
  br label %309

382:                                              ; preds = %309
  %383 = load i64, i64* %83, align 8
  store i64 %383, i64* %76, align 8
  store i64 1, i64* %78, align 8
  br label %384

384:                                              ; preds = %410, %382
  %385 = load i64, i64* %78, align 8
  %386 = load i64, i64* %76, align 8
  %387 = icmp sle i64 %385, %386
  br i1 %387, label %388, label %413

388:                                              ; preds = %384
  %389 = load i64*, i64** %52, align 8
  %390 = load i64, i64* %97, align 8
  %391 = load i64, i64* %78, align 8
  %392 = add nsw i64 %390, %391
  %393 = sub nsw i64 %392, 1
  %394 = getelementptr inbounds i64, i64* %389, i64 %393
  %395 = load i64, i64* %394, align 8
  store i64 %395, i64* %81, align 8
  %396 = load i64*, i64** %31, align 8
  %397 = load double*, double** %32, align 8
  %398 = load i64, i64* %81, align 8
  %399 = load i64, i64* %58, align 8
  %400 = add nsw i64 %398, %399
  %401 = getelementptr inbounds double, double* %397, i64 %400
  %402 = load i64*, i64** %33, align 8
  %403 = load double*, double** %34, align 8
  %404 = load i64, i64* %81, align 8
  %405 = load i64, i64* %60, align 8
  %406 = add nsw i64 %404, %405
  %407 = getelementptr inbounds double, double* %403, i64 %406
  %408 = load i64*, i64** %35, align 8
  %409 = call i32 @f2c_dcopy(i64* %396, double* %401, i64* %402, double* %407, i64* %408)
  br label %410

410:                                              ; preds = %388
  %411 = load i64, i64* %78, align 8
  %412 = add nsw i64 %411, 1
  store i64 %412, i64* %78, align 8
  br label %384

413:                                              ; preds = %384
  %414 = call i64 @pow_ii(i64* @c__2, i64* %95)
  store i64 %414, i64* %79, align 8
  store i64 0, i64* %96, align 8
  %415 = load i64, i64* %95, align 8
  store i64 %415, i64* %90, align 8
  br label %416

416:                                              ; preds = %553, %413
  %417 = load i64, i64* %90, align 8
  %418 = icmp sge i64 %417, 1
  br i1 %418, label %419, label %556

419:                                              ; preds = %416
  %420 = load i64, i64* %90, align 8
  %421 = shl i64 %420, 1
  %422 = sub nsw i64 %421, 1
  store i64 %422, i64* %93, align 8
  %423 = load i64, i64* %90, align 8
  %424 = icmp eq i64 %423, 1
  br i1 %424, label %425, label %426

425:                                              ; preds = %419
  store i64 1, i64* %82, align 8
  store i64 1, i64* %84, align 8
  br label %433

426:                                              ; preds = %419
  %427 = load i64, i64* %90, align 8
  %428 = sub nsw i64 %427, 1
  store i64 %428, i64* %76, align 8
  %429 = call i64 @pow_ii(i64* @c__2, i64* %76)
  store i64 %429, i64* %82, align 8
  %430 = load i64, i64* %82, align 8
  %431 = shl i64 %430, 1
  %432 = sub nsw i64 %431, 1
  store i64 %432, i64* %84, align 8
  br label %433

433:                                              ; preds = %426, %425
  %434 = load i64, i64* %84, align 8
  store i64 %434, i64* %76, align 8
  %435 = load i64, i64* %82, align 8
  store i64 %435, i64* %78, align 8
  br label %436

436:                                              ; preds = %549, %433
  %437 = load i64, i64* %78, align 8
  %438 = load i64, i64* %76, align 8
  %439 = icmp sle i64 %437, %438
  br i1 %439, label %440, label %552

440:                                              ; preds = %436
  %441 = load i64, i64* %78, align 8
  %442 = sub nsw i64 %441, 1
  store i64 %442, i64* %87, align 8
  %443 = load i64*, i64** %52, align 8
  %444 = load i64, i64* %97, align 8
  %445 = load i64, i64* %87, align 8
  %446 = add nsw i64 %444, %445
  %447 = getelementptr inbounds i64, i64* %443, i64 %446
  %448 = load i64, i64* %447, align 8
  store i64 %448, i64* %81, align 8
  %449 = load i64*, i64** %52, align 8
  %450 = load i64, i64* %98, align 8
  %451 = load i64, i64* %87, align 8
  %452 = add nsw i64 %450, %451
  %453 = getelementptr inbounds i64, i64* %449, i64 %452
  %454 = load i64, i64* %453, align 8
  store i64 %454, i64* %85, align 8
  %455 = load i64*, i64** %52, align 8
  %456 = load i64, i64* %99, align 8
  %457 = load i64, i64* %87, align 8
  %458 = add nsw i64 %456, %457
  %459 = getelementptr inbounds i64, i64* %455, i64 %458
  %460 = load i64, i64* %459, align 8
  store i64 %460, i64* %86, align 8
  %461 = load i64, i64* %81, align 8
  %462 = load i64, i64* %85, align 8
  %463 = sub nsw i64 %461, %462
  store i64 %463, i64* %88, align 8
  %464 = load i64, i64* %81, align 8
  %465 = add nsw i64 %464, 1
  store i64 %465, i64* %89, align 8
  %466 = load i64, i64* %79, align 8
  %467 = add nsw i64 %466, -1
  store i64 %467, i64* %79, align 8
  %468 = load i64*, i64** %28, align 8
  %469 = load i64*, i64** %31, align 8
  %470 = load double*, double** %34, align 8
  %471 = load i64, i64* %88, align 8
  %472 = load i64, i64* %60, align 8
  %473 = add nsw i64 %471, %472
  %474 = getelementptr inbounds double, double* %470, i64 %473
  %475 = load i64*, i64** %35, align 8
  %476 = load double*, double** %32, align 8
  %477 = load i64, i64* %88, align 8
  %478 = load i64, i64* %58, align 8
  %479 = add nsw i64 %477, %478
  %480 = getelementptr inbounds double, double* %476, i64 %479
  %481 = load i64*, i64** %33, align 8
  %482 = load i64*, i64** %47, align 8
  %483 = load i64, i64* %88, align 8
  %484 = load i64, i64* %90, align 8
  %485 = load i64, i64* %56, align 8
  %486 = mul nsw i64 %484, %485
  %487 = add nsw i64 %483, %486
  %488 = getelementptr inbounds i64, i64* %482, i64 %487
  %489 = load i64*, i64** %44, align 8
  %490 = load i64, i64* %79, align 8
  %491 = getelementptr inbounds i64, i64* %489, i64 %490
  %492 = load i64*, i64** %45, align 8
  %493 = load i64, i64* %88, align 8
  %494 = load i64, i64* %93, align 8
  %495 = load i64, i64* %54, align 8
  %496 = mul nsw i64 %494, %495
  %497 = add nsw i64 %493, %496
  %498 = getelementptr inbounds i64, i64* %492, i64 %497
  %499 = load i64*, i64** %46, align 8
  %500 = load double*, double** %48, align 8
  %501 = load i64, i64* %88, align 8
  %502 = load i64, i64* %93, align 8
  %503 = load i64, i64* %66, align 8
  %504 = mul nsw i64 %502, %503
  %505 = add nsw i64 %501, %504
  %506 = getelementptr inbounds double, double* %500, i64 %505
  %507 = load i64*, i64** %37, align 8
  %508 = load double*, double** %43, align 8
  %509 = load i64, i64* %88, align 8
  %510 = load i64, i64* %93, align 8
  %511 = load i64, i64* %68, align 8
  %512 = mul nsw i64 %510, %511
  %513 = add nsw i64 %509, %512
  %514 = getelementptr inbounds double, double* %508, i64 %513
  %515 = load double*, double** %40, align 8
  %516 = load i64, i64* %88, align 8
  %517 = load i64, i64* %90, align 8
  %518 = load i64, i64* %62, align 8
  %519 = mul nsw i64 %517, %518
  %520 = add nsw i64 %516, %519
  %521 = getelementptr inbounds double, double* %515, i64 %520
  %522 = load double*, double** %41, align 8
  %523 = load i64, i64* %88, align 8
  %524 = load i64, i64* %93, align 8
  %525 = load i64, i64* %64, align 8
  %526 = mul nsw i64 %524, %525
  %527 = add nsw i64 %523, %526
  %528 = getelementptr inbounds double, double* %522, i64 %527
  %529 = load double*, double** %42, align 8
  %530 = load i64, i64* %88, align 8
  %531 = load i64, i64* %90, align 8
  %532 = load i64, i64* %74, align 8
  %533 = mul nsw i64 %531, %532
  %534 = add nsw i64 %530, %533
  %535 = getelementptr inbounds double, double* %529, i64 %534
  %536 = load i64*, i64** %39, align 8
  %537 = load i64, i64* %79, align 8
  %538 = getelementptr inbounds i64, i64* %536, i64 %537
  %539 = load double*, double** %49, align 8
  %540 = load i64, i64* %79, align 8
  %541 = getelementptr inbounds double, double* %539, i64 %540
  %542 = load double*, double** %50, align 8
  %543 = load i64, i64* %79, align 8
  %544 = getelementptr inbounds double, double* %542, i64 %543
  %545 = load double*, double** %51, align 8
  %546 = getelementptr inbounds double, double* %545, i64 1
  %547 = load i64*, i64** %53, align 8
  %548 = call i32 @dlals0_(i64* %468, i64* %85, i64* %86, i64* %96, i64* %469, double* %474, i64* %475, double* %480, i64* %481, i64* %488, i64* %491, i64* %498, i64* %499, double* %506, i64* %507, double* %514, double* %521, double* %528, double* %535, i64* %538, double* %541, double* %544, double* %546, i64* %547)
  br label %549

549:                                              ; preds = %440
  %550 = load i64, i64* %78, align 8
  %551 = add nsw i64 %550, 1
  store i64 %551, i64* %78, align 8
  br label %436

552:                                              ; preds = %436
  br label %553

553:                                              ; preds = %552
  %554 = load i64, i64* %90, align 8
  %555 = add nsw i64 %554, -1
  store i64 %555, i64* %90, align 8
  br label %416

556:                                              ; preds = %416
  br label %797

557:                                              ; preds = %302
  store i64 0, i64* %79, align 8
  %558 = load i64, i64* %95, align 8
  store i64 %558, i64* %76, align 8
  store i64 1, i64* %90, align 8
  br label %559

559:                                              ; preds = %703, %557
  %560 = load i64, i64* %90, align 8
  %561 = load i64, i64* %76, align 8
  %562 = icmp sle i64 %560, %561
  br i1 %562, label %563, label %706

563:                                              ; preds = %559
  %564 = load i64, i64* %90, align 8
  %565 = shl i64 %564, 1
  %566 = sub nsw i64 %565, 1
  store i64 %566, i64* %93, align 8
  %567 = load i64, i64* %90, align 8
  %568 = icmp eq i64 %567, 1
  br i1 %568, label %569, label %570

569:                                              ; preds = %563
  store i64 1, i64* %82, align 8
  store i64 1, i64* %84, align 8
  br label %577

570:                                              ; preds = %563
  %571 = load i64, i64* %90, align 8
  %572 = sub nsw i64 %571, 1
  store i64 %572, i64* %77, align 8
  %573 = call i64 @pow_ii(i64* @c__2, i64* %77)
  store i64 %573, i64* %82, align 8
  %574 = load i64, i64* %82, align 8
  %575 = shl i64 %574, 1
  %576 = sub nsw i64 %575, 1
  store i64 %576, i64* %84, align 8
  br label %577

577:                                              ; preds = %570, %569
  %578 = load i64, i64* %82, align 8
  store i64 %578, i64* %77, align 8
  %579 = load i64, i64* %84, align 8
  store i64 %579, i64* %78, align 8
  br label %580

580:                                              ; preds = %699, %577
  %581 = load i64, i64* %78, align 8
  %582 = load i64, i64* %77, align 8
  %583 = icmp sge i64 %581, %582
  br i1 %583, label %584, label %702

584:                                              ; preds = %580
  %585 = load i64, i64* %78, align 8
  %586 = sub nsw i64 %585, 1
  store i64 %586, i64* %87, align 8
  %587 = load i64*, i64** %52, align 8
  %588 = load i64, i64* %97, align 8
  %589 = load i64, i64* %87, align 8
  %590 = add nsw i64 %588, %589
  %591 = getelementptr inbounds i64, i64* %587, i64 %590
  %592 = load i64, i64* %591, align 8
  store i64 %592, i64* %81, align 8
  %593 = load i64*, i64** %52, align 8
  %594 = load i64, i64* %98, align 8
  %595 = load i64, i64* %87, align 8
  %596 = add nsw i64 %594, %595
  %597 = getelementptr inbounds i64, i64* %593, i64 %596
  %598 = load i64, i64* %597, align 8
  store i64 %598, i64* %85, align 8
  %599 = load i64*, i64** %52, align 8
  %600 = load i64, i64* %99, align 8
  %601 = load i64, i64* %87, align 8
  %602 = add nsw i64 %600, %601
  %603 = getelementptr inbounds i64, i64* %599, i64 %602
  %604 = load i64, i64* %603, align 8
  store i64 %604, i64* %86, align 8
  %605 = load i64, i64* %81, align 8
  %606 = load i64, i64* %85, align 8
  %607 = sub nsw i64 %605, %606
  store i64 %607, i64* %88, align 8
  %608 = load i64, i64* %81, align 8
  %609 = add nsw i64 %608, 1
  store i64 %609, i64* %89, align 8
  %610 = load i64, i64* %78, align 8
  %611 = load i64, i64* %84, align 8
  %612 = icmp eq i64 %610, %611
  br i1 %612, label %613, label %614

613:                                              ; preds = %584
  store i64 0, i64* %96, align 8
  br label %615

614:                                              ; preds = %584
  store i64 1, i64* %96, align 8
  br label %615

615:                                              ; preds = %614, %613
  %616 = load i64, i64* %79, align 8
  %617 = add nsw i64 %616, 1
  store i64 %617, i64* %79, align 8
  %618 = load i64*, i64** %28, align 8
  %619 = load i64*, i64** %31, align 8
  %620 = load double*, double** %32, align 8
  %621 = load i64, i64* %88, align 8
  %622 = load i64, i64* %58, align 8
  %623 = add nsw i64 %621, %622
  %624 = getelementptr inbounds double, double* %620, i64 %623
  %625 = load i64*, i64** %33, align 8
  %626 = load double*, double** %34, align 8
  %627 = load i64, i64* %88, align 8
  %628 = load i64, i64* %60, align 8
  %629 = add nsw i64 %627, %628
  %630 = getelementptr inbounds double, double* %626, i64 %629
  %631 = load i64*, i64** %35, align 8
  %632 = load i64*, i64** %47, align 8
  %633 = load i64, i64* %88, align 8
  %634 = load i64, i64* %90, align 8
  %635 = load i64, i64* %56, align 8
  %636 = mul nsw i64 %634, %635
  %637 = add nsw i64 %633, %636
  %638 = getelementptr inbounds i64, i64* %632, i64 %637
  %639 = load i64*, i64** %44, align 8
  %640 = load i64, i64* %79, align 8
  %641 = getelementptr inbounds i64, i64* %639, i64 %640
  %642 = load i64*, i64** %45, align 8
  %643 = load i64, i64* %88, align 8
  %644 = load i64, i64* %93, align 8
  %645 = load i64, i64* %54, align 8
  %646 = mul nsw i64 %644, %645
  %647 = add nsw i64 %643, %646
  %648 = getelementptr inbounds i64, i64* %642, i64 %647
  %649 = load i64*, i64** %46, align 8
  %650 = load double*, double** %48, align 8
  %651 = load i64, i64* %88, align 8
  %652 = load i64, i64* %93, align 8
  %653 = load i64, i64* %66, align 8
  %654 = mul nsw i64 %652, %653
  %655 = add nsw i64 %651, %654
  %656 = getelementptr inbounds double, double* %650, i64 %655
  %657 = load i64*, i64** %37, align 8
  %658 = load double*, double** %43, align 8
  %659 = load i64, i64* %88, align 8
  %660 = load i64, i64* %93, align 8
  %661 = load i64, i64* %68, align 8
  %662 = mul nsw i64 %660, %661
  %663 = add nsw i64 %659, %662
  %664 = getelementptr inbounds double, double* %658, i64 %663
  %665 = load double*, double** %40, align 8
  %666 = load i64, i64* %88, align 8
  %667 = load i64, i64* %90, align 8
  %668 = load i64, i64* %62, align 8
  %669 = mul nsw i64 %667, %668
  %670 = add nsw i64 %666, %669
  %671 = getelementptr inbounds double, double* %665, i64 %670
  %672 = load double*, double** %41, align 8
  %673 = load i64, i64* %88, align 8
  %674 = load i64, i64* %93, align 8
  %675 = load i64, i64* %64, align 8
  %676 = mul nsw i64 %674, %675
  %677 = add nsw i64 %673, %676
  %678 = getelementptr inbounds double, double* %672, i64 %677
  %679 = load double*, double** %42, align 8
  %680 = load i64, i64* %88, align 8
  %681 = load i64, i64* %90, align 8
  %682 = load i64, i64* %74, align 8
  %683 = mul nsw i64 %681, %682
  %684 = add nsw i64 %680, %683
  %685 = getelementptr inbounds double, double* %679, i64 %684
  %686 = load i64*, i64** %39, align 8
  %687 = load i64, i64* %79, align 8
  %688 = getelementptr inbounds i64, i64* %686, i64 %687
  %689 = load double*, double** %49, align 8
  %690 = load i64, i64* %79, align 8
  %691 = getelementptr inbounds double, double* %689, i64 %690
  %692 = load double*, double** %50, align 8
  %693 = load i64, i64* %79, align 8
  %694 = getelementptr inbounds double, double* %692, i64 %693
  %695 = load double*, double** %51, align 8
  %696 = getelementptr inbounds double, double* %695, i64 1
  %697 = load i64*, i64** %53, align 8
  %698 = call i32 @dlals0_(i64* %618, i64* %85, i64* %86, i64* %96, i64* %619, double* %624, i64* %625, double* %630, i64* %631, i64* %638, i64* %641, i64* %648, i64* %649, double* %656, i64* %657, double* %664, double* %671, double* %678, double* %685, i64* %688, double* %691, double* %694, double* %696, i64* %697)
  br label %699

699:                                              ; preds = %615
  %700 = load i64, i64* %78, align 8
  %701 = add nsw i64 %700, -1
  store i64 %701, i64* %78, align 8
  br label %580

702:                                              ; preds = %580
  br label %703

703:                                              ; preds = %702
  %704 = load i64, i64* %90, align 8
  %705 = add nsw i64 %704, 1
  store i64 %705, i64* %90, align 8
  br label %559

706:                                              ; preds = %559
  %707 = load i64, i64* %83, align 8
  %708 = add nsw i64 %707, 1
  %709 = sdiv i64 %708, 2
  store i64 %709, i64* %91, align 8
  %710 = load i64, i64* %83, align 8
  store i64 %710, i64* %76, align 8
  %711 = load i64, i64* %91, align 8
  store i64 %711, i64* %78, align 8
  br label %712

712:                                              ; preds = %793, %706
  %713 = load i64, i64* %78, align 8
  %714 = load i64, i64* %76, align 8
  %715 = icmp sle i64 %713, %714
  br i1 %715, label %716, label %796

716:                                              ; preds = %712
  %717 = load i64, i64* %78, align 8
  %718 = sub nsw i64 %717, 1
  store i64 %718, i64* %80, align 8
  %719 = load i64*, i64** %52, align 8
  %720 = load i64, i64* %97, align 8
  %721 = load i64, i64* %80, align 8
  %722 = add nsw i64 %720, %721
  %723 = getelementptr inbounds i64, i64* %719, i64 %722
  %724 = load i64, i64* %723, align 8
  store i64 %724, i64* %81, align 8
  %725 = load i64*, i64** %52, align 8
  %726 = load i64, i64* %98, align 8
  %727 = load i64, i64* %80, align 8
  %728 = add nsw i64 %726, %727
  %729 = getelementptr inbounds i64, i64* %725, i64 %728
  %730 = load i64, i64* %729, align 8
  store i64 %730, i64* %85, align 8
  %731 = load i64*, i64** %52, align 8
  %732 = load i64, i64* %99, align 8
  %733 = load i64, i64* %80, align 8
  %734 = add nsw i64 %732, %733
  %735 = getelementptr inbounds i64, i64* %731, i64 %734
  %736 = load i64, i64* %735, align 8
  store i64 %736, i64* %86, align 8
  %737 = load i64, i64* %85, align 8
  %738 = add nsw i64 %737, 1
  store i64 %738, i64* %92, align 8
  %739 = load i64, i64* %78, align 8
  %740 = load i64, i64* %83, align 8
  %741 = icmp eq i64 %739, %740
  br i1 %741, label %742, label %744

742:                                              ; preds = %716
  %743 = load i64, i64* %86, align 8
  store i64 %743, i64* %94, align 8
  br label %747

744:                                              ; preds = %716
  %745 = load i64, i64* %86, align 8
  %746 = add nsw i64 %745, 1
  store i64 %746, i64* %94, align 8
  br label %747

747:                                              ; preds = %744, %742
  %748 = load i64, i64* %81, align 8
  %749 = load i64, i64* %85, align 8
  %750 = sub nsw i64 %748, %749
  store i64 %750, i64* %88, align 8
  %751 = load i64, i64* %81, align 8
  %752 = add nsw i64 %751, 1
  store i64 %752, i64* %89, align 8
  %753 = load i64*, i64** %31, align 8
  %754 = load double*, double** %38, align 8
  %755 = load i64, i64* %88, align 8
  %756 = load i64, i64* %72, align 8
  %757 = add nsw i64 %755, %756
  %758 = getelementptr inbounds double, double* %754, i64 %757
  %759 = load i64*, i64** %37, align 8
  %760 = load double*, double** %32, align 8
  %761 = load i64, i64* %88, align 8
  %762 = load i64, i64* %58, align 8
  %763 = add nsw i64 %761, %762
  %764 = getelementptr inbounds double, double* %760, i64 %763
  %765 = load i64*, i64** %33, align 8
  %766 = load double*, double** %34, align 8
  %767 = load i64, i64* %88, align 8
  %768 = load i64, i64* %60, align 8
  %769 = add nsw i64 %767, %768
  %770 = getelementptr inbounds double, double* %766, i64 %769
  %771 = load i64*, i64** %35, align 8
  %772 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %92, i64* %753, i64* %92, double* @c_b7, double* %758, i64* %759, double* %764, i64* %765, double* @c_b8, double* %770, i64* %771)
  %773 = load i64*, i64** %31, align 8
  %774 = load double*, double** %38, align 8
  %775 = load i64, i64* %89, align 8
  %776 = load i64, i64* %72, align 8
  %777 = add nsw i64 %775, %776
  %778 = getelementptr inbounds double, double* %774, i64 %777
  %779 = load i64*, i64** %37, align 8
  %780 = load double*, double** %32, align 8
  %781 = load i64, i64* %89, align 8
  %782 = load i64, i64* %58, align 8
  %783 = add nsw i64 %781, %782
  %784 = getelementptr inbounds double, double* %780, i64 %783
  %785 = load i64*, i64** %33, align 8
  %786 = load double*, double** %34, align 8
  %787 = load i64, i64* %89, align 8
  %788 = load i64, i64* %60, align 8
  %789 = add nsw i64 %787, %788
  %790 = getelementptr inbounds double, double* %786, i64 %789
  %791 = load i64*, i64** %35, align 8
  %792 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %94, i64* %773, i64* %94, double* @c_b7, double* %778, i64* %779, double* %784, i64* %785, double* @c_b8, double* %790, i64* %791)
  br label %793

793:                                              ; preds = %747
  %794 = load i64, i64* %78, align 8
  %795 = add nsw i64 %794, 1
  store i64 %795, i64* %78, align 8
  br label %712

796:                                              ; preds = %712
  br label %797

797:                                              ; preds = %796, %556
  store i32 0, i32* %27, align 4
  br label %798

798:                                              ; preds = %797, %273
  %799 = load i32, i32* %27, align 4
  ret i32 %799
}

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlasdt_(i64*, i64*, i64*, i64*, i64*, i64*, i64*) #1

declare i32 @f2c_dgemm(i8*, i8*, i64*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

declare i64 @pow_ii(i64*, i64*) #1

declare i32 @dlals0_(i64*, i64*, i64*, i64*, i64*, double*, i64*, double*, i64*, i64*, i64*, i64*, i64*, double*, i64*, double*, double*, double*, double*, i64*, double*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
