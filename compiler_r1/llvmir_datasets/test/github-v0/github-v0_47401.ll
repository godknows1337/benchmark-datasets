; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLAEDA\00", align 1
@c__2 = internal global i64 2, align 8
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@c_b24 = internal global double 1.000000e+00, align 8
@c_b26 = internal global double 0.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlaeda_(i64* %0, i64* %1, i64* %2, i64* %3, i64* %4, i64* %5, i64* %6, i64* %7, double* %8, double* %9, i64* %10, double* %11, double* %12, i64* %13) #0 {
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca double*, align 8
  %25 = alloca double*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  store i64* %0, i64** %16, align 8
  store i64* %1, i64** %17, align 8
  store i64* %2, i64** %18, align 8
  store i64* %3, i64** %19, align 8
  store i64* %4, i64** %20, align 8
  store i64* %5, i64** %21, align 8
  store i64* %6, i64** %22, align 8
  store i64* %7, i64** %23, align 8
  store double* %8, double** %24, align 8
  store double* %9, double** %25, align 8
  store i64* %10, i64** %26, align 8
  store double* %11, double** %27, align 8
  store double* %12, double** %28, align 8
  store i64* %13, i64** %29, align 8
  %43 = load double*, double** %28, align 8
  %44 = getelementptr inbounds double, double* %43, i32 -1
  store double* %44, double** %28, align 8
  %45 = load double*, double** %27, align 8
  %46 = getelementptr inbounds double, double* %45, i32 -1
  store double* %46, double** %27, align 8
  %47 = load i64*, i64** %26, align 8
  %48 = getelementptr inbounds i64, i64* %47, i32 -1
  store i64* %48, i64** %26, align 8
  %49 = load double*, double** %25, align 8
  %50 = getelementptr inbounds double, double* %49, i32 -1
  store double* %50, double** %25, align 8
  %51 = load double*, double** %24, align 8
  %52 = getelementptr inbounds double, double* %51, i64 -3
  store double* %52, double** %24, align 8
  %53 = load i64*, i64** %23, align 8
  %54 = getelementptr inbounds i64, i64* %53, i64 -3
  store i64* %54, i64** %23, align 8
  %55 = load i64*, i64** %22, align 8
  %56 = getelementptr inbounds i64, i64* %55, i32 -1
  store i64* %56, i64** %22, align 8
  %57 = load i64*, i64** %21, align 8
  %58 = getelementptr inbounds i64, i64* %57, i32 -1
  store i64* %58, i64** %21, align 8
  %59 = load i64*, i64** %20, align 8
  %60 = getelementptr inbounds i64, i64* %59, i32 -1
  store i64* %60, i64** %20, align 8
  %61 = load i64*, i64** %29, align 8
  store i64 0, i64* %61, align 8
  %62 = load i64*, i64** %16, align 8
  %63 = load i64, i64* %62, align 8
  %64 = icmp slt i64 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %14
  %66 = load i64*, i64** %29, align 8
  store i64 -1, i64* %66, align 8
  br label %67

67:                                               ; preds = %65, %14
  %68 = load i64*, i64** %29, align 8
  %69 = load i64, i64* %68, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %76

71:                                               ; preds = %67
  %72 = load i64*, i64** %29, align 8
  %73 = load i64, i64* %72, align 8
  %74 = sub nsw i64 0, %73
  store i64 %74, i64* %30, align 8
  %75 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %30)
  store i32 0, i32* %15, align 4
  br label %532

76:                                               ; preds = %67
  %77 = load i64*, i64** %16, align 8
  %78 = load i64, i64* %77, align 8
  %79 = icmp eq i64 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %76
  store i32 0, i32* %15, align 4
  br label %532

81:                                               ; preds = %76
  %82 = load i64*, i64** %16, align 8
  %83 = load i64, i64* %82, align 8
  %84 = sdiv i64 %83, 2
  %85 = add nsw i64 %84, 1
  store i64 %85, i64* %35, align 8
  store i64 1, i64* %36, align 8
  %86 = load i64*, i64** %18, align 8
  %87 = load i64, i64* %86, align 8
  %88 = sub nsw i64 %87, 1
  store i64 %88, i64* %30, align 8
  %89 = load i64, i64* %36, align 8
  %90 = load i64*, i64** %19, align 8
  %91 = load i64, i64* %90, align 8
  %92 = load i64*, i64** %18, align 8
  %93 = call i64 @pow_ii(i64* @c__2, i64* %92)
  %94 = mul nsw i64 %91, %93
  %95 = add nsw i64 %89, %94
  %96 = call i64 @pow_ii(i64* @c__2, i64* %30)
  %97 = add nsw i64 %95, %96
  %98 = sub nsw i64 %97, 1
  store i64 %98, i64* %37, align 8
  %99 = load i64*, i64** %26, align 8
  %100 = load i64, i64* %37, align 8
  %101 = add nsw i64 %100, 1
  %102 = getelementptr inbounds i64, i64* %99, i64 %101
  %103 = load i64, i64* %102, align 8
  %104 = load i64*, i64** %26, align 8
  %105 = load i64, i64* %37, align 8
  %106 = getelementptr inbounds i64, i64* %104, i64 %105
  %107 = load i64, i64* %106, align 8
  %108 = sub nsw i64 %103, %107
  %109 = sitofp i64 %108 to double
  %110 = call double @sqrt(double %109) #3
  %111 = fadd double %110, 5.000000e-01
  %112 = fptosi double %111 to i64
  store i64 %112, i64* %38, align 8
  %113 = load i64*, i64** %26, align 8
  %114 = load i64, i64* %37, align 8
  %115 = add nsw i64 %114, 2
  %116 = getelementptr inbounds i64, i64* %113, i64 %115
  %117 = load i64, i64* %116, align 8
  %118 = load i64*, i64** %26, align 8
  %119 = load i64, i64* %37, align 8
  %120 = add nsw i64 %119, 1
  %121 = getelementptr inbounds i64, i64* %118, i64 %120
  %122 = load i64, i64* %121, align 8
  %123 = sub nsw i64 %117, %122
  %124 = sitofp i64 %123 to double
  %125 = call double @sqrt(double %124) #3
  %126 = fadd double %125, 5.000000e-01
  %127 = fptosi double %126 to i64
  store i64 %127, i64* %39, align 8
  %128 = load i64, i64* %35, align 8
  %129 = load i64, i64* %38, align 8
  %130 = sub nsw i64 %128, %129
  %131 = sub nsw i64 %130, 1
  store i64 %131, i64* %30, align 8
  store i64 1, i64* %34, align 8
  br label %132

132:                                              ; preds = %140, %81
  %133 = load i64, i64* %34, align 8
  %134 = load i64, i64* %30, align 8
  %135 = icmp sle i64 %133, %134
  br i1 %135, label %136, label %143

136:                                              ; preds = %132
  %137 = load double*, double** %27, align 8
  %138 = load i64, i64* %34, align 8
  %139 = getelementptr inbounds double, double* %137, i64 %138
  store double 0.000000e+00, double* %139, align 8
  br label %140

140:                                              ; preds = %136
  %141 = load i64, i64* %34, align 8
  %142 = add nsw i64 %141, 1
  store i64 %142, i64* %34, align 8
  br label %132

143:                                              ; preds = %132
  %144 = load double*, double** %25, align 8
  %145 = load i64*, i64** %26, align 8
  %146 = load i64, i64* %37, align 8
  %147 = getelementptr inbounds i64, i64* %145, i64 %146
  %148 = load i64, i64* %147, align 8
  %149 = load i64, i64* %38, align 8
  %150 = add nsw i64 %148, %149
  %151 = sub nsw i64 %150, 1
  %152 = getelementptr inbounds double, double* %144, i64 %151
  %153 = load double*, double** %27, align 8
  %154 = load i64, i64* %35, align 8
  %155 = load i64, i64* %38, align 8
  %156 = sub nsw i64 %154, %155
  %157 = getelementptr inbounds double, double* %153, i64 %156
  %158 = call i32 @f2c_dcopy(i64* %38, double* %152, i64* %38, double* %157, i64* @c__1)
  %159 = load double*, double** %25, align 8
  %160 = load i64*, i64** %26, align 8
  %161 = load i64, i64* %37, align 8
  %162 = add nsw i64 %161, 1
  %163 = getelementptr inbounds i64, i64* %160, i64 %162
  %164 = load i64, i64* %163, align 8
  %165 = getelementptr inbounds double, double* %159, i64 %164
  %166 = load double*, double** %27, align 8
  %167 = load i64, i64* %35, align 8
  %168 = getelementptr inbounds double, double* %166, i64 %167
  %169 = call i32 @f2c_dcopy(i64* %39, double* %165, i64* %39, double* %168, i64* @c__1)
  %170 = load i64*, i64** %16, align 8
  %171 = load i64, i64* %170, align 8
  store i64 %171, i64* %30, align 8
  %172 = load i64, i64* %35, align 8
  %173 = load i64, i64* %39, align 8
  %174 = add nsw i64 %172, %173
  store i64 %174, i64* %34, align 8
  br label %175

175:                                              ; preds = %183, %143
  %176 = load i64, i64* %34, align 8
  %177 = load i64, i64* %30, align 8
  %178 = icmp sle i64 %176, %177
  br i1 %178, label %179, label %186

179:                                              ; preds = %175
  %180 = load double*, double** %27, align 8
  %181 = load i64, i64* %34, align 8
  %182 = getelementptr inbounds double, double* %180, i64 %181
  store double 0.000000e+00, double* %182, align 8
  br label %183

183:                                              ; preds = %179
  %184 = load i64, i64* %34, align 8
  %185 = add nsw i64 %184, 1
  store i64 %185, i64* %34, align 8
  br label %175

186:                                              ; preds = %175
  %187 = load i64*, i64** %17, align 8
  %188 = call i64 @pow_ii(i64* @c__2, i64* %187)
  %189 = add nsw i64 %188, 1
  store i64 %189, i64* %36, align 8
  %190 = load i64*, i64** %18, align 8
  %191 = load i64, i64* %190, align 8
  %192 = sub nsw i64 %191, 1
  store i64 %192, i64* %30, align 8
  store i64 1, i64* %34, align 8
  br label %193

193:                                              ; preds = %528, %186
  %194 = load i64, i64* %34, align 8
  %195 = load i64, i64* %30, align 8
  %196 = icmp sle i64 %194, %195
  br i1 %196, label %197, label %531

197:                                              ; preds = %193
  %198 = load i64*, i64** %18, align 8
  %199 = load i64, i64* %198, align 8
  %200 = load i64, i64* %34, align 8
  %201 = sub nsw i64 %199, %200
  store i64 %201, i64* %31, align 8
  %202 = load i64*, i64** %18, align 8
  %203 = load i64, i64* %202, align 8
  %204 = load i64, i64* %34, align 8
  %205 = sub nsw i64 %203, %204
  %206 = sub nsw i64 %205, 1
  store i64 %206, i64* %32, align 8
  %207 = load i64, i64* %36, align 8
  %208 = load i64*, i64** %19, align 8
  %209 = load i64, i64* %208, align 8
  %210 = call i64 @pow_ii(i64* @c__2, i64* %31)
  %211 = mul nsw i64 %209, %210
  %212 = add nsw i64 %207, %211
  %213 = call i64 @pow_ii(i64* @c__2, i64* %32)
  %214 = add nsw i64 %212, %213
  %215 = sub nsw i64 %214, 1
  store i64 %215, i64* %37, align 8
  %216 = load i64*, i64** %20, align 8
  %217 = load i64, i64* %37, align 8
  %218 = add nsw i64 %217, 1
  %219 = getelementptr inbounds i64, i64* %216, i64 %218
  %220 = load i64, i64* %219, align 8
  %221 = load i64*, i64** %20, align 8
  %222 = load i64, i64* %37, align 8
  %223 = getelementptr inbounds i64, i64* %221, i64 %222
  %224 = load i64, i64* %223, align 8
  %225 = sub nsw i64 %220, %224
  store i64 %225, i64* %40, align 8
  %226 = load i64*, i64** %20, align 8
  %227 = load i64, i64* %37, align 8
  %228 = add nsw i64 %227, 2
  %229 = getelementptr inbounds i64, i64* %226, i64 %228
  %230 = load i64, i64* %229, align 8
  %231 = load i64*, i64** %20, align 8
  %232 = load i64, i64* %37, align 8
  %233 = add nsw i64 %232, 1
  %234 = getelementptr inbounds i64, i64* %231, i64 %233
  %235 = load i64, i64* %234, align 8
  %236 = sub nsw i64 %230, %235
  store i64 %236, i64* %41, align 8
  %237 = load i64, i64* %35, align 8
  %238 = load i64, i64* %40, align 8
  %239 = sub nsw i64 %237, %238
  store i64 %239, i64* %42, align 8
  %240 = load i64*, i64** %22, align 8
  %241 = load i64, i64* %37, align 8
  %242 = add nsw i64 %241, 1
  %243 = getelementptr inbounds i64, i64* %240, i64 %242
  %244 = load i64, i64* %243, align 8
  %245 = sub nsw i64 %244, 1
  store i64 %245, i64* %31, align 8
  %246 = load i64*, i64** %22, align 8
  %247 = load i64, i64* %37, align 8
  %248 = getelementptr inbounds i64, i64* %246, i64 %247
  %249 = load i64, i64* %248, align 8
  store i64 %249, i64* %33, align 8
  br label %250

250:                                              ; preds = %288, %197
  %251 = load i64, i64* %33, align 8
  %252 = load i64, i64* %31, align 8
  %253 = icmp sle i64 %251, %252
  br i1 %253, label %254, label %291

254:                                              ; preds = %250
  %255 = load double*, double** %27, align 8
  %256 = load i64, i64* %42, align 8
  %257 = load i64*, i64** %23, align 8
  %258 = load i64, i64* %33, align 8
  %259 = shl i64 %258, 1
  %260 = add nsw i64 %259, 1
  %261 = getelementptr inbounds i64, i64* %257, i64 %260
  %262 = load i64, i64* %261, align 8
  %263 = add nsw i64 %256, %262
  %264 = sub nsw i64 %263, 1
  %265 = getelementptr inbounds double, double* %255, i64 %264
  %266 = load double*, double** %27, align 8
  %267 = load i64, i64* %42, align 8
  %268 = load i64*, i64** %23, align 8
  %269 = load i64, i64* %33, align 8
  %270 = shl i64 %269, 1
  %271 = add nsw i64 %270, 2
  %272 = getelementptr inbounds i64, i64* %268, i64 %271
  %273 = load i64, i64* %272, align 8
  %274 = add nsw i64 %267, %273
  %275 = sub nsw i64 %274, 1
  %276 = getelementptr inbounds double, double* %266, i64 %275
  %277 = load double*, double** %24, align 8
  %278 = load i64, i64* %33, align 8
  %279 = shl i64 %278, 1
  %280 = add nsw i64 %279, 1
  %281 = getelementptr inbounds double, double* %277, i64 %280
  %282 = load double*, double** %24, align 8
  %283 = load i64, i64* %33, align 8
  %284 = shl i64 %283, 1
  %285 = add nsw i64 %284, 2
  %286 = getelementptr inbounds double, double* %282, i64 %285
  %287 = call i32 @f2c_drot(i64* @c__1, double* %265, i64* @c__1, double* %276, i64* @c__1, double* %281, double* %286)
  br label %288

288:                                              ; preds = %254
  %289 = load i64, i64* %33, align 8
  %290 = add nsw i64 %289, 1
  store i64 %290, i64* %33, align 8
  br label %250

291:                                              ; preds = %250
  %292 = load i64*, i64** %22, align 8
  %293 = load i64, i64* %37, align 8
  %294 = add nsw i64 %293, 2
  %295 = getelementptr inbounds i64, i64* %292, i64 %294
  %296 = load i64, i64* %295, align 8
  %297 = sub nsw i64 %296, 1
  store i64 %297, i64* %31, align 8
  %298 = load i64*, i64** %22, align 8
  %299 = load i64, i64* %37, align 8
  %300 = add nsw i64 %299, 1
  %301 = getelementptr inbounds i64, i64* %298, i64 %300
  %302 = load i64, i64* %301, align 8
  store i64 %302, i64* %33, align 8
  br label %303

303:                                              ; preds = %341, %291
  %304 = load i64, i64* %33, align 8
  %305 = load i64, i64* %31, align 8
  %306 = icmp sle i64 %304, %305
  br i1 %306, label %307, label %344

307:                                              ; preds = %303
  %308 = load double*, double** %27, align 8
  %309 = load i64, i64* %35, align 8
  %310 = sub nsw i64 %309, 1
  %311 = load i64*, i64** %23, align 8
  %312 = load i64, i64* %33, align 8
  %313 = shl i64 %312, 1
  %314 = add nsw i64 %313, 1
  %315 = getelementptr inbounds i64, i64* %311, i64 %314
  %316 = load i64, i64* %315, align 8
  %317 = add nsw i64 %310, %316
  %318 = getelementptr inbounds double, double* %308, i64 %317
  %319 = load double*, double** %27, align 8
  %320 = load i64, i64* %35, align 8
  %321 = sub nsw i64 %320, 1
  %322 = load i64*, i64** %23, align 8
  %323 = load i64, i64* %33, align 8
  %324 = shl i64 %323, 1
  %325 = add nsw i64 %324, 2
  %326 = getelementptr inbounds i64, i64* %322, i64 %325
  %327 = load i64, i64* %326, align 8
  %328 = add nsw i64 %321, %327
  %329 = getelementptr inbounds double, double* %319, i64 %328
  %330 = load double*, double** %24, align 8
  %331 = load i64, i64* %33, align 8
  %332 = shl i64 %331, 1
  %333 = add nsw i64 %332, 1
  %334 = getelementptr inbounds double, double* %330, i64 %333
  %335 = load double*, double** %24, align 8
  %336 = load i64, i64* %33, align 8
  %337 = shl i64 %336, 1
  %338 = add nsw i64 %337, 2
  %339 = getelementptr inbounds double, double* %335, i64 %338
  %340 = call i32 @f2c_drot(i64* @c__1, double* %318, i64* @c__1, double* %329, i64* @c__1, double* %334, double* %339)
  br label %341

341:                                              ; preds = %307
  %342 = load i64, i64* %33, align 8
  %343 = add nsw i64 %342, 1
  store i64 %343, i64* %33, align 8
  br label %303

344:                                              ; preds = %303
  %345 = load i64*, i64** %20, align 8
  %346 = load i64, i64* %37, align 8
  %347 = add nsw i64 %346, 1
  %348 = getelementptr inbounds i64, i64* %345, i64 %347
  %349 = load i64, i64* %348, align 8
  %350 = load i64*, i64** %20, align 8
  %351 = load i64, i64* %37, align 8
  %352 = getelementptr inbounds i64, i64* %350, i64 %351
  %353 = load i64, i64* %352, align 8
  %354 = sub nsw i64 %349, %353
  store i64 %354, i64* %40, align 8
  %355 = load i64*, i64** %20, align 8
  %356 = load i64, i64* %37, align 8
  %357 = add nsw i64 %356, 2
  %358 = getelementptr inbounds i64, i64* %355, i64 %357
  %359 = load i64, i64* %358, align 8
  %360 = load i64*, i64** %20, align 8
  %361 = load i64, i64* %37, align 8
  %362 = add nsw i64 %361, 1
  %363 = getelementptr inbounds i64, i64* %360, i64 %362
  %364 = load i64, i64* %363, align 8
  %365 = sub nsw i64 %359, %364
  store i64 %365, i64* %41, align 8
  %366 = load i64, i64* %40, align 8
  %367 = sub nsw i64 %366, 1
  store i64 %367, i64* %31, align 8
  store i64 0, i64* %33, align 8
  br label %368

368:                                              ; preds = %392, %344
  %369 = load i64, i64* %33, align 8
  %370 = load i64, i64* %31, align 8
  %371 = icmp sle i64 %369, %370
  br i1 %371, label %372, label %395

372:                                              ; preds = %368
  %373 = load double*, double** %27, align 8
  %374 = load i64, i64* %42, align 8
  %375 = load i64*, i64** %21, align 8
  %376 = load i64*, i64** %20, align 8
  %377 = load i64, i64* %37, align 8
  %378 = getelementptr inbounds i64, i64* %376, i64 %377
  %379 = load i64, i64* %378, align 8
  %380 = load i64, i64* %33, align 8
  %381 = add nsw i64 %379, %380
  %382 = getelementptr inbounds i64, i64* %375, i64 %381
  %383 = load i64, i64* %382, align 8
  %384 = add nsw i64 %374, %383
  %385 = sub nsw i64 %384, 1
  %386 = getelementptr inbounds double, double* %373, i64 %385
  %387 = load double, double* %386, align 8
  %388 = load double*, double** %28, align 8
  %389 = load i64, i64* %33, align 8
  %390 = add nsw i64 %389, 1
  %391 = getelementptr inbounds double, double* %388, i64 %390
  store double %387, double* %391, align 8
  br label %392

392:                                              ; preds = %372
  %393 = load i64, i64* %33, align 8
  %394 = add nsw i64 %393, 1
  store i64 %394, i64* %33, align 8
  br label %368

395:                                              ; preds = %368
  %396 = load i64, i64* %41, align 8
  %397 = sub nsw i64 %396, 1
  store i64 %397, i64* %31, align 8
  store i64 0, i64* %33, align 8
  br label %398

398:                                              ; preds = %425, %395
  %399 = load i64, i64* %33, align 8
  %400 = load i64, i64* %31, align 8
  %401 = icmp sle i64 %399, %400
  br i1 %401, label %402, label %428

402:                                              ; preds = %398
  %403 = load double*, double** %27, align 8
  %404 = load i64, i64* %35, align 8
  %405 = load i64*, i64** %21, align 8
  %406 = load i64*, i64** %20, align 8
  %407 = load i64, i64* %37, align 8
  %408 = add nsw i64 %407, 1
  %409 = getelementptr inbounds i64, i64* %406, i64 %408
  %410 = load i64, i64* %409, align 8
  %411 = load i64, i64* %33, align 8
  %412 = add nsw i64 %410, %411
  %413 = getelementptr inbounds i64, i64* %405, i64 %412
  %414 = load i64, i64* %413, align 8
  %415 = add nsw i64 %404, %414
  %416 = sub nsw i64 %415, 1
  %417 = getelementptr inbounds double, double* %403, i64 %416
  %418 = load double, double* %417, align 8
  %419 = load double*, double** %28, align 8
  %420 = load i64, i64* %40, align 8
  %421 = load i64, i64* %33, align 8
  %422 = add nsw i64 %420, %421
  %423 = add nsw i64 %422, 1
  %424 = getelementptr inbounds double, double* %419, i64 %423
  store double %418, double* %424, align 8
  br label %425

425:                                              ; preds = %402
  %426 = load i64, i64* %33, align 8
  %427 = add nsw i64 %426, 1
  store i64 %427, i64* %33, align 8
  br label %398

428:                                              ; preds = %398
  %429 = load i64*, i64** %26, align 8
  %430 = load i64, i64* %37, align 8
  %431 = add nsw i64 %430, 1
  %432 = getelementptr inbounds i64, i64* %429, i64 %431
  %433 = load i64, i64* %432, align 8
  %434 = load i64*, i64** %26, align 8
  %435 = load i64, i64* %37, align 8
  %436 = getelementptr inbounds i64, i64* %434, i64 %435
  %437 = load i64, i64* %436, align 8
  %438 = sub nsw i64 %433, %437
  %439 = sitofp i64 %438 to double
  %440 = call double @sqrt(double %439) #3
  %441 = fadd double %440, 5.000000e-01
  %442 = fptosi double %441 to i64
  store i64 %442, i64* %38, align 8
  %443 = load i64*, i64** %26, align 8
  %444 = load i64, i64* %37, align 8
  %445 = add nsw i64 %444, 2
  %446 = getelementptr inbounds i64, i64* %443, i64 %445
  %447 = load i64, i64* %446, align 8
  %448 = load i64*, i64** %26, align 8
  %449 = load i64, i64* %37, align 8
  %450 = add nsw i64 %449, 1
  %451 = getelementptr inbounds i64, i64* %448, i64 %450
  %452 = load i64, i64* %451, align 8
  %453 = sub nsw i64 %447, %452
  %454 = sitofp i64 %453 to double
  %455 = call double @sqrt(double %454) #3
  %456 = fadd double %455, 5.000000e-01
  %457 = fptosi double %456 to i64
  store i64 %457, i64* %39, align 8
  %458 = load i64, i64* %38, align 8
  %459 = icmp sgt i64 %458, 0
  br i1 %459, label %460, label %473

460:                                              ; preds = %428
  %461 = load double*, double** %25, align 8
  %462 = load i64*, i64** %26, align 8
  %463 = load i64, i64* %37, align 8
  %464 = getelementptr inbounds i64, i64* %462, i64 %463
  %465 = load i64, i64* %464, align 8
  %466 = getelementptr inbounds double, double* %461, i64 %465
  %467 = load double*, double** %28, align 8
  %468 = getelementptr inbounds double, double* %467, i64 1
  %469 = load double*, double** %27, align 8
  %470 = load i64, i64* %42, align 8
  %471 = getelementptr inbounds double, double* %469, i64 %470
  %472 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %38, i64* %38, double* @c_b24, double* %466, i64* %38, double* %468, i64* @c__1, double* @c_b26, double* %471, i64* @c__1)
  br label %473

473:                                              ; preds = %460, %428
  %474 = load i64, i64* %40, align 8
  %475 = load i64, i64* %38, align 8
  %476 = sub nsw i64 %474, %475
  store i64 %476, i64* %31, align 8
  %477 = load double*, double** %28, align 8
  %478 = load i64, i64* %38, align 8
  %479 = add nsw i64 %478, 1
  %480 = getelementptr inbounds double, double* %477, i64 %479
  %481 = load double*, double** %27, align 8
  %482 = load i64, i64* %42, align 8
  %483 = load i64, i64* %38, align 8
  %484 = add nsw i64 %482, %483
  %485 = getelementptr inbounds double, double* %481, i64 %484
  %486 = call i32 @f2c_dcopy(i64* %31, double* %480, i64* @c__1, double* %485, i64* @c__1)
  %487 = load i64, i64* %39, align 8
  %488 = icmp sgt i64 %487, 0
  br i1 %488, label %489, label %505

489:                                              ; preds = %473
  %490 = load double*, double** %25, align 8
  %491 = load i64*, i64** %26, align 8
  %492 = load i64, i64* %37, align 8
  %493 = add nsw i64 %492, 1
  %494 = getelementptr inbounds i64, i64* %491, i64 %493
  %495 = load i64, i64* %494, align 8
  %496 = getelementptr inbounds double, double* %490, i64 %495
  %497 = load double*, double** %28, align 8
  %498 = load i64, i64* %40, align 8
  %499 = add nsw i64 %498, 1
  %500 = getelementptr inbounds double, double* %497, i64 %499
  %501 = load double*, double** %27, align 8
  %502 = load i64, i64* %35, align 8
  %503 = getelementptr inbounds double, double* %501, i64 %502
  %504 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %39, i64* %39, double* @c_b24, double* %496, i64* %39, double* %500, i64* @c__1, double* @c_b26, double* %503, i64* @c__1)
  br label %505

505:                                              ; preds = %489, %473
  %506 = load i64, i64* %41, align 8
  %507 = load i64, i64* %39, align 8
  %508 = sub nsw i64 %506, %507
  store i64 %508, i64* %31, align 8
  %509 = load double*, double** %28, align 8
  %510 = load i64, i64* %40, align 8
  %511 = load i64, i64* %39, align 8
  %512 = add nsw i64 %510, %511
  %513 = add nsw i64 %512, 1
  %514 = getelementptr inbounds double, double* %509, i64 %513
  %515 = load double*, double** %27, align 8
  %516 = load i64, i64* %35, align 8
  %517 = load i64, i64* %39, align 8
  %518 = add nsw i64 %516, %517
  %519 = getelementptr inbounds double, double* %515, i64 %518
  %520 = call i32 @f2c_dcopy(i64* %31, double* %514, i64* @c__1, double* %519, i64* @c__1)
  %521 = load i64*, i64** %17, align 8
  %522 = load i64, i64* %521, align 8
  %523 = load i64, i64* %34, align 8
  %524 = sub nsw i64 %522, %523
  store i64 %524, i64* %31, align 8
  %525 = call i64 @pow_ii(i64* @c__2, i64* %31)
  %526 = load i64, i64* %36, align 8
  %527 = add nsw i64 %526, %525
  store i64 %527, i64* %36, align 8
  br label %528

528:                                              ; preds = %505
  %529 = load i64, i64* %34, align 8
  %530 = add nsw i64 %529, 1
  store i64 %530, i64* %34, align 8
  br label %193

531:                                              ; preds = %193
  store i32 0, i32* %15, align 4
  br label %532

532:                                              ; preds = %531, %80, %71
  %533 = load i32, i32* %15, align 4
  ret i32 %533
}

declare i32 @xerbla_(i8*, i64*) #1

declare i64 @pow_ii(i64*, i64*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

declare i32 @f2c_drot(i64*, double*, i64*, double*, i64*, double*, double*) #1

declare i32 @f2c_dgemv(i8*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
