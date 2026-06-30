; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16763.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DSYR2 \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dsyr2(i8* %0, i64* %1, double* %2, double* %3, i64* %4, double* %5, i64* %6, double* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  store i8* %0, i8** %11, align 8
  store i64* %1, i64** %12, align 8
  store double* %2, double** %13, align 8
  store double* %3, double** %14, align 8
  store i64* %4, i64** %15, align 8
  store double* %5, double** %16, align 8
  store i64* %6, i64** %17, align 8
  store double* %7, double** %18, align 8
  store i64* %8, i64** %19, align 8
  %35 = load double*, double** %14, align 8
  %36 = getelementptr inbounds double, double* %35, i32 -1
  store double* %36, double** %14, align 8
  %37 = load double*, double** %16, align 8
  %38 = getelementptr inbounds double, double* %37, i32 -1
  store double* %38, double** %16, align 8
  %39 = load i64*, i64** %19, align 8
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %20, align 8
  %41 = load i64, i64* %20, align 8
  %42 = add nsw i64 1, %41
  store i64 %42, i64* %21, align 8
  %43 = load i64, i64* %21, align 8
  %44 = load double*, double** %18, align 8
  %45 = sub i64 0, %43
  %46 = getelementptr inbounds double, double* %44, i64 %45
  store double* %46, double** %18, align 8
  store i64 0, i64* %32, align 8
  %47 = load i8*, i8** %11, align 8
  %48 = call i64 @lsame_(i8* %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %55, label %50

50:                                               ; preds = %9
  %51 = load i8*, i8** %11, align 8
  %52 = call i64 @lsame_(i8* %51, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %50
  store i64 1, i64* %32, align 8
  br label %88

55:                                               ; preds = %50, %9
  %56 = load i64*, i64** %12, align 8
  %57 = load i64, i64* %56, align 8
  %58 = icmp slt i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i64 2, i64* %32, align 8
  br label %87

60:                                               ; preds = %55
  %61 = load i64*, i64** %15, align 8
  %62 = load i64, i64* %61, align 8
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %60
  store i64 5, i64* %32, align 8
  br label %86

65:                                               ; preds = %60
  %66 = load i64*, i64** %17, align 8
  %67 = load i64, i64* %66, align 8
  %68 = icmp eq i64 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  store i64 7, i64* %32, align 8
  br label %85

70:                                               ; preds = %65
  %71 = load i64*, i64** %19, align 8
  %72 = load i64, i64* %71, align 8
  %73 = load i64*, i64** %12, align 8
  %74 = load i64, i64* %73, align 8
  %75 = icmp sge i64 1, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %70
  br label %80

77:                                               ; preds = %70
  %78 = load i64*, i64** %12, align 8
  %79 = load i64, i64* %78, align 8
  br label %80

80:                                               ; preds = %77, %76
  %81 = phi i64 [ 1, %76 ], [ %79, %77 ]
  %82 = icmp slt i64 %72, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  store i64 9, i64* %32, align 8
  br label %84

84:                                               ; preds = %83, %80
  br label %85

85:                                               ; preds = %84, %69
  br label %86

86:                                               ; preds = %85, %64
  br label %87

87:                                               ; preds = %86, %59
  br label %88

88:                                               ; preds = %87, %54
  %89 = load i64, i64* %32, align 8
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %32)
  store i32 0, i32* %10, align 4
  br label %514

93:                                               ; preds = %88
  %94 = load i64*, i64** %12, align 8
  %95 = load i64, i64* %94, align 8
  %96 = icmp eq i64 %95, 0
  br i1 %96, label %101, label %97

97:                                               ; preds = %93
  %98 = load double*, double** %13, align 8
  %99 = load double, double* %98, align 8
  %100 = fcmp oeq double %99, 0.000000e+00
  br i1 %100, label %101, label %102

101:                                              ; preds = %97, %93
  store i32 0, i32* %10, align 4
  br label %514

102:                                              ; preds = %97
  %103 = load i64*, i64** %15, align 8
  %104 = load i64, i64* %103, align 8
  %105 = icmp ne i64 %104, 1
  br i1 %105, label %110, label %106

106:                                              ; preds = %102
  %107 = load i64*, i64** %17, align 8
  %108 = load i64, i64* %107, align 8
  %109 = icmp ne i64 %108, 1
  br i1 %109, label %110, label %139

110:                                              ; preds = %106, %102
  %111 = load i64*, i64** %15, align 8
  %112 = load i64, i64* %111, align 8
  %113 = icmp sgt i64 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %110
  store i64 1, i64* %30, align 8
  br label %123

115:                                              ; preds = %110
  %116 = load i64*, i64** %12, align 8
  %117 = load i64, i64* %116, align 8
  %118 = sub nsw i64 %117, 1
  %119 = load i64*, i64** %15, align 8
  %120 = load i64, i64* %119, align 8
  %121 = mul nsw i64 %118, %120
  %122 = sub nsw i64 1, %121
  store i64 %122, i64* %30, align 8
  br label %123

123:                                              ; preds = %115, %114
  %124 = load i64*, i64** %17, align 8
  %125 = load i64, i64* %124, align 8
  %126 = icmp sgt i64 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %123
  store i64 1, i64* %31, align 8
  br label %136

128:                                              ; preds = %123
  %129 = load i64*, i64** %12, align 8
  %130 = load i64, i64* %129, align 8
  %131 = sub nsw i64 %130, 1
  %132 = load i64*, i64** %17, align 8
  %133 = load i64, i64* %132, align 8
  %134 = mul nsw i64 %131, %133
  %135 = sub nsw i64 1, %134
  store i64 %135, i64* %31, align 8
  br label %136

136:                                              ; preds = %128, %127
  %137 = load i64, i64* %30, align 8
  store i64 %137, i64* %28, align 8
  %138 = load i64, i64* %31, align 8
  store i64 %138, i64* %29, align 8
  br label %139

139:                                              ; preds = %136, %106
  %140 = load i8*, i8** %11, align 8
  %141 = call i64 @lsame_(i8* %140, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %326

143:                                              ; preds = %139
  %144 = load i64*, i64** %15, align 8
  %145 = load i64, i64* %144, align 8
  %146 = icmp eq i64 %145, 1
  br i1 %146, label %147, label %229

147:                                              ; preds = %143
  %148 = load i64*, i64** %17, align 8
  %149 = load i64, i64* %148, align 8
  %150 = icmp eq i64 %149, 1
  br i1 %150, label %151, label %229

151:                                              ; preds = %147
  %152 = load i64*, i64** %12, align 8
  %153 = load i64, i64* %152, align 8
  store i64 %153, i64* %22, align 8
  store i64 1, i64* %25, align 8
  br label %154

154:                                              ; preds = %225, %151
  %155 = load i64, i64* %25, align 8
  %156 = load i64, i64* %22, align 8
  %157 = icmp sle i64 %155, %156
  br i1 %157, label %158, label %228

158:                                              ; preds = %154
  %159 = load double*, double** %14, align 8
  %160 = load i64, i64* %25, align 8
  %161 = getelementptr inbounds double, double* %159, i64 %160
  %162 = load double, double* %161, align 8
  %163 = fcmp une double %162, 0.000000e+00
  br i1 %163, label %170, label %164

164:                                              ; preds = %158
  %165 = load double*, double** %16, align 8
  %166 = load i64, i64* %25, align 8
  %167 = getelementptr inbounds double, double* %165, i64 %166
  %168 = load double, double* %167, align 8
  %169 = fcmp une double %168, 0.000000e+00
  br i1 %169, label %170, label %224

170:                                              ; preds = %164, %158
  %171 = load double*, double** %13, align 8
  %172 = load double, double* %171, align 8
  %173 = load double*, double** %16, align 8
  %174 = load i64, i64* %25, align 8
  %175 = getelementptr inbounds double, double* %173, i64 %174
  %176 = load double, double* %175, align 8
  %177 = fmul double %172, %176
  store double %177, double* %33, align 8
  %178 = load double*, double** %13, align 8
  %179 = load double, double* %178, align 8
  %180 = load double*, double** %14, align 8
  %181 = load i64, i64* %25, align 8
  %182 = getelementptr inbounds double, double* %180, i64 %181
  %183 = load double, double* %182, align 8
  %184 = fmul double %179, %183
  store double %184, double* %34, align 8
  %185 = load i64, i64* %25, align 8
  store i64 %185, i64* %23, align 8
  store i64 1, i64* %24, align 8
  br label %186

186:                                              ; preds = %220, %170
  %187 = load i64, i64* %24, align 8
  %188 = load i64, i64* %23, align 8
  %189 = icmp sle i64 %187, %188
  br i1 %189, label %190, label %223

190:                                              ; preds = %186
  %191 = load double*, double** %18, align 8
  %192 = load i64, i64* %24, align 8
  %193 = load i64, i64* %25, align 8
  %194 = load i64, i64* %20, align 8
  %195 = mul nsw i64 %193, %194
  %196 = add nsw i64 %192, %195
  %197 = getelementptr inbounds double, double* %191, i64 %196
  %198 = load double, double* %197, align 8
  %199 = load double*, double** %14, align 8
  %200 = load i64, i64* %24, align 8
  %201 = getelementptr inbounds double, double* %199, i64 %200
  %202 = load double, double* %201, align 8
  %203 = load double, double* %33, align 8
  %204 = fmul double %202, %203
  %205 = fadd double %198, %204
  %206 = load double*, double** %16, align 8
  %207 = load i64, i64* %24, align 8
  %208 = getelementptr inbounds double, double* %206, i64 %207
  %209 = load double, double* %208, align 8
  %210 = load double, double* %34, align 8
  %211 = fmul double %209, %210
  %212 = fadd double %205, %211
  %213 = load double*, double** %18, align 8
  %214 = load i64, i64* %24, align 8
  %215 = load i64, i64* %25, align 8
  %216 = load i64, i64* %20, align 8
  %217 = mul nsw i64 %215, %216
  %218 = add nsw i64 %214, %217
  %219 = getelementptr inbounds double, double* %213, i64 %218
  store double %212, double* %219, align 8
  br label %220

220:                                              ; preds = %190
  %221 = load i64, i64* %24, align 8
  %222 = add nsw i64 %221, 1
  store i64 %222, i64* %24, align 8
  br label %186

223:                                              ; preds = %186
  br label %224

224:                                              ; preds = %223, %164
  br label %225

225:                                              ; preds = %224
  %226 = load i64, i64* %25, align 8
  %227 = add nsw i64 %226, 1
  store i64 %227, i64* %25, align 8
  br label %154

228:                                              ; preds = %154
  br label %325

229:                                              ; preds = %147, %143
  %230 = load i64*, i64** %12, align 8
  %231 = load i64, i64* %230, align 8
  store i64 %231, i64* %22, align 8
  store i64 1, i64* %25, align 8
  br label %232

232:                                              ; preds = %321, %229
  %233 = load i64, i64* %25, align 8
  %234 = load i64, i64* %22, align 8
  %235 = icmp sle i64 %233, %234
  br i1 %235, label %236, label %324

236:                                              ; preds = %232
  %237 = load double*, double** %14, align 8
  %238 = load i64, i64* %28, align 8
  %239 = getelementptr inbounds double, double* %237, i64 %238
  %240 = load double, double* %239, align 8
  %241 = fcmp une double %240, 0.000000e+00
  br i1 %241, label %248, label %242

242:                                              ; preds = %236
  %243 = load double*, double** %16, align 8
  %244 = load i64, i64* %29, align 8
  %245 = getelementptr inbounds double, double* %243, i64 %244
  %246 = load double, double* %245, align 8
  %247 = fcmp une double %246, 0.000000e+00
  br i1 %247, label %248, label %312

248:                                              ; preds = %242, %236
  %249 = load double*, double** %13, align 8
  %250 = load double, double* %249, align 8
  %251 = load double*, double** %16, align 8
  %252 = load i64, i64* %29, align 8
  %253 = getelementptr inbounds double, double* %251, i64 %252
  %254 = load double, double* %253, align 8
  %255 = fmul double %250, %254
  store double %255, double* %33, align 8
  %256 = load double*, double** %13, align 8
  %257 = load double, double* %256, align 8
  %258 = load double*, double** %14, align 8
  %259 = load i64, i64* %28, align 8
  %260 = getelementptr inbounds double, double* %258, i64 %259
  %261 = load double, double* %260, align 8
  %262 = fmul double %257, %261
  store double %262, double* %34, align 8
  %263 = load i64, i64* %30, align 8
  store i64 %263, i64* %26, align 8
  %264 = load i64, i64* %31, align 8
  store i64 %264, i64* %27, align 8
  %265 = load i64, i64* %25, align 8
  store i64 %265, i64* %23, align 8
  store i64 1, i64* %24, align 8
  br label %266

266:                                              ; preds = %308, %248
  %267 = load i64, i64* %24, align 8
  %268 = load i64, i64* %23, align 8
  %269 = icmp sle i64 %267, %268
  br i1 %269, label %270, label %311

270:                                              ; preds = %266
  %271 = load double*, double** %18, align 8
  %272 = load i64, i64* %24, align 8
  %273 = load i64, i64* %25, align 8
  %274 = load i64, i64* %20, align 8
  %275 = mul nsw i64 %273, %274
  %276 = add nsw i64 %272, %275
  %277 = getelementptr inbounds double, double* %271, i64 %276
  %278 = load double, double* %277, align 8
  %279 = load double*, double** %14, align 8
  %280 = load i64, i64* %26, align 8
  %281 = getelementptr inbounds double, double* %279, i64 %280
  %282 = load double, double* %281, align 8
  %283 = load double, double* %33, align 8
  %284 = fmul double %282, %283
  %285 = fadd double %278, %284
  %286 = load double*, double** %16, align 8
  %287 = load i64, i64* %27, align 8
  %288 = getelementptr inbounds double, double* %286, i64 %287
  %289 = load double, double* %288, align 8
  %290 = load double, double* %34, align 8
  %291 = fmul double %289, %290
  %292 = fadd double %285, %291
  %293 = load double*, double** %18, align 8
  %294 = load i64, i64* %24, align 8
  %295 = load i64, i64* %25, align 8
  %296 = load i64, i64* %20, align 8
  %297 = mul nsw i64 %295, %296
  %298 = add nsw i64 %294, %297
  %299 = getelementptr inbounds double, double* %293, i64 %298
  store double %292, double* %299, align 8
  %300 = load i64*, i64** %15, align 8
  %301 = load i64, i64* %300, align 8
  %302 = load i64, i64* %26, align 8
  %303 = add nsw i64 %302, %301
  store i64 %303, i64* %26, align 8
  %304 = load i64*, i64** %17, align 8
  %305 = load i64, i64* %304, align 8
  %306 = load i64, i64* %27, align 8
  %307 = add nsw i64 %306, %305
  store i64 %307, i64* %27, align 8
  br label %308

308:                                              ; preds = %270
  %309 = load i64, i64* %24, align 8
  %310 = add nsw i64 %309, 1
  store i64 %310, i64* %24, align 8
  br label %266

311:                                              ; preds = %266
  br label %312

312:                                              ; preds = %311, %242
  %313 = load i64*, i64** %15, align 8
  %314 = load i64, i64* %313, align 8
  %315 = load i64, i64* %28, align 8
  %316 = add nsw i64 %315, %314
  store i64 %316, i64* %28, align 8
  %317 = load i64*, i64** %17, align 8
  %318 = load i64, i64* %317, align 8
  %319 = load i64, i64* %29, align 8
  %320 = add nsw i64 %319, %318
  store i64 %320, i64* %29, align 8
  br label %321

321:                                              ; preds = %312
  %322 = load i64, i64* %25, align 8
  %323 = add nsw i64 %322, 1
  store i64 %323, i64* %25, align 8
  br label %232

324:                                              ; preds = %232
  br label %325

325:                                              ; preds = %324, %228
  br label %513

326:                                              ; preds = %139
  %327 = load i64*, i64** %15, align 8
  %328 = load i64, i64* %327, align 8
  %329 = icmp eq i64 %328, 1
  br i1 %329, label %330, label %414

330:                                              ; preds = %326
  %331 = load i64*, i64** %17, align 8
  %332 = load i64, i64* %331, align 8
  %333 = icmp eq i64 %332, 1
  br i1 %333, label %334, label %414

334:                                              ; preds = %330
  %335 = load i64*, i64** %12, align 8
  %336 = load i64, i64* %335, align 8
  store i64 %336, i64* %22, align 8
  store i64 1, i64* %25, align 8
  br label %337

337:                                              ; preds = %410, %334
  %338 = load i64, i64* %25, align 8
  %339 = load i64, i64* %22, align 8
  %340 = icmp sle i64 %338, %339
  br i1 %340, label %341, label %413

341:                                              ; preds = %337
  %342 = load double*, double** %14, align 8
  %343 = load i64, i64* %25, align 8
  %344 = getelementptr inbounds double, double* %342, i64 %343
  %345 = load double, double* %344, align 8
  %346 = fcmp une double %345, 0.000000e+00
  br i1 %346, label %353, label %347

347:                                              ; preds = %341
  %348 = load double*, double** %16, align 8
  %349 = load i64, i64* %25, align 8
  %350 = getelementptr inbounds double, double* %348, i64 %349
  %351 = load double, double* %350, align 8
  %352 = fcmp une double %351, 0.000000e+00
  br i1 %352, label %353, label %409

353:                                              ; preds = %347, %341
  %354 = load double*, double** %13, align 8
  %355 = load double, double* %354, align 8
  %356 = load double*, double** %16, align 8
  %357 = load i64, i64* %25, align 8
  %358 = getelementptr inbounds double, double* %356, i64 %357
  %359 = load double, double* %358, align 8
  %360 = fmul double %355, %359
  store double %360, double* %33, align 8
  %361 = load double*, double** %13, align 8
  %362 = load double, double* %361, align 8
  %363 = load double*, double** %14, align 8
  %364 = load i64, i64* %25, align 8
  %365 = getelementptr inbounds double, double* %363, i64 %364
  %366 = load double, double* %365, align 8
  %367 = fmul double %362, %366
  store double %367, double* %34, align 8
  %368 = load i64*, i64** %12, align 8
  %369 = load i64, i64* %368, align 8
  store i64 %369, i64* %23, align 8
  %370 = load i64, i64* %25, align 8
  store i64 %370, i64* %24, align 8
  br label %371

371:                                              ; preds = %405, %353
  %372 = load i64, i64* %24, align 8
  %373 = load i64, i64* %23, align 8
  %374 = icmp sle i64 %372, %373
  br i1 %374, label %375, label %408

375:                                              ; preds = %371
  %376 = load double*, double** %18, align 8
  %377 = load i64, i64* %24, align 8
  %378 = load i64, i64* %25, align 8
  %379 = load i64, i64* %20, align 8
  %380 = mul nsw i64 %378, %379
  %381 = add nsw i64 %377, %380
  %382 = getelementptr inbounds double, double* %376, i64 %381
  %383 = load double, double* %382, align 8
  %384 = load double*, double** %14, align 8
  %385 = load i64, i64* %24, align 8
  %386 = getelementptr inbounds double, double* %384, i64 %385
  %387 = load double, double* %386, align 8
  %388 = load double, double* %33, align 8
  %389 = fmul double %387, %388
  %390 = fadd double %383, %389
  %391 = load double*, double** %16, align 8
  %392 = load i64, i64* %24, align 8
  %393 = getelementptr inbounds double, double* %391, i64 %392
  %394 = load double, double* %393, align 8
  %395 = load double, double* %34, align 8
  %396 = fmul double %394, %395
  %397 = fadd double %390, %396
  %398 = load double*, double** %18, align 8
  %399 = load i64, i64* %24, align 8
  %400 = load i64, i64* %25, align 8
  %401 = load i64, i64* %20, align 8
  %402 = mul nsw i64 %400, %401
  %403 = add nsw i64 %399, %402
  %404 = getelementptr inbounds double, double* %398, i64 %403
  store double %397, double* %404, align 8
  br label %405

405:                                              ; preds = %375
  %406 = load i64, i64* %24, align 8
  %407 = add nsw i64 %406, 1
  store i64 %407, i64* %24, align 8
  br label %371

408:                                              ; preds = %371
  br label %409

409:                                              ; preds = %408, %347
  br label %410

410:                                              ; preds = %409
  %411 = load i64, i64* %25, align 8
  %412 = add nsw i64 %411, 1
  store i64 %412, i64* %25, align 8
  br label %337

413:                                              ; preds = %337
  br label %512

414:                                              ; preds = %330, %326
  %415 = load i64*, i64** %12, align 8
  %416 = load i64, i64* %415, align 8
  store i64 %416, i64* %22, align 8
  store i64 1, i64* %25, align 8
  br label %417

417:                                              ; preds = %508, %414
  %418 = load i64, i64* %25, align 8
  %419 = load i64, i64* %22, align 8
  %420 = icmp sle i64 %418, %419
  br i1 %420, label %421, label %511

421:                                              ; preds = %417
  %422 = load double*, double** %14, align 8
  %423 = load i64, i64* %28, align 8
  %424 = getelementptr inbounds double, double* %422, i64 %423
  %425 = load double, double* %424, align 8
  %426 = fcmp une double %425, 0.000000e+00
  br i1 %426, label %433, label %427

427:                                              ; preds = %421
  %428 = load double*, double** %16, align 8
  %429 = load i64, i64* %29, align 8
  %430 = getelementptr inbounds double, double* %428, i64 %429
  %431 = load double, double* %430, align 8
  %432 = fcmp une double %431, 0.000000e+00
  br i1 %432, label %433, label %499

433:                                              ; preds = %427, %421
  %434 = load double*, double** %13, align 8
  %435 = load double, double* %434, align 8
  %436 = load double*, double** %16, align 8
  %437 = load i64, i64* %29, align 8
  %438 = getelementptr inbounds double, double* %436, i64 %437
  %439 = load double, double* %438, align 8
  %440 = fmul double %435, %439
  store double %440, double* %33, align 8
  %441 = load double*, double** %13, align 8
  %442 = load double, double* %441, align 8
  %443 = load double*, double** %14, align 8
  %444 = load i64, i64* %28, align 8
  %445 = getelementptr inbounds double, double* %443, i64 %444
  %446 = load double, double* %445, align 8
  %447 = fmul double %442, %446
  store double %447, double* %34, align 8
  %448 = load i64, i64* %28, align 8
  store i64 %448, i64* %26, align 8
  %449 = load i64, i64* %29, align 8
  store i64 %449, i64* %27, align 8
  %450 = load i64*, i64** %12, align 8
  %451 = load i64, i64* %450, align 8
  store i64 %451, i64* %23, align 8
  %452 = load i64, i64* %25, align 8
  store i64 %452, i64* %24, align 8
  br label %453

453:                                              ; preds = %495, %433
  %454 = load i64, i64* %24, align 8
  %455 = load i64, i64* %23, align 8
  %456 = icmp sle i64 %454, %455
  br i1 %456, label %457, label %498

457:                                              ; preds = %453
  %458 = load double*, double** %18, align 8
  %459 = load i64, i64* %24, align 8
  %460 = load i64, i64* %25, align 8
  %461 = load i64, i64* %20, align 8
  %462 = mul nsw i64 %460, %461
  %463 = add nsw i64 %459, %462
  %464 = getelementptr inbounds double, double* %458, i64 %463
  %465 = load double, double* %464, align 8
  %466 = load double*, double** %14, align 8
  %467 = load i64, i64* %26, align 8
  %468 = getelementptr inbounds double, double* %466, i64 %467
  %469 = load double, double* %468, align 8
  %470 = load double, double* %33, align 8
  %471 = fmul double %469, %470
  %472 = fadd double %465, %471
  %473 = load double*, double** %16, align 8
  %474 = load i64, i64* %27, align 8
  %475 = getelementptr inbounds double, double* %473, i64 %474
  %476 = load double, double* %475, align 8
  %477 = load double, double* %34, align 8
  %478 = fmul double %476, %477
  %479 = fadd double %472, %478
  %480 = load double*, double** %18, align 8
  %481 = load i64, i64* %24, align 8
  %482 = load i64, i64* %25, align 8
  %483 = load i64, i64* %20, align 8
  %484 = mul nsw i64 %482, %483
  %485 = add nsw i64 %481, %484
  %486 = getelementptr inbounds double, double* %480, i64 %485
  store double %479, double* %486, align 8
  %487 = load i64*, i64** %15, align 8
  %488 = load i64, i64* %487, align 8
  %489 = load i64, i64* %26, align 8
  %490 = add nsw i64 %489, %488
  store i64 %490, i64* %26, align 8
  %491 = load i64*, i64** %17, align 8
  %492 = load i64, i64* %491, align 8
  %493 = load i64, i64* %27, align 8
  %494 = add nsw i64 %493, %492
  store i64 %494, i64* %27, align 8
  br label %495

495:                                              ; preds = %457
  %496 = load i64, i64* %24, align 8
  %497 = add nsw i64 %496, 1
  store i64 %497, i64* %24, align 8
  br label %453

498:                                              ; preds = %453
  br label %499

499:                                              ; preds = %498, %427
  %500 = load i64*, i64** %15, align 8
  %501 = load i64, i64* %500, align 8
  %502 = load i64, i64* %28, align 8
  %503 = add nsw i64 %502, %501
  store i64 %503, i64* %28, align 8
  %504 = load i64*, i64** %17, align 8
  %505 = load i64, i64* %504, align 8
  %506 = load i64, i64* %29, align 8
  %507 = add nsw i64 %506, %505
  store i64 %507, i64* %29, align 8
  br label %508

508:                                              ; preds = %499
  %509 = load i64, i64* %25, align 8
  %510 = add nsw i64 %509, 1
  store i64 %510, i64* %25, align 8
  br label %417

511:                                              ; preds = %417
  br label %512

512:                                              ; preds = %511, %413
  br label %513

513:                                              ; preds = %512, %325
  store i32 0, i32* %10, align 4
  br label %514

514:                                              ; preds = %513, %101, %91
  %515 = load i32, i32* %10, align 4
  ret i32 %515
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
