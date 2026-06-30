; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19554.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__ieee754_rem_pio2(double %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca [3 x double], align 16
  %12 = alloca [2 x double], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %union.ieee_double_shape_type, align 8
  %22 = alloca i32, align 4
  %23 = alloca %union.ieee_double_shape_type, align 8
  %24 = alloca %union.ieee_double_shape_type, align 8
  %25 = alloca %union.ieee_double_shape_type, align 8
  %26 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %4, align 8
  store double* %1, double** %5, align 8
  br label %27

27:                                               ; preds = %2
  %28 = load double, double* %4, align 8
  %29 = bitcast %union.ieee_double_shape_type* %21 to double*
  store double %28, double* %29, align 8
  %30 = bitcast %union.ieee_double_shape_type* %21 to %struct.anon*
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %19, align 4
  br label %33

33:                                               ; preds = %27
  %34 = load i32, i32* %19, align 4
  %35 = and i32 %34, 2147483647
  store i32 %35, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  %37 = icmp sle i32 %36, 1074752122
  br i1 %37, label %38, label %112

38:                                               ; preds = %33
  %39 = load i32, i32* %18, align 4
  %40 = and i32 %39, 1048575
  %41 = icmp eq i32 %40, 598523
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %196

43:                                               ; preds = %38
  %44 = load i32, i32* %18, align 4
  %45 = icmp sle i32 %44, 1073928572
  br i1 %45, label %46, label %79

46:                                               ; preds = %43
  %47 = load i32, i32* %19, align 4
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %64

49:                                               ; preds = %46
  %50 = load double, double* %4, align 8
  %51 = fsub double %50, 0x3FF921FB54400000
  store double %51, double* %6, align 8
  %52 = load double, double* %6, align 8
  %53 = fsub double %52, 0x3DD0B4611A626331
  %54 = load double*, double** %5, align 8
  %55 = getelementptr inbounds double, double* %54, i64 0
  store double %53, double* %55, align 8
  %56 = load double, double* %6, align 8
  %57 = load double*, double** %5, align 8
  %58 = getelementptr inbounds double, double* %57, i64 0
  %59 = load double, double* %58, align 8
  %60 = fsub double %56, %59
  %61 = fsub double %60, 0x3DD0B4611A626331
  %62 = load double*, double** %5, align 8
  %63 = getelementptr inbounds double, double* %62, i64 1
  store double %61, double* %63, align 8
  store i32 1, i32* %3, align 4
  br label %400

64:                                               ; preds = %46
  %65 = load double, double* %4, align 8
  %66 = fadd double %65, 0x3FF921FB54400000
  store double %66, double* %6, align 8
  %67 = load double, double* %6, align 8
  %68 = fadd double %67, 0x3DD0B4611A626331
  %69 = load double*, double** %5, align 8
  %70 = getelementptr inbounds double, double* %69, i64 0
  store double %68, double* %70, align 8
  %71 = load double, double* %6, align 8
  %72 = load double*, double** %5, align 8
  %73 = getelementptr inbounds double, double* %72, i64 0
  %74 = load double, double* %73, align 8
  %75 = fsub double %71, %74
  %76 = fadd double %75, 0x3DD0B4611A626331
  %77 = load double*, double** %5, align 8
  %78 = getelementptr inbounds double, double* %77, i64 1
  store double %76, double* %78, align 8
  store i32 -1, i32* %3, align 4
  br label %400

79:                                               ; preds = %43
  %80 = load i32, i32* %19, align 4
  %81 = icmp sgt i32 %80, 0
  br i1 %81, label %82, label %97

82:                                               ; preds = %79
  %83 = load double, double* %4, align 8
  %84 = fsub double %83, 0x400921FB54400000
  store double %84, double* %6, align 8
  %85 = load double, double* %6, align 8
  %86 = fsub double %85, 0x3DE0B4611A626331
  %87 = load double*, double** %5, align 8
  %88 = getelementptr inbounds double, double* %87, i64 0
  store double %86, double* %88, align 8
  %89 = load double, double* %6, align 8
  %90 = load double*, double** %5, align 8
  %91 = getelementptr inbounds double, double* %90, i64 0
  %92 = load double, double* %91, align 8
  %93 = fsub double %89, %92
  %94 = fsub double %93, 0x3DE0B4611A626331
  %95 = load double*, double** %5, align 8
  %96 = getelementptr inbounds double, double* %95, i64 1
  store double %94, double* %96, align 8
  store i32 2, i32* %3, align 4
  br label %400

97:                                               ; preds = %79
  %98 = load double, double* %4, align 8
  %99 = fadd double %98, 0x400921FB54400000
  store double %99, double* %6, align 8
  %100 = load double, double* %6, align 8
  %101 = fadd double %100, 0x3DE0B4611A626331
  %102 = load double*, double** %5, align 8
  %103 = getelementptr inbounds double, double* %102, i64 0
  store double %101, double* %103, align 8
  %104 = load double, double* %6, align 8
  %105 = load double*, double** %5, align 8
  %106 = getelementptr inbounds double, double* %105, i64 0
  %107 = load double, double* %106, align 8
  %108 = fsub double %104, %107
  %109 = fadd double %108, 0x3DE0B4611A626331
  %110 = load double*, double** %5, align 8
  %111 = getelementptr inbounds double, double* %110, i64 1
  store double %109, double* %111, align 8
  store i32 -2, i32* %3, align 4
  br label %400

112:                                              ; preds = %33
  %113 = load i32, i32* %18, align 4
  %114 = icmp sle i32 %113, 1075594811
  br i1 %114, label %115, label %192

115:                                              ; preds = %112
  %116 = load i32, i32* %18, align 4
  %117 = icmp sle i32 %116, 1075183036
  br i1 %117, label %118, label %155

118:                                              ; preds = %115
  %119 = load i32, i32* %18, align 4
  %120 = icmp eq i32 %119, 1074977148
  br i1 %120, label %121, label %122

121:                                              ; preds = %118
  br label %196

122:                                              ; preds = %118
  %123 = load i32, i32* %19, align 4
  %124 = icmp sgt i32 %123, 0
  br i1 %124, label %125, label %140

125:                                              ; preds = %122
  %126 = load double, double* %4, align 8
  %127 = fsub double %126, 0x4012D97C7F300000
  store double %127, double* %6, align 8
  %128 = load double, double* %6, align 8
  %129 = fsub double %128, 0x3DE90E91A79394CA
  %130 = load double*, double** %5, align 8
  %131 = getelementptr inbounds double, double* %130, i64 0
  store double %129, double* %131, align 8
  %132 = load double, double* %6, align 8
  %133 = load double*, double** %5, align 8
  %134 = getelementptr inbounds double, double* %133, i64 0
  %135 = load double, double* %134, align 8
  %136 = fsub double %132, %135
  %137 = fsub double %136, 0x3DE90E91A79394CA
  %138 = load double*, double** %5, align 8
  %139 = getelementptr inbounds double, double* %138, i64 1
  store double %137, double* %139, align 8
  store i32 3, i32* %3, align 4
  br label %400

140:                                              ; preds = %122
  %141 = load double, double* %4, align 8
  %142 = fadd double %141, 0x4012D97C7F300000
  store double %142, double* %6, align 8
  %143 = load double, double* %6, align 8
  %144 = fadd double %143, 0x3DE90E91A79394CA
  %145 = load double*, double** %5, align 8
  %146 = getelementptr inbounds double, double* %145, i64 0
  store double %144, double* %146, align 8
  %147 = load double, double* %6, align 8
  %148 = load double*, double** %5, align 8
  %149 = getelementptr inbounds double, double* %148, i64 0
  %150 = load double, double* %149, align 8
  %151 = fsub double %147, %150
  %152 = fadd double %151, 0x3DE90E91A79394CA
  %153 = load double*, double** %5, align 8
  %154 = getelementptr inbounds double, double* %153, i64 1
  store double %152, double* %154, align 8
  store i32 -3, i32* %3, align 4
  br label %400

155:                                              ; preds = %115
  %156 = load i32, i32* %18, align 4
  %157 = icmp eq i32 %156, 1075388923
  br i1 %157, label %158, label %159

158:                                              ; preds = %155
  br label %196

159:                                              ; preds = %155
  %160 = load i32, i32* %19, align 4
  %161 = icmp sgt i32 %160, 0
  br i1 %161, label %162, label %177

162:                                              ; preds = %159
  %163 = load double, double* %4, align 8
  %164 = fsub double %163, 0x401921FB54400000
  store double %164, double* %6, align 8
  %165 = load double, double* %6, align 8
  %166 = fsub double %165, 0x3DF0B4611A626331
  %167 = load double*, double** %5, align 8
  %168 = getelementptr inbounds double, double* %167, i64 0
  store double %166, double* %168, align 8
  %169 = load double, double* %6, align 8
  %170 = load double*, double** %5, align 8
  %171 = getelementptr inbounds double, double* %170, i64 0
  %172 = load double, double* %171, align 8
  %173 = fsub double %169, %172
  %174 = fsub double %173, 0x3DF0B4611A626331
  %175 = load double*, double** %5, align 8
  %176 = getelementptr inbounds double, double* %175, i64 1
  store double %174, double* %176, align 8
  store i32 4, i32* %3, align 4
  br label %400

177:                                              ; preds = %159
  %178 = load double, double* %4, align 8
  %179 = fadd double %178, 0x401921FB54400000
  store double %179, double* %6, align 8
  %180 = load double, double* %6, align 8
  %181 = fadd double %180, 0x3DF0B4611A626331
  %182 = load double*, double** %5, align 8
  %183 = getelementptr inbounds double, double* %182, i64 0
  store double %181, double* %183, align 8
  %184 = load double, double* %6, align 8
  %185 = load double*, double** %5, align 8
  %186 = getelementptr inbounds double, double* %185, i64 0
  %187 = load double, double* %186, align 8
  %188 = fsub double %184, %187
  %189 = fadd double %188, 0x3DF0B4611A626331
  %190 = load double*, double** %5, align 8
  %191 = getelementptr inbounds double, double* %190, i64 1
  store double %189, double* %191, align 8
  store i32 -4, i32* %3, align 4
  br label %400

192:                                              ; preds = %112
  %193 = load i32, i32* %18, align 4
  %194 = icmp slt i32 %193, 1094263291
  br i1 %194, label %195, label %301

195:                                              ; preds = %192
  br label %196

196:                                              ; preds = %195, %158, %121, %42
  %197 = load double, double* %4, align 8
  %198 = fmul double %197, 0x3FE45F306DC9C883
  %199 = fadd double %198, 0x4338000000000000
  store double %199, double* %10, align 8
  %200 = load double, double* %10, align 8
  %201 = fsub double %200, 0x4338000000000000
  store double %201, double* %10, align 8
  %202 = load double, double* %10, align 8
  %203 = fptosi double %202 to i32
  store i32 %203, i32* %17, align 4
  %204 = load double, double* %4, align 8
  %205 = load double, double* %10, align 8
  %206 = fmul double %205, 0x3FF921FB54400000
  %207 = fsub double %204, %206
  store double %207, double* %9, align 8
  %208 = load double, double* %10, align 8
  %209 = fmul double %208, 0x3DD0B4611A626331
  store double %209, double* %7, align 8
  %210 = load i32, i32* %18, align 4
  %211 = ashr i32 %210, 20
  store i32 %211, i32* %15, align 4
  %212 = load double, double* %9, align 8
  %213 = load double, double* %7, align 8
  %214 = fsub double %212, %213
  %215 = load double*, double** %5, align 8
  %216 = getelementptr inbounds double, double* %215, i64 0
  store double %214, double* %216, align 8
  br label %217

217:                                              ; preds = %196
  %218 = load double*, double** %5, align 8
  %219 = getelementptr inbounds double, double* %218, i64 0
  %220 = load double, double* %219, align 8
  %221 = bitcast %union.ieee_double_shape_type* %23 to double*
  store double %220, double* %221, align 8
  %222 = bitcast %union.ieee_double_shape_type* %23 to %struct.anon*
  %223 = getelementptr inbounds %struct.anon, %struct.anon* %222, i32 0, i32 1
  %224 = load i32, i32* %223, align 4
  store i32 %224, i32* %22, align 4
  br label %225

225:                                              ; preds = %217
  %226 = load i32, i32* %15, align 4
  %227 = load i32, i32* %22, align 4
  %228 = lshr i32 %227, 20
  %229 = and i32 %228, 2047
  %230 = sub i32 %226, %229
  store i32 %230, i32* %14, align 4
  %231 = load i32, i32* %14, align 4
  %232 = icmp sgt i32 %231, 16
  br i1 %232, label %233, label %290

233:                                              ; preds = %225
  %234 = load double, double* %9, align 8
  store double %234, double* %8, align 8
  %235 = load double, double* %10, align 8
  %236 = fmul double %235, 0x3DD0B4611A600000
  store double %236, double* %7, align 8
  %237 = load double, double* %8, align 8
  %238 = load double, double* %7, align 8
  %239 = fsub double %237, %238
  store double %239, double* %9, align 8
  %240 = load double, double* %10, align 8
  %241 = fmul double %240, 0x3BA3198A2E037073
  %242 = load double, double* %8, align 8
  %243 = load double, double* %9, align 8
  %244 = fsub double %242, %243
  %245 = load double, double* %7, align 8
  %246 = fsub double %244, %245
  %247 = fsub double %241, %246
  store double %247, double* %7, align 8
  %248 = load double, double* %9, align 8
  %249 = load double, double* %7, align 8
  %250 = fsub double %248, %249
  %251 = load double*, double** %5, align 8
  %252 = getelementptr inbounds double, double* %251, i64 0
  store double %250, double* %252, align 8
  br label %253

253:                                              ; preds = %233
  %254 = load double*, double** %5, align 8
  %255 = getelementptr inbounds double, double* %254, i64 0
  %256 = load double, double* %255, align 8
  %257 = bitcast %union.ieee_double_shape_type* %24 to double*
  store double %256, double* %257, align 8
  %258 = bitcast %union.ieee_double_shape_type* %24 to %struct.anon*
  %259 = getelementptr inbounds %struct.anon, %struct.anon* %258, i32 0, i32 1
  %260 = load i32, i32* %259, align 4
  store i32 %260, i32* %22, align 4
  br label %261

261:                                              ; preds = %253
  %262 = load i32, i32* %15, align 4
  %263 = load i32, i32* %22, align 4
  %264 = lshr i32 %263, 20
  %265 = and i32 %264, 2047
  %266 = sub i32 %262, %265
  store i32 %266, i32* %14, align 4
  %267 = load i32, i32* %14, align 4
  %268 = icmp sgt i32 %267, 49
  br i1 %268, label %269, label %289

269:                                              ; preds = %261
  %270 = load double, double* %9, align 8
  store double %270, double* %8, align 8
  %271 = load double, double* %10, align 8
  %272 = fmul double %271, 0x3BA3198A2E000000
  store double %272, double* %7, align 8
  %273 = load double, double* %8, align 8
  %274 = load double, double* %7, align 8
  %275 = fsub double %273, %274
  store double %275, double* %9, align 8
  %276 = load double, double* %10, align 8
  %277 = fmul double %276, 0x397B839A252049C1
  %278 = load double, double* %8, align 8
  %279 = load double, double* %9, align 8
  %280 = fsub double %278, %279
  %281 = load double, double* %7, align 8
  %282 = fsub double %280, %281
  %283 = fsub double %277, %282
  store double %283, double* %7, align 8
  %284 = load double, double* %9, align 8
  %285 = load double, double* %7, align 8
  %286 = fsub double %284, %285
  %287 = load double*, double** %5, align 8
  %288 = getelementptr inbounds double, double* %287, i64 0
  store double %286, double* %288, align 8
  br label %289

289:                                              ; preds = %269, %261
  br label %290

290:                                              ; preds = %289, %225
  %291 = load double, double* %9, align 8
  %292 = load double*, double** %5, align 8
  %293 = getelementptr inbounds double, double* %292, i64 0
  %294 = load double, double* %293, align 8
  %295 = fsub double %291, %294
  %296 = load double, double* %7, align 8
  %297 = fsub double %295, %296
  %298 = load double*, double** %5, align 8
  %299 = getelementptr inbounds double, double* %298, i64 1
  store double %297, double* %299, align 8
  %300 = load i32, i32* %17, align 4
  store i32 %300, i32* %3, align 4
  br label %400

301:                                              ; preds = %192
  %302 = load i32, i32* %18, align 4
  %303 = icmp sge i32 %302, 2146435072
  br i1 %303, label %304, label %312

304:                                              ; preds = %301
  %305 = load double, double* %4, align 8
  %306 = load double, double* %4, align 8
  %307 = fsub double %305, %306
  %308 = load double*, double** %5, align 8
  %309 = getelementptr inbounds double, double* %308, i64 1
  store double %307, double* %309, align 8
  %310 = load double*, double** %5, align 8
  %311 = getelementptr inbounds double, double* %310, i64 0
  store double %307, double* %311, align 8
  store i32 0, i32* %3, align 4
  br label %400

312:                                              ; preds = %301
  br label %313

313:                                              ; preds = %312
  %314 = load double, double* %4, align 8
  %315 = bitcast %union.ieee_double_shape_type* %25 to double*
  store double %314, double* %315, align 8
  %316 = bitcast %union.ieee_double_shape_type* %25 to %struct.anon*
  %317 = getelementptr inbounds %struct.anon, %struct.anon* %316, i32 0, i32 0
  %318 = load i32, i32* %317, align 8
  store i32 %318, i32* %20, align 4
  br label %319

319:                                              ; preds = %313
  %320 = load i32, i32* %18, align 4
  %321 = ashr i32 %320, 20
  %322 = sub nsw i32 %321, 1046
  store i32 %322, i32* %13, align 4
  br label %323

323:                                              ; preds = %319
  %324 = load i32, i32* %18, align 4
  %325 = load i32, i32* %13, align 4
  %326 = shl i32 %325, 20
  %327 = sub nsw i32 %324, %326
  %328 = bitcast %union.ieee_double_shape_type* %26 to %struct.anon*
  %329 = getelementptr inbounds %struct.anon, %struct.anon* %328, i32 0, i32 1
  store i32 %327, i32* %329, align 4
  %330 = load i32, i32* %20, align 4
  %331 = bitcast %union.ieee_double_shape_type* %26 to %struct.anon*
  %332 = getelementptr inbounds %struct.anon, %struct.anon* %331, i32 0, i32 0
  store i32 %330, i32* %332, align 8
  %333 = bitcast %union.ieee_double_shape_type* %26 to double*
  %334 = load double, double* %333, align 8
  store double %334, double* %6, align 8
  br label %335

335:                                              ; preds = %323
  store i32 0, i32* %14, align 4
  br label %336

336:                                              ; preds = %353, %335
  %337 = load i32, i32* %14, align 4
  %338 = icmp slt i32 %337, 2
  br i1 %338, label %339, label %356

339:                                              ; preds = %336
  %340 = load double, double* %6, align 8
  %341 = fptosi double %340 to i32
  %342 = sitofp i32 %341 to double
  %343 = load i32, i32* %14, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 %344
  store double %342, double* %345, align 8
  %346 = load double, double* %6, align 8
  %347 = load i32, i32* %14, align 4
  %348 = sext i32 %347 to i64
  %349 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 %348
  %350 = load double, double* %349, align 8
  %351 = fsub double %346, %350
  %352 = fmul double %351, 0x4170000000000000
  store double %352, double* %6, align 8
  br label %353

353:                                              ; preds = %339
  %354 = load i32, i32* %14, align 4
  %355 = add nsw i32 %354, 1
  store i32 %355, i32* %14, align 4
  br label %336

356:                                              ; preds = %336
  %357 = load double, double* %6, align 8
  %358 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 2
  store double %357, double* %358, align 16
  store i32 3, i32* %16, align 4
  br label %359

359:                                              ; preds = %366, %356
  %360 = load i32, i32* %16, align 4
  %361 = sub nsw i32 %360, 1
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 %362
  %364 = load double, double* %363, align 8
  %365 = fcmp oeq double %364, 0.000000e+00
  br i1 %365, label %366, label %369

366:                                              ; preds = %359
  %367 = load i32, i32* %16, align 4
  %368 = add nsw i32 %367, -1
  store i32 %368, i32* %16, align 4
  br label %359

369:                                              ; preds = %359
  %370 = getelementptr inbounds [3 x double], [3 x double]* %11, i32 0, i32 0
  %371 = getelementptr inbounds [2 x double], [2 x double]* %12, i32 0, i32 0
  %372 = load i32, i32* %13, align 4
  %373 = load i32, i32* %16, align 4
  %374 = call i32 @__kernel_rem_pio2(double* %370, double* %371, i32 %372, i32 %373, i32 1)
  store i32 %374, i32* %17, align 4
  %375 = load i32, i32* %19, align 4
  %376 = icmp slt i32 %375, 0
  br i1 %376, label %377, label %390

377:                                              ; preds = %369
  %378 = getelementptr inbounds [2 x double], [2 x double]* %12, i64 0, i64 0
  %379 = load double, double* %378, align 16
  %380 = fsub double -0.000000e+00, %379
  %381 = load double*, double** %5, align 8
  %382 = getelementptr inbounds double, double* %381, i64 0
  store double %380, double* %382, align 8
  %383 = getelementptr inbounds [2 x double], [2 x double]* %12, i64 0, i64 1
  %384 = load double, double* %383, align 8
  %385 = fsub double -0.000000e+00, %384
  %386 = load double*, double** %5, align 8
  %387 = getelementptr inbounds double, double* %386, i64 1
  store double %385, double* %387, align 8
  %388 = load i32, i32* %17, align 4
  %389 = sub nsw i32 0, %388
  store i32 %389, i32* %3, align 4
  br label %400

390:                                              ; preds = %369
  %391 = getelementptr inbounds [2 x double], [2 x double]* %12, i64 0, i64 0
  %392 = load double, double* %391, align 16
  %393 = load double*, double** %5, align 8
  %394 = getelementptr inbounds double, double* %393, i64 0
  store double %392, double* %394, align 8
  %395 = getelementptr inbounds [2 x double], [2 x double]* %12, i64 0, i64 1
  %396 = load double, double* %395, align 8
  %397 = load double*, double** %5, align 8
  %398 = getelementptr inbounds double, double* %397, i64 1
  store double %396, double* %398, align 8
  %399 = load i32, i32* %17, align 4
  store i32 %399, i32* %3, align 4
  br label %400

400:                                              ; preds = %390, %377, %304, %290, %177, %162, %140, %125, %97, %82, %64, %49
  %401 = load i32, i32* %3, align 4
  ret i32 %401
}

declare i32 @__kernel_rem_pio2(double*, double*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
