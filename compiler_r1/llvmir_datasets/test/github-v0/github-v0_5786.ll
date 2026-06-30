; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DSPR  \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dspr(i8* %0, i64* %1, double* %2, double* %3, i64* %4, double* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca double, align 8
  store i8* %0, i8** %8, align 8
  store i64* %1, i64** %9, align 8
  store double* %2, double** %10, align 8
  store double* %3, double** %11, align 8
  store i64* %4, i64** %12, align 8
  store double* %5, double** %13, align 8
  %25 = load double*, double** %13, align 8
  %26 = getelementptr inbounds double, double* %25, i32 -1
  store double* %26, double** %13, align 8
  %27 = load double*, double** %11, align 8
  %28 = getelementptr inbounds double, double* %27, i32 -1
  store double* %28, double** %11, align 8
  store i64 0, i64* %23, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = call i64 @lsame_(i8* %29, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %37, label %32

32:                                               ; preds = %6
  %33 = load i8*, i8** %8, align 8
  %34 = call i64 @lsame_(i8* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %32
  store i64 1, i64* %23, align 8
  br label %49

37:                                               ; preds = %32, %6
  %38 = load i64*, i64** %9, align 8
  %39 = load i64, i64* %38, align 8
  %40 = icmp slt i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i64 2, i64* %23, align 8
  br label %48

42:                                               ; preds = %37
  %43 = load i64*, i64** %12, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  store i64 5, i64* %23, align 8
  br label %47

47:                                               ; preds = %46, %42
  br label %48

48:                                               ; preds = %47, %41
  br label %49

49:                                               ; preds = %48, %36
  %50 = load i64, i64* %23, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %23)
  store i32 0, i32* %7, align 4
  br label %342

54:                                               ; preds = %49
  %55 = load i64*, i64** %9, align 8
  %56 = load i64, i64* %55, align 8
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %62, label %58

58:                                               ; preds = %54
  %59 = load double*, double** %10, align 8
  %60 = load double, double* %59, align 8
  %61 = fcmp oeq double %60, 0.000000e+00
  br i1 %61, label %62, label %63

62:                                               ; preds = %58, %54
  store i32 0, i32* %7, align 4
  br label %342

63:                                               ; preds = %58
  %64 = load i64*, i64** %12, align 8
  %65 = load i64, i64* %64, align 8
  %66 = icmp sle i64 %65, 0
  br i1 %66, label %67, label %75

67:                                               ; preds = %63
  %68 = load i64*, i64** %9, align 8
  %69 = load i64, i64* %68, align 8
  %70 = sub nsw i64 %69, 1
  %71 = load i64*, i64** %12, align 8
  %72 = load i64, i64* %71, align 8
  %73 = mul nsw i64 %70, %72
  %74 = sub nsw i64 1, %73
  store i64 %74, i64* %22, align 8
  br label %81

75:                                               ; preds = %63
  %76 = load i64*, i64** %12, align 8
  %77 = load i64, i64* %76, align 8
  %78 = icmp ne i64 %77, 1
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  store i64 1, i64* %22, align 8
  br label %80

80:                                               ; preds = %79, %75
  br label %81

81:                                               ; preds = %80, %67
  store i64 1, i64* %19, align 8
  %82 = load i8*, i8** %8, align 8
  %83 = call i64 @lsame_(i8* %82, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %207

85:                                               ; preds = %81
  %86 = load i64*, i64** %12, align 8
  %87 = load i64, i64* %86, align 8
  %88 = icmp eq i64 %87, 1
  br i1 %88, label %89, label %142

89:                                               ; preds = %85
  %90 = load i64*, i64** %9, align 8
  %91 = load i64, i64* %90, align 8
  store i64 %91, i64* %14, align 8
  store i64 1, i64* %17, align 8
  br label %92

92:                                               ; preds = %138, %89
  %93 = load i64, i64* %17, align 8
  %94 = load i64, i64* %14, align 8
  %95 = icmp sle i64 %93, %94
  br i1 %95, label %96, label %141

96:                                               ; preds = %92
  %97 = load double*, double** %11, align 8
  %98 = load i64, i64* %17, align 8
  %99 = getelementptr inbounds double, double* %97, i64 %98
  %100 = load double, double* %99, align 8
  %101 = fcmp une double %100, 0.000000e+00
  br i1 %101, label %102, label %134

102:                                              ; preds = %96
  %103 = load double*, double** %10, align 8
  %104 = load double, double* %103, align 8
  %105 = load double*, double** %11, align 8
  %106 = load i64, i64* %17, align 8
  %107 = getelementptr inbounds double, double* %105, i64 %106
  %108 = load double, double* %107, align 8
  %109 = fmul double %104, %108
  store double %109, double* %24, align 8
  %110 = load i64, i64* %19, align 8
  store i64 %110, i64* %18, align 8
  %111 = load i64, i64* %17, align 8
  store i64 %111, i64* %15, align 8
  store i64 1, i64* %16, align 8
  br label %112

112:                                              ; preds = %130, %102
  %113 = load i64, i64* %16, align 8
  %114 = load i64, i64* %15, align 8
  %115 = icmp sle i64 %113, %114
  br i1 %115, label %116, label %133

116:                                              ; preds = %112
  %117 = load double*, double** %11, align 8
  %118 = load i64, i64* %16, align 8
  %119 = getelementptr inbounds double, double* %117, i64 %118
  %120 = load double, double* %119, align 8
  %121 = load double, double* %24, align 8
  %122 = fmul double %120, %121
  %123 = load double*, double** %13, align 8
  %124 = load i64, i64* %18, align 8
  %125 = getelementptr inbounds double, double* %123, i64 %124
  %126 = load double, double* %125, align 8
  %127 = fadd double %126, %122
  store double %127, double* %125, align 8
  %128 = load i64, i64* %18, align 8
  %129 = add nsw i64 %128, 1
  store i64 %129, i64* %18, align 8
  br label %130

130:                                              ; preds = %116
  %131 = load i64, i64* %16, align 8
  %132 = add nsw i64 %131, 1
  store i64 %132, i64* %16, align 8
  br label %112

133:                                              ; preds = %112
  br label %134

134:                                              ; preds = %133, %96
  %135 = load i64, i64* %17, align 8
  %136 = load i64, i64* %19, align 8
  %137 = add nsw i64 %136, %135
  store i64 %137, i64* %19, align 8
  br label %138

138:                                              ; preds = %134
  %139 = load i64, i64* %17, align 8
  %140 = add nsw i64 %139, 1
  store i64 %140, i64* %17, align 8
  br label %92

141:                                              ; preds = %92
  br label %206

142:                                              ; preds = %85
  %143 = load i64, i64* %22, align 8
  store i64 %143, i64* %21, align 8
  %144 = load i64*, i64** %9, align 8
  %145 = load i64, i64* %144, align 8
  store i64 %145, i64* %14, align 8
  store i64 1, i64* %17, align 8
  br label %146

146:                                              ; preds = %202, %142
  %147 = load i64, i64* %17, align 8
  %148 = load i64, i64* %14, align 8
  %149 = icmp sle i64 %147, %148
  br i1 %149, label %150, label %205

150:                                              ; preds = %146
  %151 = load double*, double** %11, align 8
  %152 = load i64, i64* %21, align 8
  %153 = getelementptr inbounds double, double* %151, i64 %152
  %154 = load double, double* %153, align 8
  %155 = fcmp une double %154, 0.000000e+00
  br i1 %155, label %156, label %194

156:                                              ; preds = %150
  %157 = load double*, double** %10, align 8
  %158 = load double, double* %157, align 8
  %159 = load double*, double** %11, align 8
  %160 = load i64, i64* %21, align 8
  %161 = getelementptr inbounds double, double* %159, i64 %160
  %162 = load double, double* %161, align 8
  %163 = fmul double %158, %162
  store double %163, double* %24, align 8
  %164 = load i64, i64* %22, align 8
  store i64 %164, i64* %20, align 8
  %165 = load i64, i64* %19, align 8
  %166 = load i64, i64* %17, align 8
  %167 = add nsw i64 %165, %166
  %168 = sub nsw i64 %167, 1
  store i64 %168, i64* %15, align 8
  %169 = load i64, i64* %19, align 8
  store i64 %169, i64* %18, align 8
  br label %170

170:                                              ; preds = %190, %156
  %171 = load i64, i64* %18, align 8
  %172 = load i64, i64* %15, align 8
  %173 = icmp sle i64 %171, %172
  br i1 %173, label %174, label %193

174:                                              ; preds = %170
  %175 = load double*, double** %11, align 8
  %176 = load i64, i64* %20, align 8
  %177 = getelementptr inbounds double, double* %175, i64 %176
  %178 = load double, double* %177, align 8
  %179 = load double, double* %24, align 8
  %180 = fmul double %178, %179
  %181 = load double*, double** %13, align 8
  %182 = load i64, i64* %18, align 8
  %183 = getelementptr inbounds double, double* %181, i64 %182
  %184 = load double, double* %183, align 8
  %185 = fadd double %184, %180
  store double %185, double* %183, align 8
  %186 = load i64*, i64** %12, align 8
  %187 = load i64, i64* %186, align 8
  %188 = load i64, i64* %20, align 8
  %189 = add nsw i64 %188, %187
  store i64 %189, i64* %20, align 8
  br label %190

190:                                              ; preds = %174
  %191 = load i64, i64* %18, align 8
  %192 = add nsw i64 %191, 1
  store i64 %192, i64* %18, align 8
  br label %170

193:                                              ; preds = %170
  br label %194

194:                                              ; preds = %193, %150
  %195 = load i64*, i64** %12, align 8
  %196 = load i64, i64* %195, align 8
  %197 = load i64, i64* %21, align 8
  %198 = add nsw i64 %197, %196
  store i64 %198, i64* %21, align 8
  %199 = load i64, i64* %17, align 8
  %200 = load i64, i64* %19, align 8
  %201 = add nsw i64 %200, %199
  store i64 %201, i64* %19, align 8
  br label %202

202:                                              ; preds = %194
  %203 = load i64, i64* %17, align 8
  %204 = add nsw i64 %203, 1
  store i64 %204, i64* %17, align 8
  br label %146

205:                                              ; preds = %146
  br label %206

206:                                              ; preds = %205, %141
  br label %341

207:                                              ; preds = %81
  %208 = load i64*, i64** %12, align 8
  %209 = load i64, i64* %208, align 8
  %210 = icmp eq i64 %209, 1
  br i1 %210, label %211, label %270

211:                                              ; preds = %207
  %212 = load i64*, i64** %9, align 8
  %213 = load i64, i64* %212, align 8
  store i64 %213, i64* %14, align 8
  store i64 1, i64* %17, align 8
  br label %214

214:                                              ; preds = %266, %211
  %215 = load i64, i64* %17, align 8
  %216 = load i64, i64* %14, align 8
  %217 = icmp sle i64 %215, %216
  br i1 %217, label %218, label %269

218:                                              ; preds = %214
  %219 = load double*, double** %11, align 8
  %220 = load i64, i64* %17, align 8
  %221 = getelementptr inbounds double, double* %219, i64 %220
  %222 = load double, double* %221, align 8
  %223 = fcmp une double %222, 0.000000e+00
  br i1 %223, label %224, label %258

224:                                              ; preds = %218
  %225 = load double*, double** %10, align 8
  %226 = load double, double* %225, align 8
  %227 = load double*, double** %11, align 8
  %228 = load i64, i64* %17, align 8
  %229 = getelementptr inbounds double, double* %227, i64 %228
  %230 = load double, double* %229, align 8
  %231 = fmul double %226, %230
  store double %231, double* %24, align 8
  %232 = load i64, i64* %19, align 8
  store i64 %232, i64* %18, align 8
  %233 = load i64*, i64** %9, align 8
  %234 = load i64, i64* %233, align 8
  store i64 %234, i64* %15, align 8
  %235 = load i64, i64* %17, align 8
  store i64 %235, i64* %16, align 8
  br label %236

236:                                              ; preds = %254, %224
  %237 = load i64, i64* %16, align 8
  %238 = load i64, i64* %15, align 8
  %239 = icmp sle i64 %237, %238
  br i1 %239, label %240, label %257

240:                                              ; preds = %236
  %241 = load double*, double** %11, align 8
  %242 = load i64, i64* %16, align 8
  %243 = getelementptr inbounds double, double* %241, i64 %242
  %244 = load double, double* %243, align 8
  %245 = load double, double* %24, align 8
  %246 = fmul double %244, %245
  %247 = load double*, double** %13, align 8
  %248 = load i64, i64* %18, align 8
  %249 = getelementptr inbounds double, double* %247, i64 %248
  %250 = load double, double* %249, align 8
  %251 = fadd double %250, %246
  store double %251, double* %249, align 8
  %252 = load i64, i64* %18, align 8
  %253 = add nsw i64 %252, 1
  store i64 %253, i64* %18, align 8
  br label %254

254:                                              ; preds = %240
  %255 = load i64, i64* %16, align 8
  %256 = add nsw i64 %255, 1
  store i64 %256, i64* %16, align 8
  br label %236

257:                                              ; preds = %236
  br label %258

258:                                              ; preds = %257, %218
  %259 = load i64, i64* %19, align 8
  %260 = load i64*, i64** %9, align 8
  %261 = load i64, i64* %260, align 8
  %262 = add nsw i64 %259, %261
  %263 = load i64, i64* %17, align 8
  %264 = sub nsw i64 %262, %263
  %265 = add nsw i64 %264, 1
  store i64 %265, i64* %19, align 8
  br label %266

266:                                              ; preds = %258
  %267 = load i64, i64* %17, align 8
  %268 = add nsw i64 %267, 1
  store i64 %268, i64* %17, align 8
  br label %214

269:                                              ; preds = %214
  br label %340

270:                                              ; preds = %207
  %271 = load i64, i64* %22, align 8
  store i64 %271, i64* %21, align 8
  %272 = load i64*, i64** %9, align 8
  %273 = load i64, i64* %272, align 8
  store i64 %273, i64* %14, align 8
  store i64 1, i64* %17, align 8
  br label %274

274:                                              ; preds = %336, %270
  %275 = load i64, i64* %17, align 8
  %276 = load i64, i64* %14, align 8
  %277 = icmp sle i64 %275, %276
  br i1 %277, label %278, label %339

278:                                              ; preds = %274
  %279 = load double*, double** %11, align 8
  %280 = load i64, i64* %21, align 8
  %281 = getelementptr inbounds double, double* %279, i64 %280
  %282 = load double, double* %281, align 8
  %283 = fcmp une double %282, 0.000000e+00
  br i1 %283, label %284, label %324

284:                                              ; preds = %278
  %285 = load double*, double** %10, align 8
  %286 = load double, double* %285, align 8
  %287 = load double*, double** %11, align 8
  %288 = load i64, i64* %21, align 8
  %289 = getelementptr inbounds double, double* %287, i64 %288
  %290 = load double, double* %289, align 8
  %291 = fmul double %286, %290
  store double %291, double* %24, align 8
  %292 = load i64, i64* %21, align 8
  store i64 %292, i64* %20, align 8
  %293 = load i64, i64* %19, align 8
  %294 = load i64*, i64** %9, align 8
  %295 = load i64, i64* %294, align 8
  %296 = add nsw i64 %293, %295
  %297 = load i64, i64* %17, align 8
  %298 = sub nsw i64 %296, %297
  store i64 %298, i64* %15, align 8
  %299 = load i64, i64* %19, align 8
  store i64 %299, i64* %18, align 8
  br label %300

300:                                              ; preds = %320, %284
  %301 = load i64, i64* %18, align 8
  %302 = load i64, i64* %15, align 8
  %303 = icmp sle i64 %301, %302
  br i1 %303, label %304, label %323

304:                                              ; preds = %300
  %305 = load double*, double** %11, align 8
  %306 = load i64, i64* %20, align 8
  %307 = getelementptr inbounds double, double* %305, i64 %306
  %308 = load double, double* %307, align 8
  %309 = load double, double* %24, align 8
  %310 = fmul double %308, %309
  %311 = load double*, double** %13, align 8
  %312 = load i64, i64* %18, align 8
  %313 = getelementptr inbounds double, double* %311, i64 %312
  %314 = load double, double* %313, align 8
  %315 = fadd double %314, %310
  store double %315, double* %313, align 8
  %316 = load i64*, i64** %12, align 8
  %317 = load i64, i64* %316, align 8
  %318 = load i64, i64* %20, align 8
  %319 = add nsw i64 %318, %317
  store i64 %319, i64* %20, align 8
  br label %320

320:                                              ; preds = %304
  %321 = load i64, i64* %18, align 8
  %322 = add nsw i64 %321, 1
  store i64 %322, i64* %18, align 8
  br label %300

323:                                              ; preds = %300
  br label %324

324:                                              ; preds = %323, %278
  %325 = load i64*, i64** %12, align 8
  %326 = load i64, i64* %325, align 8
  %327 = load i64, i64* %21, align 8
  %328 = add nsw i64 %327, %326
  store i64 %328, i64* %21, align 8
  %329 = load i64, i64* %19, align 8
  %330 = load i64*, i64** %9, align 8
  %331 = load i64, i64* %330, align 8
  %332 = add nsw i64 %329, %331
  %333 = load i64, i64* %17, align 8
  %334 = sub nsw i64 %332, %333
  %335 = add nsw i64 %334, 1
  store i64 %335, i64* %19, align 8
  br label %336

336:                                              ; preds = %324
  %337 = load i64, i64* %17, align 8
  %338 = add nsw i64 %337, 1
  store i64 %338, i64* %17, align 8
  br label %274

339:                                              ; preds = %274
  br label %340

340:                                              ; preds = %339, %269
  br label %341

341:                                              ; preds = %340, %206
  store i32 0, i32* %7, align 4
  br label %342

342:                                              ; preds = %341, %62, %52
  %343 = load i32, i32* %7, align 4
  ret i32 %343
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
