; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.v3_t = type { [3 x double] }

; Function Attrs: noinline nounwind optnone uwtable
define void @align_tps(i32 %0, %struct.v3_t* %1, %struct.v3_t* %2, double %3, double* %4, double* %5, double* %6, double* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.v3_t*, align 8
  %11 = alloca %struct.v3_t*, align 8
  %12 = alloca double, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  store i32 %0, i32* %9, align 4
  store %struct.v3_t* %1, %struct.v3_t** %10, align 8
  store %struct.v3_t* %2, %struct.v3_t** %11, align 8
  store double %3, double* %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store double* %6, double** %15, align 8
  store double* %7, double** %16, align 8
  %26 = load i32, i32* %9, align 4
  %27 = add nsw i32 %26, 3
  store i32 %27, i32* %17, align 4
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %28, 3
  store i32 %29, i32* %18, align 4
  %30 = load i32, i32* %17, align 4
  %31 = sext i32 %30 to i64
  %32 = mul i64 8, %31
  %33 = load i32, i32* %18, align 4
  %34 = sext i32 %33 to i64
  %35 = mul i64 %32, %34
  %36 = call noalias i8* @malloc(i64 %35) #4
  %37 = bitcast i8* %36 to double*
  store double* %37, double** %19, align 8
  %38 = load i32, i32* %18, align 4
  %39 = sext i32 %38 to i64
  %40 = mul i64 8, %39
  %41 = call noalias i8* @malloc(i64 %40) #4
  %42 = bitcast i8* %41 to double*
  store double* %42, double** %20, align 8
  %43 = load i32, i32* %17, align 4
  %44 = sext i32 %43 to i64
  %45 = mul i64 8, %44
  %46 = call noalias i8* @malloc(i64 %45) #4
  %47 = bitcast i8* %46 to double*
  store double* %47, double** %21, align 8
  store i32 0, i32* %22, align 4
  br label %48

48:                                               ; preds = %124, %8
  %49 = load i32, i32* %22, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %127

52:                                               ; preds = %48
  store i32 0, i32* %23, align 4
  br label %53

53:                                               ; preds = %120, %52
  %54 = load i32, i32* %23, align 4
  %55 = load i32, i32* %9, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %123

57:                                               ; preds = %53
  %58 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %59 = load i32, i32* %22, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %58, i64 %60
  %62 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %61, i32 0, i32 0
  %63 = getelementptr inbounds [3 x double], [3 x double]* %62, i64 0, i64 0
  %64 = load double, double* %63, align 8
  %65 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %66 = load i32, i32* %23, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %65, i64 %67
  %69 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %68, i32 0, i32 0
  %70 = getelementptr inbounds [3 x double], [3 x double]* %69, i64 0, i64 0
  %71 = load double, double* %70, align 8
  %72 = fsub double %64, %71
  store double %72, double* %24, align 8
  %73 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %74 = load i32, i32* %22, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %73, i64 %75
  %77 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %76, i32 0, i32 0
  %78 = getelementptr inbounds [3 x double], [3 x double]* %77, i64 0, i64 1
  %79 = load double, double* %78, align 8
  %80 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %81 = load i32, i32* %23, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %80, i64 %82
  %84 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %83, i32 0, i32 0
  %85 = getelementptr inbounds [3 x double], [3 x double]* %84, i64 0, i64 1
  %86 = load double, double* %85, align 8
  %87 = fsub double %79, %86
  store double %87, double* %25, align 8
  %88 = load double, double* %24, align 8
  %89 = load double, double* %24, align 8
  %90 = fmul double %88, %89
  %91 = load double, double* %25, align 8
  %92 = load double, double* %25, align 8
  %93 = fmul double %91, %92
  %94 = fadd double %90, %93
  %95 = call double @Ufn(double %94)
  %96 = load double*, double** %19, align 8
  %97 = load i32, i32* %22, align 4
  %98 = load i32, i32* %18, align 4
  %99 = mul nsw i32 %97, %98
  %100 = load i32, i32* %23, align 4
  %101 = add nsw i32 %99, %100
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds double, double* %96, i64 %102
  store double %95, double* %103, align 8
  %104 = load i32, i32* %22, align 4
  %105 = load i32, i32* %23, align 4
  %106 = icmp eq i32 %104, %105
  br i1 %106, label %107, label %119

107:                                              ; preds = %57
  %108 = load double, double* %12, align 8
  %109 = load double*, double** %19, align 8
  %110 = load i32, i32* %22, align 4
  %111 = load i32, i32* %18, align 4
  %112 = mul nsw i32 %110, %111
  %113 = load i32, i32* %23, align 4
  %114 = add nsw i32 %112, %113
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds double, double* %109, i64 %115
  %117 = load double, double* %116, align 8
  %118 = fadd double %117, %108
  store double %118, double* %116, align 8
  br label %119

119:                                              ; preds = %107, %57
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %23, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %23, align 4
  br label %53

123:                                              ; preds = %53
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %22, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %22, align 4
  br label %48

127:                                              ; preds = %48
  store i32 0, i32* %22, align 4
  br label %128

128:                                              ; preds = %215, %127
  %129 = load i32, i32* %22, align 4
  %130 = load i32, i32* %9, align 4
  %131 = icmp slt i32 %129, %130
  br i1 %131, label %132, label %218

132:                                              ; preds = %128
  %133 = load double*, double** %19, align 8
  %134 = load i32, i32* %22, align 4
  %135 = load i32, i32* %18, align 4
  %136 = mul nsw i32 %134, %135
  %137 = load i32, i32* %9, align 4
  %138 = add nsw i32 %136, %137
  %139 = add nsw i32 %138, 0
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds double, double* %133, i64 %140
  store double 1.000000e+00, double* %141, align 8
  %142 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %143 = load i32, i32* %22, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %142, i64 %144
  %146 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %145, i32 0, i32 0
  %147 = getelementptr inbounds [3 x double], [3 x double]* %146, i64 0, i64 0
  %148 = load double, double* %147, align 8
  %149 = load double*, double** %19, align 8
  %150 = load i32, i32* %22, align 4
  %151 = load i32, i32* %18, align 4
  %152 = mul nsw i32 %150, %151
  %153 = load i32, i32* %9, align 4
  %154 = add nsw i32 %152, %153
  %155 = add nsw i32 %154, 1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %149, i64 %156
  store double %148, double* %157, align 8
  %158 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %159 = load i32, i32* %22, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %158, i64 %160
  %162 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %161, i32 0, i32 0
  %163 = getelementptr inbounds [3 x double], [3 x double]* %162, i64 0, i64 1
  %164 = load double, double* %163, align 8
  %165 = load double*, double** %19, align 8
  %166 = load i32, i32* %22, align 4
  %167 = load i32, i32* %18, align 4
  %168 = mul nsw i32 %166, %167
  %169 = load i32, i32* %9, align 4
  %170 = add nsw i32 %168, %169
  %171 = add nsw i32 %170, 2
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds double, double* %165, i64 %172
  store double %164, double* %173, align 8
  %174 = load double*, double** %19, align 8
  %175 = load i32, i32* %9, align 4
  %176 = add nsw i32 %175, 0
  %177 = load i32, i32* %18, align 4
  %178 = mul nsw i32 %176, %177
  %179 = load i32, i32* %22, align 4
  %180 = add nsw i32 %178, %179
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %174, i64 %181
  store double 1.000000e+00, double* %182, align 8
  %183 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %184 = load i32, i32* %22, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %183, i64 %185
  %187 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %186, i32 0, i32 0
  %188 = getelementptr inbounds [3 x double], [3 x double]* %187, i64 0, i64 0
  %189 = load double, double* %188, align 8
  %190 = load double*, double** %19, align 8
  %191 = load i32, i32* %9, align 4
  %192 = add nsw i32 %191, 1
  %193 = load i32, i32* %18, align 4
  %194 = mul nsw i32 %192, %193
  %195 = load i32, i32* %22, align 4
  %196 = add nsw i32 %194, %195
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds double, double* %190, i64 %197
  store double %189, double* %198, align 8
  %199 = load %struct.v3_t*, %struct.v3_t** %11, align 8
  %200 = load i32, i32* %22, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %199, i64 %201
  %203 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %202, i32 0, i32 0
  %204 = getelementptr inbounds [3 x double], [3 x double]* %203, i64 0, i64 1
  %205 = load double, double* %204, align 8
  %206 = load double*, double** %19, align 8
  %207 = load i32, i32* %9, align 4
  %208 = add nsw i32 %207, 2
  %209 = load i32, i32* %18, align 4
  %210 = mul nsw i32 %208, %209
  %211 = load i32, i32* %22, align 4
  %212 = add nsw i32 %210, %211
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds double, double* %206, i64 %213
  store double %205, double* %214, align 8
  br label %215

215:                                              ; preds = %132
  %216 = load i32, i32* %22, align 4
  %217 = add nsw i32 %216, 1
  store i32 %217, i32* %22, align 4
  br label %128

218:                                              ; preds = %128
  %219 = load i32, i32* %9, align 4
  store i32 %219, i32* %22, align 4
  br label %220

220:                                              ; preds = %245, %218
  %221 = load i32, i32* %22, align 4
  %222 = load i32, i32* %9, align 4
  %223 = add nsw i32 %222, 3
  %224 = icmp slt i32 %221, %223
  br i1 %224, label %225, label %248

225:                                              ; preds = %220
  %226 = load i32, i32* %9, align 4
  store i32 %226, i32* %23, align 4
  br label %227

227:                                              ; preds = %241, %225
  %228 = load i32, i32* %23, align 4
  %229 = load i32, i32* %9, align 4
  %230 = add nsw i32 %229, 3
  %231 = icmp slt i32 %228, %230
  br i1 %231, label %232, label %244

232:                                              ; preds = %227
  %233 = load double*, double** %19, align 8
  %234 = load i32, i32* %22, align 4
  %235 = load i32, i32* %18, align 4
  %236 = mul nsw i32 %234, %235
  %237 = load i32, i32* %23, align 4
  %238 = add nsw i32 %236, %237
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds double, double* %233, i64 %239
  store double 0.000000e+00, double* %240, align 8
  br label %241

241:                                              ; preds = %232
  %242 = load i32, i32* %23, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %23, align 4
  br label %227

244:                                              ; preds = %227
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %22, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %22, align 4
  br label %220

248:                                              ; preds = %220
  store i32 0, i32* %22, align 4
  br label %249

249:                                              ; preds = %265, %248
  %250 = load i32, i32* %22, align 4
  %251 = load i32, i32* %9, align 4
  %252 = icmp slt i32 %250, %251
  br i1 %252, label %253, label %268

253:                                              ; preds = %249
  %254 = load %struct.v3_t*, %struct.v3_t** %10, align 8
  %255 = load i32, i32* %22, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %254, i64 %256
  %258 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %257, i32 0, i32 0
  %259 = getelementptr inbounds [3 x double], [3 x double]* %258, i64 0, i64 0
  %260 = load double, double* %259, align 8
  %261 = load double*, double** %21, align 8
  %262 = load i32, i32* %22, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds double, double* %261, i64 %263
  store double %260, double* %264, align 8
  br label %265

265:                                              ; preds = %253
  %266 = load i32, i32* %22, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %22, align 4
  br label %249

268:                                              ; preds = %249
  %269 = load i32, i32* %9, align 4
  store i32 %269, i32* %22, align 4
  br label %270

270:                                              ; preds = %280, %268
  %271 = load i32, i32* %22, align 4
  %272 = load i32, i32* %9, align 4
  %273 = add nsw i32 %272, 3
  %274 = icmp slt i32 %271, %273
  br i1 %274, label %275, label %283

275:                                              ; preds = %270
  %276 = load double*, double** %21, align 8
  %277 = load i32, i32* %22, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds double, double* %276, i64 %278
  store double 0.000000e+00, double* %279, align 8
  br label %280

280:                                              ; preds = %275
  %281 = load i32, i32* %22, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* %22, align 4
  br label %270

283:                                              ; preds = %270
  %284 = load i32, i32* %17, align 4
  %285 = load double*, double** %19, align 8
  %286 = load double*, double** %21, align 8
  %287 = load double*, double** %20, align 8
  call void @dgesv_driver(i32 %284, double* %285, double* %286, double* %287)
  %288 = load double*, double** %14, align 8
  %289 = bitcast double* %288 to i8*
  %290 = load double*, double** %20, align 8
  %291 = getelementptr inbounds double, double* %290, i64 0
  %292 = bitcast double* %291 to i8*
  %293 = load i32, i32* %9, align 4
  %294 = sext i32 %293 to i64
  %295 = mul i64 8, %294
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %289, i8* align 8 %292, i64 %295, i1 false)
  %296 = load double*, double** %20, align 8
  %297 = load i32, i32* %9, align 4
  %298 = add nsw i32 %297, 1
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds double, double* %296, i64 %299
  %301 = load double, double* %300, align 8
  %302 = load double*, double** %13, align 8
  %303 = getelementptr inbounds double, double* %302, i64 0
  store double %301, double* %303, align 8
  %304 = load double*, double** %20, align 8
  %305 = load i32, i32* %9, align 4
  %306 = add nsw i32 %305, 2
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds double, double* %304, i64 %307
  %309 = load double, double* %308, align 8
  %310 = load double*, double** %13, align 8
  %311 = getelementptr inbounds double, double* %310, i64 1
  store double %309, double* %311, align 8
  %312 = load double*, double** %20, align 8
  %313 = load i32, i32* %9, align 4
  %314 = add nsw i32 %313, 0
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds double, double* %312, i64 %315
  %317 = load double, double* %316, align 8
  %318 = load double*, double** %13, align 8
  %319 = getelementptr inbounds double, double* %318, i64 2
  store double %317, double* %319, align 8
  store i32 0, i32* %22, align 4
  br label %320

320:                                              ; preds = %336, %283
  %321 = load i32, i32* %22, align 4
  %322 = load i32, i32* %9, align 4
  %323 = icmp slt i32 %321, %322
  br i1 %323, label %324, label %339

324:                                              ; preds = %320
  %325 = load %struct.v3_t*, %struct.v3_t** %10, align 8
  %326 = load i32, i32* %22, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %325, i64 %327
  %329 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %328, i32 0, i32 0
  %330 = getelementptr inbounds [3 x double], [3 x double]* %329, i64 0, i64 1
  %331 = load double, double* %330, align 8
  %332 = load double*, double** %21, align 8
  %333 = load i32, i32* %22, align 4
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds double, double* %332, i64 %334
  store double %331, double* %335, align 8
  br label %336

336:                                              ; preds = %324
  %337 = load i32, i32* %22, align 4
  %338 = add nsw i32 %337, 1
  store i32 %338, i32* %22, align 4
  br label %320

339:                                              ; preds = %320
  %340 = load i32, i32* %9, align 4
  store i32 %340, i32* %22, align 4
  br label %341

341:                                              ; preds = %351, %339
  %342 = load i32, i32* %22, align 4
  %343 = load i32, i32* %9, align 4
  %344 = add nsw i32 %343, 3
  %345 = icmp slt i32 %342, %344
  br i1 %345, label %346, label %354

346:                                              ; preds = %341
  %347 = load double*, double** %21, align 8
  %348 = load i32, i32* %22, align 4
  %349 = sext i32 %348 to i64
  %350 = getelementptr inbounds double, double* %347, i64 %349
  store double 0.000000e+00, double* %350, align 8
  br label %351

351:                                              ; preds = %346
  %352 = load i32, i32* %22, align 4
  %353 = add nsw i32 %352, 1
  store i32 %353, i32* %22, align 4
  br label %341

354:                                              ; preds = %341
  %355 = load i32, i32* %17, align 4
  %356 = load double*, double** %19, align 8
  %357 = load double*, double** %21, align 8
  %358 = load double*, double** %20, align 8
  call void @dgesv_driver(i32 %355, double* %356, double* %357, double* %358)
  %359 = load double*, double** %16, align 8
  %360 = bitcast double* %359 to i8*
  %361 = load double*, double** %20, align 8
  %362 = getelementptr inbounds double, double* %361, i64 0
  %363 = bitcast double* %362 to i8*
  %364 = load i32, i32* %9, align 4
  %365 = sext i32 %364 to i64
  %366 = mul i64 8, %365
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %360, i8* align 8 %363, i64 %366, i1 false)
  %367 = load double*, double** %20, align 8
  %368 = load i32, i32* %9, align 4
  %369 = add nsw i32 %368, 1
  %370 = sext i32 %369 to i64
  %371 = getelementptr inbounds double, double* %367, i64 %370
  %372 = load double, double* %371, align 8
  %373 = load double*, double** %15, align 8
  %374 = getelementptr inbounds double, double* %373, i64 0
  store double %372, double* %374, align 8
  %375 = load double*, double** %20, align 8
  %376 = load i32, i32* %9, align 4
  %377 = add nsw i32 %376, 2
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds double, double* %375, i64 %378
  %380 = load double, double* %379, align 8
  %381 = load double*, double** %15, align 8
  %382 = getelementptr inbounds double, double* %381, i64 1
  store double %380, double* %382, align 8
  %383 = load double*, double** %20, align 8
  %384 = load i32, i32* %9, align 4
  %385 = add nsw i32 %384, 0
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds double, double* %383, i64 %386
  %388 = load double, double* %387, align 8
  %389 = load double*, double** %15, align 8
  %390 = getelementptr inbounds double, double* %389, i64 2
  store double %388, double* %390, align 8
  %391 = load double*, double** %19, align 8
  %392 = bitcast double* %391 to i8*
  call void @free(i8* %392) #4
  %393 = load double*, double** %21, align 8
  %394 = bitcast double* %393 to i8*
  call void @free(i8* %394) #4
  %395 = load double*, double** %20, align 8
  %396 = bitcast double* %395 to i8*
  call void @free(i8* %396) #4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @Ufn(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  store double %0, double* %3, align 8
  %4 = load double, double* %3, align 8
  %5 = fcmp oeq double %4, 0.000000e+00
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %12

7:                                                ; preds = %1
  %8 = load double, double* %3, align 8
  %9 = load double, double* %3, align 8
  %10 = call double @log(double %9) #4
  %11 = fmul double %8, %10
  store double %11, double* %2, align 8
  br label %12

12:                                               ; preds = %7, %6
  %13 = load double, double* %2, align 8
  ret double %13
}

declare void @dgesv_driver(i32, double*, double*, double*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @align_tps_factored(i32 %0, %struct.v3_t* %1, double* %2, i32* %3, double* %4, double* %5, double* %6, double* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.v3_t*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store %struct.v3_t* %1, %struct.v3_t** %10, align 8
  store double* %2, double** %11, align 8
  store i32* %3, i32** %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store double* %6, double** %15, align 8
  store double* %7, double** %16, align 8
  %22 = load i32, i32* %9, align 4
  %23 = add nsw i32 %22, 3
  store i32 %23, i32* %17, align 4
  %24 = load i32, i32* %9, align 4
  %25 = add nsw i32 %24, 3
  store i32 %25, i32* %18, align 4
  %26 = load i32, i32* %18, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 8, %27
  %29 = call noalias i8* @malloc(i64 %28) #4
  %30 = bitcast i8* %29 to double*
  store double* %30, double** %19, align 8
  %31 = load i32, i32* %17, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 8, %32
  %34 = call noalias i8* @malloc(i64 %33) #4
  %35 = bitcast i8* %34 to double*
  store double* %35, double** %20, align 8
  store i32 0, i32* %21, align 4
  br label %36

36:                                               ; preds = %52, %8
  %37 = load i32, i32* %21, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %55

40:                                               ; preds = %36
  %41 = load %struct.v3_t*, %struct.v3_t** %10, align 8
  %42 = load i32, i32* %21, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %41, i64 %43
  %45 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %44, i32 0, i32 0
  %46 = getelementptr inbounds [3 x double], [3 x double]* %45, i64 0, i64 0
  %47 = load double, double* %46, align 8
  %48 = load double*, double** %20, align 8
  %49 = load i32, i32* %21, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds double, double* %48, i64 %50
  store double %47, double* %51, align 8
  br label %52

52:                                               ; preds = %40
  %53 = load i32, i32* %21, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %21, align 4
  br label %36

55:                                               ; preds = %36
  %56 = load i32, i32* %9, align 4
  store i32 %56, i32* %21, align 4
  br label %57

57:                                               ; preds = %67, %55
  %58 = load i32, i32* %21, align 4
  %59 = load i32, i32* %9, align 4
  %60 = add nsw i32 %59, 3
  %61 = icmp slt i32 %58, %60
  br i1 %61, label %62, label %70

62:                                               ; preds = %57
  %63 = load double*, double** %20, align 8
  %64 = load i32, i32* %21, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds double, double* %63, i64 %65
  store double 0.000000e+00, double* %66, align 8
  br label %67

67:                                               ; preds = %62
  %68 = load i32, i32* %21, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %21, align 4
  br label %57

70:                                               ; preds = %57
  %71 = load i32, i32* %17, align 4
  %72 = load double*, double** %11, align 8
  %73 = load i32*, i32** %12, align 8
  %74 = load double*, double** %20, align 8
  %75 = load double*, double** %19, align 8
  call void @matrix_solve_lu(i32 %71, double* %72, i32* %73, double* %74, double* %75)
  %76 = load double*, double** %14, align 8
  %77 = bitcast double* %76 to i8*
  %78 = load double*, double** %19, align 8
  %79 = getelementptr inbounds double, double* %78, i64 0
  %80 = bitcast double* %79 to i8*
  %81 = load i32, i32* %9, align 4
  %82 = sext i32 %81 to i64
  %83 = mul i64 8, %82
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %77, i8* align 8 %80, i64 %83, i1 false)
  %84 = load double*, double** %19, align 8
  %85 = load i32, i32* %9, align 4
  %86 = add nsw i32 %85, 1
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds double, double* %84, i64 %87
  %89 = load double, double* %88, align 8
  %90 = load double*, double** %13, align 8
  %91 = getelementptr inbounds double, double* %90, i64 0
  store double %89, double* %91, align 8
  %92 = load double*, double** %19, align 8
  %93 = load i32, i32* %9, align 4
  %94 = add nsw i32 %93, 2
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds double, double* %92, i64 %95
  %97 = load double, double* %96, align 8
  %98 = load double*, double** %13, align 8
  %99 = getelementptr inbounds double, double* %98, i64 1
  store double %97, double* %99, align 8
  %100 = load double*, double** %19, align 8
  %101 = load i32, i32* %9, align 4
  %102 = add nsw i32 %101, 0
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %100, i64 %103
  %105 = load double, double* %104, align 8
  %106 = load double*, double** %13, align 8
  %107 = getelementptr inbounds double, double* %106, i64 2
  store double %105, double* %107, align 8
  store i32 0, i32* %21, align 4
  br label %108

108:                                              ; preds = %124, %70
  %109 = load i32, i32* %21, align 4
  %110 = load i32, i32* %9, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %127

112:                                              ; preds = %108
  %113 = load %struct.v3_t*, %struct.v3_t** %10, align 8
  %114 = load i32, i32* %21, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %113, i64 %115
  %117 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %116, i32 0, i32 0
  %118 = getelementptr inbounds [3 x double], [3 x double]* %117, i64 0, i64 1
  %119 = load double, double* %118, align 8
  %120 = load double*, double** %20, align 8
  %121 = load i32, i32* %21, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds double, double* %120, i64 %122
  store double %119, double* %123, align 8
  br label %124

124:                                              ; preds = %112
  %125 = load i32, i32* %21, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %21, align 4
  br label %108

127:                                              ; preds = %108
  %128 = load i32, i32* %9, align 4
  store i32 %128, i32* %21, align 4
  br label %129

129:                                              ; preds = %139, %127
  %130 = load i32, i32* %21, align 4
  %131 = load i32, i32* %9, align 4
  %132 = add nsw i32 %131, 3
  %133 = icmp slt i32 %130, %132
  br i1 %133, label %134, label %142

134:                                              ; preds = %129
  %135 = load double*, double** %20, align 8
  %136 = load i32, i32* %21, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %135, i64 %137
  store double 0.000000e+00, double* %138, align 8
  br label %139

139:                                              ; preds = %134
  %140 = load i32, i32* %21, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %21, align 4
  br label %129

142:                                              ; preds = %129
  %143 = load i32, i32* %17, align 4
  %144 = load double*, double** %11, align 8
  %145 = load i32*, i32** %12, align 8
  %146 = load double*, double** %20, align 8
  %147 = load double*, double** %19, align 8
  call void @matrix_solve_lu(i32 %143, double* %144, i32* %145, double* %146, double* %147)
  %148 = load double*, double** %16, align 8
  %149 = bitcast double* %148 to i8*
  %150 = load double*, double** %19, align 8
  %151 = getelementptr inbounds double, double* %150, i64 0
  %152 = bitcast double* %151 to i8*
  %153 = load i32, i32* %9, align 4
  %154 = sext i32 %153 to i64
  %155 = mul i64 8, %154
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %149, i8* align 8 %152, i64 %155, i1 false)
  %156 = load double*, double** %19, align 8
  %157 = load i32, i32* %9, align 4
  %158 = add nsw i32 %157, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds double, double* %156, i64 %159
  %161 = load double, double* %160, align 8
  %162 = load double*, double** %15, align 8
  %163 = getelementptr inbounds double, double* %162, i64 0
  store double %161, double* %163, align 8
  %164 = load double*, double** %19, align 8
  %165 = load i32, i32* %9, align 4
  %166 = add nsw i32 %165, 2
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds double, double* %164, i64 %167
  %169 = load double, double* %168, align 8
  %170 = load double*, double** %15, align 8
  %171 = getelementptr inbounds double, double* %170, i64 1
  store double %169, double* %171, align 8
  %172 = load double*, double** %19, align 8
  %173 = load i32, i32* %9, align 4
  %174 = add nsw i32 %173, 0
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds double, double* %172, i64 %175
  %177 = load double, double* %176, align 8
  %178 = load double*, double** %15, align 8
  %179 = getelementptr inbounds double, double* %178, i64 2
  store double %177, double* %179, align 8
  %180 = load double*, double** %20, align 8
  %181 = bitcast double* %180 to i8*
  call void @free(i8* %181) #4
  %182 = load double*, double** %19, align 8
  %183 = bitcast double* %182 to i8*
  call void @free(i8* %183) #4
  ret void
}

declare void @matrix_solve_lu(i32, double*, i32*, double*, double*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @get_tps_basis(i32 %0, %struct.v3_t* %1, double %2, double* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.v3_t*, align 8
  %8 = alloca double, align 8
  %9 = alloca double*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  store i32 %0, i32* %6, align 4
  store %struct.v3_t* %1, %struct.v3_t** %7, align 8
  store double %2, double* %8, align 8
  store double* %3, double** %9, align 8
  store i32* %4, i32** %10, align 8
  %18 = load i32, i32* %6, align 4
  %19 = add nsw i32 %18, 3
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 3
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = mul i64 8, %23
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = mul i64 %24, %26
  %28 = call noalias i8* @malloc(i64 %27) #4
  %29 = bitcast i8* %28 to double*
  store double* %29, double** %13, align 8
  store i32 0, i32* %14, align 4
  br label %30

30:                                               ; preds = %106, %5
  %31 = load i32, i32* %14, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %109

34:                                               ; preds = %30
  store i32 0, i32* %15, align 4
  br label %35

35:                                               ; preds = %102, %34
  %36 = load i32, i32* %15, align 4
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %105

39:                                               ; preds = %35
  %40 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %41 = load i32, i32* %14, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %40, i64 %42
  %44 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %43, i32 0, i32 0
  %45 = getelementptr inbounds [3 x double], [3 x double]* %44, i64 0, i64 0
  %46 = load double, double* %45, align 8
  %47 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %48 = load i32, i32* %15, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %47, i64 %49
  %51 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %50, i32 0, i32 0
  %52 = getelementptr inbounds [3 x double], [3 x double]* %51, i64 0, i64 0
  %53 = load double, double* %52, align 8
  %54 = fsub double %46, %53
  store double %54, double* %16, align 8
  %55 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %56 = load i32, i32* %14, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %55, i64 %57
  %59 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %58, i32 0, i32 0
  %60 = getelementptr inbounds [3 x double], [3 x double]* %59, i64 0, i64 1
  %61 = load double, double* %60, align 8
  %62 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %63 = load i32, i32* %15, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %62, i64 %64
  %66 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %65, i32 0, i32 0
  %67 = getelementptr inbounds [3 x double], [3 x double]* %66, i64 0, i64 1
  %68 = load double, double* %67, align 8
  %69 = fsub double %61, %68
  store double %69, double* %17, align 8
  %70 = load double, double* %16, align 8
  %71 = load double, double* %16, align 8
  %72 = fmul double %70, %71
  %73 = load double, double* %17, align 8
  %74 = load double, double* %17, align 8
  %75 = fmul double %73, %74
  %76 = fadd double %72, %75
  %77 = call double @Ufn(double %76)
  %78 = load double*, double** %13, align 8
  %79 = load i32, i32* %14, align 4
  %80 = load i32, i32* %12, align 4
  %81 = mul nsw i32 %79, %80
  %82 = load i32, i32* %15, align 4
  %83 = add nsw i32 %81, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds double, double* %78, i64 %84
  store double %77, double* %85, align 8
  %86 = load i32, i32* %14, align 4
  %87 = load i32, i32* %15, align 4
  %88 = icmp eq i32 %86, %87
  br i1 %88, label %89, label %101

89:                                               ; preds = %39
  %90 = load double, double* %8, align 8
  %91 = load double*, double** %13, align 8
  %92 = load i32, i32* %14, align 4
  %93 = load i32, i32* %12, align 4
  %94 = mul nsw i32 %92, %93
  %95 = load i32, i32* %15, align 4
  %96 = add nsw i32 %94, %95
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds double, double* %91, i64 %97
  %99 = load double, double* %98, align 8
  %100 = fadd double %99, %90
  store double %100, double* %98, align 8
  br label %101

101:                                              ; preds = %89, %39
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %15, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %15, align 4
  br label %35

105:                                              ; preds = %35
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %14, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %14, align 4
  br label %30

109:                                              ; preds = %30
  store i32 0, i32* %14, align 4
  br label %110

110:                                              ; preds = %197, %109
  %111 = load i32, i32* %14, align 4
  %112 = load i32, i32* %6, align 4
  %113 = icmp slt i32 %111, %112
  br i1 %113, label %114, label %200

114:                                              ; preds = %110
  %115 = load double*, double** %13, align 8
  %116 = load i32, i32* %14, align 4
  %117 = load i32, i32* %12, align 4
  %118 = mul nsw i32 %116, %117
  %119 = load i32, i32* %6, align 4
  %120 = add nsw i32 %118, %119
  %121 = add nsw i32 %120, 0
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds double, double* %115, i64 %122
  store double 1.000000e+00, double* %123, align 8
  %124 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %125 = load i32, i32* %14, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %124, i64 %126
  %128 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %127, i32 0, i32 0
  %129 = getelementptr inbounds [3 x double], [3 x double]* %128, i64 0, i64 0
  %130 = load double, double* %129, align 8
  %131 = load double*, double** %13, align 8
  %132 = load i32, i32* %14, align 4
  %133 = load i32, i32* %12, align 4
  %134 = mul nsw i32 %132, %133
  %135 = load i32, i32* %6, align 4
  %136 = add nsw i32 %134, %135
  %137 = add nsw i32 %136, 1
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds double, double* %131, i64 %138
  store double %130, double* %139, align 8
  %140 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %141 = load i32, i32* %14, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %140, i64 %142
  %144 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %143, i32 0, i32 0
  %145 = getelementptr inbounds [3 x double], [3 x double]* %144, i64 0, i64 1
  %146 = load double, double* %145, align 8
  %147 = load double*, double** %13, align 8
  %148 = load i32, i32* %14, align 4
  %149 = load i32, i32* %12, align 4
  %150 = mul nsw i32 %148, %149
  %151 = load i32, i32* %6, align 4
  %152 = add nsw i32 %150, %151
  %153 = add nsw i32 %152, 2
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds double, double* %147, i64 %154
  store double %146, double* %155, align 8
  %156 = load double*, double** %13, align 8
  %157 = load i32, i32* %6, align 4
  %158 = add nsw i32 %157, 0
  %159 = load i32, i32* %12, align 4
  %160 = mul nsw i32 %158, %159
  %161 = load i32, i32* %14, align 4
  %162 = add nsw i32 %160, %161
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds double, double* %156, i64 %163
  store double 1.000000e+00, double* %164, align 8
  %165 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %166 = load i32, i32* %14, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %165, i64 %167
  %169 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %168, i32 0, i32 0
  %170 = getelementptr inbounds [3 x double], [3 x double]* %169, i64 0, i64 0
  %171 = load double, double* %170, align 8
  %172 = load double*, double** %13, align 8
  %173 = load i32, i32* %6, align 4
  %174 = add nsw i32 %173, 1
  %175 = load i32, i32* %12, align 4
  %176 = mul nsw i32 %174, %175
  %177 = load i32, i32* %14, align 4
  %178 = add nsw i32 %176, %177
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds double, double* %172, i64 %179
  store double %171, double* %180, align 8
  %181 = load %struct.v3_t*, %struct.v3_t** %7, align 8
  %182 = load i32, i32* %14, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %181, i64 %183
  %185 = getelementptr inbounds %struct.v3_t, %struct.v3_t* %184, i32 0, i32 0
  %186 = getelementptr inbounds [3 x double], [3 x double]* %185, i64 0, i64 1
  %187 = load double, double* %186, align 8
  %188 = load double*, double** %13, align 8
  %189 = load i32, i32* %6, align 4
  %190 = add nsw i32 %189, 2
  %191 = load i32, i32* %12, align 4
  %192 = mul nsw i32 %190, %191
  %193 = load i32, i32* %14, align 4
  %194 = add nsw i32 %192, %193
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds double, double* %188, i64 %195
  store double %187, double* %196, align 8
  br label %197

197:                                              ; preds = %114
  %198 = load i32, i32* %14, align 4
  %199 = add nsw i32 %198, 1
  store i32 %199, i32* %14, align 4
  br label %110

200:                                              ; preds = %110
  %201 = load i32, i32* %6, align 4
  store i32 %201, i32* %14, align 4
  br label %202

202:                                              ; preds = %227, %200
  %203 = load i32, i32* %14, align 4
  %204 = load i32, i32* %6, align 4
  %205 = add nsw i32 %204, 3
  %206 = icmp slt i32 %203, %205
  br i1 %206, label %207, label %230

207:                                              ; preds = %202
  %208 = load i32, i32* %6, align 4
  store i32 %208, i32* %15, align 4
  br label %209

209:                                              ; preds = %223, %207
  %210 = load i32, i32* %15, align 4
  %211 = load i32, i32* %6, align 4
  %212 = add nsw i32 %211, 3
  %213 = icmp slt i32 %210, %212
  br i1 %213, label %214, label %226

214:                                              ; preds = %209
  %215 = load double*, double** %13, align 8
  %216 = load i32, i32* %14, align 4
  %217 = load i32, i32* %12, align 4
  %218 = mul nsw i32 %216, %217
  %219 = load i32, i32* %15, align 4
  %220 = add nsw i32 %218, %219
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds double, double* %215, i64 %221
  store double 0.000000e+00, double* %222, align 8
  br label %223

223:                                              ; preds = %214
  %224 = load i32, i32* %15, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %15, align 4
  br label %209

226:                                              ; preds = %209
  br label %227

227:                                              ; preds = %226
  %228 = load i32, i32* %14, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %14, align 4
  br label %202

230:                                              ; preds = %202
  %231 = load i32, i32* %11, align 4
  %232 = load double*, double** %13, align 8
  %233 = load double*, double** %9, align 8
  %234 = load i32*, i32** %10, align 8
  call void @matrix_lu_no_transpose(i32 %231, double* %232, double* %233, i32* %234)
  %235 = load double*, double** %13, align 8
  %236 = bitcast double* %235 to i8*
  call void @free(i8* %236) #4
  ret void
}

declare void @matrix_lu_no_transpose(i32, double*, double*, i32*) #2

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
