; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38560.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@dogleg_.one = internal global double 1.000000e+00, align 8
@dogleg_.zero = internal global double 0.000000e+00, align 8
@dogleg_.i__ = internal global i64 0, align 8
@dogleg_.j = internal global i64 0, align 8
@dogleg_.k = internal global i64 0, align 8
@dogleg_.l = internal global i64 0, align 8
@dogleg_.jj = internal global i64 0, align 8
@dogleg_.jp1 = internal global i64 0, align 8
@dogleg_.sum = internal global double 0.000000e+00, align 8
@dogleg_.temp = internal global double 0.000000e+00, align 8
@dogleg_.alpha = internal global double 0.000000e+00, align 8
@dogleg_.bnorm = internal global double 0.000000e+00, align 8
@dogleg_.gnorm = internal global double 0.000000e+00, align 8
@dogleg_.qnorm = internal global double 0.000000e+00, align 8
@dogleg_.epsmch = internal global double 0.000000e+00, align 8
@dogleg_.sgnorm = internal global double 0.000000e+00, align 8
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dogleg_(i64* %0, double* %1, i64* %2, double* %3, double* %4, double* %5, double* %6, double* %7, double* %8) #0 {
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  store i64* %0, i64** %10, align 8
  store double* %1, double** %11, align 8
  store i64* %2, i64** %12, align 8
  store double* %3, double** %13, align 8
  store double* %4, double** %14, align 8
  store double* %5, double** %15, align 8
  store double* %6, double** %16, align 8
  store double* %7, double** %17, align 8
  store double* %8, double** %18, align 8
  %25 = load double*, double** %18, align 8
  %26 = getelementptr inbounds double, double* %25, i32 -1
  store double* %26, double** %18, align 8
  %27 = load double*, double** %17, align 8
  %28 = getelementptr inbounds double, double* %27, i32 -1
  store double* %28, double** %17, align 8
  %29 = load double*, double** %16, align 8
  %30 = getelementptr inbounds double, double* %29, i32 -1
  store double* %30, double** %16, align 8
  %31 = load double*, double** %14, align 8
  %32 = getelementptr inbounds double, double* %31, i32 -1
  store double* %32, double** %14, align 8
  %33 = load double*, double** %13, align 8
  %34 = getelementptr inbounds double, double* %33, i32 -1
  store double* %34, double** %13, align 8
  %35 = load double*, double** %11, align 8
  %36 = getelementptr inbounds double, double* %35, i32 -1
  store double* %36, double** %11, align 8
  %37 = call double @dpmpar_(i64* @c__1)
  store double %37, double* @dogleg_.epsmch, align 8
  %38 = load i64*, i64** %10, align 8
  %39 = load i64, i64* %38, align 8
  %40 = load i64*, i64** %10, align 8
  %41 = load i64, i64* %40, align 8
  %42 = add nsw i64 %41, 1
  %43 = mul nsw i64 %39, %42
  %44 = sdiv i64 %43, 2
  %45 = add nsw i64 %44, 1
  store i64 %45, i64* @dogleg_.jj, align 8
  %46 = load i64*, i64** %10, align 8
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %19, align 8
  store i64 1, i64* @dogleg_.k, align 8
  br label %48

48:                                               ; preds = %168, %9
  %49 = load i64, i64* @dogleg_.k, align 8
  %50 = load i64, i64* %19, align 8
  %51 = icmp sle i64 %49, %50
  br i1 %51, label %52, label %171

52:                                               ; preds = %48
  %53 = load i64*, i64** %10, align 8
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* @dogleg_.k, align 8
  %56 = sub nsw i64 %54, %55
  %57 = add nsw i64 %56, 1
  store i64 %57, i64* @dogleg_.j, align 8
  %58 = load i64, i64* @dogleg_.j, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* @dogleg_.jp1, align 8
  %60 = load i64, i64* @dogleg_.k, align 8
  %61 = load i64, i64* @dogleg_.jj, align 8
  %62 = sub nsw i64 %61, %60
  store i64 %62, i64* @dogleg_.jj, align 8
  %63 = load i64, i64* @dogleg_.jj, align 8
  %64 = add nsw i64 %63, 1
  store i64 %64, i64* @dogleg_.l, align 8
  %65 = load double, double* @dogleg_.zero, align 8
  store double %65, double* @dogleg_.sum, align 8
  %66 = load i64*, i64** %10, align 8
  %67 = load i64, i64* %66, align 8
  %68 = load i64, i64* @dogleg_.jp1, align 8
  %69 = icmp slt i64 %67, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %52
  br label %97

71:                                               ; preds = %52
  %72 = load i64*, i64** %10, align 8
  %73 = load i64, i64* %72, align 8
  store i64 %73, i64* %20, align 8
  %74 = load i64, i64* @dogleg_.jp1, align 8
  store i64 %74, i64* @dogleg_.i__, align 8
  br label %75

75:                                               ; preds = %93, %71
  %76 = load i64, i64* @dogleg_.i__, align 8
  %77 = load i64, i64* %20, align 8
  %78 = icmp sle i64 %76, %77
  br i1 %78, label %79, label %96

79:                                               ; preds = %75
  %80 = load double*, double** %11, align 8
  %81 = load i64, i64* @dogleg_.l, align 8
  %82 = getelementptr inbounds double, double* %80, i64 %81
  %83 = load double, double* %82, align 8
  %84 = load double*, double** %16, align 8
  %85 = load i64, i64* @dogleg_.i__, align 8
  %86 = getelementptr inbounds double, double* %84, i64 %85
  %87 = load double, double* %86, align 8
  %88 = fmul double %83, %87
  %89 = load double, double* @dogleg_.sum, align 8
  %90 = fadd double %89, %88
  store double %90, double* @dogleg_.sum, align 8
  %91 = load i64, i64* @dogleg_.l, align 8
  %92 = add nsw i64 %91, 1
  store i64 %92, i64* @dogleg_.l, align 8
  br label %93

93:                                               ; preds = %79
  %94 = load i64, i64* @dogleg_.i__, align 8
  %95 = add nsw i64 %94, 1
  store i64 %95, i64* @dogleg_.i__, align 8
  br label %75

96:                                               ; preds = %75
  br label %97

97:                                               ; preds = %96, %70
  %98 = load double*, double** %11, align 8
  %99 = load i64, i64* @dogleg_.jj, align 8
  %100 = getelementptr inbounds double, double* %98, i64 %99
  %101 = load double, double* %100, align 8
  store double %101, double* @dogleg_.temp, align 8
  %102 = load double, double* @dogleg_.temp, align 8
  %103 = load double, double* @dogleg_.zero, align 8
  %104 = fcmp une double %102, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %97
  br label %156

106:                                              ; preds = %97
  %107 = load i64, i64* @dogleg_.j, align 8
  store i64 %107, i64* @dogleg_.l, align 8
  %108 = load i64, i64* @dogleg_.j, align 8
  store i64 %108, i64* %20, align 8
  store i64 1, i64* @dogleg_.i__, align 8
  br label %109

109:                                              ; preds = %143, %106
  %110 = load i64, i64* @dogleg_.i__, align 8
  %111 = load i64, i64* %20, align 8
  %112 = icmp sle i64 %110, %111
  br i1 %112, label %113, label %146

113:                                              ; preds = %109
  %114 = load double, double* @dogleg_.temp, align 8
  store double %114, double* %22, align 8
  %115 = load double*, double** %11, align 8
  %116 = load i64, i64* @dogleg_.l, align 8
  %117 = getelementptr inbounds double, double* %115, i64 %116
  %118 = load double, double* %117, align 8
  store double %118, double* %21, align 8
  %119 = load double, double* %21, align 8
  %120 = fcmp oge double %119, 0.000000e+00
  br i1 %120, label %121, label %123

121:                                              ; preds = %113
  %122 = load double, double* %21, align 8
  br label %126

123:                                              ; preds = %113
  %124 = load double, double* %21, align 8
  %125 = fsub double -0.000000e+00, %124
  br label %126

126:                                              ; preds = %123, %121
  %127 = phi double [ %122, %121 ], [ %125, %123 ]
  store double %127, double* %23, align 8
  %128 = load double, double* %22, align 8
  %129 = load double, double* %23, align 8
  %130 = fcmp oge double %128, %129
  br i1 %130, label %131, label %133

131:                                              ; preds = %126
  %132 = load double, double* %22, align 8
  br label %135

133:                                              ; preds = %126
  %134 = load double, double* %23, align 8
  br label %135

135:                                              ; preds = %133, %131
  %136 = phi double [ %132, %131 ], [ %134, %133 ]
  store double %136, double* @dogleg_.temp, align 8
  %137 = load i64, i64* @dogleg_.l, align 8
  %138 = load i64*, i64** %10, align 8
  %139 = load i64, i64* %138, align 8
  %140 = add nsw i64 %137, %139
  %141 = load i64, i64* @dogleg_.i__, align 8
  %142 = sub nsw i64 %140, %141
  store i64 %142, i64* @dogleg_.l, align 8
  br label %143

143:                                              ; preds = %135
  %144 = load i64, i64* @dogleg_.i__, align 8
  %145 = add nsw i64 %144, 1
  store i64 %145, i64* @dogleg_.i__, align 8
  br label %109

146:                                              ; preds = %109
  %147 = load double, double* @dogleg_.epsmch, align 8
  %148 = load double, double* @dogleg_.temp, align 8
  %149 = fmul double %147, %148
  store double %149, double* @dogleg_.temp, align 8
  %150 = load double, double* @dogleg_.temp, align 8
  %151 = load double, double* @dogleg_.zero, align 8
  %152 = fcmp oeq double %150, %151
  br i1 %152, label %153, label %155

153:                                              ; preds = %146
  %154 = load double, double* @dogleg_.epsmch, align 8
  store double %154, double* @dogleg_.temp, align 8
  br label %155

155:                                              ; preds = %153, %146
  br label %156

156:                                              ; preds = %155, %105
  %157 = load double*, double** %14, align 8
  %158 = load i64, i64* @dogleg_.j, align 8
  %159 = getelementptr inbounds double, double* %157, i64 %158
  %160 = load double, double* %159, align 8
  %161 = load double, double* @dogleg_.sum, align 8
  %162 = fsub double %160, %161
  %163 = load double, double* @dogleg_.temp, align 8
  %164 = fdiv double %162, %163
  %165 = load double*, double** %16, align 8
  %166 = load i64, i64* @dogleg_.j, align 8
  %167 = getelementptr inbounds double, double* %165, i64 %166
  store double %164, double* %167, align 8
  br label %168

168:                                              ; preds = %156
  %169 = load i64, i64* @dogleg_.k, align 8
  %170 = add nsw i64 %169, 1
  store i64 %170, i64* @dogleg_.k, align 8
  br label %48

171:                                              ; preds = %48
  %172 = load i64*, i64** %10, align 8
  %173 = load i64, i64* %172, align 8
  store i64 %173, i64* %19, align 8
  store i64 1, i64* @dogleg_.j, align 8
  br label %174

174:                                              ; preds = %195, %171
  %175 = load i64, i64* @dogleg_.j, align 8
  %176 = load i64, i64* %19, align 8
  %177 = icmp sle i64 %175, %176
  br i1 %177, label %178, label %198

178:                                              ; preds = %174
  %179 = load double, double* @dogleg_.zero, align 8
  %180 = load double*, double** %17, align 8
  %181 = load i64, i64* @dogleg_.j, align 8
  %182 = getelementptr inbounds double, double* %180, i64 %181
  store double %179, double* %182, align 8
  %183 = load double*, double** %13, align 8
  %184 = load i64, i64* @dogleg_.j, align 8
  %185 = getelementptr inbounds double, double* %183, i64 %184
  %186 = load double, double* %185, align 8
  %187 = load double*, double** %16, align 8
  %188 = load i64, i64* @dogleg_.j, align 8
  %189 = getelementptr inbounds double, double* %187, i64 %188
  %190 = load double, double* %189, align 8
  %191 = fmul double %186, %190
  %192 = load double*, double** %18, align 8
  %193 = load i64, i64* @dogleg_.j, align 8
  %194 = getelementptr inbounds double, double* %192, i64 %193
  store double %191, double* %194, align 8
  br label %195

195:                                              ; preds = %178
  %196 = load i64, i64* @dogleg_.j, align 8
  %197 = add nsw i64 %196, 1
  store i64 %197, i64* @dogleg_.j, align 8
  br label %174

198:                                              ; preds = %174
  %199 = load i64*, i64** %10, align 8
  %200 = load double*, double** %18, align 8
  %201 = getelementptr inbounds double, double* %200, i64 1
  %202 = call double @enorm_(i64* %199, double* %201)
  store double %202, double* @dogleg_.qnorm, align 8
  %203 = load double, double* @dogleg_.qnorm, align 8
  %204 = load double*, double** %15, align 8
  %205 = load double, double* %204, align 8
  %206 = fcmp ole double %203, %205
  br i1 %206, label %207, label %208

207:                                              ; preds = %198
  br label %474

208:                                              ; preds = %198
  store i64 1, i64* @dogleg_.l, align 8
  %209 = load i64*, i64** %10, align 8
  %210 = load i64, i64* %209, align 8
  store i64 %210, i64* %19, align 8
  store i64 1, i64* @dogleg_.j, align 8
  br label %211

211:                                              ; preds = %254, %208
  %212 = load i64, i64* @dogleg_.j, align 8
  %213 = load i64, i64* %19, align 8
  %214 = icmp sle i64 %212, %213
  br i1 %214, label %215, label %257

215:                                              ; preds = %211
  %216 = load double*, double** %14, align 8
  %217 = load i64, i64* @dogleg_.j, align 8
  %218 = getelementptr inbounds double, double* %216, i64 %217
  %219 = load double, double* %218, align 8
  store double %219, double* @dogleg_.temp, align 8
  %220 = load i64*, i64** %10, align 8
  %221 = load i64, i64* %220, align 8
  store i64 %221, i64* %20, align 8
  %222 = load i64, i64* @dogleg_.j, align 8
  store i64 %222, i64* @dogleg_.i__, align 8
  br label %223

223:                                              ; preds = %241, %215
  %224 = load i64, i64* @dogleg_.i__, align 8
  %225 = load i64, i64* %20, align 8
  %226 = icmp sle i64 %224, %225
  br i1 %226, label %227, label %244

227:                                              ; preds = %223
  %228 = load double*, double** %11, align 8
  %229 = load i64, i64* @dogleg_.l, align 8
  %230 = getelementptr inbounds double, double* %228, i64 %229
  %231 = load double, double* %230, align 8
  %232 = load double, double* @dogleg_.temp, align 8
  %233 = fmul double %231, %232
  %234 = load double*, double** %17, align 8
  %235 = load i64, i64* @dogleg_.i__, align 8
  %236 = getelementptr inbounds double, double* %234, i64 %235
  %237 = load double, double* %236, align 8
  %238 = fadd double %237, %233
  store double %238, double* %236, align 8
  %239 = load i64, i64* @dogleg_.l, align 8
  %240 = add nsw i64 %239, 1
  store i64 %240, i64* @dogleg_.l, align 8
  br label %241

241:                                              ; preds = %227
  %242 = load i64, i64* @dogleg_.i__, align 8
  %243 = add nsw i64 %242, 1
  store i64 %243, i64* @dogleg_.i__, align 8
  br label %223

244:                                              ; preds = %223
  %245 = load double*, double** %13, align 8
  %246 = load i64, i64* @dogleg_.j, align 8
  %247 = getelementptr inbounds double, double* %245, i64 %246
  %248 = load double, double* %247, align 8
  %249 = load double*, double** %17, align 8
  %250 = load i64, i64* @dogleg_.j, align 8
  %251 = getelementptr inbounds double, double* %249, i64 %250
  %252 = load double, double* %251, align 8
  %253 = fdiv double %252, %248
  store double %253, double* %251, align 8
  br label %254

254:                                              ; preds = %244
  %255 = load i64, i64* @dogleg_.j, align 8
  %256 = add nsw i64 %255, 1
  store i64 %256, i64* @dogleg_.j, align 8
  br label %211

257:                                              ; preds = %211
  %258 = load i64*, i64** %10, align 8
  %259 = load double*, double** %17, align 8
  %260 = getelementptr inbounds double, double* %259, i64 1
  %261 = call double @enorm_(i64* %258, double* %260)
  store double %261, double* @dogleg_.gnorm, align 8
  %262 = load double, double* @dogleg_.zero, align 8
  store double %262, double* @dogleg_.sgnorm, align 8
  %263 = load double*, double** %15, align 8
  %264 = load double, double* %263, align 8
  %265 = load double, double* @dogleg_.qnorm, align 8
  %266 = fdiv double %264, %265
  store double %266, double* @dogleg_.alpha, align 8
  %267 = load double, double* @dogleg_.gnorm, align 8
  %268 = load double, double* @dogleg_.zero, align 8
  %269 = fcmp oeq double %267, %268
  br i1 %269, label %270, label %271

270:                                              ; preds = %257
  br label %431

271:                                              ; preds = %257
  %272 = load i64*, i64** %10, align 8
  %273 = load i64, i64* %272, align 8
  store i64 %273, i64* %19, align 8
  store i64 1, i64* @dogleg_.j, align 8
  br label %274

274:                                              ; preds = %293, %271
  %275 = load i64, i64* @dogleg_.j, align 8
  %276 = load i64, i64* %19, align 8
  %277 = icmp sle i64 %275, %276
  br i1 %277, label %278, label %296

278:                                              ; preds = %274
  %279 = load double*, double** %17, align 8
  %280 = load i64, i64* @dogleg_.j, align 8
  %281 = getelementptr inbounds double, double* %279, i64 %280
  %282 = load double, double* %281, align 8
  %283 = load double, double* @dogleg_.gnorm, align 8
  %284 = fdiv double %282, %283
  %285 = load double*, double** %13, align 8
  %286 = load i64, i64* @dogleg_.j, align 8
  %287 = getelementptr inbounds double, double* %285, i64 %286
  %288 = load double, double* %287, align 8
  %289 = fdiv double %284, %288
  %290 = load double*, double** %17, align 8
  %291 = load i64, i64* @dogleg_.j, align 8
  %292 = getelementptr inbounds double, double* %290, i64 %291
  store double %289, double* %292, align 8
  br label %293

293:                                              ; preds = %278
  %294 = load i64, i64* @dogleg_.j, align 8
  %295 = add nsw i64 %294, 1
  store i64 %295, i64* @dogleg_.j, align 8
  br label %274

296:                                              ; preds = %274
  store i64 1, i64* @dogleg_.l, align 8
  %297 = load i64*, i64** %10, align 8
  %298 = load i64, i64* %297, align 8
  store i64 %298, i64* %19, align 8
  store i64 1, i64* @dogleg_.j, align 8
  br label %299

299:                                              ; preds = %334, %296
  %300 = load i64, i64* @dogleg_.j, align 8
  %301 = load i64, i64* %19, align 8
  %302 = icmp sle i64 %300, %301
  br i1 %302, label %303, label %337

303:                                              ; preds = %299
  %304 = load double, double* @dogleg_.zero, align 8
  store double %304, double* @dogleg_.sum, align 8
  %305 = load i64*, i64** %10, align 8
  %306 = load i64, i64* %305, align 8
  store i64 %306, i64* %20, align 8
  %307 = load i64, i64* @dogleg_.j, align 8
  store i64 %307, i64* @dogleg_.i__, align 8
  br label %308

308:                                              ; preds = %326, %303
  %309 = load i64, i64* @dogleg_.i__, align 8
  %310 = load i64, i64* %20, align 8
  %311 = icmp sle i64 %309, %310
  br i1 %311, label %312, label %329

312:                                              ; preds = %308
  %313 = load double*, double** %11, align 8
  %314 = load i64, i64* @dogleg_.l, align 8
  %315 = getelementptr inbounds double, double* %313, i64 %314
  %316 = load double, double* %315, align 8
  %317 = load double*, double** %17, align 8
  %318 = load i64, i64* @dogleg_.i__, align 8
  %319 = getelementptr inbounds double, double* %317, i64 %318
  %320 = load double, double* %319, align 8
  %321 = fmul double %316, %320
  %322 = load double, double* @dogleg_.sum, align 8
  %323 = fadd double %322, %321
  store double %323, double* @dogleg_.sum, align 8
  %324 = load i64, i64* @dogleg_.l, align 8
  %325 = add nsw i64 %324, 1
  store i64 %325, i64* @dogleg_.l, align 8
  br label %326

326:                                              ; preds = %312
  %327 = load i64, i64* @dogleg_.i__, align 8
  %328 = add nsw i64 %327, 1
  store i64 %328, i64* @dogleg_.i__, align 8
  br label %308

329:                                              ; preds = %308
  %330 = load double, double* @dogleg_.sum, align 8
  %331 = load double*, double** %18, align 8
  %332 = load i64, i64* @dogleg_.j, align 8
  %333 = getelementptr inbounds double, double* %331, i64 %332
  store double %330, double* %333, align 8
  br label %334

334:                                              ; preds = %329
  %335 = load i64, i64* @dogleg_.j, align 8
  %336 = add nsw i64 %335, 1
  store i64 %336, i64* @dogleg_.j, align 8
  br label %299

337:                                              ; preds = %299
  %338 = load i64*, i64** %10, align 8
  %339 = load double*, double** %18, align 8
  %340 = getelementptr inbounds double, double* %339, i64 1
  %341 = call double @enorm_(i64* %338, double* %340)
  store double %341, double* @dogleg_.temp, align 8
  %342 = load double, double* @dogleg_.gnorm, align 8
  %343 = load double, double* @dogleg_.temp, align 8
  %344 = fdiv double %342, %343
  %345 = load double, double* @dogleg_.temp, align 8
  %346 = fdiv double %344, %345
  store double %346, double* @dogleg_.sgnorm, align 8
  %347 = load double, double* @dogleg_.zero, align 8
  store double %347, double* @dogleg_.alpha, align 8
  %348 = load double, double* @dogleg_.sgnorm, align 8
  %349 = load double*, double** %15, align 8
  %350 = load double, double* %349, align 8
  %351 = fcmp oge double %348, %350
  br i1 %351, label %352, label %353

352:                                              ; preds = %337
  br label %431

353:                                              ; preds = %337
  %354 = load i64*, i64** %10, align 8
  %355 = load double*, double** %14, align 8
  %356 = getelementptr inbounds double, double* %355, i64 1
  %357 = call double @enorm_(i64* %354, double* %356)
  store double %357, double* @dogleg_.bnorm, align 8
  %358 = load double, double* @dogleg_.bnorm, align 8
  %359 = load double, double* @dogleg_.gnorm, align 8
  %360 = fdiv double %358, %359
  %361 = load double, double* @dogleg_.bnorm, align 8
  %362 = load double, double* @dogleg_.qnorm, align 8
  %363 = fdiv double %361, %362
  %364 = fmul double %360, %363
  %365 = load double, double* @dogleg_.sgnorm, align 8
  %366 = load double*, double** %15, align 8
  %367 = load double, double* %366, align 8
  %368 = fdiv double %365, %367
  %369 = fmul double %364, %368
  store double %369, double* @dogleg_.temp, align 8
  %370 = load double, double* @dogleg_.sgnorm, align 8
  %371 = load double*, double** %15, align 8
  %372 = load double, double* %371, align 8
  %373 = fdiv double %370, %372
  store double %373, double* %21, align 8
  %374 = load double, double* @dogleg_.temp, align 8
  %375 = load double*, double** %15, align 8
  %376 = load double, double* %375, align 8
  %377 = load double, double* @dogleg_.qnorm, align 8
  %378 = fdiv double %376, %377
  %379 = fsub double %374, %378
  store double %379, double* %22, align 8
  %380 = load double*, double** %15, align 8
  %381 = load double, double* %380, align 8
  %382 = load double, double* @dogleg_.qnorm, align 8
  %383 = fdiv double %381, %382
  store double %383, double* %23, align 8
  %384 = load double, double* @dogleg_.sgnorm, align 8
  %385 = load double*, double** %15, align 8
  %386 = load double, double* %385, align 8
  %387 = fdiv double %384, %386
  store double %387, double* %24, align 8
  %388 = load double, double* @dogleg_.temp, align 8
  %389 = load double*, double** %15, align 8
  %390 = load double, double* %389, align 8
  %391 = load double, double* @dogleg_.qnorm, align 8
  %392 = fdiv double %390, %391
  %393 = load double, double* %21, align 8
  %394 = load double, double* %21, align 8
  %395 = fmul double %393, %394
  %396 = fmul double %392, %395
  %397 = fsub double %388, %396
  %398 = load double, double* %22, align 8
  %399 = load double, double* %22, align 8
  %400 = fmul double %398, %399
  %401 = load double, double* @dogleg_.one, align 8
  %402 = load double, double* %23, align 8
  %403 = load double, double* %23, align 8
  %404 = fmul double %402, %403
  %405 = fsub double %401, %404
  %406 = load double, double* @dogleg_.one, align 8
  %407 = load double, double* %24, align 8
  %408 = load double, double* %24, align 8
  %409 = fmul double %407, %408
  %410 = fsub double %406, %409
  %411 = fmul double %405, %410
  %412 = fadd double %400, %411
  %413 = call double @sqrt(double %412) #3
  %414 = fadd double %397, %413
  store double %414, double* @dogleg_.temp, align 8
  %415 = load double, double* @dogleg_.sgnorm, align 8
  %416 = load double*, double** %15, align 8
  %417 = load double, double* %416, align 8
  %418 = fdiv double %415, %417
  store double %418, double* %21, align 8
  %419 = load double*, double** %15, align 8
  %420 = load double, double* %419, align 8
  %421 = load double, double* @dogleg_.qnorm, align 8
  %422 = fdiv double %420, %421
  %423 = load double, double* @dogleg_.one, align 8
  %424 = load double, double* %21, align 8
  %425 = load double, double* %21, align 8
  %426 = fmul double %424, %425
  %427 = fsub double %423, %426
  %428 = fmul double %422, %427
  %429 = load double, double* @dogleg_.temp, align 8
  %430 = fdiv double %428, %429
  store double %430, double* @dogleg_.alpha, align 8
  br label %431

431:                                              ; preds = %353, %352, %270
  %432 = load double, double* @dogleg_.one, align 8
  %433 = load double, double* @dogleg_.alpha, align 8
  %434 = fsub double %432, %433
  %435 = load double, double* @dogleg_.sgnorm, align 8
  %436 = load double*, double** %15, align 8
  %437 = load double, double* %436, align 8
  %438 = fcmp ole double %435, %437
  br i1 %438, label %439, label %441

439:                                              ; preds = %431
  %440 = load double, double* @dogleg_.sgnorm, align 8
  br label %444

441:                                              ; preds = %431
  %442 = load double*, double** %15, align 8
  %443 = load double, double* %442, align 8
  br label %444

444:                                              ; preds = %441, %439
  %445 = phi double [ %440, %439 ], [ %443, %441 ]
  %446 = fmul double %434, %445
  store double %446, double* @dogleg_.temp, align 8
  %447 = load i64*, i64** %10, align 8
  %448 = load i64, i64* %447, align 8
  store i64 %448, i64* %19, align 8
  store i64 1, i64* @dogleg_.j, align 8
  br label %449

449:                                              ; preds = %470, %444
  %450 = load i64, i64* @dogleg_.j, align 8
  %451 = load i64, i64* %19, align 8
  %452 = icmp sle i64 %450, %451
  br i1 %452, label %453, label %473

453:                                              ; preds = %449
  %454 = load double, double* @dogleg_.temp, align 8
  %455 = load double*, double** %17, align 8
  %456 = load i64, i64* @dogleg_.j, align 8
  %457 = getelementptr inbounds double, double* %455, i64 %456
  %458 = load double, double* %457, align 8
  %459 = fmul double %454, %458
  %460 = load double, double* @dogleg_.alpha, align 8
  %461 = load double*, double** %16, align 8
  %462 = load i64, i64* @dogleg_.j, align 8
  %463 = getelementptr inbounds double, double* %461, i64 %462
  %464 = load double, double* %463, align 8
  %465 = fmul double %460, %464
  %466 = fadd double %459, %465
  %467 = load double*, double** %16, align 8
  %468 = load i64, i64* @dogleg_.j, align 8
  %469 = getelementptr inbounds double, double* %467, i64 %468
  store double %466, double* %469, align 8
  br label %470

470:                                              ; preds = %453
  %471 = load i64, i64* @dogleg_.j, align 8
  %472 = add nsw i64 %471, 1
  store i64 %472, i64* @dogleg_.j, align 8
  br label %449

473:                                              ; preds = %449
  br label %474

474:                                              ; preds = %473, %207
  ret i32 0
}

declare double @dpmpar_(i64*) #1

declare double @enorm_(i64*, double*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
