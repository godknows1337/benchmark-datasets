; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1037.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/pcre/pcre_xclass.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.ucd_record = type { i8, i8, i8, i8, i32 }

@_pcre_ucd_records = external local_unnamed_addr constant [0 x %struct.ucd_record], align 4
@_pcre_ucd_stage2 = external local_unnamed_addr constant [0 x i16], align 2
@_pcre_ucd_stage1 = external local_unnamed_addr constant [0 x i8], align 1
@_pcre_ucp_gentype = external local_unnamed_addr constant [0 x i32], align 4

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_pcre_xclass(i32 %0, i8* readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = load i8, i8* %1, align 1, !tbaa !2
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 1
  %7 = icmp ne i32 %6, 0
  %8 = icmp ult i32 %0, 256
  br i1 %8, label %9, label %42

9:                                                ; preds = %3
  %10 = and i32 %5, 4
  %11 = icmp eq i32 %10, 0
  %12 = and i32 %5, 2
  %13 = icmp eq i32 %12, 0
  br i1 %11, label %14, label %27

14:                                               ; preds = %9
  br i1 %13, label %612, label %15

15:                                               ; preds = %14
  %16 = getelementptr inbounds i8, i8* %1, i64 1
  %17 = lshr i32 %0, 3
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1, !tbaa !2
  %21 = zext i8 %20 to i32
  %22 = and i32 %0, 7
  %23 = shl i32 1, %22
  %24 = and i32 %21, %23
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i32
  br label %612

27:                                               ; preds = %9
  br i1 %13, label %42, label %28

28:                                               ; preds = %27
  %29 = getelementptr inbounds i8, i8* %1, i64 1
  %30 = lshr i32 %0, 3
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1, !tbaa !2
  %34 = zext i8 %33 to i32
  %35 = and i32 %0, 7
  %36 = shl i32 1, %35
  %37 = and i32 %34, %36
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %28
  %40 = xor i1 %7, true
  %41 = zext i1 %40 to i32
  br label %612

42:                                               ; preds = %28, %27, %3
  %43 = getelementptr inbounds i8, i8* %1, i64 1
  %44 = and i8 %4, 2
  %45 = icmp eq i8 %44, 0
  %46 = getelementptr inbounds i8, i8* %1, i64 33
  %47 = select i1 %45, i8* %43, i8* %46
  %48 = sdiv i32 %0, 128
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [0 x i8], [0 x i8]* @_pcre_ucd_stage1, i64 0, i64 %49
  %51 = srem i32 %0, 128
  %52 = icmp eq i32 %0, 95
  %53 = icmp ult i32 %0, 160
  %54 = add i32 %0, -36
  %55 = icmp ult i32 %54, 61
  %56 = zext i32 %54 to i61
  %57 = lshr i61 -1152921504338411519, %56
  %58 = and i61 %57, 1
  %59 = icmp ne i61 %58, 0
  %60 = and i32 %0, -2048
  %61 = icmp ne i32 %60, 55296
  %62 = add i32 %0, -8294
  %63 = icmp ugt i32 %62, 3
  %64 = icmp ne i32 %0, 1564
  %65 = icmp ult i32 %0, 128
  br label %66

66:                                               ; preds = %608, %42
  %67 = phi i8* [ %47, %42 ], [ %609, %608 ]
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = load i8, i8* %67, align 1, !tbaa !2
  switch i8 %69, label %439 [
    i8 0, label %610
    i8 1, label %70
    i8 2, label %194
  ]

70:                                               ; preds = %66
  %71 = getelementptr inbounds i8, i8* %67, i64 2
  %72 = load i8, i8* %68, align 1, !tbaa !2
  %73 = zext i8 %72 to i32
  %74 = icmp ugt i8 %72, -65
  br i1 %74, label %75, label %187

75:                                               ; preds = %70
  %76 = and i32 %73, 32
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %86

78:                                               ; preds = %75
  %79 = shl nuw nsw i32 %73, 6
  %80 = and i32 %79, 1984
  %81 = getelementptr inbounds i8, i8* %67, i64 3
  %82 = load i8, i8* %71, align 1, !tbaa !2
  %83 = and i8 %82, 63
  %84 = zext i8 %83 to i32
  %85 = or i32 %84, %80
  br label %187

86:                                               ; preds = %75
  %87 = and i32 %73, 16
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %89, label %103

89:                                               ; preds = %86
  %90 = shl nuw nsw i32 %73, 12
  %91 = and i32 %90, 61440
  %92 = load i8, i8* %71, align 1, !tbaa !2
  %93 = and i8 %92, 63
  %94 = zext i8 %93 to i32
  %95 = shl nuw nsw i32 %94, 6
  %96 = or i32 %95, %91
  %97 = getelementptr inbounds i8, i8* %67, i64 3
  %98 = load i8, i8* %97, align 1, !tbaa !2
  %99 = and i8 %98, 63
  %100 = zext i8 %99 to i32
  %101 = or i32 %96, %100
  %102 = getelementptr inbounds i8, i8* %67, i64 4
  br label %187

103:                                              ; preds = %86
  %104 = and i32 %73, 8
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %106, label %126

106:                                              ; preds = %103
  %107 = shl nuw nsw i32 %73, 18
  %108 = and i32 %107, 1835008
  %109 = load i8, i8* %71, align 1, !tbaa !2
  %110 = and i8 %109, 63
  %111 = zext i8 %110 to i32
  %112 = shl nuw nsw i32 %111, 12
  %113 = or i32 %112, %108
  %114 = getelementptr inbounds i8, i8* %67, i64 3
  %115 = load i8, i8* %114, align 1, !tbaa !2
  %116 = and i8 %115, 63
  %117 = zext i8 %116 to i32
  %118 = shl nuw nsw i32 %117, 6
  %119 = or i32 %113, %118
  %120 = getelementptr inbounds i8, i8* %67, i64 4
  %121 = load i8, i8* %120, align 1, !tbaa !2
  %122 = and i8 %121, 63
  %123 = zext i8 %122 to i32
  %124 = or i32 %119, %123
  %125 = getelementptr inbounds i8, i8* %67, i64 5
  br label %187

126:                                              ; preds = %103
  %127 = and i32 %73, 4
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %129, label %155

129:                                              ; preds = %126
  %130 = shl nuw i32 %73, 24
  %131 = and i32 %130, 50331648
  %132 = load i8, i8* %71, align 1, !tbaa !2
  %133 = and i8 %132, 63
  %134 = zext i8 %133 to i32
  %135 = shl nuw nsw i32 %134, 18
  %136 = or i32 %135, %131
  %137 = getelementptr inbounds i8, i8* %67, i64 3
  %138 = load i8, i8* %137, align 1, !tbaa !2
  %139 = and i8 %138, 63
  %140 = zext i8 %139 to i32
  %141 = shl nuw nsw i32 %140, 12
  %142 = or i32 %136, %141
  %143 = getelementptr inbounds i8, i8* %67, i64 4
  %144 = load i8, i8* %143, align 1, !tbaa !2
  %145 = and i8 %144, 63
  %146 = zext i8 %145 to i32
  %147 = shl nuw nsw i32 %146, 6
  %148 = or i32 %142, %147
  %149 = getelementptr inbounds i8, i8* %67, i64 5
  %150 = load i8, i8* %149, align 1, !tbaa !2
  %151 = and i8 %150, 63
  %152 = zext i8 %151 to i32
  %153 = or i32 %148, %152
  %154 = getelementptr inbounds i8, i8* %67, i64 6
  br label %187

155:                                              ; preds = %126
  %156 = shl i32 %73, 30
  %157 = and i32 %156, 1073741824
  %158 = load i8, i8* %71, align 1, !tbaa !2
  %159 = and i8 %158, 63
  %160 = zext i8 %159 to i32
  %161 = shl nuw nsw i32 %160, 24
  %162 = or i32 %161, %157
  %163 = getelementptr inbounds i8, i8* %67, i64 3
  %164 = load i8, i8* %163, align 1, !tbaa !2
  %165 = and i8 %164, 63
  %166 = zext i8 %165 to i32
  %167 = shl nuw nsw i32 %166, 18
  %168 = or i32 %162, %167
  %169 = getelementptr inbounds i8, i8* %67, i64 4
  %170 = load i8, i8* %169, align 1, !tbaa !2
  %171 = and i8 %170, 63
  %172 = zext i8 %171 to i32
  %173 = shl nuw nsw i32 %172, 12
  %174 = or i32 %168, %173
  %175 = getelementptr inbounds i8, i8* %67, i64 5
  %176 = load i8, i8* %175, align 1, !tbaa !2
  %177 = and i8 %176, 63
  %178 = zext i8 %177 to i32
  %179 = shl nuw nsw i32 %178, 6
  %180 = or i32 %174, %179
  %181 = getelementptr inbounds i8, i8* %67, i64 6
  %182 = load i8, i8* %181, align 1, !tbaa !2
  %183 = and i8 %182, 63
  %184 = zext i8 %183 to i32
  %185 = or i32 %180, %184
  %186 = getelementptr inbounds i8, i8* %67, i64 7
  br label %187

187:                                              ; preds = %155, %129, %106, %89, %78, %70
  %188 = phi i32 [ %85, %78 ], [ %101, %89 ], [ %124, %106 ], [ %153, %129 ], [ %185, %155 ], [ %73, %70 ]
  %189 = phi i8* [ %81, %78 ], [ %102, %89 ], [ %125, %106 ], [ %154, %129 ], [ %186, %155 ], [ %71, %70 ]
  %190 = icmp eq i32 %188, %0
  br i1 %190, label %191, label %608

191:                                              ; preds = %187
  %192 = xor i1 %7, true
  %193 = zext i1 %192 to i32
  br label %612

194:                                              ; preds = %66
  %195 = getelementptr inbounds i8, i8* %67, i64 2
  %196 = load i8, i8* %68, align 1, !tbaa !2
  %197 = zext i8 %196 to i32
  %198 = icmp ugt i8 %196, -65
  br i1 %198, label %199, label %311

199:                                              ; preds = %194
  %200 = and i32 %197, 32
  %201 = icmp eq i32 %200, 0
  br i1 %201, label %202, label %210

202:                                              ; preds = %199
  %203 = shl nuw nsw i32 %197, 6
  %204 = and i32 %203, 1984
  %205 = getelementptr inbounds i8, i8* %67, i64 3
  %206 = load i8, i8* %195, align 1, !tbaa !2
  %207 = and i8 %206, 63
  %208 = zext i8 %207 to i32
  %209 = or i32 %208, %204
  br label %311

210:                                              ; preds = %199
  %211 = and i32 %197, 16
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %227

213:                                              ; preds = %210
  %214 = shl nuw nsw i32 %197, 12
  %215 = and i32 %214, 61440
  %216 = load i8, i8* %195, align 1, !tbaa !2
  %217 = and i8 %216, 63
  %218 = zext i8 %217 to i32
  %219 = shl nuw nsw i32 %218, 6
  %220 = or i32 %219, %215
  %221 = getelementptr inbounds i8, i8* %67, i64 3
  %222 = load i8, i8* %221, align 1, !tbaa !2
  %223 = and i8 %222, 63
  %224 = zext i8 %223 to i32
  %225 = or i32 %220, %224
  %226 = getelementptr inbounds i8, i8* %67, i64 4
  br label %311

227:                                              ; preds = %210
  %228 = and i32 %197, 8
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %230, label %250

230:                                              ; preds = %227
  %231 = shl nuw nsw i32 %197, 18
  %232 = and i32 %231, 1835008
  %233 = load i8, i8* %195, align 1, !tbaa !2
  %234 = and i8 %233, 63
  %235 = zext i8 %234 to i32
  %236 = shl nuw nsw i32 %235, 12
  %237 = or i32 %236, %232
  %238 = getelementptr inbounds i8, i8* %67, i64 3
  %239 = load i8, i8* %238, align 1, !tbaa !2
  %240 = and i8 %239, 63
  %241 = zext i8 %240 to i32
  %242 = shl nuw nsw i32 %241, 6
  %243 = or i32 %237, %242
  %244 = getelementptr inbounds i8, i8* %67, i64 4
  %245 = load i8, i8* %244, align 1, !tbaa !2
  %246 = and i8 %245, 63
  %247 = zext i8 %246 to i32
  %248 = or i32 %243, %247
  %249 = getelementptr inbounds i8, i8* %67, i64 5
  br label %311

250:                                              ; preds = %227
  %251 = and i32 %197, 4
  %252 = icmp eq i32 %251, 0
  br i1 %252, label %253, label %279

253:                                              ; preds = %250
  %254 = shl nuw i32 %197, 24
  %255 = and i32 %254, 50331648
  %256 = load i8, i8* %195, align 1, !tbaa !2
  %257 = and i8 %256, 63
  %258 = zext i8 %257 to i32
  %259 = shl nuw nsw i32 %258, 18
  %260 = or i32 %259, %255
  %261 = getelementptr inbounds i8, i8* %67, i64 3
  %262 = load i8, i8* %261, align 1, !tbaa !2
  %263 = and i8 %262, 63
  %264 = zext i8 %263 to i32
  %265 = shl nuw nsw i32 %264, 12
  %266 = or i32 %260, %265
  %267 = getelementptr inbounds i8, i8* %67, i64 4
  %268 = load i8, i8* %267, align 1, !tbaa !2
  %269 = and i8 %268, 63
  %270 = zext i8 %269 to i32
  %271 = shl nuw nsw i32 %270, 6
  %272 = or i32 %266, %271
  %273 = getelementptr inbounds i8, i8* %67, i64 5
  %274 = load i8, i8* %273, align 1, !tbaa !2
  %275 = and i8 %274, 63
  %276 = zext i8 %275 to i32
  %277 = or i32 %272, %276
  %278 = getelementptr inbounds i8, i8* %67, i64 6
  br label %311

279:                                              ; preds = %250
  %280 = shl i32 %197, 30
  %281 = and i32 %280, 1073741824
  %282 = load i8, i8* %195, align 1, !tbaa !2
  %283 = and i8 %282, 63
  %284 = zext i8 %283 to i32
  %285 = shl nuw nsw i32 %284, 24
  %286 = or i32 %285, %281
  %287 = getelementptr inbounds i8, i8* %67, i64 3
  %288 = load i8, i8* %287, align 1, !tbaa !2
  %289 = and i8 %288, 63
  %290 = zext i8 %289 to i32
  %291 = shl nuw nsw i32 %290, 18
  %292 = or i32 %286, %291
  %293 = getelementptr inbounds i8, i8* %67, i64 4
  %294 = load i8, i8* %293, align 1, !tbaa !2
  %295 = and i8 %294, 63
  %296 = zext i8 %295 to i32
  %297 = shl nuw nsw i32 %296, 12
  %298 = or i32 %292, %297
  %299 = getelementptr inbounds i8, i8* %67, i64 5
  %300 = load i8, i8* %299, align 1, !tbaa !2
  %301 = and i8 %300, 63
  %302 = zext i8 %301 to i32
  %303 = shl nuw nsw i32 %302, 6
  %304 = or i32 %298, %303
  %305 = getelementptr inbounds i8, i8* %67, i64 6
  %306 = load i8, i8* %305, align 1, !tbaa !2
  %307 = and i8 %306, 63
  %308 = zext i8 %307 to i32
  %309 = or i32 %304, %308
  %310 = getelementptr inbounds i8, i8* %67, i64 7
  br label %311

311:                                              ; preds = %279, %253, %230, %213, %202, %194
  %312 = phi i32 [ %209, %202 ], [ %225, %213 ], [ %248, %230 ], [ %277, %253 ], [ %309, %279 ], [ %197, %194 ]
  %313 = phi i8* [ %205, %202 ], [ %226, %213 ], [ %249, %230 ], [ %278, %253 ], [ %310, %279 ], [ %195, %194 ]
  %314 = getelementptr inbounds i8, i8* %313, i64 1
  %315 = load i8, i8* %313, align 1, !tbaa !2
  %316 = zext i8 %315 to i32
  %317 = icmp ugt i8 %315, -65
  br i1 %317, label %318, label %430

318:                                              ; preds = %311
  %319 = and i32 %316, 32
  %320 = icmp eq i32 %319, 0
  br i1 %320, label %321, label %329

321:                                              ; preds = %318
  %322 = shl nuw nsw i32 %316, 6
  %323 = and i32 %322, 1984
  %324 = getelementptr inbounds i8, i8* %313, i64 2
  %325 = load i8, i8* %314, align 1, !tbaa !2
  %326 = and i8 %325, 63
  %327 = zext i8 %326 to i32
  %328 = or i32 %327, %323
  br label %430

329:                                              ; preds = %318
  %330 = and i32 %316, 16
  %331 = icmp eq i32 %330, 0
  br i1 %331, label %332, label %346

332:                                              ; preds = %329
  %333 = shl nuw nsw i32 %316, 12
  %334 = and i32 %333, 61440
  %335 = load i8, i8* %314, align 1, !tbaa !2
  %336 = and i8 %335, 63
  %337 = zext i8 %336 to i32
  %338 = shl nuw nsw i32 %337, 6
  %339 = or i32 %338, %334
  %340 = getelementptr inbounds i8, i8* %313, i64 2
  %341 = load i8, i8* %340, align 1, !tbaa !2
  %342 = and i8 %341, 63
  %343 = zext i8 %342 to i32
  %344 = or i32 %339, %343
  %345 = getelementptr inbounds i8, i8* %313, i64 3
  br label %430

346:                                              ; preds = %329
  %347 = and i32 %316, 8
  %348 = icmp eq i32 %347, 0
  br i1 %348, label %349, label %369

349:                                              ; preds = %346
  %350 = shl nuw nsw i32 %316, 18
  %351 = and i32 %350, 1835008
  %352 = load i8, i8* %314, align 1, !tbaa !2
  %353 = and i8 %352, 63
  %354 = zext i8 %353 to i32
  %355 = shl nuw nsw i32 %354, 12
  %356 = or i32 %355, %351
  %357 = getelementptr inbounds i8, i8* %313, i64 2
  %358 = load i8, i8* %357, align 1, !tbaa !2
  %359 = and i8 %358, 63
  %360 = zext i8 %359 to i32
  %361 = shl nuw nsw i32 %360, 6
  %362 = or i32 %356, %361
  %363 = getelementptr inbounds i8, i8* %313, i64 3
  %364 = load i8, i8* %363, align 1, !tbaa !2
  %365 = and i8 %364, 63
  %366 = zext i8 %365 to i32
  %367 = or i32 %362, %366
  %368 = getelementptr inbounds i8, i8* %313, i64 4
  br label %430

369:                                              ; preds = %346
  %370 = and i32 %316, 4
  %371 = icmp eq i32 %370, 0
  br i1 %371, label %372, label %398

372:                                              ; preds = %369
  %373 = shl nuw i32 %316, 24
  %374 = and i32 %373, 50331648
  %375 = load i8, i8* %314, align 1, !tbaa !2
  %376 = and i8 %375, 63
  %377 = zext i8 %376 to i32
  %378 = shl nuw nsw i32 %377, 18
  %379 = or i32 %378, %374
  %380 = getelementptr inbounds i8, i8* %313, i64 2
  %381 = load i8, i8* %380, align 1, !tbaa !2
  %382 = and i8 %381, 63
  %383 = zext i8 %382 to i32
  %384 = shl nuw nsw i32 %383, 12
  %385 = or i32 %379, %384
  %386 = getelementptr inbounds i8, i8* %313, i64 3
  %387 = load i8, i8* %386, align 1, !tbaa !2
  %388 = and i8 %387, 63
  %389 = zext i8 %388 to i32
  %390 = shl nuw nsw i32 %389, 6
  %391 = or i32 %385, %390
  %392 = getelementptr inbounds i8, i8* %313, i64 4
  %393 = load i8, i8* %392, align 1, !tbaa !2
  %394 = and i8 %393, 63
  %395 = zext i8 %394 to i32
  %396 = or i32 %391, %395
  %397 = getelementptr inbounds i8, i8* %313, i64 5
  br label %430

398:                                              ; preds = %369
  %399 = shl i32 %316, 30
  %400 = and i32 %399, 1073741824
  %401 = load i8, i8* %314, align 1, !tbaa !2
  %402 = and i8 %401, 63
  %403 = zext i8 %402 to i32
  %404 = shl nuw nsw i32 %403, 24
  %405 = or i32 %404, %400
  %406 = getelementptr inbounds i8, i8* %313, i64 2
  %407 = load i8, i8* %406, align 1, !tbaa !2
  %408 = and i8 %407, 63
  %409 = zext i8 %408 to i32
  %410 = shl nuw nsw i32 %409, 18
  %411 = or i32 %405, %410
  %412 = getelementptr inbounds i8, i8* %313, i64 3
  %413 = load i8, i8* %412, align 1, !tbaa !2
  %414 = and i8 %413, 63
  %415 = zext i8 %414 to i32
  %416 = shl nuw nsw i32 %415, 12
  %417 = or i32 %411, %416
  %418 = getelementptr inbounds i8, i8* %313, i64 4
  %419 = load i8, i8* %418, align 1, !tbaa !2
  %420 = and i8 %419, 63
  %421 = zext i8 %420 to i32
  %422 = shl nuw nsw i32 %421, 6
  %423 = or i32 %417, %422
  %424 = getelementptr inbounds i8, i8* %313, i64 5
  %425 = load i8, i8* %424, align 1, !tbaa !2
  %426 = and i8 %425, 63
  %427 = zext i8 %426 to i32
  %428 = or i32 %423, %427
  %429 = getelementptr inbounds i8, i8* %313, i64 6
  br label %430

430:                                              ; preds = %398, %372, %349, %332, %321, %311
  %431 = phi i32 [ %328, %321 ], [ %344, %332 ], [ %367, %349 ], [ %396, %372 ], [ %428, %398 ], [ %316, %311 ]
  %432 = phi i8* [ %324, %321 ], [ %345, %332 ], [ %368, %349 ], [ %397, %372 ], [ %429, %398 ], [ %314, %311 ]
  %433 = icmp ugt i32 %312, %0
  %434 = icmp ult i32 %431, %0
  %435 = or i1 %433, %434
  br i1 %435, label %608, label %436

436:                                              ; preds = %430
  %437 = xor i1 %7, true
  %438 = zext i1 %437 to i32
  br label %612

439:                                              ; preds = %66
  %440 = load i8, i8* %50, align 1, !tbaa !2
  %441 = zext i8 %440 to i32
  %442 = shl nuw nsw i32 %441, 7
  %443 = add nsw i32 %442, %51
  %444 = sext i32 %443 to i64
  %445 = getelementptr inbounds [0 x i16], [0 x i16]* @_pcre_ucd_stage2, i64 0, i64 %444
  %446 = load i16, i16* %445, align 2, !tbaa !5
  %447 = zext i16 %446 to i64
  %448 = icmp eq i8 %69, 3
  %449 = load i8, i8* %68, align 1, !tbaa !2
  switch i8 %449, label %610 [
    i8 0, label %450
    i8 1, label %454
    i8 2, label %468
    i8 3, label %482
    i8 4, label %492
    i8 5, label %502
    i8 6, label %514
    i8 7, label %514
    i8 8, label %530
    i8 10, label %542
    i8 11, label %555
    i8 12, label %571
    i8 13, label %591
  ]

450:                                              ; preds = %439
  br i1 %448, label %451, label %606

451:                                              ; preds = %450
  %452 = xor i1 %7, true
  %453 = zext i1 %452 to i32
  br label %612

454:                                              ; preds = %439
  %455 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %456 = load i8, i8* %455, align 1, !tbaa !7
  %457 = add i8 %456, -5
  %458 = icmp ult i8 %457, 5
  %459 = trunc i8 %457 to i5
  %460 = lshr i5 -7, %459
  %461 = and i5 %460, 1
  %462 = icmp ne i5 %461, 0
  %463 = and i1 %458, %462
  %464 = xor i1 %448, %463
  br i1 %464, label %606, label %465

465:                                              ; preds = %454
  %466 = xor i1 %7, true
  %467 = zext i1 %466 to i32
  br label %612

468:                                              ; preds = %439
  %469 = getelementptr inbounds i8, i8* %67, i64 2
  %470 = load i8, i8* %469, align 1, !tbaa !2
  %471 = zext i8 %470 to i32
  %472 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %473 = load i8, i8* %472, align 1, !tbaa !7
  %474 = zext i8 %473 to i64
  %475 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %474
  %476 = load i32, i32* %475, align 4, !tbaa !10
  %477 = icmp eq i32 %471, %476
  %478 = xor i1 %448, %477
  br i1 %478, label %606, label %479

479:                                              ; preds = %468
  %480 = xor i1 %7, true
  %481 = zext i1 %480 to i32
  br label %612

482:                                              ; preds = %439
  %483 = getelementptr inbounds i8, i8* %67, i64 2
  %484 = load i8, i8* %483, align 1, !tbaa !2
  %485 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %486 = load i8, i8* %485, align 1, !tbaa !7
  %487 = icmp eq i8 %484, %486
  %488 = xor i1 %448, %487
  br i1 %488, label %606, label %489

489:                                              ; preds = %482
  %490 = xor i1 %7, true
  %491 = zext i1 %490 to i32
  br label %612

492:                                              ; preds = %439
  %493 = getelementptr inbounds i8, i8* %67, i64 2
  %494 = load i8, i8* %493, align 1, !tbaa !2
  %495 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 0
  %496 = load i8, i8* %495, align 4, !tbaa !11
  %497 = icmp eq i8 %494, %496
  %498 = xor i1 %448, %497
  br i1 %498, label %606, label %499

499:                                              ; preds = %492
  %500 = xor i1 %7, true
  %501 = zext i1 %500 to i32
  br label %612

502:                                              ; preds = %439
  %503 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %504 = load i8, i8* %503, align 1, !tbaa !7
  %505 = zext i8 %504 to i64
  %506 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %505
  %507 = load i32, i32* %506, align 4, !tbaa !10
  %508 = or i32 %507, 2
  %509 = icmp eq i32 %508, 3
  %510 = xor i1 %448, %509
  br i1 %510, label %606, label %511

511:                                              ; preds = %502
  %512 = xor i1 %7, true
  %513 = zext i1 %512 to i32
  br label %612

514:                                              ; preds = %439, %439
  switch i32 %0, label %519 [
    i32 9, label %515
    i32 32, label %515
    i32 160, label %515
    i32 5760, label %515
    i32 6158, label %515
    i32 8192, label %515
    i32 8193, label %515
    i32 8194, label %515
    i32 8195, label %515
    i32 8196, label %515
    i32 8197, label %515
    i32 8198, label %515
    i32 8199, label %515
    i32 8200, label %515
    i32 8201, label %515
    i32 8202, label %515
    i32 8239, label %515
    i32 8287, label %515
    i32 12288, label %515
    i32 10, label %515
    i32 11, label %515
    i32 12, label %515
    i32 13, label %515
    i32 133, label %515
    i32 8232, label %515
    i32 8233, label %515
  ]

515:                                              ; preds = %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514, %514
  br i1 %448, label %516, label %606

516:                                              ; preds = %515
  %517 = xor i1 %7, true
  %518 = zext i1 %517 to i32
  br label %612

519:                                              ; preds = %514
  %520 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %521 = load i8, i8* %520, align 1, !tbaa !7
  %522 = zext i8 %521 to i64
  %523 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %522
  %524 = load i32, i32* %523, align 4, !tbaa !10
  %525 = icmp eq i32 %524, 6
  %526 = xor i1 %448, %525
  br i1 %526, label %606, label %527

527:                                              ; preds = %519
  %528 = xor i1 %7, true
  %529 = zext i1 %528 to i32
  br label %612

530:                                              ; preds = %439
  %531 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %532 = load i8, i8* %531, align 1, !tbaa !7
  %533 = zext i8 %532 to i64
  %534 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %533
  %535 = load i32, i32* %534, align 4, !tbaa !10
  switch i32 %535, label %537 [
    i32 1, label %536
    i32 3, label %536
  ]

536:                                              ; preds = %530, %530
  br i1 %448, label %539, label %606

537:                                              ; preds = %530
  %538 = xor i1 %52, %448
  br i1 %538, label %606, label %539

539:                                              ; preds = %537, %536
  %540 = xor i1 %7, true
  %541 = zext i1 %540 to i32
  br label %612

542:                                              ; preds = %439
  br i1 %53, label %543, label %550

543:                                              ; preds = %542
  br i1 %55, label %545, label %544

544:                                              ; preds = %543
  br i1 %448, label %606, label %547

545:                                              ; preds = %543
  %546 = xor i1 %59, %448
  br i1 %546, label %606, label %547

547:                                              ; preds = %545, %544
  %548 = xor i1 %7, true
  %549 = zext i1 %548 to i32
  br label %612

550:                                              ; preds = %542
  %551 = xor i1 %61, %448
  br i1 %551, label %606, label %552

552:                                              ; preds = %550
  %553 = xor i1 %7, true
  %554 = zext i1 %553 to i32
  br label %612

555:                                              ; preds = %439
  %556 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %557 = load i8, i8* %556, align 1, !tbaa !7
  %558 = zext i8 %557 to i64
  %559 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %558
  %560 = load i32, i32* %559, align 4, !tbaa !10
  switch i32 %560, label %564 [
    i32 6, label %565
    i32 0, label %561
  ]

561:                                              ; preds = %555
  %562 = icmp eq i8 %557, 1
  br i1 %562, label %563, label %565

563:                                              ; preds = %561
  switch i32 %0, label %566 [
    i32 6158, label %565
    i32 1564, label %565
  ]

564:                                              ; preds = %555
  br i1 %448, label %568, label %606

565:                                              ; preds = %563, %563, %561, %555
  br i1 %448, label %606, label %568

566:                                              ; preds = %563
  %567 = xor i1 %63, %448
  br i1 %567, label %606, label %568

568:                                              ; preds = %566, %565, %564
  %569 = xor i1 %7, true
  %570 = zext i1 %569 to i32
  br label %612

571:                                              ; preds = %439
  %572 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %573 = load i8, i8* %572, align 1, !tbaa !7
  %574 = add i8 %573, -27
  %575 = icmp ult i8 %574, 2
  br i1 %575, label %585, label %576

576:                                              ; preds = %571
  %577 = zext i8 %573 to i64
  %578 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %577
  %579 = load i32, i32* %578, align 4, !tbaa !10
  %580 = icmp eq i32 %579, 0
  br i1 %580, label %582, label %581

581:                                              ; preds = %576
  br i1 %448, label %588, label %606

582:                                              ; preds = %576
  %583 = icmp eq i8 %573, 1
  %584 = and i1 %64, %583
  br i1 %584, label %586, label %585

585:                                              ; preds = %582, %571
  br i1 %448, label %606, label %588

586:                                              ; preds = %582
  %587 = xor i1 %63, %448
  br i1 %587, label %606, label %588

588:                                              ; preds = %586, %585, %581
  %589 = xor i1 %7, true
  %590 = zext i1 %589 to i32
  br label %612

591:                                              ; preds = %439
  %592 = getelementptr inbounds [0 x %struct.ucd_record], [0 x %struct.ucd_record]* @_pcre_ucd_records, i64 0, i64 %447, i32 1
  %593 = load i8, i8* %592, align 1, !tbaa !7
  %594 = zext i8 %593 to i64
  %595 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_ucp_gentype, i64 0, i64 %594
  %596 = load i32, i32* %595, align 4, !tbaa !10
  %597 = icmp eq i32 %596, 4
  br i1 %597, label %598, label %599

598:                                              ; preds = %591
  br i1 %448, label %603, label %606

599:                                              ; preds = %591
  %600 = icmp eq i32 %596, 5
  %601 = and i1 %65, %600
  %602 = xor i1 %448, %601
  br i1 %602, label %606, label %603

603:                                              ; preds = %599, %598
  %604 = xor i1 %7, true
  %605 = zext i1 %604 to i32
  br label %612

606:                                              ; preds = %599, %598, %586, %585, %581, %566, %565, %564, %550, %545, %544, %537, %536, %519, %515, %502, %492, %482, %468, %454, %450
  %607 = getelementptr inbounds i8, i8* %67, i64 3
  br label %608

608:                                              ; preds = %606, %430, %187
  %609 = phi i8* [ %607, %606 ], [ %432, %430 ], [ %189, %187 ]
  br label %66

610:                                              ; preds = %439, %66
  %611 = phi i32 [ 0, %439 ], [ %6, %66 ]
  br label %612

612:                                              ; preds = %610, %603, %588, %568, %552, %547, %539, %527, %516, %511, %499, %489, %479, %465, %451, %436, %191, %39, %15, %14
  %613 = phi i32 [ %26, %15 ], [ %41, %39 ], [ %6, %14 ], [ %193, %191 ], [ %438, %436 ], [ %453, %451 ], [ %467, %465 ], [ %481, %479 ], [ %491, %489 ], [ %501, %499 ], [ %513, %511 ], [ %518, %516 ], [ %529, %527 ], [ %541, %539 ], [ %554, %552 ], [ %549, %547 ], [ %570, %568 ], [ %590, %588 ], [ %605, %603 ], [ %611, %610 ]
  ret i32 %613
}

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"short", !3, i64 0}
!7 = !{!8, !3, i64 1}
!8 = !{!"", !3, i64 0, !3, i64 1, !3, i64 2, !3, i64 3, !9, i64 4}
!9 = !{!"int", !3, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!8, !3, i64 0}
