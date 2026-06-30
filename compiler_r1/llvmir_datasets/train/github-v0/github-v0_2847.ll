; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2847.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"fail\0A\00", align 1
@test_cholesky_solver.a = private unnamed_addr constant [4 x [4 x double]] [[4 x double] [double 5.000000e+00, double 7.000000e+00, double 6.000000e+00, double 5.000000e+00], [4 x double] [double 7.000000e+00, double 1.000000e+01, double 8.000000e+00, double 7.000000e+00], [4 x double] [double 6.000000e+00, double 8.000000e+00, double 1.000000e+01, double 9.000000e+00], [4 x double] [double 5.000000e+00, double 7.000000e+00, double 9.000000e+00, double 1.000000e+01]], align 16
@test_cholesky_solver.d = private unnamed_addr constant [4 x [2 x double]] [[2 x double] [double 2.300000e+01, double 9.200000e+01], [2 x double] [double 3.200000e+01, double 1.280000e+02], [2 x double] [double 3.300000e+01, double 1.320000e+02], [2 x double] [double 3.100000e+01, double 1.240000e+02]], align 16
@.str.1 = private unnamed_addr constant [24 x i8] c"x(%d)=%13.7e,   %13.7e\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @cholesky_solver(double* %0, i32 %1, i32 %2, double* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store double* %0, double** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store double* %3, double** %9, align 8
  %15 = load double*, double** %6, align 8
  %16 = getelementptr inbounds double, double* %15, i64 0
  %17 = load double, double* %16, align 8
  %18 = fadd double %17, 1.000000e+00
  %19 = fcmp oeq double %18, 1.000000e+00
  br i1 %19, label %25, label %20

20:                                               ; preds = %4
  %21 = load double*, double** %6, align 8
  %22 = getelementptr inbounds double, double* %21, i64 0
  %23 = load double, double* %22, align 8
  %24 = fcmp olt double %23, 0.000000e+00
  br i1 %24, label %25, label %27

25:                                               ; preds = %20, %4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i1 false, i1* %5, align 1
  br label %425

27:                                               ; preds = %20
  %28 = load double*, double** %6, align 8
  %29 = getelementptr inbounds double, double* %28, i64 0
  %30 = load double, double* %29, align 8
  %31 = call double @sqrt(double %30) #4
  %32 = load double*, double** %6, align 8
  %33 = getelementptr inbounds double, double* %32, i64 0
  store double %31, double* %33, align 8
  store i32 1, i32* %11, align 4
  br label %34

34:                                               ; preds = %53, %27
  %35 = load i32, i32* %11, align 4
  %36 = load i32, i32* %7, align 4
  %37 = sub nsw i32 %36, 1
  %38 = icmp sle i32 %35, %37
  br i1 %38, label %39, label %56

39:                                               ; preds = %34
  %40 = load double*, double** %6, align 8
  %41 = load i32, i32* %11, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double, double* %40, i64 %42
  %44 = load double, double* %43, align 8
  %45 = load double*, double** %6, align 8
  %46 = getelementptr inbounds double, double* %45, i64 0
  %47 = load double, double* %46, align 8
  %48 = fdiv double %44, %47
  %49 = load double*, double** %6, align 8
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds double, double* %49, i64 %51
  store double %48, double* %52, align 8
  br label %53

53:                                               ; preds = %39
  %54 = load i32, i32* %11, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %11, align 4
  br label %34

56:                                               ; preds = %34
  store i32 1, i32* %10, align 4
  br label %57

57:                                               ; preds = %209, %56
  %58 = load i32, i32* %10, align 4
  %59 = load i32, i32* %7, align 4
  %60 = sub nsw i32 %59, 1
  %61 = icmp sle i32 %58, %60
  br i1 %61, label %62, label %212

62:                                               ; preds = %57
  %63 = load i32, i32* %10, align 4
  %64 = load i32, i32* %7, align 4
  %65 = mul nsw i32 %63, %64
  %66 = load i32, i32* %10, align 4
  %67 = add nsw i32 %65, %66
  store i32 %67, i32* %13, align 4
  store i32 1, i32* %11, align 4
  br label %68

68:                                               ; preds = %100, %62
  %69 = load i32, i32* %11, align 4
  %70 = load i32, i32* %10, align 4
  %71 = icmp sle i32 %69, %70
  br i1 %71, label %72, label %103

72:                                               ; preds = %68
  %73 = load i32, i32* %11, align 4
  %74 = sub nsw i32 %73, 1
  %75 = load i32, i32* %7, align 4
  %76 = mul nsw i32 %74, %75
  %77 = load i32, i32* %10, align 4
  %78 = add nsw i32 %76, %77
  store i32 %78, i32* %14, align 4
  %79 = load double*, double** %6, align 8
  %80 = load i32, i32* %13, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds double, double* %79, i64 %81
  %83 = load double, double* %82, align 8
  %84 = load double*, double** %6, align 8
  %85 = load i32, i32* %14, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double, double* %84, i64 %86
  %88 = load double, double* %87, align 8
  %89 = load double*, double** %6, align 8
  %90 = load i32, i32* %14, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds double, double* %89, i64 %91
  %93 = load double, double* %92, align 8
  %94 = fmul double %88, %93
  %95 = fsub double %83, %94
  %96 = load double*, double** %6, align 8
  %97 = load i32, i32* %13, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds double, double* %96, i64 %98
  store double %95, double* %99, align 8
  br label %100

100:                                              ; preds = %72
  %101 = load i32, i32* %11, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %11, align 4
  br label %68

103:                                              ; preds = %68
  %104 = load double*, double** %6, align 8
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds double, double* %104, i64 %106
  %108 = load double, double* %107, align 8
  %109 = fadd double %108, 1.000000e+00
  %110 = fcmp oeq double %109, 1.000000e+00
  br i1 %110, label %118, label %111

111:                                              ; preds = %103
  %112 = load double*, double** %6, align 8
  %113 = load i32, i32* %13, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds double, double* %112, i64 %114
  %116 = load double, double* %115, align 8
  %117 = fcmp olt double %116, 0.000000e+00
  br i1 %117, label %118, label %120

118:                                              ; preds = %111, %103
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i1 false, i1* %5, align 1
  br label %425

120:                                              ; preds = %111
  %121 = load double*, double** %6, align 8
  %122 = load i32, i32* %13, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds double, double* %121, i64 %123
  %125 = load double, double* %124, align 8
  %126 = call double @sqrt(double %125) #4
  %127 = load double*, double** %6, align 8
  %128 = load i32, i32* %13, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds double, double* %127, i64 %129
  store double %126, double* %130, align 8
  %131 = load i32, i32* %10, align 4
  %132 = load i32, i32* %7, align 4
  %133 = sub nsw i32 %132, 1
  %134 = icmp ne i32 %131, %133
  br i1 %134, label %135, label %208

135:                                              ; preds = %120
  %136 = load i32, i32* %10, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %11, align 4
  br label %138

138:                                              ; preds = %204, %135
  %139 = load i32, i32* %11, align 4
  %140 = load i32, i32* %7, align 4
  %141 = sub nsw i32 %140, 1
  %142 = icmp sle i32 %139, %141
  br i1 %142, label %143, label %207

143:                                              ; preds = %138
  %144 = load i32, i32* %10, align 4
  %145 = load i32, i32* %7, align 4
  %146 = mul nsw i32 %144, %145
  %147 = load i32, i32* %11, align 4
  %148 = add nsw i32 %146, %147
  store i32 %148, i32* %14, align 4
  store i32 1, i32* %12, align 4
  br label %149

149:                                              ; preds = %185, %143
  %150 = load i32, i32* %12, align 4
  %151 = load i32, i32* %10, align 4
  %152 = icmp sle i32 %150, %151
  br i1 %152, label %153, label %188

153:                                              ; preds = %149
  %154 = load double*, double** %6, align 8
  %155 = load i32, i32* %14, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %154, i64 %156
  %158 = load double, double* %157, align 8
  %159 = load double*, double** %6, align 8
  %160 = load i32, i32* %12, align 4
  %161 = sub nsw i32 %160, 1
  %162 = load i32, i32* %7, align 4
  %163 = mul nsw i32 %161, %162
  %164 = load i32, i32* %10, align 4
  %165 = add nsw i32 %163, %164
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds double, double* %159, i64 %166
  %168 = load double, double* %167, align 8
  %169 = load double*, double** %6, align 8
  %170 = load i32, i32* %12, align 4
  %171 = sub nsw i32 %170, 1
  %172 = load i32, i32* %7, align 4
  %173 = mul nsw i32 %171, %172
  %174 = load i32, i32* %11, align 4
  %175 = add nsw i32 %173, %174
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %169, i64 %176
  %178 = load double, double* %177, align 8
  %179 = fmul double %168, %178
  %180 = fsub double %158, %179
  %181 = load double*, double** %6, align 8
  %182 = load i32, i32* %14, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds double, double* %181, i64 %183
  store double %180, double* %184, align 8
  br label %185

185:                                              ; preds = %153
  %186 = load i32, i32* %12, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %12, align 4
  br label %149

188:                                              ; preds = %149
  %189 = load double*, double** %6, align 8
  %190 = load i32, i32* %14, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds double, double* %189, i64 %191
  %193 = load double, double* %192, align 8
  %194 = load double*, double** %6, align 8
  %195 = load i32, i32* %13, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds double, double* %194, i64 %196
  %198 = load double, double* %197, align 8
  %199 = fdiv double %193, %198
  %200 = load double*, double** %6, align 8
  %201 = load i32, i32* %14, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds double, double* %200, i64 %202
  store double %199, double* %203, align 8
  br label %204

204:                                              ; preds = %188
  %205 = load i32, i32* %11, align 4
  %206 = add nsw i32 %205, 1
  store i32 %206, i32* %11, align 4
  br label %138

207:                                              ; preds = %138
  br label %208

208:                                              ; preds = %207, %120
  br label %209

209:                                              ; preds = %208
  %210 = load i32, i32* %10, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %10, align 4
  br label %57

212:                                              ; preds = %57
  store i32 0, i32* %11, align 4
  br label %213

213:                                              ; preds = %307, %212
  %214 = load i32, i32* %11, align 4
  %215 = load i32, i32* %8, align 4
  %216 = sub nsw i32 %215, 1
  %217 = icmp sle i32 %214, %216
  br i1 %217, label %218, label %310

218:                                              ; preds = %213
  %219 = load double*, double** %9, align 8
  %220 = load i32, i32* %11, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds double, double* %219, i64 %221
  %223 = load double, double* %222, align 8
  %224 = load double*, double** %6, align 8
  %225 = getelementptr inbounds double, double* %224, i64 0
  %226 = load double, double* %225, align 8
  %227 = fdiv double %223, %226
  %228 = load double*, double** %9, align 8
  %229 = load i32, i32* %11, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds double, double* %228, i64 %230
  store double %227, double* %231, align 8
  store i32 1, i32* %10, align 4
  br label %232

232:                                              ; preds = %303, %218
  %233 = load i32, i32* %10, align 4
  %234 = load i32, i32* %7, align 4
  %235 = sub nsw i32 %234, 1
  %236 = icmp sle i32 %233, %235
  br i1 %236, label %237, label %306

237:                                              ; preds = %232
  %238 = load i32, i32* %10, align 4
  %239 = load i32, i32* %7, align 4
  %240 = mul nsw i32 %238, %239
  %241 = load i32, i32* %10, align 4
  %242 = add nsw i32 %240, %241
  store i32 %242, i32* %13, align 4
  %243 = load i32, i32* %10, align 4
  %244 = load i32, i32* %8, align 4
  %245 = mul nsw i32 %243, %244
  %246 = load i32, i32* %11, align 4
  %247 = add nsw i32 %245, %246
  store i32 %247, i32* %14, align 4
  store i32 1, i32* %12, align 4
  br label %248

248:                                              ; preds = %284, %237
  %249 = load i32, i32* %12, align 4
  %250 = load i32, i32* %10, align 4
  %251 = icmp sle i32 %249, %250
  br i1 %251, label %252, label %287

252:                                              ; preds = %248
  %253 = load double*, double** %9, align 8
  %254 = load i32, i32* %14, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds double, double* %253, i64 %255
  %257 = load double, double* %256, align 8
  %258 = load double*, double** %6, align 8
  %259 = load i32, i32* %12, align 4
  %260 = sub nsw i32 %259, 1
  %261 = load i32, i32* %7, align 4
  %262 = mul nsw i32 %260, %261
  %263 = load i32, i32* %10, align 4
  %264 = add nsw i32 %262, %263
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds double, double* %258, i64 %265
  %267 = load double, double* %266, align 8
  %268 = load double*, double** %9, align 8
  %269 = load i32, i32* %12, align 4
  %270 = sub nsw i32 %269, 1
  %271 = load i32, i32* %8, align 4
  %272 = mul nsw i32 %270, %271
  %273 = load i32, i32* %11, align 4
  %274 = add nsw i32 %272, %273
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds double, double* %268, i64 %275
  %277 = load double, double* %276, align 8
  %278 = fmul double %267, %277
  %279 = fsub double %257, %278
  %280 = load double*, double** %9, align 8
  %281 = load i32, i32* %14, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds double, double* %280, i64 %282
  store double %279, double* %283, align 8
  br label %284

284:                                              ; preds = %252
  %285 = load i32, i32* %12, align 4
  %286 = add nsw i32 %285, 1
  store i32 %286, i32* %12, align 4
  br label %248

287:                                              ; preds = %248
  %288 = load double*, double** %9, align 8
  %289 = load i32, i32* %14, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds double, double* %288, i64 %290
  %292 = load double, double* %291, align 8
  %293 = load double*, double** %6, align 8
  %294 = load i32, i32* %13, align 4
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds double, double* %293, i64 %295
  %297 = load double, double* %296, align 8
  %298 = fdiv double %292, %297
  %299 = load double*, double** %9, align 8
  %300 = load i32, i32* %14, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds double, double* %299, i64 %301
  store double %298, double* %302, align 8
  br label %303

303:                                              ; preds = %287
  %304 = load i32, i32* %10, align 4
  %305 = add nsw i32 %304, 1
  store i32 %305, i32* %10, align 4
  br label %232

306:                                              ; preds = %232
  br label %307

307:                                              ; preds = %306
  %308 = load i32, i32* %11, align 4
  %309 = add nsw i32 %308, 1
  store i32 %309, i32* %11, align 4
  br label %213

310:                                              ; preds = %213
  store i32 0, i32* %11, align 4
  br label %311

311:                                              ; preds = %421, %310
  %312 = load i32, i32* %11, align 4
  %313 = load i32, i32* %8, align 4
  %314 = sub nsw i32 %313, 1
  %315 = icmp sle i32 %312, %314
  br i1 %315, label %316, label %424

316:                                              ; preds = %311
  %317 = load i32, i32* %7, align 4
  %318 = sub nsw i32 %317, 1
  %319 = load i32, i32* %8, align 4
  %320 = mul nsw i32 %318, %319
  %321 = load i32, i32* %11, align 4
  %322 = add nsw i32 %320, %321
  store i32 %322, i32* %13, align 4
  %323 = load double*, double** %9, align 8
  %324 = load i32, i32* %13, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds double, double* %323, i64 %325
  %327 = load double, double* %326, align 8
  %328 = load double*, double** %6, align 8
  %329 = load i32, i32* %7, align 4
  %330 = load i32, i32* %7, align 4
  %331 = mul nsw i32 %329, %330
  %332 = sub nsw i32 %331, 1
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds double, double* %328, i64 %333
  %335 = load double, double* %334, align 8
  %336 = fdiv double %327, %335
  %337 = load double*, double** %9, align 8
  %338 = load i32, i32* %13, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds double, double* %337, i64 %339
  store double %336, double* %340, align 8
  %341 = load i32, i32* %7, align 4
  %342 = sub nsw i32 %341, 1
  store i32 %342, i32* %12, align 4
  br label %343

343:                                              ; preds = %417, %316
  %344 = load i32, i32* %12, align 4
  %345 = icmp sge i32 %344, 1
  br i1 %345, label %346, label %420

346:                                              ; preds = %343
  %347 = load i32, i32* %12, align 4
  %348 = sub nsw i32 %347, 1
  %349 = load i32, i32* %8, align 4
  %350 = mul nsw i32 %348, %349
  %351 = load i32, i32* %11, align 4
  %352 = add nsw i32 %350, %351
  store i32 %352, i32* %13, align 4
  %353 = load i32, i32* %12, align 4
  store i32 %353, i32* %10, align 4
  br label %354

354:                                              ; preds = %391, %346
  %355 = load i32, i32* %10, align 4
  %356 = load i32, i32* %7, align 4
  %357 = sub nsw i32 %356, 1
  %358 = icmp sle i32 %355, %357
  br i1 %358, label %359, label %394

359:                                              ; preds = %354
  %360 = load i32, i32* %12, align 4
  %361 = sub nsw i32 %360, 1
  %362 = load i32, i32* %7, align 4
  %363 = mul nsw i32 %361, %362
  %364 = load i32, i32* %10, align 4
  %365 = add nsw i32 %363, %364
  store i32 %365, i32* %14, align 4
  %366 = load double*, double** %9, align 8
  %367 = load i32, i32* %13, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds double, double* %366, i64 %368
  %370 = load double, double* %369, align 8
  %371 = load double*, double** %6, align 8
  %372 = load i32, i32* %14, align 4
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds double, double* %371, i64 %373
  %375 = load double, double* %374, align 8
  %376 = load double*, double** %9, align 8
  %377 = load i32, i32* %10, align 4
  %378 = load i32, i32* %8, align 4
  %379 = mul nsw i32 %377, %378
  %380 = load i32, i32* %11, align 4
  %381 = add nsw i32 %379, %380
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds double, double* %376, i64 %382
  %384 = load double, double* %383, align 8
  %385 = fmul double %375, %384
  %386 = fsub double %370, %385
  %387 = load double*, double** %9, align 8
  %388 = load i32, i32* %13, align 4
  %389 = sext i32 %388 to i64
  %390 = getelementptr inbounds double, double* %387, i64 %389
  store double %386, double* %390, align 8
  br label %391

391:                                              ; preds = %359
  %392 = load i32, i32* %10, align 4
  %393 = add nsw i32 %392, 1
  store i32 %393, i32* %10, align 4
  br label %354

394:                                              ; preds = %354
  %395 = load i32, i32* %12, align 4
  %396 = sub nsw i32 %395, 1
  %397 = load i32, i32* %7, align 4
  %398 = mul nsw i32 %396, %397
  %399 = load i32, i32* %12, align 4
  %400 = add nsw i32 %398, %399
  %401 = sub nsw i32 %400, 1
  store i32 %401, i32* %14, align 4
  %402 = load double*, double** %9, align 8
  %403 = load i32, i32* %13, align 4
  %404 = sext i32 %403 to i64
  %405 = getelementptr inbounds double, double* %402, i64 %404
  %406 = load double, double* %405, align 8
  %407 = load double*, double** %6, align 8
  %408 = load i32, i32* %14, align 4
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds double, double* %407, i64 %409
  %411 = load double, double* %410, align 8
  %412 = fdiv double %406, %411
  %413 = load double*, double** %9, align 8
  %414 = load i32, i32* %13, align 4
  %415 = sext i32 %414 to i64
  %416 = getelementptr inbounds double, double* %413, i64 %415
  store double %412, double* %416, align 8
  br label %417

417:                                              ; preds = %394
  %418 = load i32, i32* %12, align 4
  %419 = add nsw i32 %418, -1
  store i32 %419, i32* %12, align 4
  br label %343

420:                                              ; preds = %343
  br label %421

421:                                              ; preds = %420
  %422 = load i32, i32* %11, align 4
  %423 = add nsw i32 %422, 1
  store i32 %423, i32* %11, align 4
  br label %311

424:                                              ; preds = %311
  store i1 true, i1* %5, align 1
  br label %425

425:                                              ; preds = %424, %118, %25
  %426 = load i1, i1* %5, align 1
  ret i1 %426
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @test_cholesky_solver() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [4 x [4 x double]], align 16
  %3 = alloca [4 x [2 x double]], align 16
  %4 = bitcast [4 x [4 x double]]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([4 x [4 x double]]* @test_cholesky_solver.a to i8*), i64 128, i1 false)
  %5 = bitcast [4 x [2 x double]]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([4 x [2 x double]]* @test_cholesky_solver.d to i8*), i64 64, i1 false)
  %6 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %2, i64 0, i64 0
  %7 = getelementptr inbounds [4 x double], [4 x double]* %6, i64 0, i64 0
  %8 = getelementptr inbounds [4 x [2 x double]], [4 x [2 x double]]* %3, i64 0, i64 0
  %9 = getelementptr inbounds [2 x double], [2 x double]* %8, i64 0, i64 0
  %10 = call zeroext i1 @cholesky_solver(double* %7, i32 4, i32 2, double* %9)
  br i1 %10, label %11, label %32

11:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %12

12:                                               ; preds = %28, %11
  %13 = load i32, i32* %1, align 4
  %14 = icmp sle i32 %13, 3
  br i1 %14, label %15, label %31

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [4 x [2 x double]], [4 x [2 x double]]* %3, i64 0, i64 %18
  %20 = getelementptr inbounds [2 x double], [2 x double]* %19, i64 0, i64 0
  %21 = load double, double* %20, align 16
  %22 = load i32, i32* %1, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x [2 x double]], [4 x [2 x double]]* %3, i64 0, i64 %23
  %25 = getelementptr inbounds [2 x double], [2 x double]* %24, i64 0, i64 1
  %26 = load double, double* %25, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i32 %16, double %21, double %26)
  br label %28

28:                                               ; preds = %15
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %12

31:                                               ; preds = %12
  br label %32

32:                                               ; preds = %31, %0
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
