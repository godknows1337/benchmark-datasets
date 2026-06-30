; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Point3Struct = type { double, double, double }

; Function Attrs: noinline nounwind optnone uwtable
define double @trilinear(%struct.Point3Struct* %0, double* %1, i32 %2, i32 %3, i32 %4, double %5) #0 {
  %7 = alloca %struct.Point3Struct*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double*, align 8
  %20 = alloca double, align 8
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
  store %struct.Point3Struct* %0, %struct.Point3Struct** %7, align 8
  store double* %1, double** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store double %5, double* %12, align 8
  %38 = load %struct.Point3Struct*, %struct.Point3Struct** %7, align 8
  %39 = getelementptr inbounds %struct.Point3Struct, %struct.Point3Struct* %38, i32 0, i32 0
  %40 = load double, double* %39, align 8
  %41 = call double @llvm.floor.f64(double %40)
  %42 = fptosi double %41 to i32
  store i32 %42, i32* %13, align 4
  %43 = load %struct.Point3Struct*, %struct.Point3Struct** %7, align 8
  %44 = getelementptr inbounds %struct.Point3Struct, %struct.Point3Struct* %43, i32 0, i32 0
  %45 = load double, double* %44, align 8
  %46 = load i32, i32* %13, align 4
  %47 = sitofp i32 %46 to double
  %48 = fsub double %45, %47
  store double %48, double* %20, align 8
  %49 = load %struct.Point3Struct*, %struct.Point3Struct** %7, align 8
  %50 = getelementptr inbounds %struct.Point3Struct, %struct.Point3Struct* %49, i32 0, i32 1
  %51 = load double, double* %50, align 8
  %52 = call double @llvm.floor.f64(double %51)
  %53 = fptosi double %52 to i32
  store i32 %53, i32* %14, align 4
  %54 = load %struct.Point3Struct*, %struct.Point3Struct** %7, align 8
  %55 = getelementptr inbounds %struct.Point3Struct, %struct.Point3Struct* %54, i32 0, i32 1
  %56 = load double, double* %55, align 8
  %57 = load i32, i32* %14, align 4
  %58 = sitofp i32 %57 to double
  %59 = fsub double %56, %58
  store double %59, double* %21, align 8
  %60 = load %struct.Point3Struct*, %struct.Point3Struct** %7, align 8
  %61 = getelementptr inbounds %struct.Point3Struct, %struct.Point3Struct* %60, i32 0, i32 2
  %62 = load double, double* %61, align 8
  %63 = call double @llvm.floor.f64(double %62)
  %64 = fptosi double %63 to i32
  store i32 %64, i32* %15, align 4
  %65 = load %struct.Point3Struct*, %struct.Point3Struct** %7, align 8
  %66 = getelementptr inbounds %struct.Point3Struct, %struct.Point3Struct* %65, i32 0, i32 2
  %67 = load double, double* %66, align 8
  %68 = load i32, i32* %15, align 4
  %69 = sitofp i32 %68 to double
  %70 = fsub double %67, %69
  store double %70, double* %22, align 8
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %16, align 4
  %73 = load i32, i32* %14, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %17, align 4
  %75 = load i32, i32* %15, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %18, align 4
  %77 = load i32, i32* %13, align 4
  %78 = icmp sge i32 %77, 0
  br i1 %78, label %79, label %149

79:                                               ; preds = %6
  %80 = load i32, i32* %16, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp slt i32 %80, %81
  br i1 %82, label %83, label %149

83:                                               ; preds = %79
  %84 = load i32, i32* %14, align 4
  %85 = icmp sge i32 %84, 0
  br i1 %85, label %86, label %149

86:                                               ; preds = %83
  %87 = load i32, i32* %17, align 4
  %88 = load i32, i32* %10, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %149

90:                                               ; preds = %86
  %91 = load i32, i32* %15, align 4
  %92 = icmp sge i32 %91, 0
  br i1 %92, label %93, label %149

93:                                               ; preds = %90
  %94 = load i32, i32* %18, align 4
  %95 = load i32, i32* %11, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %149

97:                                               ; preds = %93
  %98 = load double*, double** %8, align 8
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %9, align 4
  %101 = load i32, i32* %14, align 4
  %102 = load i32, i32* %10, align 4
  %103 = load i32, i32* %15, align 4
  %104 = mul nsw i32 %102, %103
  %105 = add nsw i32 %101, %104
  %106 = mul nsw i32 %100, %105
  %107 = add nsw i32 %99, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds double, double* %98, i64 %108
  store double* %109, double** %19, align 8
  %110 = load double*, double** %19, align 8
  %111 = getelementptr inbounds double, double* %110, i64 0
  %112 = load double, double* %111, align 8
  store double %112, double* %23, align 8
  %113 = load double*, double** %19, align 8
  %114 = getelementptr inbounds double, double* %113, i64 1
  %115 = load double, double* %114, align 8
  store double %115, double* %27, align 8
  %116 = load i32, i32* %9, align 4
  %117 = load double*, double** %19, align 8
  %118 = sext i32 %116 to i64
  %119 = getelementptr inbounds double, double* %117, i64 %118
  store double* %119, double** %19, align 8
  %120 = load double*, double** %19, align 8
  %121 = getelementptr inbounds double, double* %120, i64 0
  %122 = load double, double* %121, align 8
  store double %122, double* %25, align 8
  %123 = load double*, double** %19, align 8
  %124 = getelementptr inbounds double, double* %123, i64 1
  %125 = load double, double* %124, align 8
  store double %125, double* %29, align 8
  %126 = load i32, i32* %9, align 4
  %127 = load i32, i32* %10, align 4
  %128 = mul nsw i32 %126, %127
  %129 = load double*, double** %19, align 8
  %130 = sext i32 %128 to i64
  %131 = getelementptr inbounds double, double* %129, i64 %130
  store double* %131, double** %19, align 8
  %132 = load double*, double** %19, align 8
  %133 = getelementptr inbounds double, double* %132, i64 0
  %134 = load double, double* %133, align 8
  store double %134, double* %26, align 8
  %135 = load double*, double** %19, align 8
  %136 = getelementptr inbounds double, double* %135, i64 1
  %137 = load double, double* %136, align 8
  store double %137, double* %30, align 8
  %138 = load i32, i32* %9, align 4
  %139 = load double*, double** %19, align 8
  %140 = sext i32 %138 to i64
  %141 = sub i64 0, %140
  %142 = getelementptr inbounds double, double* %139, i64 %141
  store double* %142, double** %19, align 8
  %143 = load double*, double** %19, align 8
  %144 = getelementptr inbounds double, double* %143, i64 0
  %145 = load double, double* %144, align 8
  store double %145, double* %24, align 8
  %146 = load double*, double** %19, align 8
  %147 = getelementptr inbounds double, double* %146, i64 1
  %148 = load double, double* %147, align 8
  store double %148, double* %28, align 8
  br label %454

149:                                              ; preds = %93, %90, %86, %83, %79, %6
  %150 = load i32, i32* %13, align 4
  %151 = icmp sge i32 %150, 0
  br i1 %151, label %152, label %184

152:                                              ; preds = %149
  %153 = load i32, i32* %13, align 4
  %154 = load i32, i32* %9, align 4
  %155 = icmp slt i32 %153, %154
  br i1 %155, label %156, label %184

156:                                              ; preds = %152
  %157 = load i32, i32* %14, align 4
  %158 = icmp sge i32 %157, 0
  br i1 %158, label %159, label %184

159:                                              ; preds = %156
  %160 = load i32, i32* %14, align 4
  %161 = load i32, i32* %10, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %184

163:                                              ; preds = %159
  %164 = load i32, i32* %15, align 4
  %165 = icmp sge i32 %164, 0
  br i1 %165, label %166, label %184

166:                                              ; preds = %163
  %167 = load i32, i32* %15, align 4
  %168 = load i32, i32* %11, align 4
  %169 = icmp slt i32 %167, %168
  br i1 %169, label %170, label %184

170:                                              ; preds = %166
  %171 = load double*, double** %8, align 8
  %172 = load i32, i32* %13, align 4
  %173 = load i32, i32* %9, align 4
  %174 = load i32, i32* %14, align 4
  %175 = load i32, i32* %10, align 4
  %176 = load i32, i32* %15, align 4
  %177 = mul nsw i32 %175, %176
  %178 = add nsw i32 %174, %177
  %179 = mul nsw i32 %173, %178
  %180 = add nsw i32 %172, %179
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %171, i64 %181
  %183 = load double, double* %182, align 8
  br label %186

184:                                              ; preds = %166, %163, %159, %156, %152, %149
  %185 = load double, double* %12, align 8
  br label %186

186:                                              ; preds = %184, %170
  %187 = phi double [ %183, %170 ], [ %185, %184 ]
  store double %187, double* %23, align 8
  %188 = load i32, i32* %13, align 4
  %189 = icmp sge i32 %188, 0
  br i1 %189, label %190, label %222

190:                                              ; preds = %186
  %191 = load i32, i32* %13, align 4
  %192 = load i32, i32* %9, align 4
  %193 = icmp slt i32 %191, %192
  br i1 %193, label %194, label %222

194:                                              ; preds = %190
  %195 = load i32, i32* %14, align 4
  %196 = icmp sge i32 %195, 0
  br i1 %196, label %197, label %222

197:                                              ; preds = %194
  %198 = load i32, i32* %14, align 4
  %199 = load i32, i32* %10, align 4
  %200 = icmp slt i32 %198, %199
  br i1 %200, label %201, label %222

201:                                              ; preds = %197
  %202 = load i32, i32* %18, align 4
  %203 = icmp sge i32 %202, 0
  br i1 %203, label %204, label %222

204:                                              ; preds = %201
  %205 = load i32, i32* %18, align 4
  %206 = load i32, i32* %11, align 4
  %207 = icmp slt i32 %205, %206
  br i1 %207, label %208, label %222

208:                                              ; preds = %204
  %209 = load double*, double** %8, align 8
  %210 = load i32, i32* %13, align 4
  %211 = load i32, i32* %9, align 4
  %212 = load i32, i32* %14, align 4
  %213 = load i32, i32* %10, align 4
  %214 = load i32, i32* %18, align 4
  %215 = mul nsw i32 %213, %214
  %216 = add nsw i32 %212, %215
  %217 = mul nsw i32 %211, %216
  %218 = add nsw i32 %210, %217
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds double, double* %209, i64 %219
  %221 = load double, double* %220, align 8
  br label %224

222:                                              ; preds = %204, %201, %197, %194, %190, %186
  %223 = load double, double* %12, align 8
  br label %224

224:                                              ; preds = %222, %208
  %225 = phi double [ %221, %208 ], [ %223, %222 ]
  store double %225, double* %24, align 8
  %226 = load i32, i32* %13, align 4
  %227 = icmp sge i32 %226, 0
  br i1 %227, label %228, label %260

228:                                              ; preds = %224
  %229 = load i32, i32* %13, align 4
  %230 = load i32, i32* %9, align 4
  %231 = icmp slt i32 %229, %230
  br i1 %231, label %232, label %260

232:                                              ; preds = %228
  %233 = load i32, i32* %17, align 4
  %234 = icmp sge i32 %233, 0
  br i1 %234, label %235, label %260

235:                                              ; preds = %232
  %236 = load i32, i32* %17, align 4
  %237 = load i32, i32* %10, align 4
  %238 = icmp slt i32 %236, %237
  br i1 %238, label %239, label %260

239:                                              ; preds = %235
  %240 = load i32, i32* %15, align 4
  %241 = icmp sge i32 %240, 0
  br i1 %241, label %242, label %260

242:                                              ; preds = %239
  %243 = load i32, i32* %15, align 4
  %244 = load i32, i32* %11, align 4
  %245 = icmp slt i32 %243, %244
  br i1 %245, label %246, label %260

246:                                              ; preds = %242
  %247 = load double*, double** %8, align 8
  %248 = load i32, i32* %13, align 4
  %249 = load i32, i32* %9, align 4
  %250 = load i32, i32* %17, align 4
  %251 = load i32, i32* %10, align 4
  %252 = load i32, i32* %15, align 4
  %253 = mul nsw i32 %251, %252
  %254 = add nsw i32 %250, %253
  %255 = mul nsw i32 %249, %254
  %256 = add nsw i32 %248, %255
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds double, double* %247, i64 %257
  %259 = load double, double* %258, align 8
  br label %262

260:                                              ; preds = %242, %239, %235, %232, %228, %224
  %261 = load double, double* %12, align 8
  br label %262

262:                                              ; preds = %260, %246
  %263 = phi double [ %259, %246 ], [ %261, %260 ]
  store double %263, double* %25, align 8
  %264 = load i32, i32* %13, align 4
  %265 = icmp sge i32 %264, 0
  br i1 %265, label %266, label %298

266:                                              ; preds = %262
  %267 = load i32, i32* %13, align 4
  %268 = load i32, i32* %9, align 4
  %269 = icmp slt i32 %267, %268
  br i1 %269, label %270, label %298

270:                                              ; preds = %266
  %271 = load i32, i32* %17, align 4
  %272 = icmp sge i32 %271, 0
  br i1 %272, label %273, label %298

273:                                              ; preds = %270
  %274 = load i32, i32* %17, align 4
  %275 = load i32, i32* %10, align 4
  %276 = icmp slt i32 %274, %275
  br i1 %276, label %277, label %298

277:                                              ; preds = %273
  %278 = load i32, i32* %18, align 4
  %279 = icmp sge i32 %278, 0
  br i1 %279, label %280, label %298

280:                                              ; preds = %277
  %281 = load i32, i32* %18, align 4
  %282 = load i32, i32* %11, align 4
  %283 = icmp slt i32 %281, %282
  br i1 %283, label %284, label %298

284:                                              ; preds = %280
  %285 = load double*, double** %8, align 8
  %286 = load i32, i32* %13, align 4
  %287 = load i32, i32* %9, align 4
  %288 = load i32, i32* %17, align 4
  %289 = load i32, i32* %10, align 4
  %290 = load i32, i32* %18, align 4
  %291 = mul nsw i32 %289, %290
  %292 = add nsw i32 %288, %291
  %293 = mul nsw i32 %287, %292
  %294 = add nsw i32 %286, %293
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds double, double* %285, i64 %295
  %297 = load double, double* %296, align 8
  br label %300

298:                                              ; preds = %280, %277, %273, %270, %266, %262
  %299 = load double, double* %12, align 8
  br label %300

300:                                              ; preds = %298, %284
  %301 = phi double [ %297, %284 ], [ %299, %298 ]
  store double %301, double* %26, align 8
  %302 = load i32, i32* %16, align 4
  %303 = icmp sge i32 %302, 0
  br i1 %303, label %304, label %336

304:                                              ; preds = %300
  %305 = load i32, i32* %16, align 4
  %306 = load i32, i32* %9, align 4
  %307 = icmp slt i32 %305, %306
  br i1 %307, label %308, label %336

308:                                              ; preds = %304
  %309 = load i32, i32* %14, align 4
  %310 = icmp sge i32 %309, 0
  br i1 %310, label %311, label %336

311:                                              ; preds = %308
  %312 = load i32, i32* %14, align 4
  %313 = load i32, i32* %10, align 4
  %314 = icmp slt i32 %312, %313
  br i1 %314, label %315, label %336

315:                                              ; preds = %311
  %316 = load i32, i32* %15, align 4
  %317 = icmp sge i32 %316, 0
  br i1 %317, label %318, label %336

318:                                              ; preds = %315
  %319 = load i32, i32* %15, align 4
  %320 = load i32, i32* %11, align 4
  %321 = icmp slt i32 %319, %320
  br i1 %321, label %322, label %336

322:                                              ; preds = %318
  %323 = load double*, double** %8, align 8
  %324 = load i32, i32* %16, align 4
  %325 = load i32, i32* %9, align 4
  %326 = load i32, i32* %14, align 4
  %327 = load i32, i32* %10, align 4
  %328 = load i32, i32* %15, align 4
  %329 = mul nsw i32 %327, %328
  %330 = add nsw i32 %326, %329
  %331 = mul nsw i32 %325, %330
  %332 = add nsw i32 %324, %331
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds double, double* %323, i64 %333
  %335 = load double, double* %334, align 8
  br label %338

336:                                              ; preds = %318, %315, %311, %308, %304, %300
  %337 = load double, double* %12, align 8
  br label %338

338:                                              ; preds = %336, %322
  %339 = phi double [ %335, %322 ], [ %337, %336 ]
  store double %339, double* %27, align 8
  %340 = load i32, i32* %16, align 4
  %341 = icmp sge i32 %340, 0
  br i1 %341, label %342, label %374

342:                                              ; preds = %338
  %343 = load i32, i32* %16, align 4
  %344 = load i32, i32* %9, align 4
  %345 = icmp slt i32 %343, %344
  br i1 %345, label %346, label %374

346:                                              ; preds = %342
  %347 = load i32, i32* %14, align 4
  %348 = icmp sge i32 %347, 0
  br i1 %348, label %349, label %374

349:                                              ; preds = %346
  %350 = load i32, i32* %14, align 4
  %351 = load i32, i32* %10, align 4
  %352 = icmp slt i32 %350, %351
  br i1 %352, label %353, label %374

353:                                              ; preds = %349
  %354 = load i32, i32* %18, align 4
  %355 = icmp sge i32 %354, 0
  br i1 %355, label %356, label %374

356:                                              ; preds = %353
  %357 = load i32, i32* %18, align 4
  %358 = load i32, i32* %11, align 4
  %359 = icmp slt i32 %357, %358
  br i1 %359, label %360, label %374

360:                                              ; preds = %356
  %361 = load double*, double** %8, align 8
  %362 = load i32, i32* %16, align 4
  %363 = load i32, i32* %9, align 4
  %364 = load i32, i32* %14, align 4
  %365 = load i32, i32* %10, align 4
  %366 = load i32, i32* %18, align 4
  %367 = mul nsw i32 %365, %366
  %368 = add nsw i32 %364, %367
  %369 = mul nsw i32 %363, %368
  %370 = add nsw i32 %362, %369
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds double, double* %361, i64 %371
  %373 = load double, double* %372, align 8
  br label %376

374:                                              ; preds = %356, %353, %349, %346, %342, %338
  %375 = load double, double* %12, align 8
  br label %376

376:                                              ; preds = %374, %360
  %377 = phi double [ %373, %360 ], [ %375, %374 ]
  store double %377, double* %28, align 8
  %378 = load i32, i32* %16, align 4
  %379 = icmp sge i32 %378, 0
  br i1 %379, label %380, label %412

380:                                              ; preds = %376
  %381 = load i32, i32* %16, align 4
  %382 = load i32, i32* %9, align 4
  %383 = icmp slt i32 %381, %382
  br i1 %383, label %384, label %412

384:                                              ; preds = %380
  %385 = load i32, i32* %17, align 4
  %386 = icmp sge i32 %385, 0
  br i1 %386, label %387, label %412

387:                                              ; preds = %384
  %388 = load i32, i32* %17, align 4
  %389 = load i32, i32* %10, align 4
  %390 = icmp slt i32 %388, %389
  br i1 %390, label %391, label %412

391:                                              ; preds = %387
  %392 = load i32, i32* %15, align 4
  %393 = icmp sge i32 %392, 0
  br i1 %393, label %394, label %412

394:                                              ; preds = %391
  %395 = load i32, i32* %15, align 4
  %396 = load i32, i32* %11, align 4
  %397 = icmp slt i32 %395, %396
  br i1 %397, label %398, label %412

398:                                              ; preds = %394
  %399 = load double*, double** %8, align 8
  %400 = load i32, i32* %16, align 4
  %401 = load i32, i32* %9, align 4
  %402 = load i32, i32* %17, align 4
  %403 = load i32, i32* %10, align 4
  %404 = load i32, i32* %15, align 4
  %405 = mul nsw i32 %403, %404
  %406 = add nsw i32 %402, %405
  %407 = mul nsw i32 %401, %406
  %408 = add nsw i32 %400, %407
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds double, double* %399, i64 %409
  %411 = load double, double* %410, align 8
  br label %414

412:                                              ; preds = %394, %391, %387, %384, %380, %376
  %413 = load double, double* %12, align 8
  br label %414

414:                                              ; preds = %412, %398
  %415 = phi double [ %411, %398 ], [ %413, %412 ]
  store double %415, double* %29, align 8
  %416 = load i32, i32* %16, align 4
  %417 = icmp sge i32 %416, 0
  br i1 %417, label %418, label %450

418:                                              ; preds = %414
  %419 = load i32, i32* %16, align 4
  %420 = load i32, i32* %9, align 4
  %421 = icmp slt i32 %419, %420
  br i1 %421, label %422, label %450

422:                                              ; preds = %418
  %423 = load i32, i32* %17, align 4
  %424 = icmp sge i32 %423, 0
  br i1 %424, label %425, label %450

425:                                              ; preds = %422
  %426 = load i32, i32* %17, align 4
  %427 = load i32, i32* %10, align 4
  %428 = icmp slt i32 %426, %427
  br i1 %428, label %429, label %450

429:                                              ; preds = %425
  %430 = load i32, i32* %18, align 4
  %431 = icmp sge i32 %430, 0
  br i1 %431, label %432, label %450

432:                                              ; preds = %429
  %433 = load i32, i32* %18, align 4
  %434 = load i32, i32* %11, align 4
  %435 = icmp slt i32 %433, %434
  br i1 %435, label %436, label %450

436:                                              ; preds = %432
  %437 = load double*, double** %8, align 8
  %438 = load i32, i32* %16, align 4
  %439 = load i32, i32* %9, align 4
  %440 = load i32, i32* %17, align 4
  %441 = load i32, i32* %10, align 4
  %442 = load i32, i32* %18, align 4
  %443 = mul nsw i32 %441, %442
  %444 = add nsw i32 %440, %443
  %445 = mul nsw i32 %439, %444
  %446 = add nsw i32 %438, %445
  %447 = sext i32 %446 to i64
  %448 = getelementptr inbounds double, double* %437, i64 %447
  %449 = load double, double* %448, align 8
  br label %452

450:                                              ; preds = %432, %429, %425, %422, %418, %414
  %451 = load double, double* %12, align 8
  br label %452

452:                                              ; preds = %450, %436
  %453 = phi double [ %449, %436 ], [ %451, %450 ]
  store double %453, double* %30, align 8
  br label %454

454:                                              ; preds = %452, %97
  %455 = load double, double* %23, align 8
  %456 = load double, double* %27, align 8
  %457 = load double, double* %23, align 8
  %458 = fsub double %456, %457
  %459 = load double, double* %20, align 8
  %460 = fmul double %458, %459
  %461 = fadd double %455, %460
  store double %461, double* %31, align 8
  %462 = load double, double* %24, align 8
  %463 = load double, double* %28, align 8
  %464 = load double, double* %24, align 8
  %465 = fsub double %463, %464
  %466 = load double, double* %20, align 8
  %467 = fmul double %465, %466
  %468 = fadd double %462, %467
  store double %468, double* %32, align 8
  %469 = load double, double* %25, align 8
  %470 = load double, double* %29, align 8
  %471 = load double, double* %25, align 8
  %472 = fsub double %470, %471
  %473 = load double, double* %20, align 8
  %474 = fmul double %472, %473
  %475 = fadd double %469, %474
  store double %475, double* %33, align 8
  %476 = load double, double* %26, align 8
  %477 = load double, double* %30, align 8
  %478 = load double, double* %26, align 8
  %479 = fsub double %477, %478
  %480 = load double, double* %20, align 8
  %481 = fmul double %479, %480
  %482 = fadd double %476, %481
  store double %482, double* %34, align 8
  %483 = load double, double* %31, align 8
  %484 = load double, double* %33, align 8
  %485 = load double, double* %31, align 8
  %486 = fsub double %484, %485
  %487 = load double, double* %21, align 8
  %488 = fmul double %486, %487
  %489 = fadd double %483, %488
  store double %489, double* %35, align 8
  %490 = load double, double* %32, align 8
  %491 = load double, double* %34, align 8
  %492 = load double, double* %32, align 8
  %493 = fsub double %491, %492
  %494 = load double, double* %21, align 8
  %495 = fmul double %493, %494
  %496 = fadd double %490, %495
  store double %496, double* %36, align 8
  %497 = load double, double* %35, align 8
  %498 = load double, double* %36, align 8
  %499 = load double, double* %35, align 8
  %500 = fsub double %498, %499
  %501 = load double, double* %22, align 8
  %502 = fmul double %500, %501
  %503 = fadd double %497, %502
  store double %503, double* %37, align 8
  %504 = load double, double* %37, align 8
  ret double %504
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
