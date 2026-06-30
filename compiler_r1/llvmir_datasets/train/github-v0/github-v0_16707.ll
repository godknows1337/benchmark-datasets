; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16707.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"G\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"H\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"Q\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"DLASCL\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"S\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlascl_(i8* %0, i64* %1, i64* %2, double* %3, double* %4, i64* %5, i64* %6, double* %7, i64* %8, i64* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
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
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca i64, align 8
  %38 = alloca double, align 8
  %39 = alloca i64, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  store i8* %0, i8** %12, align 8
  store i64* %1, i64** %13, align 8
  store i64* %2, i64** %14, align 8
  store double* %3, double** %15, align 8
  store double* %4, double** %16, align 8
  store i64* %5, i64** %17, align 8
  store i64* %6, i64** %18, align 8
  store double* %7, double** %19, align 8
  store i64* %8, i64** %20, align 8
  store i64* %9, i64** %21, align 8
  %44 = load i64*, i64** %20, align 8
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %22, align 8
  %46 = load i64, i64* %22, align 8
  %47 = add nsw i64 1, %46
  store i64 %47, i64* %23, align 8
  %48 = load i64, i64* %23, align 8
  %49 = load double*, double** %19, align 8
  %50 = sub i64 0, %48
  %51 = getelementptr inbounds double, double* %49, i64 %50
  store double* %51, double** %19, align 8
  %52 = load i64*, i64** %21, align 8
  store i64 0, i64* %52, align 8
  %53 = load i8*, i8** %12, align 8
  %54 = call i64 @lsame_(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %10
  store i64 0, i64* %39, align 8
  br label %94

57:                                               ; preds = %10
  %58 = load i8*, i8** %12, align 8
  %59 = call i64 @lsame_(i8* %58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  store i64 1, i64* %39, align 8
  br label %93

62:                                               ; preds = %57
  %63 = load i8*, i8** %12, align 8
  %64 = call i64 @lsame_(i8* %63, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  store i64 2, i64* %39, align 8
  br label %92

67:                                               ; preds = %62
  %68 = load i8*, i8** %12, align 8
  %69 = call i64 @lsame_(i8* %68, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  store i64 3, i64* %39, align 8
  br label %91

72:                                               ; preds = %67
  %73 = load i8*, i8** %12, align 8
  %74 = call i64 @lsame_(i8* %73, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %72
  store i64 4, i64* %39, align 8
  br label %90

77:                                               ; preds = %72
  %78 = load i8*, i8** %12, align 8
  %79 = call i64 @lsame_(i8* %78, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %77
  store i64 5, i64* %39, align 8
  br label %89

82:                                               ; preds = %77
  %83 = load i8*, i8** %12, align 8
  %84 = call i64 @lsame_(i8* %83, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  store i64 6, i64* %39, align 8
  br label %88

87:                                               ; preds = %82
  store i64 -1, i64* %39, align 8
  br label %88

88:                                               ; preds = %87, %86
  br label %89

89:                                               ; preds = %88, %81
  br label %90

90:                                               ; preds = %89, %76
  br label %91

91:                                               ; preds = %90, %71
  br label %92

92:                                               ; preds = %91, %66
  br label %93

93:                                               ; preds = %92, %61
  br label %94

94:                                               ; preds = %93, %56
  %95 = load i64, i64* %39, align 8
  %96 = icmp eq i64 %95, -1
  br i1 %96, label %97, label %99

97:                                               ; preds = %94
  %98 = load i64*, i64** %21, align 8
  store i64 -1, i64* %98, align 8
  br label %252

99:                                               ; preds = %94
  %100 = load double*, double** %15, align 8
  %101 = load double, double* %100, align 8
  %102 = fcmp oeq double %101, 0.000000e+00
  br i1 %102, label %103, label %105

103:                                              ; preds = %99
  %104 = load i64*, i64** %21, align 8
  store i64 -4, i64* %104, align 8
  br label %251

105:                                              ; preds = %99
  %106 = load i64*, i64** %17, align 8
  %107 = load i64, i64* %106, align 8
  %108 = icmp slt i64 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %105
  %110 = load i64*, i64** %21, align 8
  store i64 -6, i64* %110, align 8
  br label %250

111:                                              ; preds = %105
  %112 = load i64*, i64** %18, align 8
  %113 = load i64, i64* %112, align 8
  %114 = icmp slt i64 %113, 0
  br i1 %114, label %133, label %115

115:                                              ; preds = %111
  %116 = load i64, i64* %39, align 8
  %117 = icmp eq i64 %116, 4
  br i1 %117, label %118, label %124

118:                                              ; preds = %115
  %119 = load i64*, i64** %18, align 8
  %120 = load i64, i64* %119, align 8
  %121 = load i64*, i64** %17, align 8
  %122 = load i64, i64* %121, align 8
  %123 = icmp ne i64 %120, %122
  br i1 %123, label %133, label %124

124:                                              ; preds = %118, %115
  %125 = load i64, i64* %39, align 8
  %126 = icmp eq i64 %125, 5
  br i1 %126, label %127, label %135

127:                                              ; preds = %124
  %128 = load i64*, i64** %18, align 8
  %129 = load i64, i64* %128, align 8
  %130 = load i64*, i64** %17, align 8
  %131 = load i64, i64* %130, align 8
  %132 = icmp ne i64 %129, %131
  br i1 %132, label %133, label %135

133:                                              ; preds = %127, %118, %111
  %134 = load i64*, i64** %21, align 8
  store i64 -7, i64* %134, align 8
  br label %249

135:                                              ; preds = %127, %124
  %136 = load i64, i64* %39, align 8
  %137 = icmp sle i64 %136, 3
  br i1 %137, label %138, label %153

138:                                              ; preds = %135
  %139 = load i64*, i64** %20, align 8
  %140 = load i64, i64* %139, align 8
  %141 = load i64*, i64** %17, align 8
  %142 = load i64, i64* %141, align 8
  %143 = icmp sge i64 1, %142
  br i1 %143, label %144, label %145

144:                                              ; preds = %138
  br label %148

145:                                              ; preds = %138
  %146 = load i64*, i64** %17, align 8
  %147 = load i64, i64* %146, align 8
  br label %148

148:                                              ; preds = %145, %144
  %149 = phi i64 [ 1, %144 ], [ %147, %145 ]
  %150 = icmp slt i64 %140, %149
  br i1 %150, label %151, label %153

151:                                              ; preds = %148
  %152 = load i64*, i64** %21, align 8
  store i64 -9, i64* %152, align 8
  br label %248

153:                                              ; preds = %148, %135
  %154 = load i64, i64* %39, align 8
  %155 = icmp sge i64 %154, 4
  br i1 %155, label %156, label %247

156:                                              ; preds = %153
  %157 = load i64*, i64** %17, align 8
  %158 = load i64, i64* %157, align 8
  %159 = sub nsw i64 %158, 1
  store i64 %159, i64* %24, align 8
  %160 = load i64*, i64** %13, align 8
  %161 = load i64, i64* %160, align 8
  %162 = icmp slt i64 %161, 0
  br i1 %162, label %174, label %163

163:                                              ; preds = %156
  %164 = load i64*, i64** %13, align 8
  %165 = load i64, i64* %164, align 8
  %166 = load i64, i64* %24, align 8
  %167 = icmp sge i64 %166, 0
  br i1 %167, label %168, label %170

168:                                              ; preds = %163
  %169 = load i64, i64* %24, align 8
  br label %171

170:                                              ; preds = %163
  br label %171

171:                                              ; preds = %170, %168
  %172 = phi i64 [ %169, %168 ], [ 0, %170 ]
  %173 = icmp sgt i64 %165, %172
  br i1 %173, label %174, label %176

174:                                              ; preds = %171, %156
  %175 = load i64*, i64** %21, align 8
  store i64 -2, i64* %175, align 8
  br label %246

176:                                              ; preds = %171
  %177 = load i64*, i64** %18, align 8
  %178 = load i64, i64* %177, align 8
  %179 = sub nsw i64 %178, 1
  store i64 %179, i64* %24, align 8
  %180 = load i64*, i64** %14, align 8
  %181 = load i64, i64* %180, align 8
  %182 = icmp slt i64 %181, 0
  br i1 %182, label %206, label %183

183:                                              ; preds = %176
  %184 = load i64*, i64** %14, align 8
  %185 = load i64, i64* %184, align 8
  %186 = load i64, i64* %24, align 8
  %187 = icmp sge i64 %186, 0
  br i1 %187, label %188, label %190

188:                                              ; preds = %183
  %189 = load i64, i64* %24, align 8
  br label %191

190:                                              ; preds = %183
  br label %191

191:                                              ; preds = %190, %188
  %192 = phi i64 [ %189, %188 ], [ 0, %190 ]
  %193 = icmp sgt i64 %185, %192
  br i1 %193, label %206, label %194

194:                                              ; preds = %191
  %195 = load i64, i64* %39, align 8
  %196 = icmp eq i64 %195, 4
  br i1 %196, label %200, label %197

197:                                              ; preds = %194
  %198 = load i64, i64* %39, align 8
  %199 = icmp eq i64 %198, 5
  br i1 %199, label %200, label %208

200:                                              ; preds = %197, %194
  %201 = load i64*, i64** %13, align 8
  %202 = load i64, i64* %201, align 8
  %203 = load i64*, i64** %14, align 8
  %204 = load i64, i64* %203, align 8
  %205 = icmp ne i64 %202, %204
  br i1 %205, label %206, label %208

206:                                              ; preds = %200, %191, %176
  %207 = load i64*, i64** %21, align 8
  store i64 -3, i64* %207, align 8
  br label %245

208:                                              ; preds = %200, %197
  %209 = load i64, i64* %39, align 8
  %210 = icmp eq i64 %209, 4
  br i1 %210, label %211, label %218

211:                                              ; preds = %208
  %212 = load i64*, i64** %20, align 8
  %213 = load i64, i64* %212, align 8
  %214 = load i64*, i64** %13, align 8
  %215 = load i64, i64* %214, align 8
  %216 = add nsw i64 %215, 1
  %217 = icmp slt i64 %213, %216
  br i1 %217, label %242, label %218

218:                                              ; preds = %211, %208
  %219 = load i64, i64* %39, align 8
  %220 = icmp eq i64 %219, 5
  br i1 %220, label %221, label %228

221:                                              ; preds = %218
  %222 = load i64*, i64** %20, align 8
  %223 = load i64, i64* %222, align 8
  %224 = load i64*, i64** %14, align 8
  %225 = load i64, i64* %224, align 8
  %226 = add nsw i64 %225, 1
  %227 = icmp slt i64 %223, %226
  br i1 %227, label %242, label %228

228:                                              ; preds = %221, %218
  %229 = load i64, i64* %39, align 8
  %230 = icmp eq i64 %229, 6
  br i1 %230, label %231, label %244

231:                                              ; preds = %228
  %232 = load i64*, i64** %20, align 8
  %233 = load i64, i64* %232, align 8
  %234 = load i64*, i64** %13, align 8
  %235 = load i64, i64* %234, align 8
  %236 = shl i64 %235, 1
  %237 = load i64*, i64** %14, align 8
  %238 = load i64, i64* %237, align 8
  %239 = add nsw i64 %236, %238
  %240 = add nsw i64 %239, 1
  %241 = icmp slt i64 %233, %240
  br i1 %241, label %242, label %244

242:                                              ; preds = %231, %221, %211
  %243 = load i64*, i64** %21, align 8
  store i64 -9, i64* %243, align 8
  br label %244

244:                                              ; preds = %242, %231, %228
  br label %245

245:                                              ; preds = %244, %206
  br label %246

246:                                              ; preds = %245, %174
  br label %247

247:                                              ; preds = %246, %153
  br label %248

248:                                              ; preds = %247, %151
  br label %249

249:                                              ; preds = %248, %133
  br label %250

250:                                              ; preds = %249, %109
  br label %251

251:                                              ; preds = %250, %103
  br label %252

252:                                              ; preds = %251, %97
  %253 = load i64*, i64** %21, align 8
  %254 = load i64, i64* %253, align 8
  %255 = icmp ne i64 %254, 0
  br i1 %255, label %256, label %261

256:                                              ; preds = %252
  %257 = load i64*, i64** %21, align 8
  %258 = load i64, i64* %257, align 8
  %259 = sub nsw i64 0, %258
  store i64 %259, i64* %24, align 8
  %260 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64* %24)
  store i32 0, i32* %11, align 4
  br label %702

261:                                              ; preds = %252
  %262 = load i64*, i64** %18, align 8
  %263 = load i64, i64* %262, align 8
  %264 = icmp eq i64 %263, 0
  br i1 %264, label %269, label %265

265:                                              ; preds = %261
  %266 = load i64*, i64** %17, align 8
  %267 = load i64, i64* %266, align 8
  %268 = icmp eq i64 %267, 0
  br i1 %268, label %269, label %270

269:                                              ; preds = %265, %261
  store i32 0, i32* %11, align 4
  br label %702

270:                                              ; preds = %265
  %271 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store double %271, double* %43, align 8
  %272 = load double, double* %43, align 8
  %273 = fdiv double 1.000000e+00, %272
  store double %273, double* %42, align 8
  %274 = load double*, double** %15, align 8
  %275 = load double, double* %274, align 8
  store double %275, double* %41, align 8
  %276 = load double*, double** %16, align 8
  %277 = load double, double* %276, align 8
  store double %277, double* %38, align 8
  br label %278

278:                                              ; preds = %700, %270
  %279 = load double, double* %41, align 8
  %280 = load double, double* %43, align 8
  %281 = fmul double %279, %280
  store double %281, double* %40, align 8
  %282 = load double, double* %38, align 8
  %283 = load double, double* %42, align 8
  %284 = fdiv double %282, %283
  store double %284, double* %36, align 8
  %285 = load double, double* %40, align 8
  %286 = fcmp oge double %285, 0.000000e+00
  br i1 %286, label %287, label %289

287:                                              ; preds = %278
  %288 = load double, double* %40, align 8
  br label %292

289:                                              ; preds = %278
  %290 = load double, double* %40, align 8
  %291 = fsub double -0.000000e+00, %290
  br label %292

292:                                              ; preds = %289, %287
  %293 = phi double [ %288, %287 ], [ %291, %289 ]
  %294 = load double, double* %38, align 8
  %295 = fcmp oge double %294, 0.000000e+00
  br i1 %295, label %296, label %298

296:                                              ; preds = %292
  %297 = load double, double* %38, align 8
  br label %301

298:                                              ; preds = %292
  %299 = load double, double* %38, align 8
  %300 = fsub double -0.000000e+00, %299
  br label %301

301:                                              ; preds = %298, %296
  %302 = phi double [ %297, %296 ], [ %300, %298 ]
  %303 = fcmp ogt double %293, %302
  br i1 %303, label %304, label %310

304:                                              ; preds = %301
  %305 = load double, double* %38, align 8
  %306 = fcmp une double %305, 0.000000e+00
  br i1 %306, label %307, label %310

307:                                              ; preds = %304
  %308 = load double, double* %43, align 8
  store double %308, double* %35, align 8
  store i64 0, i64* %37, align 8
  %309 = load double, double* %40, align 8
  store double %309, double* %41, align 8
  br label %338

310:                                              ; preds = %304, %301
  %311 = load double, double* %36, align 8
  %312 = fcmp oge double %311, 0.000000e+00
  br i1 %312, label %313, label %315

313:                                              ; preds = %310
  %314 = load double, double* %36, align 8
  br label %318

315:                                              ; preds = %310
  %316 = load double, double* %36, align 8
  %317 = fsub double -0.000000e+00, %316
  br label %318

318:                                              ; preds = %315, %313
  %319 = phi double [ %314, %313 ], [ %317, %315 ]
  %320 = load double, double* %41, align 8
  %321 = fcmp oge double %320, 0.000000e+00
  br i1 %321, label %322, label %324

322:                                              ; preds = %318
  %323 = load double, double* %41, align 8
  br label %327

324:                                              ; preds = %318
  %325 = load double, double* %41, align 8
  %326 = fsub double -0.000000e+00, %325
  br label %327

327:                                              ; preds = %324, %322
  %328 = phi double [ %323, %322 ], [ %326, %324 ]
  %329 = fcmp ogt double %319, %328
  br i1 %329, label %330, label %333

330:                                              ; preds = %327
  %331 = load double, double* %42, align 8
  store double %331, double* %35, align 8
  store i64 0, i64* %37, align 8
  %332 = load double, double* %36, align 8
  store double %332, double* %38, align 8
  br label %337

333:                                              ; preds = %327
  %334 = load double, double* %38, align 8
  %335 = load double, double* %41, align 8
  %336 = fdiv double %334, %335
  store double %336, double* %35, align 8
  store i64 1, i64* %37, align 8
  br label %337

337:                                              ; preds = %333, %330
  br label %338

338:                                              ; preds = %337, %307
  %339 = load i64, i64* %39, align 8
  %340 = icmp eq i64 %339, 0
  br i1 %340, label %341, label %374

341:                                              ; preds = %338
  %342 = load i64*, i64** %18, align 8
  %343 = load i64, i64* %342, align 8
  store i64 %343, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %344

344:                                              ; preds = %370, %341
  %345 = load i64, i64* %30, align 8
  %346 = load i64, i64* %24, align 8
  %347 = icmp sle i64 %345, %346
  br i1 %347, label %348, label %373

348:                                              ; preds = %344
  %349 = load i64*, i64** %17, align 8
  %350 = load i64, i64* %349, align 8
  store i64 %350, i64* %25, align 8
  store i64 1, i64* %29, align 8
  br label %351

351:                                              ; preds = %366, %348
  %352 = load i64, i64* %29, align 8
  %353 = load i64, i64* %25, align 8
  %354 = icmp sle i64 %352, %353
  br i1 %354, label %355, label %369

355:                                              ; preds = %351
  %356 = load double, double* %35, align 8
  %357 = load double*, double** %19, align 8
  %358 = load i64, i64* %29, align 8
  %359 = load i64, i64* %30, align 8
  %360 = load i64, i64* %22, align 8
  %361 = mul nsw i64 %359, %360
  %362 = add nsw i64 %358, %361
  %363 = getelementptr inbounds double, double* %357, i64 %362
  %364 = load double, double* %363, align 8
  %365 = fmul double %364, %356
  store double %365, double* %363, align 8
  br label %366

366:                                              ; preds = %355
  %367 = load i64, i64* %29, align 8
  %368 = add nsw i64 %367, 1
  store i64 %368, i64* %29, align 8
  br label %351

369:                                              ; preds = %351
  br label %370

370:                                              ; preds = %369
  %371 = load i64, i64* %30, align 8
  %372 = add nsw i64 %371, 1
  store i64 %372, i64* %30, align 8
  br label %344

373:                                              ; preds = %344
  br label %697

374:                                              ; preds = %338
  %375 = load i64, i64* %39, align 8
  %376 = icmp eq i64 %375, 1
  br i1 %376, label %377, label %411

377:                                              ; preds = %374
  %378 = load i64*, i64** %18, align 8
  %379 = load i64, i64* %378, align 8
  store i64 %379, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %380

380:                                              ; preds = %407, %377
  %381 = load i64, i64* %30, align 8
  %382 = load i64, i64* %24, align 8
  %383 = icmp sle i64 %381, %382
  br i1 %383, label %384, label %410

384:                                              ; preds = %380
  %385 = load i64*, i64** %17, align 8
  %386 = load i64, i64* %385, align 8
  store i64 %386, i64* %25, align 8
  %387 = load i64, i64* %30, align 8
  store i64 %387, i64* %29, align 8
  br label %388

388:                                              ; preds = %403, %384
  %389 = load i64, i64* %29, align 8
  %390 = load i64, i64* %25, align 8
  %391 = icmp sle i64 %389, %390
  br i1 %391, label %392, label %406

392:                                              ; preds = %388
  %393 = load double, double* %35, align 8
  %394 = load double*, double** %19, align 8
  %395 = load i64, i64* %29, align 8
  %396 = load i64, i64* %30, align 8
  %397 = load i64, i64* %22, align 8
  %398 = mul nsw i64 %396, %397
  %399 = add nsw i64 %395, %398
  %400 = getelementptr inbounds double, double* %394, i64 %399
  %401 = load double, double* %400, align 8
  %402 = fmul double %401, %393
  store double %402, double* %400, align 8
  br label %403

403:                                              ; preds = %392
  %404 = load i64, i64* %29, align 8
  %405 = add nsw i64 %404, 1
  store i64 %405, i64* %29, align 8
  br label %388

406:                                              ; preds = %388
  br label %407

407:                                              ; preds = %406
  %408 = load i64, i64* %30, align 8
  %409 = add nsw i64 %408, 1
  store i64 %409, i64* %30, align 8
  br label %380

410:                                              ; preds = %380
  br label %696

411:                                              ; preds = %374
  %412 = load i64, i64* %39, align 8
  %413 = icmp eq i64 %412, 2
  br i1 %413, label %414, label %456

414:                                              ; preds = %411
  %415 = load i64*, i64** %18, align 8
  %416 = load i64, i64* %415, align 8
  store i64 %416, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %417

417:                                              ; preds = %452, %414
  %418 = load i64, i64* %30, align 8
  %419 = load i64, i64* %24, align 8
  %420 = icmp sle i64 %418, %419
  br i1 %420, label %421, label %455

421:                                              ; preds = %417
  %422 = load i64, i64* %30, align 8
  %423 = load i64*, i64** %17, align 8
  %424 = load i64, i64* %423, align 8
  %425 = icmp sle i64 %422, %424
  br i1 %425, label %426, label %428

426:                                              ; preds = %421
  %427 = load i64, i64* %30, align 8
  br label %431

428:                                              ; preds = %421
  %429 = load i64*, i64** %17, align 8
  %430 = load i64, i64* %429, align 8
  br label %431

431:                                              ; preds = %428, %426
  %432 = phi i64 [ %427, %426 ], [ %430, %428 ]
  store i64 %432, i64* %25, align 8
  store i64 1, i64* %29, align 8
  br label %433

433:                                              ; preds = %448, %431
  %434 = load i64, i64* %29, align 8
  %435 = load i64, i64* %25, align 8
  %436 = icmp sle i64 %434, %435
  br i1 %436, label %437, label %451

437:                                              ; preds = %433
  %438 = load double, double* %35, align 8
  %439 = load double*, double** %19, align 8
  %440 = load i64, i64* %29, align 8
  %441 = load i64, i64* %30, align 8
  %442 = load i64, i64* %22, align 8
  %443 = mul nsw i64 %441, %442
  %444 = add nsw i64 %440, %443
  %445 = getelementptr inbounds double, double* %439, i64 %444
  %446 = load double, double* %445, align 8
  %447 = fmul double %446, %438
  store double %447, double* %445, align 8
  br label %448

448:                                              ; preds = %437
  %449 = load i64, i64* %29, align 8
  %450 = add nsw i64 %449, 1
  store i64 %450, i64* %29, align 8
  br label %433

451:                                              ; preds = %433
  br label %452

452:                                              ; preds = %451
  %453 = load i64, i64* %30, align 8
  %454 = add nsw i64 %453, 1
  store i64 %454, i64* %30, align 8
  br label %417

455:                                              ; preds = %417
  br label %695

456:                                              ; preds = %411
  %457 = load i64, i64* %39, align 8
  %458 = icmp eq i64 %457, 3
  br i1 %458, label %459, label %503

459:                                              ; preds = %456
  %460 = load i64*, i64** %18, align 8
  %461 = load i64, i64* %460, align 8
  store i64 %461, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %462

462:                                              ; preds = %499, %459
  %463 = load i64, i64* %30, align 8
  %464 = load i64, i64* %24, align 8
  %465 = icmp sle i64 %463, %464
  br i1 %465, label %466, label %502

466:                                              ; preds = %462
  %467 = load i64, i64* %30, align 8
  %468 = add nsw i64 %467, 1
  store i64 %468, i64* %26, align 8
  %469 = load i64, i64* %26, align 8
  %470 = load i64*, i64** %17, align 8
  %471 = load i64, i64* %470, align 8
  %472 = icmp sle i64 %469, %471
  br i1 %472, label %473, label %475

473:                                              ; preds = %466
  %474 = load i64, i64* %26, align 8
  br label %478

475:                                              ; preds = %466
  %476 = load i64*, i64** %17, align 8
  %477 = load i64, i64* %476, align 8
  br label %478

478:                                              ; preds = %475, %473
  %479 = phi i64 [ %474, %473 ], [ %477, %475 ]
  store i64 %479, i64* %25, align 8
  store i64 1, i64* %29, align 8
  br label %480

480:                                              ; preds = %495, %478
  %481 = load i64, i64* %29, align 8
  %482 = load i64, i64* %25, align 8
  %483 = icmp sle i64 %481, %482
  br i1 %483, label %484, label %498

484:                                              ; preds = %480
  %485 = load double, double* %35, align 8
  %486 = load double*, double** %19, align 8
  %487 = load i64, i64* %29, align 8
  %488 = load i64, i64* %30, align 8
  %489 = load i64, i64* %22, align 8
  %490 = mul nsw i64 %488, %489
  %491 = add nsw i64 %487, %490
  %492 = getelementptr inbounds double, double* %486, i64 %491
  %493 = load double, double* %492, align 8
  %494 = fmul double %493, %485
  store double %494, double* %492, align 8
  br label %495

495:                                              ; preds = %484
  %496 = load i64, i64* %29, align 8
  %497 = add nsw i64 %496, 1
  store i64 %497, i64* %29, align 8
  br label %480

498:                                              ; preds = %480
  br label %499

499:                                              ; preds = %498
  %500 = load i64, i64* %30, align 8
  %501 = add nsw i64 %500, 1
  store i64 %501, i64* %30, align 8
  br label %462

502:                                              ; preds = %462
  br label %694

503:                                              ; preds = %456
  %504 = load i64, i64* %39, align 8
  %505 = icmp eq i64 %504, 4
  br i1 %505, label %506, label %556

506:                                              ; preds = %503
  %507 = load i64*, i64** %13, align 8
  %508 = load i64, i64* %507, align 8
  %509 = add nsw i64 %508, 1
  store i64 %509, i64* %33, align 8
  %510 = load i64*, i64** %18, align 8
  %511 = load i64, i64* %510, align 8
  %512 = add nsw i64 %511, 1
  store i64 %512, i64* %34, align 8
  %513 = load i64*, i64** %18, align 8
  %514 = load i64, i64* %513, align 8
  store i64 %514, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %515

515:                                              ; preds = %552, %506
  %516 = load i64, i64* %30, align 8
  %517 = load i64, i64* %24, align 8
  %518 = icmp sle i64 %516, %517
  br i1 %518, label %519, label %555

519:                                              ; preds = %515
  %520 = load i64, i64* %33, align 8
  store i64 %520, i64* %26, align 8
  %521 = load i64, i64* %34, align 8
  %522 = load i64, i64* %30, align 8
  %523 = sub nsw i64 %521, %522
  store i64 %523, i64* %27, align 8
  %524 = load i64, i64* %26, align 8
  %525 = load i64, i64* %27, align 8
  %526 = icmp sle i64 %524, %525
  br i1 %526, label %527, label %529

527:                                              ; preds = %519
  %528 = load i64, i64* %26, align 8
  br label %531

529:                                              ; preds = %519
  %530 = load i64, i64* %27, align 8
  br label %531

531:                                              ; preds = %529, %527
  %532 = phi i64 [ %528, %527 ], [ %530, %529 ]
  store i64 %532, i64* %25, align 8
  store i64 1, i64* %29, align 8
  br label %533

533:                                              ; preds = %548, %531
  %534 = load i64, i64* %29, align 8
  %535 = load i64, i64* %25, align 8
  %536 = icmp sle i64 %534, %535
  br i1 %536, label %537, label %551

537:                                              ; preds = %533
  %538 = load double, double* %35, align 8
  %539 = load double*, double** %19, align 8
  %540 = load i64, i64* %29, align 8
  %541 = load i64, i64* %30, align 8
  %542 = load i64, i64* %22, align 8
  %543 = mul nsw i64 %541, %542
  %544 = add nsw i64 %540, %543
  %545 = getelementptr inbounds double, double* %539, i64 %544
  %546 = load double, double* %545, align 8
  %547 = fmul double %546, %538
  store double %547, double* %545, align 8
  br label %548

548:                                              ; preds = %537
  %549 = load i64, i64* %29, align 8
  %550 = add nsw i64 %549, 1
  store i64 %550, i64* %29, align 8
  br label %533

551:                                              ; preds = %533
  br label %552

552:                                              ; preds = %551
  %553 = load i64, i64* %30, align 8
  %554 = add nsw i64 %553, 1
  store i64 %554, i64* %30, align 8
  br label %515

555:                                              ; preds = %515
  br label %693

556:                                              ; preds = %503
  %557 = load i64, i64* %39, align 8
  %558 = icmp eq i64 %557, 5
  br i1 %558, label %559, label %607

559:                                              ; preds = %556
  %560 = load i64*, i64** %14, align 8
  %561 = load i64, i64* %560, align 8
  %562 = add nsw i64 %561, 2
  store i64 %562, i64* %31, align 8
  %563 = load i64*, i64** %14, align 8
  %564 = load i64, i64* %563, align 8
  %565 = add nsw i64 %564, 1
  store i64 %565, i64* %33, align 8
  %566 = load i64*, i64** %18, align 8
  %567 = load i64, i64* %566, align 8
  store i64 %567, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %568

568:                                              ; preds = %603, %559
  %569 = load i64, i64* %30, align 8
  %570 = load i64, i64* %24, align 8
  %571 = icmp sle i64 %569, %570
  br i1 %571, label %572, label %606

572:                                              ; preds = %568
  %573 = load i64, i64* %31, align 8
  %574 = load i64, i64* %30, align 8
  %575 = sub nsw i64 %573, %574
  store i64 %575, i64* %25, align 8
  %576 = load i64, i64* %33, align 8
  store i64 %576, i64* %26, align 8
  %577 = load i64, i64* %25, align 8
  %578 = icmp sge i64 %577, 1
  br i1 %578, label %579, label %581

579:                                              ; preds = %572
  %580 = load i64, i64* %25, align 8
  br label %582

581:                                              ; preds = %572
  br label %582

582:                                              ; preds = %581, %579
  %583 = phi i64 [ %580, %579 ], [ 1, %581 ]
  store i64 %583, i64* %29, align 8
  br label %584

584:                                              ; preds = %599, %582
  %585 = load i64, i64* %29, align 8
  %586 = load i64, i64* %26, align 8
  %587 = icmp sle i64 %585, %586
  br i1 %587, label %588, label %602

588:                                              ; preds = %584
  %589 = load double, double* %35, align 8
  %590 = load double*, double** %19, align 8
  %591 = load i64, i64* %29, align 8
  %592 = load i64, i64* %30, align 8
  %593 = load i64, i64* %22, align 8
  %594 = mul nsw i64 %592, %593
  %595 = add nsw i64 %591, %594
  %596 = getelementptr inbounds double, double* %590, i64 %595
  %597 = load double, double* %596, align 8
  %598 = fmul double %597, %589
  store double %598, double* %596, align 8
  br label %599

599:                                              ; preds = %588
  %600 = load i64, i64* %29, align 8
  %601 = add nsw i64 %600, 1
  store i64 %601, i64* %29, align 8
  br label %584

602:                                              ; preds = %584
  br label %603

603:                                              ; preds = %602
  %604 = load i64, i64* %30, align 8
  %605 = add nsw i64 %604, 1
  store i64 %605, i64* %30, align 8
  br label %568

606:                                              ; preds = %568
  br label %692

607:                                              ; preds = %556
  %608 = load i64, i64* %39, align 8
  %609 = icmp eq i64 %608, 6
  br i1 %609, label %610, label %691

610:                                              ; preds = %607
  %611 = load i64*, i64** %13, align 8
  %612 = load i64, i64* %611, align 8
  %613 = load i64*, i64** %14, align 8
  %614 = load i64, i64* %613, align 8
  %615 = add nsw i64 %612, %614
  %616 = add nsw i64 %615, 2
  store i64 %616, i64* %31, align 8
  %617 = load i64*, i64** %13, align 8
  %618 = load i64, i64* %617, align 8
  %619 = add nsw i64 %618, 1
  store i64 %619, i64* %32, align 8
  %620 = load i64*, i64** %13, align 8
  %621 = load i64, i64* %620, align 8
  %622 = shl i64 %621, 1
  %623 = load i64*, i64** %14, align 8
  %624 = load i64, i64* %623, align 8
  %625 = add nsw i64 %622, %624
  %626 = add nsw i64 %625, 1
  store i64 %626, i64* %33, align 8
  %627 = load i64*, i64** %13, align 8
  %628 = load i64, i64* %627, align 8
  %629 = load i64*, i64** %14, align 8
  %630 = load i64, i64* %629, align 8
  %631 = add nsw i64 %628, %630
  %632 = add nsw i64 %631, 1
  %633 = load i64*, i64** %17, align 8
  %634 = load i64, i64* %633, align 8
  %635 = add nsw i64 %632, %634
  store i64 %635, i64* %34, align 8
  %636 = load i64*, i64** %18, align 8
  %637 = load i64, i64* %636, align 8
  store i64 %637, i64* %24, align 8
  store i64 1, i64* %30, align 8
  br label %638

638:                                              ; preds = %687, %610
  %639 = load i64, i64* %30, align 8
  %640 = load i64, i64* %24, align 8
  %641 = icmp sle i64 %639, %640
  br i1 %641, label %642, label %690

642:                                              ; preds = %638
  %643 = load i64, i64* %31, align 8
  %644 = load i64, i64* %30, align 8
  %645 = sub nsw i64 %643, %644
  store i64 %645, i64* %26, align 8
  %646 = load i64, i64* %33, align 8
  store i64 %646, i64* %27, align 8
  %647 = load i64, i64* %34, align 8
  %648 = load i64, i64* %30, align 8
  %649 = sub nsw i64 %647, %648
  store i64 %649, i64* %28, align 8
  %650 = load i64, i64* %27, align 8
  %651 = load i64, i64* %28, align 8
  %652 = icmp sle i64 %650, %651
  br i1 %652, label %653, label %655

653:                                              ; preds = %642
  %654 = load i64, i64* %27, align 8
  br label %657

655:                                              ; preds = %642
  %656 = load i64, i64* %28, align 8
  br label %657

657:                                              ; preds = %655, %653
  %658 = phi i64 [ %654, %653 ], [ %656, %655 ]
  store i64 %658, i64* %25, align 8
  %659 = load i64, i64* %26, align 8
  %660 = load i64, i64* %32, align 8
  %661 = icmp sge i64 %659, %660
  br i1 %661, label %662, label %664

662:                                              ; preds = %657
  %663 = load i64, i64* %26, align 8
  br label %666

664:                                              ; preds = %657
  %665 = load i64, i64* %32, align 8
  br label %666

666:                                              ; preds = %664, %662
  %667 = phi i64 [ %663, %662 ], [ %665, %664 ]
  store i64 %667, i64* %29, align 8
  br label %668

668:                                              ; preds = %683, %666
  %669 = load i64, i64* %29, align 8
  %670 = load i64, i64* %25, align 8
  %671 = icmp sle i64 %669, %670
  br i1 %671, label %672, label %686

672:                                              ; preds = %668
  %673 = load double, double* %35, align 8
  %674 = load double*, double** %19, align 8
  %675 = load i64, i64* %29, align 8
  %676 = load i64, i64* %30, align 8
  %677 = load i64, i64* %22, align 8
  %678 = mul nsw i64 %676, %677
  %679 = add nsw i64 %675, %678
  %680 = getelementptr inbounds double, double* %674, i64 %679
  %681 = load double, double* %680, align 8
  %682 = fmul double %681, %673
  store double %682, double* %680, align 8
  br label %683

683:                                              ; preds = %672
  %684 = load i64, i64* %29, align 8
  %685 = add nsw i64 %684, 1
  store i64 %685, i64* %29, align 8
  br label %668

686:                                              ; preds = %668
  br label %687

687:                                              ; preds = %686
  %688 = load i64, i64* %30, align 8
  %689 = add nsw i64 %688, 1
  store i64 %689, i64* %30, align 8
  br label %638

690:                                              ; preds = %638
  br label %691

691:                                              ; preds = %690, %607
  br label %692

692:                                              ; preds = %691, %606
  br label %693

693:                                              ; preds = %692, %555
  br label %694

694:                                              ; preds = %693, %502
  br label %695

695:                                              ; preds = %694, %455
  br label %696

696:                                              ; preds = %695, %410
  br label %697

697:                                              ; preds = %696, %373
  %698 = load i64, i64* %37, align 8
  %699 = icmp ne i64 %698, 0
  br i1 %699, label %701, label %700

700:                                              ; preds = %697
  br label %278

701:                                              ; preds = %697
  store i32 0, i32* %11, align 4
  br label %702

702:                                              ; preds = %701, %269, %256
  %703 = load i32, i32* %11, align 4
  ret i32 %703
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
