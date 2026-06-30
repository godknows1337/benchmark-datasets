; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DTPMV \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dtpmv(i8* %0, i8* %1, i8* %2, i64* %3, double* %4, double* %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca double, align 8
  %27 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64* %3, i64** %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store i64* %6, i64** %15, align 8
  %28 = load double*, double** %14, align 8
  %29 = getelementptr inbounds double, double* %28, i32 -1
  store double* %29, double** %14, align 8
  %30 = load double*, double** %13, align 8
  %31 = getelementptr inbounds double, double* %30, i32 -1
  store double* %31, double** %13, align 8
  store i64 0, i64* %25, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = call i64 @lsame_(i8* %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %40, label %35

35:                                               ; preds = %7
  %36 = load i8*, i8** %9, align 8
  %37 = call i64 @lsame_(i8* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %35
  store i64 1, i64* %25, align 8
  br label %76

40:                                               ; preds = %35, %7
  %41 = load i8*, i8** %10, align 8
  %42 = call i64 @lsame_(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %53, label %44

44:                                               ; preds = %40
  %45 = load i8*, i8** %10, align 8
  %46 = call i64 @lsame_(i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %53, label %48

48:                                               ; preds = %44
  %49 = load i8*, i8** %10, align 8
  %50 = call i64 @lsame_(i8* %49, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %48
  store i64 2, i64* %25, align 8
  br label %75

53:                                               ; preds = %48, %44, %40
  %54 = load i8*, i8** %11, align 8
  %55 = call i64 @lsame_(i8* %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %62, label %57

57:                                               ; preds = %53
  %58 = load i8*, i8** %11, align 8
  %59 = call i64 @lsame_(i8* %58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %57
  store i64 3, i64* %25, align 8
  br label %74

62:                                               ; preds = %57, %53
  %63 = load i64*, i64** %12, align 8
  %64 = load i64, i64* %63, align 8
  %65 = icmp slt i64 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  store i64 4, i64* %25, align 8
  br label %73

67:                                               ; preds = %62
  %68 = load i64*, i64** %15, align 8
  %69 = load i64, i64* %68, align 8
  %70 = icmp eq i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  store i64 7, i64* %25, align 8
  br label %72

72:                                               ; preds = %71, %67
  br label %73

73:                                               ; preds = %72, %66
  br label %74

74:                                               ; preds = %73, %61
  br label %75

75:                                               ; preds = %74, %52
  br label %76

76:                                               ; preds = %75, %39
  %77 = load i64, i64* %25, align 8
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %76
  %80 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %25)
  store i32 0, i32* %8, align 4
  br label %738

81:                                               ; preds = %76
  %82 = load i64*, i64** %12, align 8
  %83 = load i64, i64* %82, align 8
  %84 = icmp eq i64 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %81
  store i32 0, i32* %8, align 4
  br label %738

86:                                               ; preds = %81
  %87 = load i8*, i8** %11, align 8
  %88 = call i64 @lsame_(i8* %87, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i64 %88, i64* %27, align 8
  %89 = load i64*, i64** %15, align 8
  %90 = load i64, i64* %89, align 8
  %91 = icmp sle i64 %90, 0
  br i1 %91, label %92, label %100

92:                                               ; preds = %86
  %93 = load i64*, i64** %12, align 8
  %94 = load i64, i64* %93, align 8
  %95 = sub nsw i64 %94, 1
  %96 = load i64*, i64** %15, align 8
  %97 = load i64, i64* %96, align 8
  %98 = mul nsw i64 %95, %97
  %99 = sub nsw i64 1, %98
  store i64 %99, i64* %24, align 8
  br label %106

100:                                              ; preds = %86
  %101 = load i64*, i64** %15, align 8
  %102 = load i64, i64* %101, align 8
  %103 = icmp ne i64 %102, 1
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  store i64 1, i64* %24, align 8
  br label %105

105:                                              ; preds = %104, %100
  br label %106

106:                                              ; preds = %105, %92
  %107 = load i8*, i8** %10, align 8
  %108 = call i64 @lsame_(i8* %107, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %443

110:                                              ; preds = %106
  %111 = load i8*, i8** %9, align 8
  %112 = call i64 @lsame_(i8* %111, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %263

114:                                              ; preds = %110
  store i64 1, i64* %21, align 8
  %115 = load i64*, i64** %15, align 8
  %116 = load i64, i64* %115, align 8
  %117 = icmp eq i64 %116, 1
  br i1 %117, label %118, label %185

118:                                              ; preds = %114
  %119 = load i64*, i64** %12, align 8
  %120 = load i64, i64* %119, align 8
  store i64 %120, i64* %16, align 8
  store i64 1, i64* %19, align 8
  br label %121

121:                                              ; preds = %181, %118
  %122 = load i64, i64* %19, align 8
  %123 = load i64, i64* %16, align 8
  %124 = icmp sle i64 %122, %123
  br i1 %124, label %125, label %184

125:                                              ; preds = %121
  %126 = load double*, double** %14, align 8
  %127 = load i64, i64* %19, align 8
  %128 = getelementptr inbounds double, double* %126, i64 %127
  %129 = load double, double* %128, align 8
  %130 = fcmp une double %129, 0.000000e+00
  br i1 %130, label %131, label %177

131:                                              ; preds = %125
  %132 = load double*, double** %14, align 8
  %133 = load i64, i64* %19, align 8
  %134 = getelementptr inbounds double, double* %132, i64 %133
  %135 = load double, double* %134, align 8
  store double %135, double* %26, align 8
  %136 = load i64, i64* %21, align 8
  store i64 %136, i64* %20, align 8
  %137 = load i64, i64* %19, align 8
  %138 = sub nsw i64 %137, 1
  store i64 %138, i64* %17, align 8
  store i64 1, i64* %18, align 8
  br label %139

139:                                              ; preds = %157, %131
  %140 = load i64, i64* %18, align 8
  %141 = load i64, i64* %17, align 8
  %142 = icmp sle i64 %140, %141
  br i1 %142, label %143, label %160

143:                                              ; preds = %139
  %144 = load double, double* %26, align 8
  %145 = load double*, double** %13, align 8
  %146 = load i64, i64* %20, align 8
  %147 = getelementptr inbounds double, double* %145, i64 %146
  %148 = load double, double* %147, align 8
  %149 = fmul double %144, %148
  %150 = load double*, double** %14, align 8
  %151 = load i64, i64* %18, align 8
  %152 = getelementptr inbounds double, double* %150, i64 %151
  %153 = load double, double* %152, align 8
  %154 = fadd double %153, %149
  store double %154, double* %152, align 8
  %155 = load i64, i64* %20, align 8
  %156 = add nsw i64 %155, 1
  store i64 %156, i64* %20, align 8
  br label %157

157:                                              ; preds = %143
  %158 = load i64, i64* %18, align 8
  %159 = add nsw i64 %158, 1
  store i64 %159, i64* %18, align 8
  br label %139

160:                                              ; preds = %139
  %161 = load i64, i64* %27, align 8
  %162 = icmp ne i64 %161, 0
  br i1 %162, label %163, label %176

163:                                              ; preds = %160
  %164 = load double*, double** %13, align 8
  %165 = load i64, i64* %21, align 8
  %166 = load i64, i64* %19, align 8
  %167 = add nsw i64 %165, %166
  %168 = sub nsw i64 %167, 1
  %169 = getelementptr inbounds double, double* %164, i64 %168
  %170 = load double, double* %169, align 8
  %171 = load double*, double** %14, align 8
  %172 = load i64, i64* %19, align 8
  %173 = getelementptr inbounds double, double* %171, i64 %172
  %174 = load double, double* %173, align 8
  %175 = fmul double %174, %170
  store double %175, double* %173, align 8
  br label %176

176:                                              ; preds = %163, %160
  br label %177

177:                                              ; preds = %176, %125
  %178 = load i64, i64* %19, align 8
  %179 = load i64, i64* %21, align 8
  %180 = add nsw i64 %179, %178
  store i64 %180, i64* %21, align 8
  br label %181

181:                                              ; preds = %177
  %182 = load i64, i64* %19, align 8
  %183 = add nsw i64 %182, 1
  store i64 %183, i64* %19, align 8
  br label %121

184:                                              ; preds = %121
  br label %262

185:                                              ; preds = %114
  %186 = load i64, i64* %24, align 8
  store i64 %186, i64* %23, align 8
  %187 = load i64*, i64** %12, align 8
  %188 = load i64, i64* %187, align 8
  store i64 %188, i64* %16, align 8
  store i64 1, i64* %19, align 8
  br label %189

189:                                              ; preds = %258, %185
  %190 = load i64, i64* %19, align 8
  %191 = load i64, i64* %16, align 8
  %192 = icmp sle i64 %190, %191
  br i1 %192, label %193, label %261

193:                                              ; preds = %189
  %194 = load double*, double** %14, align 8
  %195 = load i64, i64* %23, align 8
  %196 = getelementptr inbounds double, double* %194, i64 %195
  %197 = load double, double* %196, align 8
  %198 = fcmp une double %197, 0.000000e+00
  br i1 %198, label %199, label %250

199:                                              ; preds = %193
  %200 = load double*, double** %14, align 8
  %201 = load i64, i64* %23, align 8
  %202 = getelementptr inbounds double, double* %200, i64 %201
  %203 = load double, double* %202, align 8
  store double %203, double* %26, align 8
  %204 = load i64, i64* %24, align 8
  store i64 %204, i64* %22, align 8
  %205 = load i64, i64* %21, align 8
  %206 = load i64, i64* %19, align 8
  %207 = add nsw i64 %205, %206
  %208 = sub nsw i64 %207, 2
  store i64 %208, i64* %17, align 8
  %209 = load i64, i64* %21, align 8
  store i64 %209, i64* %20, align 8
  br label %210

210:                                              ; preds = %230, %199
  %211 = load i64, i64* %20, align 8
  %212 = load i64, i64* %17, align 8
  %213 = icmp sle i64 %211, %212
  br i1 %213, label %214, label %233

214:                                              ; preds = %210
  %215 = load double, double* %26, align 8
  %216 = load double*, double** %13, align 8
  %217 = load i64, i64* %20, align 8
  %218 = getelementptr inbounds double, double* %216, i64 %217
  %219 = load double, double* %218, align 8
  %220 = fmul double %215, %219
  %221 = load double*, double** %14, align 8
  %222 = load i64, i64* %22, align 8
  %223 = getelementptr inbounds double, double* %221, i64 %222
  %224 = load double, double* %223, align 8
  %225 = fadd double %224, %220
  store double %225, double* %223, align 8
  %226 = load i64*, i64** %15, align 8
  %227 = load i64, i64* %226, align 8
  %228 = load i64, i64* %22, align 8
  %229 = add nsw i64 %228, %227
  store i64 %229, i64* %22, align 8
  br label %230

230:                                              ; preds = %214
  %231 = load i64, i64* %20, align 8
  %232 = add nsw i64 %231, 1
  store i64 %232, i64* %20, align 8
  br label %210

233:                                              ; preds = %210
  %234 = load i64, i64* %27, align 8
  %235 = icmp ne i64 %234, 0
  br i1 %235, label %236, label %249

236:                                              ; preds = %233
  %237 = load double*, double** %13, align 8
  %238 = load i64, i64* %21, align 8
  %239 = load i64, i64* %19, align 8
  %240 = add nsw i64 %238, %239
  %241 = sub nsw i64 %240, 1
  %242 = getelementptr inbounds double, double* %237, i64 %241
  %243 = load double, double* %242, align 8
  %244 = load double*, double** %14, align 8
  %245 = load i64, i64* %23, align 8
  %246 = getelementptr inbounds double, double* %244, i64 %245
  %247 = load double, double* %246, align 8
  %248 = fmul double %247, %243
  store double %248, double* %246, align 8
  br label %249

249:                                              ; preds = %236, %233
  br label %250

250:                                              ; preds = %249, %193
  %251 = load i64*, i64** %15, align 8
  %252 = load i64, i64* %251, align 8
  %253 = load i64, i64* %23, align 8
  %254 = add nsw i64 %253, %252
  store i64 %254, i64* %23, align 8
  %255 = load i64, i64* %19, align 8
  %256 = load i64, i64* %21, align 8
  %257 = add nsw i64 %256, %255
  store i64 %257, i64* %21, align 8
  br label %258

258:                                              ; preds = %250
  %259 = load i64, i64* %19, align 8
  %260 = add nsw i64 %259, 1
  store i64 %260, i64* %19, align 8
  br label %189

261:                                              ; preds = %189
  br label %262

262:                                              ; preds = %261, %184
  br label %442

263:                                              ; preds = %110
  %264 = load i64*, i64** %12, align 8
  %265 = load i64, i64* %264, align 8
  %266 = load i64*, i64** %12, align 8
  %267 = load i64, i64* %266, align 8
  %268 = add nsw i64 %267, 1
  %269 = mul nsw i64 %265, %268
  %270 = sdiv i64 %269, 2
  store i64 %270, i64* %21, align 8
  %271 = load i64*, i64** %15, align 8
  %272 = load i64, i64* %271, align 8
  %273 = icmp eq i64 %272, 1
  br i1 %273, label %274, label %348

274:                                              ; preds = %263
  %275 = load i64*, i64** %12, align 8
  %276 = load i64, i64* %275, align 8
  store i64 %276, i64* %19, align 8
  br label %277

277:                                              ; preds = %344, %274
  %278 = load i64, i64* %19, align 8
  %279 = icmp sge i64 %278, 1
  br i1 %279, label %280, label %347

280:                                              ; preds = %277
  %281 = load double*, double** %14, align 8
  %282 = load i64, i64* %19, align 8
  %283 = getelementptr inbounds double, double* %281, i64 %282
  %284 = load double, double* %283, align 8
  %285 = fcmp une double %284, 0.000000e+00
  br i1 %285, label %286, label %336

286:                                              ; preds = %280
  %287 = load double*, double** %14, align 8
  %288 = load i64, i64* %19, align 8
  %289 = getelementptr inbounds double, double* %287, i64 %288
  %290 = load double, double* %289, align 8
  store double %290, double* %26, align 8
  %291 = load i64, i64* %21, align 8
  store i64 %291, i64* %20, align 8
  %292 = load i64, i64* %19, align 8
  %293 = add nsw i64 %292, 1
  store i64 %293, i64* %16, align 8
  %294 = load i64*, i64** %12, align 8
  %295 = load i64, i64* %294, align 8
  store i64 %295, i64* %18, align 8
  br label %296

296:                                              ; preds = %314, %286
  %297 = load i64, i64* %18, align 8
  %298 = load i64, i64* %16, align 8
  %299 = icmp sge i64 %297, %298
  br i1 %299, label %300, label %317

300:                                              ; preds = %296
  %301 = load double, double* %26, align 8
  %302 = load double*, double** %13, align 8
  %303 = load i64, i64* %20, align 8
  %304 = getelementptr inbounds double, double* %302, i64 %303
  %305 = load double, double* %304, align 8
  %306 = fmul double %301, %305
  %307 = load double*, double** %14, align 8
  %308 = load i64, i64* %18, align 8
  %309 = getelementptr inbounds double, double* %307, i64 %308
  %310 = load double, double* %309, align 8
  %311 = fadd double %310, %306
  store double %311, double* %309, align 8
  %312 = load i64, i64* %20, align 8
  %313 = add nsw i64 %312, -1
  store i64 %313, i64* %20, align 8
  br label %314

314:                                              ; preds = %300
  %315 = load i64, i64* %18, align 8
  %316 = add nsw i64 %315, -1
  store i64 %316, i64* %18, align 8
  br label %296

317:                                              ; preds = %296
  %318 = load i64, i64* %27, align 8
  %319 = icmp ne i64 %318, 0
  br i1 %319, label %320, label %335

320:                                              ; preds = %317
  %321 = load double*, double** %13, align 8
  %322 = load i64, i64* %21, align 8
  %323 = load i64*, i64** %12, align 8
  %324 = load i64, i64* %323, align 8
  %325 = sub nsw i64 %322, %324
  %326 = load i64, i64* %19, align 8
  %327 = add nsw i64 %325, %326
  %328 = getelementptr inbounds double, double* %321, i64 %327
  %329 = load double, double* %328, align 8
  %330 = load double*, double** %14, align 8
  %331 = load i64, i64* %19, align 8
  %332 = getelementptr inbounds double, double* %330, i64 %331
  %333 = load double, double* %332, align 8
  %334 = fmul double %333, %329
  store double %334, double* %332, align 8
  br label %335

335:                                              ; preds = %320, %317
  br label %336

336:                                              ; preds = %335, %280
  %337 = load i64*, i64** %12, align 8
  %338 = load i64, i64* %337, align 8
  %339 = load i64, i64* %19, align 8
  %340 = sub nsw i64 %338, %339
  %341 = add nsw i64 %340, 1
  %342 = load i64, i64* %21, align 8
  %343 = sub nsw i64 %342, %341
  store i64 %343, i64* %21, align 8
  br label %344

344:                                              ; preds = %336
  %345 = load i64, i64* %19, align 8
  %346 = add nsw i64 %345, -1
  store i64 %346, i64* %19, align 8
  br label %277

347:                                              ; preds = %277
  br label %441

348:                                              ; preds = %263
  %349 = load i64*, i64** %12, align 8
  %350 = load i64, i64* %349, align 8
  %351 = sub nsw i64 %350, 1
  %352 = load i64*, i64** %15, align 8
  %353 = load i64, i64* %352, align 8
  %354 = mul nsw i64 %351, %353
  %355 = load i64, i64* %24, align 8
  %356 = add nsw i64 %355, %354
  store i64 %356, i64* %24, align 8
  %357 = load i64, i64* %24, align 8
  store i64 %357, i64* %23, align 8
  %358 = load i64*, i64** %12, align 8
  %359 = load i64, i64* %358, align 8
  store i64 %359, i64* %19, align 8
  br label %360

360:                                              ; preds = %437, %348
  %361 = load i64, i64* %19, align 8
  %362 = icmp sge i64 %361, 1
  br i1 %362, label %363, label %440

363:                                              ; preds = %360
  %364 = load double*, double** %14, align 8
  %365 = load i64, i64* %23, align 8
  %366 = getelementptr inbounds double, double* %364, i64 %365
  %367 = load double, double* %366, align 8
  %368 = fcmp une double %367, 0.000000e+00
  br i1 %368, label %369, label %425

369:                                              ; preds = %363
  %370 = load double*, double** %14, align 8
  %371 = load i64, i64* %23, align 8
  %372 = getelementptr inbounds double, double* %370, i64 %371
  %373 = load double, double* %372, align 8
  store double %373, double* %26, align 8
  %374 = load i64, i64* %24, align 8
  store i64 %374, i64* %22, align 8
  %375 = load i64, i64* %21, align 8
  %376 = load i64*, i64** %12, align 8
  %377 = load i64, i64* %376, align 8
  %378 = load i64, i64* %19, align 8
  %379 = add nsw i64 %378, 1
  %380 = sub nsw i64 %377, %379
  %381 = sub nsw i64 %375, %380
  store i64 %381, i64* %16, align 8
  %382 = load i64, i64* %21, align 8
  store i64 %382, i64* %20, align 8
  br label %383

383:                                              ; preds = %403, %369
  %384 = load i64, i64* %20, align 8
  %385 = load i64, i64* %16, align 8
  %386 = icmp sge i64 %384, %385
  br i1 %386, label %387, label %406

387:                                              ; preds = %383
  %388 = load double, double* %26, align 8
  %389 = load double*, double** %13, align 8
  %390 = load i64, i64* %20, align 8
  %391 = getelementptr inbounds double, double* %389, i64 %390
  %392 = load double, double* %391, align 8
  %393 = fmul double %388, %392
  %394 = load double*, double** %14, align 8
  %395 = load i64, i64* %22, align 8
  %396 = getelementptr inbounds double, double* %394, i64 %395
  %397 = load double, double* %396, align 8
  %398 = fadd double %397, %393
  store double %398, double* %396, align 8
  %399 = load i64*, i64** %15, align 8
  %400 = load i64, i64* %399, align 8
  %401 = load i64, i64* %22, align 8
  %402 = sub nsw i64 %401, %400
  store i64 %402, i64* %22, align 8
  br label %403

403:                                              ; preds = %387
  %404 = load i64, i64* %20, align 8
  %405 = add nsw i64 %404, -1
  store i64 %405, i64* %20, align 8
  br label %383

406:                                              ; preds = %383
  %407 = load i64, i64* %27, align 8
  %408 = icmp ne i64 %407, 0
  br i1 %408, label %409, label %424

409:                                              ; preds = %406
  %410 = load double*, double** %13, align 8
  %411 = load i64, i64* %21, align 8
  %412 = load i64*, i64** %12, align 8
  %413 = load i64, i64* %412, align 8
  %414 = sub nsw i64 %411, %413
  %415 = load i64, i64* %19, align 8
  %416 = add nsw i64 %414, %415
  %417 = getelementptr inbounds double, double* %410, i64 %416
  %418 = load double, double* %417, align 8
  %419 = load double*, double** %14, align 8
  %420 = load i64, i64* %23, align 8
  %421 = getelementptr inbounds double, double* %419, i64 %420
  %422 = load double, double* %421, align 8
  %423 = fmul double %422, %418
  store double %423, double* %421, align 8
  br label %424

424:                                              ; preds = %409, %406
  br label %425

425:                                              ; preds = %424, %363
  %426 = load i64*, i64** %15, align 8
  %427 = load i64, i64* %426, align 8
  %428 = load i64, i64* %23, align 8
  %429 = sub nsw i64 %428, %427
  store i64 %429, i64* %23, align 8
  %430 = load i64*, i64** %12, align 8
  %431 = load i64, i64* %430, align 8
  %432 = load i64, i64* %19, align 8
  %433 = sub nsw i64 %431, %432
  %434 = add nsw i64 %433, 1
  %435 = load i64, i64* %21, align 8
  %436 = sub nsw i64 %435, %434
  store i64 %436, i64* %21, align 8
  br label %437

437:                                              ; preds = %425
  %438 = load i64, i64* %19, align 8
  %439 = add nsw i64 %438, -1
  store i64 %439, i64* %19, align 8
  br label %360

440:                                              ; preds = %360
  br label %441

441:                                              ; preds = %440, %347
  br label %442

442:                                              ; preds = %441, %262
  br label %737

443:                                              ; preds = %106
  %444 = load i8*, i8** %9, align 8
  %445 = call i64 @lsame_(i8* %444, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %446 = icmp ne i64 %445, 0
  br i1 %446, label %447, label %591

447:                                              ; preds = %443
  %448 = load i64*, i64** %12, align 8
  %449 = load i64, i64* %448, align 8
  %450 = load i64*, i64** %12, align 8
  %451 = load i64, i64* %450, align 8
  %452 = add nsw i64 %451, 1
  %453 = mul nsw i64 %449, %452
  %454 = sdiv i64 %453, 2
  store i64 %454, i64* %21, align 8
  %455 = load i64*, i64** %15, align 8
  %456 = load i64, i64* %455, align 8
  %457 = icmp eq i64 %456, 1
  br i1 %457, label %458, label %515

458:                                              ; preds = %447
  %459 = load i64*, i64** %12, align 8
  %460 = load i64, i64* %459, align 8
  store i64 %460, i64* %19, align 8
  br label %461

461:                                              ; preds = %511, %458
  %462 = load i64, i64* %19, align 8
  %463 = icmp sge i64 %462, 1
  br i1 %463, label %464, label %514

464:                                              ; preds = %461
  %465 = load double*, double** %14, align 8
  %466 = load i64, i64* %19, align 8
  %467 = getelementptr inbounds double, double* %465, i64 %466
  %468 = load double, double* %467, align 8
  store double %468, double* %26, align 8
  %469 = load i64, i64* %27, align 8
  %470 = icmp ne i64 %469, 0
  br i1 %470, label %471, label %478

471:                                              ; preds = %464
  %472 = load double*, double** %13, align 8
  %473 = load i64, i64* %21, align 8
  %474 = getelementptr inbounds double, double* %472, i64 %473
  %475 = load double, double* %474, align 8
  %476 = load double, double* %26, align 8
  %477 = fmul double %476, %475
  store double %477, double* %26, align 8
  br label %478

478:                                              ; preds = %471, %464
  %479 = load i64, i64* %21, align 8
  %480 = sub nsw i64 %479, 1
  store i64 %480, i64* %20, align 8
  %481 = load i64, i64* %19, align 8
  %482 = sub nsw i64 %481, 1
  store i64 %482, i64* %18, align 8
  br label %483

483:                                              ; preds = %500, %478
  %484 = load i64, i64* %18, align 8
  %485 = icmp sge i64 %484, 1
  br i1 %485, label %486, label %503

486:                                              ; preds = %483
  %487 = load double*, double** %13, align 8
  %488 = load i64, i64* %20, align 8
  %489 = getelementptr inbounds double, double* %487, i64 %488
  %490 = load double, double* %489, align 8
  %491 = load double*, double** %14, align 8
  %492 = load i64, i64* %18, align 8
  %493 = getelementptr inbounds double, double* %491, i64 %492
  %494 = load double, double* %493, align 8
  %495 = fmul double %490, %494
  %496 = load double, double* %26, align 8
  %497 = fadd double %496, %495
  store double %497, double* %26, align 8
  %498 = load i64, i64* %20, align 8
  %499 = add nsw i64 %498, -1
  store i64 %499, i64* %20, align 8
  br label %500

500:                                              ; preds = %486
  %501 = load i64, i64* %18, align 8
  %502 = add nsw i64 %501, -1
  store i64 %502, i64* %18, align 8
  br label %483

503:                                              ; preds = %483
  %504 = load double, double* %26, align 8
  %505 = load double*, double** %14, align 8
  %506 = load i64, i64* %19, align 8
  %507 = getelementptr inbounds double, double* %505, i64 %506
  store double %504, double* %507, align 8
  %508 = load i64, i64* %19, align 8
  %509 = load i64, i64* %21, align 8
  %510 = sub nsw i64 %509, %508
  store i64 %510, i64* %21, align 8
  br label %511

511:                                              ; preds = %503
  %512 = load i64, i64* %19, align 8
  %513 = add nsw i64 %512, -1
  store i64 %513, i64* %19, align 8
  br label %461

514:                                              ; preds = %461
  br label %590

515:                                              ; preds = %447
  %516 = load i64, i64* %24, align 8
  %517 = load i64*, i64** %12, align 8
  %518 = load i64, i64* %517, align 8
  %519 = sub nsw i64 %518, 1
  %520 = load i64*, i64** %15, align 8
  %521 = load i64, i64* %520, align 8
  %522 = mul nsw i64 %519, %521
  %523 = add nsw i64 %516, %522
  store i64 %523, i64* %23, align 8
  %524 = load i64*, i64** %12, align 8
  %525 = load i64, i64* %524, align 8
  store i64 %525, i64* %19, align 8
  br label %526

526:                                              ; preds = %586, %515
  %527 = load i64, i64* %19, align 8
  %528 = icmp sge i64 %527, 1
  br i1 %528, label %529, label %589

529:                                              ; preds = %526
  %530 = load double*, double** %14, align 8
  %531 = load i64, i64* %23, align 8
  %532 = getelementptr inbounds double, double* %530, i64 %531
  %533 = load double, double* %532, align 8
  store double %533, double* %26, align 8
  %534 = load i64, i64* %23, align 8
  store i64 %534, i64* %22, align 8
  %535 = load i64, i64* %27, align 8
  %536 = icmp ne i64 %535, 0
  br i1 %536, label %537, label %544

537:                                              ; preds = %529
  %538 = load double*, double** %13, align 8
  %539 = load i64, i64* %21, align 8
  %540 = getelementptr inbounds double, double* %538, i64 %539
  %541 = load double, double* %540, align 8
  %542 = load double, double* %26, align 8
  %543 = fmul double %542, %541
  store double %543, double* %26, align 8
  br label %544

544:                                              ; preds = %537, %529
  %545 = load i64, i64* %21, align 8
  %546 = load i64, i64* %19, align 8
  %547 = sub nsw i64 %545, %546
  %548 = add nsw i64 %547, 1
  store i64 %548, i64* %16, align 8
  %549 = load i64, i64* %21, align 8
  %550 = sub nsw i64 %549, 1
  store i64 %550, i64* %20, align 8
  br label %551

551:                                              ; preds = %571, %544
  %552 = load i64, i64* %20, align 8
  %553 = load i64, i64* %16, align 8
  %554 = icmp sge i64 %552, %553
  br i1 %554, label %555, label %574

555:                                              ; preds = %551
  %556 = load i64*, i64** %15, align 8
  %557 = load i64, i64* %556, align 8
  %558 = load i64, i64* %22, align 8
  %559 = sub nsw i64 %558, %557
  store i64 %559, i64* %22, align 8
  %560 = load double*, double** %13, align 8
  %561 = load i64, i64* %20, align 8
  %562 = getelementptr inbounds double, double* %560, i64 %561
  %563 = load double, double* %562, align 8
  %564 = load double*, double** %14, align 8
  %565 = load i64, i64* %22, align 8
  %566 = getelementptr inbounds double, double* %564, i64 %565
  %567 = load double, double* %566, align 8
  %568 = fmul double %563, %567
  %569 = load double, double* %26, align 8
  %570 = fadd double %569, %568
  store double %570, double* %26, align 8
  br label %571

571:                                              ; preds = %555
  %572 = load i64, i64* %20, align 8
  %573 = add nsw i64 %572, -1
  store i64 %573, i64* %20, align 8
  br label %551

574:                                              ; preds = %551
  %575 = load double, double* %26, align 8
  %576 = load double*, double** %14, align 8
  %577 = load i64, i64* %23, align 8
  %578 = getelementptr inbounds double, double* %576, i64 %577
  store double %575, double* %578, align 8
  %579 = load i64*, i64** %15, align 8
  %580 = load i64, i64* %579, align 8
  %581 = load i64, i64* %23, align 8
  %582 = sub nsw i64 %581, %580
  store i64 %582, i64* %23, align 8
  %583 = load i64, i64* %19, align 8
  %584 = load i64, i64* %21, align 8
  %585 = sub nsw i64 %584, %583
  store i64 %585, i64* %21, align 8
  br label %586

586:                                              ; preds = %574
  %587 = load i64, i64* %19, align 8
  %588 = add nsw i64 %587, -1
  store i64 %588, i64* %19, align 8
  br label %526

589:                                              ; preds = %526
  br label %590

590:                                              ; preds = %589, %514
  br label %736

591:                                              ; preds = %443
  store i64 1, i64* %21, align 8
  %592 = load i64*, i64** %15, align 8
  %593 = load i64, i64* %592, align 8
  %594 = icmp eq i64 %593, 1
  br i1 %594, label %595, label %660

595:                                              ; preds = %591
  %596 = load i64*, i64** %12, align 8
  %597 = load i64, i64* %596, align 8
  store i64 %597, i64* %16, align 8
  store i64 1, i64* %19, align 8
  br label %598

598:                                              ; preds = %656, %595
  %599 = load i64, i64* %19, align 8
  %600 = load i64, i64* %16, align 8
  %601 = icmp sle i64 %599, %600
  br i1 %601, label %602, label %659

602:                                              ; preds = %598
  %603 = load double*, double** %14, align 8
  %604 = load i64, i64* %19, align 8
  %605 = getelementptr inbounds double, double* %603, i64 %604
  %606 = load double, double* %605, align 8
  store double %606, double* %26, align 8
  %607 = load i64, i64* %27, align 8
  %608 = icmp ne i64 %607, 0
  br i1 %608, label %609, label %616

609:                                              ; preds = %602
  %610 = load double*, double** %13, align 8
  %611 = load i64, i64* %21, align 8
  %612 = getelementptr inbounds double, double* %610, i64 %611
  %613 = load double, double* %612, align 8
  %614 = load double, double* %26, align 8
  %615 = fmul double %614, %613
  store double %615, double* %26, align 8
  br label %616

616:                                              ; preds = %609, %602
  %617 = load i64, i64* %21, align 8
  %618 = add nsw i64 %617, 1
  store i64 %618, i64* %20, align 8
  %619 = load i64*, i64** %12, align 8
  %620 = load i64, i64* %619, align 8
  store i64 %620, i64* %17, align 8
  %621 = load i64, i64* %19, align 8
  %622 = add nsw i64 %621, 1
  store i64 %622, i64* %18, align 8
  br label %623

623:                                              ; preds = %641, %616
  %624 = load i64, i64* %18, align 8
  %625 = load i64, i64* %17, align 8
  %626 = icmp sle i64 %624, %625
  br i1 %626, label %627, label %644

627:                                              ; preds = %623
  %628 = load double*, double** %13, align 8
  %629 = load i64, i64* %20, align 8
  %630 = getelementptr inbounds double, double* %628, i64 %629
  %631 = load double, double* %630, align 8
  %632 = load double*, double** %14, align 8
  %633 = load i64, i64* %18, align 8
  %634 = getelementptr inbounds double, double* %632, i64 %633
  %635 = load double, double* %634, align 8
  %636 = fmul double %631, %635
  %637 = load double, double* %26, align 8
  %638 = fadd double %637, %636
  store double %638, double* %26, align 8
  %639 = load i64, i64* %20, align 8
  %640 = add nsw i64 %639, 1
  store i64 %640, i64* %20, align 8
  br label %641

641:                                              ; preds = %627
  %642 = load i64, i64* %18, align 8
  %643 = add nsw i64 %642, 1
  store i64 %643, i64* %18, align 8
  br label %623

644:                                              ; preds = %623
  %645 = load double, double* %26, align 8
  %646 = load double*, double** %14, align 8
  %647 = load i64, i64* %19, align 8
  %648 = getelementptr inbounds double, double* %646, i64 %647
  store double %645, double* %648, align 8
  %649 = load i64*, i64** %12, align 8
  %650 = load i64, i64* %649, align 8
  %651 = load i64, i64* %19, align 8
  %652 = sub nsw i64 %650, %651
  %653 = add nsw i64 %652, 1
  %654 = load i64, i64* %21, align 8
  %655 = add nsw i64 %654, %653
  store i64 %655, i64* %21, align 8
  br label %656

656:                                              ; preds = %644
  %657 = load i64, i64* %19, align 8
  %658 = add nsw i64 %657, 1
  store i64 %658, i64* %19, align 8
  br label %598

659:                                              ; preds = %598
  br label %735

660:                                              ; preds = %591
  %661 = load i64, i64* %24, align 8
  store i64 %661, i64* %23, align 8
  %662 = load i64*, i64** %12, align 8
  %663 = load i64, i64* %662, align 8
  store i64 %663, i64* %16, align 8
  store i64 1, i64* %19, align 8
  br label %664

664:                                              ; preds = %731, %660
  %665 = load i64, i64* %19, align 8
  %666 = load i64, i64* %16, align 8
  %667 = icmp sle i64 %665, %666
  br i1 %667, label %668, label %734

668:                                              ; preds = %664
  %669 = load double*, double** %14, align 8
  %670 = load i64, i64* %23, align 8
  %671 = getelementptr inbounds double, double* %669, i64 %670
  %672 = load double, double* %671, align 8
  store double %672, double* %26, align 8
  %673 = load i64, i64* %23, align 8
  store i64 %673, i64* %22, align 8
  %674 = load i64, i64* %27, align 8
  %675 = icmp ne i64 %674, 0
  br i1 %675, label %676, label %683

676:                                              ; preds = %668
  %677 = load double*, double** %13, align 8
  %678 = load i64, i64* %21, align 8
  %679 = getelementptr inbounds double, double* %677, i64 %678
  %680 = load double, double* %679, align 8
  %681 = load double, double* %26, align 8
  %682 = fmul double %681, %680
  store double %682, double* %26, align 8
  br label %683

683:                                              ; preds = %676, %668
  %684 = load i64, i64* %21, align 8
  %685 = load i64*, i64** %12, align 8
  %686 = load i64, i64* %685, align 8
  %687 = add nsw i64 %684, %686
  %688 = load i64, i64* %19, align 8
  %689 = sub nsw i64 %687, %688
  store i64 %689, i64* %17, align 8
  %690 = load i64, i64* %21, align 8
  %691 = add nsw i64 %690, 1
  store i64 %691, i64* %20, align 8
  br label %692

692:                                              ; preds = %712, %683
  %693 = load i64, i64* %20, align 8
  %694 = load i64, i64* %17, align 8
  %695 = icmp sle i64 %693, %694
  br i1 %695, label %696, label %715

696:                                              ; preds = %692
  %697 = load i64*, i64** %15, align 8
  %698 = load i64, i64* %697, align 8
  %699 = load i64, i64* %22, align 8
  %700 = add nsw i64 %699, %698
  store i64 %700, i64* %22, align 8
  %701 = load double*, double** %13, align 8
  %702 = load i64, i64* %20, align 8
  %703 = getelementptr inbounds double, double* %701, i64 %702
  %704 = load double, double* %703, align 8
  %705 = load double*, double** %14, align 8
  %706 = load i64, i64* %22, align 8
  %707 = getelementptr inbounds double, double* %705, i64 %706
  %708 = load double, double* %707, align 8
  %709 = fmul double %704, %708
  %710 = load double, double* %26, align 8
  %711 = fadd double %710, %709
  store double %711, double* %26, align 8
  br label %712

712:                                              ; preds = %696
  %713 = load i64, i64* %20, align 8
  %714 = add nsw i64 %713, 1
  store i64 %714, i64* %20, align 8
  br label %692

715:                                              ; preds = %692
  %716 = load double, double* %26, align 8
  %717 = load double*, double** %14, align 8
  %718 = load i64, i64* %23, align 8
  %719 = getelementptr inbounds double, double* %717, i64 %718
  store double %716, double* %719, align 8
  %720 = load i64*, i64** %15, align 8
  %721 = load i64, i64* %720, align 8
  %722 = load i64, i64* %23, align 8
  %723 = add nsw i64 %722, %721
  store i64 %723, i64* %23, align 8
  %724 = load i64*, i64** %12, align 8
  %725 = load i64, i64* %724, align 8
  %726 = load i64, i64* %19, align 8
  %727 = sub nsw i64 %725, %726
  %728 = add nsw i64 %727, 1
  %729 = load i64, i64* %21, align 8
  %730 = add nsw i64 %729, %728
  store i64 %730, i64* %21, align 8
  br label %731

731:                                              ; preds = %715
  %732 = load i64, i64* %19, align 8
  %733 = add nsw i64 %732, 1
  store i64 %733, i64* %19, align 8
  br label %664

734:                                              ; preds = %664
  br label %735

735:                                              ; preds = %734, %659
  br label %736

736:                                              ; preds = %735, %590
  br label %737

737:                                              ; preds = %736, %442
  store i32 0, i32* %8, align 4
  br label %738

738:                                              ; preds = %737, %85, %79
  %739 = load i32, i32* %8, align 4
  ret i32 %739
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
