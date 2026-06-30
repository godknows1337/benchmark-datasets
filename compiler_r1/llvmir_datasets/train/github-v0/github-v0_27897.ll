; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27897.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lzmat_decode(i8* %0, i32* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32* %1, i32** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %19 = load i32*, i32** %7, align 8
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %12, align 4
  %21 = load i8*, i8** %8, align 8
  %22 = load i8, i8* %21, align 1
  %23 = load i8*, i8** %6, align 8
  store i8 %22, i8* %23, align 1
  store i32 1, i32* %10, align 4
  store i32 1, i32* %11, align 4
  store i8 0, i8* %13, align 1
  br label %24

24:                                               ; preds = %506, %4
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %9, align 4
  %27 = load i8, i8* %13, align 1
  %28 = zext i8 %27 to i32
  %29 = sub i32 %26, %28
  %30 = icmp ult i32 %25, %29
  br i1 %30, label %31, label %507

31:                                               ; preds = %24
  %32 = load i8, i8* %13, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %53

35:                                               ; preds = %31
  %36 = load i8*, i8** %8, align 8
  %37 = load i32, i32* %10, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = ashr i32 %42, 4
  %44 = load i8*, i8** %8, align 8
  %45 = load i32, i32* %10, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = shl i32 %50, 4
  %52 = or i32 %43, %51
  br label %61

53:                                               ; preds = %31
  %54 = load i8*, i8** %8, align 8
  %55 = load i32, i32* %10, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = getelementptr inbounds i8, i8* %57, i64 0
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  br label %61

61:                                               ; preds = %53, %35
  %62 = phi i32 [ %52, %35 ], [ %60, %53 ]
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %15, align 1
  %64 = load i32, i32* %10, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %10, align 4
  store i32 0, i32* %14, align 4
  br label %66

66:                                               ; preds = %499, %61
  %67 = load i32, i32* %14, align 4
  %68 = icmp slt i32 %67, 8
  br i1 %68, label %69, label %80

69:                                               ; preds = %66
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %9, align 4
  %72 = load i8, i8* %13, align 1
  %73 = zext i8 %72 to i32
  %74 = sub i32 %71, %73
  %75 = icmp ult i32 %70, %74
  br i1 %75, label %76, label %80

76:                                               ; preds = %69
  %77 = load i32, i32* %11, align 4
  %78 = load i32, i32* %12, align 4
  %79 = icmp ult i32 %77, %78
  br label %80

80:                                               ; preds = %76, %69, %66
  %81 = phi i1 [ false, %69 ], [ false, %66 ], [ %79, %76 ]
  br i1 %81, label %82, label %506

82:                                               ; preds = %80
  %83 = load i8, i8* %15, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 128
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %458

87:                                               ; preds = %82
  %88 = load i8, i8* %13, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %110

91:                                               ; preds = %87
  %92 = load i8*, i8** %8, align 8
  %93 = load i32, i32* %10, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  %96 = getelementptr inbounds i8, i8* %95, i64 0
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = ashr i32 %98, 4
  %100 = load i8*, i8** %8, align 8
  %101 = load i32, i32* %10, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %100, i64 %102
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  %105 = bitcast i8* %104 to i16*
  %106 = load i16, i16* %105, align 2
  %107 = zext i16 %106 to i32
  %108 = shl i32 %107, 4
  %109 = or i32 %99, %108
  br label %118

110:                                              ; preds = %87
  %111 = load i8*, i8** %8, align 8
  %112 = load i32, i32* %10, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = bitcast i8* %114 to i16*
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  br label %118

118:                                              ; preds = %110, %91
  %119 = phi i32 [ %109, %91 ], [ %117, %110 ]
  %120 = trunc i32 %119 to i16
  %121 = zext i16 %120 to i32
  store i32 %121, i32* %17, align 4
  %122 = load i32, i32* %10, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %10, align 4
  %124 = load i32, i32* %11, align 4
  %125 = icmp ugt i32 %124, 2176
  br i1 %125, label %126, label %194

126:                                              ; preds = %118
  %127 = load i32, i32* %17, align 4
  %128 = lshr i32 %127, 2
  store i32 %128, i32* %18, align 4
  %129 = load i32, i32* %17, align 4
  %130 = and i32 %129, 3
  switch i32 %130, label %193 [
    i32 0, label %131
    i32 1, label %135
    i32 2, label %147
    i32 3, label %152
  ]

131:                                              ; preds = %126
  %132 = load i32, i32* %18, align 4
  %133 = and i32 %132, 63
  %134 = add i32 %133, 1
  store i32 %134, i32* %18, align 4
  br label %193

135:                                              ; preds = %126
  %136 = load i8, i8* %13, align 1
  %137 = zext i8 %136 to i32
  %138 = load i32, i32* %10, align 4
  %139 = add i32 %138, %137
  store i32 %139, i32* %10, align 4
  %140 = load i32, i32* %18, align 4
  %141 = and i32 %140, 1023
  %142 = add i32 %141, 65
  store i32 %142, i32* %18, align 4
  %143 = load i8, i8* %13, align 1
  %144 = zext i8 %143 to i32
  %145 = xor i32 %144, 1
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %13, align 1
  br label %193

147:                                              ; preds = %126
  %148 = load i32, i32* %10, align 4
  %149 = add i32 %148, 1
  store i32 %149, i32* %10, align 4
  %150 = load i32, i32* %18, align 4
  %151 = add i32 %150, 1089
  store i32 %151, i32* %18, align 4
  br label %193

152:                                              ; preds = %126
  %153 = load i32, i32* %10, align 4
  %154 = add i32 %153, 2
  %155 = load i8, i8* %13, align 1
  %156 = zext i8 %155 to i32
  %157 = add i32 %154, %156
  %158 = load i32, i32* %9, align 4
  %159 = icmp ugt i32 %157, %158
  br i1 %159, label %160, label %161

160:                                              ; preds = %152
  store i32 257, i32* %5, align 4
  br label %510

161:                                              ; preds = %152
  %162 = load i32, i32* %10, align 4
  %163 = add i32 %162, 1
  store i32 %163, i32* %10, align 4
  %164 = load i32, i32* %18, align 4
  %165 = load i8, i8* %13, align 1
  %166 = zext i8 %165 to i32
  %167 = xor i32 %166, 1
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %13, align 1
  %169 = zext i8 %168 to i32
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %179

171:                                              ; preds = %161
  %172 = load i8*, i8** %8, align 8
  %173 = load i32, i32* %10, align 4
  %174 = zext i32 %173 to i64
  %175 = getelementptr inbounds i8, i8* %172, i64 %174
  %176 = load i8, i8* %175, align 1
  %177 = zext i8 %176 to i32
  %178 = and i32 %177, 15
  br label %188

179:                                              ; preds = %161
  %180 = load i8*, i8** %8, align 8
  %181 = load i32, i32* %10, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %10, align 4
  %183 = zext i32 %181 to i64
  %184 = getelementptr inbounds i8, i8* %180, i64 %183
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = ashr i32 %186, 4
  br label %188

188:                                              ; preds = %179, %171
  %189 = phi i32 [ %178, %171 ], [ %187, %179 ]
  %190 = shl i32 %189, 14
  %191 = add i32 %164, %190
  %192 = add i32 %191, 17473
  store i32 %192, i32* %18, align 4
  br label %193

193:                                              ; preds = %188, %147, %135, %131, %126
  br label %217

194:                                              ; preds = %118
  %195 = load i32, i32* %17, align 4
  %196 = lshr i32 %195, 1
  store i32 %196, i32* %18, align 4
  %197 = load i32, i32* %17, align 4
  %198 = and i32 %197, 1
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %200, label %212

200:                                              ; preds = %194
  %201 = load i8, i8* %13, align 1
  %202 = zext i8 %201 to i32
  %203 = load i32, i32* %10, align 4
  %204 = add i32 %203, %202
  store i32 %204, i32* %10, align 4
  %205 = load i32, i32* %18, align 4
  %206 = and i32 %205, 2047
  %207 = add i32 %206, 129
  store i32 %207, i32* %18, align 4
  %208 = load i8, i8* %13, align 1
  %209 = zext i8 %208 to i32
  %210 = xor i32 %209, 1
  %211 = trunc i32 %210 to i8
  store i8 %211, i8* %13, align 1
  br label %216

212:                                              ; preds = %194
  %213 = load i32, i32* %18, align 4
  %214 = and i32 %213, 127
  %215 = add i32 %214, 1
  store i32 %215, i32* %18, align 4
  br label %216

216:                                              ; preds = %212, %200
  br label %217

217:                                              ; preds = %216, %193
  %218 = load i8, i8* %13, align 1
  %219 = zext i8 %218 to i32
  %220 = xor i32 %219, 1
  %221 = trunc i32 %220 to i8
  store i8 %221, i8* %13, align 1
  %222 = zext i8 %221 to i32
  %223 = icmp ne i32 %222, 0
  br i1 %223, label %224, label %232

224:                                              ; preds = %217
  %225 = load i8*, i8** %8, align 8
  %226 = load i32, i32* %10, align 4
  %227 = zext i32 %226 to i64
  %228 = getelementptr inbounds i8, i8* %225, i64 %227
  %229 = load i8, i8* %228, align 1
  %230 = zext i8 %229 to i32
  %231 = and i32 %230, 15
  br label %241

232:                                              ; preds = %217
  %233 = load i8*, i8** %8, align 8
  %234 = load i32, i32* %10, align 4
  %235 = add i32 %234, 1
  store i32 %235, i32* %10, align 4
  %236 = zext i32 %234 to i64
  %237 = getelementptr inbounds i8, i8* %233, i64 %236
  %238 = load i8, i8* %237, align 1
  %239 = zext i8 %238 to i32
  %240 = ashr i32 %239, 4
  br label %241

241:                                              ; preds = %232, %224
  %242 = phi i32 [ %231, %224 ], [ %240, %232 ]
  store i32 %242, i32* %17, align 4
  %243 = load i32, i32* %17, align 4
  %244 = icmp ne i32 %243, 15
  br i1 %244, label %245, label %248

245:                                              ; preds = %241
  %246 = load i32, i32* %17, align 4
  %247 = add i32 %246, 3
  store i32 %247, i32* %17, align 4
  br label %419

248:                                              ; preds = %241
  %249 = load i32, i32* %10, align 4
  %250 = add i32 %249, 1
  %251 = load i8, i8* %13, align 1
  %252 = zext i8 %251 to i32
  %253 = add i32 %250, %252
  %254 = load i32, i32* %9, align 4
  %255 = icmp ugt i32 %253, %254
  br i1 %255, label %256, label %257

256:                                              ; preds = %248
  store i32 258, i32* %5, align 4
  br label %510

257:                                              ; preds = %248
  %258 = load i8, i8* %13, align 1
  %259 = zext i8 %258 to i32
  %260 = icmp ne i32 %259, 0
  br i1 %260, label %261, label %279

261:                                              ; preds = %257
  %262 = load i8*, i8** %8, align 8
  %263 = load i32, i32* %10, align 4
  %264 = zext i32 %263 to i64
  %265 = getelementptr inbounds i8, i8* %262, i64 %264
  %266 = getelementptr inbounds i8, i8* %265, i64 0
  %267 = load i8, i8* %266, align 1
  %268 = zext i8 %267 to i32
  %269 = ashr i32 %268, 4
  %270 = load i8*, i8** %8, align 8
  %271 = load i32, i32* %10, align 4
  %272 = zext i32 %271 to i64
  %273 = getelementptr inbounds i8, i8* %270, i64 %272
  %274 = getelementptr inbounds i8, i8* %273, i64 1
  %275 = load i8, i8* %274, align 1
  %276 = zext i8 %275 to i32
  %277 = shl i32 %276, 4
  %278 = or i32 %269, %277
  br label %287

279:                                              ; preds = %257
  %280 = load i8*, i8** %8, align 8
  %281 = load i32, i32* %10, align 4
  %282 = zext i32 %281 to i64
  %283 = getelementptr inbounds i8, i8* %280, i64 %282
  %284 = getelementptr inbounds i8, i8* %283, i64 0
  %285 = load i8, i8* %284, align 1
  %286 = zext i8 %285 to i32
  br label %287

287:                                              ; preds = %279, %261
  %288 = phi i32 [ %278, %261 ], [ %286, %279 ]
  %289 = trunc i32 %288 to i8
  %290 = zext i8 %289 to i32
  store i32 %290, i32* %17, align 4
  %291 = load i32, i32* %10, align 4
  %292 = add i32 %291, 1
  store i32 %292, i32* %10, align 4
  %293 = load i32, i32* %17, align 4
  %294 = icmp ne i32 %293, 255
  br i1 %294, label %295, label %298

295:                                              ; preds = %287
  %296 = load i32, i32* %17, align 4
  %297 = add i32 %296, 18
  store i32 %297, i32* %17, align 4
  br label %418

298:                                              ; preds = %287
  %299 = load i32, i32* %10, align 4
  %300 = add i32 %299, 2
  %301 = load i8, i8* %13, align 1
  %302 = zext i8 %301 to i32
  %303 = add i32 %300, %302
  %304 = load i32, i32* %9, align 4
  %305 = icmp ugt i32 %303, %304
  br i1 %305, label %306, label %307

306:                                              ; preds = %298
  store i32 259, i32* %5, align 4
  br label %510

307:                                              ; preds = %298
  %308 = load i8, i8* %13, align 1
  %309 = zext i8 %308 to i32
  %310 = icmp ne i32 %309, 0
  br i1 %310, label %311, label %330

311:                                              ; preds = %307
  %312 = load i8*, i8** %8, align 8
  %313 = load i32, i32* %10, align 4
  %314 = zext i32 %313 to i64
  %315 = getelementptr inbounds i8, i8* %312, i64 %314
  %316 = getelementptr inbounds i8, i8* %315, i64 0
  %317 = load i8, i8* %316, align 1
  %318 = zext i8 %317 to i32
  %319 = ashr i32 %318, 4
  %320 = load i8*, i8** %8, align 8
  %321 = load i32, i32* %10, align 4
  %322 = zext i32 %321 to i64
  %323 = getelementptr inbounds i8, i8* %320, i64 %322
  %324 = getelementptr inbounds i8, i8* %323, i64 1
  %325 = bitcast i8* %324 to i16*
  %326 = load i16, i16* %325, align 2
  %327 = zext i16 %326 to i32
  %328 = shl i32 %327, 4
  %329 = or i32 %319, %328
  br label %338

330:                                              ; preds = %307
  %331 = load i8*, i8** %8, align 8
  %332 = load i32, i32* %10, align 4
  %333 = zext i32 %332 to i64
  %334 = getelementptr inbounds i8, i8* %331, i64 %333
  %335 = bitcast i8* %334 to i16*
  %336 = load i16, i16* %335, align 2
  %337 = zext i16 %336 to i32
  br label %338

338:                                              ; preds = %330, %311
  %339 = phi i32 [ %329, %311 ], [ %337, %330 ]
  %340 = trunc i32 %339 to i16
  %341 = zext i16 %340 to i32
  %342 = add nsw i32 %341, 273
  store i32 %342, i32* %17, align 4
  %343 = load i32, i32* %10, align 4
  %344 = add i32 %343, 2
  store i32 %344, i32* %10, align 4
  %345 = load i32, i32* %17, align 4
  %346 = icmp eq i32 %345, 65808
  br i1 %346, label %347, label %417

347:                                              ; preds = %338
  %348 = load i8, i8* %13, align 1
  %349 = icmp ne i8 %348, 0
  br i1 %349, label %350, label %362

350:                                              ; preds = %347
  %351 = load i8*, i8** %8, align 8
  %352 = load i32, i32* %10, align 4
  %353 = sub i32 %352, 4
  %354 = zext i32 %353 to i64
  %355 = getelementptr inbounds i8, i8* %351, i64 %354
  %356 = load i8, i8* %355, align 1
  %357 = zext i8 %356 to i32
  %358 = and i32 %357, 252
  %359 = shl i32 %358, 5
  store i32 %359, i32* %17, align 4
  %360 = load i32, i32* %10, align 4
  %361 = add i32 %360, 1
  store i32 %361, i32* %10, align 4
  store i8 0, i8* %13, align 1
  br label %373

362:                                              ; preds = %347
  %363 = load i8*, i8** %8, align 8
  %364 = load i32, i32* %10, align 4
  %365 = zext i32 %364 to i64
  %366 = getelementptr inbounds i8, i8* %363, i64 %365
  %367 = getelementptr inbounds i8, i8* %366, i64 -5
  %368 = bitcast i8* %367 to i16*
  %369 = load i16, i16* %368, align 2
  %370 = zext i16 %369 to i32
  %371 = and i32 %370, 4032
  %372 = shl i32 %371, 1
  store i32 %372, i32* %17, align 4
  br label %373

373:                                              ; preds = %362, %350
  %374 = load i8, i8* %15, align 1
  %375 = zext i8 %374 to i32
  %376 = and i32 %375, 127
  %377 = add nsw i32 %376, 4
  %378 = load i32, i32* %17, align 4
  %379 = add i32 %378, %377
  store i32 %379, i32* %17, align 4
  %380 = load i32, i32* %17, align 4
  %381 = shl i32 %380, 1
  store i32 %381, i32* %17, align 4
  %382 = load i32, i32* %11, align 4
  %383 = load i32, i32* %17, align 4
  %384 = shl i32 %383, 2
  %385 = add i32 %382, %384
  %386 = load i32, i32* %12, align 4
  %387 = icmp ugt i32 %385, %386
  br i1 %387, label %388, label %389

388:                                              ; preds = %373
  store i32 272, i32* %5, align 4
  br label %510

389:                                              ; preds = %373
  br label %390

390:                                              ; preds = %400, %389
  %391 = load i32, i32* %17, align 4
  %392 = add i32 %391, -1
  store i32 %392, i32* %17, align 4
  %393 = icmp ne i32 %391, 0
  br i1 %393, label %394, label %398

394:                                              ; preds = %390
  %395 = load i32, i32* %11, align 4
  %396 = load i32, i32* %12, align 4
  %397 = icmp ult i32 %395, %396
  br label %398

398:                                              ; preds = %394, %390
  %399 = phi i1 [ false, %390 ], [ %397, %394 ]
  br i1 %399, label %400, label %416

400:                                              ; preds = %398
  %401 = load i8*, i8** %8, align 8
  %402 = load i32, i32* %10, align 4
  %403 = zext i32 %402 to i64
  %404 = getelementptr inbounds i8, i8* %401, i64 %403
  %405 = bitcast i8* %404 to i32*
  %406 = load i32, i32* %405, align 4
  %407 = load i8*, i8** %6, align 8
  %408 = load i32, i32* %11, align 4
  %409 = zext i32 %408 to i64
  %410 = getelementptr inbounds i8, i8* %407, i64 %409
  %411 = bitcast i8* %410 to i32*
  store i32 %406, i32* %411, align 4
  %412 = load i32, i32* %10, align 4
  %413 = add i32 %412, 4
  store i32 %413, i32* %10, align 4
  %414 = load i32, i32* %11, align 4
  %415 = add i32 %414, 4
  store i32 %415, i32* %11, align 4
  br label %390

416:                                              ; preds = %398
  br label %506

417:                                              ; preds = %338
  br label %418

418:                                              ; preds = %417, %295
  br label %419

419:                                              ; preds = %418, %245
  %420 = load i32, i32* %11, align 4
  %421 = load i32, i32* %18, align 4
  %422 = icmp ult i32 %420, %421
  br i1 %422, label %423, label %424

423:                                              ; preds = %419
  store i32 260, i32* %5, align 4
  br label %510

424:                                              ; preds = %419
  %425 = load i32, i32* %11, align 4
  %426 = load i32, i32* %17, align 4
  %427 = add i32 %425, %426
  %428 = load i32, i32* %12, align 4
  %429 = icmp ugt i32 %427, %428
  br i1 %429, label %430, label %431

430:                                              ; preds = %424
  store i32 273, i32* %5, align 4
  br label %510

431:                                              ; preds = %424
  %432 = load i32, i32* %11, align 4
  %433 = load i32, i32* %18, align 4
  %434 = sub i32 %432, %433
  store i32 %434, i32* %16, align 4
  br label %435

435:                                              ; preds = %445, %431
  %436 = load i32, i32* %17, align 4
  %437 = add i32 %436, -1
  store i32 %437, i32* %17, align 4
  %438 = icmp ne i32 %436, 0
  br i1 %438, label %439, label %443

439:                                              ; preds = %435
  %440 = load i32, i32* %11, align 4
  %441 = load i32, i32* %12, align 4
  %442 = icmp ult i32 %440, %441
  br label %443

443:                                              ; preds = %439, %435
  %444 = phi i1 [ false, %435 ], [ %442, %439 ]
  br i1 %444, label %445, label %457

445:                                              ; preds = %443
  %446 = load i8*, i8** %6, align 8
  %447 = load i32, i32* %16, align 4
  %448 = add i32 %447, 1
  store i32 %448, i32* %16, align 4
  %449 = zext i32 %447 to i64
  %450 = getelementptr inbounds i8, i8* %446, i64 %449
  %451 = load i8, i8* %450, align 1
  %452 = load i8*, i8** %6, align 8
  %453 = load i32, i32* %11, align 4
  %454 = add i32 %453, 1
  store i32 %454, i32* %11, align 4
  %455 = zext i32 %453 to i64
  %456 = getelementptr inbounds i8, i8* %452, i64 %455
  store i8 %451, i8* %456, align 1
  br label %435

457:                                              ; preds = %443
  br label %498

458:                                              ; preds = %82
  %459 = load i8, i8* %13, align 1
  %460 = zext i8 %459 to i32
  %461 = icmp ne i32 %460, 0
  br i1 %461, label %462, label %480

462:                                              ; preds = %458
  %463 = load i8*, i8** %8, align 8
  %464 = load i32, i32* %10, align 4
  %465 = zext i32 %464 to i64
  %466 = getelementptr inbounds i8, i8* %463, i64 %465
  %467 = getelementptr inbounds i8, i8* %466, i64 0
  %468 = load i8, i8* %467, align 1
  %469 = zext i8 %468 to i32
  %470 = ashr i32 %469, 4
  %471 = load i8*, i8** %8, align 8
  %472 = load i32, i32* %10, align 4
  %473 = zext i32 %472 to i64
  %474 = getelementptr inbounds i8, i8* %471, i64 %473
  %475 = getelementptr inbounds i8, i8* %474, i64 1
  %476 = load i8, i8* %475, align 1
  %477 = zext i8 %476 to i32
  %478 = shl i32 %477, 4
  %479 = or i32 %470, %478
  br label %488

480:                                              ; preds = %458
  %481 = load i8*, i8** %8, align 8
  %482 = load i32, i32* %10, align 4
  %483 = zext i32 %482 to i64
  %484 = getelementptr inbounds i8, i8* %481, i64 %483
  %485 = getelementptr inbounds i8, i8* %484, i64 0
  %486 = load i8, i8* %485, align 1
  %487 = zext i8 %486 to i32
  br label %488

488:                                              ; preds = %480, %462
  %489 = phi i32 [ %479, %462 ], [ %487, %480 ]
  %490 = trunc i32 %489 to i8
  %491 = load i8*, i8** %6, align 8
  %492 = load i32, i32* %11, align 4
  %493 = add i32 %492, 1
  store i32 %493, i32* %11, align 4
  %494 = zext i32 %492 to i64
  %495 = getelementptr inbounds i8, i8* %491, i64 %494
  store i8 %490, i8* %495, align 1
  %496 = load i32, i32* %10, align 4
  %497 = add i32 %496, 1
  store i32 %497, i32* %10, align 4
  br label %498

498:                                              ; preds = %488, %457
  br label %499

499:                                              ; preds = %498
  %500 = load i32, i32* %14, align 4
  %501 = add nsw i32 %500, 1
  store i32 %501, i32* %14, align 4
  %502 = load i8, i8* %15, align 1
  %503 = zext i8 %502 to i32
  %504 = shl i32 %503, 1
  %505 = trunc i32 %504 to i8
  store i8 %505, i8* %15, align 1
  br label %66

506:                                              ; preds = %416, %80
  br label %24

507:                                              ; preds = %24
  %508 = load i32, i32* %11, align 4
  %509 = load i32*, i32** %7, align 8
  store i32 %508, i32* %509, align 4
  store i32 0, i32* %5, align 4
  br label %510

510:                                              ; preds = %507, %430, %423, %388, %306, %256, %160
  %511 = load i32, i32* %5, align 4
  ret i32 %511
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
