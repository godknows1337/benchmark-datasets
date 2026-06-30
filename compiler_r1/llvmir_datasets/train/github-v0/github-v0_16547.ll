; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16547.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @nb_matrix_cond1(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca double, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = mul nsw i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 8
  %33 = call i8* @nb_allocate_mem(i64 %32)
  %34 = bitcast i8* %33 to double*
  store double* %34, double** %5, align 8
  %35 = load double*, double** %5, align 8
  %36 = bitcast double* %35 to i8*
  %37 = load double*, double** %3, align 8
  %38 = bitcast double* %37 to i8*
  %39 = load i32, i32* %4, align 4
  %40 = load i32, i32* %4, align 4
  %41 = mul nsw i32 %39, %40
  %42 = sext i32 %41 to i64
  %43 = mul i64 %42, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %38, i64 %43, i1 false)
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  %46 = mul i64 %45, 8
  %47 = call i8* @nb_allocate_mem(i64 %46)
  %48 = bitcast i8* %47 to double*
  store double* %48, double** %6, align 8
  %49 = load i32, i32* %4, align 4
  %50 = sext i32 %49 to i64
  %51 = mul i64 %50, 8
  %52 = call i8* @nb_allocate_mem(i64 %51)
  %53 = bitcast i8* %52 to double*
  store double* %53, double** %7, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sext i32 %54 to i64
  %56 = mul i64 %55, 8
  %57 = call i8* @nb_allocate_mem(i64 %56)
  %58 = bitcast i8* %57 to double*
  store double* %58, double** %8, align 8
  %59 = load i32, i32* %4, align 4
  %60 = sext i32 %59 to i64
  %61 = mul i64 %60, 8
  %62 = call i8* @nb_allocate_mem(i64 %61)
  %63 = bitcast i8* %62 to double*
  store double* %63, double** %10, align 8
  %64 = load i32, i32* %4, align 4
  %65 = sext i32 %64 to i64
  %66 = mul i64 %65, 8
  %67 = call i8* @nb_allocate_mem(i64 %66)
  %68 = bitcast i8* %67 to double*
  store double* %68, double** %11, align 8
  %69 = load double*, double** %5, align 8
  %70 = load i32, i32* %4, align 4
  %71 = load double*, double** %10, align 8
  %72 = load double*, double** %11, align 8
  call void @nb_matrix_qr_decomposition(double* %69, i32 %70, double* %71, double* %72, i32* %9)
  %73 = load double*, double** %11, align 8
  %74 = getelementptr inbounds double, double* %73, i64 0
  %75 = load double, double* %74, align 8
  %76 = call double @llvm.fabs.f64(double %75)
  store double %76, double* %12, align 8
  store i32 1, i32* %13, align 4
  br label %77

77:                                               ; preds = %120, %2
  %78 = load i32, i32* %13, align 4
  %79 = load i32, i32* %4, align 4
  %80 = icmp ult i32 %78, %79
  br i1 %80, label %81, label %123

81:                                               ; preds = %77
  store double 0.000000e+00, double* %14, align 8
  store i32 0, i32* %15, align 4
  br label %82

82:                                               ; preds = %99, %81
  %83 = load i32, i32* %15, align 4
  %84 = load i32, i32* %13, align 4
  %85 = icmp ult i32 %83, %84
  br i1 %85, label %86, label %102

86:                                               ; preds = %82
  %87 = load double*, double** %5, align 8
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %4, align 4
  %90 = mul i32 %88, %89
  %91 = load i32, i32* %15, align 4
  %92 = add i32 %90, %91
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds double, double* %87, i64 %93
  %95 = load double, double* %94, align 8
  %96 = call double @llvm.fabs.f64(double %95)
  %97 = load double, double* %14, align 8
  %98 = fadd double %97, %96
  store double %98, double* %14, align 8
  br label %99

99:                                               ; preds = %86
  %100 = load i32, i32* %15, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %15, align 4
  br label %82

102:                                              ; preds = %82
  %103 = load double*, double** %11, align 8
  %104 = load i32, i32* %13, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %103, i64 %105
  %107 = load double, double* %106, align 8
  %108 = call double @llvm.fabs.f64(double %107)
  %109 = load double, double* %14, align 8
  %110 = fadd double %108, %109
  store double %110, double* %16, align 8
  %111 = load double, double* %16, align 8
  %112 = load double, double* %12, align 8
  %113 = fcmp ogt double %111, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %102
  %115 = load double, double* %16, align 8
  br label %118

116:                                              ; preds = %102
  %117 = load double, double* %12, align 8
  br label %118

118:                                              ; preds = %116, %114
  %119 = phi double [ %115, %114 ], [ %117, %116 ]
  store double %119, double* %12, align 8
  br label %120

120:                                              ; preds = %118
  %121 = load i32, i32* %13, align 4
  %122 = add i32 %121, 1
  store i32 %122, i32* %13, align 4
  br label %77

123:                                              ; preds = %77
  %124 = load double*, double** %11, align 8
  %125 = getelementptr inbounds double, double* %124, i64 0
  %126 = load double, double* %125, align 8
  %127 = fdiv double 1.000000e+00, %126
  %128 = load double*, double** %6, align 8
  %129 = getelementptr inbounds double, double* %128, i64 0
  store double %127, double* %129, align 8
  store i32 1, i32* %17, align 4
  br label %130

130:                                              ; preds = %148, %123
  %131 = load i32, i32* %17, align 4
  %132 = load i32, i32* %4, align 4
  %133 = icmp ult i32 %131, %132
  br i1 %133, label %134, label %151

134:                                              ; preds = %130
  %135 = load double*, double** %5, align 8
  %136 = load i32, i32* %17, align 4
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %135, i64 %137
  %139 = load double, double* %138, align 8
  %140 = load double*, double** %6, align 8
  %141 = getelementptr inbounds double, double* %140, i64 0
  %142 = load double, double* %141, align 8
  %143 = fmul double %139, %142
  %144 = load double*, double** %7, align 8
  %145 = load i32, i32* %17, align 4
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds double, double* %144, i64 %146
  store double %143, double* %147, align 8
  br label %148

148:                                              ; preds = %134
  %149 = load i32, i32* %17, align 4
  %150 = add i32 %149, 1
  store i32 %150, i32* %17, align 4
  br label %130

151:                                              ; preds = %130
  store i32 1, i32* %18, align 4
  br label %152

152:                                              ; preds = %304, %151
  %153 = load i32, i32* %18, align 4
  %154 = load i32, i32* %4, align 4
  %155 = icmp ult i32 %153, %154
  br i1 %155, label %156, label %307

156:                                              ; preds = %152
  %157 = load double*, double** %7, align 8
  %158 = load i32, i32* %18, align 4
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds double, double* %157, i64 %159
  %161 = load double, double* %160, align 8
  %162 = fsub double 1.000000e+00, %161
  %163 = load double*, double** %11, align 8
  %164 = load i32, i32* %18, align 4
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds double, double* %163, i64 %165
  %167 = load double, double* %166, align 8
  %168 = fdiv double %162, %167
  store double %168, double* %19, align 8
  %169 = load double*, double** %7, align 8
  %170 = load i32, i32* %18, align 4
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds double, double* %169, i64 %171
  %173 = load double, double* %172, align 8
  %174 = fsub double -1.000000e+00, %173
  %175 = load double*, double** %11, align 8
  %176 = load i32, i32* %18, align 4
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds double, double* %175, i64 %177
  %179 = load double, double* %178, align 8
  %180 = fdiv double %174, %179
  store double %180, double* %20, align 8
  %181 = load double, double* %19, align 8
  %182 = call double @llvm.fabs.f64(double %181)
  store double %182, double* %21, align 8
  %183 = load double, double* %20, align 8
  %184 = call double @llvm.fabs.f64(double %183)
  store double %184, double* %22, align 8
  %185 = load i32, i32* %18, align 4
  %186 = add i32 %185, 1
  store i32 %186, i32* %23, align 4
  br label %187

187:                                              ; preds = %264, %156
  %188 = load i32, i32* %23, align 4
  %189 = load i32, i32* %4, align 4
  %190 = icmp ult i32 %188, %189
  br i1 %190, label %191, label %267

191:                                              ; preds = %187
  %192 = load double*, double** %7, align 8
  %193 = load i32, i32* %23, align 4
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds double, double* %192, i64 %194
  %196 = load double, double* %195, align 8
  %197 = load double*, double** %5, align 8
  %198 = load i32, i32* %18, align 4
  %199 = load i32, i32* %4, align 4
  %200 = mul i32 %198, %199
  %201 = load i32, i32* %23, align 4
  %202 = add i32 %200, %201
  %203 = zext i32 %202 to i64
  %204 = getelementptr inbounds double, double* %197, i64 %203
  %205 = load double, double* %204, align 8
  %206 = load double, double* %20, align 8
  %207 = fmul double %205, %206
  %208 = fadd double %196, %207
  %209 = load double*, double** %8, align 8
  %210 = load i32, i32* %23, align 4
  %211 = zext i32 %210 to i64
  %212 = getelementptr inbounds double, double* %209, i64 %211
  store double %208, double* %212, align 8
  %213 = load double*, double** %8, align 8
  %214 = load i32, i32* %23, align 4
  %215 = zext i32 %214 to i64
  %216 = getelementptr inbounds double, double* %213, i64 %215
  %217 = load double, double* %216, align 8
  %218 = call double @llvm.fabs.f64(double %217)
  %219 = load double*, double** %11, align 8
  %220 = load i32, i32* %23, align 4
  %221 = zext i32 %220 to i64
  %222 = getelementptr inbounds double, double* %219, i64 %221
  %223 = load double, double* %222, align 8
  %224 = call double @llvm.fabs.f64(double %223)
  %225 = fdiv double %218, %224
  %226 = load double, double* %22, align 8
  %227 = fadd double %226, %225
  store double %227, double* %22, align 8
  %228 = load double*, double** %7, align 8
  %229 = load i32, i32* %23, align 4
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds double, double* %228, i64 %230
  %232 = load double, double* %231, align 8
  %233 = load double*, double** %5, align 8
  %234 = load i32, i32* %18, align 4
  %235 = load i32, i32* %4, align 4
  %236 = mul i32 %234, %235
  %237 = load i32, i32* %23, align 4
  %238 = add i32 %236, %237
  %239 = zext i32 %238 to i64
  %240 = getelementptr inbounds double, double* %233, i64 %239
  %241 = load double, double* %240, align 8
  %242 = load double, double* %19, align 8
  %243 = fmul double %241, %242
  %244 = fadd double %232, %243
  %245 = load double*, double** %7, align 8
  %246 = load i32, i32* %23, align 4
  %247 = zext i32 %246 to i64
  %248 = getelementptr inbounds double, double* %245, i64 %247
  store double %244, double* %248, align 8
  %249 = load double*, double** %7, align 8
  %250 = load i32, i32* %23, align 4
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds double, double* %249, i64 %251
  %253 = load double, double* %252, align 8
  %254 = call double @llvm.fabs.f64(double %253)
  %255 = load double*, double** %11, align 8
  %256 = load i32, i32* %23, align 4
  %257 = zext i32 %256 to i64
  %258 = getelementptr inbounds double, double* %255, i64 %257
  %259 = load double, double* %258, align 8
  %260 = call double @llvm.fabs.f64(double %259)
  %261 = fdiv double %254, %260
  %262 = load double, double* %21, align 8
  %263 = fadd double %262, %261
  store double %263, double* %21, align 8
  br label %264

264:                                              ; preds = %191
  %265 = load i32, i32* %23, align 4
  %266 = add i32 %265, 1
  store i32 %266, i32* %23, align 4
  br label %187

267:                                              ; preds = %187
  %268 = load double, double* %21, align 8
  %269 = load double, double* %22, align 8
  %270 = fcmp ogt double %268, %269
  br i1 %270, label %271, label %277

271:                                              ; preds = %267
  %272 = load double, double* %19, align 8
  %273 = load double*, double** %6, align 8
  %274 = load i32, i32* %18, align 4
  %275 = zext i32 %274 to i64
  %276 = getelementptr inbounds double, double* %273, i64 %275
  store double %272, double* %276, align 8
  br label %303

277:                                              ; preds = %267
  %278 = load double, double* %20, align 8
  %279 = load double*, double** %6, align 8
  %280 = load i32, i32* %18, align 4
  %281 = zext i32 %280 to i64
  %282 = getelementptr inbounds double, double* %279, i64 %281
  store double %278, double* %282, align 8
  %283 = load i32, i32* %18, align 4
  %284 = add i32 %283, 1
  store i32 %284, i32* %24, align 4
  br label %285

285:                                              ; preds = %299, %277
  %286 = load i32, i32* %24, align 4
  %287 = load i32, i32* %4, align 4
  %288 = icmp ult i32 %286, %287
  br i1 %288, label %289, label %302

289:                                              ; preds = %285
  %290 = load double*, double** %8, align 8
  %291 = load i32, i32* %24, align 4
  %292 = zext i32 %291 to i64
  %293 = getelementptr inbounds double, double* %290, i64 %292
  %294 = load double, double* %293, align 8
  %295 = load double*, double** %7, align 8
  %296 = load i32, i32* %24, align 4
  %297 = zext i32 %296 to i64
  %298 = getelementptr inbounds double, double* %295, i64 %297
  store double %294, double* %298, align 8
  br label %299

299:                                              ; preds = %289
  %300 = load i32, i32* %24, align 4
  %301 = add i32 %300, 1
  store i32 %301, i32* %24, align 4
  br label %285

302:                                              ; preds = %285
  br label %303

303:                                              ; preds = %302, %271
  br label %304

304:                                              ; preds = %303
  %305 = load i32, i32* %18, align 4
  %306 = add i32 %305, 1
  store i32 %306, i32* %18, align 4
  br label %152

307:                                              ; preds = %152
  store double 0.000000e+00, double* %25, align 8
  store i32 0, i32* %26, align 4
  br label %308

308:                                              ; preds = %321, %307
  %309 = load i32, i32* %26, align 4
  %310 = load i32, i32* %4, align 4
  %311 = icmp ult i32 %309, %310
  br i1 %311, label %312, label %324

312:                                              ; preds = %308
  %313 = load double*, double** %6, align 8
  %314 = load i32, i32* %26, align 4
  %315 = zext i32 %314 to i64
  %316 = getelementptr inbounds double, double* %313, i64 %315
  %317 = load double, double* %316, align 8
  %318 = call double @llvm.fabs.f64(double %317)
  %319 = load double, double* %25, align 8
  %320 = fadd double %319, %318
  store double %320, double* %25, align 8
  br label %321

321:                                              ; preds = %312
  %322 = load i32, i32* %26, align 4
  %323 = add i32 %322, 1
  store i32 %323, i32* %26, align 4
  br label %308

324:                                              ; preds = %308
  %325 = load double, double* %25, align 8
  %326 = load double, double* %12, align 8
  %327 = fdiv double %326, %325
  store double %327, double* %12, align 8
  %328 = load double*, double** %5, align 8
  %329 = load i32, i32* %4, align 4
  %330 = load double*, double** %10, align 8
  %331 = load double*, double** %11, align 8
  %332 = load double*, double** %6, align 8
  call void @nb_matrix_qr_solve(double* %328, i32 %329, double* %330, double* %331, double* %332)
  store double 0.000000e+00, double* %25, align 8
  store i32 0, i32* %27, align 4
  br label %333

333:                                              ; preds = %346, %324
  %334 = load i32, i32* %27, align 4
  %335 = load i32, i32* %4, align 4
  %336 = icmp ult i32 %334, %335
  br i1 %336, label %337, label %349

337:                                              ; preds = %333
  %338 = load double*, double** %6, align 8
  %339 = load i32, i32* %27, align 4
  %340 = zext i32 %339 to i64
  %341 = getelementptr inbounds double, double* %338, i64 %340
  %342 = load double, double* %341, align 8
  %343 = call double @llvm.fabs.f64(double %342)
  %344 = load double, double* %25, align 8
  %345 = fadd double %344, %343
  store double %345, double* %25, align 8
  br label %346

346:                                              ; preds = %337
  %347 = load i32, i32* %27, align 4
  %348 = add i32 %347, 1
  store i32 %348, i32* %27, align 4
  br label %333

349:                                              ; preds = %333
  %350 = load double, double* %25, align 8
  %351 = load double, double* %12, align 8
  %352 = fmul double %351, %350
  store double %352, double* %12, align 8
  %353 = load double*, double** %5, align 8
  %354 = bitcast double* %353 to i8*
  call void @nb_free_mem(i8* %354)
  %355 = load double*, double** %6, align 8
  %356 = bitcast double* %355 to i8*
  call void @nb_free_mem(i8* %356)
  %357 = load double*, double** %7, align 8
  %358 = bitcast double* %357 to i8*
  call void @nb_free_mem(i8* %358)
  %359 = load double*, double** %8, align 8
  %360 = bitcast double* %359 to i8*
  call void @nb_free_mem(i8* %360)
  %361 = load double*, double** %11, align 8
  %362 = bitcast double* %361 to i8*
  call void @nb_free_mem(i8* %362)
  %363 = load double*, double** %10, align 8
  %364 = bitcast double* %363 to i8*
  call void @nb_free_mem(i8* %364)
  %365 = load double, double* %12, align 8
  ret double %365
}

declare i8* @nb_allocate_mem(i64) #1

declare void @nb_matrix_qr_decomposition(double*, i32, double*, double*, i32*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

declare void @nb_matrix_qr_solve(double*, i32, double*, double*, double*) #1

declare void @nb_free_mem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @nb_matrix_cond2(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double, align 8
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = mul nsw i32 %9, %10
  %12 = sext i32 %11 to i64
  %13 = mul i64 %12, 8
  %14 = call i8* @nb_allocate_mem(i64 %13)
  %15 = bitcast i8* %14 to double*
  store double* %15, double** %5, align 8
  %16 = load double*, double** %5, align 8
  %17 = bitcast double* %16 to i8*
  %18 = load double*, double** %3, align 8
  %19 = bitcast double* %18 to i8*
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = mul nsw i32 %20, %21
  %23 = sext i32 %22 to i64
  %24 = mul i64 %23, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %19, i64 %24, i1 false)
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = mul i64 %26, 8
  %28 = call i8* @nb_allocate_mem(i64 %27)
  %29 = bitcast i8* %28 to double*
  store double* %29, double** %6, align 8
  %30 = load i32, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = mul nsw i32 %30, %31
  %33 = sext i32 %32 to i64
  %34 = mul i64 %33, 8
  %35 = call i8* @nb_allocate_mem(i64 %34)
  %36 = bitcast i8* %35 to double*
  store double* %36, double** %7, align 8
  %37 = load double*, double** %5, align 8
  %38 = load double*, double** %6, align 8
  %39 = load double*, double** %7, align 8
  %40 = load i32, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  call void @nb_matrix_svd_decomposition(double* %37, double* %38, double* %39, i32 %40, i32 %41)
  %42 = load double*, double** %6, align 8
  %43 = getelementptr inbounds double, double* %42, i64 0
  %44 = load double, double* %43, align 8
  %45 = load double*, double** %6, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sub nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double* %45, i64 %48
  %50 = load double, double* %49, align 8
  %51 = fdiv double %44, %50
  store double %51, double* %8, align 8
  %52 = load double*, double** %5, align 8
  %53 = bitcast double* %52 to i8*
  call void @nb_free_mem(i8* %53)
  %54 = load double*, double** %6, align 8
  %55 = bitcast double* %54 to i8*
  call void @nb_free_mem(i8* %55)
  %56 = load double*, double** %7, align 8
  %57 = bitcast double* %56 to i8*
  call void @nb_free_mem(i8* %57)
  %58 = load double, double* %8, align 8
  ret double %58
}

declare void @nb_matrix_svd_decomposition(double*, double*, double*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
