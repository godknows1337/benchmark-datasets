; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5733.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DGBEQU\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"S\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgbequ_(i64* %0, i64* %1, i64* %2, i64* %3, double* %4, i64* %5, double* %6, double* %7, double* %8, double* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  store i64* %0, i64** %14, align 8
  store i64* %1, i64** %15, align 8
  store i64* %2, i64** %16, align 8
  store i64* %3, i64** %17, align 8
  store double* %4, double** %18, align 8
  store i64* %5, i64** %19, align 8
  store double* %6, double** %20, align 8
  store double* %7, double** %21, align 8
  store double* %8, double** %22, align 8
  store double* %9, double** %23, align 8
  store double* %10, double** %24, align 8
  store i64* %11, i64** %25, align 8
  %42 = load i64*, i64** %19, align 8
  %43 = load i64, i64* %42, align 8
  store i64 %43, i64* %26, align 8
  %44 = load i64, i64* %26, align 8
  %45 = add nsw i64 1, %44
  store i64 %45, i64* %27, align 8
  %46 = load i64, i64* %27, align 8
  %47 = load double*, double** %18, align 8
  %48 = sub i64 0, %46
  %49 = getelementptr inbounds double, double* %47, i64 %48
  store double* %49, double** %18, align 8
  %50 = load double*, double** %20, align 8
  %51 = getelementptr inbounds double, double* %50, i32 -1
  store double* %51, double** %20, align 8
  %52 = load double*, double** %21, align 8
  %53 = getelementptr inbounds double, double* %52, i32 -1
  store double* %53, double** %21, align 8
  %54 = load i64*, i64** %25, align 8
  store i64 0, i64* %54, align 8
  %55 = load i64*, i64** %14, align 8
  %56 = load i64, i64* %55, align 8
  %57 = icmp slt i64 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %12
  %59 = load i64*, i64** %25, align 8
  store i64 -1, i64* %59, align 8
  br label %94

60:                                               ; preds = %12
  %61 = load i64*, i64** %15, align 8
  %62 = load i64, i64* %61, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %60
  %65 = load i64*, i64** %25, align 8
  store i64 -2, i64* %65, align 8
  br label %93

66:                                               ; preds = %60
  %67 = load i64*, i64** %16, align 8
  %68 = load i64, i64* %67, align 8
  %69 = icmp slt i64 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %66
  %71 = load i64*, i64** %25, align 8
  store i64 -3, i64* %71, align 8
  br label %92

72:                                               ; preds = %66
  %73 = load i64*, i64** %17, align 8
  %74 = load i64, i64* %73, align 8
  %75 = icmp slt i64 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %72
  %77 = load i64*, i64** %25, align 8
  store i64 -4, i64* %77, align 8
  br label %91

78:                                               ; preds = %72
  %79 = load i64*, i64** %19, align 8
  %80 = load i64, i64* %79, align 8
  %81 = load i64*, i64** %16, align 8
  %82 = load i64, i64* %81, align 8
  %83 = load i64*, i64** %17, align 8
  %84 = load i64, i64* %83, align 8
  %85 = add nsw i64 %82, %84
  %86 = add nsw i64 %85, 1
  %87 = icmp slt i64 %80, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %78
  %89 = load i64*, i64** %25, align 8
  store i64 -6, i64* %89, align 8
  br label %90

90:                                               ; preds = %88, %78
  br label %91

91:                                               ; preds = %90, %76
  br label %92

92:                                               ; preds = %91, %70
  br label %93

93:                                               ; preds = %92, %64
  br label %94

94:                                               ; preds = %93, %58
  %95 = load i64*, i64** %25, align 8
  %96 = load i64, i64* %95, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %103

98:                                               ; preds = %94
  %99 = load i64*, i64** %25, align 8
  %100 = load i64, i64* %99, align 8
  %101 = sub nsw i64 0, %100
  store i64 %101, i64* %28, align 8
  %102 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %28)
  store i32 0, i32* %13, align 4
  br label %573

103:                                              ; preds = %94
  %104 = load i64*, i64** %14, align 8
  %105 = load i64, i64* %104, align 8
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %111, label %107

107:                                              ; preds = %103
  %108 = load i64*, i64** %15, align 8
  %109 = load i64, i64* %108, align 8
  %110 = icmp eq i64 %109, 0
  br i1 %110, label %111, label %115

111:                                              ; preds = %107, %103
  %112 = load double*, double** %22, align 8
  store double 1.000000e+00, double* %112, align 8
  %113 = load double*, double** %23, align 8
  store double 1.000000e+00, double* %113, align 8
  %114 = load double*, double** %24, align 8
  store double 0.000000e+00, double* %114, align 8
  store i32 0, i32* %13, align 4
  br label %573

115:                                              ; preds = %107
  %116 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store double %116, double* %41, align 8
  %117 = load double, double* %41, align 8
  %118 = fdiv double 1.000000e+00, %117
  store double %118, double* %40, align 8
  %119 = load i64*, i64** %14, align 8
  %120 = load i64, i64* %119, align 8
  store i64 %120, i64* %28, align 8
  store i64 1, i64* %35, align 8
  br label %121

121:                                              ; preds = %129, %115
  %122 = load i64, i64* %35, align 8
  %123 = load i64, i64* %28, align 8
  %124 = icmp sle i64 %122, %123
  br i1 %124, label %125, label %132

125:                                              ; preds = %121
  %126 = load double*, double** %20, align 8
  %127 = load i64, i64* %35, align 8
  %128 = getelementptr inbounds double, double* %126, i64 %127
  store double 0.000000e+00, double* %128, align 8
  br label %129

129:                                              ; preds = %125
  %130 = load i64, i64* %35, align 8
  %131 = add nsw i64 %130, 1
  store i64 %131, i64* %35, align 8
  br label %121

132:                                              ; preds = %121
  %133 = load i64*, i64** %17, align 8
  %134 = load i64, i64* %133, align 8
  %135 = add nsw i64 %134, 1
  store i64 %135, i64* %37, align 8
  %136 = load i64*, i64** %15, align 8
  %137 = load i64, i64* %136, align 8
  store i64 %137, i64* %28, align 8
  store i64 1, i64* %36, align 8
  br label %138

138:                                              ; preds = %215, %132
  %139 = load i64, i64* %36, align 8
  %140 = load i64, i64* %28, align 8
  %141 = icmp sle i64 %139, %140
  br i1 %141, label %142, label %218

142:                                              ; preds = %138
  %143 = load i64, i64* %36, align 8
  %144 = load i64*, i64** %17, align 8
  %145 = load i64, i64* %144, align 8
  %146 = sub nsw i64 %143, %145
  store i64 %146, i64* %29, align 8
  %147 = load i64, i64* %36, align 8
  %148 = load i64*, i64** %16, align 8
  %149 = load i64, i64* %148, align 8
  %150 = add nsw i64 %147, %149
  store i64 %150, i64* %31, align 8
  %151 = load i64, i64* %31, align 8
  %152 = load i64*, i64** %14, align 8
  %153 = load i64, i64* %152, align 8
  %154 = icmp sle i64 %151, %153
  br i1 %154, label %155, label %157

155:                                              ; preds = %142
  %156 = load i64, i64* %31, align 8
  br label %160

157:                                              ; preds = %142
  %158 = load i64*, i64** %14, align 8
  %159 = load i64, i64* %158, align 8
  br label %160

160:                                              ; preds = %157, %155
  %161 = phi i64 [ %156, %155 ], [ %159, %157 ]
  store i64 %161, i64* %30, align 8
  %162 = load i64, i64* %29, align 8
  %163 = icmp sge i64 %162, 1
  br i1 %163, label %164, label %166

164:                                              ; preds = %160
  %165 = load i64, i64* %29, align 8
  br label %167

166:                                              ; preds = %160
  br label %167

167:                                              ; preds = %166, %164
  %168 = phi i64 [ %165, %164 ], [ 1, %166 ]
  store i64 %168, i64* %35, align 8
  br label %169

169:                                              ; preds = %211, %167
  %170 = load i64, i64* %35, align 8
  %171 = load i64, i64* %30, align 8
  %172 = icmp sle i64 %170, %171
  br i1 %172, label %173, label %214

173:                                              ; preds = %169
  %174 = load double*, double** %20, align 8
  %175 = load i64, i64* %35, align 8
  %176 = getelementptr inbounds double, double* %174, i64 %175
  %177 = load double, double* %176, align 8
  store double %177, double* %33, align 8
  %178 = load double*, double** %18, align 8
  %179 = load i64, i64* %37, align 8
  %180 = load i64, i64* %35, align 8
  %181 = add nsw i64 %179, %180
  %182 = load i64, i64* %36, align 8
  %183 = sub nsw i64 %181, %182
  %184 = load i64, i64* %36, align 8
  %185 = load i64, i64* %26, align 8
  %186 = mul nsw i64 %184, %185
  %187 = add nsw i64 %183, %186
  %188 = getelementptr inbounds double, double* %178, i64 %187
  %189 = load double, double* %188, align 8
  store double %189, double* %32, align 8
  %190 = load double, double* %32, align 8
  %191 = fcmp oge double %190, 0.000000e+00
  br i1 %191, label %192, label %194

192:                                              ; preds = %173
  %193 = load double, double* %32, align 8
  br label %197

194:                                              ; preds = %173
  %195 = load double, double* %32, align 8
  %196 = fsub double -0.000000e+00, %195
  br label %197

197:                                              ; preds = %194, %192
  %198 = phi double [ %193, %192 ], [ %196, %194 ]
  store double %198, double* %34, align 8
  %199 = load double, double* %33, align 8
  %200 = load double, double* %34, align 8
  %201 = fcmp oge double %199, %200
  br i1 %201, label %202, label %204

202:                                              ; preds = %197
  %203 = load double, double* %33, align 8
  br label %206

204:                                              ; preds = %197
  %205 = load double, double* %34, align 8
  br label %206

206:                                              ; preds = %204, %202
  %207 = phi double [ %203, %202 ], [ %205, %204 ]
  %208 = load double*, double** %20, align 8
  %209 = load i64, i64* %35, align 8
  %210 = getelementptr inbounds double, double* %208, i64 %209
  store double %207, double* %210, align 8
  br label %211

211:                                              ; preds = %206
  %212 = load i64, i64* %35, align 8
  %213 = add nsw i64 %212, 1
  store i64 %213, i64* %35, align 8
  br label %169

214:                                              ; preds = %169
  br label %215

215:                                              ; preds = %214
  %216 = load i64, i64* %36, align 8
  %217 = add nsw i64 %216, 1
  store i64 %217, i64* %36, align 8
  br label %138

218:                                              ; preds = %138
  %219 = load double, double* %40, align 8
  store double %219, double* %38, align 8
  store double 0.000000e+00, double* %39, align 8
  %220 = load i64*, i64** %14, align 8
  %221 = load i64, i64* %220, align 8
  store i64 %221, i64* %28, align 8
  store i64 1, i64* %35, align 8
  br label %222

222:                                              ; preds = %255, %218
  %223 = load i64, i64* %35, align 8
  %224 = load i64, i64* %28, align 8
  %225 = icmp sle i64 %223, %224
  br i1 %225, label %226, label %258

226:                                              ; preds = %222
  %227 = load double, double* %39, align 8
  store double %227, double* %32, align 8
  %228 = load double*, double** %20, align 8
  %229 = load i64, i64* %35, align 8
  %230 = getelementptr inbounds double, double* %228, i64 %229
  %231 = load double, double* %230, align 8
  store double %231, double* %33, align 8
  %232 = load double, double* %32, align 8
  %233 = load double, double* %33, align 8
  %234 = fcmp oge double %232, %233
  br i1 %234, label %235, label %237

235:                                              ; preds = %226
  %236 = load double, double* %32, align 8
  br label %239

237:                                              ; preds = %226
  %238 = load double, double* %33, align 8
  br label %239

239:                                              ; preds = %237, %235
  %240 = phi double [ %236, %235 ], [ %238, %237 ]
  store double %240, double* %39, align 8
  %241 = load double, double* %38, align 8
  store double %241, double* %32, align 8
  %242 = load double*, double** %20, align 8
  %243 = load i64, i64* %35, align 8
  %244 = getelementptr inbounds double, double* %242, i64 %243
  %245 = load double, double* %244, align 8
  store double %245, double* %33, align 8
  %246 = load double, double* %32, align 8
  %247 = load double, double* %33, align 8
  %248 = fcmp ole double %246, %247
  br i1 %248, label %249, label %251

249:                                              ; preds = %239
  %250 = load double, double* %32, align 8
  br label %253

251:                                              ; preds = %239
  %252 = load double, double* %33, align 8
  br label %253

253:                                              ; preds = %251, %249
  %254 = phi double [ %250, %249 ], [ %252, %251 ]
  store double %254, double* %38, align 8
  br label %255

255:                                              ; preds = %253
  %256 = load i64, i64* %35, align 8
  %257 = add nsw i64 %256, 1
  store i64 %257, i64* %35, align 8
  br label %222

258:                                              ; preds = %222
  %259 = load double, double* %39, align 8
  %260 = load double*, double** %24, align 8
  store double %259, double* %260, align 8
  %261 = load double, double* %38, align 8
  %262 = fcmp oeq double %261, 0.000000e+00
  br i1 %262, label %263, label %284

263:                                              ; preds = %258
  %264 = load i64*, i64** %14, align 8
  %265 = load i64, i64* %264, align 8
  store i64 %265, i64* %28, align 8
  store i64 1, i64* %35, align 8
  br label %266

266:                                              ; preds = %280, %263
  %267 = load i64, i64* %35, align 8
  %268 = load i64, i64* %28, align 8
  %269 = icmp sle i64 %267, %268
  br i1 %269, label %270, label %283

270:                                              ; preds = %266
  %271 = load double*, double** %20, align 8
  %272 = load i64, i64* %35, align 8
  %273 = getelementptr inbounds double, double* %271, i64 %272
  %274 = load double, double* %273, align 8
  %275 = fcmp oeq double %274, 0.000000e+00
  br i1 %275, label %276, label %279

276:                                              ; preds = %270
  %277 = load i64, i64* %35, align 8
  %278 = load i64*, i64** %25, align 8
  store i64 %277, i64* %278, align 8
  store i32 0, i32* %13, align 4
  br label %573

279:                                              ; preds = %270
  br label %280

280:                                              ; preds = %279
  %281 = load i64, i64* %35, align 8
  %282 = add nsw i64 %281, 1
  store i64 %282, i64* %35, align 8
  br label %266

283:                                              ; preds = %266
  br label %342

284:                                              ; preds = %258
  %285 = load i64*, i64** %14, align 8
  %286 = load i64, i64* %285, align 8
  store i64 %286, i64* %28, align 8
  store i64 1, i64* %35, align 8
  br label %287

287:                                              ; preds = %318, %284
  %288 = load i64, i64* %35, align 8
  %289 = load i64, i64* %28, align 8
  %290 = icmp sle i64 %288, %289
  br i1 %290, label %291, label %321

291:                                              ; preds = %287
  %292 = load double*, double** %20, align 8
  %293 = load i64, i64* %35, align 8
  %294 = getelementptr inbounds double, double* %292, i64 %293
  %295 = load double, double* %294, align 8
  store double %295, double* %33, align 8
  %296 = load double, double* %33, align 8
  %297 = load double, double* %41, align 8
  %298 = fcmp oge double %296, %297
  br i1 %298, label %299, label %301

299:                                              ; preds = %291
  %300 = load double, double* %33, align 8
  br label %303

301:                                              ; preds = %291
  %302 = load double, double* %41, align 8
  br label %303

303:                                              ; preds = %301, %299
  %304 = phi double [ %300, %299 ], [ %302, %301 ]
  store double %304, double* %32, align 8
  %305 = load double, double* %32, align 8
  %306 = load double, double* %40, align 8
  %307 = fcmp ole double %305, %306
  br i1 %307, label %308, label %310

308:                                              ; preds = %303
  %309 = load double, double* %32, align 8
  br label %312

310:                                              ; preds = %303
  %311 = load double, double* %40, align 8
  br label %312

312:                                              ; preds = %310, %308
  %313 = phi double [ %309, %308 ], [ %311, %310 ]
  %314 = fdiv double 1.000000e+00, %313
  %315 = load double*, double** %20, align 8
  %316 = load i64, i64* %35, align 8
  %317 = getelementptr inbounds double, double* %315, i64 %316
  store double %314, double* %317, align 8
  br label %318

318:                                              ; preds = %312
  %319 = load i64, i64* %35, align 8
  %320 = add nsw i64 %319, 1
  store i64 %320, i64* %35, align 8
  br label %287

321:                                              ; preds = %287
  %322 = load double, double* %38, align 8
  %323 = load double, double* %41, align 8
  %324 = fcmp oge double %322, %323
  br i1 %324, label %325, label %327

325:                                              ; preds = %321
  %326 = load double, double* %38, align 8
  br label %329

327:                                              ; preds = %321
  %328 = load double, double* %41, align 8
  br label %329

329:                                              ; preds = %327, %325
  %330 = phi double [ %326, %325 ], [ %328, %327 ]
  %331 = load double, double* %39, align 8
  %332 = load double, double* %40, align 8
  %333 = fcmp ole double %331, %332
  br i1 %333, label %334, label %336

334:                                              ; preds = %329
  %335 = load double, double* %39, align 8
  br label %338

336:                                              ; preds = %329
  %337 = load double, double* %40, align 8
  br label %338

338:                                              ; preds = %336, %334
  %339 = phi double [ %335, %334 ], [ %337, %336 ]
  %340 = fdiv double %330, %339
  %341 = load double*, double** %22, align 8
  store double %340, double* %341, align 8
  br label %342

342:                                              ; preds = %338, %283
  %343 = load i64*, i64** %15, align 8
  %344 = load i64, i64* %343, align 8
  store i64 %344, i64* %28, align 8
  store i64 1, i64* %36, align 8
  br label %345

345:                                              ; preds = %353, %342
  %346 = load i64, i64* %36, align 8
  %347 = load i64, i64* %28, align 8
  %348 = icmp sle i64 %346, %347
  br i1 %348, label %349, label %356

349:                                              ; preds = %345
  %350 = load double*, double** %21, align 8
  %351 = load i64, i64* %36, align 8
  %352 = getelementptr inbounds double, double* %350, i64 %351
  store double 0.000000e+00, double* %352, align 8
  br label %353

353:                                              ; preds = %349
  %354 = load i64, i64* %36, align 8
  %355 = add nsw i64 %354, 1
  store i64 %355, i64* %36, align 8
  br label %345

356:                                              ; preds = %345
  %357 = load i64*, i64** %17, align 8
  %358 = load i64, i64* %357, align 8
  %359 = add nsw i64 %358, 1
  store i64 %359, i64* %37, align 8
  %360 = load i64*, i64** %15, align 8
  %361 = load i64, i64* %360, align 8
  store i64 %361, i64* %28, align 8
  store i64 1, i64* %36, align 8
  br label %362

362:                                              ; preds = %444, %356
  %363 = load i64, i64* %36, align 8
  %364 = load i64, i64* %28, align 8
  %365 = icmp sle i64 %363, %364
  br i1 %365, label %366, label %447

366:                                              ; preds = %362
  %367 = load i64, i64* %36, align 8
  %368 = load i64*, i64** %17, align 8
  %369 = load i64, i64* %368, align 8
  %370 = sub nsw i64 %367, %369
  store i64 %370, i64* %30, align 8
  %371 = load i64, i64* %36, align 8
  %372 = load i64*, i64** %16, align 8
  %373 = load i64, i64* %372, align 8
  %374 = add nsw i64 %371, %373
  store i64 %374, i64* %31, align 8
  %375 = load i64, i64* %31, align 8
  %376 = load i64*, i64** %14, align 8
  %377 = load i64, i64* %376, align 8
  %378 = icmp sle i64 %375, %377
  br i1 %378, label %379, label %381

379:                                              ; preds = %366
  %380 = load i64, i64* %31, align 8
  br label %384

381:                                              ; preds = %366
  %382 = load i64*, i64** %14, align 8
  %383 = load i64, i64* %382, align 8
  br label %384

384:                                              ; preds = %381, %379
  %385 = phi i64 [ %380, %379 ], [ %383, %381 ]
  store i64 %385, i64* %29, align 8
  %386 = load i64, i64* %30, align 8
  %387 = icmp sge i64 %386, 1
  br i1 %387, label %388, label %390

388:                                              ; preds = %384
  %389 = load i64, i64* %30, align 8
  br label %391

390:                                              ; preds = %384
  br label %391

391:                                              ; preds = %390, %388
  %392 = phi i64 [ %389, %388 ], [ 1, %390 ]
  store i64 %392, i64* %35, align 8
  br label %393

393:                                              ; preds = %440, %391
  %394 = load i64, i64* %35, align 8
  %395 = load i64, i64* %29, align 8
  %396 = icmp sle i64 %394, %395
  br i1 %396, label %397, label %443

397:                                              ; preds = %393
  %398 = load double*, double** %21, align 8
  %399 = load i64, i64* %36, align 8
  %400 = getelementptr inbounds double, double* %398, i64 %399
  %401 = load double, double* %400, align 8
  store double %401, double* %33, align 8
  %402 = load double*, double** %18, align 8
  %403 = load i64, i64* %37, align 8
  %404 = load i64, i64* %35, align 8
  %405 = add nsw i64 %403, %404
  %406 = load i64, i64* %36, align 8
  %407 = sub nsw i64 %405, %406
  %408 = load i64, i64* %36, align 8
  %409 = load i64, i64* %26, align 8
  %410 = mul nsw i64 %408, %409
  %411 = add nsw i64 %407, %410
  %412 = getelementptr inbounds double, double* %402, i64 %411
  %413 = load double, double* %412, align 8
  store double %413, double* %32, align 8
  %414 = load double, double* %32, align 8
  %415 = fcmp oge double %414, 0.000000e+00
  br i1 %415, label %416, label %418

416:                                              ; preds = %397
  %417 = load double, double* %32, align 8
  br label %421

418:                                              ; preds = %397
  %419 = load double, double* %32, align 8
  %420 = fsub double -0.000000e+00, %419
  br label %421

421:                                              ; preds = %418, %416
  %422 = phi double [ %417, %416 ], [ %420, %418 ]
  %423 = load double*, double** %20, align 8
  %424 = load i64, i64* %35, align 8
  %425 = getelementptr inbounds double, double* %423, i64 %424
  %426 = load double, double* %425, align 8
  %427 = fmul double %422, %426
  store double %427, double* %34, align 8
  %428 = load double, double* %33, align 8
  %429 = load double, double* %34, align 8
  %430 = fcmp oge double %428, %429
  br i1 %430, label %431, label %433

431:                                              ; preds = %421
  %432 = load double, double* %33, align 8
  br label %435

433:                                              ; preds = %421
  %434 = load double, double* %34, align 8
  br label %435

435:                                              ; preds = %433, %431
  %436 = phi double [ %432, %431 ], [ %434, %433 ]
  %437 = load double*, double** %21, align 8
  %438 = load i64, i64* %36, align 8
  %439 = getelementptr inbounds double, double* %437, i64 %438
  store double %436, double* %439, align 8
  br label %440

440:                                              ; preds = %435
  %441 = load i64, i64* %35, align 8
  %442 = add nsw i64 %441, 1
  store i64 %442, i64* %35, align 8
  br label %393

443:                                              ; preds = %393
  br label %444

444:                                              ; preds = %443
  %445 = load i64, i64* %36, align 8
  %446 = add nsw i64 %445, 1
  store i64 %446, i64* %36, align 8
  br label %362

447:                                              ; preds = %362
  %448 = load double, double* %40, align 8
  store double %448, double* %38, align 8
  store double 0.000000e+00, double* %39, align 8
  %449 = load i64*, i64** %15, align 8
  %450 = load i64, i64* %449, align 8
  store i64 %450, i64* %28, align 8
  store i64 1, i64* %36, align 8
  br label %451

451:                                              ; preds = %484, %447
  %452 = load i64, i64* %36, align 8
  %453 = load i64, i64* %28, align 8
  %454 = icmp sle i64 %452, %453
  br i1 %454, label %455, label %487

455:                                              ; preds = %451
  %456 = load double, double* %38, align 8
  store double %456, double* %32, align 8
  %457 = load double*, double** %21, align 8
  %458 = load i64, i64* %36, align 8
  %459 = getelementptr inbounds double, double* %457, i64 %458
  %460 = load double, double* %459, align 8
  store double %460, double* %33, align 8
  %461 = load double, double* %32, align 8
  %462 = load double, double* %33, align 8
  %463 = fcmp ole double %461, %462
  br i1 %463, label %464, label %466

464:                                              ; preds = %455
  %465 = load double, double* %32, align 8
  br label %468

466:                                              ; preds = %455
  %467 = load double, double* %33, align 8
  br label %468

468:                                              ; preds = %466, %464
  %469 = phi double [ %465, %464 ], [ %467, %466 ]
  store double %469, double* %38, align 8
  %470 = load double, double* %39, align 8
  store double %470, double* %32, align 8
  %471 = load double*, double** %21, align 8
  %472 = load i64, i64* %36, align 8
  %473 = getelementptr inbounds double, double* %471, i64 %472
  %474 = load double, double* %473, align 8
  store double %474, double* %33, align 8
  %475 = load double, double* %32, align 8
  %476 = load double, double* %33, align 8
  %477 = fcmp oge double %475, %476
  br i1 %477, label %478, label %480

478:                                              ; preds = %468
  %479 = load double, double* %32, align 8
  br label %482

480:                                              ; preds = %468
  %481 = load double, double* %33, align 8
  br label %482

482:                                              ; preds = %480, %478
  %483 = phi double [ %479, %478 ], [ %481, %480 ]
  store double %483, double* %39, align 8
  br label %484

484:                                              ; preds = %482
  %485 = load i64, i64* %36, align 8
  %486 = add nsw i64 %485, 1
  store i64 %486, i64* %36, align 8
  br label %451

487:                                              ; preds = %451
  %488 = load double, double* %38, align 8
  %489 = fcmp oeq double %488, 0.000000e+00
  br i1 %489, label %490, label %514

490:                                              ; preds = %487
  %491 = load i64*, i64** %15, align 8
  %492 = load i64, i64* %491, align 8
  store i64 %492, i64* %28, align 8
  store i64 1, i64* %36, align 8
  br label %493

493:                                              ; preds = %510, %490
  %494 = load i64, i64* %36, align 8
  %495 = load i64, i64* %28, align 8
  %496 = icmp sle i64 %494, %495
  br i1 %496, label %497, label %513

497:                                              ; preds = %493
  %498 = load double*, double** %21, align 8
  %499 = load i64, i64* %36, align 8
  %500 = getelementptr inbounds double, double* %498, i64 %499
  %501 = load double, double* %500, align 8
  %502 = fcmp oeq double %501, 0.000000e+00
  br i1 %502, label %503, label %509

503:                                              ; preds = %497
  %504 = load i64*, i64** %14, align 8
  %505 = load i64, i64* %504, align 8
  %506 = load i64, i64* %36, align 8
  %507 = add nsw i64 %505, %506
  %508 = load i64*, i64** %25, align 8
  store i64 %507, i64* %508, align 8
  store i32 0, i32* %13, align 4
  br label %573

509:                                              ; preds = %497
  br label %510

510:                                              ; preds = %509
  %511 = load i64, i64* %36, align 8
  %512 = add nsw i64 %511, 1
  store i64 %512, i64* %36, align 8
  br label %493

513:                                              ; preds = %493
  br label %572

514:                                              ; preds = %487
  %515 = load i64*, i64** %15, align 8
  %516 = load i64, i64* %515, align 8
  store i64 %516, i64* %28, align 8
  store i64 1, i64* %36, align 8
  br label %517

517:                                              ; preds = %548, %514
  %518 = load i64, i64* %36, align 8
  %519 = load i64, i64* %28, align 8
  %520 = icmp sle i64 %518, %519
  br i1 %520, label %521, label %551

521:                                              ; preds = %517
  %522 = load double*, double** %21, align 8
  %523 = load i64, i64* %36, align 8
  %524 = getelementptr inbounds double, double* %522, i64 %523
  %525 = load double, double* %524, align 8
  store double %525, double* %33, align 8
  %526 = load double, double* %33, align 8
  %527 = load double, double* %41, align 8
  %528 = fcmp oge double %526, %527
  br i1 %528, label %529, label %531

529:                                              ; preds = %521
  %530 = load double, double* %33, align 8
  br label %533

531:                                              ; preds = %521
  %532 = load double, double* %41, align 8
  br label %533

533:                                              ; preds = %531, %529
  %534 = phi double [ %530, %529 ], [ %532, %531 ]
  store double %534, double* %32, align 8
  %535 = load double, double* %32, align 8
  %536 = load double, double* %40, align 8
  %537 = fcmp ole double %535, %536
  br i1 %537, label %538, label %540

538:                                              ; preds = %533
  %539 = load double, double* %32, align 8
  br label %542

540:                                              ; preds = %533
  %541 = load double, double* %40, align 8
  br label %542

542:                                              ; preds = %540, %538
  %543 = phi double [ %539, %538 ], [ %541, %540 ]
  %544 = fdiv double 1.000000e+00, %543
  %545 = load double*, double** %21, align 8
  %546 = load i64, i64* %36, align 8
  %547 = getelementptr inbounds double, double* %545, i64 %546
  store double %544, double* %547, align 8
  br label %548

548:                                              ; preds = %542
  %549 = load i64, i64* %36, align 8
  %550 = add nsw i64 %549, 1
  store i64 %550, i64* %36, align 8
  br label %517

551:                                              ; preds = %517
  %552 = load double, double* %38, align 8
  %553 = load double, double* %41, align 8
  %554 = fcmp oge double %552, %553
  br i1 %554, label %555, label %557

555:                                              ; preds = %551
  %556 = load double, double* %38, align 8
  br label %559

557:                                              ; preds = %551
  %558 = load double, double* %41, align 8
  br label %559

559:                                              ; preds = %557, %555
  %560 = phi double [ %556, %555 ], [ %558, %557 ]
  %561 = load double, double* %39, align 8
  %562 = load double, double* %40, align 8
  %563 = fcmp ole double %561, %562
  br i1 %563, label %564, label %566

564:                                              ; preds = %559
  %565 = load double, double* %39, align 8
  br label %568

566:                                              ; preds = %559
  %567 = load double, double* %40, align 8
  br label %568

568:                                              ; preds = %566, %564
  %569 = phi double [ %565, %564 ], [ %567, %566 ]
  %570 = fdiv double %560, %569
  %571 = load double*, double** %23, align 8
  store double %570, double* %571, align 8
  br label %572

572:                                              ; preds = %568, %513
  store i32 0, i32* %13, align 4
  br label %573

573:                                              ; preds = %572, %503, %276, %111, %98
  %574 = load i32, i32* %13, align 4
  ret i32 %574
}

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
