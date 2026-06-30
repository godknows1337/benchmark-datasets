; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5731.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLASD8\00", align 1
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c__0 = internal global i64 0, align 8
@c_b8 = internal global double 1.000000e+00, align 8
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlasd8_(i64* %0, i64* %1, double* %2, double* %3, double* %4, double* %5, double* %6, double* %7, i64* %8, double* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca double, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  store i64* %0, i64** %14, align 8
  store i64* %1, i64** %15, align 8
  store double* %2, double** %16, align 8
  store double* %3, double** %17, align 8
  store double* %4, double** %18, align 8
  store double* %5, double** %19, align 8
  store double* %6, double** %20, align 8
  store double* %7, double** %21, align 8
  store i64* %8, i64** %22, align 8
  store double* %9, double** %23, align 8
  store double* %10, double** %24, align 8
  store i64* %11, i64** %25, align 8
  %46 = load double*, double** %16, align 8
  %47 = getelementptr inbounds double, double* %46, i32 -1
  store double* %47, double** %16, align 8
  %48 = load double*, double** %17, align 8
  %49 = getelementptr inbounds double, double* %48, i32 -1
  store double* %49, double** %17, align 8
  %50 = load double*, double** %18, align 8
  %51 = getelementptr inbounds double, double* %50, i32 -1
  store double* %51, double** %18, align 8
  %52 = load double*, double** %19, align 8
  %53 = getelementptr inbounds double, double* %52, i32 -1
  store double* %53, double** %19, align 8
  %54 = load double*, double** %20, align 8
  %55 = getelementptr inbounds double, double* %54, i32 -1
  store double* %55, double** %20, align 8
  %56 = load i64*, i64** %22, align 8
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %26, align 8
  %58 = load i64, i64* %26, align 8
  %59 = add nsw i64 1, %58
  store i64 %59, i64* %27, align 8
  %60 = load i64, i64* %27, align 8
  %61 = load double*, double** %21, align 8
  %62 = sub i64 0, %60
  %63 = getelementptr inbounds double, double* %61, i64 %62
  store double* %63, double** %21, align 8
  %64 = load double*, double** %23, align 8
  %65 = getelementptr inbounds double, double* %64, i32 -1
  store double* %65, double** %23, align 8
  %66 = load double*, double** %24, align 8
  %67 = getelementptr inbounds double, double* %66, i32 -1
  store double* %67, double** %24, align 8
  %68 = load i64*, i64** %25, align 8
  store i64 0, i64* %68, align 8
  %69 = load i64*, i64** %14, align 8
  %70 = load i64, i64* %69, align 8
  %71 = icmp slt i64 %70, 0
  br i1 %71, label %76, label %72

72:                                               ; preds = %12
  %73 = load i64*, i64** %14, align 8
  %74 = load i64, i64* %73, align 8
  %75 = icmp sgt i64 %74, 1
  br i1 %75, label %76, label %78

76:                                               ; preds = %72, %12
  %77 = load i64*, i64** %25, align 8
  store i64 -1, i64* %77, align 8
  br label %94

78:                                               ; preds = %72
  %79 = load i64*, i64** %15, align 8
  %80 = load i64, i64* %79, align 8
  %81 = icmp slt i64 %80, 1
  br i1 %81, label %82, label %84

82:                                               ; preds = %78
  %83 = load i64*, i64** %25, align 8
  store i64 -2, i64* %83, align 8
  br label %93

84:                                               ; preds = %78
  %85 = load i64*, i64** %22, align 8
  %86 = load i64, i64* %85, align 8
  %87 = load i64*, i64** %15, align 8
  %88 = load i64, i64* %87, align 8
  %89 = icmp slt i64 %86, %88
  br i1 %89, label %90, label %92

90:                                               ; preds = %84
  %91 = load i64*, i64** %25, align 8
  store i64 -9, i64* %91, align 8
  br label %92

92:                                               ; preds = %90, %84
  br label %93

93:                                               ; preds = %92, %82
  br label %94

94:                                               ; preds = %93, %76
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
  br label %600

103:                                              ; preds = %94
  %104 = load i64*, i64** %15, align 8
  %105 = load i64, i64* %104, align 8
  %106 = icmp eq i64 %105, 1
  br i1 %106, label %107, label %142

107:                                              ; preds = %103
  %108 = load double*, double** %17, align 8
  %109 = getelementptr inbounds double, double* %108, i64 1
  %110 = load double, double* %109, align 8
  %111 = fcmp oge double %110, 0.000000e+00
  br i1 %111, label %112, label %116

112:                                              ; preds = %107
  %113 = load double*, double** %17, align 8
  %114 = getelementptr inbounds double, double* %113, i64 1
  %115 = load double, double* %114, align 8
  br label %121

116:                                              ; preds = %107
  %117 = load double*, double** %17, align 8
  %118 = getelementptr inbounds double, double* %117, i64 1
  %119 = load double, double* %118, align 8
  %120 = fsub double -0.000000e+00, %119
  br label %121

121:                                              ; preds = %116, %112
  %122 = phi double [ %115, %112 ], [ %120, %116 ]
  %123 = load double*, double** %16, align 8
  %124 = getelementptr inbounds double, double* %123, i64 1
  store double %122, double* %124, align 8
  %125 = load double*, double** %16, align 8
  %126 = getelementptr inbounds double, double* %125, i64 1
  %127 = load double, double* %126, align 8
  %128 = load double*, double** %20, align 8
  %129 = getelementptr inbounds double, double* %128, i64 1
  store double %127, double* %129, align 8
  %130 = load i64*, i64** %14, align 8
  %131 = load i64, i64* %130, align 8
  %132 = icmp eq i64 %131, 1
  br i1 %132, label %133, label %141

133:                                              ; preds = %121
  %134 = load double*, double** %20, align 8
  %135 = getelementptr inbounds double, double* %134, i64 2
  store double 1.000000e+00, double* %135, align 8
  %136 = load double*, double** %21, align 8
  %137 = load i64, i64* %26, align 8
  %138 = shl i64 %137, 1
  %139 = add nsw i64 %138, 1
  %140 = getelementptr inbounds double, double* %136, i64 %139
  store double 1.000000e+00, double* %140, align 8
  br label %141

141:                                              ; preds = %133, %121
  store i32 0, i32* %13, align 4
  br label %600

142:                                              ; preds = %103
  %143 = load i64*, i64** %15, align 8
  %144 = load i64, i64* %143, align 8
  store i64 %144, i64* %28, align 8
  store i64 1, i64* %32, align 8
  br label %145

145:                                              ; preds = %165, %142
  %146 = load i64, i64* %32, align 8
  %147 = load i64, i64* %28, align 8
  %148 = icmp sle i64 %146, %147
  br i1 %148, label %149, label %168

149:                                              ; preds = %145
  %150 = load double*, double** %23, align 8
  %151 = load i64, i64* %32, align 8
  %152 = getelementptr inbounds double, double* %150, i64 %151
  %153 = load double*, double** %23, align 8
  %154 = load i64, i64* %32, align 8
  %155 = getelementptr inbounds double, double* %153, i64 %154
  %156 = call double @dlamc3_(double* %152, double* %155)
  %157 = load double*, double** %23, align 8
  %158 = load i64, i64* %32, align 8
  %159 = getelementptr inbounds double, double* %157, i64 %158
  %160 = load double, double* %159, align 8
  %161 = fsub double %156, %160
  %162 = load double*, double** %23, align 8
  %163 = load i64, i64* %32, align 8
  %164 = getelementptr inbounds double, double* %162, i64 %163
  store double %161, double* %164, align 8
  br label %165

165:                                              ; preds = %149
  %166 = load i64, i64* %32, align 8
  %167 = add nsw i64 %166, 1
  store i64 %167, i64* %32, align 8
  br label %145

168:                                              ; preds = %145
  store i64 1, i64* %36, align 8
  %169 = load i64, i64* %36, align 8
  %170 = load i64*, i64** %15, align 8
  %171 = load i64, i64* %170, align 8
  %172 = add nsw i64 %169, %171
  store i64 %172, i64* %37, align 8
  %173 = load i64, i64* %37, align 8
  %174 = load i64*, i64** %15, align 8
  %175 = load i64, i64* %174, align 8
  %176 = add nsw i64 %173, %175
  store i64 %176, i64* %38, align 8
  %177 = load i64, i64* %37, align 8
  %178 = sub nsw i64 %177, 1
  store i64 %178, i64* %40, align 8
  %179 = load i64, i64* %38, align 8
  %180 = sub nsw i64 %179, 1
  store i64 %180, i64* %41, align 8
  %181 = load i64*, i64** %15, align 8
  %182 = load double*, double** %17, align 8
  %183 = getelementptr inbounds double, double* %182, i64 1
  %184 = call double @f2c_dnrm2(i64* %181, double* %183, i64* @c__1)
  store double %184, double* %35, align 8
  %185 = load i64*, i64** %15, align 8
  %186 = load double*, double** %17, align 8
  %187 = getelementptr inbounds double, double* %186, i64 1
  %188 = load i64*, i64** %15, align 8
  %189 = load i64*, i64** %25, align 8
  %190 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %35, double* @c_b8, i64* %185, i64* @c__1, double* %187, i64* %188, i64* %189)
  %191 = load double, double* %35, align 8
  %192 = load double, double* %35, align 8
  %193 = fmul double %192, %191
  store double %193, double* %35, align 8
  %194 = load i64*, i64** %15, align 8
  %195 = load double*, double** %24, align 8
  %196 = load i64, i64* %38, align 8
  %197 = getelementptr inbounds double, double* %195, i64 %196
  %198 = load i64*, i64** %15, align 8
  %199 = call i32 @dlaset_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %194, i64* @c__1, double* @c_b8, double* @c_b8, double* %197, i64* %198)
  %200 = load i64*, i64** %15, align 8
  %201 = load i64, i64* %200, align 8
  store i64 %201, i64* %28, align 8
  store i64 1, i64* %33, align 8
  br label %202

202:                                              ; preds = %380, %168
  %203 = load i64, i64* %33, align 8
  %204 = load i64, i64* %28, align 8
  %205 = icmp sle i64 %203, %204
  br i1 %205, label %206, label %383

206:                                              ; preds = %202
  %207 = load i64*, i64** %15, align 8
  %208 = load double*, double** %23, align 8
  %209 = getelementptr inbounds double, double* %208, i64 1
  %210 = load double*, double** %17, align 8
  %211 = getelementptr inbounds double, double* %210, i64 1
  %212 = load double*, double** %24, align 8
  %213 = load i64, i64* %36, align 8
  %214 = getelementptr inbounds double, double* %212, i64 %213
  %215 = load double*, double** %16, align 8
  %216 = load i64, i64* %33, align 8
  %217 = getelementptr inbounds double, double* %215, i64 %216
  %218 = load double*, double** %24, align 8
  %219 = load i64, i64* %37, align 8
  %220 = getelementptr inbounds double, double* %218, i64 %219
  %221 = load i64*, i64** %25, align 8
  %222 = call i32 @dlasd4_(i64* %207, i64* %33, double* %209, double* %211, double* %214, double* %35, double* %217, double* %220, i64* %221)
  %223 = load i64*, i64** %25, align 8
  %224 = load i64, i64* %223, align 8
  %225 = icmp ne i64 %224, 0
  br i1 %225, label %226, label %227

226:                                              ; preds = %206
  store i32 0, i32* %13, align 4
  br label %600

227:                                              ; preds = %206
  %228 = load double*, double** %24, align 8
  %229 = load i64, i64* %41, align 8
  %230 = load i64, i64* %33, align 8
  %231 = add nsw i64 %229, %230
  %232 = getelementptr inbounds double, double* %228, i64 %231
  %233 = load double, double* %232, align 8
  %234 = load double*, double** %24, align 8
  %235 = load i64, i64* %33, align 8
  %236 = getelementptr inbounds double, double* %234, i64 %235
  %237 = load double, double* %236, align 8
  %238 = fmul double %233, %237
  %239 = load double*, double** %24, align 8
  %240 = load i64, i64* %40, align 8
  %241 = load i64, i64* %33, align 8
  %242 = add nsw i64 %240, %241
  %243 = getelementptr inbounds double, double* %239, i64 %242
  %244 = load double, double* %243, align 8
  %245 = fmul double %238, %244
  %246 = load double*, double** %24, align 8
  %247 = load i64, i64* %41, align 8
  %248 = load i64, i64* %33, align 8
  %249 = add nsw i64 %247, %248
  %250 = getelementptr inbounds double, double* %246, i64 %249
  store double %245, double* %250, align 8
  %251 = load double*, double** %24, align 8
  %252 = load i64, i64* %33, align 8
  %253 = getelementptr inbounds double, double* %251, i64 %252
  %254 = load double, double* %253, align 8
  %255 = fsub double -0.000000e+00, %254
  %256 = load double*, double** %20, align 8
  %257 = load i64, i64* %33, align 8
  %258 = getelementptr inbounds double, double* %256, i64 %257
  store double %255, double* %258, align 8
  %259 = load double*, double** %24, align 8
  %260 = load i64, i64* %33, align 8
  %261 = add nsw i64 %260, 1
  %262 = getelementptr inbounds double, double* %259, i64 %261
  %263 = load double, double* %262, align 8
  %264 = fsub double -0.000000e+00, %263
  %265 = load double*, double** %21, align 8
  %266 = load i64, i64* %33, align 8
  %267 = load i64, i64* %26, align 8
  %268 = add nsw i64 %266, %267
  %269 = getelementptr inbounds double, double* %265, i64 %268
  store double %264, double* %269, align 8
  %270 = load i64, i64* %33, align 8
  %271 = sub nsw i64 %270, 1
  store i64 %271, i64* %29, align 8
  store i64 1, i64* %32, align 8
  br label %272

272:                                              ; preds = %320, %227
  %273 = load i64, i64* %32, align 8
  %274 = load i64, i64* %29, align 8
  %275 = icmp sle i64 %273, %274
  br i1 %275, label %276, label %323

276:                                              ; preds = %272
  %277 = load double*, double** %24, align 8
  %278 = load i64, i64* %41, align 8
  %279 = load i64, i64* %32, align 8
  %280 = add nsw i64 %278, %279
  %281 = getelementptr inbounds double, double* %277, i64 %280
  %282 = load double, double* %281, align 8
  %283 = load double*, double** %24, align 8
  %284 = load i64, i64* %32, align 8
  %285 = getelementptr inbounds double, double* %283, i64 %284
  %286 = load double, double* %285, align 8
  %287 = fmul double %282, %286
  %288 = load double*, double** %24, align 8
  %289 = load i64, i64* %40, align 8
  %290 = load i64, i64* %32, align 8
  %291 = add nsw i64 %289, %290
  %292 = getelementptr inbounds double, double* %288, i64 %291
  %293 = load double, double* %292, align 8
  %294 = fmul double %287, %293
  %295 = load double*, double** %23, align 8
  %296 = load i64, i64* %32, align 8
  %297 = getelementptr inbounds double, double* %295, i64 %296
  %298 = load double, double* %297, align 8
  %299 = load double*, double** %23, align 8
  %300 = load i64, i64* %33, align 8
  %301 = getelementptr inbounds double, double* %299, i64 %300
  %302 = load double, double* %301, align 8
  %303 = fsub double %298, %302
  %304 = fdiv double %294, %303
  %305 = load double*, double** %23, align 8
  %306 = load i64, i64* %32, align 8
  %307 = getelementptr inbounds double, double* %305, i64 %306
  %308 = load double, double* %307, align 8
  %309 = load double*, double** %23, align 8
  %310 = load i64, i64* %33, align 8
  %311 = getelementptr inbounds double, double* %309, i64 %310
  %312 = load double, double* %311, align 8
  %313 = fadd double %308, %312
  %314 = fdiv double %304, %313
  %315 = load double*, double** %24, align 8
  %316 = load i64, i64* %41, align 8
  %317 = load i64, i64* %32, align 8
  %318 = add nsw i64 %316, %317
  %319 = getelementptr inbounds double, double* %315, i64 %318
  store double %314, double* %319, align 8
  br label %320

320:                                              ; preds = %276
  %321 = load i64, i64* %32, align 8
  %322 = add nsw i64 %321, 1
  store i64 %322, i64* %32, align 8
  br label %272

323:                                              ; preds = %272
  %324 = load i64*, i64** %15, align 8
  %325 = load i64, i64* %324, align 8
  store i64 %325, i64* %29, align 8
  %326 = load i64, i64* %33, align 8
  %327 = add nsw i64 %326, 1
  store i64 %327, i64* %32, align 8
  br label %328

328:                                              ; preds = %376, %323
  %329 = load i64, i64* %32, align 8
  %330 = load i64, i64* %29, align 8
  %331 = icmp sle i64 %329, %330
  br i1 %331, label %332, label %379

332:                                              ; preds = %328
  %333 = load double*, double** %24, align 8
  %334 = load i64, i64* %41, align 8
  %335 = load i64, i64* %32, align 8
  %336 = add nsw i64 %334, %335
  %337 = getelementptr inbounds double, double* %333, i64 %336
  %338 = load double, double* %337, align 8
  %339 = load double*, double** %24, align 8
  %340 = load i64, i64* %32, align 8
  %341 = getelementptr inbounds double, double* %339, i64 %340
  %342 = load double, double* %341, align 8
  %343 = fmul double %338, %342
  %344 = load double*, double** %24, align 8
  %345 = load i64, i64* %40, align 8
  %346 = load i64, i64* %32, align 8
  %347 = add nsw i64 %345, %346
  %348 = getelementptr inbounds double, double* %344, i64 %347
  %349 = load double, double* %348, align 8
  %350 = fmul double %343, %349
  %351 = load double*, double** %23, align 8
  %352 = load i64, i64* %32, align 8
  %353 = getelementptr inbounds double, double* %351, i64 %352
  %354 = load double, double* %353, align 8
  %355 = load double*, double** %23, align 8
  %356 = load i64, i64* %33, align 8
  %357 = getelementptr inbounds double, double* %355, i64 %356
  %358 = load double, double* %357, align 8
  %359 = fsub double %354, %358
  %360 = fdiv double %350, %359
  %361 = load double*, double** %23, align 8
  %362 = load i64, i64* %32, align 8
  %363 = getelementptr inbounds double, double* %361, i64 %362
  %364 = load double, double* %363, align 8
  %365 = load double*, double** %23, align 8
  %366 = load i64, i64* %33, align 8
  %367 = getelementptr inbounds double, double* %365, i64 %366
  %368 = load double, double* %367, align 8
  %369 = fadd double %364, %368
  %370 = fdiv double %360, %369
  %371 = load double*, double** %24, align 8
  %372 = load i64, i64* %41, align 8
  %373 = load i64, i64* %32, align 8
  %374 = add nsw i64 %372, %373
  %375 = getelementptr inbounds double, double* %371, i64 %374
  store double %370, double* %375, align 8
  br label %376

376:                                              ; preds = %332
  %377 = load i64, i64* %32, align 8
  %378 = add nsw i64 %377, 1
  store i64 %378, i64* %32, align 8
  br label %328

379:                                              ; preds = %328
  br label %380

380:                                              ; preds = %379
  %381 = load i64, i64* %33, align 8
  %382 = add nsw i64 %381, 1
  store i64 %382, i64* %33, align 8
  br label %202

383:                                              ; preds = %202
  %384 = load i64*, i64** %15, align 8
  %385 = load i64, i64* %384, align 8
  store i64 %385, i64* %28, align 8
  store i64 1, i64* %32, align 8
  br label %386

386:                                              ; preds = %414, %383
  %387 = load i64, i64* %32, align 8
  %388 = load i64, i64* %28, align 8
  %389 = icmp sle i64 %387, %388
  br i1 %389, label %390, label %417

390:                                              ; preds = %386
  %391 = load double*, double** %24, align 8
  %392 = load i64, i64* %41, align 8
  %393 = load i64, i64* %32, align 8
  %394 = add nsw i64 %392, %393
  %395 = getelementptr inbounds double, double* %391, i64 %394
  %396 = load double, double* %395, align 8
  store double %396, double* %30, align 8
  %397 = load double, double* %30, align 8
  %398 = fcmp oge double %397, 0.000000e+00
  br i1 %398, label %399, label %401

399:                                              ; preds = %390
  %400 = load double, double* %30, align 8
  br label %404

401:                                              ; preds = %390
  %402 = load double, double* %30, align 8
  %403 = fsub double -0.000000e+00, %402
  br label %404

404:                                              ; preds = %401, %399
  %405 = phi double [ %400, %399 ], [ %403, %401 ]
  %406 = call double @sqrt(double %405) #3
  store double %406, double* %31, align 8
  %407 = load double*, double** %17, align 8
  %408 = load i64, i64* %32, align 8
  %409 = getelementptr inbounds double, double* %407, i64 %408
  %410 = call double @d_sign(double* %31, double* %409)
  %411 = load double*, double** %17, align 8
  %412 = load i64, i64* %32, align 8
  %413 = getelementptr inbounds double, double* %411, i64 %412
  store double %410, double* %413, align 8
  br label %414

414:                                              ; preds = %404
  %415 = load i64, i64* %32, align 8
  %416 = add nsw i64 %415, 1
  store i64 %416, i64* %32, align 8
  br label %386

417:                                              ; preds = %386
  %418 = load i64*, i64** %15, align 8
  %419 = load i64, i64* %418, align 8
  store i64 %419, i64* %28, align 8
  store i64 1, i64* %33, align 8
  br label %420

420:                                              ; preds = %582, %417
  %421 = load i64, i64* %33, align 8
  %422 = load i64, i64* %28, align 8
  %423 = icmp sle i64 %421, %422
  br i1 %423, label %424, label %585

424:                                              ; preds = %420
  %425 = load double*, double** %20, align 8
  %426 = load i64, i64* %33, align 8
  %427 = getelementptr inbounds double, double* %425, i64 %426
  %428 = load double, double* %427, align 8
  store double %428, double* %42, align 8
  %429 = load double*, double** %16, align 8
  %430 = load i64, i64* %33, align 8
  %431 = getelementptr inbounds double, double* %429, i64 %430
  %432 = load double, double* %431, align 8
  store double %432, double* %34, align 8
  %433 = load double*, double** %23, align 8
  %434 = load i64, i64* %33, align 8
  %435 = getelementptr inbounds double, double* %433, i64 %434
  %436 = load double, double* %435, align 8
  %437 = fsub double -0.000000e+00, %436
  store double %437, double* %44, align 8
  %438 = load i64, i64* %33, align 8
  %439 = load i64*, i64** %15, align 8
  %440 = load i64, i64* %439, align 8
  %441 = icmp slt i64 %438, %440
  br i1 %441, label %442, label %456

442:                                              ; preds = %424
  %443 = load double*, double** %21, align 8
  %444 = load i64, i64* %33, align 8
  %445 = load i64, i64* %26, align 8
  %446 = add nsw i64 %444, %445
  %447 = getelementptr inbounds double, double* %443, i64 %446
  %448 = load double, double* %447, align 8
  %449 = fsub double -0.000000e+00, %448
  store double %449, double* %43, align 8
  %450 = load double*, double** %23, align 8
  %451 = load i64, i64* %33, align 8
  %452 = add nsw i64 %451, 1
  %453 = getelementptr inbounds double, double* %450, i64 %452
  %454 = load double, double* %453, align 8
  %455 = fsub double -0.000000e+00, %454
  store double %455, double* %45, align 8
  br label %456

456:                                              ; preds = %442, %424
  %457 = load double*, double** %17, align 8
  %458 = load i64, i64* %33, align 8
  %459 = getelementptr inbounds double, double* %457, i64 %458
  %460 = load double, double* %459, align 8
  %461 = fsub double -0.000000e+00, %460
  %462 = load double, double* %42, align 8
  %463 = fdiv double %461, %462
  %464 = load double*, double** %23, align 8
  %465 = load i64, i64* %33, align 8
  %466 = getelementptr inbounds double, double* %464, i64 %465
  %467 = load double, double* %466, align 8
  %468 = load double, double* %34, align 8
  %469 = fadd double %467, %468
  %470 = fdiv double %463, %469
  %471 = load double*, double** %24, align 8
  %472 = load i64, i64* %33, align 8
  %473 = getelementptr inbounds double, double* %471, i64 %472
  store double %470, double* %473, align 8
  %474 = load i64, i64* %33, align 8
  %475 = sub nsw i64 %474, 1
  store i64 %475, i64* %29, align 8
  store i64 1, i64* %32, align 8
  br label %476

476:                                              ; preds = %502, %456
  %477 = load i64, i64* %32, align 8
  %478 = load i64, i64* %29, align 8
  %479 = icmp sle i64 %477, %478
  br i1 %479, label %480, label %505

480:                                              ; preds = %476
  %481 = load double*, double** %17, align 8
  %482 = load i64, i64* %32, align 8
  %483 = getelementptr inbounds double, double* %481, i64 %482
  %484 = load double, double* %483, align 8
  %485 = load double*, double** %23, align 8
  %486 = load i64, i64* %32, align 8
  %487 = getelementptr inbounds double, double* %485, i64 %486
  %488 = call double @dlamc3_(double* %487, double* %44)
  %489 = load double, double* %42, align 8
  %490 = fsub double %488, %489
  %491 = fdiv double %484, %490
  %492 = load double*, double** %23, align 8
  %493 = load i64, i64* %32, align 8
  %494 = getelementptr inbounds double, double* %492, i64 %493
  %495 = load double, double* %494, align 8
  %496 = load double, double* %34, align 8
  %497 = fadd double %495, %496
  %498 = fdiv double %491, %497
  %499 = load double*, double** %24, align 8
  %500 = load i64, i64* %32, align 8
  %501 = getelementptr inbounds double, double* %499, i64 %500
  store double %498, double* %501, align 8
  br label %502

502:                                              ; preds = %480
  %503 = load i64, i64* %32, align 8
  %504 = add nsw i64 %503, 1
  store i64 %504, i64* %32, align 8
  br label %476

505:                                              ; preds = %476
  %506 = load i64*, i64** %15, align 8
  %507 = load i64, i64* %506, align 8
  store i64 %507, i64* %29, align 8
  %508 = load i64, i64* %33, align 8
  %509 = add nsw i64 %508, 1
  store i64 %509, i64* %32, align 8
  br label %510

510:                                              ; preds = %536, %505
  %511 = load i64, i64* %32, align 8
  %512 = load i64, i64* %29, align 8
  %513 = icmp sle i64 %511, %512
  br i1 %513, label %514, label %539

514:                                              ; preds = %510
  %515 = load double*, double** %17, align 8
  %516 = load i64, i64* %32, align 8
  %517 = getelementptr inbounds double, double* %515, i64 %516
  %518 = load double, double* %517, align 8
  %519 = load double*, double** %23, align 8
  %520 = load i64, i64* %32, align 8
  %521 = getelementptr inbounds double, double* %519, i64 %520
  %522 = call double @dlamc3_(double* %521, double* %45)
  %523 = load double, double* %43, align 8
  %524 = fadd double %522, %523
  %525 = fdiv double %518, %524
  %526 = load double*, double** %23, align 8
  %527 = load i64, i64* %32, align 8
  %528 = getelementptr inbounds double, double* %526, i64 %527
  %529 = load double, double* %528, align 8
  %530 = load double, double* %34, align 8
  %531 = fadd double %529, %530
  %532 = fdiv double %525, %531
  %533 = load double*, double** %24, align 8
  %534 = load i64, i64* %32, align 8
  %535 = getelementptr inbounds double, double* %533, i64 %534
  store double %532, double* %535, align 8
  br label %536

536:                                              ; preds = %514
  %537 = load i64, i64* %32, align 8
  %538 = add nsw i64 %537, 1
  store i64 %538, i64* %32, align 8
  br label %510

539:                                              ; preds = %510
  %540 = load i64*, i64** %15, align 8
  %541 = load double*, double** %24, align 8
  %542 = getelementptr inbounds double, double* %541, i64 1
  %543 = call double @f2c_dnrm2(i64* %540, double* %542, i64* @c__1)
  store double %543, double* %39, align 8
  %544 = load i64*, i64** %15, align 8
  %545 = load double*, double** %24, align 8
  %546 = getelementptr inbounds double, double* %545, i64 1
  %547 = load double*, double** %18, align 8
  %548 = getelementptr inbounds double, double* %547, i64 1
  %549 = call double @f2c_ddot(i64* %544, double* %546, i64* @c__1, double* %548, i64* @c__1)
  %550 = load double, double* %39, align 8
  %551 = fdiv double %549, %550
  %552 = load double*, double** %24, align 8
  %553 = load i64, i64* %40, align 8
  %554 = load i64, i64* %33, align 8
  %555 = add nsw i64 %553, %554
  %556 = getelementptr inbounds double, double* %552, i64 %555
  store double %551, double* %556, align 8
  %557 = load i64*, i64** %15, align 8
  %558 = load double*, double** %24, align 8
  %559 = getelementptr inbounds double, double* %558, i64 1
  %560 = load double*, double** %19, align 8
  %561 = getelementptr inbounds double, double* %560, i64 1
  %562 = call double @f2c_ddot(i64* %557, double* %559, i64* @c__1, double* %561, i64* @c__1)
  %563 = load double, double* %39, align 8
  %564 = fdiv double %562, %563
  %565 = load double*, double** %24, align 8
  %566 = load i64, i64* %41, align 8
  %567 = load i64, i64* %33, align 8
  %568 = add nsw i64 %566, %567
  %569 = getelementptr inbounds double, double* %565, i64 %568
  store double %564, double* %569, align 8
  %570 = load i64*, i64** %14, align 8
  %571 = load i64, i64* %570, align 8
  %572 = icmp eq i64 %571, 1
  br i1 %572, label %573, label %581

573:                                              ; preds = %539
  %574 = load double, double* %39, align 8
  %575 = load double*, double** %21, align 8
  %576 = load i64, i64* %33, align 8
  %577 = load i64, i64* %26, align 8
  %578 = shl i64 %577, 1
  %579 = add nsw i64 %576, %578
  %580 = getelementptr inbounds double, double* %575, i64 %579
  store double %574, double* %580, align 8
  br label %581

581:                                              ; preds = %573, %539
  br label %582

582:                                              ; preds = %581
  %583 = load i64, i64* %33, align 8
  %584 = add nsw i64 %583, 1
  store i64 %584, i64* %33, align 8
  br label %420

585:                                              ; preds = %420
  %586 = load i64*, i64** %15, align 8
  %587 = load double*, double** %24, align 8
  %588 = load i64, i64* %37, align 8
  %589 = getelementptr inbounds double, double* %587, i64 %588
  %590 = load double*, double** %18, align 8
  %591 = getelementptr inbounds double, double* %590, i64 1
  %592 = call i32 @f2c_dcopy(i64* %586, double* %589, i64* @c__1, double* %591, i64* @c__1)
  %593 = load i64*, i64** %15, align 8
  %594 = load double*, double** %24, align 8
  %595 = load i64, i64* %38, align 8
  %596 = getelementptr inbounds double, double* %594, i64 %595
  %597 = load double*, double** %19, align 8
  %598 = getelementptr inbounds double, double* %597, i64 1
  %599 = call i32 @f2c_dcopy(i64* %593, double* %596, i64* @c__1, double* %598, i64* @c__1)
  store i32 0, i32* %13, align 4
  br label %600

600:                                              ; preds = %585, %226, %141, %98
  %601 = load i32, i32* %13, align 4
  ret i32 %601
}

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamc3_(double*, double*) #1

declare double @f2c_dnrm2(i64*, double*, i64*) #1

declare i32 @dlascl_(i8*, i64*, i64*, double*, double*, i64*, i64*, double*, i64*, i64*) #1

declare i32 @dlaset_(i8*, i64*, i64*, double*, double*, double*, i64*) #1

declare i32 @dlasd4_(i64*, i64*, double*, double*, double*, double*, double*, double*, i64*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare double @d_sign(double*, double*) #1

declare double @f2c_ddot(i64*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
