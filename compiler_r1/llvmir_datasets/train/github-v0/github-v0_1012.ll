; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_sch_istable = external constant [256 x i16], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @strtod(i8* %0, i8** %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  %9 = load i8**, i8*** %5, align 8
  %10 = icmp eq i8** %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = call double (i8*, ...) bitcast (double (...)* @atof to double (i8*, ...)*)(i8* %12)
  store double %13, double* %3, align 8
  br label %353

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %27, %14
  %17 = load i8*, i8** %6, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = and i32 %19, 255
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [256 x i16], [256 x i16]* @_sch_istable, i64 0, i64 %21
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 64
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %16
  %28 = load i8*, i8** %6, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %6, align 8
  br label %16

30:                                               ; preds = %16
  %31 = load i8*, i8** %6, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 43
  br i1 %34, label %40, label %35

35:                                               ; preds = %30
  %36 = load i8*, i8** %6, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 45
  br i1 %39, label %40, label %43

40:                                               ; preds = %35, %30
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %6, align 8
  br label %43

43:                                               ; preds = %40, %35
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 105
  br i1 %48, label %55, label %49

49:                                               ; preds = %43
  %50 = load i8*, i8** %6, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 73
  br i1 %54, label %55, label %151

55:                                               ; preds = %49, %43
  %56 = load i8*, i8** %6, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 110
  br i1 %60, label %67, label %61

61:                                               ; preds = %55
  %62 = load i8*, i8** %6, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 78
  br i1 %66, label %67, label %151

67:                                               ; preds = %61, %55
  %68 = load i8*, i8** %6, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 2
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 102
  br i1 %72, label %79, label %73

73:                                               ; preds = %67
  %74 = load i8*, i8** %6, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 2
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp eq i32 %77, 70
  br i1 %78, label %79, label %151

79:                                               ; preds = %73, %67
  %80 = load i8*, i8** %6, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 3
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp eq i32 %83, 105
  br i1 %84, label %91, label %85

85:                                               ; preds = %79
  %86 = load i8*, i8** %6, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 3
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 73
  br i1 %90, label %91, label %145

91:                                               ; preds = %85, %79
  %92 = load i8*, i8** %6, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 4
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp eq i32 %95, 110
  br i1 %96, label %103, label %97

97:                                               ; preds = %91
  %98 = load i8*, i8** %6, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 4
  %100 = load i8, i8* %99, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp eq i32 %101, 78
  br i1 %102, label %103, label %145

103:                                              ; preds = %97, %91
  %104 = load i8*, i8** %6, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 5
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp eq i32 %107, 105
  br i1 %108, label %115, label %109

109:                                              ; preds = %103
  %110 = load i8*, i8** %6, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 5
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp eq i32 %113, 73
  br i1 %114, label %115, label %145

115:                                              ; preds = %109, %103
  %116 = load i8*, i8** %6, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 6
  %118 = load i8, i8* %117, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp eq i32 %119, 116
  br i1 %120, label %127, label %121

121:                                              ; preds = %115
  %122 = load i8*, i8** %6, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 6
  %124 = load i8, i8* %123, align 1
  %125 = sext i8 %124 to i32
  %126 = icmp eq i32 %125, 84
  br i1 %126, label %127, label %145

127:                                              ; preds = %121, %115
  %128 = load i8*, i8** %6, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 7
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 %131, 121
  br i1 %132, label %139, label %133

133:                                              ; preds = %127
  %134 = load i8*, i8** %6, align 8
  %135 = getelementptr inbounds i8, i8* %134, i64 7
  %136 = load i8, i8* %135, align 1
  %137 = sext i8 %136 to i32
  %138 = icmp eq i32 %137, 89
  br i1 %138, label %139, label %145

139:                                              ; preds = %133, %127
  %140 = load i8*, i8** %6, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 8
  %142 = load i8**, i8*** %5, align 8
  store i8* %141, i8** %142, align 8
  %143 = load i8*, i8** %4, align 8
  %144 = call double (i8*, ...) bitcast (double (...)* @atof to double (i8*, ...)*)(i8* %143)
  store double %144, double* %3, align 8
  br label %353

145:                                              ; preds = %133, %121, %109, %97, %85
  %146 = load i8*, i8** %6, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 3
  %148 = load i8**, i8*** %5, align 8
  store i8* %147, i8** %148, align 8
  %149 = load i8*, i8** %4, align 8
  %150 = call double (i8*, ...) bitcast (double (...)* @atof to double (i8*, ...)*)(i8* %149)
  store double %150, double* %3, align 8
  br label %353

151:                                              ; preds = %73, %61, %49
  %152 = load i8*, i8** %6, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 0
  %154 = load i8, i8* %153, align 1
  %155 = sext i8 %154 to i32
  %156 = icmp eq i32 %155, 110
  br i1 %156, label %163, label %157

157:                                              ; preds = %151
  %158 = load i8*, i8** %6, align 8
  %159 = getelementptr inbounds i8, i8* %158, i64 0
  %160 = load i8, i8* %159, align 1
  %161 = sext i8 %160 to i32
  %162 = icmp eq i32 %161, 78
  br i1 %162, label %163, label %226

163:                                              ; preds = %157, %151
  %164 = load i8*, i8** %6, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 1
  %166 = load i8, i8* %165, align 1
  %167 = sext i8 %166 to i32
  %168 = icmp eq i32 %167, 97
  br i1 %168, label %175, label %169

169:                                              ; preds = %163
  %170 = load i8*, i8** %6, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 1
  %172 = load i8, i8* %171, align 1
  %173 = sext i8 %172 to i32
  %174 = icmp eq i32 %173, 65
  br i1 %174, label %175, label %226

175:                                              ; preds = %169, %163
  %176 = load i8*, i8** %6, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 2
  %178 = load i8, i8* %177, align 1
  %179 = sext i8 %178 to i32
  %180 = icmp eq i32 %179, 110
  br i1 %180, label %187, label %181

181:                                              ; preds = %175
  %182 = load i8*, i8** %6, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 2
  %184 = load i8, i8* %183, align 1
  %185 = sext i8 %184 to i32
  %186 = icmp eq i32 %185, 78
  br i1 %186, label %187, label %226

187:                                              ; preds = %181, %175
  %188 = load i8*, i8** %6, align 8
  %189 = getelementptr inbounds i8, i8* %188, i64 3
  store i8* %189, i8** %6, align 8
  %190 = load i8*, i8** %6, align 8
  %191 = load i8, i8* %190, align 1
  %192 = sext i8 %191 to i32
  %193 = icmp eq i32 %192, 40
  br i1 %193, label %194, label %221

194:                                              ; preds = %187
  %195 = load i8*, i8** %6, align 8
  %196 = getelementptr inbounds i8, i8* %195, i32 1
  store i8* %196, i8** %6, align 8
  br label %197

197:                                              ; preds = %209, %194
  %198 = load i8*, i8** %6, align 8
  %199 = load i8, i8* %198, align 1
  %200 = sext i8 %199 to i32
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %207

202:                                              ; preds = %197
  %203 = load i8*, i8** %6, align 8
  %204 = load i8, i8* %203, align 1
  %205 = sext i8 %204 to i32
  %206 = icmp ne i32 %205, 41
  br label %207

207:                                              ; preds = %202, %197
  %208 = phi i1 [ false, %197 ], [ %206, %202 ]
  br i1 %208, label %209, label %212

209:                                              ; preds = %207
  %210 = load i8*, i8** %6, align 8
  %211 = getelementptr inbounds i8, i8* %210, i32 1
  store i8* %211, i8** %6, align 8
  br label %197

212:                                              ; preds = %207
  %213 = load i8*, i8** %6, align 8
  %214 = load i8, i8* %213, align 1
  %215 = sext i8 %214 to i32
  %216 = icmp eq i32 %215, 41
  br i1 %216, label %217, label %220

217:                                              ; preds = %212
  %218 = load i8*, i8** %6, align 8
  %219 = getelementptr inbounds i8, i8* %218, i32 1
  store i8* %219, i8** %6, align 8
  br label %220

220:                                              ; preds = %217, %212
  br label %221

221:                                              ; preds = %220, %187
  %222 = load i8*, i8** %6, align 8
  %223 = load i8**, i8*** %5, align 8
  store i8* %222, i8** %223, align 8
  %224 = load i8*, i8** %4, align 8
  %225 = call double (i8*, ...) bitcast (double (...)* @atof to double (i8*, ...)*)(i8* %224)
  store double %225, double* %3, align 8
  br label %353

226:                                              ; preds = %181, %169, %157
  %227 = load i8*, i8** %6, align 8
  %228 = load i8, i8* %227, align 1
  %229 = sext i8 %228 to i32
  %230 = and i32 %229, 255
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds [256 x i16], [256 x i16]* @_sch_istable, i64 0, i64 %231
  %233 = load i16, i16* %232, align 2
  %234 = zext i16 %233 to i32
  %235 = and i32 %234, 4
  %236 = icmp ne i32 %235, 0
  br i1 %236, label %242, label %237

237:                                              ; preds = %226
  %238 = load i8*, i8** %6, align 8
  %239 = load i8, i8* %238, align 1
  %240 = sext i8 %239 to i32
  %241 = icmp eq i32 %240, 46
  br i1 %241, label %242, label %350

242:                                              ; preds = %237, %226
  store i32 0, i32* %7, align 4
  br label %243

243:                                              ; preds = %272, %242
  %244 = load i8*, i8** %6, align 8
  %245 = load i8, i8* %244, align 1
  %246 = sext i8 %245 to i32
  %247 = and i32 %246, 255
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds [256 x i16], [256 x i16]* @_sch_istable, i64 0, i64 %248
  %250 = load i16, i16* %249, align 2
  %251 = zext i16 %250 to i32
  %252 = and i32 %251, 4
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %264, label %254

254:                                              ; preds = %243
  %255 = load i32, i32* %7, align 4
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %262, label %257

257:                                              ; preds = %254
  %258 = load i8*, i8** %6, align 8
  %259 = load i8, i8* %258, align 1
  %260 = sext i8 %259 to i32
  %261 = icmp eq i32 %260, 46
  br label %262

262:                                              ; preds = %257, %254
  %263 = phi i1 [ false, %254 ], [ %261, %257 ]
  br label %264

264:                                              ; preds = %262, %243
  %265 = phi i1 [ true, %243 ], [ %263, %262 ]
  br i1 %265, label %266, label %275

266:                                              ; preds = %264
  %267 = load i8*, i8** %6, align 8
  %268 = load i8, i8* %267, align 1
  %269 = sext i8 %268 to i32
  %270 = icmp eq i32 %269, 46
  br i1 %270, label %271, label %272

271:                                              ; preds = %266
  store i32 1, i32* %7, align 4
  br label %272

272:                                              ; preds = %271, %266
  %273 = load i8*, i8** %6, align 8
  %274 = getelementptr inbounds i8, i8* %273, i32 1
  store i8* %274, i8** %6, align 8
  br label %243

275:                                              ; preds = %264
  %276 = load i8*, i8** %6, align 8
  %277 = load i8, i8* %276, align 1
  %278 = sext i8 %277 to i32
  %279 = icmp eq i32 %278, 101
  br i1 %279, label %285, label %280

280:                                              ; preds = %275
  %281 = load i8*, i8** %6, align 8
  %282 = load i8, i8* %281, align 1
  %283 = sext i8 %282 to i32
  %284 = icmp eq i32 %283, 69
  br i1 %284, label %285, label %345

285:                                              ; preds = %280, %275
  store i32 1, i32* %8, align 4
  %286 = load i8*, i8** %6, align 8
  %287 = load i32, i32* %8, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds i8, i8* %286, i64 %288
  %290 = load i8, i8* %289, align 1
  %291 = sext i8 %290 to i32
  %292 = icmp eq i32 %291, 43
  br i1 %292, label %301, label %293

293:                                              ; preds = %285
  %294 = load i8*, i8** %6, align 8
  %295 = load i32, i32* %8, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i8, i8* %294, i64 %296
  %298 = load i8, i8* %297, align 1
  %299 = sext i8 %298 to i32
  %300 = icmp eq i32 %299, 45
  br i1 %300, label %301, label %304

301:                                              ; preds = %293, %285
  %302 = load i32, i32* %8, align 4
  %303 = add nsw i32 %302, 1
  store i32 %303, i32* %8, align 4
  br label %304

304:                                              ; preds = %301, %293
  %305 = load i8*, i8** %6, align 8
  %306 = load i32, i32* %8, align 4
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds i8, i8* %305, i64 %307
  %309 = load i8, i8* %308, align 1
  %310 = sext i8 %309 to i32
  %311 = and i32 %310, 255
  %312 = sext i32 %311 to i64
  %313 = getelementptr inbounds [256 x i16], [256 x i16]* @_sch_istable, i64 0, i64 %312
  %314 = load i16, i16* %313, align 2
  %315 = zext i16 %314 to i32
  %316 = and i32 %315, 4
  %317 = icmp ne i32 %316, 0
  br i1 %317, label %318, label %344

318:                                              ; preds = %304
  br label %319

319:                                              ; preds = %333, %318
  %320 = load i8*, i8** %6, align 8
  %321 = load i32, i32* %8, align 4
  %322 = sext i32 %321 to i64
  %323 = getelementptr inbounds i8, i8* %320, i64 %322
  %324 = load i8, i8* %323, align 1
  %325 = sext i8 %324 to i32
  %326 = and i32 %325, 255
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds [256 x i16], [256 x i16]* @_sch_istable, i64 0, i64 %327
  %329 = load i16, i16* %328, align 2
  %330 = zext i16 %329 to i32
  %331 = and i32 %330, 4
  %332 = icmp ne i32 %331, 0
  br i1 %332, label %333, label %336

333:                                              ; preds = %319
  %334 = load i32, i32* %8, align 4
  %335 = add nsw i32 %334, 1
  store i32 %335, i32* %8, align 4
  br label %319

336:                                              ; preds = %319
  %337 = load i8*, i8** %6, align 8
  %338 = load i32, i32* %8, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds i8, i8* %337, i64 %339
  %341 = load i8**, i8*** %5, align 8
  store i8* %340, i8** %341, align 8
  %342 = load i8*, i8** %4, align 8
  %343 = call double (i8*, ...) bitcast (double (...)* @atof to double (i8*, ...)*)(i8* %342)
  store double %343, double* %3, align 8
  br label %353

344:                                              ; preds = %304
  br label %345

345:                                              ; preds = %344, %280
  %346 = load i8*, i8** %6, align 8
  %347 = load i8**, i8*** %5, align 8
  store i8* %346, i8** %347, align 8
  %348 = load i8*, i8** %4, align 8
  %349 = call double (i8*, ...) bitcast (double (...)* @atof to double (i8*, ...)*)(i8* %348)
  store double %349, double* %3, align 8
  br label %353

350:                                              ; preds = %237
  %351 = load i8*, i8** %4, align 8
  %352 = load i8**, i8*** %5, align 8
  store i8* %351, i8** %352, align 8
  store double 0.000000e+00, double* %3, align 8
  br label %353

353:                                              ; preds = %350, %345, %336, %221, %145, %139, %11
  %354 = load double, double* %3, align 8
  ret double %354
}

declare double @atof(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
