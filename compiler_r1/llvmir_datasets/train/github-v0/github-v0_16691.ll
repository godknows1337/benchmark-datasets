; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16691.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define double @dlangt_(i8* %0, i64* %1, double* %2, double* %3, double* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca i64, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  store i8* %0, i8** %6, align 8
  store i64* %1, i64** %7, align 8
  store double* %2, double** %8, align 8
  store double* %3, double** %9, align 8
  store double* %4, double** %10, align 8
  %22 = load double*, double** %10, align 8
  %23 = getelementptr inbounds double, double* %22, i32 -1
  store double* %23, double** %10, align 8
  %24 = load double*, double** %9, align 8
  %25 = getelementptr inbounds double, double* %24, i32 -1
  store double* %25, double** %9, align 8
  %26 = load double*, double** %8, align 8
  %27 = getelementptr inbounds double, double* %26, i32 -1
  store double* %27, double** %8, align 8
  %28 = load i64*, i64** %7, align 8
  %29 = load i64, i64* %28, align 8
  %30 = icmp sle i64 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %5
  store double 0.000000e+00, double* %21, align 8
  br label %495

32:                                               ; preds = %5
  %33 = load i8*, i8** %6, align 8
  %34 = call i64 @lsame_(i8* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %132

36:                                               ; preds = %32
  %37 = load double*, double** %9, align 8
  %38 = load i64*, i64** %7, align 8
  %39 = load i64, i64* %38, align 8
  %40 = getelementptr inbounds double, double* %37, i64 %39
  %41 = load double, double* %40, align 8
  store double %41, double* %13, align 8
  %42 = load double, double* %13, align 8
  %43 = fcmp oge double %42, 0.000000e+00
  br i1 %43, label %44, label %46

44:                                               ; preds = %36
  %45 = load double, double* %13, align 8
  br label %49

46:                                               ; preds = %36
  %47 = load double, double* %13, align 8
  %48 = fsub double -0.000000e+00, %47
  br label %49

49:                                               ; preds = %46, %44
  %50 = phi double [ %45, %44 ], [ %48, %46 ]
  store double %50, double* %21, align 8
  %51 = load i64*, i64** %7, align 8
  %52 = load i64, i64* %51, align 8
  %53 = sub nsw i64 %52, 1
  store i64 %53, i64* %11, align 8
  store i64 1, i64* %18, align 8
  br label %54

54:                                               ; preds = %128, %49
  %55 = load i64, i64* %18, align 8
  %56 = load i64, i64* %11, align 8
  %57 = icmp sle i64 %55, %56
  br i1 %57, label %58, label %131

58:                                               ; preds = %54
  %59 = load double, double* %21, align 8
  store double %59, double* %14, align 8
  %60 = load double*, double** %8, align 8
  %61 = load i64, i64* %18, align 8
  %62 = getelementptr inbounds double, double* %60, i64 %61
  %63 = load double, double* %62, align 8
  store double %63, double* %13, align 8
  %64 = load double, double* %13, align 8
  %65 = fcmp oge double %64, 0.000000e+00
  br i1 %65, label %66, label %68

66:                                               ; preds = %58
  %67 = load double, double* %13, align 8
  br label %71

68:                                               ; preds = %58
  %69 = load double, double* %13, align 8
  %70 = fsub double -0.000000e+00, %69
  br label %71

71:                                               ; preds = %68, %66
  %72 = phi double [ %67, %66 ], [ %70, %68 ]
  store double %72, double* %15, align 8
  %73 = load double, double* %14, align 8
  %74 = load double, double* %15, align 8
  %75 = fcmp oge double %73, %74
  br i1 %75, label %76, label %78

76:                                               ; preds = %71
  %77 = load double, double* %14, align 8
  br label %80

78:                                               ; preds = %71
  %79 = load double, double* %15, align 8
  br label %80

80:                                               ; preds = %78, %76
  %81 = phi double [ %77, %76 ], [ %79, %78 ]
  store double %81, double* %21, align 8
  %82 = load double, double* %21, align 8
  store double %82, double* %14, align 8
  %83 = load double*, double** %9, align 8
  %84 = load i64, i64* %18, align 8
  %85 = getelementptr inbounds double, double* %83, i64 %84
  %86 = load double, double* %85, align 8
  store double %86, double* %13, align 8
  %87 = load double, double* %13, align 8
  %88 = fcmp oge double %87, 0.000000e+00
  br i1 %88, label %89, label %91

89:                                               ; preds = %80
  %90 = load double, double* %13, align 8
  br label %94

91:                                               ; preds = %80
  %92 = load double, double* %13, align 8
  %93 = fsub double -0.000000e+00, %92
  br label %94

94:                                               ; preds = %91, %89
  %95 = phi double [ %90, %89 ], [ %93, %91 ]
  store double %95, double* %15, align 8
  %96 = load double, double* %14, align 8
  %97 = load double, double* %15, align 8
  %98 = fcmp oge double %96, %97
  br i1 %98, label %99, label %101

99:                                               ; preds = %94
  %100 = load double, double* %14, align 8
  br label %103

101:                                              ; preds = %94
  %102 = load double, double* %15, align 8
  br label %103

103:                                              ; preds = %101, %99
  %104 = phi double [ %100, %99 ], [ %102, %101 ]
  store double %104, double* %21, align 8
  %105 = load double, double* %21, align 8
  store double %105, double* %14, align 8
  %106 = load double*, double** %10, align 8
  %107 = load i64, i64* %18, align 8
  %108 = getelementptr inbounds double, double* %106, i64 %107
  %109 = load double, double* %108, align 8
  store double %109, double* %13, align 8
  %110 = load double, double* %13, align 8
  %111 = fcmp oge double %110, 0.000000e+00
  br i1 %111, label %112, label %114

112:                                              ; preds = %103
  %113 = load double, double* %13, align 8
  br label %117

114:                                              ; preds = %103
  %115 = load double, double* %13, align 8
  %116 = fsub double -0.000000e+00, %115
  br label %117

117:                                              ; preds = %114, %112
  %118 = phi double [ %113, %112 ], [ %116, %114 ]
  store double %118, double* %15, align 8
  %119 = load double, double* %14, align 8
  %120 = load double, double* %15, align 8
  %121 = fcmp oge double %119, %120
  br i1 %121, label %122, label %124

122:                                              ; preds = %117
  %123 = load double, double* %14, align 8
  br label %126

124:                                              ; preds = %117
  %125 = load double, double* %15, align 8
  br label %126

126:                                              ; preds = %124, %122
  %127 = phi double [ %123, %122 ], [ %125, %124 ]
  store double %127, double* %21, align 8
  br label %128

128:                                              ; preds = %126
  %129 = load i64, i64* %18, align 8
  %130 = add nsw i64 %129, 1
  store i64 %130, i64* %18, align 8
  br label %54

131:                                              ; preds = %54
  br label %494

132:                                              ; preds = %32
  %133 = load i8*, i8** %6, align 8
  %134 = call i64 @lsame_(i8* %133, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %141, label %136

136:                                              ; preds = %132
  %137 = load i8*, i8** %6, align 8
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = icmp eq i32 %139, 49
  br i1 %140, label %141, label %297

141:                                              ; preds = %136, %132
  %142 = load i64*, i64** %7, align 8
  %143 = load i64, i64* %142, align 8
  %144 = icmp eq i64 %143, 1
  br i1 %144, label %145, label %161

145:                                              ; preds = %141
  %146 = load double*, double** %9, align 8
  %147 = getelementptr inbounds double, double* %146, i64 1
  %148 = load double, double* %147, align 8
  %149 = fcmp oge double %148, 0.000000e+00
  br i1 %149, label %150, label %154

150:                                              ; preds = %145
  %151 = load double*, double** %9, align 8
  %152 = getelementptr inbounds double, double* %151, i64 1
  %153 = load double, double* %152, align 8
  br label %159

154:                                              ; preds = %145
  %155 = load double*, double** %9, align 8
  %156 = getelementptr inbounds double, double* %155, i64 1
  %157 = load double, double* %156, align 8
  %158 = fsub double -0.000000e+00, %157
  br label %159

159:                                              ; preds = %154, %150
  %160 = phi double [ %153, %150 ], [ %158, %154 ]
  store double %160, double* %21, align 8
  br label %296

161:                                              ; preds = %141
  %162 = load double*, double** %9, align 8
  %163 = getelementptr inbounds double, double* %162, i64 1
  %164 = load double, double* %163, align 8
  %165 = fcmp oge double %164, 0.000000e+00
  br i1 %165, label %166, label %170

166:                                              ; preds = %161
  %167 = load double*, double** %9, align 8
  %168 = getelementptr inbounds double, double* %167, i64 1
  %169 = load double, double* %168, align 8
  br label %175

170:                                              ; preds = %161
  %171 = load double*, double** %9, align 8
  %172 = getelementptr inbounds double, double* %171, i64 1
  %173 = load double, double* %172, align 8
  %174 = fsub double -0.000000e+00, %173
  br label %175

175:                                              ; preds = %170, %166
  %176 = phi double [ %169, %166 ], [ %174, %170 ]
  %177 = load double*, double** %8, align 8
  %178 = getelementptr inbounds double, double* %177, i64 1
  %179 = load double, double* %178, align 8
  %180 = fcmp oge double %179, 0.000000e+00
  br i1 %180, label %181, label %185

181:                                              ; preds = %175
  %182 = load double*, double** %8, align 8
  %183 = getelementptr inbounds double, double* %182, i64 1
  %184 = load double, double* %183, align 8
  br label %190

185:                                              ; preds = %175
  %186 = load double*, double** %8, align 8
  %187 = getelementptr inbounds double, double* %186, i64 1
  %188 = load double, double* %187, align 8
  %189 = fsub double -0.000000e+00, %188
  br label %190

190:                                              ; preds = %185, %181
  %191 = phi double [ %184, %181 ], [ %189, %185 ]
  %192 = fadd double %176, %191
  store double %192, double* %15, align 8
  %193 = load double*, double** %9, align 8
  %194 = load i64*, i64** %7, align 8
  %195 = load i64, i64* %194, align 8
  %196 = getelementptr inbounds double, double* %193, i64 %195
  %197 = load double, double* %196, align 8
  store double %197, double* %13, align 8
  %198 = load double, double* %13, align 8
  %199 = fcmp oge double %198, 0.000000e+00
  br i1 %199, label %200, label %202

200:                                              ; preds = %190
  %201 = load double, double* %13, align 8
  br label %205

202:                                              ; preds = %190
  %203 = load double, double* %13, align 8
  %204 = fsub double -0.000000e+00, %203
  br label %205

205:                                              ; preds = %202, %200
  %206 = phi double [ %201, %200 ], [ %204, %202 ]
  %207 = load double*, double** %10, align 8
  %208 = load i64*, i64** %7, align 8
  %209 = load i64, i64* %208, align 8
  %210 = sub nsw i64 %209, 1
  %211 = getelementptr inbounds double, double* %207, i64 %210
  %212 = load double, double* %211, align 8
  store double %212, double* %14, align 8
  %213 = load double, double* %14, align 8
  %214 = fcmp oge double %213, 0.000000e+00
  br i1 %214, label %215, label %217

215:                                              ; preds = %205
  %216 = load double, double* %14, align 8
  br label %220

217:                                              ; preds = %205
  %218 = load double, double* %14, align 8
  %219 = fsub double -0.000000e+00, %218
  br label %220

220:                                              ; preds = %217, %215
  %221 = phi double [ %216, %215 ], [ %219, %217 ]
  %222 = fadd double %206, %221
  store double %222, double* %16, align 8
  %223 = load double, double* %15, align 8
  %224 = load double, double* %16, align 8
  %225 = fcmp oge double %223, %224
  br i1 %225, label %226, label %228

226:                                              ; preds = %220
  %227 = load double, double* %15, align 8
  br label %230

228:                                              ; preds = %220
  %229 = load double, double* %16, align 8
  br label %230

230:                                              ; preds = %228, %226
  %231 = phi double [ %227, %226 ], [ %229, %228 ]
  store double %231, double* %21, align 8
  %232 = load i64*, i64** %7, align 8
  %233 = load i64, i64* %232, align 8
  %234 = sub nsw i64 %233, 1
  store i64 %234, i64* %11, align 8
  store i64 2, i64* %18, align 8
  br label %235

235:                                              ; preds = %292, %230
  %236 = load i64, i64* %18, align 8
  %237 = load i64, i64* %11, align 8
  %238 = icmp sle i64 %236, %237
  br i1 %238, label %239, label %295

239:                                              ; preds = %235
  %240 = load double, double* %21, align 8
  store double %240, double* %16, align 8
  %241 = load double*, double** %9, align 8
  %242 = load i64, i64* %18, align 8
  %243 = getelementptr inbounds double, double* %241, i64 %242
  %244 = load double, double* %243, align 8
  store double %244, double* %13, align 8
  %245 = load double, double* %13, align 8
  %246 = fcmp oge double %245, 0.000000e+00
  br i1 %246, label %247, label %249

247:                                              ; preds = %239
  %248 = load double, double* %13, align 8
  br label %252

249:                                              ; preds = %239
  %250 = load double, double* %13, align 8
  %251 = fsub double -0.000000e+00, %250
  br label %252

252:                                              ; preds = %249, %247
  %253 = phi double [ %248, %247 ], [ %251, %249 ]
  %254 = load double*, double** %8, align 8
  %255 = load i64, i64* %18, align 8
  %256 = getelementptr inbounds double, double* %254, i64 %255
  %257 = load double, double* %256, align 8
  store double %257, double* %14, align 8
  %258 = load double, double* %14, align 8
  %259 = fcmp oge double %258, 0.000000e+00
  br i1 %259, label %260, label %262

260:                                              ; preds = %252
  %261 = load double, double* %14, align 8
  br label %265

262:                                              ; preds = %252
  %263 = load double, double* %14, align 8
  %264 = fsub double -0.000000e+00, %263
  br label %265

265:                                              ; preds = %262, %260
  %266 = phi double [ %261, %260 ], [ %264, %262 ]
  %267 = fadd double %253, %266
  %268 = load double*, double** %10, align 8
  %269 = load i64, i64* %18, align 8
  %270 = sub nsw i64 %269, 1
  %271 = getelementptr inbounds double, double* %268, i64 %270
  %272 = load double, double* %271, align 8
  store double %272, double* %15, align 8
  %273 = load double, double* %15, align 8
  %274 = fcmp oge double %273, 0.000000e+00
  br i1 %274, label %275, label %277

275:                                              ; preds = %265
  %276 = load double, double* %15, align 8
  br label %280

277:                                              ; preds = %265
  %278 = load double, double* %15, align 8
  %279 = fsub double -0.000000e+00, %278
  br label %280

280:                                              ; preds = %277, %275
  %281 = phi double [ %276, %275 ], [ %279, %277 ]
  %282 = fadd double %267, %281
  store double %282, double* %17, align 8
  %283 = load double, double* %16, align 8
  %284 = load double, double* %17, align 8
  %285 = fcmp oge double %283, %284
  br i1 %285, label %286, label %288

286:                                              ; preds = %280
  %287 = load double, double* %16, align 8
  br label %290

288:                                              ; preds = %280
  %289 = load double, double* %17, align 8
  br label %290

290:                                              ; preds = %288, %286
  %291 = phi double [ %287, %286 ], [ %289, %288 ]
  store double %291, double* %21, align 8
  br label %292

292:                                              ; preds = %290
  %293 = load i64, i64* %18, align 8
  %294 = add nsw i64 %293, 1
  store i64 %294, i64* %18, align 8
  br label %235

295:                                              ; preds = %235
  br label %296

296:                                              ; preds = %295, %159
  br label %493

297:                                              ; preds = %136
  %298 = load i8*, i8** %6, align 8
  %299 = call i64 @lsame_(i8* %298, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %300 = icmp ne i64 %299, 0
  br i1 %300, label %301, label %457

301:                                              ; preds = %297
  %302 = load i64*, i64** %7, align 8
  %303 = load i64, i64* %302, align 8
  %304 = icmp eq i64 %303, 1
  br i1 %304, label %305, label %321

305:                                              ; preds = %301
  %306 = load double*, double** %9, align 8
  %307 = getelementptr inbounds double, double* %306, i64 1
  %308 = load double, double* %307, align 8
  %309 = fcmp oge double %308, 0.000000e+00
  br i1 %309, label %310, label %314

310:                                              ; preds = %305
  %311 = load double*, double** %9, align 8
  %312 = getelementptr inbounds double, double* %311, i64 1
  %313 = load double, double* %312, align 8
  br label %319

314:                                              ; preds = %305
  %315 = load double*, double** %9, align 8
  %316 = getelementptr inbounds double, double* %315, i64 1
  %317 = load double, double* %316, align 8
  %318 = fsub double -0.000000e+00, %317
  br label %319

319:                                              ; preds = %314, %310
  %320 = phi double [ %313, %310 ], [ %318, %314 ]
  store double %320, double* %21, align 8
  br label %456

321:                                              ; preds = %301
  %322 = load double*, double** %9, align 8
  %323 = getelementptr inbounds double, double* %322, i64 1
  %324 = load double, double* %323, align 8
  %325 = fcmp oge double %324, 0.000000e+00
  br i1 %325, label %326, label %330

326:                                              ; preds = %321
  %327 = load double*, double** %9, align 8
  %328 = getelementptr inbounds double, double* %327, i64 1
  %329 = load double, double* %328, align 8
  br label %335

330:                                              ; preds = %321
  %331 = load double*, double** %9, align 8
  %332 = getelementptr inbounds double, double* %331, i64 1
  %333 = load double, double* %332, align 8
  %334 = fsub double -0.000000e+00, %333
  br label %335

335:                                              ; preds = %330, %326
  %336 = phi double [ %329, %326 ], [ %334, %330 ]
  %337 = load double*, double** %10, align 8
  %338 = getelementptr inbounds double, double* %337, i64 1
  %339 = load double, double* %338, align 8
  %340 = fcmp oge double %339, 0.000000e+00
  br i1 %340, label %341, label %345

341:                                              ; preds = %335
  %342 = load double*, double** %10, align 8
  %343 = getelementptr inbounds double, double* %342, i64 1
  %344 = load double, double* %343, align 8
  br label %350

345:                                              ; preds = %335
  %346 = load double*, double** %10, align 8
  %347 = getelementptr inbounds double, double* %346, i64 1
  %348 = load double, double* %347, align 8
  %349 = fsub double -0.000000e+00, %348
  br label %350

350:                                              ; preds = %345, %341
  %351 = phi double [ %344, %341 ], [ %349, %345 ]
  %352 = fadd double %336, %351
  store double %352, double* %15, align 8
  %353 = load double*, double** %9, align 8
  %354 = load i64*, i64** %7, align 8
  %355 = load i64, i64* %354, align 8
  %356 = getelementptr inbounds double, double* %353, i64 %355
  %357 = load double, double* %356, align 8
  store double %357, double* %13, align 8
  %358 = load double, double* %13, align 8
  %359 = fcmp oge double %358, 0.000000e+00
  br i1 %359, label %360, label %362

360:                                              ; preds = %350
  %361 = load double, double* %13, align 8
  br label %365

362:                                              ; preds = %350
  %363 = load double, double* %13, align 8
  %364 = fsub double -0.000000e+00, %363
  br label %365

365:                                              ; preds = %362, %360
  %366 = phi double [ %361, %360 ], [ %364, %362 ]
  %367 = load double*, double** %8, align 8
  %368 = load i64*, i64** %7, align 8
  %369 = load i64, i64* %368, align 8
  %370 = sub nsw i64 %369, 1
  %371 = getelementptr inbounds double, double* %367, i64 %370
  %372 = load double, double* %371, align 8
  store double %372, double* %14, align 8
  %373 = load double, double* %14, align 8
  %374 = fcmp oge double %373, 0.000000e+00
  br i1 %374, label %375, label %377

375:                                              ; preds = %365
  %376 = load double, double* %14, align 8
  br label %380

377:                                              ; preds = %365
  %378 = load double, double* %14, align 8
  %379 = fsub double -0.000000e+00, %378
  br label %380

380:                                              ; preds = %377, %375
  %381 = phi double [ %376, %375 ], [ %379, %377 ]
  %382 = fadd double %366, %381
  store double %382, double* %16, align 8
  %383 = load double, double* %15, align 8
  %384 = load double, double* %16, align 8
  %385 = fcmp oge double %383, %384
  br i1 %385, label %386, label %388

386:                                              ; preds = %380
  %387 = load double, double* %15, align 8
  br label %390

388:                                              ; preds = %380
  %389 = load double, double* %16, align 8
  br label %390

390:                                              ; preds = %388, %386
  %391 = phi double [ %387, %386 ], [ %389, %388 ]
  store double %391, double* %21, align 8
  %392 = load i64*, i64** %7, align 8
  %393 = load i64, i64* %392, align 8
  %394 = sub nsw i64 %393, 1
  store i64 %394, i64* %11, align 8
  store i64 2, i64* %18, align 8
  br label %395

395:                                              ; preds = %452, %390
  %396 = load i64, i64* %18, align 8
  %397 = load i64, i64* %11, align 8
  %398 = icmp sle i64 %396, %397
  br i1 %398, label %399, label %455

399:                                              ; preds = %395
  %400 = load double, double* %21, align 8
  store double %400, double* %16, align 8
  %401 = load double*, double** %9, align 8
  %402 = load i64, i64* %18, align 8
  %403 = getelementptr inbounds double, double* %401, i64 %402
  %404 = load double, double* %403, align 8
  store double %404, double* %13, align 8
  %405 = load double, double* %13, align 8
  %406 = fcmp oge double %405, 0.000000e+00
  br i1 %406, label %407, label %409

407:                                              ; preds = %399
  %408 = load double, double* %13, align 8
  br label %412

409:                                              ; preds = %399
  %410 = load double, double* %13, align 8
  %411 = fsub double -0.000000e+00, %410
  br label %412

412:                                              ; preds = %409, %407
  %413 = phi double [ %408, %407 ], [ %411, %409 ]
  %414 = load double*, double** %10, align 8
  %415 = load i64, i64* %18, align 8
  %416 = getelementptr inbounds double, double* %414, i64 %415
  %417 = load double, double* %416, align 8
  store double %417, double* %14, align 8
  %418 = load double, double* %14, align 8
  %419 = fcmp oge double %418, 0.000000e+00
  br i1 %419, label %420, label %422

420:                                              ; preds = %412
  %421 = load double, double* %14, align 8
  br label %425

422:                                              ; preds = %412
  %423 = load double, double* %14, align 8
  %424 = fsub double -0.000000e+00, %423
  br label %425

425:                                              ; preds = %422, %420
  %426 = phi double [ %421, %420 ], [ %424, %422 ]
  %427 = fadd double %413, %426
  %428 = load double*, double** %8, align 8
  %429 = load i64, i64* %18, align 8
  %430 = sub nsw i64 %429, 1
  %431 = getelementptr inbounds double, double* %428, i64 %430
  %432 = load double, double* %431, align 8
  store double %432, double* %15, align 8
  %433 = load double, double* %15, align 8
  %434 = fcmp oge double %433, 0.000000e+00
  br i1 %434, label %435, label %437

435:                                              ; preds = %425
  %436 = load double, double* %15, align 8
  br label %440

437:                                              ; preds = %425
  %438 = load double, double* %15, align 8
  %439 = fsub double -0.000000e+00, %438
  br label %440

440:                                              ; preds = %437, %435
  %441 = phi double [ %436, %435 ], [ %439, %437 ]
  %442 = fadd double %427, %441
  store double %442, double* %17, align 8
  %443 = load double, double* %16, align 8
  %444 = load double, double* %17, align 8
  %445 = fcmp oge double %443, %444
  br i1 %445, label %446, label %448

446:                                              ; preds = %440
  %447 = load double, double* %16, align 8
  br label %450

448:                                              ; preds = %440
  %449 = load double, double* %17, align 8
  br label %450

450:                                              ; preds = %448, %446
  %451 = phi double [ %447, %446 ], [ %449, %448 ]
  store double %451, double* %21, align 8
  br label %452

452:                                              ; preds = %450
  %453 = load i64, i64* %18, align 8
  %454 = add nsw i64 %453, 1
  store i64 %454, i64* %18, align 8
  br label %395

455:                                              ; preds = %395
  br label %456

456:                                              ; preds = %455, %319
  br label %492

457:                                              ; preds = %297
  %458 = load i8*, i8** %6, align 8
  %459 = call i64 @lsame_(i8* %458, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %460 = icmp ne i64 %459, 0
  br i1 %460, label %465, label %461

461:                                              ; preds = %457
  %462 = load i8*, i8** %6, align 8
  %463 = call i64 @lsame_(i8* %462, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %464 = icmp ne i64 %463, 0
  br i1 %464, label %465, label %491

465:                                              ; preds = %461, %457
  store double 0.000000e+00, double* %20, align 8
  store double 1.000000e+00, double* %19, align 8
  %466 = load i64*, i64** %7, align 8
  %467 = load double*, double** %9, align 8
  %468 = getelementptr inbounds double, double* %467, i64 1
  %469 = call i32 @dlassq_(i64* %466, double* %468, i64* @c__1, double* %20, double* %19)
  %470 = load i64*, i64** %7, align 8
  %471 = load i64, i64* %470, align 8
  %472 = icmp sgt i64 %471, 1
  br i1 %472, label %473, label %486

473:                                              ; preds = %465
  %474 = load i64*, i64** %7, align 8
  %475 = load i64, i64* %474, align 8
  %476 = sub nsw i64 %475, 1
  store i64 %476, i64* %11, align 8
  %477 = load double*, double** %8, align 8
  %478 = getelementptr inbounds double, double* %477, i64 1
  %479 = call i32 @dlassq_(i64* %11, double* %478, i64* @c__1, double* %20, double* %19)
  %480 = load i64*, i64** %7, align 8
  %481 = load i64, i64* %480, align 8
  %482 = sub nsw i64 %481, 1
  store i64 %482, i64* %11, align 8
  %483 = load double*, double** %10, align 8
  %484 = getelementptr inbounds double, double* %483, i64 1
  %485 = call i32 @dlassq_(i64* %11, double* %484, i64* @c__1, double* %20, double* %19)
  br label %486

486:                                              ; preds = %473, %465
  %487 = load double, double* %20, align 8
  %488 = load double, double* %19, align 8
  %489 = call double @sqrt(double %488) #3
  %490 = fmul double %487, %489
  store double %490, double* %21, align 8
  br label %491

491:                                              ; preds = %486, %461
  br label %492

492:                                              ; preds = %491, %456
  br label %493

493:                                              ; preds = %492, %296
  br label %494

494:                                              ; preds = %493, %131
  br label %495

495:                                              ; preds = %494, %31
  %496 = load double, double* %21, align 8
  store double %496, double* %12, align 8
  %497 = load double, double* %12, align 8
  ret double %497
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @dlassq_(i64*, double*, i64*, double*, double*) #1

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
