; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5741.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLASD0\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@c__0 = internal global i64 0, align 8
@c__2 = internal global i64 2, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlasd0_(i64* %0, i64* %1, double* %2, double* %3, double* %4, i64* %5, double* %6, i64* %7, i64* %8, i64* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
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
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca double, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca double, align 8
  %55 = alloca i64, align 8
  %56 = alloca i64, align 8
  %57 = alloca i64, align 8
  %58 = alloca i64, align 8
  %59 = alloca i64, align 8
  %60 = alloca i64, align 8
  store i64* %0, i64** %14, align 8
  store i64* %1, i64** %15, align 8
  store double* %2, double** %16, align 8
  store double* %3, double** %17, align 8
  store double* %4, double** %18, align 8
  store i64* %5, i64** %19, align 8
  store double* %6, double** %20, align 8
  store i64* %7, i64** %21, align 8
  store i64* %8, i64** %22, align 8
  store i64* %9, i64** %23, align 8
  store double* %10, double** %24, align 8
  store i64* %11, i64** %25, align 8
  %61 = load double*, double** %16, align 8
  %62 = getelementptr inbounds double, double* %61, i32 -1
  store double* %62, double** %16, align 8
  %63 = load double*, double** %17, align 8
  %64 = getelementptr inbounds double, double* %63, i32 -1
  store double* %64, double** %17, align 8
  %65 = load i64*, i64** %19, align 8
  %66 = load i64, i64* %65, align 8
  store i64 %66, i64* %26, align 8
  %67 = load i64, i64* %26, align 8
  %68 = add nsw i64 1, %67
  store i64 %68, i64* %27, align 8
  %69 = load i64, i64* %27, align 8
  %70 = load double*, double** %18, align 8
  %71 = sub i64 0, %69
  %72 = getelementptr inbounds double, double* %70, i64 %71
  store double* %72, double** %18, align 8
  %73 = load i64*, i64** %21, align 8
  %74 = load i64, i64* %73, align 8
  store i64 %74, i64* %28, align 8
  %75 = load i64, i64* %28, align 8
  %76 = add nsw i64 1, %75
  store i64 %76, i64* %29, align 8
  %77 = load i64, i64* %29, align 8
  %78 = load double*, double** %20, align 8
  %79 = sub i64 0, %77
  %80 = getelementptr inbounds double, double* %78, i64 %79
  store double* %80, double** %20, align 8
  %81 = load i64*, i64** %23, align 8
  %82 = getelementptr inbounds i64, i64* %81, i32 -1
  store i64* %82, i64** %23, align 8
  %83 = load double*, double** %24, align 8
  %84 = getelementptr inbounds double, double* %83, i32 -1
  store double* %84, double** %24, align 8
  %85 = load i64*, i64** %25, align 8
  store i64 0, i64* %85, align 8
  %86 = load i64*, i64** %14, align 8
  %87 = load i64, i64* %86, align 8
  %88 = icmp slt i64 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %12
  %90 = load i64*, i64** %25, align 8
  store i64 -1, i64* %90, align 8
  br label %102

91:                                               ; preds = %12
  %92 = load i64*, i64** %15, align 8
  %93 = load i64, i64* %92, align 8
  %94 = icmp slt i64 %93, 0
  br i1 %94, label %99, label %95

95:                                               ; preds = %91
  %96 = load i64*, i64** %15, align 8
  %97 = load i64, i64* %96, align 8
  %98 = icmp sgt i64 %97, 1
  br i1 %98, label %99, label %101

99:                                               ; preds = %95, %91
  %100 = load i64*, i64** %25, align 8
  store i64 -2, i64* %100, align 8
  br label %101

101:                                              ; preds = %99, %95
  br label %102

102:                                              ; preds = %101, %89
  %103 = load i64*, i64** %14, align 8
  %104 = load i64, i64* %103, align 8
  %105 = load i64*, i64** %15, align 8
  %106 = load i64, i64* %105, align 8
  %107 = add nsw i64 %104, %106
  store i64 %107, i64* %34, align 8
  %108 = load i64*, i64** %19, align 8
  %109 = load i64, i64* %108, align 8
  %110 = load i64*, i64** %14, align 8
  %111 = load i64, i64* %110, align 8
  %112 = icmp slt i64 %109, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %102
  %114 = load i64*, i64** %25, align 8
  store i64 -6, i64* %114, align 8
  br label %130

115:                                              ; preds = %102
  %116 = load i64*, i64** %21, align 8
  %117 = load i64, i64* %116, align 8
  %118 = load i64, i64* %34, align 8
  %119 = icmp slt i64 %117, %118
  br i1 %119, label %120, label %122

120:                                              ; preds = %115
  %121 = load i64*, i64** %25, align 8
  store i64 -8, i64* %121, align 8
  br label %129

122:                                              ; preds = %115
  %123 = load i64*, i64** %22, align 8
  %124 = load i64, i64* %123, align 8
  %125 = icmp slt i64 %124, 3
  br i1 %125, label %126, label %128

126:                                              ; preds = %122
  %127 = load i64*, i64** %25, align 8
  store i64 -9, i64* %127, align 8
  br label %128

128:                                              ; preds = %126, %122
  br label %129

129:                                              ; preds = %128, %120
  br label %130

130:                                              ; preds = %129, %113
  %131 = load i64*, i64** %25, align 8
  %132 = load i64, i64* %131, align 8
  %133 = icmp ne i64 %132, 0
  br i1 %133, label %134, label %139

134:                                              ; preds = %130
  %135 = load i64*, i64** %25, align 8
  %136 = load i64, i64* %135, align 8
  %137 = sub nsw i64 0, %136
  store i64 %137, i64* %30, align 8
  %138 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %30)
  store i32 0, i32* %13, align 4
  br label %482

139:                                              ; preds = %130
  %140 = load i64*, i64** %14, align 8
  %141 = load i64, i64* %140, align 8
  %142 = load i64*, i64** %22, align 8
  %143 = load i64, i64* %142, align 8
  %144 = icmp sle i64 %141, %143
  br i1 %144, label %145, label %169

145:                                              ; preds = %139
  %146 = load i64*, i64** %15, align 8
  %147 = load i64*, i64** %14, align 8
  %148 = load i64*, i64** %14, align 8
  %149 = load double*, double** %16, align 8
  %150 = getelementptr inbounds double, double* %149, i64 1
  %151 = load double*, double** %17, align 8
  %152 = getelementptr inbounds double, double* %151, i64 1
  %153 = load double*, double** %20, align 8
  %154 = load i64, i64* %29, align 8
  %155 = getelementptr inbounds double, double* %153, i64 %154
  %156 = load i64*, i64** %21, align 8
  %157 = load double*, double** %18, align 8
  %158 = load i64, i64* %27, align 8
  %159 = getelementptr inbounds double, double* %157, i64 %158
  %160 = load i64*, i64** %19, align 8
  %161 = load double*, double** %18, align 8
  %162 = load i64, i64* %27, align 8
  %163 = getelementptr inbounds double, double* %161, i64 %162
  %164 = load i64*, i64** %19, align 8
  %165 = load double*, double** %24, align 8
  %166 = getelementptr inbounds double, double* %165, i64 1
  %167 = load i64*, i64** %25, align 8
  %168 = call i32 @dlasdq_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %146, i64* %147, i64* %34, i64* %148, i64* @c__0, double* %150, double* %152, double* %155, i64* %156, double* %159, i64* %160, double* %163, i64* %164, double* %166, i64* %167)
  store i32 0, i32* %13, align 4
  br label %482

169:                                              ; preds = %139
  store i64 1, i64* %55, align 8
  %170 = load i64, i64* %55, align 8
  %171 = load i64*, i64** %14, align 8
  %172 = load i64, i64* %171, align 8
  %173 = add nsw i64 %170, %172
  store i64 %173, i64* %56, align 8
  %174 = load i64, i64* %56, align 8
  %175 = load i64*, i64** %14, align 8
  %176 = load i64, i64* %175, align 8
  %177 = add nsw i64 %174, %176
  store i64 %177, i64* %58, align 8
  %178 = load i64, i64* %58, align 8
  %179 = load i64*, i64** %14, align 8
  %180 = load i64, i64* %179, align 8
  %181 = add nsw i64 %178, %180
  store i64 %181, i64* %52, align 8
  %182 = load i64, i64* %52, align 8
  %183 = load i64*, i64** %14, align 8
  %184 = load i64, i64* %183, align 8
  %185 = add nsw i64 %182, %184
  store i64 %185, i64* %46, align 8
  %186 = load i64*, i64** %14, align 8
  %187 = load i64*, i64** %23, align 8
  %188 = load i64, i64* %55, align 8
  %189 = getelementptr inbounds i64, i64* %187, i64 %188
  %190 = load i64*, i64** %23, align 8
  %191 = load i64, i64* %56, align 8
  %192 = getelementptr inbounds i64, i64* %190, i64 %191
  %193 = load i64*, i64** %23, align 8
  %194 = load i64, i64* %58, align 8
  %195 = getelementptr inbounds i64, i64* %193, i64 %194
  %196 = load i64*, i64** %22, align 8
  %197 = call i32 @dlasdt_(i64* %186, i64* %53, i64* %38, i64* %189, i64* %192, i64* %195, i64* %196)
  %198 = load i64, i64* %38, align 8
  %199 = add nsw i64 %198, 1
  %200 = sdiv i64 %199, 2
  store i64 %200, i64* %48, align 8
  store i64 0, i64* %43, align 8
  %201 = load i64, i64* %38, align 8
  store i64 %201, i64* %30, align 8
  %202 = load i64, i64* %48, align 8
  store i64 %202, i64* %32, align 8
  br label %203

203:                                              ; preds = %366, %169
  %204 = load i64, i64* %32, align 8
  %205 = load i64, i64* %30, align 8
  %206 = icmp sle i64 %204, %205
  br i1 %206, label %207, label %369

207:                                              ; preds = %203
  %208 = load i64, i64* %32, align 8
  %209 = sub nsw i64 %208, 1
  store i64 %209, i64* %35, align 8
  %210 = load i64*, i64** %23, align 8
  %211 = load i64, i64* %55, align 8
  %212 = load i64, i64* %35, align 8
  %213 = add nsw i64 %211, %212
  %214 = getelementptr inbounds i64, i64* %210, i64 %213
  %215 = load i64, i64* %214, align 8
  store i64 %215, i64* %36, align 8
  %216 = load i64*, i64** %23, align 8
  %217 = load i64, i64* %56, align 8
  %218 = load i64, i64* %35, align 8
  %219 = add nsw i64 %217, %218
  %220 = getelementptr inbounds i64, i64* %216, i64 %219
  %221 = load i64, i64* %220, align 8
  store i64 %221, i64* %40, align 8
  %222 = load i64, i64* %40, align 8
  %223 = add nsw i64 %222, 1
  store i64 %223, i64* %49, align 8
  %224 = load i64*, i64** %23, align 8
  %225 = load i64, i64* %58, align 8
  %226 = load i64, i64* %35, align 8
  %227 = add nsw i64 %225, %226
  %228 = getelementptr inbounds i64, i64* %224, i64 %227
  %229 = load i64, i64* %228, align 8
  store i64 %229, i64* %41, align 8
  %230 = load i64, i64* %41, align 8
  %231 = add nsw i64 %230, 1
  store i64 %231, i64* %50, align 8
  %232 = load i64, i64* %36, align 8
  %233 = load i64, i64* %40, align 8
  %234 = sub nsw i64 %232, %233
  store i64 %234, i64* %44, align 8
  %235 = load i64, i64* %36, align 8
  %236 = add nsw i64 %235, 1
  store i64 %236, i64* %45, align 8
  store i64 1, i64* %60, align 8
  %237 = load double*, double** %16, align 8
  %238 = load i64, i64* %44, align 8
  %239 = getelementptr inbounds double, double* %237, i64 %238
  %240 = load double*, double** %17, align 8
  %241 = load i64, i64* %44, align 8
  %242 = getelementptr inbounds double, double* %240, i64 %241
  %243 = load double*, double** %20, align 8
  %244 = load i64, i64* %44, align 8
  %245 = load i64, i64* %44, align 8
  %246 = load i64, i64* %28, align 8
  %247 = mul nsw i64 %245, %246
  %248 = add nsw i64 %244, %247
  %249 = getelementptr inbounds double, double* %243, i64 %248
  %250 = load i64*, i64** %21, align 8
  %251 = load double*, double** %18, align 8
  %252 = load i64, i64* %44, align 8
  %253 = load i64, i64* %44, align 8
  %254 = load i64, i64* %26, align 8
  %255 = mul nsw i64 %253, %254
  %256 = add nsw i64 %252, %255
  %257 = getelementptr inbounds double, double* %251, i64 %256
  %258 = load i64*, i64** %19, align 8
  %259 = load double*, double** %18, align 8
  %260 = load i64, i64* %44, align 8
  %261 = load i64, i64* %44, align 8
  %262 = load i64, i64* %26, align 8
  %263 = mul nsw i64 %261, %262
  %264 = add nsw i64 %260, %263
  %265 = getelementptr inbounds double, double* %259, i64 %264
  %266 = load i64*, i64** %19, align 8
  %267 = load double*, double** %24, align 8
  %268 = getelementptr inbounds double, double* %267, i64 1
  %269 = load i64*, i64** %25, align 8
  %270 = call i32 @dlasdq_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %60, i64* %40, i64* %49, i64* %40, i64* %43, double* %239, double* %242, double* %249, i64* %250, double* %257, i64* %258, double* %265, i64* %266, double* %268, i64* %269)
  %271 = load i64*, i64** %25, align 8
  %272 = load i64, i64* %271, align 8
  %273 = icmp ne i64 %272, 0
  br i1 %273, label %274, label %275

274:                                              ; preds = %207
  store i32 0, i32* %13, align 4
  br label %482

275:                                              ; preds = %207
  %276 = load i64, i64* %52, align 8
  %277 = load i64, i64* %44, align 8
  %278 = add nsw i64 %276, %277
  %279 = sub nsw i64 %278, 2
  store i64 %279, i64* %59, align 8
  %280 = load i64, i64* %40, align 8
  store i64 %280, i64* %31, align 8
  store i64 1, i64* %33, align 8
  br label %281

281:                                              ; preds = %292, %275
  %282 = load i64, i64* %33, align 8
  %283 = load i64, i64* %31, align 8
  %284 = icmp sle i64 %282, %283
  br i1 %284, label %285, label %295

285:                                              ; preds = %281
  %286 = load i64, i64* %33, align 8
  %287 = load i64*, i64** %23, align 8
  %288 = load i64, i64* %59, align 8
  %289 = load i64, i64* %33, align 8
  %290 = add nsw i64 %288, %289
  %291 = getelementptr inbounds i64, i64* %287, i64 %290
  store i64 %286, i64* %291, align 8
  br label %292

292:                                              ; preds = %285
  %293 = load i64, i64* %33, align 8
  %294 = add nsw i64 %293, 1
  store i64 %294, i64* %33, align 8
  br label %281

295:                                              ; preds = %281
  %296 = load i64, i64* %32, align 8
  %297 = load i64, i64* %38, align 8
  %298 = icmp eq i64 %296, %297
  br i1 %298, label %299, label %302

299:                                              ; preds = %295
  %300 = load i64*, i64** %15, align 8
  %301 = load i64, i64* %300, align 8
  store i64 %301, i64* %60, align 8
  br label %303

302:                                              ; preds = %295
  store i64 1, i64* %60, align 8
  br label %303

303:                                              ; preds = %302, %299
  %304 = load i64, i64* %41, align 8
  %305 = load i64, i64* %60, align 8
  %306 = add nsw i64 %304, %305
  store i64 %306, i64* %50, align 8
  %307 = load double*, double** %16, align 8
  %308 = load i64, i64* %45, align 8
  %309 = getelementptr inbounds double, double* %307, i64 %308
  %310 = load double*, double** %17, align 8
  %311 = load i64, i64* %45, align 8
  %312 = getelementptr inbounds double, double* %310, i64 %311
  %313 = load double*, double** %20, align 8
  %314 = load i64, i64* %45, align 8
  %315 = load i64, i64* %45, align 8
  %316 = load i64, i64* %28, align 8
  %317 = mul nsw i64 %315, %316
  %318 = add nsw i64 %314, %317
  %319 = getelementptr inbounds double, double* %313, i64 %318
  %320 = load i64*, i64** %21, align 8
  %321 = load double*, double** %18, align 8
  %322 = load i64, i64* %45, align 8
  %323 = load i64, i64* %45, align 8
  %324 = load i64, i64* %26, align 8
  %325 = mul nsw i64 %323, %324
  %326 = add nsw i64 %322, %325
  %327 = getelementptr inbounds double, double* %321, i64 %326
  %328 = load i64*, i64** %19, align 8
  %329 = load double*, double** %18, align 8
  %330 = load i64, i64* %45, align 8
  %331 = load i64, i64* %45, align 8
  %332 = load i64, i64* %26, align 8
  %333 = mul nsw i64 %331, %332
  %334 = add nsw i64 %330, %333
  %335 = getelementptr inbounds double, double* %329, i64 %334
  %336 = load i64*, i64** %19, align 8
  %337 = load double*, double** %24, align 8
  %338 = getelementptr inbounds double, double* %337, i64 1
  %339 = load i64*, i64** %25, align 8
  %340 = call i32 @dlasdq_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %60, i64* %41, i64* %50, i64* %41, i64* %43, double* %309, double* %312, double* %319, i64* %320, double* %327, i64* %328, double* %335, i64* %336, double* %338, i64* %339)
  %341 = load i64*, i64** %25, align 8
  %342 = load i64, i64* %341, align 8
  %343 = icmp ne i64 %342, 0
  br i1 %343, label %344, label %345

344:                                              ; preds = %303
  store i32 0, i32* %13, align 4
  br label %482

345:                                              ; preds = %303
  %346 = load i64, i64* %52, align 8
  %347 = load i64, i64* %36, align 8
  %348 = add nsw i64 %346, %347
  store i64 %348, i64* %59, align 8
  %349 = load i64, i64* %41, align 8
  store i64 %349, i64* %31, align 8
  store i64 1, i64* %33, align 8
  br label %350

350:                                              ; preds = %362, %345
  %351 = load i64, i64* %33, align 8
  %352 = load i64, i64* %31, align 8
  %353 = icmp sle i64 %351, %352
  br i1 %353, label %354, label %365

354:                                              ; preds = %350
  %355 = load i64, i64* %33, align 8
  %356 = load i64*, i64** %23, align 8
  %357 = load i64, i64* %59, align 8
  %358 = load i64, i64* %33, align 8
  %359 = add nsw i64 %357, %358
  %360 = sub nsw i64 %359, 1
  %361 = getelementptr inbounds i64, i64* %356, i64 %360
  store i64 %355, i64* %361, align 8
  br label %362

362:                                              ; preds = %354
  %363 = load i64, i64* %33, align 8
  %364 = add nsw i64 %363, 1
  store i64 %364, i64* %33, align 8
  br label %350

365:                                              ; preds = %350
  br label %366

366:                                              ; preds = %365
  %367 = load i64, i64* %32, align 8
  %368 = add nsw i64 %367, 1
  store i64 %368, i64* %32, align 8
  br label %203

369:                                              ; preds = %203
  %370 = load i64, i64* %53, align 8
  store i64 %370, i64* %47, align 8
  br label %371

371:                                              ; preds = %478, %369
  %372 = load i64, i64* %47, align 8
  %373 = icmp sge i64 %372, 1
  br i1 %373, label %374, label %481

374:                                              ; preds = %371
  %375 = load i64, i64* %47, align 8
  %376 = icmp eq i64 %375, 1
  br i1 %376, label %377, label %378

377:                                              ; preds = %374
  store i64 1, i64* %37, align 8
  store i64 1, i64* %39, align 8
  br label %385

378:                                              ; preds = %374
  %379 = load i64, i64* %47, align 8
  %380 = sub nsw i64 %379, 1
  store i64 %380, i64* %30, align 8
  %381 = call i64 @pow_ii(i64* @c__2, i64* %30)
  store i64 %381, i64* %37, align 8
  %382 = load i64, i64* %37, align 8
  %383 = shl i64 %382, 1
  %384 = sub nsw i64 %383, 1
  store i64 %384, i64* %39, align 8
  br label %385

385:                                              ; preds = %378, %377
  %386 = load i64, i64* %39, align 8
  store i64 %386, i64* %30, align 8
  %387 = load i64, i64* %37, align 8
  store i64 %387, i64* %32, align 8
  br label %388

388:                                              ; preds = %474, %385
  %389 = load i64, i64* %32, align 8
  %390 = load i64, i64* %30, align 8
  %391 = icmp sle i64 %389, %390
  br i1 %391, label %392, label %477

392:                                              ; preds = %388
  %393 = load i64, i64* %32, align 8
  %394 = sub nsw i64 %393, 1
  store i64 %394, i64* %42, align 8
  %395 = load i64*, i64** %23, align 8
  %396 = load i64, i64* %55, align 8
  %397 = load i64, i64* %42, align 8
  %398 = add nsw i64 %396, %397
  %399 = getelementptr inbounds i64, i64* %395, i64 %398
  %400 = load i64, i64* %399, align 8
  store i64 %400, i64* %36, align 8
  %401 = load i64*, i64** %23, align 8
  %402 = load i64, i64* %56, align 8
  %403 = load i64, i64* %42, align 8
  %404 = add nsw i64 %402, %403
  %405 = getelementptr inbounds i64, i64* %401, i64 %404
  %406 = load i64, i64* %405, align 8
  store i64 %406, i64* %40, align 8
  %407 = load i64*, i64** %23, align 8
  %408 = load i64, i64* %58, align 8
  %409 = load i64, i64* %42, align 8
  %410 = add nsw i64 %408, %409
  %411 = getelementptr inbounds i64, i64* %407, i64 %410
  %412 = load i64, i64* %411, align 8
  store i64 %412, i64* %41, align 8
  %413 = load i64, i64* %36, align 8
  %414 = load i64, i64* %40, align 8
  %415 = sub nsw i64 %413, %414
  store i64 %415, i64* %44, align 8
  %416 = load i64*, i64** %15, align 8
  %417 = load i64, i64* %416, align 8
  %418 = icmp eq i64 %417, 0
  br i1 %418, label %419, label %426

419:                                              ; preds = %392
  %420 = load i64, i64* %32, align 8
  %421 = load i64, i64* %39, align 8
  %422 = icmp eq i64 %420, %421
  br i1 %422, label %423, label %426

423:                                              ; preds = %419
  %424 = load i64*, i64** %15, align 8
  %425 = load i64, i64* %424, align 8
  store i64 %425, i64* %60, align 8
  br label %427

426:                                              ; preds = %419, %392
  store i64 1, i64* %60, align 8
  br label %427

427:                                              ; preds = %426, %423
  %428 = load i64, i64* %52, align 8
  %429 = load i64, i64* %44, align 8
  %430 = add nsw i64 %428, %429
  %431 = sub nsw i64 %430, 1
  store i64 %431, i64* %57, align 8
  %432 = load double*, double** %16, align 8
  %433 = load i64, i64* %36, align 8
  %434 = getelementptr inbounds double, double* %432, i64 %433
  %435 = load double, double* %434, align 8
  store double %435, double* %54, align 8
  %436 = load double*, double** %17, align 8
  %437 = load i64, i64* %36, align 8
  %438 = getelementptr inbounds double, double* %436, i64 %437
  %439 = load double, double* %438, align 8
  store double %439, double* %51, align 8
  %440 = load double*, double** %16, align 8
  %441 = load i64, i64* %44, align 8
  %442 = getelementptr inbounds double, double* %440, i64 %441
  %443 = load double*, double** %18, align 8
  %444 = load i64, i64* %44, align 8
  %445 = load i64, i64* %44, align 8
  %446 = load i64, i64* %26, align 8
  %447 = mul nsw i64 %445, %446
  %448 = add nsw i64 %444, %447
  %449 = getelementptr inbounds double, double* %443, i64 %448
  %450 = load i64*, i64** %19, align 8
  %451 = load double*, double** %20, align 8
  %452 = load i64, i64* %44, align 8
  %453 = load i64, i64* %44, align 8
  %454 = load i64, i64* %28, align 8
  %455 = mul nsw i64 %453, %454
  %456 = add nsw i64 %452, %455
  %457 = getelementptr inbounds double, double* %451, i64 %456
  %458 = load i64*, i64** %21, align 8
  %459 = load i64*, i64** %23, align 8
  %460 = load i64, i64* %57, align 8
  %461 = getelementptr inbounds i64, i64* %459, i64 %460
  %462 = load i64*, i64** %23, align 8
  %463 = load i64, i64* %46, align 8
  %464 = getelementptr inbounds i64, i64* %462, i64 %463
  %465 = load double*, double** %24, align 8
  %466 = getelementptr inbounds double, double* %465, i64 1
  %467 = load i64*, i64** %25, align 8
  %468 = call i32 @dlasd1_(i64* %40, i64* %41, i64* %60, double* %442, double* %54, double* %51, double* %449, i64* %450, double* %457, i64* %458, i64* %461, i64* %464, double* %466, i64* %467)
  %469 = load i64*, i64** %25, align 8
  %470 = load i64, i64* %469, align 8
  %471 = icmp ne i64 %470, 0
  br i1 %471, label %472, label %473

472:                                              ; preds = %427
  store i32 0, i32* %13, align 4
  br label %482

473:                                              ; preds = %427
  br label %474

474:                                              ; preds = %473
  %475 = load i64, i64* %32, align 8
  %476 = add nsw i64 %475, 1
  store i64 %476, i64* %32, align 8
  br label %388

477:                                              ; preds = %388
  br label %478

478:                                              ; preds = %477
  %479 = load i64, i64* %47, align 8
  %480 = add nsw i64 %479, -1
  store i64 %480, i64* %47, align 8
  br label %371

481:                                              ; preds = %371
  store i32 0, i32* %13, align 4
  br label %482

482:                                              ; preds = %481, %472, %344, %274, %145, %134
  %483 = load i32, i32* %13, align 4
  ret i32 %483
}

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlasdq_(i8*, i64*, i64*, i64*, i64*, i64*, double*, double*, double*, i64*, double*, i64*, double*, i64*, double*, i64*) #1

declare i32 @dlasdt_(i64*, i64*, i64*, i64*, i64*, i64*, i64*) #1

declare i64 @pow_ii(i64*, i64*) #1

declare i32 @dlasd1_(i64*, i64*, i64*, double*, double*, double*, double*, i64*, double*, i64*, i64*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
