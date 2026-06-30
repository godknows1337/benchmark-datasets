; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18335.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @clip(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  store i32 %0, i32* %10, align 4
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  store i32 %8, i32* %18, align 4
  %41 = load i32, i32* %11, align 4
  %42 = load i32, i32* %15, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %9
  store i32 1, i32* %25, align 4
  store i32 1, i32* %27, align 4
  br label %52

45:                                               ; preds = %9
  %46 = load i32, i32* %11, align 4
  %47 = load i32, i32* %17, align 4
  %48 = icmp sgt i32 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i32 2, i32* %25, align 4
  store i32 1, i32* %27, align 4
  br label %51

50:                                               ; preds = %45
  store i32 0, i32* %27, align 4
  store i32 0, i32* %25, align 4
  br label %51

51:                                               ; preds = %50, %49
  br label %52

52:                                               ; preds = %51, %44
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %16, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %61

56:                                               ; preds = %52
  %57 = load i32, i32* %25, align 4
  %58 = or i32 %57, 4
  store i32 %58, i32* %25, align 4
  %59 = load i32, i32* %27, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %27, align 4
  br label %71

61:                                               ; preds = %52
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %18, align 4
  %64 = icmp sgt i32 %62, %63
  br i1 %64, label %65, label %70

65:                                               ; preds = %61
  %66 = load i32, i32* %25, align 4
  %67 = or i32 %66, 8
  store i32 %67, i32* %25, align 4
  %68 = load i32, i32* %27, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %27, align 4
  br label %70

70:                                               ; preds = %65, %61
  br label %71

71:                                               ; preds = %70, %56
  %72 = load i32, i32* %13, align 4
  %73 = load i32, i32* %15, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %71
  store i32 1, i32* %26, align 4
  store i32 1, i32* %28, align 4
  br label %83

76:                                               ; preds = %71
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %17, align 4
  %79 = icmp sgt i32 %77, %78
  br i1 %79, label %80, label %81

80:                                               ; preds = %76
  store i32 2, i32* %26, align 4
  store i32 1, i32* %28, align 4
  br label %82

81:                                               ; preds = %76
  store i32 0, i32* %28, align 4
  store i32 0, i32* %26, align 4
  br label %82

82:                                               ; preds = %81, %80
  br label %83

83:                                               ; preds = %82, %75
  %84 = load i32, i32* %14, align 4
  %85 = load i32, i32* %16, align 4
  %86 = icmp slt i32 %84, %85
  br i1 %86, label %87, label %92

87:                                               ; preds = %83
  %88 = load i32, i32* %26, align 4
  %89 = or i32 %88, 4
  store i32 %89, i32* %26, align 4
  %90 = load i32, i32* %28, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %28, align 4
  br label %102

92:                                               ; preds = %83
  %93 = load i32, i32* %14, align 4
  %94 = load i32, i32* %18, align 4
  %95 = icmp sgt i32 %93, %94
  br i1 %95, label %96, label %101

96:                                               ; preds = %92
  %97 = load i32, i32* %26, align 4
  %98 = or i32 %97, 8
  store i32 %98, i32* %26, align 4
  %99 = load i32, i32* %28, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %28, align 4
  br label %101

101:                                              ; preds = %96, %92
  br label %102

102:                                              ; preds = %101, %87
  %103 = load i32, i32* %25, align 4
  %104 = load i32, i32* %26, align 4
  %105 = and i32 %103, %104
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %102
  br label %793

108:                                              ; preds = %102
  %109 = load i32, i32* %27, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  %112 = load i32, i32* %28, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %120, label %114

114:                                              ; preds = %111, %108
  %115 = load i32, i32* %27, align 4
  %116 = icmp eq i32 %115, 2
  br i1 %116, label %117, label %135

117:                                              ; preds = %114
  %118 = load i32, i32* %28, align 4
  %119 = icmp eq i32 %118, 1
  br i1 %119, label %120, label %135

120:                                              ; preds = %117, %111
  %121 = load i32, i32* %25, align 4
  store i32 %121, i32* %37, align 4
  %122 = load i32, i32* %26, align 4
  store i32 %122, i32* %25, align 4
  %123 = load i32, i32* %37, align 4
  store i32 %123, i32* %26, align 4
  %124 = load i32, i32* %27, align 4
  store i32 %124, i32* %38, align 4
  %125 = load i32, i32* %28, align 4
  store i32 %125, i32* %27, align 4
  %126 = load i32, i32* %38, align 4
  store i32 %126, i32* %28, align 4
  %127 = load i32, i32* %11, align 4
  store i32 %127, i32* %39, align 4
  %128 = load i32, i32* %13, align 4
  store i32 %128, i32* %11, align 4
  %129 = load i32, i32* %39, align 4
  store i32 %129, i32* %13, align 4
  %130 = load i32, i32* %12, align 4
  store i32 %130, i32* %40, align 4
  %131 = load i32, i32* %14, align 4
  store i32 %131, i32* %12, align 4
  %132 = load i32, i32* %40, align 4
  store i32 %132, i32* %14, align 4
  %133 = load i32, i32* %10, align 4
  %134 = xor i32 %133, 1
  store i32 %134, i32* %10, align 4
  br label %135

135:                                              ; preds = %120, %117, %114
  %136 = load i32, i32* %11, align 4
  store i32 %136, i32* %33, align 4
  %137 = load i32, i32* %12, align 4
  store i32 %137, i32* %34, align 4
  store i32 1, i32* %23, align 4
  %138 = load i32, i32* %13, align 4
  %139 = load i32, i32* %11, align 4
  %140 = sub nsw i32 %138, %139
  store i32 %140, i32* %19, align 4
  %141 = load i32, i32* %19, align 4
  %142 = icmp slt i32 %141, 0
  br i1 %142, label %143, label %146

143:                                              ; preds = %135
  %144 = load i32, i32* %19, align 4
  %145 = sub nsw i32 0, %144
  store i32 %145, i32* %19, align 4
  store i32 -1, i32* %23, align 4
  br label %146

146:                                              ; preds = %143, %135
  store i32 1, i32* %24, align 4
  %147 = load i32, i32* %14, align 4
  %148 = load i32, i32* %12, align 4
  %149 = sub nsw i32 %147, %148
  store i32 %149, i32* %20, align 4
  %150 = load i32, i32* %20, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %155

152:                                              ; preds = %146
  %153 = load i32, i32* %20, align 4
  %154 = sub nsw i32 0, %153
  store i32 %154, i32* %20, align 4
  store i32 -1, i32* %24, align 4
  br label %155

155:                                              ; preds = %152, %146
  %156 = load i32, i32* %19, align 4
  %157 = load i32, i32* %19, align 4
  %158 = add nsw i32 %156, %157
  store i32 %158, i32* %21, align 4
  %159 = load i32, i32* %20, align 4
  %160 = load i32, i32* %20, align 4
  %161 = add nsw i32 %159, %160
  store i32 %161, i32* %22, align 4
  %162 = load i32, i32* %19, align 4
  %163 = load i32, i32* %20, align 4
  %164 = icmp sge i32 %162, %163
  br i1 %164, label %165, label %479

165:                                              ; preds = %155
  %166 = load i32, i32* %22, align 4
  %167 = load i32, i32* %19, align 4
  %168 = sub nsw i32 %166, %167
  %169 = load i32, i32* %10, align 4
  %170 = icmp ne i32 %169, 0
  %171 = xor i1 %170, true
  %172 = zext i1 %171 to i32
  %173 = sub nsw i32 %168, %172
  store i32 %173, i32* %31, align 4
  %174 = load i32, i32* %25, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %318

176:                                              ; preds = %165
  %177 = load i32, i32* %25, align 4
  %178 = and i32 %177, 1
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %187

180:                                              ; preds = %176
  %181 = load i32, i32* %22, align 4
  %182 = load i32, i32* %15, align 4
  %183 = load i32, i32* %11, align 4
  %184 = sub nsw i32 %182, %183
  %185 = mul nsw i32 %181, %184
  store i32 %185, i32* %29, align 4
  %186 = load i32, i32* %15, align 4
  store i32 %186, i32* %33, align 4
  br label %199

187:                                              ; preds = %176
  %188 = load i32, i32* %25, align 4
  %189 = and i32 %188, 2
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %198

191:                                              ; preds = %187
  %192 = load i32, i32* %22, align 4
  %193 = load i32, i32* %11, align 4
  %194 = load i32, i32* %17, align 4
  %195 = sub nsw i32 %193, %194
  %196 = mul nsw i32 %192, %195
  store i32 %196, i32* %29, align 4
  %197 = load i32, i32* %17, align 4
  store i32 %197, i32* %33, align 4
  br label %198

198:                                              ; preds = %191, %187
  br label %199

199:                                              ; preds = %198, %180
  %200 = load i32, i32* %25, align 4
  %201 = and i32 %200, 4
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %210

203:                                              ; preds = %199
  %204 = load i32, i32* %21, align 4
  %205 = load i32, i32* %16, align 4
  %206 = load i32, i32* %12, align 4
  %207 = sub nsw i32 %205, %206
  %208 = mul nsw i32 %204, %207
  store i32 %208, i32* %30, align 4
  %209 = load i32, i32* %16, align 4
  store i32 %209, i32* %34, align 4
  br label %222

210:                                              ; preds = %199
  %211 = load i32, i32* %25, align 4
  %212 = and i32 %211, 8
  %213 = icmp ne i32 %212, 0
  br i1 %213, label %214, label %221

214:                                              ; preds = %210
  %215 = load i32, i32* %21, align 4
  %216 = load i32, i32* %12, align 4
  %217 = load i32, i32* %18, align 4
  %218 = sub nsw i32 %216, %217
  %219 = mul nsw i32 %215, %218
  store i32 %219, i32* %30, align 4
  %220 = load i32, i32* %18, align 4
  store i32 %220, i32* %34, align 4
  br label %221

221:                                              ; preds = %214, %210
  br label %222

222:                                              ; preds = %221, %203
  %223 = load i32, i32* %27, align 4
  %224 = icmp eq i32 %223, 2
  br i1 %224, label %225, label %240

225:                                              ; preds = %222
  %226 = load i32, i32* %29, align 4
  %227 = load i32, i32* %19, align 4
  %228 = add nsw i32 %226, %227
  %229 = load i32, i32* %30, align 4
  %230 = load i32, i32* %10, align 4
  %231 = icmp ne i32 %230, 0
  %232 = xor i1 %231, true
  %233 = zext i1 %232 to i32
  %234 = add nsw i32 %229, %233
  %235 = icmp slt i32 %228, %234
  %236 = zext i1 %235 to i64
  %237 = select i1 %235, i32 -4, i32 -13
  %238 = load i32, i32* %25, align 4
  %239 = and i32 %238, %237
  store i32 %239, i32* %25, align 4
  br label %240

240:                                              ; preds = %225, %222
  %241 = load i32, i32* %25, align 4
  %242 = and i32 %241, 3
  %243 = icmp ne i32 %242, 0
  br i1 %243, label %244, label %281

244:                                              ; preds = %240
  %245 = load i32, i32* %29, align 4
  %246 = load i32, i32* %19, align 4
  %247 = add nsw i32 %245, %246
  %248 = load i32, i32* %10, align 4
  %249 = icmp ne i32 %248, 0
  %250 = xor i1 %249, true
  %251 = zext i1 %250 to i32
  %252 = sub nsw i32 %247, %251
  %253 = load i32, i32* %21, align 4
  %254 = sdiv i32 %252, %253
  store i32 %254, i32* %30, align 4
  %255 = load i32, i32* %24, align 4
  %256 = icmp sge i32 %255, 0
  br i1 %256, label %257, label %265

257:                                              ; preds = %244
  %258 = load i32, i32* %12, align 4
  %259 = load i32, i32* %30, align 4
  %260 = add nsw i32 %258, %259
  store i32 %260, i32* %34, align 4
  %261 = load i32, i32* %18, align 4
  %262 = icmp sgt i32 %260, %261
  br i1 %262, label %263, label %264

263:                                              ; preds = %257
  br label %793

264:                                              ; preds = %257
  br label %273

265:                                              ; preds = %244
  %266 = load i32, i32* %12, align 4
  %267 = load i32, i32* %30, align 4
  %268 = sub nsw i32 %266, %267
  store i32 %268, i32* %34, align 4
  %269 = load i32, i32* %16, align 4
  %270 = icmp slt i32 %268, %269
  br i1 %270, label %271, label %272

271:                                              ; preds = %265
  br label %793

272:                                              ; preds = %265
  br label %273

273:                                              ; preds = %272, %264
  %274 = load i32, i32* %29, align 4
  %275 = load i32, i32* %21, align 4
  %276 = load i32, i32* %30, align 4
  %277 = mul nsw i32 %275, %276
  %278 = sub nsw i32 %274, %277
  %279 = load i32, i32* %31, align 4
  %280 = add nsw i32 %279, %278
  store i32 %280, i32* %31, align 4
  br label %317

281:                                              ; preds = %240
  %282 = load i32, i32* %30, align 4
  %283 = load i32, i32* %19, align 4
  %284 = sub nsw i32 %282, %283
  %285 = load i32, i32* %22, align 4
  %286 = add nsw i32 %284, %285
  %287 = load i32, i32* %10, align 4
  %288 = sub nsw i32 %286, %287
  %289 = load i32, i32* %22, align 4
  %290 = sdiv i32 %288, %289
  store i32 %290, i32* %29, align 4
  %291 = load i32, i32* %23, align 4
  %292 = icmp sge i32 %291, 0
  br i1 %292, label %293, label %301

293:                                              ; preds = %281
  %294 = load i32, i32* %11, align 4
  %295 = load i32, i32* %29, align 4
  %296 = add nsw i32 %294, %295
  store i32 %296, i32* %33, align 4
  %297 = load i32, i32* %17, align 4
  %298 = icmp sgt i32 %296, %297
  br i1 %298, label %299, label %300

299:                                              ; preds = %293
  br label %793

300:                                              ; preds = %293
  br label %309

301:                                              ; preds = %281
  %302 = load i32, i32* %11, align 4
  %303 = load i32, i32* %29, align 4
  %304 = sub nsw i32 %302, %303
  store i32 %304, i32* %33, align 4
  %305 = load i32, i32* %15, align 4
  %306 = icmp slt i32 %304, %305
  br i1 %306, label %307, label %308

307:                                              ; preds = %301
  br label %793

308:                                              ; preds = %301
  br label %309

309:                                              ; preds = %308, %300
  %310 = load i32, i32* %22, align 4
  %311 = load i32, i32* %29, align 4
  %312 = mul nsw i32 %310, %311
  %313 = load i32, i32* %30, align 4
  %314 = sub nsw i32 %312, %313
  %315 = load i32, i32* %31, align 4
  %316 = add nsw i32 %315, %314
  store i32 %316, i32* %31, align 4
  br label %317

317:                                              ; preds = %309, %273
  br label %321

318:                                              ; preds = %165
  %319 = load i32, i32* %11, align 4
  store i32 %319, i32* %33, align 4
  %320 = load i32, i32* %12, align 4
  store i32 %320, i32* %34, align 4
  br label %321

321:                                              ; preds = %318, %317
  store i32 0, i32* %36, align 4
  %322 = load i32, i32* %26, align 4
  %323 = icmp ne i32 %322, 0
  br i1 %323, label %324, label %402

324:                                              ; preds = %321
  %325 = load i32, i32* %28, align 4
  %326 = icmp eq i32 %325, 2
  br i1 %326, label %327, label %369

327:                                              ; preds = %324
  %328 = load i32, i32* %22, align 4
  %329 = load i32, i32* %26, align 4
  %330 = and i32 %329, 1
  %331 = icmp ne i32 %330, 0
  br i1 %331, label %332, label %336

332:                                              ; preds = %327
  %333 = load i32, i32* %11, align 4
  %334 = load i32, i32* %15, align 4
  %335 = sub nsw i32 %333, %334
  br label %340

336:                                              ; preds = %327
  %337 = load i32, i32* %17, align 4
  %338 = load i32, i32* %11, align 4
  %339 = sub nsw i32 %337, %338
  br label %340

340:                                              ; preds = %336, %332
  %341 = phi i32 [ %335, %332 ], [ %339, %336 ]
  %342 = mul nsw i32 %328, %341
  store i32 %342, i32* %29, align 4
  %343 = load i32, i32* %21, align 4
  %344 = load i32, i32* %26, align 4
  %345 = and i32 %344, 4
  %346 = icmp ne i32 %345, 0
  br i1 %346, label %347, label %351

347:                                              ; preds = %340
  %348 = load i32, i32* %12, align 4
  %349 = load i32, i32* %16, align 4
  %350 = sub nsw i32 %348, %349
  br label %355

351:                                              ; preds = %340
  %352 = load i32, i32* %18, align 4
  %353 = load i32, i32* %12, align 4
  %354 = sub nsw i32 %352, %353
  br label %355

355:                                              ; preds = %351, %347
  %356 = phi i32 [ %350, %347 ], [ %354, %351 ]
  %357 = mul nsw i32 %343, %356
  store i32 %357, i32* %30, align 4
  %358 = load i32, i32* %30, align 4
  %359 = load i32, i32* %19, align 4
  %360 = add nsw i32 %358, %359
  %361 = load i32, i32* %29, align 4
  %362 = load i32, i32* %10, align 4
  %363 = add nsw i32 %361, %362
  %364 = icmp slt i32 %360, %363
  %365 = zext i1 %364 to i64
  %366 = select i1 %364, i32 -4, i32 -13
  %367 = load i32, i32* %26, align 4
  %368 = and i32 %367, %366
  store i32 %368, i32* %26, align 4
  br label %369

369:                                              ; preds = %355, %324
  %370 = load i32, i32* %26, align 4
  %371 = and i32 %370, 3
  %372 = icmp ne i32 %371, 0
  br i1 %372, label %373, label %387

373:                                              ; preds = %369
  %374 = load i32, i32* %26, align 4
  %375 = and i32 %374, 1
  %376 = icmp ne i32 %375, 0
  br i1 %376, label %377, label %381

377:                                              ; preds = %373
  %378 = load i32, i32* %33, align 4
  %379 = load i32, i32* %15, align 4
  %380 = sub nsw i32 %378, %379
  br label %385

381:                                              ; preds = %373
  %382 = load i32, i32* %17, align 4
  %383 = load i32, i32* %33, align 4
  %384 = sub nsw i32 %382, %383
  br label %385

385:                                              ; preds = %381, %377
  %386 = phi i32 [ %380, %377 ], [ %384, %381 ]
  store i32 %386, i32* %35, align 4
  br label %401

387:                                              ; preds = %369
  %388 = load i32, i32* %26, align 4
  %389 = and i32 %388, 4
  %390 = icmp ne i32 %389, 0
  br i1 %390, label %391, label %395

391:                                              ; preds = %387
  %392 = load i32, i32* %34, align 4
  %393 = load i32, i32* %16, align 4
  %394 = sub nsw i32 %392, %393
  br label %399

395:                                              ; preds = %387
  %396 = load i32, i32* %18, align 4
  %397 = load i32, i32* %34, align 4
  %398 = sub nsw i32 %396, %397
  br label %399

399:                                              ; preds = %395, %391
  %400 = phi i32 [ %394, %391 ], [ %398, %395 ]
  store i32 %400, i32* %35, align 4
  store i32 1, i32* %36, align 4
  br label %401

401:                                              ; preds = %399, %385
  br label %416

402:                                              ; preds = %321
  %403 = load i32, i32* %13, align 4
  %404 = load i32, i32* %33, align 4
  %405 = icmp sge i32 %403, %404
  br i1 %405, label %406, label %410

406:                                              ; preds = %402
  %407 = load i32, i32* %13, align 4
  %408 = load i32, i32* %33, align 4
  %409 = sub nsw i32 %407, %408
  br label %414

410:                                              ; preds = %402
  %411 = load i32, i32* %33, align 4
  %412 = load i32, i32* %13, align 4
  %413 = sub nsw i32 %411, %412
  br label %414

414:                                              ; preds = %410, %406
  %415 = phi i32 [ %409, %406 ], [ %413, %410 ]
  store i32 %415, i32* %35, align 4
  br label %416

416:                                              ; preds = %414, %401
  %417 = load i32, i32* %22, align 4
  %418 = load i32, i32* %21, align 4
  %419 = sub nsw i32 %417, %418
  store i32 %419, i32* %32, align 4
  %420 = load i32, i32* %36, align 4
  %421 = icmp ne i32 %420, 0
  br i1 %421, label %422, label %450

422:                                              ; preds = %416
  br label %423

423:                                              ; preds = %445, %422
  %424 = load i32, i32* %33, align 4
  %425 = load i32, i32* %34, align 4
  call void @plot(i32 %424, i32 %425)
  %426 = load i32, i32* %31, align 4
  %427 = icmp sge i32 %426, 0
  br i1 %427, label %428, label %440

428:                                              ; preds = %423
  %429 = load i32, i32* %35, align 4
  %430 = add nsw i32 %429, -1
  store i32 %430, i32* %35, align 4
  %431 = icmp slt i32 %430, 0
  br i1 %431, label %432, label %433

432:                                              ; preds = %428
  br label %449

433:                                              ; preds = %428
  %434 = load i32, i32* %32, align 4
  %435 = load i32, i32* %31, align 4
  %436 = add nsw i32 %435, %434
  store i32 %436, i32* %31, align 4
  %437 = load i32, i32* %24, align 4
  %438 = load i32, i32* %34, align 4
  %439 = add nsw i32 %438, %437
  store i32 %439, i32* %34, align 4
  br label %444

440:                                              ; preds = %423
  %441 = load i32, i32* %22, align 4
  %442 = load i32, i32* %31, align 4
  %443 = add nsw i32 %442, %441
  store i32 %443, i32* %31, align 4
  br label %444

444:                                              ; preds = %440, %433
  br label %445

445:                                              ; preds = %444
  %446 = load i32, i32* %23, align 4
  %447 = load i32, i32* %33, align 4
  %448 = add nsw i32 %447, %446
  store i32 %448, i32* %33, align 4
  br label %423

449:                                              ; preds = %432
  br label %478

450:                                              ; preds = %416
  br label %451

451:                                              ; preds = %473, %450
  %452 = load i32, i32* %33, align 4
  %453 = load i32, i32* %34, align 4
  call void @plot(i32 %452, i32 %453)
  %454 = load i32, i32* %35, align 4
  %455 = add nsw i32 %454, -1
  store i32 %455, i32* %35, align 4
  %456 = icmp slt i32 %455, 0
  br i1 %456, label %457, label %458

457:                                              ; preds = %451
  br label %477

458:                                              ; preds = %451
  %459 = load i32, i32* %31, align 4
  %460 = icmp sge i32 %459, 0
  br i1 %460, label %461, label %468

461:                                              ; preds = %458
  %462 = load i32, i32* %32, align 4
  %463 = load i32, i32* %31, align 4
  %464 = add nsw i32 %463, %462
  store i32 %464, i32* %31, align 4
  %465 = load i32, i32* %24, align 4
  %466 = load i32, i32* %34, align 4
  %467 = add nsw i32 %466, %465
  store i32 %467, i32* %34, align 4
  br label %472

468:                                              ; preds = %458
  %469 = load i32, i32* %22, align 4
  %470 = load i32, i32* %31, align 4
  %471 = add nsw i32 %470, %469
  store i32 %471, i32* %31, align 4
  br label %472

472:                                              ; preds = %468, %461
  br label %473

473:                                              ; preds = %472
  %474 = load i32, i32* %23, align 4
  %475 = load i32, i32* %33, align 4
  %476 = add nsw i32 %475, %474
  store i32 %476, i32* %33, align 4
  br label %451

477:                                              ; preds = %457
  br label %478

478:                                              ; preds = %477, %449
  br label %793

479:                                              ; preds = %155
  %480 = load i32, i32* %21, align 4
  %481 = load i32, i32* %20, align 4
  %482 = sub nsw i32 %480, %481
  %483 = load i32, i32* %10, align 4
  %484 = icmp ne i32 %483, 0
  %485 = xor i1 %484, true
  %486 = zext i1 %485 to i32
  %487 = sub nsw i32 %482, %486
  store i32 %487, i32* %31, align 4
  %488 = load i32, i32* %25, align 4
  %489 = icmp ne i32 %488, 0
  br i1 %489, label %490, label %632

490:                                              ; preds = %479
  %491 = load i32, i32* %25, align 4
  %492 = and i32 %491, 4
  %493 = icmp ne i32 %492, 0
  br i1 %493, label %494, label %501

494:                                              ; preds = %490
  %495 = load i32, i32* %21, align 4
  %496 = load i32, i32* %16, align 4
  %497 = load i32, i32* %12, align 4
  %498 = sub nsw i32 %496, %497
  %499 = mul nsw i32 %495, %498
  store i32 %499, i32* %29, align 4
  %500 = load i32, i32* %16, align 4
  store i32 %500, i32* %34, align 4
  br label %513

501:                                              ; preds = %490
  %502 = load i32, i32* %25, align 4
  %503 = and i32 %502, 8
  %504 = icmp ne i32 %503, 0
  br i1 %504, label %505, label %512

505:                                              ; preds = %501
  %506 = load i32, i32* %21, align 4
  %507 = load i32, i32* %12, align 4
  %508 = load i32, i32* %18, align 4
  %509 = sub nsw i32 %507, %508
  %510 = mul nsw i32 %506, %509
  store i32 %510, i32* %29, align 4
  %511 = load i32, i32* %18, align 4
  store i32 %511, i32* %34, align 4
  br label %512

512:                                              ; preds = %505, %501
  br label %513

513:                                              ; preds = %512, %494
  %514 = load i32, i32* %25, align 4
  %515 = and i32 %514, 1
  %516 = icmp ne i32 %515, 0
  br i1 %516, label %517, label %524

517:                                              ; preds = %513
  %518 = load i32, i32* %22, align 4
  %519 = load i32, i32* %15, align 4
  %520 = load i32, i32* %11, align 4
  %521 = sub nsw i32 %519, %520
  %522 = mul nsw i32 %518, %521
  store i32 %522, i32* %30, align 4
  %523 = load i32, i32* %15, align 4
  store i32 %523, i32* %33, align 4
  br label %536

524:                                              ; preds = %513
  %525 = load i32, i32* %25, align 4
  %526 = and i32 %525, 2
  %527 = icmp ne i32 %526, 0
  br i1 %527, label %528, label %535

528:                                              ; preds = %524
  %529 = load i32, i32* %22, align 4
  %530 = load i32, i32* %11, align 4
  %531 = load i32, i32* %17, align 4
  %532 = sub nsw i32 %530, %531
  %533 = mul nsw i32 %529, %532
  store i32 %533, i32* %30, align 4
  %534 = load i32, i32* %17, align 4
  store i32 %534, i32* %33, align 4
  br label %535

535:                                              ; preds = %528, %524
  br label %536

536:                                              ; preds = %535, %517
  %537 = load i32, i32* %27, align 4
  %538 = icmp eq i32 %537, 2
  br i1 %538, label %539, label %554

539:                                              ; preds = %536
  %540 = load i32, i32* %29, align 4
  %541 = load i32, i32* %20, align 4
  %542 = add nsw i32 %540, %541
  %543 = load i32, i32* %30, align 4
  %544 = load i32, i32* %10, align 4
  %545 = icmp ne i32 %544, 0
  %546 = xor i1 %545, true
  %547 = zext i1 %546 to i32
  %548 = add nsw i32 %543, %547
  %549 = icmp slt i32 %542, %548
  %550 = zext i1 %549 to i64
  %551 = select i1 %549, i32 -13, i32 -4
  %552 = load i32, i32* %25, align 4
  %553 = and i32 %552, %551
  store i32 %553, i32* %25, align 4
  br label %554

554:                                              ; preds = %539, %536
  %555 = load i32, i32* %25, align 4
  %556 = and i32 %555, 12
  %557 = icmp ne i32 %556, 0
  br i1 %557, label %558, label %595

558:                                              ; preds = %554
  %559 = load i32, i32* %29, align 4
  %560 = load i32, i32* %20, align 4
  %561 = add nsw i32 %559, %560
  %562 = load i32, i32* %10, align 4
  %563 = icmp ne i32 %562, 0
  %564 = xor i1 %563, true
  %565 = zext i1 %564 to i32
  %566 = sub nsw i32 %561, %565
  %567 = load i32, i32* %22, align 4
  %568 = sdiv i32 %566, %567
  store i32 %568, i32* %30, align 4
  %569 = load i32, i32* %23, align 4
  %570 = icmp sge i32 %569, 0
  br i1 %570, label %571, label %579

571:                                              ; preds = %558
  %572 = load i32, i32* %11, align 4
  %573 = load i32, i32* %30, align 4
  %574 = add nsw i32 %572, %573
  store i32 %574, i32* %33, align 4
  %575 = load i32, i32* %17, align 4
  %576 = icmp sgt i32 %574, %575
  br i1 %576, label %577, label %578

577:                                              ; preds = %571
  br label %793

578:                                              ; preds = %571
  br label %587

579:                                              ; preds = %558
  %580 = load i32, i32* %11, align 4
  %581 = load i32, i32* %30, align 4
  %582 = sub nsw i32 %580, %581
  store i32 %582, i32* %33, align 4
  %583 = load i32, i32* %15, align 4
  %584 = icmp slt i32 %582, %583
  br i1 %584, label %585, label %586

585:                                              ; preds = %579
  br label %793

586:                                              ; preds = %579
  br label %587

587:                                              ; preds = %586, %578
  %588 = load i32, i32* %29, align 4
  %589 = load i32, i32* %22, align 4
  %590 = load i32, i32* %30, align 4
  %591 = mul nsw i32 %589, %590
  %592 = sub nsw i32 %588, %591
  %593 = load i32, i32* %31, align 4
  %594 = add nsw i32 %593, %592
  store i32 %594, i32* %31, align 4
  br label %631

595:                                              ; preds = %554
  %596 = load i32, i32* %30, align 4
  %597 = load i32, i32* %20, align 4
  %598 = sub nsw i32 %596, %597
  %599 = load i32, i32* %21, align 4
  %600 = add nsw i32 %598, %599
  %601 = load i32, i32* %10, align 4
  %602 = sub nsw i32 %600, %601
  %603 = load i32, i32* %21, align 4
  %604 = sdiv i32 %602, %603
  store i32 %604, i32* %29, align 4
  %605 = load i32, i32* %24, align 4
  %606 = icmp sge i32 %605, 0
  br i1 %606, label %607, label %615

607:                                              ; preds = %595
  %608 = load i32, i32* %12, align 4
  %609 = load i32, i32* %29, align 4
  %610 = add nsw i32 %608, %609
  store i32 %610, i32* %34, align 4
  %611 = load i32, i32* %18, align 4
  %612 = icmp sgt i32 %610, %611
  br i1 %612, label %613, label %614

613:                                              ; preds = %607
  br label %793

614:                                              ; preds = %607
  br label %623

615:                                              ; preds = %595
  %616 = load i32, i32* %12, align 4
  %617 = load i32, i32* %29, align 4
  %618 = sub nsw i32 %616, %617
  store i32 %618, i32* %34, align 4
  %619 = load i32, i32* %16, align 4
  %620 = icmp slt i32 %618, %619
  br i1 %620, label %621, label %622

621:                                              ; preds = %615
  br label %793

622:                                              ; preds = %615
  br label %623

623:                                              ; preds = %622, %614
  %624 = load i32, i32* %21, align 4
  %625 = load i32, i32* %29, align 4
  %626 = mul nsw i32 %624, %625
  %627 = load i32, i32* %30, align 4
  %628 = sub nsw i32 %626, %627
  %629 = load i32, i32* %31, align 4
  %630 = add nsw i32 %629, %628
  store i32 %630, i32* %31, align 4
  br label %631

631:                                              ; preds = %623, %587
  br label %635

632:                                              ; preds = %479
  %633 = load i32, i32* %12, align 4
  store i32 %633, i32* %34, align 4
  %634 = load i32, i32* %11, align 4
  store i32 %634, i32* %33, align 4
  br label %635

635:                                              ; preds = %632, %631
  store i32 0, i32* %36, align 4
  %636 = load i32, i32* %26, align 4
  %637 = icmp ne i32 %636, 0
  br i1 %637, label %638, label %716

638:                                              ; preds = %635
  %639 = load i32, i32* %28, align 4
  %640 = icmp eq i32 %639, 2
  br i1 %640, label %641, label %683

641:                                              ; preds = %638
  %642 = load i32, i32* %21, align 4
  %643 = load i32, i32* %26, align 4
  %644 = and i32 %643, 4
  %645 = icmp ne i32 %644, 0
  br i1 %645, label %646, label %650

646:                                              ; preds = %641
  %647 = load i32, i32* %12, align 4
  %648 = load i32, i32* %16, align 4
  %649 = sub nsw i32 %647, %648
  br label %654

650:                                              ; preds = %641
  %651 = load i32, i32* %18, align 4
  %652 = load i32, i32* %12, align 4
  %653 = sub nsw i32 %651, %652
  br label %654

654:                                              ; preds = %650, %646
  %655 = phi i32 [ %649, %646 ], [ %653, %650 ]
  %656 = mul nsw i32 %642, %655
  store i32 %656, i32* %29, align 4
  %657 = load i32, i32* %22, align 4
  %658 = load i32, i32* %26, align 4
  %659 = and i32 %658, 1
  %660 = icmp ne i32 %659, 0
  br i1 %660, label %661, label %665

661:                                              ; preds = %654
  %662 = load i32, i32* %11, align 4
  %663 = load i32, i32* %15, align 4
  %664 = sub nsw i32 %662, %663
  br label %669

665:                                              ; preds = %654
  %666 = load i32, i32* %17, align 4
  %667 = load i32, i32* %11, align 4
  %668 = sub nsw i32 %666, %667
  br label %669

669:                                              ; preds = %665, %661
  %670 = phi i32 [ %664, %661 ], [ %668, %665 ]
  %671 = mul nsw i32 %657, %670
  store i32 %671, i32* %30, align 4
  %672 = load i32, i32* %30, align 4
  %673 = load i32, i32* %20, align 4
  %674 = add nsw i32 %672, %673
  %675 = load i32, i32* %29, align 4
  %676 = load i32, i32* %10, align 4
  %677 = add nsw i32 %675, %676
  %678 = icmp slt i32 %674, %677
  %679 = zext i1 %678 to i64
  %680 = select i1 %678, i32 -13, i32 -4
  %681 = load i32, i32* %26, align 4
  %682 = and i32 %681, %680
  store i32 %682, i32* %26, align 4
  br label %683

683:                                              ; preds = %669, %638
  %684 = load i32, i32* %26, align 4
  %685 = and i32 %684, 12
  %686 = icmp ne i32 %685, 0
  br i1 %686, label %687, label %701

687:                                              ; preds = %683
  %688 = load i32, i32* %26, align 4
  %689 = and i32 %688, 4
  %690 = icmp ne i32 %689, 0
  br i1 %690, label %691, label %695

691:                                              ; preds = %687
  %692 = load i32, i32* %34, align 4
  %693 = load i32, i32* %16, align 4
  %694 = sub nsw i32 %692, %693
  br label %699

695:                                              ; preds = %687
  %696 = load i32, i32* %18, align 4
  %697 = load i32, i32* %34, align 4
  %698 = sub nsw i32 %696, %697
  br label %699

699:                                              ; preds = %695, %691
  %700 = phi i32 [ %694, %691 ], [ %698, %695 ]
  store i32 %700, i32* %35, align 4
  br label %715

701:                                              ; preds = %683
  %702 = load i32, i32* %26, align 4
  %703 = and i32 %702, 1
  %704 = icmp ne i32 %703, 0
  br i1 %704, label %705, label %709

705:                                              ; preds = %701
  %706 = load i32, i32* %33, align 4
  %707 = load i32, i32* %15, align 4
  %708 = sub nsw i32 %706, %707
  br label %713

709:                                              ; preds = %701
  %710 = load i32, i32* %17, align 4
  %711 = load i32, i32* %33, align 4
  %712 = sub nsw i32 %710, %711
  br label %713

713:                                              ; preds = %709, %705
  %714 = phi i32 [ %708, %705 ], [ %712, %709 ]
  store i32 %714, i32* %35, align 4
  store i32 1, i32* %36, align 4
  br label %715

715:                                              ; preds = %713, %699
  br label %730

716:                                              ; preds = %635
  %717 = load i32, i32* %14, align 4
  %718 = load i32, i32* %34, align 4
  %719 = icmp sge i32 %717, %718
  br i1 %719, label %720, label %724

720:                                              ; preds = %716
  %721 = load i32, i32* %14, align 4
  %722 = load i32, i32* %34, align 4
  %723 = sub nsw i32 %721, %722
  br label %728

724:                                              ; preds = %716
  %725 = load i32, i32* %34, align 4
  %726 = load i32, i32* %14, align 4
  %727 = sub nsw i32 %725, %726
  br label %728

728:                                              ; preds = %724, %720
  %729 = phi i32 [ %723, %720 ], [ %727, %724 ]
  store i32 %729, i32* %35, align 4
  br label %730

730:                                              ; preds = %728, %715
  %731 = load i32, i32* %21, align 4
  %732 = load i32, i32* %22, align 4
  %733 = sub nsw i32 %731, %732
  store i32 %733, i32* %32, align 4
  %734 = load i32, i32* %36, align 4
  %735 = icmp ne i32 %734, 0
  br i1 %735, label %736, label %764

736:                                              ; preds = %730
  br label %737

737:                                              ; preds = %759, %736
  %738 = load i32, i32* %33, align 4
  %739 = load i32, i32* %34, align 4
  call void @plot(i32 %738, i32 %739)
  %740 = load i32, i32* %31, align 4
  %741 = icmp sge i32 %740, 0
  br i1 %741, label %742, label %754

742:                                              ; preds = %737
  %743 = load i32, i32* %35, align 4
  %744 = add nsw i32 %743, -1
  store i32 %744, i32* %35, align 4
  %745 = icmp slt i32 %744, 0
  br i1 %745, label %746, label %747

746:                                              ; preds = %742
  br label %763

747:                                              ; preds = %742
  %748 = load i32, i32* %32, align 4
  %749 = load i32, i32* %31, align 4
  %750 = add nsw i32 %749, %748
  store i32 %750, i32* %31, align 4
  %751 = load i32, i32* %23, align 4
  %752 = load i32, i32* %33, align 4
  %753 = add nsw i32 %752, %751
  store i32 %753, i32* %33, align 4
  br label %758

754:                                              ; preds = %737
  %755 = load i32, i32* %21, align 4
  %756 = load i32, i32* %31, align 4
  %757 = add nsw i32 %756, %755
  store i32 %757, i32* %31, align 4
  br label %758

758:                                              ; preds = %754, %747
  br label %759

759:                                              ; preds = %758
  %760 = load i32, i32* %24, align 4
  %761 = load i32, i32* %34, align 4
  %762 = add nsw i32 %761, %760
  store i32 %762, i32* %34, align 4
  br label %737

763:                                              ; preds = %746
  br label %792

764:                                              ; preds = %730
  br label %765

765:                                              ; preds = %787, %764
  %766 = load i32, i32* %33, align 4
  %767 = load i32, i32* %34, align 4
  call void @plot(i32 %766, i32 %767)
  %768 = load i32, i32* %35, align 4
  %769 = add nsw i32 %768, -1
  store i32 %769, i32* %35, align 4
  %770 = icmp slt i32 %769, 0
  br i1 %770, label %771, label %772

771:                                              ; preds = %765
  br label %791

772:                                              ; preds = %765
  %773 = load i32, i32* %31, align 4
  %774 = icmp sge i32 %773, 0
  br i1 %774, label %775, label %782

775:                                              ; preds = %772
  %776 = load i32, i32* %32, align 4
  %777 = load i32, i32* %31, align 4
  %778 = add nsw i32 %777, %776
  store i32 %778, i32* %31, align 4
  %779 = load i32, i32* %23, align 4
  %780 = load i32, i32* %33, align 4
  %781 = add nsw i32 %780, %779
  store i32 %781, i32* %33, align 4
  br label %786

782:                                              ; preds = %772
  %783 = load i32, i32* %21, align 4
  %784 = load i32, i32* %31, align 4
  %785 = add nsw i32 %784, %783
  store i32 %785, i32* %31, align 4
  br label %786

786:                                              ; preds = %782, %775
  br label %787

787:                                              ; preds = %786
  %788 = load i32, i32* %24, align 4
  %789 = load i32, i32* %34, align 4
  %790 = add nsw i32 %789, %788
  store i32 %790, i32* %34, align 4
  br label %765

791:                                              ; preds = %771
  br label %792

792:                                              ; preds = %791, %763
  br label %793

793:                                              ; preds = %792, %621, %613, %585, %577, %478, %307, %299, %271, %263, %107
  ret void
}

declare void @plot(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
