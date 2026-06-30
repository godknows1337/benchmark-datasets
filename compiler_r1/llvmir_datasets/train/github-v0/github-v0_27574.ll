; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27574.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DGEBD2\00", align 1
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Right\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgebd2_(i64* %0, i64* %1, double* %2, i64* %3, double* %4, double* %5, double* %6, double* %7, double* %8, i64* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  store i64* %0, i64** %12, align 8
  store i64* %1, i64** %13, align 8
  store double* %2, double** %14, align 8
  store i64* %3, i64** %15, align 8
  store double* %4, double** %16, align 8
  store double* %5, double** %17, align 8
  store double* %6, double** %18, align 8
  store double* %7, double** %19, align 8
  store double* %8, double** %20, align 8
  store i64* %9, i64** %21, align 8
  %28 = load i64*, i64** %15, align 8
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %22, align 8
  %30 = load i64, i64* %22, align 8
  %31 = add nsw i64 1, %30
  store i64 %31, i64* %23, align 8
  %32 = load i64, i64* %23, align 8
  %33 = load double*, double** %14, align 8
  %34 = sub i64 0, %32
  %35 = getelementptr inbounds double, double* %33, i64 %34
  store double* %35, double** %14, align 8
  %36 = load double*, double** %16, align 8
  %37 = getelementptr inbounds double, double* %36, i32 -1
  store double* %37, double** %16, align 8
  %38 = load double*, double** %17, align 8
  %39 = getelementptr inbounds double, double* %38, i32 -1
  store double* %39, double** %17, align 8
  %40 = load double*, double** %18, align 8
  %41 = getelementptr inbounds double, double* %40, i32 -1
  store double* %41, double** %18, align 8
  %42 = load double*, double** %19, align 8
  %43 = getelementptr inbounds double, double* %42, i32 -1
  store double* %43, double** %19, align 8
  %44 = load double*, double** %20, align 8
  %45 = getelementptr inbounds double, double* %44, i32 -1
  store double* %45, double** %20, align 8
  %46 = load i64*, i64** %21, align 8
  store i64 0, i64* %46, align 8
  %47 = load i64*, i64** %12, align 8
  %48 = load i64, i64* %47, align 8
  %49 = icmp slt i64 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %10
  %51 = load i64*, i64** %21, align 8
  store i64 -1, i64* %51, align 8
  br label %75

52:                                               ; preds = %10
  %53 = load i64*, i64** %13, align 8
  %54 = load i64, i64* %53, align 8
  %55 = icmp slt i64 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %52
  %57 = load i64*, i64** %21, align 8
  store i64 -2, i64* %57, align 8
  br label %74

58:                                               ; preds = %52
  %59 = load i64*, i64** %15, align 8
  %60 = load i64, i64* %59, align 8
  %61 = load i64*, i64** %12, align 8
  %62 = load i64, i64* %61, align 8
  %63 = icmp sge i64 1, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %58
  br label %68

65:                                               ; preds = %58
  %66 = load i64*, i64** %12, align 8
  %67 = load i64, i64* %66, align 8
  br label %68

68:                                               ; preds = %65, %64
  %69 = phi i64 [ 1, %64 ], [ %67, %65 ]
  %70 = icmp slt i64 %60, %69
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i64*, i64** %21, align 8
  store i64 -4, i64* %72, align 8
  br label %73

73:                                               ; preds = %71, %68
  br label %74

74:                                               ; preds = %73, %56
  br label %75

75:                                               ; preds = %74, %50
  %76 = load i64*, i64** %21, align 8
  %77 = load i64, i64* %76, align 8
  %78 = icmp slt i64 %77, 0
  br i1 %78, label %79, label %84

79:                                               ; preds = %75
  %80 = load i64*, i64** %21, align 8
  %81 = load i64, i64* %80, align 8
  %82 = sub nsw i64 0, %81
  store i64 %82, i64* %24, align 8
  %83 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %24)
  store i32 0, i32* %11, align 4
  br label %539

84:                                               ; preds = %75
  %85 = load i64*, i64** %12, align 8
  %86 = load i64, i64* %85, align 8
  %87 = load i64*, i64** %13, align 8
  %88 = load i64, i64* %87, align 8
  %89 = icmp sge i64 %86, %88
  br i1 %89, label %90, label %314

90:                                               ; preds = %84
  %91 = load i64*, i64** %13, align 8
  %92 = load i64, i64* %91, align 8
  store i64 %92, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %93

93:                                               ; preds = %310, %90
  %94 = load i64, i64* %27, align 8
  %95 = load i64, i64* %24, align 8
  %96 = icmp sle i64 %94, %95
  br i1 %96, label %97, label %313

97:                                               ; preds = %93
  %98 = load i64*, i64** %12, align 8
  %99 = load i64, i64* %98, align 8
  %100 = load i64, i64* %27, align 8
  %101 = sub nsw i64 %99, %100
  %102 = add nsw i64 %101, 1
  store i64 %102, i64* %25, align 8
  %103 = load i64, i64* %27, align 8
  %104 = add nsw i64 %103, 1
  store i64 %104, i64* %26, align 8
  %105 = load double*, double** %14, align 8
  %106 = load i64, i64* %27, align 8
  %107 = load i64, i64* %27, align 8
  %108 = load i64, i64* %22, align 8
  %109 = mul nsw i64 %107, %108
  %110 = add nsw i64 %106, %109
  %111 = getelementptr inbounds double, double* %105, i64 %110
  %112 = load double*, double** %14, align 8
  %113 = load i64, i64* %26, align 8
  %114 = load i64*, i64** %12, align 8
  %115 = load i64, i64* %114, align 8
  %116 = icmp sle i64 %113, %115
  br i1 %116, label %117, label %119

117:                                              ; preds = %97
  %118 = load i64, i64* %26, align 8
  br label %122

119:                                              ; preds = %97
  %120 = load i64*, i64** %12, align 8
  %121 = load i64, i64* %120, align 8
  br label %122

122:                                              ; preds = %119, %117
  %123 = phi i64 [ %118, %117 ], [ %121, %119 ]
  %124 = load i64, i64* %27, align 8
  %125 = load i64, i64* %22, align 8
  %126 = mul nsw i64 %124, %125
  %127 = add nsw i64 %123, %126
  %128 = getelementptr inbounds double, double* %112, i64 %127
  %129 = load double*, double** %18, align 8
  %130 = load i64, i64* %27, align 8
  %131 = getelementptr inbounds double, double* %129, i64 %130
  %132 = call i32 @dlarfg_(i64* %25, double* %111, double* %128, i64* @c__1, double* %131)
  %133 = load double*, double** %14, align 8
  %134 = load i64, i64* %27, align 8
  %135 = load i64, i64* %27, align 8
  %136 = load i64, i64* %22, align 8
  %137 = mul nsw i64 %135, %136
  %138 = add nsw i64 %134, %137
  %139 = getelementptr inbounds double, double* %133, i64 %138
  %140 = load double, double* %139, align 8
  %141 = load double*, double** %16, align 8
  %142 = load i64, i64* %27, align 8
  %143 = getelementptr inbounds double, double* %141, i64 %142
  store double %140, double* %143, align 8
  %144 = load double*, double** %14, align 8
  %145 = load i64, i64* %27, align 8
  %146 = load i64, i64* %27, align 8
  %147 = load i64, i64* %22, align 8
  %148 = mul nsw i64 %146, %147
  %149 = add nsw i64 %145, %148
  %150 = getelementptr inbounds double, double* %144, i64 %149
  store double 1.000000e+00, double* %150, align 8
  %151 = load i64, i64* %27, align 8
  %152 = load i64*, i64** %13, align 8
  %153 = load i64, i64* %152, align 8
  %154 = icmp slt i64 %151, %153
  br i1 %154, label %155, label %187

155:                                              ; preds = %122
  %156 = load i64*, i64** %12, align 8
  %157 = load i64, i64* %156, align 8
  %158 = load i64, i64* %27, align 8
  %159 = sub nsw i64 %157, %158
  %160 = add nsw i64 %159, 1
  store i64 %160, i64* %25, align 8
  %161 = load i64*, i64** %13, align 8
  %162 = load i64, i64* %161, align 8
  %163 = load i64, i64* %27, align 8
  %164 = sub nsw i64 %162, %163
  store i64 %164, i64* %26, align 8
  %165 = load double*, double** %14, align 8
  %166 = load i64, i64* %27, align 8
  %167 = load i64, i64* %27, align 8
  %168 = load i64, i64* %22, align 8
  %169 = mul nsw i64 %167, %168
  %170 = add nsw i64 %166, %169
  %171 = getelementptr inbounds double, double* %165, i64 %170
  %172 = load double*, double** %18, align 8
  %173 = load i64, i64* %27, align 8
  %174 = getelementptr inbounds double, double* %172, i64 %173
  %175 = load double*, double** %14, align 8
  %176 = load i64, i64* %27, align 8
  %177 = load i64, i64* %27, align 8
  %178 = add nsw i64 %177, 1
  %179 = load i64, i64* %22, align 8
  %180 = mul nsw i64 %178, %179
  %181 = add nsw i64 %176, %180
  %182 = getelementptr inbounds double, double* %175, i64 %181
  %183 = load i64*, i64** %15, align 8
  %184 = load double*, double** %20, align 8
  %185 = getelementptr inbounds double, double* %184, i64 1
  %186 = call i32 @dlarf_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* %171, i64* @c__1, double* %174, double* %182, i64* %183, double* %185)
  br label %187

187:                                              ; preds = %155, %122
  %188 = load double*, double** %16, align 8
  %189 = load i64, i64* %27, align 8
  %190 = getelementptr inbounds double, double* %188, i64 %189
  %191 = load double, double* %190, align 8
  %192 = load double*, double** %14, align 8
  %193 = load i64, i64* %27, align 8
  %194 = load i64, i64* %27, align 8
  %195 = load i64, i64* %22, align 8
  %196 = mul nsw i64 %194, %195
  %197 = add nsw i64 %193, %196
  %198 = getelementptr inbounds double, double* %192, i64 %197
  store double %191, double* %198, align 8
  %199 = load i64, i64* %27, align 8
  %200 = load i64*, i64** %13, align 8
  %201 = load i64, i64* %200, align 8
  %202 = icmp slt i64 %199, %201
  br i1 %202, label %203, label %305

203:                                              ; preds = %187
  %204 = load i64*, i64** %13, align 8
  %205 = load i64, i64* %204, align 8
  %206 = load i64, i64* %27, align 8
  %207 = sub nsw i64 %205, %206
  store i64 %207, i64* %25, align 8
  %208 = load i64, i64* %27, align 8
  %209 = add nsw i64 %208, 2
  store i64 %209, i64* %26, align 8
  %210 = load double*, double** %14, align 8
  %211 = load i64, i64* %27, align 8
  %212 = load i64, i64* %27, align 8
  %213 = add nsw i64 %212, 1
  %214 = load i64, i64* %22, align 8
  %215 = mul nsw i64 %213, %214
  %216 = add nsw i64 %211, %215
  %217 = getelementptr inbounds double, double* %210, i64 %216
  %218 = load double*, double** %14, align 8
  %219 = load i64, i64* %27, align 8
  %220 = load i64, i64* %26, align 8
  %221 = load i64*, i64** %13, align 8
  %222 = load i64, i64* %221, align 8
  %223 = icmp sle i64 %220, %222
  br i1 %223, label %224, label %226

224:                                              ; preds = %203
  %225 = load i64, i64* %26, align 8
  br label %229

226:                                              ; preds = %203
  %227 = load i64*, i64** %13, align 8
  %228 = load i64, i64* %227, align 8
  br label %229

229:                                              ; preds = %226, %224
  %230 = phi i64 [ %225, %224 ], [ %228, %226 ]
  %231 = load i64, i64* %22, align 8
  %232 = mul nsw i64 %230, %231
  %233 = add nsw i64 %219, %232
  %234 = getelementptr inbounds double, double* %218, i64 %233
  %235 = load i64*, i64** %15, align 8
  %236 = load double*, double** %19, align 8
  %237 = load i64, i64* %27, align 8
  %238 = getelementptr inbounds double, double* %236, i64 %237
  %239 = call i32 @dlarfg_(i64* %25, double* %217, double* %234, i64* %235, double* %238)
  %240 = load double*, double** %14, align 8
  %241 = load i64, i64* %27, align 8
  %242 = load i64, i64* %27, align 8
  %243 = add nsw i64 %242, 1
  %244 = load i64, i64* %22, align 8
  %245 = mul nsw i64 %243, %244
  %246 = add nsw i64 %241, %245
  %247 = getelementptr inbounds double, double* %240, i64 %246
  %248 = load double, double* %247, align 8
  %249 = load double*, double** %17, align 8
  %250 = load i64, i64* %27, align 8
  %251 = getelementptr inbounds double, double* %249, i64 %250
  store double %248, double* %251, align 8
  %252 = load double*, double** %14, align 8
  %253 = load i64, i64* %27, align 8
  %254 = load i64, i64* %27, align 8
  %255 = add nsw i64 %254, 1
  %256 = load i64, i64* %22, align 8
  %257 = mul nsw i64 %255, %256
  %258 = add nsw i64 %253, %257
  %259 = getelementptr inbounds double, double* %252, i64 %258
  store double 1.000000e+00, double* %259, align 8
  %260 = load i64*, i64** %12, align 8
  %261 = load i64, i64* %260, align 8
  %262 = load i64, i64* %27, align 8
  %263 = sub nsw i64 %261, %262
  store i64 %263, i64* %25, align 8
  %264 = load i64*, i64** %13, align 8
  %265 = load i64, i64* %264, align 8
  %266 = load i64, i64* %27, align 8
  %267 = sub nsw i64 %265, %266
  store i64 %267, i64* %26, align 8
  %268 = load double*, double** %14, align 8
  %269 = load i64, i64* %27, align 8
  %270 = load i64, i64* %27, align 8
  %271 = add nsw i64 %270, 1
  %272 = load i64, i64* %22, align 8
  %273 = mul nsw i64 %271, %272
  %274 = add nsw i64 %269, %273
  %275 = getelementptr inbounds double, double* %268, i64 %274
  %276 = load i64*, i64** %15, align 8
  %277 = load double*, double** %19, align 8
  %278 = load i64, i64* %27, align 8
  %279 = getelementptr inbounds double, double* %277, i64 %278
  %280 = load double*, double** %14, align 8
  %281 = load i64, i64* %27, align 8
  %282 = add nsw i64 %281, 1
  %283 = load i64, i64* %27, align 8
  %284 = add nsw i64 %283, 1
  %285 = load i64, i64* %22, align 8
  %286 = mul nsw i64 %284, %285
  %287 = add nsw i64 %282, %286
  %288 = getelementptr inbounds double, double* %280, i64 %287
  %289 = load i64*, i64** %15, align 8
  %290 = load double*, double** %20, align 8
  %291 = getelementptr inbounds double, double* %290, i64 1
  %292 = call i32 @dlarf_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64* %25, i64* %26, double* %275, i64* %276, double* %279, double* %288, i64* %289, double* %291)
  %293 = load double*, double** %17, align 8
  %294 = load i64, i64* %27, align 8
  %295 = getelementptr inbounds double, double* %293, i64 %294
  %296 = load double, double* %295, align 8
  %297 = load double*, double** %14, align 8
  %298 = load i64, i64* %27, align 8
  %299 = load i64, i64* %27, align 8
  %300 = add nsw i64 %299, 1
  %301 = load i64, i64* %22, align 8
  %302 = mul nsw i64 %300, %301
  %303 = add nsw i64 %298, %302
  %304 = getelementptr inbounds double, double* %297, i64 %303
  store double %296, double* %304, align 8
  br label %309

305:                                              ; preds = %187
  %306 = load double*, double** %19, align 8
  %307 = load i64, i64* %27, align 8
  %308 = getelementptr inbounds double, double* %306, i64 %307
  store double 0.000000e+00, double* %308, align 8
  br label %309

309:                                              ; preds = %305, %229
  br label %310

310:                                              ; preds = %309
  %311 = load i64, i64* %27, align 8
  %312 = add nsw i64 %311, 1
  store i64 %312, i64* %27, align 8
  br label %93

313:                                              ; preds = %93
  br label %538

314:                                              ; preds = %84
  %315 = load i64*, i64** %12, align 8
  %316 = load i64, i64* %315, align 8
  store i64 %316, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %317

317:                                              ; preds = %534, %314
  %318 = load i64, i64* %27, align 8
  %319 = load i64, i64* %24, align 8
  %320 = icmp sle i64 %318, %319
  br i1 %320, label %321, label %537

321:                                              ; preds = %317
  %322 = load i64*, i64** %13, align 8
  %323 = load i64, i64* %322, align 8
  %324 = load i64, i64* %27, align 8
  %325 = sub nsw i64 %323, %324
  %326 = add nsw i64 %325, 1
  store i64 %326, i64* %25, align 8
  %327 = load i64, i64* %27, align 8
  %328 = add nsw i64 %327, 1
  store i64 %328, i64* %26, align 8
  %329 = load double*, double** %14, align 8
  %330 = load i64, i64* %27, align 8
  %331 = load i64, i64* %27, align 8
  %332 = load i64, i64* %22, align 8
  %333 = mul nsw i64 %331, %332
  %334 = add nsw i64 %330, %333
  %335 = getelementptr inbounds double, double* %329, i64 %334
  %336 = load double*, double** %14, align 8
  %337 = load i64, i64* %27, align 8
  %338 = load i64, i64* %26, align 8
  %339 = load i64*, i64** %13, align 8
  %340 = load i64, i64* %339, align 8
  %341 = icmp sle i64 %338, %340
  br i1 %341, label %342, label %344

342:                                              ; preds = %321
  %343 = load i64, i64* %26, align 8
  br label %347

344:                                              ; preds = %321
  %345 = load i64*, i64** %13, align 8
  %346 = load i64, i64* %345, align 8
  br label %347

347:                                              ; preds = %344, %342
  %348 = phi i64 [ %343, %342 ], [ %346, %344 ]
  %349 = load i64, i64* %22, align 8
  %350 = mul nsw i64 %348, %349
  %351 = add nsw i64 %337, %350
  %352 = getelementptr inbounds double, double* %336, i64 %351
  %353 = load i64*, i64** %15, align 8
  %354 = load double*, double** %19, align 8
  %355 = load i64, i64* %27, align 8
  %356 = getelementptr inbounds double, double* %354, i64 %355
  %357 = call i32 @dlarfg_(i64* %25, double* %335, double* %352, i64* %353, double* %356)
  %358 = load double*, double** %14, align 8
  %359 = load i64, i64* %27, align 8
  %360 = load i64, i64* %27, align 8
  %361 = load i64, i64* %22, align 8
  %362 = mul nsw i64 %360, %361
  %363 = add nsw i64 %359, %362
  %364 = getelementptr inbounds double, double* %358, i64 %363
  %365 = load double, double* %364, align 8
  %366 = load double*, double** %16, align 8
  %367 = load i64, i64* %27, align 8
  %368 = getelementptr inbounds double, double* %366, i64 %367
  store double %365, double* %368, align 8
  %369 = load double*, double** %14, align 8
  %370 = load i64, i64* %27, align 8
  %371 = load i64, i64* %27, align 8
  %372 = load i64, i64* %22, align 8
  %373 = mul nsw i64 %371, %372
  %374 = add nsw i64 %370, %373
  %375 = getelementptr inbounds double, double* %369, i64 %374
  store double 1.000000e+00, double* %375, align 8
  %376 = load i64, i64* %27, align 8
  %377 = load i64*, i64** %12, align 8
  %378 = load i64, i64* %377, align 8
  %379 = icmp slt i64 %376, %378
  br i1 %379, label %380, label %413

380:                                              ; preds = %347
  %381 = load i64*, i64** %12, align 8
  %382 = load i64, i64* %381, align 8
  %383 = load i64, i64* %27, align 8
  %384 = sub nsw i64 %382, %383
  store i64 %384, i64* %25, align 8
  %385 = load i64*, i64** %13, align 8
  %386 = load i64, i64* %385, align 8
  %387 = load i64, i64* %27, align 8
  %388 = sub nsw i64 %386, %387
  %389 = add nsw i64 %388, 1
  store i64 %389, i64* %26, align 8
  %390 = load double*, double** %14, align 8
  %391 = load i64, i64* %27, align 8
  %392 = load i64, i64* %27, align 8
  %393 = load i64, i64* %22, align 8
  %394 = mul nsw i64 %392, %393
  %395 = add nsw i64 %391, %394
  %396 = getelementptr inbounds double, double* %390, i64 %395
  %397 = load i64*, i64** %15, align 8
  %398 = load double*, double** %19, align 8
  %399 = load i64, i64* %27, align 8
  %400 = getelementptr inbounds double, double* %398, i64 %399
  %401 = load double*, double** %14, align 8
  %402 = load i64, i64* %27, align 8
  %403 = add nsw i64 %402, 1
  %404 = load i64, i64* %27, align 8
  %405 = load i64, i64* %22, align 8
  %406 = mul nsw i64 %404, %405
  %407 = add nsw i64 %403, %406
  %408 = getelementptr inbounds double, double* %401, i64 %407
  %409 = load i64*, i64** %15, align 8
  %410 = load double*, double** %20, align 8
  %411 = getelementptr inbounds double, double* %410, i64 1
  %412 = call i32 @dlarf_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64* %25, i64* %26, double* %396, i64* %397, double* %400, double* %408, i64* %409, double* %411)
  br label %413

413:                                              ; preds = %380, %347
  %414 = load double*, double** %16, align 8
  %415 = load i64, i64* %27, align 8
  %416 = getelementptr inbounds double, double* %414, i64 %415
  %417 = load double, double* %416, align 8
  %418 = load double*, double** %14, align 8
  %419 = load i64, i64* %27, align 8
  %420 = load i64, i64* %27, align 8
  %421 = load i64, i64* %22, align 8
  %422 = mul nsw i64 %420, %421
  %423 = add nsw i64 %419, %422
  %424 = getelementptr inbounds double, double* %418, i64 %423
  store double %417, double* %424, align 8
  %425 = load i64, i64* %27, align 8
  %426 = load i64*, i64** %12, align 8
  %427 = load i64, i64* %426, align 8
  %428 = icmp slt i64 %425, %427
  br i1 %428, label %429, label %529

429:                                              ; preds = %413
  %430 = load i64*, i64** %12, align 8
  %431 = load i64, i64* %430, align 8
  %432 = load i64, i64* %27, align 8
  %433 = sub nsw i64 %431, %432
  store i64 %433, i64* %25, align 8
  %434 = load i64, i64* %27, align 8
  %435 = add nsw i64 %434, 2
  store i64 %435, i64* %26, align 8
  %436 = load double*, double** %14, align 8
  %437 = load i64, i64* %27, align 8
  %438 = add nsw i64 %437, 1
  %439 = load i64, i64* %27, align 8
  %440 = load i64, i64* %22, align 8
  %441 = mul nsw i64 %439, %440
  %442 = add nsw i64 %438, %441
  %443 = getelementptr inbounds double, double* %436, i64 %442
  %444 = load double*, double** %14, align 8
  %445 = load i64, i64* %26, align 8
  %446 = load i64*, i64** %12, align 8
  %447 = load i64, i64* %446, align 8
  %448 = icmp sle i64 %445, %447
  br i1 %448, label %449, label %451

449:                                              ; preds = %429
  %450 = load i64, i64* %26, align 8
  br label %454

451:                                              ; preds = %429
  %452 = load i64*, i64** %12, align 8
  %453 = load i64, i64* %452, align 8
  br label %454

454:                                              ; preds = %451, %449
  %455 = phi i64 [ %450, %449 ], [ %453, %451 ]
  %456 = load i64, i64* %27, align 8
  %457 = load i64, i64* %22, align 8
  %458 = mul nsw i64 %456, %457
  %459 = add nsw i64 %455, %458
  %460 = getelementptr inbounds double, double* %444, i64 %459
  %461 = load double*, double** %18, align 8
  %462 = load i64, i64* %27, align 8
  %463 = getelementptr inbounds double, double* %461, i64 %462
  %464 = call i32 @dlarfg_(i64* %25, double* %443, double* %460, i64* @c__1, double* %463)
  %465 = load double*, double** %14, align 8
  %466 = load i64, i64* %27, align 8
  %467 = add nsw i64 %466, 1
  %468 = load i64, i64* %27, align 8
  %469 = load i64, i64* %22, align 8
  %470 = mul nsw i64 %468, %469
  %471 = add nsw i64 %467, %470
  %472 = getelementptr inbounds double, double* %465, i64 %471
  %473 = load double, double* %472, align 8
  %474 = load double*, double** %17, align 8
  %475 = load i64, i64* %27, align 8
  %476 = getelementptr inbounds double, double* %474, i64 %475
  store double %473, double* %476, align 8
  %477 = load double*, double** %14, align 8
  %478 = load i64, i64* %27, align 8
  %479 = add nsw i64 %478, 1
  %480 = load i64, i64* %27, align 8
  %481 = load i64, i64* %22, align 8
  %482 = mul nsw i64 %480, %481
  %483 = add nsw i64 %479, %482
  %484 = getelementptr inbounds double, double* %477, i64 %483
  store double 1.000000e+00, double* %484, align 8
  %485 = load i64*, i64** %12, align 8
  %486 = load i64, i64* %485, align 8
  %487 = load i64, i64* %27, align 8
  %488 = sub nsw i64 %486, %487
  store i64 %488, i64* %25, align 8
  %489 = load i64*, i64** %13, align 8
  %490 = load i64, i64* %489, align 8
  %491 = load i64, i64* %27, align 8
  %492 = sub nsw i64 %490, %491
  store i64 %492, i64* %26, align 8
  %493 = load double*, double** %14, align 8
  %494 = load i64, i64* %27, align 8
  %495 = add nsw i64 %494, 1
  %496 = load i64, i64* %27, align 8
  %497 = load i64, i64* %22, align 8
  %498 = mul nsw i64 %496, %497
  %499 = add nsw i64 %495, %498
  %500 = getelementptr inbounds double, double* %493, i64 %499
  %501 = load double*, double** %18, align 8
  %502 = load i64, i64* %27, align 8
  %503 = getelementptr inbounds double, double* %501, i64 %502
  %504 = load double*, double** %14, align 8
  %505 = load i64, i64* %27, align 8
  %506 = add nsw i64 %505, 1
  %507 = load i64, i64* %27, align 8
  %508 = add nsw i64 %507, 1
  %509 = load i64, i64* %22, align 8
  %510 = mul nsw i64 %508, %509
  %511 = add nsw i64 %506, %510
  %512 = getelementptr inbounds double, double* %504, i64 %511
  %513 = load i64*, i64** %15, align 8
  %514 = load double*, double** %20, align 8
  %515 = getelementptr inbounds double, double* %514, i64 1
  %516 = call i32 @dlarf_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* %500, i64* @c__1, double* %503, double* %512, i64* %513, double* %515)
  %517 = load double*, double** %17, align 8
  %518 = load i64, i64* %27, align 8
  %519 = getelementptr inbounds double, double* %517, i64 %518
  %520 = load double, double* %519, align 8
  %521 = load double*, double** %14, align 8
  %522 = load i64, i64* %27, align 8
  %523 = add nsw i64 %522, 1
  %524 = load i64, i64* %27, align 8
  %525 = load i64, i64* %22, align 8
  %526 = mul nsw i64 %524, %525
  %527 = add nsw i64 %523, %526
  %528 = getelementptr inbounds double, double* %521, i64 %527
  store double %520, double* %528, align 8
  br label %533

529:                                              ; preds = %413
  %530 = load double*, double** %18, align 8
  %531 = load i64, i64* %27, align 8
  %532 = getelementptr inbounds double, double* %530, i64 %531
  store double 0.000000e+00, double* %532, align 8
  br label %533

533:                                              ; preds = %529, %454
  br label %534

534:                                              ; preds = %533
  %535 = load i64, i64* %27, align 8
  %536 = add nsw i64 %535, 1
  store i64 %536, i64* %27, align 8
  br label %317

537:                                              ; preds = %317
  br label %538

538:                                              ; preds = %537, %313
  store i32 0, i32* %11, align 4
  br label %539

539:                                              ; preds = %538, %79
  %540 = load i32, i32* %11, align 4
  ret i32 %540
}

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlarfg_(i64*, double*, double*, i64*, double*) #1

declare i32 @dlarf_(i8*, i64*, i64*, double*, i64*, double*, double*, i64*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
