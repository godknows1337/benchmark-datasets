; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4382.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"unrecognized operation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_zhemv(i32 %0, i32 %1, i32 %2, i8* %3, i8* %4, i32 %5, i8* %6, i32 %7, i8* %8, i8* %9, i32 %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca i32, align 4
  %47 = alloca i32, align 4
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca double, align 8
  %51 = alloca i32, align 4
  %52 = alloca i32, align 4
  %53 = alloca double, align 8
  %54 = alloca double, align 8
  %55 = alloca double, align 8
  %56 = alloca double, align 8
  %57 = alloca double, align 8
  %58 = alloca double, align 8
  %59 = alloca i32, align 4
  %60 = alloca i32, align 4
  %61 = alloca i32, align 4
  %62 = alloca i32, align 4
  %63 = alloca double, align 8
  %64 = alloca double, align 8
  %65 = alloca double, align 8
  store i32 %0, i32* %12, align 4
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i8* %3, i8** %15, align 8
  store i8* %4, i8** %16, align 8
  store i32 %5, i32* %17, align 4
  store i8* %6, i8** %18, align 8
  store i32 %7, i32* %19, align 4
  store i8* %8, i8** %20, align 8
  store i8* %9, i8** %21, align 8
  store i32 %10, i32* %22, align 4
  %66 = load i32, i32* %12, align 4
  %67 = icmp eq i32 %66, 102
  %68 = zext i1 %67 to i64
  %69 = select i1 %67, i32 -1, i32 1
  store i32 %69, i32* %23, align 4
  %70 = load i8*, i8** %15, align 8
  %71 = bitcast i8* %70 to double*
  %72 = getelementptr inbounds double, double* %71, i64 0
  %73 = load double, double* %72, align 8
  store double %73, double* %26, align 8
  %74 = load i8*, i8** %15, align 8
  %75 = bitcast i8* %74 to double*
  %76 = getelementptr inbounds double, double* %75, i64 1
  %77 = load double, double* %76, align 8
  store double %77, double* %27, align 8
  %78 = load i8*, i8** %20, align 8
  %79 = bitcast i8* %78 to double*
  %80 = getelementptr inbounds double, double* %79, i64 0
  %81 = load double, double* %80, align 8
  store double %81, double* %28, align 8
  %82 = load i8*, i8** %20, align 8
  %83 = bitcast i8* %82 to double*
  %84 = getelementptr inbounds double, double* %83, i64 1
  %85 = load double, double* %84, align 8
  store double %85, double* %29, align 8
  %86 = load double, double* %26, align 8
  %87 = fcmp oeq double %86, 0.000000e+00
  br i1 %87, label %88, label %98

88:                                               ; preds = %11
  %89 = load double, double* %27, align 8
  %90 = fcmp oeq double %89, 0.000000e+00
  br i1 %90, label %91, label %98

91:                                               ; preds = %88
  %92 = load double, double* %28, align 8
  %93 = fcmp oeq double %92, 1.000000e+00
  br i1 %93, label %94, label %98

94:                                               ; preds = %91
  %95 = load double, double* %29, align 8
  %96 = fcmp oeq double %95, 0.000000e+00
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  br label %803

98:                                               ; preds = %94, %91, %88, %11
  %99 = load double, double* %28, align 8
  %100 = fcmp oeq double %99, 0.000000e+00
  br i1 %100, label %101, label %141

101:                                              ; preds = %98
  %102 = load double, double* %29, align 8
  %103 = fcmp oeq double %102, 0.000000e+00
  br i1 %103, label %104, label %141

104:                                              ; preds = %101
  %105 = load i32, i32* %22, align 4
  %106 = icmp sgt i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %104
  br label %114

108:                                              ; preds = %104
  %109 = load i32, i32* %14, align 4
  %110 = sub nsw i32 %109, 1
  %111 = load i32, i32* %22, align 4
  %112 = sub nsw i32 0, %111
  %113 = mul nsw i32 %110, %112
  br label %114

114:                                              ; preds = %108, %107
  %115 = phi i32 [ 0, %107 ], [ %113, %108 ]
  store i32 %115, i32* %30, align 4
  store i32 0, i32* %24, align 4
  br label %116

116:                                              ; preds = %137, %114
  %117 = load i32, i32* %24, align 4
  %118 = load i32, i32* %14, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %140

120:                                              ; preds = %116
  %121 = load i8*, i8** %21, align 8
  %122 = bitcast i8* %121 to double*
  %123 = load i32, i32* %30, align 4
  %124 = mul nsw i32 2, %123
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds double, double* %122, i64 %125
  store double 0.000000e+00, double* %126, align 8
  %127 = load i8*, i8** %21, align 8
  %128 = bitcast i8* %127 to double*
  %129 = load i32, i32* %30, align 4
  %130 = mul nsw i32 2, %129
  %131 = add nsw i32 %130, 1
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds double, double* %128, i64 %132
  store double 0.000000e+00, double* %133, align 8
  %134 = load i32, i32* %22, align 4
  %135 = load i32, i32* %30, align 4
  %136 = add nsw i32 %135, %134
  store i32 %136, i32* %30, align 4
  br label %137

137:                                              ; preds = %120
  %138 = load i32, i32* %24, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %24, align 4
  br label %116

140:                                              ; preds = %116
  br label %216

141:                                              ; preds = %101, %98
  %142 = load double, double* %28, align 8
  %143 = fcmp oeq double %142, 1.000000e+00
  br i1 %143, label %144, label %147

144:                                              ; preds = %141
  %145 = load double, double* %29, align 8
  %146 = fcmp oeq double %145, 0.000000e+00
  br i1 %146, label %215, label %147

147:                                              ; preds = %144, %141
  %148 = load i32, i32* %22, align 4
  %149 = icmp sgt i32 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %147
  br label %157

151:                                              ; preds = %147
  %152 = load i32, i32* %14, align 4
  %153 = sub nsw i32 %152, 1
  %154 = load i32, i32* %22, align 4
  %155 = sub nsw i32 0, %154
  %156 = mul nsw i32 %153, %155
  br label %157

157:                                              ; preds = %151, %150
  %158 = phi i32 [ 0, %150 ], [ %156, %151 ]
  store i32 %158, i32* %31, align 4
  store i32 0, i32* %24, align 4
  br label %159

159:                                              ; preds = %211, %157
  %160 = load i32, i32* %24, align 4
  %161 = load i32, i32* %14, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %214

163:                                              ; preds = %159
  %164 = load i8*, i8** %21, align 8
  %165 = bitcast i8* %164 to double*
  %166 = load i32, i32* %31, align 4
  %167 = mul nsw i32 2, %166
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds double, double* %165, i64 %168
  %170 = load double, double* %169, align 8
  store double %170, double* %32, align 8
  %171 = load i8*, i8** %21, align 8
  %172 = bitcast i8* %171 to double*
  %173 = load i32, i32* %31, align 4
  %174 = mul nsw i32 2, %173
  %175 = add nsw i32 %174, 1
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %172, i64 %176
  %178 = load double, double* %177, align 8
  store double %178, double* %33, align 8
  %179 = load double, double* %32, align 8
  %180 = load double, double* %28, align 8
  %181 = fmul double %179, %180
  %182 = load double, double* %33, align 8
  %183 = load double, double* %29, align 8
  %184 = fmul double %182, %183
  %185 = fsub double %181, %184
  store double %185, double* %34, align 8
  %186 = load double, double* %32, align 8
  %187 = load double, double* %29, align 8
  %188 = fmul double %186, %187
  %189 = load double, double* %33, align 8
  %190 = load double, double* %28, align 8
  %191 = fmul double %189, %190
  %192 = fadd double %188, %191
  store double %192, double* %35, align 8
  %193 = load double, double* %34, align 8
  %194 = load i8*, i8** %21, align 8
  %195 = bitcast i8* %194 to double*
  %196 = load i32, i32* %31, align 4
  %197 = mul nsw i32 2, %196
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds double, double* %195, i64 %198
  store double %193, double* %199, align 8
  %200 = load double, double* %35, align 8
  %201 = load i8*, i8** %21, align 8
  %202 = bitcast i8* %201 to double*
  %203 = load i32, i32* %31, align 4
  %204 = mul nsw i32 2, %203
  %205 = add nsw i32 %204, 1
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds double, double* %202, i64 %206
  store double %200, double* %207, align 8
  %208 = load i32, i32* %22, align 4
  %209 = load i32, i32* %31, align 4
  %210 = add nsw i32 %209, %208
  store i32 %210, i32* %31, align 4
  br label %211

211:                                              ; preds = %163
  %212 = load i32, i32* %24, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %24, align 4
  br label %159

214:                                              ; preds = %159
  br label %215

215:                                              ; preds = %214, %144
  br label %216

216:                                              ; preds = %215, %140
  %217 = load double, double* %26, align 8
  %218 = fcmp oeq double %217, 0.000000e+00
  br i1 %218, label %219, label %223

219:                                              ; preds = %216
  %220 = load double, double* %27, align 8
  %221 = fcmp oeq double %220, 0.000000e+00
  br i1 %221, label %222, label %223

222:                                              ; preds = %219
  br label %803

223:                                              ; preds = %219, %216
  %224 = load i32, i32* %12, align 4
  %225 = icmp eq i32 %224, 101
  br i1 %225, label %226, label %229

226:                                              ; preds = %223
  %227 = load i32, i32* %13, align 4
  %228 = icmp eq i32 %227, 121
  br i1 %228, label %235, label %229

229:                                              ; preds = %226, %223
  %230 = load i32, i32* %12, align 4
  %231 = icmp eq i32 %230, 102
  br i1 %231, label %232, label %508

232:                                              ; preds = %229
  %233 = load i32, i32* %13, align 4
  %234 = icmp eq i32 %233, 122
  br i1 %234, label %235, label %508

235:                                              ; preds = %232, %226
  %236 = load i32, i32* %19, align 4
  %237 = icmp sgt i32 %236, 0
  br i1 %237, label %238, label %239

238:                                              ; preds = %235
  br label %245

239:                                              ; preds = %235
  %240 = load i32, i32* %14, align 4
  %241 = sub nsw i32 %240, 1
  %242 = load i32, i32* %19, align 4
  %243 = sub nsw i32 0, %242
  %244 = mul nsw i32 %241, %243
  br label %245

245:                                              ; preds = %239, %238
  %246 = phi i32 [ 0, %238 ], [ %244, %239 ]
  store i32 %246, i32* %36, align 4
  %247 = load i32, i32* %22, align 4
  %248 = icmp sgt i32 %247, 0
  br i1 %248, label %249, label %250

249:                                              ; preds = %245
  br label %256

250:                                              ; preds = %245
  %251 = load i32, i32* %14, align 4
  %252 = sub nsw i32 %251, 1
  %253 = load i32, i32* %22, align 4
  %254 = sub nsw i32 0, %253
  %255 = mul nsw i32 %252, %254
  br label %256

256:                                              ; preds = %250, %249
  %257 = phi i32 [ 0, %249 ], [ %255, %250 ]
  store i32 %257, i32* %37, align 4
  store i32 0, i32* %24, align 4
  br label %258

258:                                              ; preds = %504, %256
  %259 = load i32, i32* %24, align 4
  %260 = load i32, i32* %14, align 4
  %261 = icmp slt i32 %259, %260
  br i1 %261, label %262, label %507

262:                                              ; preds = %258
  %263 = load i8*, i8** %18, align 8
  %264 = bitcast i8* %263 to double*
  %265 = load i32, i32* %36, align 4
  %266 = mul nsw i32 2, %265
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds double, double* %264, i64 %267
  %269 = load double, double* %268, align 8
  store double %269, double* %38, align 8
  %270 = load i8*, i8** %18, align 8
  %271 = bitcast i8* %270 to double*
  %272 = load i32, i32* %36, align 4
  %273 = mul nsw i32 2, %272
  %274 = add nsw i32 %273, 1
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds double, double* %271, i64 %275
  %277 = load double, double* %276, align 8
  store double %277, double* %39, align 8
  %278 = load double, double* %26, align 8
  %279 = load double, double* %38, align 8
  %280 = fmul double %278, %279
  %281 = load double, double* %27, align 8
  %282 = load double, double* %39, align 8
  %283 = fmul double %281, %282
  %284 = fsub double %280, %283
  store double %284, double* %40, align 8
  %285 = load double, double* %26, align 8
  %286 = load double, double* %39, align 8
  %287 = fmul double %285, %286
  %288 = load double, double* %27, align 8
  %289 = load double, double* %38, align 8
  %290 = fmul double %288, %289
  %291 = fadd double %287, %290
  store double %291, double* %41, align 8
  store double 0.000000e+00, double* %42, align 8
  store double 0.000000e+00, double* %43, align 8
  %292 = load i32, i32* %24, align 4
  %293 = add nsw i32 %292, 1
  store i32 %293, i32* %44, align 4
  %294 = load i32, i32* %14, align 4
  store i32 %294, i32* %45, align 4
  %295 = load i32, i32* %19, align 4
  %296 = icmp sgt i32 %295, 0
  br i1 %296, label %297, label %298

297:                                              ; preds = %262
  br label %304

298:                                              ; preds = %262
  %299 = load i32, i32* %14, align 4
  %300 = sub nsw i32 %299, 1
  %301 = load i32, i32* %19, align 4
  %302 = sub nsw i32 0, %301
  %303 = mul nsw i32 %300, %302
  br label %304

304:                                              ; preds = %298, %297
  %305 = phi i32 [ 0, %297 ], [ %303, %298 ]
  %306 = load i32, i32* %44, align 4
  %307 = load i32, i32* %19, align 4
  %308 = mul nsw i32 %306, %307
  %309 = add nsw i32 %305, %308
  store i32 %309, i32* %46, align 4
  %310 = load i32, i32* %22, align 4
  %311 = icmp sgt i32 %310, 0
  br i1 %311, label %312, label %313

312:                                              ; preds = %304
  br label %319

313:                                              ; preds = %304
  %314 = load i32, i32* %14, align 4
  %315 = sub nsw i32 %314, 1
  %316 = load i32, i32* %22, align 4
  %317 = sub nsw i32 0, %316
  %318 = mul nsw i32 %315, %317
  br label %319

319:                                              ; preds = %313, %312
  %320 = phi i32 [ 0, %312 ], [ %318, %313 ]
  %321 = load i32, i32* %44, align 4
  %322 = load i32, i32* %22, align 4
  %323 = mul nsw i32 %321, %322
  %324 = add nsw i32 %320, %323
  store i32 %324, i32* %47, align 4
  %325 = load i8*, i8** %16, align 8
  %326 = bitcast i8* %325 to double*
  %327 = load i32, i32* %17, align 4
  %328 = load i32, i32* %24, align 4
  %329 = mul nsw i32 %327, %328
  %330 = load i32, i32* %24, align 4
  %331 = add nsw i32 %329, %330
  %332 = mul nsw i32 2, %331
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds double, double* %326, i64 %333
  %335 = load double, double* %334, align 8
  store double %335, double* %48, align 8
  %336 = load double, double* %40, align 8
  %337 = load double, double* %48, align 8
  %338 = fmul double %336, %337
  %339 = load i8*, i8** %21, align 8
  %340 = bitcast i8* %339 to double*
  %341 = load i32, i32* %37, align 4
  %342 = mul nsw i32 2, %341
  %343 = sext i32 %342 to i64
  %344 = getelementptr inbounds double, double* %340, i64 %343
  %345 = load double, double* %344, align 8
  %346 = fadd double %345, %338
  store double %346, double* %344, align 8
  %347 = load double, double* %41, align 8
  %348 = load double, double* %48, align 8
  %349 = fmul double %347, %348
  %350 = load i8*, i8** %21, align 8
  %351 = bitcast i8* %350 to double*
  %352 = load i32, i32* %37, align 4
  %353 = mul nsw i32 2, %352
  %354 = add nsw i32 %353, 1
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds double, double* %351, i64 %355
  %357 = load double, double* %356, align 8
  %358 = fadd double %357, %349
  store double %358, double* %356, align 8
  %359 = load i32, i32* %44, align 4
  store i32 %359, i32* %25, align 4
  br label %360

360:                                              ; preds = %463, %319
  %361 = load i32, i32* %25, align 4
  %362 = load i32, i32* %45, align 4
  %363 = icmp slt i32 %361, %362
  br i1 %363, label %364, label %466

364:                                              ; preds = %360
  %365 = load i8*, i8** %16, align 8
  %366 = bitcast i8* %365 to double*
  %367 = load i32, i32* %17, align 4
  %368 = load i32, i32* %24, align 4
  %369 = mul nsw i32 %367, %368
  %370 = load i32, i32* %25, align 4
  %371 = add nsw i32 %369, %370
  %372 = mul nsw i32 2, %371
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds double, double* %366, i64 %373
  %375 = load double, double* %374, align 8
  store double %375, double* %49, align 8
  %376 = load i32, i32* %23, align 4
  %377 = sitofp i32 %376 to double
  %378 = load i8*, i8** %16, align 8
  %379 = bitcast i8* %378 to double*
  %380 = load i32, i32* %17, align 4
  %381 = load i32, i32* %24, align 4
  %382 = mul nsw i32 %380, %381
  %383 = load i32, i32* %25, align 4
  %384 = add nsw i32 %382, %383
  %385 = mul nsw i32 2, %384
  %386 = add nsw i32 %385, 1
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds double, double* %379, i64 %387
  %389 = load double, double* %388, align 8
  %390 = fmul double %377, %389
  store double %390, double* %50, align 8
  %391 = load double, double* %40, align 8
  %392 = load double, double* %49, align 8
  %393 = fmul double %391, %392
  %394 = load double, double* %41, align 8
  %395 = load double, double* %50, align 8
  %396 = fsub double -0.000000e+00, %395
  %397 = fmul double %394, %396
  %398 = fsub double %393, %397
  %399 = load i8*, i8** %21, align 8
  %400 = bitcast i8* %399 to double*
  %401 = load i32, i32* %47, align 4
  %402 = mul nsw i32 2, %401
  %403 = sext i32 %402 to i64
  %404 = getelementptr inbounds double, double* %400, i64 %403
  %405 = load double, double* %404, align 8
  %406 = fadd double %405, %398
  store double %406, double* %404, align 8
  %407 = load double, double* %40, align 8
  %408 = load double, double* %50, align 8
  %409 = fsub double -0.000000e+00, %408
  %410 = fmul double %407, %409
  %411 = load double, double* %41, align 8
  %412 = load double, double* %49, align 8
  %413 = fmul double %411, %412
  %414 = fadd double %410, %413
  %415 = load i8*, i8** %21, align 8
  %416 = bitcast i8* %415 to double*
  %417 = load i32, i32* %47, align 4
  %418 = mul nsw i32 2, %417
  %419 = add nsw i32 %418, 1
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds double, double* %416, i64 %420
  %422 = load double, double* %421, align 8
  %423 = fadd double %422, %414
  store double %423, double* %421, align 8
  %424 = load i8*, i8** %18, align 8
  %425 = bitcast i8* %424 to double*
  %426 = load i32, i32* %46, align 4
  %427 = mul nsw i32 2, %426
  %428 = sext i32 %427 to i64
  %429 = getelementptr inbounds double, double* %425, i64 %428
  %430 = load double, double* %429, align 8
  store double %430, double* %38, align 8
  %431 = load i8*, i8** %18, align 8
  %432 = bitcast i8* %431 to double*
  %433 = load i32, i32* %46, align 4
  %434 = mul nsw i32 2, %433
  %435 = add nsw i32 %434, 1
  %436 = sext i32 %435 to i64
  %437 = getelementptr inbounds double, double* %432, i64 %436
  %438 = load double, double* %437, align 8
  store double %438, double* %39, align 8
  %439 = load double, double* %38, align 8
  %440 = load double, double* %49, align 8
  %441 = fmul double %439, %440
  %442 = load double, double* %39, align 8
  %443 = load double, double* %50, align 8
  %444 = fmul double %442, %443
  %445 = fsub double %441, %444
  %446 = load double, double* %42, align 8
  %447 = fadd double %446, %445
  store double %447, double* %42, align 8
  %448 = load double, double* %38, align 8
  %449 = load double, double* %50, align 8
  %450 = fmul double %448, %449
  %451 = load double, double* %39, align 8
  %452 = load double, double* %49, align 8
  %453 = fmul double %451, %452
  %454 = fadd double %450, %453
  %455 = load double, double* %43, align 8
  %456 = fadd double %455, %454
  store double %456, double* %43, align 8
  %457 = load i32, i32* %19, align 4
  %458 = load i32, i32* %46, align 4
  %459 = add nsw i32 %458, %457
  store i32 %459, i32* %46, align 4
  %460 = load i32, i32* %22, align 4
  %461 = load i32, i32* %47, align 4
  %462 = add nsw i32 %461, %460
  store i32 %462, i32* %47, align 4
  br label %463

463:                                              ; preds = %364
  %464 = load i32, i32* %25, align 4
  %465 = add nsw i32 %464, 1
  store i32 %465, i32* %25, align 4
  br label %360

466:                                              ; preds = %360
  %467 = load double, double* %26, align 8
  %468 = load double, double* %42, align 8
  %469 = fmul double %467, %468
  %470 = load double, double* %27, align 8
  %471 = load double, double* %43, align 8
  %472 = fmul double %470, %471
  %473 = fsub double %469, %472
  %474 = load i8*, i8** %21, align 8
  %475 = bitcast i8* %474 to double*
  %476 = load i32, i32* %37, align 4
  %477 = mul nsw i32 2, %476
  %478 = sext i32 %477 to i64
  %479 = getelementptr inbounds double, double* %475, i64 %478
  %480 = load double, double* %479, align 8
  %481 = fadd double %480, %473
  store double %481, double* %479, align 8
  %482 = load double, double* %26, align 8
  %483 = load double, double* %43, align 8
  %484 = fmul double %482, %483
  %485 = load double, double* %27, align 8
  %486 = load double, double* %42, align 8
  %487 = fmul double %485, %486
  %488 = fadd double %484, %487
  %489 = load i8*, i8** %21, align 8
  %490 = bitcast i8* %489 to double*
  %491 = load i32, i32* %37, align 4
  %492 = mul nsw i32 2, %491
  %493 = add nsw i32 %492, 1
  %494 = sext i32 %493 to i64
  %495 = getelementptr inbounds double, double* %490, i64 %494
  %496 = load double, double* %495, align 8
  %497 = fadd double %496, %488
  store double %497, double* %495, align 8
  %498 = load i32, i32* %19, align 4
  %499 = load i32, i32* %36, align 4
  %500 = add nsw i32 %499, %498
  store i32 %500, i32* %36, align 4
  %501 = load i32, i32* %22, align 4
  %502 = load i32, i32* %37, align 4
  %503 = add nsw i32 %502, %501
  store i32 %503, i32* %37, align 4
  br label %504

504:                                              ; preds = %466
  %505 = load i32, i32* %24, align 4
  %506 = add nsw i32 %505, 1
  store i32 %506, i32* %24, align 4
  br label %258

507:                                              ; preds = %258
  br label %803

508:                                              ; preds = %232, %229
  %509 = load i32, i32* %12, align 4
  %510 = icmp eq i32 %509, 101
  br i1 %510, label %511, label %514

511:                                              ; preds = %508
  %512 = load i32, i32* %13, align 4
  %513 = icmp eq i32 %512, 122
  br i1 %513, label %520, label %514

514:                                              ; preds = %511, %508
  %515 = load i32, i32* %12, align 4
  %516 = icmp eq i32 %515, 102
  br i1 %516, label %517, label %801

517:                                              ; preds = %514
  %518 = load i32, i32* %13, align 4
  %519 = icmp eq i32 %518, 121
  br i1 %519, label %520, label %801

520:                                              ; preds = %517, %511
  %521 = load i32, i32* %19, align 4
  %522 = icmp sgt i32 %521, 0
  br i1 %522, label %523, label %524

523:                                              ; preds = %520
  br label %530

524:                                              ; preds = %520
  %525 = load i32, i32* %14, align 4
  %526 = sub nsw i32 %525, 1
  %527 = load i32, i32* %19, align 4
  %528 = sub nsw i32 0, %527
  %529 = mul nsw i32 %526, %528
  br label %530

530:                                              ; preds = %524, %523
  %531 = phi i32 [ 0, %523 ], [ %529, %524 ]
  %532 = load i32, i32* %14, align 4
  %533 = sub nsw i32 %532, 1
  %534 = load i32, i32* %19, align 4
  %535 = mul nsw i32 %533, %534
  %536 = add nsw i32 %531, %535
  store i32 %536, i32* %51, align 4
  %537 = load i32, i32* %22, align 4
  %538 = icmp sgt i32 %537, 0
  br i1 %538, label %539, label %540

539:                                              ; preds = %530
  br label %546

540:                                              ; preds = %530
  %541 = load i32, i32* %14, align 4
  %542 = sub nsw i32 %541, 1
  %543 = load i32, i32* %22, align 4
  %544 = sub nsw i32 0, %543
  %545 = mul nsw i32 %542, %544
  br label %546

546:                                              ; preds = %540, %539
  %547 = phi i32 [ 0, %539 ], [ %545, %540 ]
  %548 = load i32, i32* %14, align 4
  %549 = sub nsw i32 %548, 1
  %550 = load i32, i32* %22, align 4
  %551 = mul nsw i32 %549, %550
  %552 = add nsw i32 %547, %551
  store i32 %552, i32* %52, align 4
  %553 = load i32, i32* %14, align 4
  store i32 %553, i32* %24, align 4
  br label %554

554:                                              ; preds = %762, %546
  %555 = load i32, i32* %24, align 4
  %556 = icmp sgt i32 %555, 0
  br i1 %556, label %557, label %561

557:                                              ; preds = %554
  %558 = load i32, i32* %24, align 4
  %559 = add nsw i32 %558, -1
  store i32 %559, i32* %24, align 4
  %560 = icmp ne i32 %558, 0
  br label %561

561:                                              ; preds = %557, %554
  %562 = phi i1 [ false, %554 ], [ %560, %557 ]
  br i1 %562, label %563, label %800

563:                                              ; preds = %561
  %564 = load i8*, i8** %18, align 8
  %565 = bitcast i8* %564 to double*
  %566 = load i32, i32* %51, align 4
  %567 = mul nsw i32 2, %566
  %568 = sext i32 %567 to i64
  %569 = getelementptr inbounds double, double* %565, i64 %568
  %570 = load double, double* %569, align 8
  store double %570, double* %53, align 8
  %571 = load i8*, i8** %18, align 8
  %572 = bitcast i8* %571 to double*
  %573 = load i32, i32* %51, align 4
  %574 = mul nsw i32 2, %573
  %575 = add nsw i32 %574, 1
  %576 = sext i32 %575 to i64
  %577 = getelementptr inbounds double, double* %572, i64 %576
  %578 = load double, double* %577, align 8
  store double %578, double* %54, align 8
  %579 = load double, double* %26, align 8
  %580 = load double, double* %53, align 8
  %581 = fmul double %579, %580
  %582 = load double, double* %27, align 8
  %583 = load double, double* %54, align 8
  %584 = fmul double %582, %583
  %585 = fsub double %581, %584
  store double %585, double* %55, align 8
  %586 = load double, double* %26, align 8
  %587 = load double, double* %54, align 8
  %588 = fmul double %586, %587
  %589 = load double, double* %27, align 8
  %590 = load double, double* %53, align 8
  %591 = fmul double %589, %590
  %592 = fadd double %588, %591
  store double %592, double* %56, align 8
  store double 0.000000e+00, double* %57, align 8
  store double 0.000000e+00, double* %58, align 8
  store i32 0, i32* %59, align 4
  %593 = load i32, i32* %24, align 4
  store i32 %593, i32* %60, align 4
  %594 = load i32, i32* %19, align 4
  %595 = icmp sgt i32 %594, 0
  br i1 %595, label %596, label %597

596:                                              ; preds = %563
  br label %603

597:                                              ; preds = %563
  %598 = load i32, i32* %14, align 4
  %599 = sub nsw i32 %598, 1
  %600 = load i32, i32* %19, align 4
  %601 = sub nsw i32 0, %600
  %602 = mul nsw i32 %599, %601
  br label %603

603:                                              ; preds = %597, %596
  %604 = phi i32 [ 0, %596 ], [ %602, %597 ]
  %605 = load i32, i32* %19, align 4
  %606 = mul nsw i32 0, %605
  %607 = add nsw i32 %604, %606
  store i32 %607, i32* %61, align 4
  %608 = load i32, i32* %22, align 4
  %609 = icmp sgt i32 %608, 0
  br i1 %609, label %610, label %611

610:                                              ; preds = %603
  br label %617

611:                                              ; preds = %603
  %612 = load i32, i32* %14, align 4
  %613 = sub nsw i32 %612, 1
  %614 = load i32, i32* %22, align 4
  %615 = sub nsw i32 0, %614
  %616 = mul nsw i32 %613, %615
  br label %617

617:                                              ; preds = %611, %610
  %618 = phi i32 [ 0, %610 ], [ %616, %611 ]
  %619 = load i32, i32* %22, align 4
  %620 = mul nsw i32 0, %619
  %621 = add nsw i32 %618, %620
  store i32 %621, i32* %62, align 4
  %622 = load i8*, i8** %16, align 8
  %623 = bitcast i8* %622 to double*
  %624 = load i32, i32* %17, align 4
  %625 = load i32, i32* %24, align 4
  %626 = mul nsw i32 %624, %625
  %627 = load i32, i32* %24, align 4
  %628 = add nsw i32 %626, %627
  %629 = mul nsw i32 2, %628
  %630 = sext i32 %629 to i64
  %631 = getelementptr inbounds double, double* %623, i64 %630
  %632 = load double, double* %631, align 8
  store double %632, double* %63, align 8
  %633 = load double, double* %55, align 8
  %634 = load double, double* %63, align 8
  %635 = fmul double %633, %634
  %636 = load i8*, i8** %21, align 8
  %637 = bitcast i8* %636 to double*
  %638 = load i32, i32* %52, align 4
  %639 = mul nsw i32 2, %638
  %640 = sext i32 %639 to i64
  %641 = getelementptr inbounds double, double* %637, i64 %640
  %642 = load double, double* %641, align 8
  %643 = fadd double %642, %635
  store double %643, double* %641, align 8
  %644 = load double, double* %56, align 8
  %645 = load double, double* %63, align 8
  %646 = fmul double %644, %645
  %647 = load i8*, i8** %21, align 8
  %648 = bitcast i8* %647 to double*
  %649 = load i32, i32* %52, align 4
  %650 = mul nsw i32 2, %649
  %651 = add nsw i32 %650, 1
  %652 = sext i32 %651 to i64
  %653 = getelementptr inbounds double, double* %648, i64 %652
  %654 = load double, double* %653, align 8
  %655 = fadd double %654, %646
  store double %655, double* %653, align 8
  store i32 0, i32* %25, align 4
  br label %656

656:                                              ; preds = %759, %617
  %657 = load i32, i32* %25, align 4
  %658 = load i32, i32* %60, align 4
  %659 = icmp slt i32 %657, %658
  br i1 %659, label %660, label %762

660:                                              ; preds = %656
  %661 = load i8*, i8** %16, align 8
  %662 = bitcast i8* %661 to double*
  %663 = load i32, i32* %17, align 4
  %664 = load i32, i32* %24, align 4
  %665 = mul nsw i32 %663, %664
  %666 = load i32, i32* %25, align 4
  %667 = add nsw i32 %665, %666
  %668 = mul nsw i32 2, %667
  %669 = sext i32 %668 to i64
  %670 = getelementptr inbounds double, double* %662, i64 %669
  %671 = load double, double* %670, align 8
  store double %671, double* %64, align 8
  %672 = load i32, i32* %23, align 4
  %673 = sitofp i32 %672 to double
  %674 = load i8*, i8** %16, align 8
  %675 = bitcast i8* %674 to double*
  %676 = load i32, i32* %17, align 4
  %677 = load i32, i32* %24, align 4
  %678 = mul nsw i32 %676, %677
  %679 = load i32, i32* %25, align 4
  %680 = add nsw i32 %678, %679
  %681 = mul nsw i32 2, %680
  %682 = add nsw i32 %681, 1
  %683 = sext i32 %682 to i64
  %684 = getelementptr inbounds double, double* %675, i64 %683
  %685 = load double, double* %684, align 8
  %686 = fmul double %673, %685
  store double %686, double* %65, align 8
  %687 = load double, double* %55, align 8
  %688 = load double, double* %64, align 8
  %689 = fmul double %687, %688
  %690 = load double, double* %56, align 8
  %691 = load double, double* %65, align 8
  %692 = fsub double -0.000000e+00, %691
  %693 = fmul double %690, %692
  %694 = fsub double %689, %693
  %695 = load i8*, i8** %21, align 8
  %696 = bitcast i8* %695 to double*
  %697 = load i32, i32* %62, align 4
  %698 = mul nsw i32 2, %697
  %699 = sext i32 %698 to i64
  %700 = getelementptr inbounds double, double* %696, i64 %699
  %701 = load double, double* %700, align 8
  %702 = fadd double %701, %694
  store double %702, double* %700, align 8
  %703 = load double, double* %55, align 8
  %704 = load double, double* %65, align 8
  %705 = fsub double -0.000000e+00, %704
  %706 = fmul double %703, %705
  %707 = load double, double* %56, align 8
  %708 = load double, double* %64, align 8
  %709 = fmul double %707, %708
  %710 = fadd double %706, %709
  %711 = load i8*, i8** %21, align 8
  %712 = bitcast i8* %711 to double*
  %713 = load i32, i32* %62, align 4
  %714 = mul nsw i32 2, %713
  %715 = add nsw i32 %714, 1
  %716 = sext i32 %715 to i64
  %717 = getelementptr inbounds double, double* %712, i64 %716
  %718 = load double, double* %717, align 8
  %719 = fadd double %718, %710
  store double %719, double* %717, align 8
  %720 = load i8*, i8** %18, align 8
  %721 = bitcast i8* %720 to double*
  %722 = load i32, i32* %61, align 4
  %723 = mul nsw i32 2, %722
  %724 = sext i32 %723 to i64
  %725 = getelementptr inbounds double, double* %721, i64 %724
  %726 = load double, double* %725, align 8
  store double %726, double* %53, align 8
  %727 = load i8*, i8** %18, align 8
  %728 = bitcast i8* %727 to double*
  %729 = load i32, i32* %61, align 4
  %730 = mul nsw i32 2, %729
  %731 = add nsw i32 %730, 1
  %732 = sext i32 %731 to i64
  %733 = getelementptr inbounds double, double* %728, i64 %732
  %734 = load double, double* %733, align 8
  store double %734, double* %54, align 8
  %735 = load double, double* %53, align 8
  %736 = load double, double* %64, align 8
  %737 = fmul double %735, %736
  %738 = load double, double* %54, align 8
  %739 = load double, double* %65, align 8
  %740 = fmul double %738, %739
  %741 = fsub double %737, %740
  %742 = load double, double* %57, align 8
  %743 = fadd double %742, %741
  store double %743, double* %57, align 8
  %744 = load double, double* %53, align 8
  %745 = load double, double* %65, align 8
  %746 = fmul double %744, %745
  %747 = load double, double* %54, align 8
  %748 = load double, double* %64, align 8
  %749 = fmul double %747, %748
  %750 = fadd double %746, %749
  %751 = load double, double* %58, align 8
  %752 = fadd double %751, %750
  store double %752, double* %58, align 8
  %753 = load i32, i32* %19, align 4
  %754 = load i32, i32* %61, align 4
  %755 = add nsw i32 %754, %753
  store i32 %755, i32* %61, align 4
  %756 = load i32, i32* %22, align 4
  %757 = load i32, i32* %62, align 4
  %758 = add nsw i32 %757, %756
  store i32 %758, i32* %62, align 4
  br label %759

759:                                              ; preds = %660
  %760 = load i32, i32* %25, align 4
  %761 = add nsw i32 %760, 1
  store i32 %761, i32* %25, align 4
  br label %656

762:                                              ; preds = %656
  %763 = load double, double* %26, align 8
  %764 = load double, double* %57, align 8
  %765 = fmul double %763, %764
  %766 = load double, double* %27, align 8
  %767 = load double, double* %58, align 8
  %768 = fmul double %766, %767
  %769 = fsub double %765, %768
  %770 = load i8*, i8** %21, align 8
  %771 = bitcast i8* %770 to double*
  %772 = load i32, i32* %52, align 4
  %773 = mul nsw i32 2, %772
  %774 = sext i32 %773 to i64
  %775 = getelementptr inbounds double, double* %771, i64 %774
  %776 = load double, double* %775, align 8
  %777 = fadd double %776, %769
  store double %777, double* %775, align 8
  %778 = load double, double* %26, align 8
  %779 = load double, double* %58, align 8
  %780 = fmul double %778, %779
  %781 = load double, double* %27, align 8
  %782 = load double, double* %57, align 8
  %783 = fmul double %781, %782
  %784 = fadd double %780, %783
  %785 = load i8*, i8** %21, align 8
  %786 = bitcast i8* %785 to double*
  %787 = load i32, i32* %52, align 4
  %788 = mul nsw i32 2, %787
  %789 = add nsw i32 %788, 1
  %790 = sext i32 %789 to i64
  %791 = getelementptr inbounds double, double* %786, i64 %790
  %792 = load double, double* %791, align 8
  %793 = fadd double %792, %784
  store double %793, double* %791, align 8
  %794 = load i32, i32* %19, align 4
  %795 = load i32, i32* %51, align 4
  %796 = sub nsw i32 %795, %794
  store i32 %796, i32* %51, align 4
  %797 = load i32, i32* %22, align 4
  %798 = load i32, i32* %52, align 4
  %799 = sub nsw i32 %798, %797
  store i32 %799, i32* %52, align 4
  br label %554

800:                                              ; preds = %561
  br label %802

801:                                              ; preds = %517, %514
  call void (i32, i8*, i8*, ...) @cblas_xerbla(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  br label %802

802:                                              ; preds = %801, %800
  br label %803

803:                                              ; preds = %802, %507, %222, %97
  ret void
}

declare void @cblas_xerbla(i32, i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
