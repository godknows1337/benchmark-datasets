; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16732.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DLASRT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlasrt_(i8* %0, i64* %1, double* %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i64, align 8
  %18 = alloca double, align 8
  %19 = alloca i64, align 8
  %20 = alloca [64 x i64], align 16
  %21 = alloca double, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64* %1, i64** %7, align 8
  store double* %2, double** %8, align 8
  store i64* %3, i64** %9, align 8
  %24 = load double*, double** %8, align 8
  %25 = getelementptr inbounds double, double* %24, i32 -1
  store double* %25, double** %8, align 8
  %26 = load i64*, i64** %9, align 8
  store i64 0, i64* %26, align 8
  store i64 -1, i64* %17, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = call i64 @lsame_(i8* %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %4
  store i64 0, i64* %17, align 8
  br label %37

31:                                               ; preds = %4
  %32 = load i8*, i8** %6, align 8
  %33 = call i64 @lsame_(i8* %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i64 1, i64* %17, align 8
  br label %36

36:                                               ; preds = %35, %31
  br label %37

37:                                               ; preds = %36, %30
  %38 = load i64, i64* %17, align 8
  %39 = icmp eq i64 %38, -1
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = load i64*, i64** %9, align 8
  store i64 -1, i64* %41, align 8
  br label %49

42:                                               ; preds = %37
  %43 = load i64*, i64** %7, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i64*, i64** %9, align 8
  store i64 -2, i64* %47, align 8
  br label %48

48:                                               ; preds = %46, %42
  br label %49

49:                                               ; preds = %48, %40
  %50 = load i64*, i64** %9, align 8
  %51 = load i64, i64* %50, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %49
  %54 = load i64*, i64** %9, align 8
  %55 = load i64, i64* %54, align 8
  %56 = sub nsw i64 0, %55
  store i64 %56, i64* %10, align 8
  %57 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %10)
  store i32 0, i32* %5, align 4
  br label %491

58:                                               ; preds = %49
  %59 = load i64*, i64** %7, align 8
  %60 = load i64, i64* %59, align 8
  %61 = icmp sle i64 %60, 1
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  store i32 0, i32* %5, align 4
  br label %491

63:                                               ; preds = %58
  store i64 1, i64* %23, align 8
  %64 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 0
  store i64 1, i64* %64, align 16
  %65 = load i64*, i64** %7, align 8
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 1
  store i64 %66, i64* %67, align 8
  br label %68

68:                                               ; preds = %489, %63
  %69 = load i64, i64* %23, align 8
  %70 = shl i64 %69, 1
  %71 = sub nsw i64 %70, 2
  %72 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %71
  %73 = load i64, i64* %72, align 8
  store i64 %73, i64* %22, align 8
  %74 = load i64, i64* %23, align 8
  %75 = shl i64 %74, 1
  %76 = sub nsw i64 %75, 1
  %77 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %76
  %78 = load i64, i64* %77, align 8
  store i64 %78, i64* %19, align 8
  %79 = load i64, i64* %23, align 8
  %80 = add nsw i64 %79, -1
  store i64 %80, i64* %23, align 8
  %81 = load i64, i64* %19, align 8
  %82 = load i64, i64* %22, align 8
  %83 = sub nsw i64 %81, %82
  %84 = icmp sle i64 %83, 20
  br i1 %84, label %85, label %206

85:                                               ; preds = %68
  %86 = load i64, i64* %19, align 8
  %87 = load i64, i64* %22, align 8
  %88 = sub nsw i64 %86, %87
  %89 = icmp sgt i64 %88, 0
  br i1 %89, label %90, label %206

90:                                               ; preds = %85
  %91 = load i64, i64* %17, align 8
  %92 = icmp eq i64 %91, 0
  br i1 %92, label %93, label %149

93:                                               ; preds = %90
  %94 = load i64, i64* %19, align 8
  store i64 %94, i64* %10, align 8
  %95 = load i64, i64* %22, align 8
  %96 = add nsw i64 %95, 1
  store i64 %96, i64* %12, align 8
  br label %97

97:                                               ; preds = %145, %93
  %98 = load i64, i64* %12, align 8
  %99 = load i64, i64* %10, align 8
  %100 = icmp sle i64 %98, %99
  br i1 %100, label %101, label %148

101:                                              ; preds = %97
  %102 = load i64, i64* %22, align 8
  %103 = add nsw i64 %102, 1
  store i64 %103, i64* %11, align 8
  %104 = load i64, i64* %12, align 8
  store i64 %104, i64* %13, align 8
  br label %105

105:                                              ; preds = %140, %101
  %106 = load i64, i64* %13, align 8
  %107 = load i64, i64* %11, align 8
  %108 = icmp sge i64 %106, %107
  br i1 %108, label %109, label %143

109:                                              ; preds = %105
  %110 = load double*, double** %8, align 8
  %111 = load i64, i64* %13, align 8
  %112 = getelementptr inbounds double, double* %110, i64 %111
  %113 = load double, double* %112, align 8
  %114 = load double*, double** %8, align 8
  %115 = load i64, i64* %13, align 8
  %116 = sub nsw i64 %115, 1
  %117 = getelementptr inbounds double, double* %114, i64 %116
  %118 = load double, double* %117, align 8
  %119 = fcmp ogt double %113, %118
  br i1 %119, label %120, label %138

120:                                              ; preds = %109
  %121 = load double*, double** %8, align 8
  %122 = load i64, i64* %13, align 8
  %123 = getelementptr inbounds double, double* %121, i64 %122
  %124 = load double, double* %123, align 8
  store double %124, double* %21, align 8
  %125 = load double*, double** %8, align 8
  %126 = load i64, i64* %13, align 8
  %127 = sub nsw i64 %126, 1
  %128 = getelementptr inbounds double, double* %125, i64 %127
  %129 = load double, double* %128, align 8
  %130 = load double*, double** %8, align 8
  %131 = load i64, i64* %13, align 8
  %132 = getelementptr inbounds double, double* %130, i64 %131
  store double %129, double* %132, align 8
  %133 = load double, double* %21, align 8
  %134 = load double*, double** %8, align 8
  %135 = load i64, i64* %13, align 8
  %136 = sub nsw i64 %135, 1
  %137 = getelementptr inbounds double, double* %134, i64 %136
  store double %133, double* %137, align 8
  br label %139

138:                                              ; preds = %109
  br label %144

139:                                              ; preds = %120
  br label %140

140:                                              ; preds = %139
  %141 = load i64, i64* %13, align 8
  %142 = add nsw i64 %141, -1
  store i64 %142, i64* %13, align 8
  br label %105

143:                                              ; preds = %105
  br label %144

144:                                              ; preds = %143, %138
  br label %145

145:                                              ; preds = %144
  %146 = load i64, i64* %12, align 8
  %147 = add nsw i64 %146, 1
  store i64 %147, i64* %12, align 8
  br label %97

148:                                              ; preds = %97
  br label %205

149:                                              ; preds = %90
  %150 = load i64, i64* %19, align 8
  store i64 %150, i64* %10, align 8
  %151 = load i64, i64* %22, align 8
  %152 = add nsw i64 %151, 1
  store i64 %152, i64* %12, align 8
  br label %153

153:                                              ; preds = %201, %149
  %154 = load i64, i64* %12, align 8
  %155 = load i64, i64* %10, align 8
  %156 = icmp sle i64 %154, %155
  br i1 %156, label %157, label %204

157:                                              ; preds = %153
  %158 = load i64, i64* %22, align 8
  %159 = add nsw i64 %158, 1
  store i64 %159, i64* %11, align 8
  %160 = load i64, i64* %12, align 8
  store i64 %160, i64* %13, align 8
  br label %161

161:                                              ; preds = %196, %157
  %162 = load i64, i64* %13, align 8
  %163 = load i64, i64* %11, align 8
  %164 = icmp sge i64 %162, %163
  br i1 %164, label %165, label %199

165:                                              ; preds = %161
  %166 = load double*, double** %8, align 8
  %167 = load i64, i64* %13, align 8
  %168 = getelementptr inbounds double, double* %166, i64 %167
  %169 = load double, double* %168, align 8
  %170 = load double*, double** %8, align 8
  %171 = load i64, i64* %13, align 8
  %172 = sub nsw i64 %171, 1
  %173 = getelementptr inbounds double, double* %170, i64 %172
  %174 = load double, double* %173, align 8
  %175 = fcmp olt double %169, %174
  br i1 %175, label %176, label %194

176:                                              ; preds = %165
  %177 = load double*, double** %8, align 8
  %178 = load i64, i64* %13, align 8
  %179 = getelementptr inbounds double, double* %177, i64 %178
  %180 = load double, double* %179, align 8
  store double %180, double* %21, align 8
  %181 = load double*, double** %8, align 8
  %182 = load i64, i64* %13, align 8
  %183 = sub nsw i64 %182, 1
  %184 = getelementptr inbounds double, double* %181, i64 %183
  %185 = load double, double* %184, align 8
  %186 = load double*, double** %8, align 8
  %187 = load i64, i64* %13, align 8
  %188 = getelementptr inbounds double, double* %186, i64 %187
  store double %185, double* %188, align 8
  %189 = load double, double* %21, align 8
  %190 = load double*, double** %8, align 8
  %191 = load i64, i64* %13, align 8
  %192 = sub nsw i64 %191, 1
  %193 = getelementptr inbounds double, double* %190, i64 %192
  store double %189, double* %193, align 8
  br label %195

194:                                              ; preds = %165
  br label %200

195:                                              ; preds = %176
  br label %196

196:                                              ; preds = %195
  %197 = load i64, i64* %13, align 8
  %198 = add nsw i64 %197, -1
  store i64 %198, i64* %13, align 8
  br label %161

199:                                              ; preds = %161
  br label %200

200:                                              ; preds = %199, %194
  br label %201

201:                                              ; preds = %200
  %202 = load i64, i64* %12, align 8
  %203 = add nsw i64 %202, 1
  store i64 %203, i64* %12, align 8
  br label %153

204:                                              ; preds = %153
  br label %205

205:                                              ; preds = %204, %148
  br label %486

206:                                              ; preds = %85, %68
  %207 = load i64, i64* %19, align 8
  %208 = load i64, i64* %22, align 8
  %209 = sub nsw i64 %207, %208
  %210 = icmp sgt i64 %209, 20
  br i1 %210, label %211, label %485

211:                                              ; preds = %206
  %212 = load double*, double** %8, align 8
  %213 = load i64, i64* %22, align 8
  %214 = getelementptr inbounds double, double* %212, i64 %213
  %215 = load double, double* %214, align 8
  store double %215, double* %14, align 8
  %216 = load double*, double** %8, align 8
  %217 = load i64, i64* %19, align 8
  %218 = getelementptr inbounds double, double* %216, i64 %217
  %219 = load double, double* %218, align 8
  store double %219, double* %15, align 8
  %220 = load i64, i64* %22, align 8
  %221 = load i64, i64* %19, align 8
  %222 = add nsw i64 %220, %221
  %223 = sdiv i64 %222, 2
  store i64 %223, i64* %12, align 8
  %224 = load double*, double** %8, align 8
  %225 = load i64, i64* %12, align 8
  %226 = getelementptr inbounds double, double* %224, i64 %225
  %227 = load double, double* %226, align 8
  store double %227, double* %16, align 8
  %228 = load double, double* %14, align 8
  %229 = load double, double* %15, align 8
  %230 = fcmp olt double %228, %229
  br i1 %230, label %231, label %247

231:                                              ; preds = %211
  %232 = load double, double* %16, align 8
  %233 = load double, double* %14, align 8
  %234 = fcmp olt double %232, %233
  br i1 %234, label %235, label %237

235:                                              ; preds = %231
  %236 = load double, double* %14, align 8
  store double %236, double* %21, align 8
  br label %246

237:                                              ; preds = %231
  %238 = load double, double* %16, align 8
  %239 = load double, double* %15, align 8
  %240 = fcmp olt double %238, %239
  br i1 %240, label %241, label %243

241:                                              ; preds = %237
  %242 = load double, double* %16, align 8
  store double %242, double* %21, align 8
  br label %245

243:                                              ; preds = %237
  %244 = load double, double* %15, align 8
  store double %244, double* %21, align 8
  br label %245

245:                                              ; preds = %243, %241
  br label %246

246:                                              ; preds = %245, %235
  br label %263

247:                                              ; preds = %211
  %248 = load double, double* %16, align 8
  %249 = load double, double* %15, align 8
  %250 = fcmp olt double %248, %249
  br i1 %250, label %251, label %253

251:                                              ; preds = %247
  %252 = load double, double* %15, align 8
  store double %252, double* %21, align 8
  br label %262

253:                                              ; preds = %247
  %254 = load double, double* %16, align 8
  %255 = load double, double* %14, align 8
  %256 = fcmp olt double %254, %255
  br i1 %256, label %257, label %259

257:                                              ; preds = %253
  %258 = load double, double* %16, align 8
  store double %258, double* %21, align 8
  br label %261

259:                                              ; preds = %253
  %260 = load double, double* %14, align 8
  store double %260, double* %21, align 8
  br label %261

261:                                              ; preds = %259, %257
  br label %262

262:                                              ; preds = %261, %251
  br label %263

263:                                              ; preds = %262, %246
  %264 = load i64, i64* %17, align 8
  %265 = icmp eq i64 %264, 0
  br i1 %265, label %266, label %375

266:                                              ; preds = %263
  %267 = load i64, i64* %22, align 8
  %268 = sub nsw i64 %267, 1
  store i64 %268, i64* %12, align 8
  %269 = load i64, i64* %19, align 8
  %270 = add nsw i64 %269, 1
  store i64 %270, i64* %13, align 8
  br label %271

271:                                              ; preds = %297, %266
  br label %272

272:                                              ; preds = %281, %271
  %273 = load i64, i64* %13, align 8
  %274 = add nsw i64 %273, -1
  store i64 %274, i64* %13, align 8
  %275 = load double*, double** %8, align 8
  %276 = load i64, i64* %13, align 8
  %277 = getelementptr inbounds double, double* %275, i64 %276
  %278 = load double, double* %277, align 8
  %279 = load double, double* %21, align 8
  %280 = fcmp olt double %278, %279
  br i1 %280, label %281, label %282

281:                                              ; preds = %272
  br label %272

282:                                              ; preds = %272
  br label %283

283:                                              ; preds = %292, %282
  %284 = load i64, i64* %12, align 8
  %285 = add nsw i64 %284, 1
  store i64 %285, i64* %12, align 8
  %286 = load double*, double** %8, align 8
  %287 = load i64, i64* %12, align 8
  %288 = getelementptr inbounds double, double* %286, i64 %287
  %289 = load double, double* %288, align 8
  %290 = load double, double* %21, align 8
  %291 = fcmp ogt double %289, %290
  br i1 %291, label %292, label %293

292:                                              ; preds = %283
  br label %283

293:                                              ; preds = %283
  %294 = load i64, i64* %12, align 8
  %295 = load i64, i64* %13, align 8
  %296 = icmp slt i64 %294, %295
  br i1 %296, label %297, label %313

297:                                              ; preds = %293
  %298 = load double*, double** %8, align 8
  %299 = load i64, i64* %12, align 8
  %300 = getelementptr inbounds double, double* %298, i64 %299
  %301 = load double, double* %300, align 8
  store double %301, double* %18, align 8
  %302 = load double*, double** %8, align 8
  %303 = load i64, i64* %13, align 8
  %304 = getelementptr inbounds double, double* %302, i64 %303
  %305 = load double, double* %304, align 8
  %306 = load double*, double** %8, align 8
  %307 = load i64, i64* %12, align 8
  %308 = getelementptr inbounds double, double* %306, i64 %307
  store double %305, double* %308, align 8
  %309 = load double, double* %18, align 8
  %310 = load double*, double** %8, align 8
  %311 = load i64, i64* %13, align 8
  %312 = getelementptr inbounds double, double* %310, i64 %311
  store double %309, double* %312, align 8
  br label %271

313:                                              ; preds = %293
  %314 = load i64, i64* %13, align 8
  %315 = load i64, i64* %22, align 8
  %316 = sub nsw i64 %314, %315
  %317 = load i64, i64* %19, align 8
  %318 = load i64, i64* %13, align 8
  %319 = sub nsw i64 %317, %318
  %320 = sub nsw i64 %319, 1
  %321 = icmp sgt i64 %316, %320
  br i1 %321, label %322, label %348

322:                                              ; preds = %313
  %323 = load i64, i64* %23, align 8
  %324 = add nsw i64 %323, 1
  store i64 %324, i64* %23, align 8
  %325 = load i64, i64* %22, align 8
  %326 = load i64, i64* %23, align 8
  %327 = shl i64 %326, 1
  %328 = sub nsw i64 %327, 2
  %329 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %328
  store i64 %325, i64* %329, align 8
  %330 = load i64, i64* %13, align 8
  %331 = load i64, i64* %23, align 8
  %332 = shl i64 %331, 1
  %333 = sub nsw i64 %332, 1
  %334 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %333
  store i64 %330, i64* %334, align 8
  %335 = load i64, i64* %23, align 8
  %336 = add nsw i64 %335, 1
  store i64 %336, i64* %23, align 8
  %337 = load i64, i64* %13, align 8
  %338 = add nsw i64 %337, 1
  %339 = load i64, i64* %23, align 8
  %340 = shl i64 %339, 1
  %341 = sub nsw i64 %340, 2
  %342 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %341
  store i64 %338, i64* %342, align 8
  %343 = load i64, i64* %19, align 8
  %344 = load i64, i64* %23, align 8
  %345 = shl i64 %344, 1
  %346 = sub nsw i64 %345, 1
  %347 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %346
  store i64 %343, i64* %347, align 8
  br label %374

348:                                              ; preds = %313
  %349 = load i64, i64* %23, align 8
  %350 = add nsw i64 %349, 1
  store i64 %350, i64* %23, align 8
  %351 = load i64, i64* %13, align 8
  %352 = add nsw i64 %351, 1
  %353 = load i64, i64* %23, align 8
  %354 = shl i64 %353, 1
  %355 = sub nsw i64 %354, 2
  %356 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %355
  store i64 %352, i64* %356, align 8
  %357 = load i64, i64* %19, align 8
  %358 = load i64, i64* %23, align 8
  %359 = shl i64 %358, 1
  %360 = sub nsw i64 %359, 1
  %361 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %360
  store i64 %357, i64* %361, align 8
  %362 = load i64, i64* %23, align 8
  %363 = add nsw i64 %362, 1
  store i64 %363, i64* %23, align 8
  %364 = load i64, i64* %22, align 8
  %365 = load i64, i64* %23, align 8
  %366 = shl i64 %365, 1
  %367 = sub nsw i64 %366, 2
  %368 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %367
  store i64 %364, i64* %368, align 8
  %369 = load i64, i64* %13, align 8
  %370 = load i64, i64* %23, align 8
  %371 = shl i64 %370, 1
  %372 = sub nsw i64 %371, 1
  %373 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %372
  store i64 %369, i64* %373, align 8
  br label %374

374:                                              ; preds = %348, %322
  br label %484

375:                                              ; preds = %263
  %376 = load i64, i64* %22, align 8
  %377 = sub nsw i64 %376, 1
  store i64 %377, i64* %12, align 8
  %378 = load i64, i64* %19, align 8
  %379 = add nsw i64 %378, 1
  store i64 %379, i64* %13, align 8
  br label %380

380:                                              ; preds = %406, %375
  br label %381

381:                                              ; preds = %390, %380
  %382 = load i64, i64* %13, align 8
  %383 = add nsw i64 %382, -1
  store i64 %383, i64* %13, align 8
  %384 = load double*, double** %8, align 8
  %385 = load i64, i64* %13, align 8
  %386 = getelementptr inbounds double, double* %384, i64 %385
  %387 = load double, double* %386, align 8
  %388 = load double, double* %21, align 8
  %389 = fcmp ogt double %387, %388
  br i1 %389, label %390, label %391

390:                                              ; preds = %381
  br label %381

391:                                              ; preds = %381
  br label %392

392:                                              ; preds = %401, %391
  %393 = load i64, i64* %12, align 8
  %394 = add nsw i64 %393, 1
  store i64 %394, i64* %12, align 8
  %395 = load double*, double** %8, align 8
  %396 = load i64, i64* %12, align 8
  %397 = getelementptr inbounds double, double* %395, i64 %396
  %398 = load double, double* %397, align 8
  %399 = load double, double* %21, align 8
  %400 = fcmp olt double %398, %399
  br i1 %400, label %401, label %402

401:                                              ; preds = %392
  br label %392

402:                                              ; preds = %392
  %403 = load i64, i64* %12, align 8
  %404 = load i64, i64* %13, align 8
  %405 = icmp slt i64 %403, %404
  br i1 %405, label %406, label %422

406:                                              ; preds = %402
  %407 = load double*, double** %8, align 8
  %408 = load i64, i64* %12, align 8
  %409 = getelementptr inbounds double, double* %407, i64 %408
  %410 = load double, double* %409, align 8
  store double %410, double* %18, align 8
  %411 = load double*, double** %8, align 8
  %412 = load i64, i64* %13, align 8
  %413 = getelementptr inbounds double, double* %411, i64 %412
  %414 = load double, double* %413, align 8
  %415 = load double*, double** %8, align 8
  %416 = load i64, i64* %12, align 8
  %417 = getelementptr inbounds double, double* %415, i64 %416
  store double %414, double* %417, align 8
  %418 = load double, double* %18, align 8
  %419 = load double*, double** %8, align 8
  %420 = load i64, i64* %13, align 8
  %421 = getelementptr inbounds double, double* %419, i64 %420
  store double %418, double* %421, align 8
  br label %380

422:                                              ; preds = %402
  %423 = load i64, i64* %13, align 8
  %424 = load i64, i64* %22, align 8
  %425 = sub nsw i64 %423, %424
  %426 = load i64, i64* %19, align 8
  %427 = load i64, i64* %13, align 8
  %428 = sub nsw i64 %426, %427
  %429 = sub nsw i64 %428, 1
  %430 = icmp sgt i64 %425, %429
  br i1 %430, label %431, label %457

431:                                              ; preds = %422
  %432 = load i64, i64* %23, align 8
  %433 = add nsw i64 %432, 1
  store i64 %433, i64* %23, align 8
  %434 = load i64, i64* %22, align 8
  %435 = load i64, i64* %23, align 8
  %436 = shl i64 %435, 1
  %437 = sub nsw i64 %436, 2
  %438 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %437
  store i64 %434, i64* %438, align 8
  %439 = load i64, i64* %13, align 8
  %440 = load i64, i64* %23, align 8
  %441 = shl i64 %440, 1
  %442 = sub nsw i64 %441, 1
  %443 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %442
  store i64 %439, i64* %443, align 8
  %444 = load i64, i64* %23, align 8
  %445 = add nsw i64 %444, 1
  store i64 %445, i64* %23, align 8
  %446 = load i64, i64* %13, align 8
  %447 = add nsw i64 %446, 1
  %448 = load i64, i64* %23, align 8
  %449 = shl i64 %448, 1
  %450 = sub nsw i64 %449, 2
  %451 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %450
  store i64 %447, i64* %451, align 8
  %452 = load i64, i64* %19, align 8
  %453 = load i64, i64* %23, align 8
  %454 = shl i64 %453, 1
  %455 = sub nsw i64 %454, 1
  %456 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %455
  store i64 %452, i64* %456, align 8
  br label %483

457:                                              ; preds = %422
  %458 = load i64, i64* %23, align 8
  %459 = add nsw i64 %458, 1
  store i64 %459, i64* %23, align 8
  %460 = load i64, i64* %13, align 8
  %461 = add nsw i64 %460, 1
  %462 = load i64, i64* %23, align 8
  %463 = shl i64 %462, 1
  %464 = sub nsw i64 %463, 2
  %465 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %464
  store i64 %461, i64* %465, align 8
  %466 = load i64, i64* %19, align 8
  %467 = load i64, i64* %23, align 8
  %468 = shl i64 %467, 1
  %469 = sub nsw i64 %468, 1
  %470 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %469
  store i64 %466, i64* %470, align 8
  %471 = load i64, i64* %23, align 8
  %472 = add nsw i64 %471, 1
  store i64 %472, i64* %23, align 8
  %473 = load i64, i64* %22, align 8
  %474 = load i64, i64* %23, align 8
  %475 = shl i64 %474, 1
  %476 = sub nsw i64 %475, 2
  %477 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %476
  store i64 %473, i64* %477, align 8
  %478 = load i64, i64* %13, align 8
  %479 = load i64, i64* %23, align 8
  %480 = shl i64 %479, 1
  %481 = sub nsw i64 %480, 1
  %482 = getelementptr inbounds [64 x i64], [64 x i64]* %20, i64 0, i64 %481
  store i64 %478, i64* %482, align 8
  br label %483

483:                                              ; preds = %457, %431
  br label %484

484:                                              ; preds = %483, %374
  br label %485

485:                                              ; preds = %484, %206
  br label %486

486:                                              ; preds = %485, %205
  %487 = load i64, i64* %23, align 8
  %488 = icmp sgt i64 %487, 0
  br i1 %488, label %489, label %490

489:                                              ; preds = %486
  br label %68

490:                                              ; preds = %486
  store i32 0, i32* %5, align 4
  br label %491

491:                                              ; preds = %490, %62, %53
  %492 = load i32, i32* %5, align 4
  ret i32 %492
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
