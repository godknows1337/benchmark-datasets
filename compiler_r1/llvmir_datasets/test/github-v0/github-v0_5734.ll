; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@c_b5 = internal global double -1.000000e+00, align 8
@c_b6 = internal global double 1.000000e+00, align 8
@c__1 = internal global i64 1, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@c_b16 = internal global double 0.000000e+00, align 8
@.str.3 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlatrd_(i8* %0, i64* %1, i64* %2, double* %3, i64* %4, double* %5, double* %6, double* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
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
  %29 = alloca double, align 8
  store i8* %0, i8** %11, align 8
  store i64* %1, i64** %12, align 8
  store i64* %2, i64** %13, align 8
  store double* %3, double** %14, align 8
  store i64* %4, i64** %15, align 8
  store double* %5, double** %16, align 8
  store double* %6, double** %17, align 8
  store double* %7, double** %18, align 8
  store i64* %8, i64** %19, align 8
  %30 = load i64*, i64** %15, align 8
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %20, align 8
  %32 = load i64, i64* %20, align 8
  %33 = add nsw i64 1, %32
  store i64 %33, i64* %21, align 8
  %34 = load i64, i64* %21, align 8
  %35 = load double*, double** %14, align 8
  %36 = sub i64 0, %34
  %37 = getelementptr inbounds double, double* %35, i64 %36
  store double* %37, double** %14, align 8
  %38 = load double*, double** %16, align 8
  %39 = getelementptr inbounds double, double* %38, i32 -1
  store double* %39, double** %16, align 8
  %40 = load double*, double** %17, align 8
  %41 = getelementptr inbounds double, double* %40, i32 -1
  store double* %41, double** %17, align 8
  %42 = load i64*, i64** %19, align 8
  %43 = load i64, i64* %42, align 8
  store i64 %43, i64* %22, align 8
  %44 = load i64, i64* %22, align 8
  %45 = add nsw i64 1, %44
  store i64 %45, i64* %23, align 8
  %46 = load i64, i64* %23, align 8
  %47 = load double*, double** %18, align 8
  %48 = sub i64 0, %46
  %49 = getelementptr inbounds double, double* %47, i64 %48
  store double* %49, double** %18, align 8
  %50 = load i64*, i64** %12, align 8
  %51 = load i64, i64* %50, align 8
  %52 = icmp sle i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %9
  store i32 0, i32* %10, align 4
  br label %717

54:                                               ; preds = %9
  %55 = load i8*, i8** %11, align 8
  %56 = call i64 @lsame_(i8* %55, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %382

58:                                               ; preds = %54
  %59 = load i64*, i64** %12, align 8
  %60 = load i64, i64* %59, align 8
  %61 = load i64*, i64** %13, align 8
  %62 = load i64, i64* %61, align 8
  %63 = sub nsw i64 %60, %62
  %64 = add nsw i64 %63, 1
  store i64 %64, i64* %24, align 8
  %65 = load i64*, i64** %12, align 8
  %66 = load i64, i64* %65, align 8
  store i64 %66, i64* %27, align 8
  br label %67

67:                                               ; preds = %378, %58
  %68 = load i64, i64* %27, align 8
  %69 = load i64, i64* %24, align 8
  %70 = icmp sge i64 %68, %69
  br i1 %70, label %71, label %381

71:                                               ; preds = %67
  %72 = load i64, i64* %27, align 8
  %73 = load i64*, i64** %12, align 8
  %74 = load i64, i64* %73, align 8
  %75 = sub nsw i64 %72, %74
  %76 = load i64*, i64** %13, align 8
  %77 = load i64, i64* %76, align 8
  %78 = add nsw i64 %75, %77
  store i64 %78, i64* %28, align 8
  %79 = load i64, i64* %27, align 8
  %80 = load i64*, i64** %12, align 8
  %81 = load i64, i64* %80, align 8
  %82 = icmp slt i64 %79, %81
  br i1 %82, label %83, label %140

83:                                               ; preds = %71
  %84 = load i64*, i64** %12, align 8
  %85 = load i64, i64* %84, align 8
  %86 = load i64, i64* %27, align 8
  %87 = sub nsw i64 %85, %86
  store i64 %87, i64* %25, align 8
  %88 = load double*, double** %14, align 8
  %89 = load i64, i64* %27, align 8
  %90 = add nsw i64 %89, 1
  %91 = load i64, i64* %20, align 8
  %92 = mul nsw i64 %90, %91
  %93 = add nsw i64 %92, 1
  %94 = getelementptr inbounds double, double* %88, i64 %93
  %95 = load i64*, i64** %15, align 8
  %96 = load double*, double** %18, align 8
  %97 = load i64, i64* %27, align 8
  %98 = load i64, i64* %28, align 8
  %99 = add nsw i64 %98, 1
  %100 = load i64, i64* %22, align 8
  %101 = mul nsw i64 %99, %100
  %102 = add nsw i64 %97, %101
  %103 = getelementptr inbounds double, double* %96, i64 %102
  %104 = load i64*, i64** %19, align 8
  %105 = load double*, double** %14, align 8
  %106 = load i64, i64* %27, align 8
  %107 = load i64, i64* %20, align 8
  %108 = mul nsw i64 %106, %107
  %109 = add nsw i64 %108, 1
  %110 = getelementptr inbounds double, double* %105, i64 %109
  %111 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %27, i64* %25, double* @c_b5, double* %94, i64* %95, double* %103, i64* %104, double* @c_b6, double* %110, i64* @c__1)
  %112 = load i64*, i64** %12, align 8
  %113 = load i64, i64* %112, align 8
  %114 = load i64, i64* %27, align 8
  %115 = sub nsw i64 %113, %114
  store i64 %115, i64* %25, align 8
  %116 = load double*, double** %18, align 8
  %117 = load i64, i64* %28, align 8
  %118 = add nsw i64 %117, 1
  %119 = load i64, i64* %22, align 8
  %120 = mul nsw i64 %118, %119
  %121 = add nsw i64 %120, 1
  %122 = getelementptr inbounds double, double* %116, i64 %121
  %123 = load i64*, i64** %19, align 8
  %124 = load double*, double** %14, align 8
  %125 = load i64, i64* %27, align 8
  %126 = load i64, i64* %27, align 8
  %127 = add nsw i64 %126, 1
  %128 = load i64, i64* %20, align 8
  %129 = mul nsw i64 %127, %128
  %130 = add nsw i64 %125, %129
  %131 = getelementptr inbounds double, double* %124, i64 %130
  %132 = load i64*, i64** %15, align 8
  %133 = load double*, double** %14, align 8
  %134 = load i64, i64* %27, align 8
  %135 = load i64, i64* %20, align 8
  %136 = mul nsw i64 %134, %135
  %137 = add nsw i64 %136, 1
  %138 = getelementptr inbounds double, double* %133, i64 %137
  %139 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %27, i64* %25, double* @c_b5, double* %122, i64* %123, double* %131, i64* %132, double* @c_b6, double* %138, i64* @c__1)
  br label %140

140:                                              ; preds = %83, %71
  %141 = load i64, i64* %27, align 8
  %142 = icmp sgt i64 %141, 1
  br i1 %142, label %143, label %377

143:                                              ; preds = %140
  %144 = load i64, i64* %27, align 8
  %145 = sub nsw i64 %144, 1
  store i64 %145, i64* %25, align 8
  %146 = load double*, double** %14, align 8
  %147 = load i64, i64* %27, align 8
  %148 = sub nsw i64 %147, 1
  %149 = load i64, i64* %27, align 8
  %150 = load i64, i64* %20, align 8
  %151 = mul nsw i64 %149, %150
  %152 = add nsw i64 %148, %151
  %153 = getelementptr inbounds double, double* %146, i64 %152
  %154 = load double*, double** %14, align 8
  %155 = load i64, i64* %27, align 8
  %156 = load i64, i64* %20, align 8
  %157 = mul nsw i64 %155, %156
  %158 = add nsw i64 %157, 1
  %159 = getelementptr inbounds double, double* %154, i64 %158
  %160 = load double*, double** %17, align 8
  %161 = load i64, i64* %27, align 8
  %162 = sub nsw i64 %161, 1
  %163 = getelementptr inbounds double, double* %160, i64 %162
  %164 = call i32 @dlarfg_(i64* %25, double* %153, double* %159, i64* @c__1, double* %163)
  %165 = load double*, double** %14, align 8
  %166 = load i64, i64* %27, align 8
  %167 = sub nsw i64 %166, 1
  %168 = load i64, i64* %27, align 8
  %169 = load i64, i64* %20, align 8
  %170 = mul nsw i64 %168, %169
  %171 = add nsw i64 %167, %170
  %172 = getelementptr inbounds double, double* %165, i64 %171
  %173 = load double, double* %172, align 8
  %174 = load double*, double** %16, align 8
  %175 = load i64, i64* %27, align 8
  %176 = sub nsw i64 %175, 1
  %177 = getelementptr inbounds double, double* %174, i64 %176
  store double %173, double* %177, align 8
  %178 = load double*, double** %14, align 8
  %179 = load i64, i64* %27, align 8
  %180 = sub nsw i64 %179, 1
  %181 = load i64, i64* %27, align 8
  %182 = load i64, i64* %20, align 8
  %183 = mul nsw i64 %181, %182
  %184 = add nsw i64 %180, %183
  %185 = getelementptr inbounds double, double* %178, i64 %184
  store double 1.000000e+00, double* %185, align 8
  %186 = load i64, i64* %27, align 8
  %187 = sub nsw i64 %186, 1
  store i64 %187, i64* %25, align 8
  %188 = load double*, double** %14, align 8
  %189 = load i64, i64* %21, align 8
  %190 = getelementptr inbounds double, double* %188, i64 %189
  %191 = load i64*, i64** %15, align 8
  %192 = load double*, double** %14, align 8
  %193 = load i64, i64* %27, align 8
  %194 = load i64, i64* %20, align 8
  %195 = mul nsw i64 %193, %194
  %196 = add nsw i64 %195, 1
  %197 = getelementptr inbounds double, double* %192, i64 %196
  %198 = load double*, double** %18, align 8
  %199 = load i64, i64* %28, align 8
  %200 = load i64, i64* %22, align 8
  %201 = mul nsw i64 %199, %200
  %202 = add nsw i64 %201, 1
  %203 = getelementptr inbounds double, double* %198, i64 %202
  %204 = call i32 @f2c_dsymv(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64* %25, double* @c_b6, double* %190, i64* %191, double* %197, i64* @c__1, double* @c_b16, double* %203, i64* @c__1)
  %205 = load i64, i64* %27, align 8
  %206 = load i64*, i64** %12, align 8
  %207 = load i64, i64* %206, align 8
  %208 = icmp slt i64 %205, %207
  br i1 %208, label %209, label %326

209:                                              ; preds = %143
  %210 = load i64, i64* %27, align 8
  %211 = sub nsw i64 %210, 1
  store i64 %211, i64* %25, align 8
  %212 = load i64*, i64** %12, align 8
  %213 = load i64, i64* %212, align 8
  %214 = load i64, i64* %27, align 8
  %215 = sub nsw i64 %213, %214
  store i64 %215, i64* %26, align 8
  %216 = load double*, double** %18, align 8
  %217 = load i64, i64* %28, align 8
  %218 = add nsw i64 %217, 1
  %219 = load i64, i64* %22, align 8
  %220 = mul nsw i64 %218, %219
  %221 = add nsw i64 %220, 1
  %222 = getelementptr inbounds double, double* %216, i64 %221
  %223 = load i64*, i64** %19, align 8
  %224 = load double*, double** %14, align 8
  %225 = load i64, i64* %27, align 8
  %226 = load i64, i64* %20, align 8
  %227 = mul nsw i64 %225, %226
  %228 = add nsw i64 %227, 1
  %229 = getelementptr inbounds double, double* %224, i64 %228
  %230 = load double*, double** %18, align 8
  %231 = load i64, i64* %27, align 8
  %232 = add nsw i64 %231, 1
  %233 = load i64, i64* %28, align 8
  %234 = load i64, i64* %22, align 8
  %235 = mul nsw i64 %233, %234
  %236 = add nsw i64 %232, %235
  %237 = getelementptr inbounds double, double* %230, i64 %236
  %238 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i64* %25, i64* %26, double* @c_b6, double* %222, i64* %223, double* %229, i64* @c__1, double* @c_b16, double* %237, i64* @c__1)
  %239 = load i64, i64* %27, align 8
  %240 = sub nsw i64 %239, 1
  store i64 %240, i64* %25, align 8
  %241 = load i64*, i64** %12, align 8
  %242 = load i64, i64* %241, align 8
  %243 = load i64, i64* %27, align 8
  %244 = sub nsw i64 %242, %243
  store i64 %244, i64* %26, align 8
  %245 = load double*, double** %14, align 8
  %246 = load i64, i64* %27, align 8
  %247 = add nsw i64 %246, 1
  %248 = load i64, i64* %20, align 8
  %249 = mul nsw i64 %247, %248
  %250 = add nsw i64 %249, 1
  %251 = getelementptr inbounds double, double* %245, i64 %250
  %252 = load i64*, i64** %15, align 8
  %253 = load double*, double** %18, align 8
  %254 = load i64, i64* %27, align 8
  %255 = add nsw i64 %254, 1
  %256 = load i64, i64* %28, align 8
  %257 = load i64, i64* %22, align 8
  %258 = mul nsw i64 %256, %257
  %259 = add nsw i64 %255, %258
  %260 = getelementptr inbounds double, double* %253, i64 %259
  %261 = load double*, double** %18, align 8
  %262 = load i64, i64* %28, align 8
  %263 = load i64, i64* %22, align 8
  %264 = mul nsw i64 %262, %263
  %265 = add nsw i64 %264, 1
  %266 = getelementptr inbounds double, double* %261, i64 %265
  %267 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* @c_b5, double* %251, i64* %252, double* %260, i64* @c__1, double* @c_b6, double* %266, i64* @c__1)
  %268 = load i64, i64* %27, align 8
  %269 = sub nsw i64 %268, 1
  store i64 %269, i64* %25, align 8
  %270 = load i64*, i64** %12, align 8
  %271 = load i64, i64* %270, align 8
  %272 = load i64, i64* %27, align 8
  %273 = sub nsw i64 %271, %272
  store i64 %273, i64* %26, align 8
  %274 = load double*, double** %14, align 8
  %275 = load i64, i64* %27, align 8
  %276 = add nsw i64 %275, 1
  %277 = load i64, i64* %20, align 8
  %278 = mul nsw i64 %276, %277
  %279 = add nsw i64 %278, 1
  %280 = getelementptr inbounds double, double* %274, i64 %279
  %281 = load i64*, i64** %15, align 8
  %282 = load double*, double** %14, align 8
  %283 = load i64, i64* %27, align 8
  %284 = load i64, i64* %20, align 8
  %285 = mul nsw i64 %283, %284
  %286 = add nsw i64 %285, 1
  %287 = getelementptr inbounds double, double* %282, i64 %286
  %288 = load double*, double** %18, align 8
  %289 = load i64, i64* %27, align 8
  %290 = add nsw i64 %289, 1
  %291 = load i64, i64* %28, align 8
  %292 = load i64, i64* %22, align 8
  %293 = mul nsw i64 %291, %292
  %294 = add nsw i64 %290, %293
  %295 = getelementptr inbounds double, double* %288, i64 %294
  %296 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i64* %25, i64* %26, double* @c_b6, double* %280, i64* %281, double* %287, i64* @c__1, double* @c_b16, double* %295, i64* @c__1)
  %297 = load i64, i64* %27, align 8
  %298 = sub nsw i64 %297, 1
  store i64 %298, i64* %25, align 8
  %299 = load i64*, i64** %12, align 8
  %300 = load i64, i64* %299, align 8
  %301 = load i64, i64* %27, align 8
  %302 = sub nsw i64 %300, %301
  store i64 %302, i64* %26, align 8
  %303 = load double*, double** %18, align 8
  %304 = load i64, i64* %28, align 8
  %305 = add nsw i64 %304, 1
  %306 = load i64, i64* %22, align 8
  %307 = mul nsw i64 %305, %306
  %308 = add nsw i64 %307, 1
  %309 = getelementptr inbounds double, double* %303, i64 %308
  %310 = load i64*, i64** %19, align 8
  %311 = load double*, double** %18, align 8
  %312 = load i64, i64* %27, align 8
  %313 = add nsw i64 %312, 1
  %314 = load i64, i64* %28, align 8
  %315 = load i64, i64* %22, align 8
  %316 = mul nsw i64 %314, %315
  %317 = add nsw i64 %313, %316
  %318 = getelementptr inbounds double, double* %311, i64 %317
  %319 = load double*, double** %18, align 8
  %320 = load i64, i64* %28, align 8
  %321 = load i64, i64* %22, align 8
  %322 = mul nsw i64 %320, %321
  %323 = add nsw i64 %322, 1
  %324 = getelementptr inbounds double, double* %319, i64 %323
  %325 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* @c_b5, double* %309, i64* %310, double* %318, i64* @c__1, double* @c_b6, double* %324, i64* @c__1)
  br label %326

326:                                              ; preds = %209, %143
  %327 = load i64, i64* %27, align 8
  %328 = sub nsw i64 %327, 1
  store i64 %328, i64* %25, align 8
  %329 = load double*, double** %17, align 8
  %330 = load i64, i64* %27, align 8
  %331 = sub nsw i64 %330, 1
  %332 = getelementptr inbounds double, double* %329, i64 %331
  %333 = load double*, double** %18, align 8
  %334 = load i64, i64* %28, align 8
  %335 = load i64, i64* %22, align 8
  %336 = mul nsw i64 %334, %335
  %337 = add nsw i64 %336, 1
  %338 = getelementptr inbounds double, double* %333, i64 %337
  %339 = call i32 @f2c_dscal(i64* %25, double* %332, double* %338, i64* @c__1)
  %340 = load i64, i64* %27, align 8
  %341 = sub nsw i64 %340, 1
  store i64 %341, i64* %25, align 8
  %342 = load double*, double** %17, align 8
  %343 = load i64, i64* %27, align 8
  %344 = sub nsw i64 %343, 1
  %345 = getelementptr inbounds double, double* %342, i64 %344
  %346 = load double, double* %345, align 8
  %347 = fmul double %346, -5.000000e-01
  %348 = load double*, double** %18, align 8
  %349 = load i64, i64* %28, align 8
  %350 = load i64, i64* %22, align 8
  %351 = mul nsw i64 %349, %350
  %352 = add nsw i64 %351, 1
  %353 = getelementptr inbounds double, double* %348, i64 %352
  %354 = load double*, double** %14, align 8
  %355 = load i64, i64* %27, align 8
  %356 = load i64, i64* %20, align 8
  %357 = mul nsw i64 %355, %356
  %358 = add nsw i64 %357, 1
  %359 = getelementptr inbounds double, double* %354, i64 %358
  %360 = call double @f2c_ddot(i64* %25, double* %353, i64* @c__1, double* %359, i64* @c__1)
  %361 = fmul double %347, %360
  store double %361, double* %29, align 8
  %362 = load i64, i64* %27, align 8
  %363 = sub nsw i64 %362, 1
  store i64 %363, i64* %25, align 8
  %364 = load double*, double** %14, align 8
  %365 = load i64, i64* %27, align 8
  %366 = load i64, i64* %20, align 8
  %367 = mul nsw i64 %365, %366
  %368 = add nsw i64 %367, 1
  %369 = getelementptr inbounds double, double* %364, i64 %368
  %370 = load double*, double** %18, align 8
  %371 = load i64, i64* %28, align 8
  %372 = load i64, i64* %22, align 8
  %373 = mul nsw i64 %371, %372
  %374 = add nsw i64 %373, 1
  %375 = getelementptr inbounds double, double* %370, i64 %374
  %376 = call i32 @f2c_daxpy(i64* %25, double* %29, double* %369, i64* @c__1, double* %375, i64* @c__1)
  br label %377

377:                                              ; preds = %326, %140
  br label %378

378:                                              ; preds = %377
  %379 = load i64, i64* %27, align 8
  %380 = add nsw i64 %379, -1
  store i64 %380, i64* %27, align 8
  br label %67

381:                                              ; preds = %67
  br label %716

382:                                              ; preds = %54
  %383 = load i64*, i64** %13, align 8
  %384 = load i64, i64* %383, align 8
  store i64 %384, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %385

385:                                              ; preds = %712, %382
  %386 = load i64, i64* %27, align 8
  %387 = load i64, i64* %24, align 8
  %388 = icmp sle i64 %386, %387
  br i1 %388, label %389, label %715

389:                                              ; preds = %385
  %390 = load i64*, i64** %12, align 8
  %391 = load i64, i64* %390, align 8
  %392 = load i64, i64* %27, align 8
  %393 = sub nsw i64 %391, %392
  %394 = add nsw i64 %393, 1
  store i64 %394, i64* %25, align 8
  %395 = load i64, i64* %27, align 8
  %396 = sub nsw i64 %395, 1
  store i64 %396, i64* %26, align 8
  %397 = load double*, double** %14, align 8
  %398 = load i64, i64* %27, align 8
  %399 = load i64, i64* %20, align 8
  %400 = add nsw i64 %398, %399
  %401 = getelementptr inbounds double, double* %397, i64 %400
  %402 = load i64*, i64** %15, align 8
  %403 = load double*, double** %18, align 8
  %404 = load i64, i64* %27, align 8
  %405 = load i64, i64* %22, align 8
  %406 = add nsw i64 %404, %405
  %407 = getelementptr inbounds double, double* %403, i64 %406
  %408 = load i64*, i64** %19, align 8
  %409 = load double*, double** %14, align 8
  %410 = load i64, i64* %27, align 8
  %411 = load i64, i64* %27, align 8
  %412 = load i64, i64* %20, align 8
  %413 = mul nsw i64 %411, %412
  %414 = add nsw i64 %410, %413
  %415 = getelementptr inbounds double, double* %409, i64 %414
  %416 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* @c_b5, double* %401, i64* %402, double* %407, i64* %408, double* @c_b6, double* %415, i64* @c__1)
  %417 = load i64*, i64** %12, align 8
  %418 = load i64, i64* %417, align 8
  %419 = load i64, i64* %27, align 8
  %420 = sub nsw i64 %418, %419
  %421 = add nsw i64 %420, 1
  store i64 %421, i64* %25, align 8
  %422 = load i64, i64* %27, align 8
  %423 = sub nsw i64 %422, 1
  store i64 %423, i64* %26, align 8
  %424 = load double*, double** %18, align 8
  %425 = load i64, i64* %27, align 8
  %426 = load i64, i64* %22, align 8
  %427 = add nsw i64 %425, %426
  %428 = getelementptr inbounds double, double* %424, i64 %427
  %429 = load i64*, i64** %19, align 8
  %430 = load double*, double** %14, align 8
  %431 = load i64, i64* %27, align 8
  %432 = load i64, i64* %20, align 8
  %433 = add nsw i64 %431, %432
  %434 = getelementptr inbounds double, double* %430, i64 %433
  %435 = load i64*, i64** %15, align 8
  %436 = load double*, double** %14, align 8
  %437 = load i64, i64* %27, align 8
  %438 = load i64, i64* %27, align 8
  %439 = load i64, i64* %20, align 8
  %440 = mul nsw i64 %438, %439
  %441 = add nsw i64 %437, %440
  %442 = getelementptr inbounds double, double* %436, i64 %441
  %443 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* @c_b5, double* %428, i64* %429, double* %434, i64* %435, double* @c_b6, double* %442, i64* @c__1)
  %444 = load i64, i64* %27, align 8
  %445 = load i64*, i64** %12, align 8
  %446 = load i64, i64* %445, align 8
  %447 = icmp slt i64 %444, %446
  br i1 %447, label %448, label %711

448:                                              ; preds = %389
  %449 = load i64*, i64** %12, align 8
  %450 = load i64, i64* %449, align 8
  %451 = load i64, i64* %27, align 8
  %452 = sub nsw i64 %450, %451
  store i64 %452, i64* %25, align 8
  %453 = load i64, i64* %27, align 8
  %454 = add nsw i64 %453, 2
  store i64 %454, i64* %26, align 8
  %455 = load double*, double** %14, align 8
  %456 = load i64, i64* %27, align 8
  %457 = add nsw i64 %456, 1
  %458 = load i64, i64* %27, align 8
  %459 = load i64, i64* %20, align 8
  %460 = mul nsw i64 %458, %459
  %461 = add nsw i64 %457, %460
  %462 = getelementptr inbounds double, double* %455, i64 %461
  %463 = load double*, double** %14, align 8
  %464 = load i64, i64* %26, align 8
  %465 = load i64*, i64** %12, align 8
  %466 = load i64, i64* %465, align 8
  %467 = icmp sle i64 %464, %466
  br i1 %467, label %468, label %470

468:                                              ; preds = %448
  %469 = load i64, i64* %26, align 8
  br label %473

470:                                              ; preds = %448
  %471 = load i64*, i64** %12, align 8
  %472 = load i64, i64* %471, align 8
  br label %473

473:                                              ; preds = %470, %468
  %474 = phi i64 [ %469, %468 ], [ %472, %470 ]
  %475 = load i64, i64* %27, align 8
  %476 = load i64, i64* %20, align 8
  %477 = mul nsw i64 %475, %476
  %478 = add nsw i64 %474, %477
  %479 = getelementptr inbounds double, double* %463, i64 %478
  %480 = load double*, double** %17, align 8
  %481 = load i64, i64* %27, align 8
  %482 = getelementptr inbounds double, double* %480, i64 %481
  %483 = call i32 @dlarfg_(i64* %25, double* %462, double* %479, i64* @c__1, double* %482)
  %484 = load double*, double** %14, align 8
  %485 = load i64, i64* %27, align 8
  %486 = add nsw i64 %485, 1
  %487 = load i64, i64* %27, align 8
  %488 = load i64, i64* %20, align 8
  %489 = mul nsw i64 %487, %488
  %490 = add nsw i64 %486, %489
  %491 = getelementptr inbounds double, double* %484, i64 %490
  %492 = load double, double* %491, align 8
  %493 = load double*, double** %16, align 8
  %494 = load i64, i64* %27, align 8
  %495 = getelementptr inbounds double, double* %493, i64 %494
  store double %492, double* %495, align 8
  %496 = load double*, double** %14, align 8
  %497 = load i64, i64* %27, align 8
  %498 = add nsw i64 %497, 1
  %499 = load i64, i64* %27, align 8
  %500 = load i64, i64* %20, align 8
  %501 = mul nsw i64 %499, %500
  %502 = add nsw i64 %498, %501
  %503 = getelementptr inbounds double, double* %496, i64 %502
  store double 1.000000e+00, double* %503, align 8
  %504 = load i64*, i64** %12, align 8
  %505 = load i64, i64* %504, align 8
  %506 = load i64, i64* %27, align 8
  %507 = sub nsw i64 %505, %506
  store i64 %507, i64* %25, align 8
  %508 = load double*, double** %14, align 8
  %509 = load i64, i64* %27, align 8
  %510 = add nsw i64 %509, 1
  %511 = load i64, i64* %27, align 8
  %512 = add nsw i64 %511, 1
  %513 = load i64, i64* %20, align 8
  %514 = mul nsw i64 %512, %513
  %515 = add nsw i64 %510, %514
  %516 = getelementptr inbounds double, double* %508, i64 %515
  %517 = load i64*, i64** %15, align 8
  %518 = load double*, double** %14, align 8
  %519 = load i64, i64* %27, align 8
  %520 = add nsw i64 %519, 1
  %521 = load i64, i64* %27, align 8
  %522 = load i64, i64* %20, align 8
  %523 = mul nsw i64 %521, %522
  %524 = add nsw i64 %520, %523
  %525 = getelementptr inbounds double, double* %518, i64 %524
  %526 = load double*, double** %18, align 8
  %527 = load i64, i64* %27, align 8
  %528 = add nsw i64 %527, 1
  %529 = load i64, i64* %27, align 8
  %530 = load i64, i64* %22, align 8
  %531 = mul nsw i64 %529, %530
  %532 = add nsw i64 %528, %531
  %533 = getelementptr inbounds double, double* %526, i64 %532
  %534 = call i32 @f2c_dsymv(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64* %25, double* @c_b6, double* %516, i64* %517, double* %525, i64* @c__1, double* @c_b16, double* %533, i64* @c__1)
  %535 = load i64*, i64** %12, align 8
  %536 = load i64, i64* %535, align 8
  %537 = load i64, i64* %27, align 8
  %538 = sub nsw i64 %536, %537
  store i64 %538, i64* %25, align 8
  %539 = load i64, i64* %27, align 8
  %540 = sub nsw i64 %539, 1
  store i64 %540, i64* %26, align 8
  %541 = load double*, double** %18, align 8
  %542 = load i64, i64* %27, align 8
  %543 = add nsw i64 %542, 1
  %544 = load i64, i64* %22, align 8
  %545 = add nsw i64 %543, %544
  %546 = getelementptr inbounds double, double* %541, i64 %545
  %547 = load i64*, i64** %19, align 8
  %548 = load double*, double** %14, align 8
  %549 = load i64, i64* %27, align 8
  %550 = add nsw i64 %549, 1
  %551 = load i64, i64* %27, align 8
  %552 = load i64, i64* %20, align 8
  %553 = mul nsw i64 %551, %552
  %554 = add nsw i64 %550, %553
  %555 = getelementptr inbounds double, double* %548, i64 %554
  %556 = load double*, double** %18, align 8
  %557 = load i64, i64* %27, align 8
  %558 = load i64, i64* %22, align 8
  %559 = mul nsw i64 %557, %558
  %560 = add nsw i64 %559, 1
  %561 = getelementptr inbounds double, double* %556, i64 %560
  %562 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i64* %25, i64* %26, double* @c_b6, double* %546, i64* %547, double* %555, i64* @c__1, double* @c_b16, double* %561, i64* @c__1)
  %563 = load i64*, i64** %12, align 8
  %564 = load i64, i64* %563, align 8
  %565 = load i64, i64* %27, align 8
  %566 = sub nsw i64 %564, %565
  store i64 %566, i64* %25, align 8
  %567 = load i64, i64* %27, align 8
  %568 = sub nsw i64 %567, 1
  store i64 %568, i64* %26, align 8
  %569 = load double*, double** %14, align 8
  %570 = load i64, i64* %27, align 8
  %571 = add nsw i64 %570, 1
  %572 = load i64, i64* %20, align 8
  %573 = add nsw i64 %571, %572
  %574 = getelementptr inbounds double, double* %569, i64 %573
  %575 = load i64*, i64** %15, align 8
  %576 = load double*, double** %18, align 8
  %577 = load i64, i64* %27, align 8
  %578 = load i64, i64* %22, align 8
  %579 = mul nsw i64 %577, %578
  %580 = add nsw i64 %579, 1
  %581 = getelementptr inbounds double, double* %576, i64 %580
  %582 = load double*, double** %18, align 8
  %583 = load i64, i64* %27, align 8
  %584 = add nsw i64 %583, 1
  %585 = load i64, i64* %27, align 8
  %586 = load i64, i64* %22, align 8
  %587 = mul nsw i64 %585, %586
  %588 = add nsw i64 %584, %587
  %589 = getelementptr inbounds double, double* %582, i64 %588
  %590 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* @c_b5, double* %574, i64* %575, double* %581, i64* @c__1, double* @c_b6, double* %589, i64* @c__1)
  %591 = load i64*, i64** %12, align 8
  %592 = load i64, i64* %591, align 8
  %593 = load i64, i64* %27, align 8
  %594 = sub nsw i64 %592, %593
  store i64 %594, i64* %25, align 8
  %595 = load i64, i64* %27, align 8
  %596 = sub nsw i64 %595, 1
  store i64 %596, i64* %26, align 8
  %597 = load double*, double** %14, align 8
  %598 = load i64, i64* %27, align 8
  %599 = add nsw i64 %598, 1
  %600 = load i64, i64* %20, align 8
  %601 = add nsw i64 %599, %600
  %602 = getelementptr inbounds double, double* %597, i64 %601
  %603 = load i64*, i64** %15, align 8
  %604 = load double*, double** %14, align 8
  %605 = load i64, i64* %27, align 8
  %606 = add nsw i64 %605, 1
  %607 = load i64, i64* %27, align 8
  %608 = load i64, i64* %20, align 8
  %609 = mul nsw i64 %607, %608
  %610 = add nsw i64 %606, %609
  %611 = getelementptr inbounds double, double* %604, i64 %610
  %612 = load double*, double** %18, align 8
  %613 = load i64, i64* %27, align 8
  %614 = load i64, i64* %22, align 8
  %615 = mul nsw i64 %613, %614
  %616 = add nsw i64 %615, 1
  %617 = getelementptr inbounds double, double* %612, i64 %616
  %618 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i64* %25, i64* %26, double* @c_b6, double* %602, i64* %603, double* %611, i64* @c__1, double* @c_b16, double* %617, i64* @c__1)
  %619 = load i64*, i64** %12, align 8
  %620 = load i64, i64* %619, align 8
  %621 = load i64, i64* %27, align 8
  %622 = sub nsw i64 %620, %621
  store i64 %622, i64* %25, align 8
  %623 = load i64, i64* %27, align 8
  %624 = sub nsw i64 %623, 1
  store i64 %624, i64* %26, align 8
  %625 = load double*, double** %18, align 8
  %626 = load i64, i64* %27, align 8
  %627 = add nsw i64 %626, 1
  %628 = load i64, i64* %22, align 8
  %629 = add nsw i64 %627, %628
  %630 = getelementptr inbounds double, double* %625, i64 %629
  %631 = load i64*, i64** %19, align 8
  %632 = load double*, double** %18, align 8
  %633 = load i64, i64* %27, align 8
  %634 = load i64, i64* %22, align 8
  %635 = mul nsw i64 %633, %634
  %636 = add nsw i64 %635, 1
  %637 = getelementptr inbounds double, double* %632, i64 %636
  %638 = load double*, double** %18, align 8
  %639 = load i64, i64* %27, align 8
  %640 = add nsw i64 %639, 1
  %641 = load i64, i64* %27, align 8
  %642 = load i64, i64* %22, align 8
  %643 = mul nsw i64 %641, %642
  %644 = add nsw i64 %640, %643
  %645 = getelementptr inbounds double, double* %638, i64 %644
  %646 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64* %25, i64* %26, double* @c_b5, double* %630, i64* %631, double* %637, i64* @c__1, double* @c_b6, double* %645, i64* @c__1)
  %647 = load i64*, i64** %12, align 8
  %648 = load i64, i64* %647, align 8
  %649 = load i64, i64* %27, align 8
  %650 = sub nsw i64 %648, %649
  store i64 %650, i64* %25, align 8
  %651 = load double*, double** %17, align 8
  %652 = load i64, i64* %27, align 8
  %653 = getelementptr inbounds double, double* %651, i64 %652
  %654 = load double*, double** %18, align 8
  %655 = load i64, i64* %27, align 8
  %656 = add nsw i64 %655, 1
  %657 = load i64, i64* %27, align 8
  %658 = load i64, i64* %22, align 8
  %659 = mul nsw i64 %657, %658
  %660 = add nsw i64 %656, %659
  %661 = getelementptr inbounds double, double* %654, i64 %660
  %662 = call i32 @f2c_dscal(i64* %25, double* %653, double* %661, i64* @c__1)
  %663 = load i64*, i64** %12, align 8
  %664 = load i64, i64* %663, align 8
  %665 = load i64, i64* %27, align 8
  %666 = sub nsw i64 %664, %665
  store i64 %666, i64* %25, align 8
  %667 = load double*, double** %17, align 8
  %668 = load i64, i64* %27, align 8
  %669 = getelementptr inbounds double, double* %667, i64 %668
  %670 = load double, double* %669, align 8
  %671 = fmul double %670, -5.000000e-01
  %672 = load double*, double** %18, align 8
  %673 = load i64, i64* %27, align 8
  %674 = add nsw i64 %673, 1
  %675 = load i64, i64* %27, align 8
  %676 = load i64, i64* %22, align 8
  %677 = mul nsw i64 %675, %676
  %678 = add nsw i64 %674, %677
  %679 = getelementptr inbounds double, double* %672, i64 %678
  %680 = load double*, double** %14, align 8
  %681 = load i64, i64* %27, align 8
  %682 = add nsw i64 %681, 1
  %683 = load i64, i64* %27, align 8
  %684 = load i64, i64* %20, align 8
  %685 = mul nsw i64 %683, %684
  %686 = add nsw i64 %682, %685
  %687 = getelementptr inbounds double, double* %680, i64 %686
  %688 = call double @f2c_ddot(i64* %25, double* %679, i64* @c__1, double* %687, i64* @c__1)
  %689 = fmul double %671, %688
  store double %689, double* %29, align 8
  %690 = load i64*, i64** %12, align 8
  %691 = load i64, i64* %690, align 8
  %692 = load i64, i64* %27, align 8
  %693 = sub nsw i64 %691, %692
  store i64 %693, i64* %25, align 8
  %694 = load double*, double** %14, align 8
  %695 = load i64, i64* %27, align 8
  %696 = add nsw i64 %695, 1
  %697 = load i64, i64* %27, align 8
  %698 = load i64, i64* %20, align 8
  %699 = mul nsw i64 %697, %698
  %700 = add nsw i64 %696, %699
  %701 = getelementptr inbounds double, double* %694, i64 %700
  %702 = load double*, double** %18, align 8
  %703 = load i64, i64* %27, align 8
  %704 = add nsw i64 %703, 1
  %705 = load i64, i64* %27, align 8
  %706 = load i64, i64* %22, align 8
  %707 = mul nsw i64 %705, %706
  %708 = add nsw i64 %704, %707
  %709 = getelementptr inbounds double, double* %702, i64 %708
  %710 = call i32 @f2c_daxpy(i64* %25, double* %29, double* %701, i64* @c__1, double* %709, i64* @c__1)
  br label %711

711:                                              ; preds = %473, %389
  br label %712

712:                                              ; preds = %711
  %713 = load i64, i64* %27, align 8
  %714 = add nsw i64 %713, 1
  store i64 %714, i64* %27, align 8
  br label %385

715:                                              ; preds = %385
  br label %716

716:                                              ; preds = %715, %381
  store i32 0, i32* %10, align 4
  br label %717

717:                                              ; preds = %716, %53
  %718 = load i32, i32* %10, align 4
  ret i32 %718
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @f2c_dgemv(i8*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @dlarfg_(i64*, double*, double*, i64*, double*) #1

declare i32 @f2c_dsymv(i8*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @f2c_dscal(i64*, double*, double*, i64*) #1

declare double @f2c_ddot(i64*, double*, i64*, double*, i64*) #1

declare i32 @f2c_daxpy(i64*, double*, double*, i64*, double*, i64*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
