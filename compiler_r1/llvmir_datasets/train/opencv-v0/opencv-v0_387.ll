; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/387.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/zlib/adler32.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i64 @adler32_z(i64 %0, i8* readonly %1, i64 %2) local_unnamed_addr #0 {
  %4 = lshr i64 %0, 16
  %5 = and i64 %4, 65535
  %6 = and i64 %0, 65535
  %7 = icmp eq i64 %2, 1
  br i1 %7, label %8, label %21

8:                                                ; preds = %3
  %9 = load i8, i8* %1, align 1, !tbaa !2
  %10 = zext i8 %9 to i64
  %11 = add nuw nsw i64 %10, %6
  %12 = icmp ugt i64 %11, 65520
  %13 = add nsw i64 %11, -65521
  %14 = select i1 %12, i64 %13, i64 %11
  %15 = add nsw i64 %14, %5
  %16 = icmp ugt i64 %15, 65520
  %17 = add nsw i64 %15, 281474976645135
  %18 = select i1 %16, i64 %17, i64 %15
  %19 = shl i64 %18, 16
  %20 = or i64 %19, %14
  br label %374

21:                                               ; preds = %3
  %22 = icmp eq i8* %1, null
  br i1 %22, label %374, label %23

23:                                               ; preds = %21
  %24 = icmp ult i64 %2, 16
  br i1 %24, label %28, label %25

25:                                               ; preds = %23
  %26 = icmp ugt i64 %2, 5551
  br i1 %26, label %27, label %234

27:                                               ; preds = %25
  br label %99

28:                                               ; preds = %23
  %29 = icmp eq i64 %2, 0
  br i1 %29, label %90, label %30

30:                                               ; preds = %28
  %31 = add i64 %2, -1
  %32 = and i64 %2, 3
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %50, label %34

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %35, %34
  %36 = phi i64 [ %46, %35 ], [ %5, %34 ]
  %37 = phi i64 [ %41, %35 ], [ %2, %34 ]
  %38 = phi i8* [ %42, %35 ], [ %1, %34 ]
  %39 = phi i64 [ %45, %35 ], [ %6, %34 ]
  %40 = phi i64 [ %47, %35 ], [ %32, %34 ]
  %41 = add i64 %37, -1
  %42 = getelementptr inbounds i8, i8* %38, i64 1
  %43 = load i8, i8* %38, align 1, !tbaa !2
  %44 = zext i8 %43 to i64
  %45 = add i64 %44, %39
  %46 = add i64 %45, %36
  %47 = add i64 %40, -1
  %48 = icmp eq i64 %47, 0
  br i1 %48, label %49, label %35, !llvm.loop !5

49:                                               ; preds = %35
  br label %50

50:                                               ; preds = %49, %30
  %51 = phi i64 [ undef, %30 ], [ %45, %49 ]
  %52 = phi i64 [ undef, %30 ], [ %46, %49 ]
  %53 = phi i64 [ %5, %30 ], [ %46, %49 ]
  %54 = phi i64 [ %2, %30 ], [ %41, %49 ]
  %55 = phi i8* [ %1, %30 ], [ %42, %49 ]
  %56 = phi i64 [ %6, %30 ], [ %45, %49 ]
  %57 = icmp ult i64 %31, 3
  br i1 %57, label %87, label %58

58:                                               ; preds = %50
  br label %59

59:                                               ; preds = %59, %58
  %60 = phi i64 [ %53, %58 ], [ %84, %59 ]
  %61 = phi i64 [ %54, %58 ], [ %79, %59 ]
  %62 = phi i8* [ %55, %58 ], [ %80, %59 ]
  %63 = phi i64 [ %56, %58 ], [ %83, %59 ]
  %64 = getelementptr inbounds i8, i8* %62, i64 1
  %65 = load i8, i8* %62, align 1, !tbaa !2
  %66 = zext i8 %65 to i64
  %67 = add i64 %66, %63
  %68 = add i64 %67, %60
  %69 = getelementptr inbounds i8, i8* %62, i64 2
  %70 = load i8, i8* %64, align 1, !tbaa !2
  %71 = zext i8 %70 to i64
  %72 = add i64 %71, %67
  %73 = add i64 %72, %68
  %74 = getelementptr inbounds i8, i8* %62, i64 3
  %75 = load i8, i8* %69, align 1, !tbaa !2
  %76 = zext i8 %75 to i64
  %77 = add i64 %76, %72
  %78 = add i64 %77, %73
  %79 = add i64 %61, -4
  %80 = getelementptr inbounds i8, i8* %62, i64 4
  %81 = load i8, i8* %74, align 1, !tbaa !2
  %82 = zext i8 %81 to i64
  %83 = add i64 %82, %77
  %84 = add i64 %83, %78
  %85 = icmp eq i64 %79, 0
  br i1 %85, label %86, label %59

86:                                               ; preds = %59
  br label %87

87:                                               ; preds = %86, %50
  %88 = phi i64 [ %51, %50 ], [ %83, %86 ]
  %89 = phi i64 [ %52, %50 ], [ %84, %86 ]
  br label %90

90:                                               ; preds = %87, %28
  %91 = phi i64 [ %6, %28 ], [ %88, %87 ]
  %92 = phi i64 [ %5, %28 ], [ %89, %87 ]
  %93 = icmp ugt i64 %91, 65520
  %94 = add i64 %91, -65521
  %95 = select i1 %93, i64 %94, i64 %91
  %96 = urem i64 %92, 65521
  %97 = shl nuw nsw i64 %96, 16
  %98 = or i64 %97, %95
  br label %374

99:                                               ; preds = %192, %27
  %100 = phi i64 [ %195, %192 ], [ %5, %27 ]
  %101 = phi i64 [ %104, %192 ], [ %2, %27 ]
  %102 = phi i8* [ %193, %192 ], [ %1, %27 ]
  %103 = phi i64 [ %194, %192 ], [ %6, %27 ]
  %104 = add i64 %101, -5552
  br label %105

105:                                              ; preds = %105, %99
  %106 = phi i64 [ %103, %99 ], [ %187, %105 ]
  %107 = phi i8* [ %102, %99 ], [ %189, %105 ]
  %108 = phi i64 [ %100, %99 ], [ %188, %105 ]
  %109 = phi i32 [ 347, %99 ], [ %190, %105 ]
  %110 = load i8, i8* %107, align 1, !tbaa !2
  %111 = zext i8 %110 to i64
  %112 = add i64 %111, %106
  %113 = add i64 %112, %108
  %114 = getelementptr inbounds i8, i8* %107, i64 1
  %115 = load i8, i8* %114, align 1, !tbaa !2
  %116 = zext i8 %115 to i64
  %117 = add i64 %112, %116
  %118 = add i64 %113, %117
  %119 = getelementptr inbounds i8, i8* %107, i64 2
  %120 = load i8, i8* %119, align 1, !tbaa !2
  %121 = zext i8 %120 to i64
  %122 = add i64 %117, %121
  %123 = add i64 %118, %122
  %124 = getelementptr inbounds i8, i8* %107, i64 3
  %125 = load i8, i8* %124, align 1, !tbaa !2
  %126 = zext i8 %125 to i64
  %127 = add i64 %122, %126
  %128 = add i64 %123, %127
  %129 = getelementptr inbounds i8, i8* %107, i64 4
  %130 = load i8, i8* %129, align 1, !tbaa !2
  %131 = zext i8 %130 to i64
  %132 = add i64 %127, %131
  %133 = add i64 %128, %132
  %134 = getelementptr inbounds i8, i8* %107, i64 5
  %135 = load i8, i8* %134, align 1, !tbaa !2
  %136 = zext i8 %135 to i64
  %137 = add i64 %132, %136
  %138 = add i64 %133, %137
  %139 = getelementptr inbounds i8, i8* %107, i64 6
  %140 = load i8, i8* %139, align 1, !tbaa !2
  %141 = zext i8 %140 to i64
  %142 = add i64 %137, %141
  %143 = add i64 %138, %142
  %144 = getelementptr inbounds i8, i8* %107, i64 7
  %145 = load i8, i8* %144, align 1, !tbaa !2
  %146 = zext i8 %145 to i64
  %147 = add i64 %142, %146
  %148 = add i64 %143, %147
  %149 = getelementptr inbounds i8, i8* %107, i64 8
  %150 = load i8, i8* %149, align 1, !tbaa !2
  %151 = zext i8 %150 to i64
  %152 = add i64 %147, %151
  %153 = add i64 %148, %152
  %154 = getelementptr inbounds i8, i8* %107, i64 9
  %155 = load i8, i8* %154, align 1, !tbaa !2
  %156 = zext i8 %155 to i64
  %157 = add i64 %152, %156
  %158 = add i64 %153, %157
  %159 = getelementptr inbounds i8, i8* %107, i64 10
  %160 = load i8, i8* %159, align 1, !tbaa !2
  %161 = zext i8 %160 to i64
  %162 = add i64 %157, %161
  %163 = add i64 %158, %162
  %164 = getelementptr inbounds i8, i8* %107, i64 11
  %165 = load i8, i8* %164, align 1, !tbaa !2
  %166 = zext i8 %165 to i64
  %167 = add i64 %162, %166
  %168 = add i64 %163, %167
  %169 = getelementptr inbounds i8, i8* %107, i64 12
  %170 = load i8, i8* %169, align 1, !tbaa !2
  %171 = zext i8 %170 to i64
  %172 = add i64 %167, %171
  %173 = add i64 %168, %172
  %174 = getelementptr inbounds i8, i8* %107, i64 13
  %175 = load i8, i8* %174, align 1, !tbaa !2
  %176 = zext i8 %175 to i64
  %177 = add i64 %172, %176
  %178 = add i64 %173, %177
  %179 = getelementptr inbounds i8, i8* %107, i64 14
  %180 = load i8, i8* %179, align 1, !tbaa !2
  %181 = zext i8 %180 to i64
  %182 = add i64 %177, %181
  %183 = add i64 %178, %182
  %184 = getelementptr inbounds i8, i8* %107, i64 15
  %185 = load i8, i8* %184, align 1, !tbaa !2
  %186 = zext i8 %185 to i64
  %187 = add i64 %182, %186
  %188 = add i64 %183, %187
  %189 = getelementptr inbounds i8, i8* %107, i64 16
  %190 = add nsw i32 %109, -1
  %191 = icmp eq i32 %190, 0
  br i1 %191, label %192, label %105

192:                                              ; preds = %105
  %193 = getelementptr i8, i8* %102, i64 5552
  %194 = urem i64 %187, 65521
  %195 = urem i64 %188, 65521
  %196 = icmp ugt i64 %104, 5551
  br i1 %196, label %99, label %197

197:                                              ; preds = %192
  %198 = icmp eq i64 %104, 0
  br i1 %198, label %369, label %199

199:                                              ; preds = %197
  %200 = icmp ugt i64 %104, 15
  br i1 %200, label %234, label %201

201:                                              ; preds = %242, %199
  %202 = phi i64 [ %195, %199 ], [ %330, %242 ]
  %203 = phi i64 [ %104, %199 ], [ %243, %242 ]
  %204 = phi i8* [ %193, %199 ], [ %244, %242 ]
  %205 = phi i64 [ %194, %199 ], [ %329, %242 ]
  %206 = add i64 %203, -1
  %207 = and i64 %203, 3
  %208 = icmp eq i64 %207, 0
  br i1 %208, label %225, label %209

209:                                              ; preds = %201
  br label %210

210:                                              ; preds = %210, %209
  %211 = phi i64 [ %221, %210 ], [ %202, %209 ]
  %212 = phi i64 [ %216, %210 ], [ %203, %209 ]
  %213 = phi i8* [ %217, %210 ], [ %204, %209 ]
  %214 = phi i64 [ %220, %210 ], [ %205, %209 ]
  %215 = phi i64 [ %222, %210 ], [ %207, %209 ]
  %216 = add i64 %212, -1
  %217 = getelementptr inbounds i8, i8* %213, i64 1
  %218 = load i8, i8* %213, align 1, !tbaa !2
  %219 = zext i8 %218 to i64
  %220 = add i64 %219, %214
  %221 = add i64 %220, %211
  %222 = add i64 %215, -1
  %223 = icmp eq i64 %222, 0
  br i1 %223, label %224, label %210, !llvm.loop !7

224:                                              ; preds = %210
  br label %225

225:                                              ; preds = %224, %201
  %226 = phi i64 [ undef, %201 ], [ %220, %224 ]
  %227 = phi i64 [ undef, %201 ], [ %221, %224 ]
  %228 = phi i64 [ %202, %201 ], [ %221, %224 ]
  %229 = phi i64 [ %203, %201 ], [ %216, %224 ]
  %230 = phi i8* [ %204, %201 ], [ %217, %224 ]
  %231 = phi i64 [ %205, %201 ], [ %220, %224 ]
  %232 = icmp ult i64 %206, 3
  br i1 %232, label %361, label %233

233:                                              ; preds = %225
  br label %333

234:                                              ; preds = %199, %25
  %235 = phi i64 [ %194, %199 ], [ %6, %25 ]
  %236 = phi i8* [ %193, %199 ], [ %1, %25 ]
  %237 = phi i64 [ %104, %199 ], [ %2, %25 ]
  %238 = phi i64 [ %195, %199 ], [ %5, %25 ]
  %239 = add i64 %237, -16
  %240 = and i64 %239, -16
  %241 = add i64 %240, 16
  br label %246

242:                                              ; preds = %246
  %243 = sub i64 %239, %240
  %244 = getelementptr i8, i8* %236, i64 %241
  %245 = icmp eq i64 %243, 0
  br i1 %245, label %364, label %201

246:                                              ; preds = %246, %234
  %247 = phi i64 [ %330, %246 ], [ %238, %234 ]
  %248 = phi i64 [ %251, %246 ], [ %237, %234 ]
  %249 = phi i8* [ %331, %246 ], [ %236, %234 ]
  %250 = phi i64 [ %329, %246 ], [ %235, %234 ]
  %251 = add i64 %248, -16
  %252 = load i8, i8* %249, align 1, !tbaa !2
  %253 = zext i8 %252 to i64
  %254 = add i64 %253, %250
  %255 = add i64 %254, %247
  %256 = getelementptr inbounds i8, i8* %249, i64 1
  %257 = load i8, i8* %256, align 1, !tbaa !2
  %258 = zext i8 %257 to i64
  %259 = add i64 %254, %258
  %260 = add i64 %255, %259
  %261 = getelementptr inbounds i8, i8* %249, i64 2
  %262 = load i8, i8* %261, align 1, !tbaa !2
  %263 = zext i8 %262 to i64
  %264 = add i64 %259, %263
  %265 = add i64 %260, %264
  %266 = getelementptr inbounds i8, i8* %249, i64 3
  %267 = load i8, i8* %266, align 1, !tbaa !2
  %268 = zext i8 %267 to i64
  %269 = add i64 %264, %268
  %270 = add i64 %265, %269
  %271 = getelementptr inbounds i8, i8* %249, i64 4
  %272 = load i8, i8* %271, align 1, !tbaa !2
  %273 = zext i8 %272 to i64
  %274 = add i64 %269, %273
  %275 = add i64 %270, %274
  %276 = getelementptr inbounds i8, i8* %249, i64 5
  %277 = load i8, i8* %276, align 1, !tbaa !2
  %278 = zext i8 %277 to i64
  %279 = add i64 %274, %278
  %280 = add i64 %275, %279
  %281 = getelementptr inbounds i8, i8* %249, i64 6
  %282 = load i8, i8* %281, align 1, !tbaa !2
  %283 = zext i8 %282 to i64
  %284 = add i64 %279, %283
  %285 = add i64 %280, %284
  %286 = getelementptr inbounds i8, i8* %249, i64 7
  %287 = load i8, i8* %286, align 1, !tbaa !2
  %288 = zext i8 %287 to i64
  %289 = add i64 %284, %288
  %290 = add i64 %285, %289
  %291 = getelementptr inbounds i8, i8* %249, i64 8
  %292 = load i8, i8* %291, align 1, !tbaa !2
  %293 = zext i8 %292 to i64
  %294 = add i64 %289, %293
  %295 = add i64 %290, %294
  %296 = getelementptr inbounds i8, i8* %249, i64 9
  %297 = load i8, i8* %296, align 1, !tbaa !2
  %298 = zext i8 %297 to i64
  %299 = add i64 %294, %298
  %300 = add i64 %295, %299
  %301 = getelementptr inbounds i8, i8* %249, i64 10
  %302 = load i8, i8* %301, align 1, !tbaa !2
  %303 = zext i8 %302 to i64
  %304 = add i64 %299, %303
  %305 = add i64 %300, %304
  %306 = getelementptr inbounds i8, i8* %249, i64 11
  %307 = load i8, i8* %306, align 1, !tbaa !2
  %308 = zext i8 %307 to i64
  %309 = add i64 %304, %308
  %310 = add i64 %305, %309
  %311 = getelementptr inbounds i8, i8* %249, i64 12
  %312 = load i8, i8* %311, align 1, !tbaa !2
  %313 = zext i8 %312 to i64
  %314 = add i64 %309, %313
  %315 = add i64 %310, %314
  %316 = getelementptr inbounds i8, i8* %249, i64 13
  %317 = load i8, i8* %316, align 1, !tbaa !2
  %318 = zext i8 %317 to i64
  %319 = add i64 %314, %318
  %320 = add i64 %315, %319
  %321 = getelementptr inbounds i8, i8* %249, i64 14
  %322 = load i8, i8* %321, align 1, !tbaa !2
  %323 = zext i8 %322 to i64
  %324 = add i64 %319, %323
  %325 = add i64 %320, %324
  %326 = getelementptr inbounds i8, i8* %249, i64 15
  %327 = load i8, i8* %326, align 1, !tbaa !2
  %328 = zext i8 %327 to i64
  %329 = add i64 %324, %328
  %330 = add i64 %325, %329
  %331 = getelementptr inbounds i8, i8* %249, i64 16
  %332 = icmp ugt i64 %251, 15
  br i1 %332, label %246, label %242

333:                                              ; preds = %333, %233
  %334 = phi i64 [ %228, %233 ], [ %358, %333 ]
  %335 = phi i64 [ %229, %233 ], [ %353, %333 ]
  %336 = phi i8* [ %230, %233 ], [ %354, %333 ]
  %337 = phi i64 [ %231, %233 ], [ %357, %333 ]
  %338 = getelementptr inbounds i8, i8* %336, i64 1
  %339 = load i8, i8* %336, align 1, !tbaa !2
  %340 = zext i8 %339 to i64
  %341 = add i64 %340, %337
  %342 = add i64 %341, %334
  %343 = getelementptr inbounds i8, i8* %336, i64 2
  %344 = load i8, i8* %338, align 1, !tbaa !2
  %345 = zext i8 %344 to i64
  %346 = add i64 %345, %341
  %347 = add i64 %346, %342
  %348 = getelementptr inbounds i8, i8* %336, i64 3
  %349 = load i8, i8* %343, align 1, !tbaa !2
  %350 = zext i8 %349 to i64
  %351 = add i64 %350, %346
  %352 = add i64 %351, %347
  %353 = add i64 %335, -4
  %354 = getelementptr inbounds i8, i8* %336, i64 4
  %355 = load i8, i8* %348, align 1, !tbaa !2
  %356 = zext i8 %355 to i64
  %357 = add i64 %356, %351
  %358 = add i64 %357, %352
  %359 = icmp eq i64 %353, 0
  br i1 %359, label %360, label %333

360:                                              ; preds = %333
  br label %361

361:                                              ; preds = %360, %225
  %362 = phi i64 [ %226, %225 ], [ %357, %360 ]
  %363 = phi i64 [ %227, %225 ], [ %358, %360 ]
  br label %364

364:                                              ; preds = %361, %242
  %365 = phi i64 [ %329, %242 ], [ %362, %361 ]
  %366 = phi i64 [ %330, %242 ], [ %363, %361 ]
  %367 = urem i64 %365, 65521
  %368 = urem i64 %366, 65521
  br label %369

369:                                              ; preds = %364, %197
  %370 = phi i64 [ %367, %364 ], [ %194, %197 ]
  %371 = phi i64 [ %368, %364 ], [ %195, %197 ]
  %372 = shl nuw nsw i64 %371, 16
  %373 = or i64 %372, %370
  br label %374

374:                                              ; preds = %369, %90, %21, %8
  %375 = phi i64 [ %20, %8 ], [ %98, %90 ], [ %373, %369 ], [ 1, %21 ]
  ret i64 %375
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i64 @adler32(i64 %0, i8* readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = zext i32 %2 to i64
  %5 = tail call i64 @adler32_z(i64 %0, i8* %1, i64 %4)
  ret i64 %5
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i64 @adler32_combine(i64 %0, i64 %1, i64 %2) local_unnamed_addr #1 {
  %4 = icmp slt i64 %2, 0
  br i1 %4, label %36, label %5

5:                                                ; preds = %3
  %6 = urem i64 %2, 65521
  %7 = and i64 %0, 65535
  %8 = and i64 %6, 65535
  %9 = mul nuw nsw i64 %8, %7
  %10 = urem i64 %9, 65521
  %11 = and i64 %1, 65535
  %12 = add nuw nsw i64 %7, 65520
  %13 = add nuw nsw i64 %12, %11
  %14 = lshr i64 %0, 16
  %15 = and i64 %14, 65535
  %16 = lshr i64 %1, 16
  %17 = and i64 %16, 65535
  %18 = add nuw nsw i64 %15, 65521
  %19 = add nuw nsw i64 %18, %17
  %20 = sub nsw i64 %19, %8
  %21 = add nsw i64 %20, %10
  %22 = icmp ugt i64 %13, 65520
  %23 = add nsw i64 %13, -65521
  %24 = select i1 %22, i64 %23, i64 %13
  %25 = icmp ugt i64 %24, 65520
  %26 = add nsw i64 %24, -65521
  %27 = select i1 %25, i64 %26, i64 %24
  %28 = icmp ugt i64 %21, 131041
  %29 = add nsw i64 %21, -131042
  %30 = select i1 %28, i64 %29, i64 %21
  %31 = icmp ugt i64 %30, 65520
  %32 = add i64 %30, 281474976645135
  %33 = select i1 %31, i64 %32, i64 %30
  %34 = shl i64 %33, 16
  %35 = or i64 %34, %27
  br label %36

36:                                               ; preds = %5, %3
  %37 = phi i64 [ %35, %5 ], [ 4294967295, %3 ]
  ret i64 %37
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i64 @adler32_combine64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #1 {
  %4 = icmp slt i64 %2, 0
  br i1 %4, label %36, label %5

5:                                                ; preds = %3
  %6 = urem i64 %2, 65521
  %7 = and i64 %0, 65535
  %8 = and i64 %6, 65535
  %9 = mul nuw nsw i64 %8, %7
  %10 = urem i64 %9, 65521
  %11 = and i64 %1, 65535
  %12 = add nuw nsw i64 %7, 65520
  %13 = add nuw nsw i64 %12, %11
  %14 = lshr i64 %0, 16
  %15 = and i64 %14, 65535
  %16 = lshr i64 %1, 16
  %17 = and i64 %16, 65535
  %18 = add nuw nsw i64 %15, 65521
  %19 = add nuw nsw i64 %18, %17
  %20 = sub nsw i64 %19, %8
  %21 = add nsw i64 %20, %10
  %22 = icmp ugt i64 %13, 65520
  %23 = add nsw i64 %13, -65521
  %24 = select i1 %22, i64 %23, i64 %13
  %25 = icmp ugt i64 %24, 65520
  %26 = add nsw i64 %24, -65521
  %27 = select i1 %25, i64 %26, i64 %24
  %28 = icmp ugt i64 %21, 131041
  %29 = add nsw i64 %21, -131042
  %30 = select i1 %28, i64 %29, i64 %21
  %31 = icmp ugt i64 %30, 65520
  %32 = add i64 %30, 281474976645135
  %33 = select i1 %31, i64 %32, i64 %30
  %34 = shl i64 %33, 16
  %35 = or i64 %34, %27
  br label %36

36:                                               ; preds = %5, %3
  %37 = phi i64 [ %35, %5 ], [ 4294967295, %3 ]
  ret i64 %37
}

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = distinct !{!5, !6}
!6 = !{!"llvm.loop.unroll.disable"}
!7 = distinct !{!7, !6}
