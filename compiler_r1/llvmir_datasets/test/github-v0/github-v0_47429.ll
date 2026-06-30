; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLAED3\00", align 1
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@c_b22 = internal global double 1.000000e+00, align 8
@c_b23 = internal global double 0.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlaed3_(i64* %0, i64* %1, i64* %2, double* %3, double* %4, i64* %5, double* %6, double* %7, double* %8, i64* %9, i64* %10, double* %11, double* %12, i64* %13) #0 {
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca double, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca double, align 8
  store i64* %0, i64** %16, align 8
  store i64* %1, i64** %17, align 8
  store i64* %2, i64** %18, align 8
  store double* %3, double** %19, align 8
  store double* %4, double** %20, align 8
  store i64* %5, i64** %21, align 8
  store double* %6, double** %22, align 8
  store double* %7, double** %23, align 8
  store double* %8, double** %24, align 8
  store i64* %9, i64** %25, align 8
  store i64* %10, i64** %26, align 8
  store double* %11, double** %27, align 8
  store double* %12, double** %28, align 8
  store i64* %13, i64** %29, align 8
  %43 = load double*, double** %19, align 8
  %44 = getelementptr inbounds double, double* %43, i32 -1
  store double* %44, double** %19, align 8
  %45 = load i64*, i64** %21, align 8
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %30, align 8
  %47 = load i64, i64* %30, align 8
  %48 = add nsw i64 1, %47
  store i64 %48, i64* %31, align 8
  %49 = load i64, i64* %31, align 8
  %50 = load double*, double** %20, align 8
  %51 = sub i64 0, %49
  %52 = getelementptr inbounds double, double* %50, i64 %51
  store double* %52, double** %20, align 8
  %53 = load double*, double** %23, align 8
  %54 = getelementptr inbounds double, double* %53, i32 -1
  store double* %54, double** %23, align 8
  %55 = load double*, double** %24, align 8
  %56 = getelementptr inbounds double, double* %55, i32 -1
  store double* %56, double** %24, align 8
  %57 = load i64*, i64** %25, align 8
  %58 = getelementptr inbounds i64, i64* %57, i32 -1
  store i64* %58, i64** %25, align 8
  %59 = load i64*, i64** %26, align 8
  %60 = getelementptr inbounds i64, i64* %59, i32 -1
  store i64* %60, i64** %26, align 8
  %61 = load double*, double** %27, align 8
  %62 = getelementptr inbounds double, double* %61, i32 -1
  store double* %62, double** %27, align 8
  %63 = load double*, double** %28, align 8
  %64 = getelementptr inbounds double, double* %63, i32 -1
  store double* %64, double** %28, align 8
  %65 = load i64*, i64** %29, align 8
  store i64 0, i64* %65, align 8
  %66 = load i64*, i64** %16, align 8
  %67 = load i64, i64* %66, align 8
  %68 = icmp slt i64 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %14
  %70 = load i64*, i64** %29, align 8
  store i64 -1, i64* %70, align 8
  br label %96

71:                                               ; preds = %14
  %72 = load i64*, i64** %17, align 8
  %73 = load i64, i64* %72, align 8
  %74 = load i64*, i64** %16, align 8
  %75 = load i64, i64* %74, align 8
  %76 = icmp slt i64 %73, %75
  br i1 %76, label %77, label %79

77:                                               ; preds = %71
  %78 = load i64*, i64** %29, align 8
  store i64 -2, i64* %78, align 8
  br label %95

79:                                               ; preds = %71
  %80 = load i64*, i64** %21, align 8
  %81 = load i64, i64* %80, align 8
  %82 = load i64*, i64** %17, align 8
  %83 = load i64, i64* %82, align 8
  %84 = icmp sge i64 1, %83
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  br label %89

86:                                               ; preds = %79
  %87 = load i64*, i64** %17, align 8
  %88 = load i64, i64* %87, align 8
  br label %89

89:                                               ; preds = %86, %85
  %90 = phi i64 [ 1, %85 ], [ %88, %86 ]
  %91 = icmp slt i64 %81, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %89
  %93 = load i64*, i64** %29, align 8
  store i64 -6, i64* %93, align 8
  br label %94

94:                                               ; preds = %92, %89
  br label %95

95:                                               ; preds = %94, %77
  br label %96

96:                                               ; preds = %95, %69
  %97 = load i64*, i64** %29, align 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %96
  %101 = load i64*, i64** %29, align 8
  %102 = load i64, i64* %101, align 8
  %103 = sub nsw i64 0, %102
  store i64 %103, i64* %32, align 8
  %104 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %32)
  store i32 0, i32* %15, align 4
  br label %528

105:                                              ; preds = %96
  %106 = load i64*, i64** %16, align 8
  %107 = load i64, i64* %106, align 8
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %105
  store i32 0, i32* %15, align 4
  br label %528

110:                                              ; preds = %105
  %111 = load i64*, i64** %16, align 8
  %112 = load i64, i64* %111, align 8
  store i64 %112, i64* %32, align 8
  store i64 1, i64* %35, align 8
  br label %113

113:                                              ; preds = %133, %110
  %114 = load i64, i64* %35, align 8
  %115 = load i64, i64* %32, align 8
  %116 = icmp sle i64 %114, %115
  br i1 %116, label %117, label %136

117:                                              ; preds = %113
  %118 = load double*, double** %23, align 8
  %119 = load i64, i64* %35, align 8
  %120 = getelementptr inbounds double, double* %118, i64 %119
  %121 = load double*, double** %23, align 8
  %122 = load i64, i64* %35, align 8
  %123 = getelementptr inbounds double, double* %121, i64 %122
  %124 = call double @dlamc3_(double* %120, double* %123)
  %125 = load double*, double** %23, align 8
  %126 = load i64, i64* %35, align 8
  %127 = getelementptr inbounds double, double* %125, i64 %126
  %128 = load double, double* %127, align 8
  %129 = fsub double %124, %128
  %130 = load double*, double** %23, align 8
  %131 = load i64, i64* %35, align 8
  %132 = getelementptr inbounds double, double* %130, i64 %131
  store double %129, double* %132, align 8
  br label %133

133:                                              ; preds = %117
  %134 = load i64, i64* %35, align 8
  %135 = add nsw i64 %134, 1
  store i64 %135, i64* %35, align 8
  br label %113

136:                                              ; preds = %113
  %137 = load i64*, i64** %16, align 8
  %138 = load i64, i64* %137, align 8
  store i64 %138, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %139

139:                                              ; preds = %166, %136
  %140 = load i64, i64* %36, align 8
  %141 = load i64, i64* %32, align 8
  %142 = icmp sle i64 %140, %141
  br i1 %142, label %143, label %169

143:                                              ; preds = %139
  %144 = load i64*, i64** %16, align 8
  %145 = load double*, double** %23, align 8
  %146 = getelementptr inbounds double, double* %145, i64 1
  %147 = load double*, double** %27, align 8
  %148 = getelementptr inbounds double, double* %147, i64 1
  %149 = load double*, double** %20, align 8
  %150 = load i64, i64* %36, align 8
  %151 = load i64, i64* %30, align 8
  %152 = mul nsw i64 %150, %151
  %153 = add nsw i64 %152, 1
  %154 = getelementptr inbounds double, double* %149, i64 %153
  %155 = load double*, double** %22, align 8
  %156 = load double*, double** %19, align 8
  %157 = load i64, i64* %36, align 8
  %158 = getelementptr inbounds double, double* %156, i64 %157
  %159 = load i64*, i64** %29, align 8
  %160 = call i32 @dlaed4_(i64* %144, i64* %36, double* %146, double* %148, double* %154, double* %155, double* %158, i64* %159)
  %161 = load i64*, i64** %29, align 8
  %162 = load i64, i64* %161, align 8
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %143
  br label %527

165:                                              ; preds = %143
  br label %166

166:                                              ; preds = %165
  %167 = load i64, i64* %36, align 8
  %168 = add nsw i64 %167, 1
  store i64 %168, i64* %36, align 8
  br label %139

169:                                              ; preds = %139
  %170 = load i64*, i64** %16, align 8
  %171 = load i64, i64* %170, align 8
  %172 = icmp eq i64 %171, 1
  br i1 %172, label %173, label %174

173:                                              ; preds = %169
  br label %426

174:                                              ; preds = %169
  %175 = load i64*, i64** %16, align 8
  %176 = load i64, i64* %175, align 8
  %177 = icmp eq i64 %176, 2
  br i1 %177, label %178, label %234

178:                                              ; preds = %174
  %179 = load i64*, i64** %16, align 8
  %180 = load i64, i64* %179, align 8
  store i64 %180, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %181

181:                                              ; preds = %230, %178
  %182 = load i64, i64* %36, align 8
  %183 = load i64, i64* %32, align 8
  %184 = icmp sle i64 %182, %183
  br i1 %184, label %185, label %233

185:                                              ; preds = %181
  %186 = load double*, double** %20, align 8
  %187 = load i64, i64* %36, align 8
  %188 = load i64, i64* %30, align 8
  %189 = mul nsw i64 %187, %188
  %190 = add nsw i64 %189, 1
  %191 = getelementptr inbounds double, double* %186, i64 %190
  %192 = load double, double* %191, align 8
  %193 = load double*, double** %27, align 8
  %194 = getelementptr inbounds double, double* %193, i64 1
  store double %192, double* %194, align 8
  %195 = load double*, double** %20, align 8
  %196 = load i64, i64* %36, align 8
  %197 = load i64, i64* %30, align 8
  %198 = mul nsw i64 %196, %197
  %199 = add nsw i64 %198, 2
  %200 = getelementptr inbounds double, double* %195, i64 %199
  %201 = load double, double* %200, align 8
  %202 = load double*, double** %27, align 8
  %203 = getelementptr inbounds double, double* %202, i64 2
  store double %201, double* %203, align 8
  %204 = load i64*, i64** %25, align 8
  %205 = getelementptr inbounds i64, i64* %204, i64 1
  %206 = load i64, i64* %205, align 8
  store i64 %206, i64* %39, align 8
  %207 = load double*, double** %27, align 8
  %208 = load i64, i64* %39, align 8
  %209 = getelementptr inbounds double, double* %207, i64 %208
  %210 = load double, double* %209, align 8
  %211 = load double*, double** %20, align 8
  %212 = load i64, i64* %36, align 8
  %213 = load i64, i64* %30, align 8
  %214 = mul nsw i64 %212, %213
  %215 = add nsw i64 %214, 1
  %216 = getelementptr inbounds double, double* %211, i64 %215
  store double %210, double* %216, align 8
  %217 = load i64*, i64** %25, align 8
  %218 = getelementptr inbounds i64, i64* %217, i64 2
  %219 = load i64, i64* %218, align 8
  store i64 %219, i64* %39, align 8
  %220 = load double*, double** %27, align 8
  %221 = load i64, i64* %39, align 8
  %222 = getelementptr inbounds double, double* %220, i64 %221
  %223 = load double, double* %222, align 8
  %224 = load double*, double** %20, align 8
  %225 = load i64, i64* %36, align 8
  %226 = load i64, i64* %30, align 8
  %227 = mul nsw i64 %225, %226
  %228 = add nsw i64 %227, 2
  %229 = getelementptr inbounds double, double* %224, i64 %228
  store double %223, double* %229, align 8
  br label %230

230:                                              ; preds = %185
  %231 = load i64, i64* %36, align 8
  %232 = add nsw i64 %231, 1
  store i64 %232, i64* %36, align 8
  br label %181

233:                                              ; preds = %181
  br label %426

234:                                              ; preds = %174
  %235 = load i64*, i64** %16, align 8
  %236 = load double*, double** %27, align 8
  %237 = getelementptr inbounds double, double* %236, i64 1
  %238 = load double*, double** %28, align 8
  %239 = getelementptr inbounds double, double* %238, i64 1
  %240 = call i32 @f2c_dcopy(i64* %235, double* %237, i64* @c__1, double* %239, i64* @c__1)
  %241 = load i64*, i64** %21, align 8
  %242 = load i64, i64* %241, align 8
  %243 = add nsw i64 %242, 1
  store i64 %243, i64* %32, align 8
  %244 = load i64*, i64** %16, align 8
  %245 = load double*, double** %20, align 8
  %246 = load i64, i64* %31, align 8
  %247 = getelementptr inbounds double, double* %245, i64 %246
  %248 = load double*, double** %27, align 8
  %249 = getelementptr inbounds double, double* %248, i64 1
  %250 = call i32 @f2c_dcopy(i64* %244, double* %247, i64* %32, double* %249, i64* @c__1)
  %251 = load i64*, i64** %16, align 8
  %252 = load i64, i64* %251, align 8
  store i64 %252, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %253

253:                                              ; preds = %328, %234
  %254 = load i64, i64* %36, align 8
  %255 = load i64, i64* %32, align 8
  %256 = icmp sle i64 %254, %255
  br i1 %256, label %257, label %331

257:                                              ; preds = %253
  %258 = load i64, i64* %36, align 8
  %259 = sub nsw i64 %258, 1
  store i64 %259, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %260

260:                                              ; preds = %288, %257
  %261 = load i64, i64* %35, align 8
  %262 = load i64, i64* %33, align 8
  %263 = icmp sle i64 %261, %262
  br i1 %263, label %264, label %291

264:                                              ; preds = %260
  %265 = load double*, double** %20, align 8
  %266 = load i64, i64* %35, align 8
  %267 = load i64, i64* %36, align 8
  %268 = load i64, i64* %30, align 8
  %269 = mul nsw i64 %267, %268
  %270 = add nsw i64 %266, %269
  %271 = getelementptr inbounds double, double* %265, i64 %270
  %272 = load double, double* %271, align 8
  %273 = load double*, double** %23, align 8
  %274 = load i64, i64* %35, align 8
  %275 = getelementptr inbounds double, double* %273, i64 %274
  %276 = load double, double* %275, align 8
  %277 = load double*, double** %23, align 8
  %278 = load i64, i64* %36, align 8
  %279 = getelementptr inbounds double, double* %277, i64 %278
  %280 = load double, double* %279, align 8
  %281 = fsub double %276, %280
  %282 = fdiv double %272, %281
  %283 = load double*, double** %27, align 8
  %284 = load i64, i64* %35, align 8
  %285 = getelementptr inbounds double, double* %283, i64 %284
  %286 = load double, double* %285, align 8
  %287 = fmul double %286, %282
  store double %287, double* %285, align 8
  br label %288

288:                                              ; preds = %264
  %289 = load i64, i64* %35, align 8
  %290 = add nsw i64 %289, 1
  store i64 %290, i64* %35, align 8
  br label %260

291:                                              ; preds = %260
  %292 = load i64*, i64** %16, align 8
  %293 = load i64, i64* %292, align 8
  store i64 %293, i64* %33, align 8
  %294 = load i64, i64* %36, align 8
  %295 = add nsw i64 %294, 1
  store i64 %295, i64* %35, align 8
  br label %296

296:                                              ; preds = %324, %291
  %297 = load i64, i64* %35, align 8
  %298 = load i64, i64* %33, align 8
  %299 = icmp sle i64 %297, %298
  br i1 %299, label %300, label %327

300:                                              ; preds = %296
  %301 = load double*, double** %20, align 8
  %302 = load i64, i64* %35, align 8
  %303 = load i64, i64* %36, align 8
  %304 = load i64, i64* %30, align 8
  %305 = mul nsw i64 %303, %304
  %306 = add nsw i64 %302, %305
  %307 = getelementptr inbounds double, double* %301, i64 %306
  %308 = load double, double* %307, align 8
  %309 = load double*, double** %23, align 8
  %310 = load i64, i64* %35, align 8
  %311 = getelementptr inbounds double, double* %309, i64 %310
  %312 = load double, double* %311, align 8
  %313 = load double*, double** %23, align 8
  %314 = load i64, i64* %36, align 8
  %315 = getelementptr inbounds double, double* %313, i64 %314
  %316 = load double, double* %315, align 8
  %317 = fsub double %312, %316
  %318 = fdiv double %308, %317
  %319 = load double*, double** %27, align 8
  %320 = load i64, i64* %35, align 8
  %321 = getelementptr inbounds double, double* %319, i64 %320
  %322 = load double, double* %321, align 8
  %323 = fmul double %322, %318
  store double %323, double* %321, align 8
  br label %324

324:                                              ; preds = %300
  %325 = load i64, i64* %35, align 8
  %326 = add nsw i64 %325, 1
  store i64 %326, i64* %35, align 8
  br label %296

327:                                              ; preds = %296
  br label %328

328:                                              ; preds = %327
  %329 = load i64, i64* %36, align 8
  %330 = add nsw i64 %329, 1
  store i64 %330, i64* %36, align 8
  br label %253

331:                                              ; preds = %253
  %332 = load i64*, i64** %16, align 8
  %333 = load i64, i64* %332, align 8
  store i64 %333, i64* %32, align 8
  store i64 1, i64* %35, align 8
  br label %334

334:                                              ; preds = %352, %331
  %335 = load i64, i64* %35, align 8
  %336 = load i64, i64* %32, align 8
  %337 = icmp sle i64 %335, %336
  br i1 %337, label %338, label %355

338:                                              ; preds = %334
  %339 = load double*, double** %27, align 8
  %340 = load i64, i64* %35, align 8
  %341 = getelementptr inbounds double, double* %339, i64 %340
  %342 = load double, double* %341, align 8
  %343 = fsub double -0.000000e+00, %342
  %344 = call double @sqrt(double %343) #3
  store double %344, double* %34, align 8
  %345 = load double*, double** %28, align 8
  %346 = load i64, i64* %35, align 8
  %347 = getelementptr inbounds double, double* %345, i64 %346
  %348 = call double @d_sign(double* %34, double* %347)
  %349 = load double*, double** %27, align 8
  %350 = load i64, i64* %35, align 8
  %351 = getelementptr inbounds double, double* %349, i64 %350
  store double %348, double* %351, align 8
  br label %352

352:                                              ; preds = %338
  %353 = load i64, i64* %35, align 8
  %354 = add nsw i64 %353, 1
  store i64 %354, i64* %35, align 8
  br label %334

355:                                              ; preds = %334
  %356 = load i64*, i64** %16, align 8
  %357 = load i64, i64* %356, align 8
  store i64 %357, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %358

358:                                              ; preds = %422, %355
  %359 = load i64, i64* %36, align 8
  %360 = load i64, i64* %32, align 8
  %361 = icmp sle i64 %359, %360
  br i1 %361, label %362, label %425

362:                                              ; preds = %358
  %363 = load i64*, i64** %16, align 8
  %364 = load i64, i64* %363, align 8
  store i64 %364, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %365

365:                                              ; preds = %386, %362
  %366 = load i64, i64* %35, align 8
  %367 = load i64, i64* %33, align 8
  %368 = icmp sle i64 %366, %367
  br i1 %368, label %369, label %389

369:                                              ; preds = %365
  %370 = load double*, double** %27, align 8
  %371 = load i64, i64* %35, align 8
  %372 = getelementptr inbounds double, double* %370, i64 %371
  %373 = load double, double* %372, align 8
  %374 = load double*, double** %20, align 8
  %375 = load i64, i64* %35, align 8
  %376 = load i64, i64* %36, align 8
  %377 = load i64, i64* %30, align 8
  %378 = mul nsw i64 %376, %377
  %379 = add nsw i64 %375, %378
  %380 = getelementptr inbounds double, double* %374, i64 %379
  %381 = load double, double* %380, align 8
  %382 = fdiv double %373, %381
  %383 = load double*, double** %28, align 8
  %384 = load i64, i64* %35, align 8
  %385 = getelementptr inbounds double, double* %383, i64 %384
  store double %382, double* %385, align 8
  br label %386

386:                                              ; preds = %369
  %387 = load i64, i64* %35, align 8
  %388 = add nsw i64 %387, 1
  store i64 %388, i64* %35, align 8
  br label %365

389:                                              ; preds = %365
  %390 = load i64*, i64** %16, align 8
  %391 = load double*, double** %28, align 8
  %392 = getelementptr inbounds double, double* %391, i64 1
  %393 = call double @f2c_dnrm2(i64* %390, double* %392, i64* @c__1)
  store double %393, double* %42, align 8
  %394 = load i64*, i64** %16, align 8
  %395 = load i64, i64* %394, align 8
  store i64 %395, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %396

396:                                              ; preds = %418, %389
  %397 = load i64, i64* %35, align 8
  %398 = load i64, i64* %33, align 8
  %399 = icmp sle i64 %397, %398
  br i1 %399, label %400, label %421

400:                                              ; preds = %396
  %401 = load i64*, i64** %25, align 8
  %402 = load i64, i64* %35, align 8
  %403 = getelementptr inbounds i64, i64* %401, i64 %402
  %404 = load i64, i64* %403, align 8
  store i64 %404, i64* %39, align 8
  %405 = load double*, double** %28, align 8
  %406 = load i64, i64* %39, align 8
  %407 = getelementptr inbounds double, double* %405, i64 %406
  %408 = load double, double* %407, align 8
  %409 = load double, double* %42, align 8
  %410 = fdiv double %408, %409
  %411 = load double*, double** %20, align 8
  %412 = load i64, i64* %35, align 8
  %413 = load i64, i64* %36, align 8
  %414 = load i64, i64* %30, align 8
  %415 = mul nsw i64 %413, %414
  %416 = add nsw i64 %412, %415
  %417 = getelementptr inbounds double, double* %411, i64 %416
  store double %410, double* %417, align 8
  br label %418

418:                                              ; preds = %400
  %419 = load i64, i64* %35, align 8
  %420 = add nsw i64 %419, 1
  store i64 %420, i64* %35, align 8
  br label %396

421:                                              ; preds = %396
  br label %422

422:                                              ; preds = %421
  %423 = load i64, i64* %36, align 8
  %424 = add nsw i64 %423, 1
  store i64 %424, i64* %36, align 8
  br label %358

425:                                              ; preds = %358
  br label %426

426:                                              ; preds = %425, %233, %173
  %427 = load i64*, i64** %17, align 8
  %428 = load i64, i64* %427, align 8
  %429 = load i64*, i64** %18, align 8
  %430 = load i64, i64* %429, align 8
  %431 = sub nsw i64 %428, %430
  store i64 %431, i64* %37, align 8
  %432 = load i64*, i64** %26, align 8
  %433 = getelementptr inbounds i64, i64* %432, i64 1
  %434 = load i64, i64* %433, align 8
  %435 = load i64*, i64** %26, align 8
  %436 = getelementptr inbounds i64, i64* %435, i64 2
  %437 = load i64, i64* %436, align 8
  %438 = add nsw i64 %434, %437
  store i64 %438, i64* %38, align 8
  %439 = load i64*, i64** %26, align 8
  %440 = getelementptr inbounds i64, i64* %439, i64 2
  %441 = load i64, i64* %440, align 8
  %442 = load i64*, i64** %26, align 8
  %443 = getelementptr inbounds i64, i64* %442, i64 3
  %444 = load i64, i64* %443, align 8
  %445 = add nsw i64 %441, %444
  store i64 %445, i64* %40, align 8
  %446 = load i64*, i64** %16, align 8
  %447 = load double*, double** %20, align 8
  %448 = load i64*, i64** %26, align 8
  %449 = getelementptr inbounds i64, i64* %448, i64 1
  %450 = load i64, i64* %449, align 8
  %451 = add nsw i64 %450, 1
  %452 = load i64, i64* %30, align 8
  %453 = add nsw i64 %451, %452
  %454 = getelementptr inbounds double, double* %447, i64 %453
  %455 = load i64*, i64** %21, align 8
  %456 = load double*, double** %28, align 8
  %457 = getelementptr inbounds double, double* %456, i64 1
  %458 = call i32 @dlacpy_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %40, i64* %446, double* %454, i64* %455, double* %457, i64* %40)
  %459 = load i64*, i64** %18, align 8
  %460 = load i64, i64* %459, align 8
  %461 = load i64, i64* %38, align 8
  %462 = mul nsw i64 %460, %461
  %463 = add nsw i64 %462, 1
  store i64 %463, i64* %41, align 8
  %464 = load i64, i64* %40, align 8
  %465 = icmp ne i64 %464, 0
  br i1 %465, label %466, label %482

466:                                              ; preds = %426
  %467 = load i64*, i64** %16, align 8
  %468 = load double*, double** %24, align 8
  %469 = load i64, i64* %41, align 8
  %470 = getelementptr inbounds double, double* %468, i64 %469
  %471 = load double*, double** %28, align 8
  %472 = getelementptr inbounds double, double* %471, i64 1
  %473 = load double*, double** %20, align 8
  %474 = load i64*, i64** %18, align 8
  %475 = load i64, i64* %474, align 8
  %476 = add nsw i64 %475, 1
  %477 = load i64, i64* %30, align 8
  %478 = add nsw i64 %476, %477
  %479 = getelementptr inbounds double, double* %473, i64 %478
  %480 = load i64*, i64** %21, align 8
  %481 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %37, i64* %467, i64* %40, double* @c_b22, double* %470, i64* %37, double* %472, i64* %40, double* @c_b23, double* %479, i64* %480)
  br label %493

482:                                              ; preds = %426
  %483 = load i64*, i64** %16, align 8
  %484 = load double*, double** %20, align 8
  %485 = load i64*, i64** %18, align 8
  %486 = load i64, i64* %485, align 8
  %487 = add nsw i64 %486, 1
  %488 = load i64, i64* %30, align 8
  %489 = add nsw i64 %487, %488
  %490 = getelementptr inbounds double, double* %484, i64 %489
  %491 = load i64*, i64** %21, align 8
  %492 = call i32 @dlaset_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %37, i64* %483, double* @c_b23, double* @c_b23, double* %490, i64* %491)
  br label %493

493:                                              ; preds = %482, %466
  %494 = load i64*, i64** %16, align 8
  %495 = load double*, double** %20, align 8
  %496 = load i64, i64* %31, align 8
  %497 = getelementptr inbounds double, double* %495, i64 %496
  %498 = load i64*, i64** %21, align 8
  %499 = load double*, double** %28, align 8
  %500 = getelementptr inbounds double, double* %499, i64 1
  %501 = call i32 @dlacpy_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %38, i64* %494, double* %497, i64* %498, double* %500, i64* %38)
  %502 = load i64, i64* %38, align 8
  %503 = icmp ne i64 %502, 0
  br i1 %503, label %504, label %517

504:                                              ; preds = %493
  %505 = load i64*, i64** %18, align 8
  %506 = load i64*, i64** %16, align 8
  %507 = load double*, double** %24, align 8
  %508 = getelementptr inbounds double, double* %507, i64 1
  %509 = load i64*, i64** %18, align 8
  %510 = load double*, double** %28, align 8
  %511 = getelementptr inbounds double, double* %510, i64 1
  %512 = load double*, double** %20, align 8
  %513 = load i64, i64* %31, align 8
  %514 = getelementptr inbounds double, double* %512, i64 %513
  %515 = load i64*, i64** %21, align 8
  %516 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %505, i64* %506, i64* %38, double* @c_b22, double* %508, i64* %509, double* %511, i64* %38, double* @c_b23, double* %514, i64* %515)
  br label %526

517:                                              ; preds = %493
  %518 = load i64*, i64** %18, align 8
  %519 = load i64*, i64** %16, align 8
  %520 = load double*, double** %20, align 8
  %521 = load i64, i64* %30, align 8
  %522 = add nsw i64 %521, 1
  %523 = getelementptr inbounds double, double* %520, i64 %522
  %524 = load i64*, i64** %21, align 8
  %525 = call i32 @dlaset_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %518, i64* %519, double* @c_b23, double* @c_b23, double* %523, i64* %524)
  br label %526

526:                                              ; preds = %517, %504
  br label %527

527:                                              ; preds = %526, %164
  store i32 0, i32* %15, align 4
  br label %528

528:                                              ; preds = %527, %109, %100
  %529 = load i32, i32* %15, align 4
  ret i32 %529
}

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamc3_(double*, double*) #1

declare i32 @dlaed4_(i64*, i64*, double*, double*, double*, double*, double*, i64*) #1

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare double @d_sign(double*, double*) #1

declare double @f2c_dnrm2(i64*, double*, i64*) #1

declare i32 @dlacpy_(i8*, i64*, i64*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dgemm(i8*, i8*, i64*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @dlaset_(i8*, i64*, i64*, double*, double*, double*, i64*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
