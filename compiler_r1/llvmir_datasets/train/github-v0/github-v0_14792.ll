; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double* @LU(i32 %0, double** %1, double* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double**, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double**, align 8
  %13 = alloca double**, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  store i32 %0, i32* %4, align 4
  store double** %1, double*** %5, align 8
  store double* %2, double** %6, align 8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = mul i64 8, %20
  %22 = call noalias i8* @malloc(i64 %21) #2
  %23 = bitcast i8* %22 to double**
  store double** %23, double*** %12, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 8, %25
  %27 = call noalias i8* @malloc(i64 %26) #2
  %28 = bitcast i8* %27 to double**
  store double** %28, double*** %13, align 8
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %52, %3
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %55

33:                                               ; preds = %29
  %34 = load i32, i32* %4, align 4
  %35 = sext i32 %34 to i64
  %36 = mul i64 8, %35
  %37 = call noalias i8* @malloc(i64 %36) #2
  %38 = bitcast i8* %37 to double*
  %39 = load double**, double*** %12, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds double*, double** %39, i64 %41
  store double* %38, double** %42, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  %45 = mul i64 8, %44
  %46 = call noalias i8* @malloc(i64 %45) #2
  %47 = bitcast i8* %46 to double*
  %48 = load double**, double*** %13, align 8
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds double*, double** %48, i64 %50
  store double* %47, double** %51, align 8
  br label %52

52:                                               ; preds = %33
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %7, align 4
  br label %29

55:                                               ; preds = %29
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = mul i64 8, %57
  %59 = call noalias i8* @malloc(i64 %58) #2
  %60 = bitcast i8* %59 to double*
  store double* %60, double** %15, align 8
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = mul i64 8, %62
  %64 = call noalias i8* @malloc(i64 %63) #2
  %65 = bitcast i8* %64 to double*
  store double* %65, double** %14, align 8
  store i32 0, i32* %7, align 4
  br label %66

66:                                               ; preds = %96, %55
  %67 = load i32, i32* %7, align 4
  %68 = load i32, i32* %4, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %99

70:                                               ; preds = %66
  store i32 0, i32* %8, align 4
  br label %71

71:                                               ; preds = %92, %70
  %72 = load i32, i32* %8, align 4
  %73 = load i32, i32* %4, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %95

75:                                               ; preds = %71
  %76 = load double**, double*** %12, align 8
  %77 = load i32, i32* %7, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds double*, double** %76, i64 %78
  %80 = load double*, double** %79, align 8
  %81 = load i32, i32* %8, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds double, double* %80, i64 %82
  store double 0.000000e+00, double* %83, align 8
  %84 = load double**, double*** %13, align 8
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double*, double** %84, i64 %86
  %88 = load double*, double** %87, align 8
  %89 = load i32, i32* %8, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %88, i64 %90
  store double 0.000000e+00, double* %91, align 8
  br label %92

92:                                               ; preds = %75
  %93 = load i32, i32* %8, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %8, align 4
  br label %71

95:                                               ; preds = %71
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %7, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %7, align 4
  br label %66

99:                                               ; preds = %66
  store i32 0, i32* %7, align 4
  br label %100

100:                                              ; preds = %121, %99
  %101 = load i32, i32* %7, align 4
  %102 = load i32, i32* %4, align 4
  %103 = icmp slt i32 %101, %102
  br i1 %103, label %104, label %124

104:                                              ; preds = %100
  %105 = load double**, double*** %12, align 8
  %106 = load i32, i32* %7, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds double*, double** %105, i64 %107
  %109 = load double*, double** %108, align 8
  %110 = load i32, i32* %7, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds double, double* %109, i64 %111
  store double 1.000000e+00, double* %112, align 8
  %113 = load double*, double** %15, align 8
  %114 = load i32, i32* %7, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds double, double* %113, i64 %115
  store double 0.000000e+00, double* %116, align 8
  %117 = load double*, double** %14, align 8
  %118 = load i32, i32* %7, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds double, double* %117, i64 %119
  store double 0.000000e+00, double* %120, align 8
  br label %121

121:                                              ; preds = %104
  %122 = load i32, i32* %7, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %7, align 4
  br label %100

124:                                              ; preds = %100
  store i32 0, i32* %8, align 4
  br label %125

125:                                              ; preds = %258, %124
  %126 = load i32, i32* %8, align 4
  %127 = load i32, i32* %4, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %129, label %261

129:                                              ; preds = %125
  store i32 0, i32* %7, align 4
  br label %130

130:                                              ; preds = %254, %129
  %131 = load i32, i32* %7, align 4
  %132 = load i32, i32* %4, align 4
  %133 = icmp slt i32 %131, %132
  br i1 %133, label %134, label %257

134:                                              ; preds = %130
  %135 = load i32, i32* %7, align 4
  %136 = load i32, i32* %8, align 4
  %137 = icmp sle i32 %135, %136
  br i1 %137, label %138, label %188

138:                                              ; preds = %134
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %9, align 4
  br label %139

139:                                              ; preds = %165, %138
  %140 = load i32, i32* %9, align 4
  %141 = load i32, i32* %7, align 4
  %142 = icmp slt i32 %140, %141
  br i1 %142, label %143, label %168

143:                                              ; preds = %139
  %144 = load double**, double*** %12, align 8
  %145 = load i32, i32* %7, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds double*, double** %144, i64 %146
  %148 = load double*, double** %147, align 8
  %149 = load i32, i32* %9, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds double, double* %148, i64 %150
  %152 = load double, double* %151, align 8
  %153 = load double**, double*** %13, align 8
  %154 = load i32, i32* %9, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds double*, double** %153, i64 %155
  %157 = load double*, double** %156, align 8
  %158 = load i32, i32* %8, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds double, double* %157, i64 %159
  %161 = load double, double* %160, align 8
  %162 = fmul double %152, %161
  %163 = load double, double* %16, align 8
  %164 = fadd double %163, %162
  store double %164, double* %16, align 8
  br label %165

165:                                              ; preds = %143
  %166 = load i32, i32* %9, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %9, align 4
  br label %139

168:                                              ; preds = %139
  %169 = load double**, double*** %5, align 8
  %170 = load i32, i32* %7, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds double*, double** %169, i64 %171
  %173 = load double*, double** %172, align 8
  %174 = load i32, i32* %8, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds double, double* %173, i64 %175
  %177 = load double, double* %176, align 8
  %178 = load double, double* %16, align 8
  %179 = fsub double %177, %178
  %180 = load double**, double*** %13, align 8
  %181 = load i32, i32* %7, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds double*, double** %180, i64 %182
  %184 = load double*, double** %183, align 8
  %185 = load i32, i32* %8, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds double, double* %184, i64 %186
  store double %179, double* %187, align 8
  br label %188

188:                                              ; preds = %168, %134
  %189 = load i32, i32* %7, align 4
  %190 = load i32, i32* %8, align 4
  %191 = icmp sgt i32 %189, %190
  br i1 %191, label %192, label %253

192:                                              ; preds = %188
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %9, align 4
  br label %193

193:                                              ; preds = %219, %192
  %194 = load i32, i32* %9, align 4
  %195 = load i32, i32* %8, align 4
  %196 = icmp slt i32 %194, %195
  br i1 %196, label %197, label %222

197:                                              ; preds = %193
  %198 = load double**, double*** %12, align 8
  %199 = load i32, i32* %7, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds double*, double** %198, i64 %200
  %202 = load double*, double** %201, align 8
  %203 = load i32, i32* %9, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds double, double* %202, i64 %204
  %206 = load double, double* %205, align 8
  %207 = load double**, double*** %13, align 8
  %208 = load i32, i32* %9, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds double*, double** %207, i64 %209
  %211 = load double*, double** %210, align 8
  %212 = load i32, i32* %8, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds double, double* %211, i64 %213
  %215 = load double, double* %214, align 8
  %216 = fmul double %206, %215
  %217 = load double, double* %16, align 8
  %218 = fadd double %217, %216
  store double %218, double* %16, align 8
  br label %219

219:                                              ; preds = %197
  %220 = load i32, i32* %9, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* %9, align 4
  br label %193

222:                                              ; preds = %193
  %223 = load double**, double*** %13, align 8
  %224 = load i32, i32* %8, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds double*, double** %223, i64 %225
  %227 = load double*, double** %226, align 8
  %228 = load i32, i32* %8, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds double, double* %227, i64 %229
  %231 = load double, double* %230, align 8
  %232 = fdiv double 1.000000e+00, %231
  %233 = load double**, double*** %5, align 8
  %234 = load i32, i32* %7, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds double*, double** %233, i64 %235
  %237 = load double*, double** %236, align 8
  %238 = load i32, i32* %8, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds double, double* %237, i64 %239
  %241 = load double, double* %240, align 8
  %242 = load double, double* %16, align 8
  %243 = fsub double %241, %242
  %244 = fmul double %232, %243
  %245 = load double**, double*** %12, align 8
  %246 = load i32, i32* %7, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds double*, double** %245, i64 %247
  %249 = load double*, double** %248, align 8
  %250 = load i32, i32* %8, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds double, double* %249, i64 %251
  store double %244, double* %252, align 8
  br label %253

253:                                              ; preds = %222, %188
  br label %254

254:                                              ; preds = %253
  %255 = load i32, i32* %7, align 4
  %256 = add nsw i32 %255, 1
  store i32 %256, i32* %7, align 4
  br label %130

257:                                              ; preds = %130
  br label %258

258:                                              ; preds = %257
  %259 = load i32, i32* %8, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %8, align 4
  br label %125

261:                                              ; preds = %125
  %262 = load double*, double** %6, align 8
  %263 = getelementptr inbounds double, double* %262, i64 0
  %264 = load double, double* %263, align 8
  %265 = load double**, double*** %12, align 8
  %266 = getelementptr inbounds double*, double** %265, i64 0
  %267 = load double*, double** %266, align 8
  %268 = getelementptr inbounds double, double* %267, i64 0
  %269 = load double, double* %268, align 8
  %270 = fdiv double %264, %269
  %271 = load double*, double** %14, align 8
  %272 = getelementptr inbounds double, double* %271, i64 0
  store double %270, double* %272, align 8
  store i32 1, i32* %7, align 4
  br label %273

273:                                              ; preds = %326, %261
  %274 = load i32, i32* %7, align 4
  %275 = load i32, i32* %4, align 4
  %276 = icmp slt i32 %274, %275
  br i1 %276, label %277, label %329

277:                                              ; preds = %273
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %8, align 4
  br label %278

278:                                              ; preds = %300, %277
  %279 = load i32, i32* %8, align 4
  %280 = load i32, i32* %7, align 4
  %281 = icmp slt i32 %279, %280
  br i1 %281, label %282, label %303

282:                                              ; preds = %278
  %283 = load double**, double*** %12, align 8
  %284 = load i32, i32* %7, align 4
  %285 = sext i32 %284 to i64
  %286 = getelementptr inbounds double*, double** %283, i64 %285
  %287 = load double*, double** %286, align 8
  %288 = load i32, i32* %8, align 4
  %289 = sext i32 %288 to i64
  %290 = getelementptr inbounds double, double* %287, i64 %289
  %291 = load double, double* %290, align 8
  %292 = load double*, double** %14, align 8
  %293 = load i32, i32* %8, align 4
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds double, double* %292, i64 %294
  %296 = load double, double* %295, align 8
  %297 = fmul double %291, %296
  %298 = load double, double* %16, align 8
  %299 = fadd double %298, %297
  store double %299, double* %16, align 8
  br label %300

300:                                              ; preds = %282
  %301 = load i32, i32* %8, align 4
  %302 = add nsw i32 %301, 1
  store i32 %302, i32* %8, align 4
  br label %278

303:                                              ; preds = %278
  %304 = load double**, double*** %12, align 8
  %305 = load i32, i32* %7, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds double*, double** %304, i64 %306
  %308 = load double*, double** %307, align 8
  %309 = load i32, i32* %7, align 4
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds double, double* %308, i64 %310
  %312 = load double, double* %311, align 8
  %313 = fdiv double 1.000000e+00, %312
  %314 = load double*, double** %6, align 8
  %315 = load i32, i32* %7, align 4
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds double, double* %314, i64 %316
  %318 = load double, double* %317, align 8
  %319 = load double, double* %16, align 8
  %320 = fsub double %318, %319
  %321 = fmul double %313, %320
  %322 = load double*, double** %14, align 8
  %323 = load i32, i32* %7, align 4
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds double, double* %322, i64 %324
  store double %321, double* %325, align 8
  br label %326

326:                                              ; preds = %303
  %327 = load i32, i32* %7, align 4
  %328 = add nsw i32 %327, 1
  store i32 %328, i32* %7, align 4
  br label %273

329:                                              ; preds = %273
  %330 = load double*, double** %14, align 8
  %331 = load i32, i32* %4, align 4
  %332 = sub nsw i32 %331, 1
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds double, double* %330, i64 %333
  %335 = load double, double* %334, align 8
  %336 = load double**, double*** %13, align 8
  %337 = load i32, i32* %4, align 4
  %338 = sub nsw i32 %337, 1
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds double*, double** %336, i64 %339
  %341 = load double*, double** %340, align 8
  %342 = load i32, i32* %4, align 4
  %343 = sub nsw i32 %342, 1
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds double, double* %341, i64 %344
  %346 = load double, double* %345, align 8
  %347 = fdiv double %335, %346
  %348 = load double*, double** %15, align 8
  %349 = load i32, i32* %4, align 4
  %350 = sub nsw i32 %349, 1
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds double, double* %348, i64 %351
  store double %347, double* %352, align 8
  %353 = load i32, i32* %4, align 4
  %354 = sub nsw i32 %353, 2
  store i32 %354, i32* %7, align 4
  br label %355

355:                                              ; preds = %409, %329
  %356 = load i32, i32* %7, align 4
  %357 = icmp sge i32 %356, 0
  br i1 %357, label %358, label %412

358:                                              ; preds = %355
  store double 0.000000e+00, double* %16, align 8
  %359 = load i32, i32* %7, align 4
  %360 = add nsw i32 %359, 1
  store i32 %360, i32* %8, align 4
  br label %361

361:                                              ; preds = %383, %358
  %362 = load i32, i32* %8, align 4
  %363 = load i32, i32* %4, align 4
  %364 = icmp slt i32 %362, %363
  br i1 %364, label %365, label %386

365:                                              ; preds = %361
  %366 = load double**, double*** %13, align 8
  %367 = load i32, i32* %7, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds double*, double** %366, i64 %368
  %370 = load double*, double** %369, align 8
  %371 = load i32, i32* %8, align 4
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds double, double* %370, i64 %372
  %374 = load double, double* %373, align 8
  %375 = load double*, double** %15, align 8
  %376 = load i32, i32* %8, align 4
  %377 = sext i32 %376 to i64
  %378 = getelementptr inbounds double, double* %375, i64 %377
  %379 = load double, double* %378, align 8
  %380 = fmul double %374, %379
  %381 = load double, double* %16, align 8
  %382 = fadd double %381, %380
  store double %382, double* %16, align 8
  br label %383

383:                                              ; preds = %365
  %384 = load i32, i32* %8, align 4
  %385 = add nsw i32 %384, 1
  store i32 %385, i32* %8, align 4
  br label %361

386:                                              ; preds = %361
  %387 = load double**, double*** %13, align 8
  %388 = load i32, i32* %7, align 4
  %389 = sext i32 %388 to i64
  %390 = getelementptr inbounds double*, double** %387, i64 %389
  %391 = load double*, double** %390, align 8
  %392 = load i32, i32* %7, align 4
  %393 = sext i32 %392 to i64
  %394 = getelementptr inbounds double, double* %391, i64 %393
  %395 = load double, double* %394, align 8
  %396 = fdiv double 1.000000e+00, %395
  %397 = load double*, double** %14, align 8
  %398 = load i32, i32* %7, align 4
  %399 = sext i32 %398 to i64
  %400 = getelementptr inbounds double, double* %397, i64 %399
  %401 = load double, double* %400, align 8
  %402 = load double, double* %16, align 8
  %403 = fsub double %401, %402
  %404 = fmul double %396, %403
  %405 = load double*, double** %15, align 8
  %406 = load i32, i32* %7, align 4
  %407 = sext i32 %406 to i64
  %408 = getelementptr inbounds double, double* %405, i64 %407
  store double %404, double* %408, align 8
  br label %409

409:                                              ; preds = %386
  %410 = load i32, i32* %7, align 4
  %411 = add nsw i32 %410, -1
  store i32 %411, i32* %7, align 4
  br label %355

412:                                              ; preds = %355
  store i32 0, i32* %7, align 4
  br label %413

413:                                              ; preds = %430, %412
  %414 = load i32, i32* %7, align 4
  %415 = load i32, i32* %4, align 4
  %416 = icmp slt i32 %414, %415
  br i1 %416, label %417, label %433

417:                                              ; preds = %413
  %418 = load double**, double*** %12, align 8
  %419 = load i32, i32* %7, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds double*, double** %418, i64 %420
  %422 = load double*, double** %421, align 8
  %423 = bitcast double* %422 to i8*
  call void @free(i8* %423) #2
  %424 = load double**, double*** %13, align 8
  %425 = load i32, i32* %7, align 4
  %426 = sext i32 %425 to i64
  %427 = getelementptr inbounds double*, double** %424, i64 %426
  %428 = load double*, double** %427, align 8
  %429 = bitcast double* %428 to i8*
  call void @free(i8* %429) #2
  br label %430

430:                                              ; preds = %417
  %431 = load i32, i32* %7, align 4
  %432 = add nsw i32 %431, 1
  store i32 %432, i32* %7, align 4
  br label %413

433:                                              ; preds = %413
  %434 = load double**, double*** %12, align 8
  %435 = bitcast double** %434 to i8*
  call void @free(i8* %435) #2
  %436 = load double**, double*** %13, align 8
  %437 = bitcast double** %436 to i8*
  call void @free(i8* %437) #2
  %438 = load double*, double** %14, align 8
  %439 = bitcast double* %438 to i8*
  call void @free(i8* %439) #2
  %440 = load double*, double** %15, align 8
  ret double* %440
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
