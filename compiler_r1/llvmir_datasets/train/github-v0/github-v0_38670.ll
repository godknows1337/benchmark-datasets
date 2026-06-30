; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38670.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DSPMV \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dspmv(i8* %0, i64* %1, double* %2, double* %3, double* %4, i64* %5, double* %6, double* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca i64*, align 8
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
  store double* %4, double** %15, align 8
  store i64* %5, i64** %16, align 8
  store double* %6, double** %17, align 8
  store double* %7, double** %18, align 8
  store i64* %8, i64** %19, align 8
  %35 = load double*, double** %18, align 8
  %36 = getelementptr inbounds double, double* %35, i32 -1
  store double* %36, double** %18, align 8
  %37 = load double*, double** %15, align 8
  %38 = getelementptr inbounds double, double* %37, i32 -1
  store double* %38, double** %15, align 8
  %39 = load double*, double** %14, align 8
  %40 = getelementptr inbounds double, double* %39, i32 -1
  store double* %40, double** %14, align 8
  store i64 0, i64* %32, align 8
  %41 = load i8*, i8** %11, align 8
  %42 = call i64 @lsame_(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %49, label %44

44:                                               ; preds = %9
  %45 = load i8*, i8** %11, align 8
  %46 = call i64 @lsame_(i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %44
  store i64 1, i64* %32, align 8
  br label %67

49:                                               ; preds = %44, %9
  %50 = load i64*, i64** %12, align 8
  %51 = load i64, i64* %50, align 8
  %52 = icmp slt i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  store i64 2, i64* %32, align 8
  br label %66

54:                                               ; preds = %49
  %55 = load i64*, i64** %16, align 8
  %56 = load i64, i64* %55, align 8
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %54
  store i64 6, i64* %32, align 8
  br label %65

59:                                               ; preds = %54
  %60 = load i64*, i64** %19, align 8
  %61 = load i64, i64* %60, align 8
  %62 = icmp eq i64 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  store i64 9, i64* %32, align 8
  br label %64

64:                                               ; preds = %63, %59
  br label %65

65:                                               ; preds = %64, %58
  br label %66

66:                                               ; preds = %65, %53
  br label %67

67:                                               ; preds = %66, %48
  %68 = load i64, i64* %32, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %32)
  store i32 0, i32* %10, align 4
  br label %611

72:                                               ; preds = %67
  %73 = load i64*, i64** %12, align 8
  %74 = load i64, i64* %73, align 8
  %75 = icmp eq i64 %74, 0
  br i1 %75, label %84, label %76

76:                                               ; preds = %72
  %77 = load double*, double** %13, align 8
  %78 = load double, double* %77, align 8
  %79 = fcmp oeq double %78, 0.000000e+00
  br i1 %79, label %80, label %85

80:                                               ; preds = %76
  %81 = load double*, double** %17, align 8
  %82 = load double, double* %81, align 8
  %83 = fcmp oeq double %82, 1.000000e+00
  br i1 %83, label %84, label %85

84:                                               ; preds = %80, %72
  store i32 0, i32* %10, align 4
  br label %611

85:                                               ; preds = %80, %76
  %86 = load i64*, i64** %16, align 8
  %87 = load i64, i64* %86, align 8
  %88 = icmp sgt i64 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %85
  store i64 1, i64* %30, align 8
  br label %98

90:                                               ; preds = %85
  %91 = load i64*, i64** %12, align 8
  %92 = load i64, i64* %91, align 8
  %93 = sub nsw i64 %92, 1
  %94 = load i64*, i64** %16, align 8
  %95 = load i64, i64* %94, align 8
  %96 = mul nsw i64 %93, %95
  %97 = sub nsw i64 1, %96
  store i64 %97, i64* %30, align 8
  br label %98

98:                                               ; preds = %90, %89
  %99 = load i64*, i64** %19, align 8
  %100 = load i64, i64* %99, align 8
  %101 = icmp sgt i64 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  store i64 1, i64* %31, align 8
  br label %111

103:                                              ; preds = %98
  %104 = load i64*, i64** %12, align 8
  %105 = load i64, i64* %104, align 8
  %106 = sub nsw i64 %105, 1
  %107 = load i64*, i64** %19, align 8
  %108 = load i64, i64* %107, align 8
  %109 = mul nsw i64 %106, %108
  %110 = sub nsw i64 1, %109
  store i64 %110, i64* %31, align 8
  br label %111

111:                                              ; preds = %103, %102
  %112 = load double*, double** %17, align 8
  %113 = load double, double* %112, align 8
  %114 = fcmp une double %113, 1.000000e+00
  br i1 %114, label %115, label %213

115:                                              ; preds = %111
  %116 = load i64*, i64** %19, align 8
  %117 = load i64, i64* %116, align 8
  %118 = icmp eq i64 %117, 1
  br i1 %118, label %119, label %161

119:                                              ; preds = %115
  %120 = load double*, double** %17, align 8
  %121 = load double, double* %120, align 8
  %122 = fcmp oeq double %121, 0.000000e+00
  br i1 %122, label %123, label %138

123:                                              ; preds = %119
  %124 = load i64*, i64** %12, align 8
  %125 = load i64, i64* %124, align 8
  store i64 %125, i64* %20, align 8
  store i64 1, i64* %22, align 8
  br label %126

126:                                              ; preds = %134, %123
  %127 = load i64, i64* %22, align 8
  %128 = load i64, i64* %20, align 8
  %129 = icmp sle i64 %127, %128
  br i1 %129, label %130, label %137

130:                                              ; preds = %126
  %131 = load double*, double** %18, align 8
  %132 = load i64, i64* %22, align 8
  %133 = getelementptr inbounds double, double* %131, i64 %132
  store double 0.000000e+00, double* %133, align 8
  br label %134

134:                                              ; preds = %130
  %135 = load i64, i64* %22, align 8
  %136 = add nsw i64 %135, 1
  store i64 %136, i64* %22, align 8
  br label %126

137:                                              ; preds = %126
  br label %160

138:                                              ; preds = %119
  %139 = load i64*, i64** %12, align 8
  %140 = load i64, i64* %139, align 8
  store i64 %140, i64* %20, align 8
  store i64 1, i64* %22, align 8
  br label %141

141:                                              ; preds = %156, %138
  %142 = load i64, i64* %22, align 8
  %143 = load i64, i64* %20, align 8
  %144 = icmp sle i64 %142, %143
  br i1 %144, label %145, label %159

145:                                              ; preds = %141
  %146 = load double*, double** %17, align 8
  %147 = load double, double* %146, align 8
  %148 = load double*, double** %18, align 8
  %149 = load i64, i64* %22, align 8
  %150 = getelementptr inbounds double, double* %148, i64 %149
  %151 = load double, double* %150, align 8
  %152 = fmul double %147, %151
  %153 = load double*, double** %18, align 8
  %154 = load i64, i64* %22, align 8
  %155 = getelementptr inbounds double, double* %153, i64 %154
  store double %152, double* %155, align 8
  br label %156

156:                                              ; preds = %145
  %157 = load i64, i64* %22, align 8
  %158 = add nsw i64 %157, 1
  store i64 %158, i64* %22, align 8
  br label %141

159:                                              ; preds = %141
  br label %160

160:                                              ; preds = %159, %137
  br label %212

161:                                              ; preds = %115
  %162 = load i64, i64* %31, align 8
  store i64 %162, i64* %27, align 8
  %163 = load double*, double** %17, align 8
  %164 = load double, double* %163, align 8
  %165 = fcmp oeq double %164, 0.000000e+00
  br i1 %165, label %166, label %185

166:                                              ; preds = %161
  %167 = load i64*, i64** %12, align 8
  %168 = load i64, i64* %167, align 8
  store i64 %168, i64* %20, align 8
  store i64 1, i64* %22, align 8
  br label %169

169:                                              ; preds = %181, %166
  %170 = load i64, i64* %22, align 8
  %171 = load i64, i64* %20, align 8
  %172 = icmp sle i64 %170, %171
  br i1 %172, label %173, label %184

173:                                              ; preds = %169
  %174 = load double*, double** %18, align 8
  %175 = load i64, i64* %27, align 8
  %176 = getelementptr inbounds double, double* %174, i64 %175
  store double 0.000000e+00, double* %176, align 8
  %177 = load i64*, i64** %19, align 8
  %178 = load i64, i64* %177, align 8
  %179 = load i64, i64* %27, align 8
  %180 = add nsw i64 %179, %178
  store i64 %180, i64* %27, align 8
  br label %181

181:                                              ; preds = %173
  %182 = load i64, i64* %22, align 8
  %183 = add nsw i64 %182, 1
  store i64 %183, i64* %22, align 8
  br label %169

184:                                              ; preds = %169
  br label %211

185:                                              ; preds = %161
  %186 = load i64*, i64** %12, align 8
  %187 = load i64, i64* %186, align 8
  store i64 %187, i64* %20, align 8
  store i64 1, i64* %22, align 8
  br label %188

188:                                              ; preds = %207, %185
  %189 = load i64, i64* %22, align 8
  %190 = load i64, i64* %20, align 8
  %191 = icmp sle i64 %189, %190
  br i1 %191, label %192, label %210

192:                                              ; preds = %188
  %193 = load double*, double** %17, align 8
  %194 = load double, double* %193, align 8
  %195 = load double*, double** %18, align 8
  %196 = load i64, i64* %27, align 8
  %197 = getelementptr inbounds double, double* %195, i64 %196
  %198 = load double, double* %197, align 8
  %199 = fmul double %194, %198
  %200 = load double*, double** %18, align 8
  %201 = load i64, i64* %27, align 8
  %202 = getelementptr inbounds double, double* %200, i64 %201
  store double %199, double* %202, align 8
  %203 = load i64*, i64** %19, align 8
  %204 = load i64, i64* %203, align 8
  %205 = load i64, i64* %27, align 8
  %206 = add nsw i64 %205, %204
  store i64 %206, i64* %27, align 8
  br label %207

207:                                              ; preds = %192
  %208 = load i64, i64* %22, align 8
  %209 = add nsw i64 %208, 1
  store i64 %209, i64* %22, align 8
  br label %188

210:                                              ; preds = %188
  br label %211

211:                                              ; preds = %210, %184
  br label %212

212:                                              ; preds = %211, %160
  br label %213

213:                                              ; preds = %212, %111
  %214 = load double*, double** %13, align 8
  %215 = load double, double* %214, align 8
  %216 = fcmp oeq double %215, 0.000000e+00
  br i1 %216, label %217, label %218

217:                                              ; preds = %213
  store i32 0, i32* %10, align 4
  br label %611

218:                                              ; preds = %213
  store i64 1, i64* %25, align 8
  %219 = load i8*, i8** %11, align 8
  %220 = call i64 @lsame_(i8* %219, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %221 = icmp ne i64 %220, 0
  br i1 %221, label %222, label %411

222:                                              ; preds = %218
  %223 = load i64*, i64** %16, align 8
  %224 = load i64, i64* %223, align 8
  %225 = icmp eq i64 %224, 1
  br i1 %225, label %226, label %310

226:                                              ; preds = %222
  %227 = load i64*, i64** %19, align 8
  %228 = load i64, i64* %227, align 8
  %229 = icmp eq i64 %228, 1
  br i1 %229, label %230, label %310

230:                                              ; preds = %226
  %231 = load i64*, i64** %12, align 8
  %232 = load i64, i64* %231, align 8
  store i64 %232, i64* %20, align 8
  store i64 1, i64* %23, align 8
  br label %233

233:                                              ; preds = %306, %230
  %234 = load i64, i64* %23, align 8
  %235 = load i64, i64* %20, align 8
  %236 = icmp sle i64 %234, %235
  br i1 %236, label %237, label %309

237:                                              ; preds = %233
  %238 = load double*, double** %13, align 8
  %239 = load double, double* %238, align 8
  %240 = load double*, double** %15, align 8
  %241 = load i64, i64* %23, align 8
  %242 = getelementptr inbounds double, double* %240, i64 %241
  %243 = load double, double* %242, align 8
  %244 = fmul double %239, %243
  store double %244, double* %33, align 8
  store double 0.000000e+00, double* %34, align 8
  %245 = load i64, i64* %25, align 8
  store i64 %245, i64* %24, align 8
  %246 = load i64, i64* %23, align 8
  %247 = sub nsw i64 %246, 1
  store i64 %247, i64* %21, align 8
  store i64 1, i64* %22, align 8
  br label %248

248:                                              ; preds = %277, %237
  %249 = load i64, i64* %22, align 8
  %250 = load i64, i64* %21, align 8
  %251 = icmp sle i64 %249, %250
  br i1 %251, label %252, label %280

252:                                              ; preds = %248
  %253 = load double, double* %33, align 8
  %254 = load double*, double** %14, align 8
  %255 = load i64, i64* %24, align 8
  %256 = getelementptr inbounds double, double* %254, i64 %255
  %257 = load double, double* %256, align 8
  %258 = fmul double %253, %257
  %259 = load double*, double** %18, align 8
  %260 = load i64, i64* %22, align 8
  %261 = getelementptr inbounds double, double* %259, i64 %260
  %262 = load double, double* %261, align 8
  %263 = fadd double %262, %258
  store double %263, double* %261, align 8
  %264 = load double*, double** %14, align 8
  %265 = load i64, i64* %24, align 8
  %266 = getelementptr inbounds double, double* %264, i64 %265
  %267 = load double, double* %266, align 8
  %268 = load double*, double** %15, align 8
  %269 = load i64, i64* %22, align 8
  %270 = getelementptr inbounds double, double* %268, i64 %269
  %271 = load double, double* %270, align 8
  %272 = fmul double %267, %271
  %273 = load double, double* %34, align 8
  %274 = fadd double %273, %272
  store double %274, double* %34, align 8
  %275 = load i64, i64* %24, align 8
  %276 = add nsw i64 %275, 1
  store i64 %276, i64* %24, align 8
  br label %277

277:                                              ; preds = %252
  %278 = load i64, i64* %22, align 8
  %279 = add nsw i64 %278, 1
  store i64 %279, i64* %22, align 8
  br label %248

280:                                              ; preds = %248
  %281 = load double*, double** %18, align 8
  %282 = load i64, i64* %23, align 8
  %283 = getelementptr inbounds double, double* %281, i64 %282
  %284 = load double, double* %283, align 8
  %285 = load double, double* %33, align 8
  %286 = load double*, double** %14, align 8
  %287 = load i64, i64* %25, align 8
  %288 = load i64, i64* %23, align 8
  %289 = add nsw i64 %287, %288
  %290 = sub nsw i64 %289, 1
  %291 = getelementptr inbounds double, double* %286, i64 %290
  %292 = load double, double* %291, align 8
  %293 = fmul double %285, %292
  %294 = fadd double %284, %293
  %295 = load double*, double** %13, align 8
  %296 = load double, double* %295, align 8
  %297 = load double, double* %34, align 8
  %298 = fmul double %296, %297
  %299 = fadd double %294, %298
  %300 = load double*, double** %18, align 8
  %301 = load i64, i64* %23, align 8
  %302 = getelementptr inbounds double, double* %300, i64 %301
  store double %299, double* %302, align 8
  %303 = load i64, i64* %23, align 8
  %304 = load i64, i64* %25, align 8
  %305 = add nsw i64 %304, %303
  store i64 %305, i64* %25, align 8
  br label %306

306:                                              ; preds = %280
  %307 = load i64, i64* %23, align 8
  %308 = add nsw i64 %307, 1
  store i64 %308, i64* %23, align 8
  br label %233

309:                                              ; preds = %233
  br label %410

310:                                              ; preds = %226, %222
  %311 = load i64, i64* %30, align 8
  store i64 %311, i64* %28, align 8
  %312 = load i64, i64* %31, align 8
  store i64 %312, i64* %29, align 8
  %313 = load i64*, i64** %12, align 8
  %314 = load i64, i64* %313, align 8
  store i64 %314, i64* %20, align 8
  store i64 1, i64* %23, align 8
  br label %315

315:                                              ; preds = %406, %310
  %316 = load i64, i64* %23, align 8
  %317 = load i64, i64* %20, align 8
  %318 = icmp sle i64 %316, %317
  br i1 %318, label %319, label %409

319:                                              ; preds = %315
  %320 = load double*, double** %13, align 8
  %321 = load double, double* %320, align 8
  %322 = load double*, double** %15, align 8
  %323 = load i64, i64* %28, align 8
  %324 = getelementptr inbounds double, double* %322, i64 %323
  %325 = load double, double* %324, align 8
  %326 = fmul double %321, %325
  store double %326, double* %33, align 8
  store double 0.000000e+00, double* %34, align 8
  %327 = load i64, i64* %30, align 8
  store i64 %327, i64* %26, align 8
  %328 = load i64, i64* %31, align 8
  store i64 %328, i64* %27, align 8
  %329 = load i64, i64* %25, align 8
  %330 = load i64, i64* %23, align 8
  %331 = add nsw i64 %329, %330
  %332 = sub nsw i64 %331, 2
  store i64 %332, i64* %21, align 8
  %333 = load i64, i64* %25, align 8
  store i64 %333, i64* %24, align 8
  br label %334

334:                                              ; preds = %369, %319
  %335 = load i64, i64* %24, align 8
  %336 = load i64, i64* %21, align 8
  %337 = icmp sle i64 %335, %336
  br i1 %337, label %338, label %372

338:                                              ; preds = %334
  %339 = load double, double* %33, align 8
  %340 = load double*, double** %14, align 8
  %341 = load i64, i64* %24, align 8
  %342 = getelementptr inbounds double, double* %340, i64 %341
  %343 = load double, double* %342, align 8
  %344 = fmul double %339, %343
  %345 = load double*, double** %18, align 8
  %346 = load i64, i64* %27, align 8
  %347 = getelementptr inbounds double, double* %345, i64 %346
  %348 = load double, double* %347, align 8
  %349 = fadd double %348, %344
  store double %349, double* %347, align 8
  %350 = load double*, double** %14, align 8
  %351 = load i64, i64* %24, align 8
  %352 = getelementptr inbounds double, double* %350, i64 %351
  %353 = load double, double* %352, align 8
  %354 = load double*, double** %15, align 8
  %355 = load i64, i64* %26, align 8
  %356 = getelementptr inbounds double, double* %354, i64 %355
  %357 = load double, double* %356, align 8
  %358 = fmul double %353, %357
  %359 = load double, double* %34, align 8
  %360 = fadd double %359, %358
  store double %360, double* %34, align 8
  %361 = load i64*, i64** %16, align 8
  %362 = load i64, i64* %361, align 8
  %363 = load i64, i64* %26, align 8
  %364 = add nsw i64 %363, %362
  store i64 %364, i64* %26, align 8
  %365 = load i64*, i64** %19, align 8
  %366 = load i64, i64* %365, align 8
  %367 = load i64, i64* %27, align 8
  %368 = add nsw i64 %367, %366
  store i64 %368, i64* %27, align 8
  br label %369

369:                                              ; preds = %338
  %370 = load i64, i64* %24, align 8
  %371 = add nsw i64 %370, 1
  store i64 %371, i64* %24, align 8
  br label %334

372:                                              ; preds = %334
  %373 = load double*, double** %18, align 8
  %374 = load i64, i64* %29, align 8
  %375 = getelementptr inbounds double, double* %373, i64 %374
  %376 = load double, double* %375, align 8
  %377 = load double, double* %33, align 8
  %378 = load double*, double** %14, align 8
  %379 = load i64, i64* %25, align 8
  %380 = load i64, i64* %23, align 8
  %381 = add nsw i64 %379, %380
  %382 = sub nsw i64 %381, 1
  %383 = getelementptr inbounds double, double* %378, i64 %382
  %384 = load double, double* %383, align 8
  %385 = fmul double %377, %384
  %386 = fadd double %376, %385
  %387 = load double*, double** %13, align 8
  %388 = load double, double* %387, align 8
  %389 = load double, double* %34, align 8
  %390 = fmul double %388, %389
  %391 = fadd double %386, %390
  %392 = load double*, double** %18, align 8
  %393 = load i64, i64* %29, align 8
  %394 = getelementptr inbounds double, double* %392, i64 %393
  store double %391, double* %394, align 8
  %395 = load i64*, i64** %16, align 8
  %396 = load i64, i64* %395, align 8
  %397 = load i64, i64* %28, align 8
  %398 = add nsw i64 %397, %396
  store i64 %398, i64* %28, align 8
  %399 = load i64*, i64** %19, align 8
  %400 = load i64, i64* %399, align 8
  %401 = load i64, i64* %29, align 8
  %402 = add nsw i64 %401, %400
  store i64 %402, i64* %29, align 8
  %403 = load i64, i64* %23, align 8
  %404 = load i64, i64* %25, align 8
  %405 = add nsw i64 %404, %403
  store i64 %405, i64* %25, align 8
  br label %406

406:                                              ; preds = %372
  %407 = load i64, i64* %23, align 8
  %408 = add nsw i64 %407, 1
  store i64 %408, i64* %23, align 8
  br label %315

409:                                              ; preds = %315
  br label %410

410:                                              ; preds = %409, %309
  br label %610

411:                                              ; preds = %218
  %412 = load i64*, i64** %16, align 8
  %413 = load i64, i64* %412, align 8
  %414 = icmp eq i64 %413, 1
  br i1 %414, label %415, label %504

415:                                              ; preds = %411
  %416 = load i64*, i64** %19, align 8
  %417 = load i64, i64* %416, align 8
  %418 = icmp eq i64 %417, 1
  br i1 %418, label %419, label %504

419:                                              ; preds = %415
  %420 = load i64*, i64** %12, align 8
  %421 = load i64, i64* %420, align 8
  store i64 %421, i64* %20, align 8
  store i64 1, i64* %23, align 8
  br label %422

422:                                              ; preds = %500, %419
  %423 = load i64, i64* %23, align 8
  %424 = load i64, i64* %20, align 8
  %425 = icmp sle i64 %423, %424
  br i1 %425, label %426, label %503

426:                                              ; preds = %422
  %427 = load double*, double** %13, align 8
  %428 = load double, double* %427, align 8
  %429 = load double*, double** %15, align 8
  %430 = load i64, i64* %23, align 8
  %431 = getelementptr inbounds double, double* %429, i64 %430
  %432 = load double, double* %431, align 8
  %433 = fmul double %428, %432
  store double %433, double* %33, align 8
  store double 0.000000e+00, double* %34, align 8
  %434 = load double, double* %33, align 8
  %435 = load double*, double** %14, align 8
  %436 = load i64, i64* %25, align 8
  %437 = getelementptr inbounds double, double* %435, i64 %436
  %438 = load double, double* %437, align 8
  %439 = fmul double %434, %438
  %440 = load double*, double** %18, align 8
  %441 = load i64, i64* %23, align 8
  %442 = getelementptr inbounds double, double* %440, i64 %441
  %443 = load double, double* %442, align 8
  %444 = fadd double %443, %439
  store double %444, double* %442, align 8
  %445 = load i64, i64* %25, align 8
  %446 = add nsw i64 %445, 1
  store i64 %446, i64* %24, align 8
  %447 = load i64*, i64** %12, align 8
  %448 = load i64, i64* %447, align 8
  store i64 %448, i64* %21, align 8
  %449 = load i64, i64* %23, align 8
  %450 = add nsw i64 %449, 1
  store i64 %450, i64* %22, align 8
  br label %451

451:                                              ; preds = %480, %426
  %452 = load i64, i64* %22, align 8
  %453 = load i64, i64* %21, align 8
  %454 = icmp sle i64 %452, %453
  br i1 %454, label %455, label %483

455:                                              ; preds = %451
  %456 = load double, double* %33, align 8
  %457 = load double*, double** %14, align 8
  %458 = load i64, i64* %24, align 8
  %459 = getelementptr inbounds double, double* %457, i64 %458
  %460 = load double, double* %459, align 8
  %461 = fmul double %456, %460
  %462 = load double*, double** %18, align 8
  %463 = load i64, i64* %22, align 8
  %464 = getelementptr inbounds double, double* %462, i64 %463
  %465 = load double, double* %464, align 8
  %466 = fadd double %465, %461
  store double %466, double* %464, align 8
  %467 = load double*, double** %14, align 8
  %468 = load i64, i64* %24, align 8
  %469 = getelementptr inbounds double, double* %467, i64 %468
  %470 = load double, double* %469, align 8
  %471 = load double*, double** %15, align 8
  %472 = load i64, i64* %22, align 8
  %473 = getelementptr inbounds double, double* %471, i64 %472
  %474 = load double, double* %473, align 8
  %475 = fmul double %470, %474
  %476 = load double, double* %34, align 8
  %477 = fadd double %476, %475
  store double %477, double* %34, align 8
  %478 = load i64, i64* %24, align 8
  %479 = add nsw i64 %478, 1
  store i64 %479, i64* %24, align 8
  br label %480

480:                                              ; preds = %455
  %481 = load i64, i64* %22, align 8
  %482 = add nsw i64 %481, 1
  store i64 %482, i64* %22, align 8
  br label %451

483:                                              ; preds = %451
  %484 = load double*, double** %13, align 8
  %485 = load double, double* %484, align 8
  %486 = load double, double* %34, align 8
  %487 = fmul double %485, %486
  %488 = load double*, double** %18, align 8
  %489 = load i64, i64* %23, align 8
  %490 = getelementptr inbounds double, double* %488, i64 %489
  %491 = load double, double* %490, align 8
  %492 = fadd double %491, %487
  store double %492, double* %490, align 8
  %493 = load i64*, i64** %12, align 8
  %494 = load i64, i64* %493, align 8
  %495 = load i64, i64* %23, align 8
  %496 = sub nsw i64 %494, %495
  %497 = add nsw i64 %496, 1
  %498 = load i64, i64* %25, align 8
  %499 = add nsw i64 %498, %497
  store i64 %499, i64* %25, align 8
  br label %500

500:                                              ; preds = %483
  %501 = load i64, i64* %23, align 8
  %502 = add nsw i64 %501, 1
  store i64 %502, i64* %23, align 8
  br label %422

503:                                              ; preds = %422
  br label %609

504:                                              ; preds = %415, %411
  %505 = load i64, i64* %30, align 8
  store i64 %505, i64* %28, align 8
  %506 = load i64, i64* %31, align 8
  store i64 %506, i64* %29, align 8
  %507 = load i64*, i64** %12, align 8
  %508 = load i64, i64* %507, align 8
  store i64 %508, i64* %20, align 8
  store i64 1, i64* %23, align 8
  br label %509

509:                                              ; preds = %605, %504
  %510 = load i64, i64* %23, align 8
  %511 = load i64, i64* %20, align 8
  %512 = icmp sle i64 %510, %511
  br i1 %512, label %513, label %608

513:                                              ; preds = %509
  %514 = load double*, double** %13, align 8
  %515 = load double, double* %514, align 8
  %516 = load double*, double** %15, align 8
  %517 = load i64, i64* %28, align 8
  %518 = getelementptr inbounds double, double* %516, i64 %517
  %519 = load double, double* %518, align 8
  %520 = fmul double %515, %519
  store double %520, double* %33, align 8
  store double 0.000000e+00, double* %34, align 8
  %521 = load double, double* %33, align 8
  %522 = load double*, double** %14, align 8
  %523 = load i64, i64* %25, align 8
  %524 = getelementptr inbounds double, double* %522, i64 %523
  %525 = load double, double* %524, align 8
  %526 = fmul double %521, %525
  %527 = load double*, double** %18, align 8
  %528 = load i64, i64* %29, align 8
  %529 = getelementptr inbounds double, double* %527, i64 %528
  %530 = load double, double* %529, align 8
  %531 = fadd double %530, %526
  store double %531, double* %529, align 8
  %532 = load i64, i64* %28, align 8
  store i64 %532, i64* %26, align 8
  %533 = load i64, i64* %29, align 8
  store i64 %533, i64* %27, align 8
  %534 = load i64, i64* %25, align 8
  %535 = load i64*, i64** %12, align 8
  %536 = load i64, i64* %535, align 8
  %537 = add nsw i64 %534, %536
  %538 = load i64, i64* %23, align 8
  %539 = sub nsw i64 %537, %538
  store i64 %539, i64* %21, align 8
  %540 = load i64, i64* %25, align 8
  %541 = add nsw i64 %540, 1
  store i64 %541, i64* %24, align 8
  br label %542

542:                                              ; preds = %577, %513
  %543 = load i64, i64* %24, align 8
  %544 = load i64, i64* %21, align 8
  %545 = icmp sle i64 %543, %544
  br i1 %545, label %546, label %580

546:                                              ; preds = %542
  %547 = load i64*, i64** %16, align 8
  %548 = load i64, i64* %547, align 8
  %549 = load i64, i64* %26, align 8
  %550 = add nsw i64 %549, %548
  store i64 %550, i64* %26, align 8
  %551 = load i64*, i64** %19, align 8
  %552 = load i64, i64* %551, align 8
  %553 = load i64, i64* %27, align 8
  %554 = add nsw i64 %553, %552
  store i64 %554, i64* %27, align 8
  %555 = load double, double* %33, align 8
  %556 = load double*, double** %14, align 8
  %557 = load i64, i64* %24, align 8
  %558 = getelementptr inbounds double, double* %556, i64 %557
  %559 = load double, double* %558, align 8
  %560 = fmul double %555, %559
  %561 = load double*, double** %18, align 8
  %562 = load i64, i64* %27, align 8
  %563 = getelementptr inbounds double, double* %561, i64 %562
  %564 = load double, double* %563, align 8
  %565 = fadd double %564, %560
  store double %565, double* %563, align 8
  %566 = load double*, double** %14, align 8
  %567 = load i64, i64* %24, align 8
  %568 = getelementptr inbounds double, double* %566, i64 %567
  %569 = load double, double* %568, align 8
  %570 = load double*, double** %15, align 8
  %571 = load i64, i64* %26, align 8
  %572 = getelementptr inbounds double, double* %570, i64 %571
  %573 = load double, double* %572, align 8
  %574 = fmul double %569, %573
  %575 = load double, double* %34, align 8
  %576 = fadd double %575, %574
  store double %576, double* %34, align 8
  br label %577

577:                                              ; preds = %546
  %578 = load i64, i64* %24, align 8
  %579 = add nsw i64 %578, 1
  store i64 %579, i64* %24, align 8
  br label %542

580:                                              ; preds = %542
  %581 = load double*, double** %13, align 8
  %582 = load double, double* %581, align 8
  %583 = load double, double* %34, align 8
  %584 = fmul double %582, %583
  %585 = load double*, double** %18, align 8
  %586 = load i64, i64* %29, align 8
  %587 = getelementptr inbounds double, double* %585, i64 %586
  %588 = load double, double* %587, align 8
  %589 = fadd double %588, %584
  store double %589, double* %587, align 8
  %590 = load i64*, i64** %16, align 8
  %591 = load i64, i64* %590, align 8
  %592 = load i64, i64* %28, align 8
  %593 = add nsw i64 %592, %591
  store i64 %593, i64* %28, align 8
  %594 = load i64*, i64** %19, align 8
  %595 = load i64, i64* %594, align 8
  %596 = load i64, i64* %29, align 8
  %597 = add nsw i64 %596, %595
  store i64 %597, i64* %29, align 8
  %598 = load i64*, i64** %12, align 8
  %599 = load i64, i64* %598, align 8
  %600 = load i64, i64* %23, align 8
  %601 = sub nsw i64 %599, %600
  %602 = add nsw i64 %601, 1
  %603 = load i64, i64* %25, align 8
  %604 = add nsw i64 %603, %602
  store i64 %604, i64* %25, align 8
  br label %605

605:                                              ; preds = %580
  %606 = load i64, i64* %23, align 8
  %607 = add nsw i64 %606, 1
  store i64 %607, i64* %23, align 8
  br label %509

608:                                              ; preds = %509
  br label %609

609:                                              ; preds = %608, %503
  br label %610

610:                                              ; preds = %609, %410
  store i32 0, i32* %10, align 4
  br label %611

611:                                              ; preds = %610, %217, %84, %70
  %612 = load i32, i32* %10, align 4
  ret i32 %612
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
