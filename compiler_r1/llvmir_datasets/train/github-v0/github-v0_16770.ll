; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16770.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DSYRK \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dsyrk(i8* %0, i8* %1, i64* %2, i64* %3, double* %4, double* %5, i64* %6, double* %7, double* %8, i64* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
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
  %33 = alloca double, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  store i8* %0, i8** %12, align 8
  store i8* %1, i8** %13, align 8
  store i64* %2, i64** %14, align 8
  store i64* %3, i64** %15, align 8
  store double* %4, double** %16, align 8
  store double* %5, double** %17, align 8
  store i64* %6, i64** %18, align 8
  store double* %7, double** %19, align 8
  store double* %8, double** %20, align 8
  store i64* %9, i64** %21, align 8
  %36 = load i64*, i64** %18, align 8
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %22, align 8
  %38 = load i64, i64* %22, align 8
  %39 = add nsw i64 1, %38
  store i64 %39, i64* %23, align 8
  %40 = load i64, i64* %23, align 8
  %41 = load double*, double** %17, align 8
  %42 = sub i64 0, %40
  %43 = getelementptr inbounds double, double* %41, i64 %42
  store double* %43, double** %17, align 8
  %44 = load i64*, i64** %21, align 8
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %24, align 8
  %46 = load i64, i64* %24, align 8
  %47 = add nsw i64 1, %46
  store i64 %47, i64* %25, align 8
  %48 = load i64, i64* %25, align 8
  %49 = load double*, double** %20, align 8
  %50 = sub i64 0, %48
  %51 = getelementptr inbounds double, double* %49, i64 %50
  store double* %51, double** %20, align 8
  %52 = load i8*, i8** %13, align 8
  %53 = call i64 @lsame_(i8* %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %10
  %56 = load i64*, i64** %14, align 8
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %34, align 8
  br label %61

58:                                               ; preds = %10
  %59 = load i64*, i64** %15, align 8
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %34, align 8
  br label %61

61:                                               ; preds = %58, %55
  %62 = load i8*, i8** %12, align 8
  %63 = call i64 @lsame_(i8* %62, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %63, i64* %35, align 8
  store i64 0, i64* %32, align 8
  %64 = load i64, i64* %35, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %71, label %66

66:                                               ; preds = %61
  %67 = load i8*, i8** %12, align 8
  %68 = call i64 @lsame_(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %66
  store i64 1, i64* %32, align 8
  br label %125

71:                                               ; preds = %66, %61
  %72 = load i8*, i8** %13, align 8
  %73 = call i64 @lsame_(i8* %72, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %84, label %75

75:                                               ; preds = %71
  %76 = load i8*, i8** %13, align 8
  %77 = call i64 @lsame_(i8* %76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %84, label %79

79:                                               ; preds = %75
  %80 = load i8*, i8** %13, align 8
  %81 = call i64 @lsame_(i8* %80, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %84, label %83

83:                                               ; preds = %79
  store i64 2, i64* %32, align 8
  br label %124

84:                                               ; preds = %79, %75, %71
  %85 = load i64*, i64** %14, align 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp slt i64 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %84
  store i64 3, i64* %32, align 8
  br label %123

89:                                               ; preds = %84
  %90 = load i64*, i64** %15, align 8
  %91 = load i64, i64* %90, align 8
  %92 = icmp slt i64 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %89
  store i64 4, i64* %32, align 8
  br label %122

94:                                               ; preds = %89
  %95 = load i64*, i64** %18, align 8
  %96 = load i64, i64* %95, align 8
  %97 = load i64, i64* %34, align 8
  %98 = icmp sge i64 1, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %94
  br label %102

100:                                              ; preds = %94
  %101 = load i64, i64* %34, align 8
  br label %102

102:                                              ; preds = %100, %99
  %103 = phi i64 [ 1, %99 ], [ %101, %100 ]
  %104 = icmp slt i64 %96, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %102
  store i64 7, i64* %32, align 8
  br label %121

106:                                              ; preds = %102
  %107 = load i64*, i64** %21, align 8
  %108 = load i64, i64* %107, align 8
  %109 = load i64*, i64** %14, align 8
  %110 = load i64, i64* %109, align 8
  %111 = icmp sge i64 1, %110
  br i1 %111, label %112, label %113

112:                                              ; preds = %106
  br label %116

113:                                              ; preds = %106
  %114 = load i64*, i64** %14, align 8
  %115 = load i64, i64* %114, align 8
  br label %116

116:                                              ; preds = %113, %112
  %117 = phi i64 [ 1, %112 ], [ %115, %113 ]
  %118 = icmp slt i64 %108, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  store i64 10, i64* %32, align 8
  br label %120

120:                                              ; preds = %119, %116
  br label %121

121:                                              ; preds = %120, %105
  br label %122

122:                                              ; preds = %121, %93
  br label %123

123:                                              ; preds = %122, %88
  br label %124

124:                                              ; preds = %123, %83
  br label %125

125:                                              ; preds = %124, %70
  %126 = load i64, i64* %32, align 8
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %130

128:                                              ; preds = %125
  %129 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %32)
  store i32 0, i32* %11, align 4
  br label %772

130:                                              ; preds = %125
  %131 = load i64*, i64** %14, align 8
  %132 = load i64, i64* %131, align 8
  %133 = icmp eq i64 %132, 0
  br i1 %133, label %146, label %134

134:                                              ; preds = %130
  %135 = load double*, double** %16, align 8
  %136 = load double, double* %135, align 8
  %137 = fcmp oeq double %136, 0.000000e+00
  br i1 %137, label %142, label %138

138:                                              ; preds = %134
  %139 = load i64*, i64** %15, align 8
  %140 = load i64, i64* %139, align 8
  %141 = icmp eq i64 %140, 0
  br i1 %141, label %142, label %147

142:                                              ; preds = %138, %134
  %143 = load double*, double** %19, align 8
  %144 = load double, double* %143, align 8
  %145 = fcmp oeq double %144, 1.000000e+00
  br i1 %145, label %146, label %147

146:                                              ; preds = %142, %130
  store i32 0, i32* %11, align 4
  br label %772

147:                                              ; preds = %142, %138
  %148 = load double*, double** %16, align 8
  %149 = load double, double* %148, align 8
  %150 = fcmp oeq double %149, 0.000000e+00
  br i1 %150, label %151, label %307

151:                                              ; preds = %147
  %152 = load i64, i64* %35, align 8
  %153 = icmp ne i64 %152, 0
  br i1 %153, label %154, label %228

154:                                              ; preds = %151
  %155 = load double*, double** %19, align 8
  %156 = load double, double* %155, align 8
  %157 = fcmp oeq double %156, 0.000000e+00
  br i1 %157, label %158, label %187

158:                                              ; preds = %154
  %159 = load i64*, i64** %14, align 8
  %160 = load i64, i64* %159, align 8
  store i64 %160, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %161

161:                                              ; preds = %183, %158
  %162 = load i64, i64* %30, align 8
  %163 = load i64, i64* %26, align 8
  %164 = icmp sle i64 %162, %163
  br i1 %164, label %165, label %186

165:                                              ; preds = %161
  %166 = load i64, i64* %30, align 8
  store i64 %166, i64* %27, align 8
  store i64 1, i64* %29, align 8
  br label %167

167:                                              ; preds = %179, %165
  %168 = load i64, i64* %29, align 8
  %169 = load i64, i64* %27, align 8
  %170 = icmp sle i64 %168, %169
  br i1 %170, label %171, label %182

171:                                              ; preds = %167
  %172 = load double*, double** %20, align 8
  %173 = load i64, i64* %29, align 8
  %174 = load i64, i64* %30, align 8
  %175 = load i64, i64* %24, align 8
  %176 = mul nsw i64 %174, %175
  %177 = add nsw i64 %173, %176
  %178 = getelementptr inbounds double, double* %172, i64 %177
  store double 0.000000e+00, double* %178, align 8
  br label %179

179:                                              ; preds = %171
  %180 = load i64, i64* %29, align 8
  %181 = add nsw i64 %180, 1
  store i64 %181, i64* %29, align 8
  br label %167

182:                                              ; preds = %167
  br label %183

183:                                              ; preds = %182
  %184 = load i64, i64* %30, align 8
  %185 = add nsw i64 %184, 1
  store i64 %185, i64* %30, align 8
  br label %161

186:                                              ; preds = %161
  br label %227

187:                                              ; preds = %154
  %188 = load i64*, i64** %14, align 8
  %189 = load i64, i64* %188, align 8
  store i64 %189, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %190

190:                                              ; preds = %223, %187
  %191 = load i64, i64* %30, align 8
  %192 = load i64, i64* %26, align 8
  %193 = icmp sle i64 %191, %192
  br i1 %193, label %194, label %226

194:                                              ; preds = %190
  %195 = load i64, i64* %30, align 8
  store i64 %195, i64* %27, align 8
  store i64 1, i64* %29, align 8
  br label %196

196:                                              ; preds = %219, %194
  %197 = load i64, i64* %29, align 8
  %198 = load i64, i64* %27, align 8
  %199 = icmp sle i64 %197, %198
  br i1 %199, label %200, label %222

200:                                              ; preds = %196
  %201 = load double*, double** %19, align 8
  %202 = load double, double* %201, align 8
  %203 = load double*, double** %20, align 8
  %204 = load i64, i64* %29, align 8
  %205 = load i64, i64* %30, align 8
  %206 = load i64, i64* %24, align 8
  %207 = mul nsw i64 %205, %206
  %208 = add nsw i64 %204, %207
  %209 = getelementptr inbounds double, double* %203, i64 %208
  %210 = load double, double* %209, align 8
  %211 = fmul double %202, %210
  %212 = load double*, double** %20, align 8
  %213 = load i64, i64* %29, align 8
  %214 = load i64, i64* %30, align 8
  %215 = load i64, i64* %24, align 8
  %216 = mul nsw i64 %214, %215
  %217 = add nsw i64 %213, %216
  %218 = getelementptr inbounds double, double* %212, i64 %217
  store double %211, double* %218, align 8
  br label %219

219:                                              ; preds = %200
  %220 = load i64, i64* %29, align 8
  %221 = add nsw i64 %220, 1
  store i64 %221, i64* %29, align 8
  br label %196

222:                                              ; preds = %196
  br label %223

223:                                              ; preds = %222
  %224 = load i64, i64* %30, align 8
  %225 = add nsw i64 %224, 1
  store i64 %225, i64* %30, align 8
  br label %190

226:                                              ; preds = %190
  br label %227

227:                                              ; preds = %226, %186
  br label %306

228:                                              ; preds = %151
  %229 = load double*, double** %19, align 8
  %230 = load double, double* %229, align 8
  %231 = fcmp oeq double %230, 0.000000e+00
  br i1 %231, label %232, label %263

232:                                              ; preds = %228
  %233 = load i64*, i64** %14, align 8
  %234 = load i64, i64* %233, align 8
  store i64 %234, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %235

235:                                              ; preds = %259, %232
  %236 = load i64, i64* %30, align 8
  %237 = load i64, i64* %26, align 8
  %238 = icmp sle i64 %236, %237
  br i1 %238, label %239, label %262

239:                                              ; preds = %235
  %240 = load i64*, i64** %14, align 8
  %241 = load i64, i64* %240, align 8
  store i64 %241, i64* %27, align 8
  %242 = load i64, i64* %30, align 8
  store i64 %242, i64* %29, align 8
  br label %243

243:                                              ; preds = %255, %239
  %244 = load i64, i64* %29, align 8
  %245 = load i64, i64* %27, align 8
  %246 = icmp sle i64 %244, %245
  br i1 %246, label %247, label %258

247:                                              ; preds = %243
  %248 = load double*, double** %20, align 8
  %249 = load i64, i64* %29, align 8
  %250 = load i64, i64* %30, align 8
  %251 = load i64, i64* %24, align 8
  %252 = mul nsw i64 %250, %251
  %253 = add nsw i64 %249, %252
  %254 = getelementptr inbounds double, double* %248, i64 %253
  store double 0.000000e+00, double* %254, align 8
  br label %255

255:                                              ; preds = %247
  %256 = load i64, i64* %29, align 8
  %257 = add nsw i64 %256, 1
  store i64 %257, i64* %29, align 8
  br label %243

258:                                              ; preds = %243
  br label %259

259:                                              ; preds = %258
  %260 = load i64, i64* %30, align 8
  %261 = add nsw i64 %260, 1
  store i64 %261, i64* %30, align 8
  br label %235

262:                                              ; preds = %235
  br label %305

263:                                              ; preds = %228
  %264 = load i64*, i64** %14, align 8
  %265 = load i64, i64* %264, align 8
  store i64 %265, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %266

266:                                              ; preds = %301, %263
  %267 = load i64, i64* %30, align 8
  %268 = load i64, i64* %26, align 8
  %269 = icmp sle i64 %267, %268
  br i1 %269, label %270, label %304

270:                                              ; preds = %266
  %271 = load i64*, i64** %14, align 8
  %272 = load i64, i64* %271, align 8
  store i64 %272, i64* %27, align 8
  %273 = load i64, i64* %30, align 8
  store i64 %273, i64* %29, align 8
  br label %274

274:                                              ; preds = %297, %270
  %275 = load i64, i64* %29, align 8
  %276 = load i64, i64* %27, align 8
  %277 = icmp sle i64 %275, %276
  br i1 %277, label %278, label %300

278:                                              ; preds = %274
  %279 = load double*, double** %19, align 8
  %280 = load double, double* %279, align 8
  %281 = load double*, double** %20, align 8
  %282 = load i64, i64* %29, align 8
  %283 = load i64, i64* %30, align 8
  %284 = load i64, i64* %24, align 8
  %285 = mul nsw i64 %283, %284
  %286 = add nsw i64 %282, %285
  %287 = getelementptr inbounds double, double* %281, i64 %286
  %288 = load double, double* %287, align 8
  %289 = fmul double %280, %288
  %290 = load double*, double** %20, align 8
  %291 = load i64, i64* %29, align 8
  %292 = load i64, i64* %30, align 8
  %293 = load i64, i64* %24, align 8
  %294 = mul nsw i64 %292, %293
  %295 = add nsw i64 %291, %294
  %296 = getelementptr inbounds double, double* %290, i64 %295
  store double %289, double* %296, align 8
  br label %297

297:                                              ; preds = %278
  %298 = load i64, i64* %29, align 8
  %299 = add nsw i64 %298, 1
  store i64 %299, i64* %29, align 8
  br label %274

300:                                              ; preds = %274
  br label %301

301:                                              ; preds = %300
  %302 = load i64, i64* %30, align 8
  %303 = add nsw i64 %302, 1
  store i64 %303, i64* %30, align 8
  br label %266

304:                                              ; preds = %266
  br label %305

305:                                              ; preds = %304, %262
  br label %306

306:                                              ; preds = %305, %227
  store i32 0, i32* %11, align 4
  br label %772

307:                                              ; preds = %147
  %308 = load i8*, i8** %13, align 8
  %309 = call i64 @lsame_(i8* %308, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %310 = icmp ne i64 %309, 0
  br i1 %310, label %311, label %581

311:                                              ; preds = %307
  %312 = load i64, i64* %35, align 8
  %313 = icmp ne i64 %312, 0
  br i1 %313, label %314, label %444

314:                                              ; preds = %311
  %315 = load i64*, i64** %14, align 8
  %316 = load i64, i64* %315, align 8
  store i64 %316, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %317

317:                                              ; preds = %440, %314
  %318 = load i64, i64* %30, align 8
  %319 = load i64, i64* %26, align 8
  %320 = icmp sle i64 %318, %319
  br i1 %320, label %321, label %443

321:                                              ; preds = %317
  %322 = load double*, double** %19, align 8
  %323 = load double, double* %322, align 8
  %324 = fcmp oeq double %323, 0.000000e+00
  br i1 %324, label %325, label %343

325:                                              ; preds = %321
  %326 = load i64, i64* %30, align 8
  store i64 %326, i64* %27, align 8
  store i64 1, i64* %29, align 8
  br label %327

327:                                              ; preds = %339, %325
  %328 = load i64, i64* %29, align 8
  %329 = load i64, i64* %27, align 8
  %330 = icmp sle i64 %328, %329
  br i1 %330, label %331, label %342

331:                                              ; preds = %327
  %332 = load double*, double** %20, align 8
  %333 = load i64, i64* %29, align 8
  %334 = load i64, i64* %30, align 8
  %335 = load i64, i64* %24, align 8
  %336 = mul nsw i64 %334, %335
  %337 = add nsw i64 %333, %336
  %338 = getelementptr inbounds double, double* %332, i64 %337
  store double 0.000000e+00, double* %338, align 8
  br label %339

339:                                              ; preds = %331
  %340 = load i64, i64* %29, align 8
  %341 = add nsw i64 %340, 1
  store i64 %341, i64* %29, align 8
  br label %327

342:                                              ; preds = %327
  br label %377

343:                                              ; preds = %321
  %344 = load double*, double** %19, align 8
  %345 = load double, double* %344, align 8
  %346 = fcmp une double %345, 1.000000e+00
  br i1 %346, label %347, label %376

347:                                              ; preds = %343
  %348 = load i64, i64* %30, align 8
  store i64 %348, i64* %27, align 8
  store i64 1, i64* %29, align 8
  br label %349

349:                                              ; preds = %372, %347
  %350 = load i64, i64* %29, align 8
  %351 = load i64, i64* %27, align 8
  %352 = icmp sle i64 %350, %351
  br i1 %352, label %353, label %375

353:                                              ; preds = %349
  %354 = load double*, double** %19, align 8
  %355 = load double, double* %354, align 8
  %356 = load double*, double** %20, align 8
  %357 = load i64, i64* %29, align 8
  %358 = load i64, i64* %30, align 8
  %359 = load i64, i64* %24, align 8
  %360 = mul nsw i64 %358, %359
  %361 = add nsw i64 %357, %360
  %362 = getelementptr inbounds double, double* %356, i64 %361
  %363 = load double, double* %362, align 8
  %364 = fmul double %355, %363
  %365 = load double*, double** %20, align 8
  %366 = load i64, i64* %29, align 8
  %367 = load i64, i64* %30, align 8
  %368 = load i64, i64* %24, align 8
  %369 = mul nsw i64 %367, %368
  %370 = add nsw i64 %366, %369
  %371 = getelementptr inbounds double, double* %365, i64 %370
  store double %364, double* %371, align 8
  br label %372

372:                                              ; preds = %353
  %373 = load i64, i64* %29, align 8
  %374 = add nsw i64 %373, 1
  store i64 %374, i64* %29, align 8
  br label %349

375:                                              ; preds = %349
  br label %376

376:                                              ; preds = %375, %343
  br label %377

377:                                              ; preds = %376, %342
  %378 = load i64*, i64** %15, align 8
  %379 = load i64, i64* %378, align 8
  store i64 %379, i64* %27, align 8
  store i64 1, i64* %31, align 8
  br label %380

380:                                              ; preds = %436, %377
  %381 = load i64, i64* %31, align 8
  %382 = load i64, i64* %27, align 8
  %383 = icmp sle i64 %381, %382
  br i1 %383, label %384, label %439

384:                                              ; preds = %380
  %385 = load double*, double** %17, align 8
  %386 = load i64, i64* %30, align 8
  %387 = load i64, i64* %31, align 8
  %388 = load i64, i64* %22, align 8
  %389 = mul nsw i64 %387, %388
  %390 = add nsw i64 %386, %389
  %391 = getelementptr inbounds double, double* %385, i64 %390
  %392 = load double, double* %391, align 8
  %393 = fcmp une double %392, 0.000000e+00
  br i1 %393, label %394, label %435

394:                                              ; preds = %384
  %395 = load double*, double** %16, align 8
  %396 = load double, double* %395, align 8
  %397 = load double*, double** %17, align 8
  %398 = load i64, i64* %30, align 8
  %399 = load i64, i64* %31, align 8
  %400 = load i64, i64* %22, align 8
  %401 = mul nsw i64 %399, %400
  %402 = add nsw i64 %398, %401
  %403 = getelementptr inbounds double, double* %397, i64 %402
  %404 = load double, double* %403, align 8
  %405 = fmul double %396, %404
  store double %405, double* %33, align 8
  %406 = load i64, i64* %30, align 8
  store i64 %406, i64* %28, align 8
  store i64 1, i64* %29, align 8
  br label %407

407:                                              ; preds = %431, %394
  %408 = load i64, i64* %29, align 8
  %409 = load i64, i64* %28, align 8
  %410 = icmp sle i64 %408, %409
  br i1 %410, label %411, label %434

411:                                              ; preds = %407
  %412 = load double, double* %33, align 8
  %413 = load double*, double** %17, align 8
  %414 = load i64, i64* %29, align 8
  %415 = load i64, i64* %31, align 8
  %416 = load i64, i64* %22, align 8
  %417 = mul nsw i64 %415, %416
  %418 = add nsw i64 %414, %417
  %419 = getelementptr inbounds double, double* %413, i64 %418
  %420 = load double, double* %419, align 8
  %421 = fmul double %412, %420
  %422 = load double*, double** %20, align 8
  %423 = load i64, i64* %29, align 8
  %424 = load i64, i64* %30, align 8
  %425 = load i64, i64* %24, align 8
  %426 = mul nsw i64 %424, %425
  %427 = add nsw i64 %423, %426
  %428 = getelementptr inbounds double, double* %422, i64 %427
  %429 = load double, double* %428, align 8
  %430 = fadd double %429, %421
  store double %430, double* %428, align 8
  br label %431

431:                                              ; preds = %411
  %432 = load i64, i64* %29, align 8
  %433 = add nsw i64 %432, 1
  store i64 %433, i64* %29, align 8
  br label %407

434:                                              ; preds = %407
  br label %435

435:                                              ; preds = %434, %384
  br label %436

436:                                              ; preds = %435
  %437 = load i64, i64* %31, align 8
  %438 = add nsw i64 %437, 1
  store i64 %438, i64* %31, align 8
  br label %380

439:                                              ; preds = %380
  br label %440

440:                                              ; preds = %439
  %441 = load i64, i64* %30, align 8
  %442 = add nsw i64 %441, 1
  store i64 %442, i64* %30, align 8
  br label %317

443:                                              ; preds = %317
  br label %580

444:                                              ; preds = %311
  %445 = load i64*, i64** %14, align 8
  %446 = load i64, i64* %445, align 8
  store i64 %446, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %447

447:                                              ; preds = %576, %444
  %448 = load i64, i64* %30, align 8
  %449 = load i64, i64* %26, align 8
  %450 = icmp sle i64 %448, %449
  br i1 %450, label %451, label %579

451:                                              ; preds = %447
  %452 = load double*, double** %19, align 8
  %453 = load double, double* %452, align 8
  %454 = fcmp oeq double %453, 0.000000e+00
  br i1 %454, label %455, label %475

455:                                              ; preds = %451
  %456 = load i64*, i64** %14, align 8
  %457 = load i64, i64* %456, align 8
  store i64 %457, i64* %27, align 8
  %458 = load i64, i64* %30, align 8
  store i64 %458, i64* %29, align 8
  br label %459

459:                                              ; preds = %471, %455
  %460 = load i64, i64* %29, align 8
  %461 = load i64, i64* %27, align 8
  %462 = icmp sle i64 %460, %461
  br i1 %462, label %463, label %474

463:                                              ; preds = %459
  %464 = load double*, double** %20, align 8
  %465 = load i64, i64* %29, align 8
  %466 = load i64, i64* %30, align 8
  %467 = load i64, i64* %24, align 8
  %468 = mul nsw i64 %466, %467
  %469 = add nsw i64 %465, %468
  %470 = getelementptr inbounds double, double* %464, i64 %469
  store double 0.000000e+00, double* %470, align 8
  br label %471

471:                                              ; preds = %463
  %472 = load i64, i64* %29, align 8
  %473 = add nsw i64 %472, 1
  store i64 %473, i64* %29, align 8
  br label %459

474:                                              ; preds = %459
  br label %511

475:                                              ; preds = %451
  %476 = load double*, double** %19, align 8
  %477 = load double, double* %476, align 8
  %478 = fcmp une double %477, 1.000000e+00
  br i1 %478, label %479, label %510

479:                                              ; preds = %475
  %480 = load i64*, i64** %14, align 8
  %481 = load i64, i64* %480, align 8
  store i64 %481, i64* %27, align 8
  %482 = load i64, i64* %30, align 8
  store i64 %482, i64* %29, align 8
  br label %483

483:                                              ; preds = %506, %479
  %484 = load i64, i64* %29, align 8
  %485 = load i64, i64* %27, align 8
  %486 = icmp sle i64 %484, %485
  br i1 %486, label %487, label %509

487:                                              ; preds = %483
  %488 = load double*, double** %19, align 8
  %489 = load double, double* %488, align 8
  %490 = load double*, double** %20, align 8
  %491 = load i64, i64* %29, align 8
  %492 = load i64, i64* %30, align 8
  %493 = load i64, i64* %24, align 8
  %494 = mul nsw i64 %492, %493
  %495 = add nsw i64 %491, %494
  %496 = getelementptr inbounds double, double* %490, i64 %495
  %497 = load double, double* %496, align 8
  %498 = fmul double %489, %497
  %499 = load double*, double** %20, align 8
  %500 = load i64, i64* %29, align 8
  %501 = load i64, i64* %30, align 8
  %502 = load i64, i64* %24, align 8
  %503 = mul nsw i64 %501, %502
  %504 = add nsw i64 %500, %503
  %505 = getelementptr inbounds double, double* %499, i64 %504
  store double %498, double* %505, align 8
  br label %506

506:                                              ; preds = %487
  %507 = load i64, i64* %29, align 8
  %508 = add nsw i64 %507, 1
  store i64 %508, i64* %29, align 8
  br label %483

509:                                              ; preds = %483
  br label %510

510:                                              ; preds = %509, %475
  br label %511

511:                                              ; preds = %510, %474
  %512 = load i64*, i64** %15, align 8
  %513 = load i64, i64* %512, align 8
  store i64 %513, i64* %27, align 8
  store i64 1, i64* %31, align 8
  br label %514

514:                                              ; preds = %572, %511
  %515 = load i64, i64* %31, align 8
  %516 = load i64, i64* %27, align 8
  %517 = icmp sle i64 %515, %516
  br i1 %517, label %518, label %575

518:                                              ; preds = %514
  %519 = load double*, double** %17, align 8
  %520 = load i64, i64* %30, align 8
  %521 = load i64, i64* %31, align 8
  %522 = load i64, i64* %22, align 8
  %523 = mul nsw i64 %521, %522
  %524 = add nsw i64 %520, %523
  %525 = getelementptr inbounds double, double* %519, i64 %524
  %526 = load double, double* %525, align 8
  %527 = fcmp une double %526, 0.000000e+00
  br i1 %527, label %528, label %571

528:                                              ; preds = %518
  %529 = load double*, double** %16, align 8
  %530 = load double, double* %529, align 8
  %531 = load double*, double** %17, align 8
  %532 = load i64, i64* %30, align 8
  %533 = load i64, i64* %31, align 8
  %534 = load i64, i64* %22, align 8
  %535 = mul nsw i64 %533, %534
  %536 = add nsw i64 %532, %535
  %537 = getelementptr inbounds double, double* %531, i64 %536
  %538 = load double, double* %537, align 8
  %539 = fmul double %530, %538
  store double %539, double* %33, align 8
  %540 = load i64*, i64** %14, align 8
  %541 = load i64, i64* %540, align 8
  store i64 %541, i64* %28, align 8
  %542 = load i64, i64* %30, align 8
  store i64 %542, i64* %29, align 8
  br label %543

543:                                              ; preds = %567, %528
  %544 = load i64, i64* %29, align 8
  %545 = load i64, i64* %28, align 8
  %546 = icmp sle i64 %544, %545
  br i1 %546, label %547, label %570

547:                                              ; preds = %543
  %548 = load double, double* %33, align 8
  %549 = load double*, double** %17, align 8
  %550 = load i64, i64* %29, align 8
  %551 = load i64, i64* %31, align 8
  %552 = load i64, i64* %22, align 8
  %553 = mul nsw i64 %551, %552
  %554 = add nsw i64 %550, %553
  %555 = getelementptr inbounds double, double* %549, i64 %554
  %556 = load double, double* %555, align 8
  %557 = fmul double %548, %556
  %558 = load double*, double** %20, align 8
  %559 = load i64, i64* %29, align 8
  %560 = load i64, i64* %30, align 8
  %561 = load i64, i64* %24, align 8
  %562 = mul nsw i64 %560, %561
  %563 = add nsw i64 %559, %562
  %564 = getelementptr inbounds double, double* %558, i64 %563
  %565 = load double, double* %564, align 8
  %566 = fadd double %565, %557
  store double %566, double* %564, align 8
  br label %567

567:                                              ; preds = %547
  %568 = load i64, i64* %29, align 8
  %569 = add nsw i64 %568, 1
  store i64 %569, i64* %29, align 8
  br label %543

570:                                              ; preds = %543
  br label %571

571:                                              ; preds = %570, %518
  br label %572

572:                                              ; preds = %571
  %573 = load i64, i64* %31, align 8
  %574 = add nsw i64 %573, 1
  store i64 %574, i64* %31, align 8
  br label %514

575:                                              ; preds = %514
  br label %576

576:                                              ; preds = %575
  %577 = load i64, i64* %30, align 8
  %578 = add nsw i64 %577, 1
  store i64 %578, i64* %30, align 8
  br label %447

579:                                              ; preds = %447
  br label %580

580:                                              ; preds = %579, %443
  br label %771

581:                                              ; preds = %307
  %582 = load i64, i64* %35, align 8
  %583 = icmp ne i64 %582, 0
  br i1 %583, label %584, label %676

584:                                              ; preds = %581
  %585 = load i64*, i64** %14, align 8
  %586 = load i64, i64* %585, align 8
  store i64 %586, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %587

587:                                              ; preds = %672, %584
  %588 = load i64, i64* %30, align 8
  %589 = load i64, i64* %26, align 8
  %590 = icmp sle i64 %588, %589
  br i1 %590, label %591, label %675

591:                                              ; preds = %587
  %592 = load i64, i64* %30, align 8
  store i64 %592, i64* %27, align 8
  store i64 1, i64* %29, align 8
  br label %593

593:                                              ; preds = %668, %591
  %594 = load i64, i64* %29, align 8
  %595 = load i64, i64* %27, align 8
  %596 = icmp sle i64 %594, %595
  br i1 %596, label %597, label %671

597:                                              ; preds = %593
  store double 0.000000e+00, double* %33, align 8
  %598 = load i64*, i64** %15, align 8
  %599 = load i64, i64* %598, align 8
  store i64 %599, i64* %28, align 8
  store i64 1, i64* %31, align 8
  br label %600

600:                                              ; preds = %624, %597
  %601 = load i64, i64* %31, align 8
  %602 = load i64, i64* %28, align 8
  %603 = icmp sle i64 %601, %602
  br i1 %603, label %604, label %627

604:                                              ; preds = %600
  %605 = load double*, double** %17, align 8
  %606 = load i64, i64* %31, align 8
  %607 = load i64, i64* %29, align 8
  %608 = load i64, i64* %22, align 8
  %609 = mul nsw i64 %607, %608
  %610 = add nsw i64 %606, %609
  %611 = getelementptr inbounds double, double* %605, i64 %610
  %612 = load double, double* %611, align 8
  %613 = load double*, double** %17, align 8
  %614 = load i64, i64* %31, align 8
  %615 = load i64, i64* %30, align 8
  %616 = load i64, i64* %22, align 8
  %617 = mul nsw i64 %615, %616
  %618 = add nsw i64 %614, %617
  %619 = getelementptr inbounds double, double* %613, i64 %618
  %620 = load double, double* %619, align 8
  %621 = fmul double %612, %620
  %622 = load double, double* %33, align 8
  %623 = fadd double %622, %621
  store double %623, double* %33, align 8
  br label %624

624:                                              ; preds = %604
  %625 = load i64, i64* %31, align 8
  %626 = add nsw i64 %625, 1
  store i64 %626, i64* %31, align 8
  br label %600

627:                                              ; preds = %600
  %628 = load double*, double** %19, align 8
  %629 = load double, double* %628, align 8
  %630 = fcmp oeq double %629, 0.000000e+00
  br i1 %630, label %631, label %643

631:                                              ; preds = %627
  %632 = load double*, double** %16, align 8
  %633 = load double, double* %632, align 8
  %634 = load double, double* %33, align 8
  %635 = fmul double %633, %634
  %636 = load double*, double** %20, align 8
  %637 = load i64, i64* %29, align 8
  %638 = load i64, i64* %30, align 8
  %639 = load i64, i64* %24, align 8
  %640 = mul nsw i64 %638, %639
  %641 = add nsw i64 %637, %640
  %642 = getelementptr inbounds double, double* %636, i64 %641
  store double %635, double* %642, align 8
  br label %667

643:                                              ; preds = %627
  %644 = load double*, double** %16, align 8
  %645 = load double, double* %644, align 8
  %646 = load double, double* %33, align 8
  %647 = fmul double %645, %646
  %648 = load double*, double** %19, align 8
  %649 = load double, double* %648, align 8
  %650 = load double*, double** %20, align 8
  %651 = load i64, i64* %29, align 8
  %652 = load i64, i64* %30, align 8
  %653 = load i64, i64* %24, align 8
  %654 = mul nsw i64 %652, %653
  %655 = add nsw i64 %651, %654
  %656 = getelementptr inbounds double, double* %650, i64 %655
  %657 = load double, double* %656, align 8
  %658 = fmul double %649, %657
  %659 = fadd double %647, %658
  %660 = load double*, double** %20, align 8
  %661 = load i64, i64* %29, align 8
  %662 = load i64, i64* %30, align 8
  %663 = load i64, i64* %24, align 8
  %664 = mul nsw i64 %662, %663
  %665 = add nsw i64 %661, %664
  %666 = getelementptr inbounds double, double* %660, i64 %665
  store double %659, double* %666, align 8
  br label %667

667:                                              ; preds = %643, %631
  br label %668

668:                                              ; preds = %667
  %669 = load i64, i64* %29, align 8
  %670 = add nsw i64 %669, 1
  store i64 %670, i64* %29, align 8
  br label %593

671:                                              ; preds = %593
  br label %672

672:                                              ; preds = %671
  %673 = load i64, i64* %30, align 8
  %674 = add nsw i64 %673, 1
  store i64 %674, i64* %30, align 8
  br label %587

675:                                              ; preds = %587
  br label %770

676:                                              ; preds = %581
  %677 = load i64*, i64** %14, align 8
  %678 = load i64, i64* %677, align 8
  store i64 %678, i64* %26, align 8
  store i64 1, i64* %30, align 8
  br label %679

679:                                              ; preds = %766, %676
  %680 = load i64, i64* %30, align 8
  %681 = load i64, i64* %26, align 8
  %682 = icmp sle i64 %680, %681
  br i1 %682, label %683, label %769

683:                                              ; preds = %679
  %684 = load i64*, i64** %14, align 8
  %685 = load i64, i64* %684, align 8
  store i64 %685, i64* %27, align 8
  %686 = load i64, i64* %30, align 8
  store i64 %686, i64* %29, align 8
  br label %687

687:                                              ; preds = %762, %683
  %688 = load i64, i64* %29, align 8
  %689 = load i64, i64* %27, align 8
  %690 = icmp sle i64 %688, %689
  br i1 %690, label %691, label %765

691:                                              ; preds = %687
  store double 0.000000e+00, double* %33, align 8
  %692 = load i64*, i64** %15, align 8
  %693 = load i64, i64* %692, align 8
  store i64 %693, i64* %28, align 8
  store i64 1, i64* %31, align 8
  br label %694

694:                                              ; preds = %718, %691
  %695 = load i64, i64* %31, align 8
  %696 = load i64, i64* %28, align 8
  %697 = icmp sle i64 %695, %696
  br i1 %697, label %698, label %721

698:                                              ; preds = %694
  %699 = load double*, double** %17, align 8
  %700 = load i64, i64* %31, align 8
  %701 = load i64, i64* %29, align 8
  %702 = load i64, i64* %22, align 8
  %703 = mul nsw i64 %701, %702
  %704 = add nsw i64 %700, %703
  %705 = getelementptr inbounds double, double* %699, i64 %704
  %706 = load double, double* %705, align 8
  %707 = load double*, double** %17, align 8
  %708 = load i64, i64* %31, align 8
  %709 = load i64, i64* %30, align 8
  %710 = load i64, i64* %22, align 8
  %711 = mul nsw i64 %709, %710
  %712 = add nsw i64 %708, %711
  %713 = getelementptr inbounds double, double* %707, i64 %712
  %714 = load double, double* %713, align 8
  %715 = fmul double %706, %714
  %716 = load double, double* %33, align 8
  %717 = fadd double %716, %715
  store double %717, double* %33, align 8
  br label %718

718:                                              ; preds = %698
  %719 = load i64, i64* %31, align 8
  %720 = add nsw i64 %719, 1
  store i64 %720, i64* %31, align 8
  br label %694

721:                                              ; preds = %694
  %722 = load double*, double** %19, align 8
  %723 = load double, double* %722, align 8
  %724 = fcmp oeq double %723, 0.000000e+00
  br i1 %724, label %725, label %737

725:                                              ; preds = %721
  %726 = load double*, double** %16, align 8
  %727 = load double, double* %726, align 8
  %728 = load double, double* %33, align 8
  %729 = fmul double %727, %728
  %730 = load double*, double** %20, align 8
  %731 = load i64, i64* %29, align 8
  %732 = load i64, i64* %30, align 8
  %733 = load i64, i64* %24, align 8
  %734 = mul nsw i64 %732, %733
  %735 = add nsw i64 %731, %734
  %736 = getelementptr inbounds double, double* %730, i64 %735
  store double %729, double* %736, align 8
  br label %761

737:                                              ; preds = %721
  %738 = load double*, double** %16, align 8
  %739 = load double, double* %738, align 8
  %740 = load double, double* %33, align 8
  %741 = fmul double %739, %740
  %742 = load double*, double** %19, align 8
  %743 = load double, double* %742, align 8
  %744 = load double*, double** %20, align 8
  %745 = load i64, i64* %29, align 8
  %746 = load i64, i64* %30, align 8
  %747 = load i64, i64* %24, align 8
  %748 = mul nsw i64 %746, %747
  %749 = add nsw i64 %745, %748
  %750 = getelementptr inbounds double, double* %744, i64 %749
  %751 = load double, double* %750, align 8
  %752 = fmul double %743, %751
  %753 = fadd double %741, %752
  %754 = load double*, double** %20, align 8
  %755 = load i64, i64* %29, align 8
  %756 = load i64, i64* %30, align 8
  %757 = load i64, i64* %24, align 8
  %758 = mul nsw i64 %756, %757
  %759 = add nsw i64 %755, %758
  %760 = getelementptr inbounds double, double* %754, i64 %759
  store double %753, double* %760, align 8
  br label %761

761:                                              ; preds = %737, %725
  br label %762

762:                                              ; preds = %761
  %763 = load i64, i64* %29, align 8
  %764 = add nsw i64 %763, 1
  store i64 %764, i64* %29, align 8
  br label %687

765:                                              ; preds = %687
  br label %766

766:                                              ; preds = %765
  %767 = load i64, i64* %30, align 8
  %768 = add nsw i64 %767, 1
  store i64 %768, i64* %30, align 8
  br label %679

769:                                              ; preds = %679
  br label %770

770:                                              ; preds = %769, %675
  br label %771

771:                                              ; preds = %770, %580
  store i32 0, i32* %11, align 4
  br label %772

772:                                              ; preds = %771, %306, %146, %128
  %773 = load i32, i32* %11, align 4
  ret i32 %773
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
