; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16756.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlaqr1_(i64* %0, double* %1, i64* %2, double* %3, double* %4, double* %5, double* %6, double* %7) #0 {
  %9 = alloca i64*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  store i64* %0, i64** %9, align 8
  store double* %1, double** %10, align 8
  store i64* %2, i64** %11, align 8
  store double* %3, double** %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store double* %6, double** %15, align 8
  store double* %7, double** %16, align 8
  %25 = load i64*, i64** %11, align 8
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %17, align 8
  %27 = load i64, i64* %17, align 8
  %28 = add nsw i64 1, %27
  store i64 %28, i64* %18, align 8
  %29 = load i64, i64* %18, align 8
  %30 = load double*, double** %10, align 8
  %31 = sub i64 0, %29
  %32 = getelementptr inbounds double, double* %30, i64 %31
  store double* %32, double** %10, align 8
  %33 = load double*, double** %16, align 8
  %34 = getelementptr inbounds double, double* %33, i32 -1
  store double* %34, double** %16, align 8
  %35 = load i64*, i64** %9, align 8
  %36 = load i64, i64* %35, align 8
  %37 = icmp eq i64 %36, 2
  br i1 %37, label %38, label %160

38:                                               ; preds = %8
  %39 = load double*, double** %10, align 8
  %40 = load i64, i64* %17, align 8
  %41 = add nsw i64 %40, 1
  %42 = getelementptr inbounds double, double* %39, i64 %41
  %43 = load double, double* %42, align 8
  %44 = load double*, double** %14, align 8
  %45 = load double, double* %44, align 8
  %46 = fsub double %43, %45
  store double %46, double* %19, align 8
  %47 = load double, double* %19, align 8
  %48 = fcmp oge double %47, 0.000000e+00
  br i1 %48, label %49, label %51

49:                                               ; preds = %38
  %50 = load double, double* %19, align 8
  br label %54

51:                                               ; preds = %38
  %52 = load double, double* %19, align 8
  %53 = fsub double -0.000000e+00, %52
  br label %54

54:                                               ; preds = %51, %49
  %55 = phi double [ %50, %49 ], [ %53, %51 ]
  %56 = load double*, double** %15, align 8
  %57 = load double, double* %56, align 8
  %58 = fcmp oge double %57, 0.000000e+00
  br i1 %58, label %59, label %62

59:                                               ; preds = %54
  %60 = load double*, double** %15, align 8
  %61 = load double, double* %60, align 8
  br label %66

62:                                               ; preds = %54
  %63 = load double*, double** %15, align 8
  %64 = load double, double* %63, align 8
  %65 = fsub double -0.000000e+00, %64
  br label %66

66:                                               ; preds = %62, %59
  %67 = phi double [ %61, %59 ], [ %65, %62 ]
  %68 = fadd double %55, %67
  %69 = load double*, double** %10, align 8
  %70 = load i64, i64* %17, align 8
  %71 = add nsw i64 %70, 2
  %72 = getelementptr inbounds double, double* %69, i64 %71
  %73 = load double, double* %72, align 8
  store double %73, double* %20, align 8
  %74 = load double, double* %20, align 8
  %75 = fcmp oge double %74, 0.000000e+00
  br i1 %75, label %76, label %78

76:                                               ; preds = %66
  %77 = load double, double* %20, align 8
  br label %81

78:                                               ; preds = %66
  %79 = load double, double* %20, align 8
  %80 = fsub double -0.000000e+00, %79
  br label %81

81:                                               ; preds = %78, %76
  %82 = phi double [ %77, %76 ], [ %80, %78 ]
  %83 = fadd double %68, %82
  store double %83, double* %22, align 8
  %84 = load double, double* %22, align 8
  %85 = fcmp oeq double %84, 0.000000e+00
  br i1 %85, label %86, label %91

86:                                               ; preds = %81
  %87 = load double*, double** %16, align 8
  %88 = getelementptr inbounds double, double* %87, i64 1
  store double 0.000000e+00, double* %88, align 8
  %89 = load double*, double** %16, align 8
  %90 = getelementptr inbounds double, double* %89, i64 2
  store double 0.000000e+00, double* %90, align 8
  br label %159

91:                                               ; preds = %81
  %92 = load double*, double** %10, align 8
  %93 = load i64, i64* %17, align 8
  %94 = add nsw i64 %93, 2
  %95 = getelementptr inbounds double, double* %92, i64 %94
  %96 = load double, double* %95, align 8
  %97 = load double, double* %22, align 8
  %98 = fdiv double %96, %97
  store double %98, double* %23, align 8
  %99 = load double, double* %23, align 8
  %100 = load double*, double** %10, align 8
  %101 = load i64, i64* %17, align 8
  %102 = shl i64 %101, 1
  %103 = add nsw i64 %102, 1
  %104 = getelementptr inbounds double, double* %100, i64 %103
  %105 = load double, double* %104, align 8
  %106 = fmul double %99, %105
  %107 = load double*, double** %10, align 8
  %108 = load i64, i64* %17, align 8
  %109 = add nsw i64 %108, 1
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = load double*, double** %12, align 8
  %113 = load double, double* %112, align 8
  %114 = fsub double %111, %113
  %115 = load double*, double** %10, align 8
  %116 = load i64, i64* %17, align 8
  %117 = add nsw i64 %116, 1
  %118 = getelementptr inbounds double, double* %115, i64 %117
  %119 = load double, double* %118, align 8
  %120 = load double*, double** %14, align 8
  %121 = load double, double* %120, align 8
  %122 = fsub double %119, %121
  %123 = load double, double* %22, align 8
  %124 = fdiv double %122, %123
  %125 = fmul double %114, %124
  %126 = fadd double %106, %125
  %127 = load double*, double** %13, align 8
  %128 = load double, double* %127, align 8
  %129 = load double*, double** %15, align 8
  %130 = load double, double* %129, align 8
  %131 = load double, double* %22, align 8
  %132 = fdiv double %130, %131
  %133 = fmul double %128, %132
  %134 = fsub double %126, %133
  %135 = load double*, double** %16, align 8
  %136 = getelementptr inbounds double, double* %135, i64 1
  store double %134, double* %136, align 8
  %137 = load double, double* %23, align 8
  %138 = load double*, double** %10, align 8
  %139 = load i64, i64* %17, align 8
  %140 = add nsw i64 %139, 1
  %141 = getelementptr inbounds double, double* %138, i64 %140
  %142 = load double, double* %141, align 8
  %143 = load double*, double** %10, align 8
  %144 = load i64, i64* %17, align 8
  %145 = shl i64 %144, 1
  %146 = add nsw i64 %145, 2
  %147 = getelementptr inbounds double, double* %143, i64 %146
  %148 = load double, double* %147, align 8
  %149 = fadd double %142, %148
  %150 = load double*, double** %12, align 8
  %151 = load double, double* %150, align 8
  %152 = fsub double %149, %151
  %153 = load double*, double** %14, align 8
  %154 = load double, double* %153, align 8
  %155 = fsub double %152, %154
  %156 = fmul double %137, %155
  %157 = load double*, double** %16, align 8
  %158 = getelementptr inbounds double, double* %157, i64 2
  store double %156, double* %158, align 8
  br label %159

159:                                              ; preds = %91, %86
  br label %355

160:                                              ; preds = %8
  %161 = load double*, double** %10, align 8
  %162 = load i64, i64* %17, align 8
  %163 = add nsw i64 %162, 1
  %164 = getelementptr inbounds double, double* %161, i64 %163
  %165 = load double, double* %164, align 8
  %166 = load double*, double** %14, align 8
  %167 = load double, double* %166, align 8
  %168 = fsub double %165, %167
  store double %168, double* %19, align 8
  %169 = load double, double* %19, align 8
  %170 = fcmp oge double %169, 0.000000e+00
  br i1 %170, label %171, label %173

171:                                              ; preds = %160
  %172 = load double, double* %19, align 8
  br label %176

173:                                              ; preds = %160
  %174 = load double, double* %19, align 8
  %175 = fsub double -0.000000e+00, %174
  br label %176

176:                                              ; preds = %173, %171
  %177 = phi double [ %172, %171 ], [ %175, %173 ]
  %178 = load double*, double** %15, align 8
  %179 = load double, double* %178, align 8
  %180 = fcmp oge double %179, 0.000000e+00
  br i1 %180, label %181, label %184

181:                                              ; preds = %176
  %182 = load double*, double** %15, align 8
  %183 = load double, double* %182, align 8
  br label %188

184:                                              ; preds = %176
  %185 = load double*, double** %15, align 8
  %186 = load double, double* %185, align 8
  %187 = fsub double -0.000000e+00, %186
  br label %188

188:                                              ; preds = %184, %181
  %189 = phi double [ %183, %181 ], [ %187, %184 ]
  %190 = fadd double %177, %189
  %191 = load double*, double** %10, align 8
  %192 = load i64, i64* %17, align 8
  %193 = add nsw i64 %192, 2
  %194 = getelementptr inbounds double, double* %191, i64 %193
  %195 = load double, double* %194, align 8
  store double %195, double* %20, align 8
  %196 = load double, double* %20, align 8
  %197 = fcmp oge double %196, 0.000000e+00
  br i1 %197, label %198, label %200

198:                                              ; preds = %188
  %199 = load double, double* %20, align 8
  br label %203

200:                                              ; preds = %188
  %201 = load double, double* %20, align 8
  %202 = fsub double -0.000000e+00, %201
  br label %203

203:                                              ; preds = %200, %198
  %204 = phi double [ %199, %198 ], [ %202, %200 ]
  %205 = fadd double %190, %204
  %206 = load double*, double** %10, align 8
  %207 = load i64, i64* %17, align 8
  %208 = add nsw i64 %207, 3
  %209 = getelementptr inbounds double, double* %206, i64 %208
  %210 = load double, double* %209, align 8
  store double %210, double* %21, align 8
  %211 = load double, double* %21, align 8
  %212 = fcmp oge double %211, 0.000000e+00
  br i1 %212, label %213, label %215

213:                                              ; preds = %203
  %214 = load double, double* %21, align 8
  br label %218

215:                                              ; preds = %203
  %216 = load double, double* %21, align 8
  %217 = fsub double -0.000000e+00, %216
  br label %218

218:                                              ; preds = %215, %213
  %219 = phi double [ %214, %213 ], [ %217, %215 ]
  %220 = fadd double %205, %219
  store double %220, double* %22, align 8
  %221 = load double, double* %22, align 8
  %222 = fcmp oeq double %221, 0.000000e+00
  br i1 %222, label %223, label %230

223:                                              ; preds = %218
  %224 = load double*, double** %16, align 8
  %225 = getelementptr inbounds double, double* %224, i64 1
  store double 0.000000e+00, double* %225, align 8
  %226 = load double*, double** %16, align 8
  %227 = getelementptr inbounds double, double* %226, i64 2
  store double 0.000000e+00, double* %227, align 8
  %228 = load double*, double** %16, align 8
  %229 = getelementptr inbounds double, double* %228, i64 3
  store double 0.000000e+00, double* %229, align 8
  br label %354

230:                                              ; preds = %218
  %231 = load double*, double** %10, align 8
  %232 = load i64, i64* %17, align 8
  %233 = add nsw i64 %232, 2
  %234 = getelementptr inbounds double, double* %231, i64 %233
  %235 = load double, double* %234, align 8
  %236 = load double, double* %22, align 8
  %237 = fdiv double %235, %236
  store double %237, double* %23, align 8
  %238 = load double*, double** %10, align 8
  %239 = load i64, i64* %17, align 8
  %240 = add nsw i64 %239, 3
  %241 = getelementptr inbounds double, double* %238, i64 %240
  %242 = load double, double* %241, align 8
  %243 = load double, double* %22, align 8
  %244 = fdiv double %242, %243
  store double %244, double* %24, align 8
  %245 = load double*, double** %10, align 8
  %246 = load i64, i64* %17, align 8
  %247 = add nsw i64 %246, 1
  %248 = getelementptr inbounds double, double* %245, i64 %247
  %249 = load double, double* %248, align 8
  %250 = load double*, double** %12, align 8
  %251 = load double, double* %250, align 8
  %252 = fsub double %249, %251
  %253 = load double*, double** %10, align 8
  %254 = load i64, i64* %17, align 8
  %255 = add nsw i64 %254, 1
  %256 = getelementptr inbounds double, double* %253, i64 %255
  %257 = load double, double* %256, align 8
  %258 = load double*, double** %14, align 8
  %259 = load double, double* %258, align 8
  %260 = fsub double %257, %259
  %261 = load double, double* %22, align 8
  %262 = fdiv double %260, %261
  %263 = fmul double %252, %262
  %264 = load double*, double** %13, align 8
  %265 = load double, double* %264, align 8
  %266 = load double*, double** %15, align 8
  %267 = load double, double* %266, align 8
  %268 = load double, double* %22, align 8
  %269 = fdiv double %267, %268
  %270 = fmul double %265, %269
  %271 = fsub double %263, %270
  %272 = load double*, double** %10, align 8
  %273 = load i64, i64* %17, align 8
  %274 = shl i64 %273, 1
  %275 = add nsw i64 %274, 1
  %276 = getelementptr inbounds double, double* %272, i64 %275
  %277 = load double, double* %276, align 8
  %278 = load double, double* %23, align 8
  %279 = fmul double %277, %278
  %280 = fadd double %271, %279
  %281 = load double*, double** %10, align 8
  %282 = load i64, i64* %17, align 8
  %283 = mul nsw i64 %282, 3
  %284 = add nsw i64 %283, 1
  %285 = getelementptr inbounds double, double* %281, i64 %284
  %286 = load double, double* %285, align 8
  %287 = load double, double* %24, align 8
  %288 = fmul double %286, %287
  %289 = fadd double %280, %288
  %290 = load double*, double** %16, align 8
  %291 = getelementptr inbounds double, double* %290, i64 1
  store double %289, double* %291, align 8
  %292 = load double, double* %23, align 8
  %293 = load double*, double** %10, align 8
  %294 = load i64, i64* %17, align 8
  %295 = add nsw i64 %294, 1
  %296 = getelementptr inbounds double, double* %293, i64 %295
  %297 = load double, double* %296, align 8
  %298 = load double*, double** %10, align 8
  %299 = load i64, i64* %17, align 8
  %300 = shl i64 %299, 1
  %301 = add nsw i64 %300, 2
  %302 = getelementptr inbounds double, double* %298, i64 %301
  %303 = load double, double* %302, align 8
  %304 = fadd double %297, %303
  %305 = load double*, double** %12, align 8
  %306 = load double, double* %305, align 8
  %307 = fsub double %304, %306
  %308 = load double*, double** %14, align 8
  %309 = load double, double* %308, align 8
  %310 = fsub double %307, %309
  %311 = fmul double %292, %310
  %312 = load double*, double** %10, align 8
  %313 = load i64, i64* %17, align 8
  %314 = mul nsw i64 %313, 3
  %315 = add nsw i64 %314, 2
  %316 = getelementptr inbounds double, double* %312, i64 %315
  %317 = load double, double* %316, align 8
  %318 = load double, double* %24, align 8
  %319 = fmul double %317, %318
  %320 = fadd double %311, %319
  %321 = load double*, double** %16, align 8
  %322 = getelementptr inbounds double, double* %321, i64 2
  store double %320, double* %322, align 8
  %323 = load double, double* %24, align 8
  %324 = load double*, double** %10, align 8
  %325 = load i64, i64* %17, align 8
  %326 = add nsw i64 %325, 1
  %327 = getelementptr inbounds double, double* %324, i64 %326
  %328 = load double, double* %327, align 8
  %329 = load double*, double** %10, align 8
  %330 = load i64, i64* %17, align 8
  %331 = mul nsw i64 %330, 3
  %332 = add nsw i64 %331, 3
  %333 = getelementptr inbounds double, double* %329, i64 %332
  %334 = load double, double* %333, align 8
  %335 = fadd double %328, %334
  %336 = load double*, double** %12, align 8
  %337 = load double, double* %336, align 8
  %338 = fsub double %335, %337
  %339 = load double*, double** %14, align 8
  %340 = load double, double* %339, align 8
  %341 = fsub double %338, %340
  %342 = fmul double %323, %341
  %343 = load double, double* %23, align 8
  %344 = load double*, double** %10, align 8
  %345 = load i64, i64* %17, align 8
  %346 = shl i64 %345, 1
  %347 = add nsw i64 %346, 3
  %348 = getelementptr inbounds double, double* %344, i64 %347
  %349 = load double, double* %348, align 8
  %350 = fmul double %343, %349
  %351 = fadd double %342, %350
  %352 = load double*, double** %16, align 8
  %353 = getelementptr inbounds double, double* %352, i64 3
  store double %351, double* %353, align 8
  br label %354

354:                                              ; preds = %230, %223
  br label %355

355:                                              ; preds = %354, %159
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
