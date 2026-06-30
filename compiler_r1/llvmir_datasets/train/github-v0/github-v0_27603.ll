; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27603.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLAGTF\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlagtf_(i64* %0, double* %1, double* %2, double* %3, double* %4, double* %5, double* %6, i64* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca i64, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  store i64* %0, i64** %11, align 8
  store double* %1, double** %12, align 8
  store double* %2, double** %13, align 8
  store double* %3, double** %14, align 8
  store double* %4, double** %15, align 8
  store double* %5, double** %16, align 8
  store double* %6, double** %17, align 8
  store i64* %7, i64** %18, align 8
  store i64* %8, i64** %19, align 8
  %32 = load i64*, i64** %18, align 8
  %33 = getelementptr inbounds i64, i64* %32, i32 -1
  store i64* %33, i64** %18, align 8
  %34 = load double*, double** %17, align 8
  %35 = getelementptr inbounds double, double* %34, i32 -1
  store double* %35, double** %17, align 8
  %36 = load double*, double** %15, align 8
  %37 = getelementptr inbounds double, double* %36, i32 -1
  store double* %37, double** %15, align 8
  %38 = load double*, double** %14, align 8
  %39 = getelementptr inbounds double, double* %38, i32 -1
  store double* %39, double** %14, align 8
  %40 = load double*, double** %12, align 8
  %41 = getelementptr inbounds double, double* %40, i32 -1
  store double* %41, double** %12, align 8
  %42 = load i64*, i64** %19, align 8
  store i64 0, i64* %42, align 8
  %43 = load i64*, i64** %11, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %9
  %47 = load i64*, i64** %19, align 8
  store i64 -1, i64* %47, align 8
  %48 = load i64*, i64** %19, align 8
  %49 = load i64, i64* %48, align 8
  %50 = sub nsw i64 0, %49
  store i64 %50, i64* %20, align 8
  %51 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %20)
  store i32 0, i32* %10, align 4
  br label %427

52:                                               ; preds = %9
  %53 = load i64*, i64** %11, align 8
  %54 = load i64, i64* %53, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %52
  store i32 0, i32* %10, align 4
  br label %427

57:                                               ; preds = %52
  %58 = load double*, double** %13, align 8
  %59 = load double, double* %58, align 8
  %60 = load double*, double** %12, align 8
  %61 = getelementptr inbounds double, double* %60, i64 1
  %62 = load double, double* %61, align 8
  %63 = fsub double %62, %59
  store double %63, double* %61, align 8
  %64 = load i64*, i64** %18, align 8
  %65 = load i64*, i64** %11, align 8
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds i64, i64* %64, i64 %66
  store i64 0, i64* %67, align 8
  %68 = load i64*, i64** %11, align 8
  %69 = load i64, i64* %68, align 8
  %70 = icmp eq i64 %69, 1
  br i1 %70, label %71, label %80

71:                                               ; preds = %57
  %72 = load double*, double** %12, align 8
  %73 = getelementptr inbounds double, double* %72, i64 1
  %74 = load double, double* %73, align 8
  %75 = fcmp oeq double %74, 0.000000e+00
  br i1 %75, label %76, label %79

76:                                               ; preds = %71
  %77 = load i64*, i64** %18, align 8
  %78 = getelementptr inbounds i64, i64* %77, i64 1
  store i64 1, i64* %78, align 8
  br label %79

79:                                               ; preds = %76, %71
  store i32 0, i32* %10, align 4
  br label %427

80:                                               ; preds = %57
  %81 = call double @dlamch_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  store double %81, double* %25, align 8
  %82 = load double*, double** %16, align 8
  %83 = load double, double* %82, align 8
  %84 = load double, double* %25, align 8
  %85 = fcmp oge double %83, %84
  br i1 %85, label %86, label %89

86:                                               ; preds = %80
  %87 = load double*, double** %16, align 8
  %88 = load double, double* %87, align 8
  br label %91

89:                                               ; preds = %80
  %90 = load double, double* %25, align 8
  br label %91

91:                                               ; preds = %89, %86
  %92 = phi double [ %88, %86 ], [ %90, %89 ]
  store double %92, double* %24, align 8
  %93 = load double*, double** %12, align 8
  %94 = getelementptr inbounds double, double* %93, i64 1
  %95 = load double, double* %94, align 8
  %96 = fcmp oge double %95, 0.000000e+00
  br i1 %96, label %97, label %101

97:                                               ; preds = %91
  %98 = load double*, double** %12, align 8
  %99 = getelementptr inbounds double, double* %98, i64 1
  %100 = load double, double* %99, align 8
  br label %106

101:                                              ; preds = %91
  %102 = load double*, double** %12, align 8
  %103 = getelementptr inbounds double, double* %102, i64 1
  %104 = load double, double* %103, align 8
  %105 = fsub double -0.000000e+00, %104
  br label %106

106:                                              ; preds = %101, %97
  %107 = phi double [ %100, %97 ], [ %105, %101 ]
  %108 = load double*, double** %14, align 8
  %109 = getelementptr inbounds double, double* %108, i64 1
  %110 = load double, double* %109, align 8
  %111 = fcmp oge double %110, 0.000000e+00
  br i1 %111, label %112, label %116

112:                                              ; preds = %106
  %113 = load double*, double** %14, align 8
  %114 = getelementptr inbounds double, double* %113, i64 1
  %115 = load double, double* %114, align 8
  br label %121

116:                                              ; preds = %106
  %117 = load double*, double** %14, align 8
  %118 = getelementptr inbounds double, double* %117, i64 1
  %119 = load double, double* %118, align 8
  %120 = fsub double -0.000000e+00, %119
  br label %121

121:                                              ; preds = %116, %112
  %122 = phi double [ %115, %112 ], [ %120, %116 ]
  %123 = fadd double %107, %122
  store double %123, double* %30, align 8
  %124 = load i64*, i64** %11, align 8
  %125 = load i64, i64* %124, align 8
  %126 = sub nsw i64 %125, 1
  store i64 %126, i64* %20, align 8
  store i64 1, i64* %23, align 8
  br label %127

127:                                              ; preds = %390, %121
  %128 = load i64, i64* %23, align 8
  %129 = load i64, i64* %20, align 8
  %130 = icmp sle i64 %128, %129
  br i1 %130, label %131, label %393

131:                                              ; preds = %127
  %132 = load double*, double** %13, align 8
  %133 = load double, double* %132, align 8
  %134 = load double*, double** %12, align 8
  %135 = load i64, i64* %23, align 8
  %136 = add nsw i64 %135, 1
  %137 = getelementptr inbounds double, double* %134, i64 %136
  %138 = load double, double* %137, align 8
  %139 = fsub double %138, %133
  store double %139, double* %137, align 8
  %140 = load double*, double** %15, align 8
  %141 = load i64, i64* %23, align 8
  %142 = getelementptr inbounds double, double* %140, i64 %141
  %143 = load double, double* %142, align 8
  store double %143, double* %21, align 8
  %144 = load double, double* %21, align 8
  %145 = fcmp oge double %144, 0.000000e+00
  br i1 %145, label %146, label %148

146:                                              ; preds = %131
  %147 = load double, double* %21, align 8
  br label %151

148:                                              ; preds = %131
  %149 = load double, double* %21, align 8
  %150 = fsub double -0.000000e+00, %149
  br label %151

151:                                              ; preds = %148, %146
  %152 = phi double [ %147, %146 ], [ %150, %148 ]
  %153 = load double*, double** %12, align 8
  %154 = load i64, i64* %23, align 8
  %155 = add nsw i64 %154, 1
  %156 = getelementptr inbounds double, double* %153, i64 %155
  %157 = load double, double* %156, align 8
  store double %157, double* %22, align 8
  %158 = load double, double* %22, align 8
  %159 = fcmp oge double %158, 0.000000e+00
  br i1 %159, label %160, label %162

160:                                              ; preds = %151
  %161 = load double, double* %22, align 8
  br label %165

162:                                              ; preds = %151
  %163 = load double, double* %22, align 8
  %164 = fsub double -0.000000e+00, %163
  br label %165

165:                                              ; preds = %162, %160
  %166 = phi double [ %161, %160 ], [ %164, %162 ]
  %167 = fadd double %152, %166
  store double %167, double* %31, align 8
  %168 = load i64, i64* %23, align 8
  %169 = load i64*, i64** %11, align 8
  %170 = load i64, i64* %169, align 8
  %171 = sub nsw i64 %170, 1
  %172 = icmp slt i64 %168, %171
  br i1 %172, label %173, label %190

173:                                              ; preds = %165
  %174 = load double*, double** %14, align 8
  %175 = load i64, i64* %23, align 8
  %176 = add nsw i64 %175, 1
  %177 = getelementptr inbounds double, double* %174, i64 %176
  %178 = load double, double* %177, align 8
  store double %178, double* %21, align 8
  %179 = load double, double* %21, align 8
  %180 = fcmp oge double %179, 0.000000e+00
  br i1 %180, label %181, label %183

181:                                              ; preds = %173
  %182 = load double, double* %21, align 8
  br label %186

183:                                              ; preds = %173
  %184 = load double, double* %21, align 8
  %185 = fsub double -0.000000e+00, %184
  br label %186

186:                                              ; preds = %183, %181
  %187 = phi double [ %182, %181 ], [ %185, %183 ]
  %188 = load double, double* %31, align 8
  %189 = fadd double %188, %187
  store double %189, double* %31, align 8
  br label %190

190:                                              ; preds = %186, %165
  %191 = load double*, double** %12, align 8
  %192 = load i64, i64* %23, align 8
  %193 = getelementptr inbounds double, double* %191, i64 %192
  %194 = load double, double* %193, align 8
  %195 = fcmp oeq double %194, 0.000000e+00
  br i1 %195, label %196, label %197

196:                                              ; preds = %190
  store double 0.000000e+00, double* %26, align 8
  br label %213

197:                                              ; preds = %190
  %198 = load double*, double** %12, align 8
  %199 = load i64, i64* %23, align 8
  %200 = getelementptr inbounds double, double* %198, i64 %199
  %201 = load double, double* %200, align 8
  store double %201, double* %21, align 8
  %202 = load double, double* %21, align 8
  %203 = fcmp oge double %202, 0.000000e+00
  br i1 %203, label %204, label %206

204:                                              ; preds = %197
  %205 = load double, double* %21, align 8
  br label %209

206:                                              ; preds = %197
  %207 = load double, double* %21, align 8
  %208 = fsub double -0.000000e+00, %207
  br label %209

209:                                              ; preds = %206, %204
  %210 = phi double [ %205, %204 ], [ %208, %206 ]
  %211 = load double, double* %30, align 8
  %212 = fdiv double %210, %211
  store double %212, double* %26, align 8
  br label %213

213:                                              ; preds = %209, %196
  %214 = load double*, double** %15, align 8
  %215 = load i64, i64* %23, align 8
  %216 = getelementptr inbounds double, double* %214, i64 %215
  %217 = load double, double* %216, align 8
  %218 = fcmp oeq double %217, 0.000000e+00
  br i1 %218, label %219, label %234

219:                                              ; preds = %213
  %220 = load i64*, i64** %18, align 8
  %221 = load i64, i64* %23, align 8
  %222 = getelementptr inbounds i64, i64* %220, i64 %221
  store i64 0, i64* %222, align 8
  store double 0.000000e+00, double* %27, align 8
  %223 = load double, double* %31, align 8
  store double %223, double* %30, align 8
  %224 = load i64, i64* %23, align 8
  %225 = load i64*, i64** %11, align 8
  %226 = load i64, i64* %225, align 8
  %227 = sub nsw i64 %226, 1
  %228 = icmp slt i64 %224, %227
  br i1 %228, label %229, label %233

229:                                              ; preds = %219
  %230 = load double*, double** %17, align 8
  %231 = load i64, i64* %23, align 8
  %232 = getelementptr inbounds double, double* %230, i64 %231
  store double 0.000000e+00, double* %232, align 8
  br label %233

233:                                              ; preds = %229, %219
  br label %364

234:                                              ; preds = %213
  %235 = load double*, double** %15, align 8
  %236 = load i64, i64* %23, align 8
  %237 = getelementptr inbounds double, double* %235, i64 %236
  %238 = load double, double* %237, align 8
  store double %238, double* %21, align 8
  %239 = load double, double* %21, align 8
  %240 = fcmp oge double %239, 0.000000e+00
  br i1 %240, label %241, label %243

241:                                              ; preds = %234
  %242 = load double, double* %21, align 8
  br label %246

243:                                              ; preds = %234
  %244 = load double, double* %21, align 8
  %245 = fsub double -0.000000e+00, %244
  br label %246

246:                                              ; preds = %243, %241
  %247 = phi double [ %242, %241 ], [ %245, %243 ]
  %248 = load double, double* %31, align 8
  %249 = fdiv double %247, %248
  store double %249, double* %27, align 8
  %250 = load double, double* %27, align 8
  %251 = load double, double* %26, align 8
  %252 = fcmp ole double %250, %251
  br i1 %252, label %253, label %292

253:                                              ; preds = %246
  %254 = load i64*, i64** %18, align 8
  %255 = load i64, i64* %23, align 8
  %256 = getelementptr inbounds i64, i64* %254, i64 %255
  store i64 0, i64* %256, align 8
  %257 = load double, double* %31, align 8
  store double %257, double* %30, align 8
  %258 = load double*, double** %12, align 8
  %259 = load i64, i64* %23, align 8
  %260 = getelementptr inbounds double, double* %258, i64 %259
  %261 = load double, double* %260, align 8
  %262 = load double*, double** %15, align 8
  %263 = load i64, i64* %23, align 8
  %264 = getelementptr inbounds double, double* %262, i64 %263
  %265 = load double, double* %264, align 8
  %266 = fdiv double %265, %261
  store double %266, double* %264, align 8
  %267 = load double*, double** %15, align 8
  %268 = load i64, i64* %23, align 8
  %269 = getelementptr inbounds double, double* %267, i64 %268
  %270 = load double, double* %269, align 8
  %271 = load double*, double** %14, align 8
  %272 = load i64, i64* %23, align 8
  %273 = getelementptr inbounds double, double* %271, i64 %272
  %274 = load double, double* %273, align 8
  %275 = fmul double %270, %274
  %276 = load double*, double** %12, align 8
  %277 = load i64, i64* %23, align 8
  %278 = add nsw i64 %277, 1
  %279 = getelementptr inbounds double, double* %276, i64 %278
  %280 = load double, double* %279, align 8
  %281 = fsub double %280, %275
  store double %281, double* %279, align 8
  %282 = load i64, i64* %23, align 8
  %283 = load i64*, i64** %11, align 8
  %284 = load i64, i64* %283, align 8
  %285 = sub nsw i64 %284, 1
  %286 = icmp slt i64 %282, %285
  br i1 %286, label %287, label %291

287:                                              ; preds = %253
  %288 = load double*, double** %17, align 8
  %289 = load i64, i64* %23, align 8
  %290 = getelementptr inbounds double, double* %288, i64 %289
  store double 0.000000e+00, double* %290, align 8
  br label %291

291:                                              ; preds = %287, %253
  br label %363

292:                                              ; preds = %246
  %293 = load i64*, i64** %18, align 8
  %294 = load i64, i64* %23, align 8
  %295 = getelementptr inbounds i64, i64* %293, i64 %294
  store i64 1, i64* %295, align 8
  %296 = load double*, double** %12, align 8
  %297 = load i64, i64* %23, align 8
  %298 = getelementptr inbounds double, double* %296, i64 %297
  %299 = load double, double* %298, align 8
  %300 = load double*, double** %15, align 8
  %301 = load i64, i64* %23, align 8
  %302 = getelementptr inbounds double, double* %300, i64 %301
  %303 = load double, double* %302, align 8
  %304 = fdiv double %299, %303
  store double %304, double* %29, align 8
  %305 = load double*, double** %15, align 8
  %306 = load i64, i64* %23, align 8
  %307 = getelementptr inbounds double, double* %305, i64 %306
  %308 = load double, double* %307, align 8
  %309 = load double*, double** %12, align 8
  %310 = load i64, i64* %23, align 8
  %311 = getelementptr inbounds double, double* %309, i64 %310
  store double %308, double* %311, align 8
  %312 = load double*, double** %12, align 8
  %313 = load i64, i64* %23, align 8
  %314 = add nsw i64 %313, 1
  %315 = getelementptr inbounds double, double* %312, i64 %314
  %316 = load double, double* %315, align 8
  store double %316, double* %28, align 8
  %317 = load double*, double** %14, align 8
  %318 = load i64, i64* %23, align 8
  %319 = getelementptr inbounds double, double* %317, i64 %318
  %320 = load double, double* %319, align 8
  %321 = load double, double* %29, align 8
  %322 = load double, double* %28, align 8
  %323 = fmul double %321, %322
  %324 = fsub double %320, %323
  %325 = load double*, double** %12, align 8
  %326 = load i64, i64* %23, align 8
  %327 = add nsw i64 %326, 1
  %328 = getelementptr inbounds double, double* %325, i64 %327
  store double %324, double* %328, align 8
  %329 = load i64, i64* %23, align 8
  %330 = load i64*, i64** %11, align 8
  %331 = load i64, i64* %330, align 8
  %332 = sub nsw i64 %331, 1
  %333 = icmp slt i64 %329, %332
  br i1 %333, label %334, label %354

334:                                              ; preds = %292
  %335 = load double*, double** %14, align 8
  %336 = load i64, i64* %23, align 8
  %337 = add nsw i64 %336, 1
  %338 = getelementptr inbounds double, double* %335, i64 %337
  %339 = load double, double* %338, align 8
  %340 = load double*, double** %17, align 8
  %341 = load i64, i64* %23, align 8
  %342 = getelementptr inbounds double, double* %340, i64 %341
  store double %339, double* %342, align 8
  %343 = load double, double* %29, align 8
  %344 = fsub double -0.000000e+00, %343
  %345 = load double*, double** %17, align 8
  %346 = load i64, i64* %23, align 8
  %347 = getelementptr inbounds double, double* %345, i64 %346
  %348 = load double, double* %347, align 8
  %349 = fmul double %344, %348
  %350 = load double*, double** %14, align 8
  %351 = load i64, i64* %23, align 8
  %352 = add nsw i64 %351, 1
  %353 = getelementptr inbounds double, double* %350, i64 %352
  store double %349, double* %353, align 8
  br label %354

354:                                              ; preds = %334, %292
  %355 = load double, double* %28, align 8
  %356 = load double*, double** %14, align 8
  %357 = load i64, i64* %23, align 8
  %358 = getelementptr inbounds double, double* %356, i64 %357
  store double %355, double* %358, align 8
  %359 = load double, double* %29, align 8
  %360 = load double*, double** %15, align 8
  %361 = load i64, i64* %23, align 8
  %362 = getelementptr inbounds double, double* %360, i64 %361
  store double %359, double* %362, align 8
  br label %363

363:                                              ; preds = %354, %291
  br label %364

364:                                              ; preds = %363, %233
  %365 = load double, double* %26, align 8
  %366 = load double, double* %27, align 8
  %367 = fcmp oge double %365, %366
  br i1 %367, label %368, label %370

368:                                              ; preds = %364
  %369 = load double, double* %26, align 8
  br label %372

370:                                              ; preds = %364
  %371 = load double, double* %27, align 8
  br label %372

372:                                              ; preds = %370, %368
  %373 = phi double [ %369, %368 ], [ %371, %370 ]
  %374 = load double, double* %24, align 8
  %375 = fcmp ole double %373, %374
  br i1 %375, label %376, label %389

376:                                              ; preds = %372
  %377 = load i64*, i64** %18, align 8
  %378 = load i64*, i64** %11, align 8
  %379 = load i64, i64* %378, align 8
  %380 = getelementptr inbounds i64, i64* %377, i64 %379
  %381 = load i64, i64* %380, align 8
  %382 = icmp eq i64 %381, 0
  br i1 %382, label %383, label %389

383:                                              ; preds = %376
  %384 = load i64, i64* %23, align 8
  %385 = load i64*, i64** %18, align 8
  %386 = load i64*, i64** %11, align 8
  %387 = load i64, i64* %386, align 8
  %388 = getelementptr inbounds i64, i64* %385, i64 %387
  store i64 %384, i64* %388, align 8
  br label %389

389:                                              ; preds = %383, %376, %372
  br label %390

390:                                              ; preds = %389
  %391 = load i64, i64* %23, align 8
  %392 = add nsw i64 %391, 1
  store i64 %392, i64* %23, align 8
  br label %127

393:                                              ; preds = %127
  %394 = load double*, double** %12, align 8
  %395 = load i64*, i64** %11, align 8
  %396 = load i64, i64* %395, align 8
  %397 = getelementptr inbounds double, double* %394, i64 %396
  %398 = load double, double* %397, align 8
  store double %398, double* %21, align 8
  %399 = load double, double* %21, align 8
  %400 = fcmp oge double %399, 0.000000e+00
  br i1 %400, label %401, label %403

401:                                              ; preds = %393
  %402 = load double, double* %21, align 8
  br label %406

403:                                              ; preds = %393
  %404 = load double, double* %21, align 8
  %405 = fsub double -0.000000e+00, %404
  br label %406

406:                                              ; preds = %403, %401
  %407 = phi double [ %402, %401 ], [ %405, %403 ]
  %408 = load double, double* %30, align 8
  %409 = load double, double* %24, align 8
  %410 = fmul double %408, %409
  %411 = fcmp ole double %407, %410
  br i1 %411, label %412, label %426

412:                                              ; preds = %406
  %413 = load i64*, i64** %18, align 8
  %414 = load i64*, i64** %11, align 8
  %415 = load i64, i64* %414, align 8
  %416 = getelementptr inbounds i64, i64* %413, i64 %415
  %417 = load i64, i64* %416, align 8
  %418 = icmp eq i64 %417, 0
  br i1 %418, label %419, label %426

419:                                              ; preds = %412
  %420 = load i64*, i64** %11, align 8
  %421 = load i64, i64* %420, align 8
  %422 = load i64*, i64** %18, align 8
  %423 = load i64*, i64** %11, align 8
  %424 = load i64, i64* %423, align 8
  %425 = getelementptr inbounds i64, i64* %422, i64 %424
  store i64 %421, i64* %425, align 8
  br label %426

426:                                              ; preds = %419, %412, %406
  store i32 0, i32* %10, align 4
  br label %427

427:                                              ; preds = %426, %79, %56, %46
  %428 = load i32, i32* %10, align 4
  ret i32 %428
}

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
