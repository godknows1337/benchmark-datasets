; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32397.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nqueen(i32 %0, i32 %1, i32 %2, i32 %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5, i32 addrspace(4)* nocapture readonly %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %8 = alloca [32 x i32], align 4
  %9 = alloca [12 x i32], align 4
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = bitcast [32 x i32]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %13) #4
  %14 = bitcast [12 x i32]* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %14) #4
  %15 = shl i64 %10, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %19 = add nsw i32 %11, %3
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %20
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !10
  %23 = shl i32 %3, 1
  %24 = add nsw i32 %23, %11
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !10
  %28 = mul nsw i32 %3, 3
  %29 = add nsw i32 %28, %11
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %30
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !10
  %33 = and i32 %0, 31
  %34 = shl i32 1, %33
  %35 = add nsw i32 %34, -1
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %25
  store i32 %18, i32 addrspace(1)* %36, align 4, !tbaa !10
  %37 = sub i32 %0, %1
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %70

39:                                               ; preds = %7
  br label %40

40:                                               ; preds = %40, %39
  %41 = phi i32 [ %68, %40 ], [ 0, %39 ]
  %42 = add nuw nsw i32 %41, 4
  %43 = mul nsw i32 %42, %3
  %44 = add nsw i32 %43, %11
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !10
  %48 = and i32 %47, -1431655766
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i32
  %51 = and i32 %47, -858993460
  %52 = icmp eq i32 %51, 0
  %53 = select i1 %52, i32 0, i32 2
  %54 = and i32 %47, -252645136
  %55 = icmp eq i32 %54, 0
  %56 = select i1 %55, i32 0, i32 4
  %57 = and i32 %47, -16711936
  %58 = icmp eq i32 %57, 0
  %59 = select i1 %58, i32 0, i32 8
  %60 = icmp ugt i32 %47, 65535
  %61 = select i1 %60, i32 16, i32 0
  %62 = or i32 %61, %50
  %63 = or i32 %62, %53
  %64 = or i32 %63, %56
  %65 = or i32 %64, %59
  %66 = zext i32 %41 to i64
  %67 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %66
  store i32 %65, i32* %67, align 4, !tbaa !10
  %68 = add nuw nsw i32 %41, 1
  %69 = icmp eq i32 %68, %37
  br i1 %69, label %70, label %40

70:                                               ; preds = %40, %7
  %71 = or i32 %22, %18
  %72 = or i32 %71, %27
  %73 = load i32, i32 addrspace(4)* %6, align 4, !tbaa !10
  %74 = or i32 %72, %73
  %75 = add i32 %74, 1
  %76 = xor i32 %74, -1
  %77 = and i32 %75, %76
  %78 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 0
  store i32 %77, i32* %78, align 4, !tbaa !10
  %79 = icmp ult i32 %32, %37
  %80 = add i32 %32, 4
  %81 = mul i32 %80, %3
  %82 = add i32 %81, %11
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %83
  %85 = add i32 %0, -1
  %86 = and i32 %85, 31
  %87 = shl i32 1, %86
  %88 = sub i32 %0, %32
  %89 = add i32 %88, -1
  %90 = icmp ult i32 %89, %37
  %91 = sub i32 %1, %0
  %92 = add i32 %91, %32
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %93
  %95 = add i32 %88, 3
  %96 = mul i32 %95, %3
  %97 = add i32 %96, %11
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %98
  %100 = add nsw i32 %1, -1
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %101
  %103 = and i32 %89, 31
  %104 = shl i32 1, %103
  %105 = add i32 %91, %89
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %106
  %108 = icmp sgt i32 %1, 0
  %109 = icmp sgt i32 %0, 0
  %110 = sdiv i32 %0, 2
  %111 = icmp slt i32 %110, %0
  %112 = add i32 %0, -1
  %113 = and i32 %0, 1
  %114 = icmp eq i32 %112, 0
  %115 = sub i32 %0, %113
  %116 = icmp eq i32 %113, 0
  %117 = and i32 %0, 1
  %118 = icmp eq i32 %112, 0
  %119 = sub i32 %0, %117
  %120 = icmp eq i32 %117, 0
  br label %121

121:                                              ; preds = %446, %70
  %122 = phi i32 [ %77, %70 ], [ %449, %446 ]
  %123 = phi i32 [ 0, %70 ], [ %444, %446 ]
  %124 = phi i32 [ 0, %70 ], [ %443, %446 ]
  %125 = phi i32 [ 0, %70 ], [ %442, %446 ]
  %126 = phi i32 [ 0, %70 ], [ %441, %446 ]
  %127 = phi i32 [ 0, %70 ], [ %440, %446 ]
  %128 = phi i32 [ %18, %70 ], [ %439, %446 ]
  %129 = phi i32 [ %22, %70 ], [ %438, %446 ]
  %130 = phi i32 [ %27, %70 ], [ %437, %446 ]
  %131 = and i32 %122, %35
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %156, label %133

133:                                              ; preds = %121
  %134 = or i32 %122, %128
  %135 = shl i32 %127, 1
  %136 = lshr i32 %129, 31
  %137 = or i32 %135, %136
  %138 = or i32 %122, %129
  %139 = shl i32 %138, 1
  %140 = lshr i32 %126, 1
  %141 = shl i32 %130, 31
  %142 = or i32 %140, %141
  %143 = or i32 %122, %130
  %144 = lshr i32 %143, 1
  %145 = or i32 %139, %134
  %146 = or i32 %145, %144
  %147 = add nsw i32 %125, 1
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i32, i32 addrspace(4)* %6, i64 %148
  %150 = load i32, i32 addrspace(4)* %149, align 4, !tbaa !10
  %151 = or i32 %146, %150
  %152 = add i32 %151, 1
  %153 = xor i32 %151, -1
  %154 = and i32 %152, %153
  %155 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %148
  store i32 %154, i32* %155, align 4, !tbaa !10
  br label %436

156:                                              ; preds = %121
  %157 = icmp eq i32 %125, %1
  br i1 %157, label %158, label %401

158:                                              ; preds = %156
  br i1 %79, label %159, label %161

159:                                              ; preds = %158
  %160 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !10
  br label %163

161:                                              ; preds = %158
  %162 = load i32, i32* %94, align 4, !tbaa !10
  br label %163

163:                                              ; preds = %161, %159
  %164 = phi i32 [ %160, %159 ], [ %162, %161 ]
  %165 = icmp eq i32 %164, %87
  br i1 %90, label %166, label %168

166:                                              ; preds = %163
  %167 = load i32, i32 addrspace(1)* %99, align 4, !tbaa !10
  br label %170

168:                                              ; preds = %163
  %169 = load i32, i32* %107, align 4, !tbaa !10
  br label %170

170:                                              ; preds = %168, %166
  %171 = phi i32 [ %167, %166 ], [ %169, %168 ]
  %172 = icmp eq i32 %171, 1
  %173 = load i32, i32* %102, align 4, !tbaa !10
  %174 = icmp eq i32 %173, %104
  %175 = or i1 %165, %172
  %176 = or i1 %175, %174
  br i1 %176, label %177, label %396

177:                                              ; preds = %170
  br i1 %108, label %178, label %207

178:                                              ; preds = %177
  br label %179

179:                                              ; preds = %179, %178
  %180 = phi i32 [ %205, %179 ], [ 0, %178 ]
  %181 = zext i32 %180 to i64
  %182 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %181
  %183 = load i32, i32* %182, align 4, !tbaa !10
  %184 = and i32 %183, -1431655766
  %185 = icmp ne i32 %184, 0
  %186 = zext i1 %185 to i32
  %187 = and i32 %183, -858993460
  %188 = icmp eq i32 %187, 0
  %189 = select i1 %188, i32 0, i32 2
  %190 = and i32 %183, -252645136
  %191 = icmp eq i32 %190, 0
  %192 = select i1 %191, i32 0, i32 4
  %193 = and i32 %183, -16711936
  %194 = icmp eq i32 %193, 0
  %195 = select i1 %194, i32 0, i32 8
  %196 = icmp ugt i32 %183, 65535
  %197 = select i1 %196, i32 16, i32 0
  %198 = or i32 %197, %186
  %199 = or i32 %198, %189
  %200 = or i32 %199, %192
  %201 = or i32 %200, %195
  %202 = add i32 %37, %180
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %203
  store i32 %201, i32* %204, align 4, !tbaa !10
  %205 = add nuw nsw i32 %180, 1
  %206 = icmp eq i32 %205, %1
  br i1 %206, label %207, label %179

207:                                              ; preds = %179, %177
  br i1 %165, label %208, label %281

208:                                              ; preds = %207
  br i1 %109, label %209, label %279

209:                                              ; preds = %208
  br i1 %114, label %253, label %210

210:                                              ; preds = %209
  br label %211

211:                                              ; preds = %211, %210
  %212 = phi i32 [ 0, %210 ], [ %248, %211 ]
  %213 = phi i32 [ %0, %210 ], [ %249, %211 ]
  %214 = phi i32 [ 0, %210 ], [ %250, %211 ]
  %215 = phi i1 [ true, %210 ], [ %244, %211 ]
  %216 = phi i32 [ %115, %210 ], [ %251, %211 ]
  %217 = zext i32 %214 to i64
  %218 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %217
  %219 = load i32, i32* %218, align 4, !tbaa !10
  %220 = sub nsw i32 %0, %219
  %221 = add nsw i32 %220, -1
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %222
  %224 = load i32, i32* %223, align 4, !tbaa !10
  %225 = icmp ne i32 %224, %214
  %226 = xor i1 %225, true
  %227 = and i1 %215, %226
  %228 = icmp sge i32 %213, %220
  %229 = and i1 %225, %228
  %230 = sub nsw i32 %224, %214
  %231 = select i1 %229, i32 %230, i32 %212
  %232 = select i1 %229, i32 %221, i32 %213
  %233 = or i32 %214, 1
  %234 = zext i32 %233 to i64
  %235 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %234
  %236 = load i32, i32* %235, align 4, !tbaa !10
  %237 = sub nsw i32 %0, %236
  %238 = add nsw i32 %237, -1
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %239
  %241 = load i32, i32* %240, align 4, !tbaa !10
  %242 = icmp ne i32 %241, %233
  %243 = xor i1 %242, true
  %244 = and i1 %227, %243
  %245 = icmp sge i32 %232, %237
  %246 = and i1 %242, %245
  %247 = sub nsw i32 %241, %233
  %248 = select i1 %246, i32 %247, i32 %231
  %249 = select i1 %246, i32 %238, i32 %232
  %250 = add nuw nsw i32 %214, 2
  %251 = add i32 %216, -2
  %252 = icmp eq i32 %251, 0
  br i1 %252, label %253, label %211

253:                                              ; preds = %211, %209
  %254 = phi i1 [ undef, %209 ], [ %244, %211 ]
  %255 = phi i32 [ undef, %209 ], [ %248, %211 ]
  %256 = phi i32 [ 0, %209 ], [ %248, %211 ]
  %257 = phi i32 [ %0, %209 ], [ %249, %211 ]
  %258 = phi i32 [ 0, %209 ], [ %250, %211 ]
  %259 = phi i1 [ true, %209 ], [ %244, %211 ]
  br i1 %116, label %276, label %260

260:                                              ; preds = %253
  %261 = zext i32 %258 to i64
  %262 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %261
  %263 = load i32, i32* %262, align 4, !tbaa !10
  %264 = sub nsw i32 %0, %263
  %265 = add nsw i32 %264, -1
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %266
  %268 = load i32, i32* %267, align 4, !tbaa !10
  %269 = icmp ne i32 %268, %258
  %270 = icmp sge i32 %257, %264
  %271 = and i1 %269, %270
  %272 = sub nsw i32 %268, %258
  %273 = select i1 %271, i32 %272, i32 %256
  %274 = xor i1 %269, true
  %275 = and i1 %259, %274
  br label %276

276:                                              ; preds = %260, %253
  %277 = phi i1 [ %254, %253 ], [ %275, %260 ]
  %278 = phi i32 [ %255, %253 ], [ %273, %260 ]
  br i1 %277, label %279, label %281

279:                                              ; preds = %276, %208
  %280 = phi i32 [ %278, %276 ], [ 0, %208 ]
  br label %281

281:                                              ; preds = %279, %276, %207
  %282 = phi i32 [ 8, %207 ], [ 2, %279 ], [ 8, %276 ]
  %283 = phi i32 [ 0, %207 ], [ %280, %279 ], [ %278, %276 ]
  %284 = icmp slt i32 %283, 0
  %285 = xor i1 %172, true
  %286 = or i1 %284, %285
  br i1 %286, label %358, label %287

287:                                              ; preds = %281
  br i1 %109, label %288, label %388

288:                                              ; preds = %287
  br i1 %118, label %332, label %289

289:                                              ; preds = %288
  br label %290

290:                                              ; preds = %290, %289
  %291 = phi i32 [ 0, %289 ], [ %327, %290 ]
  %292 = phi i32 [ %0, %289 ], [ %328, %290 ]
  %293 = phi i32 [ 0, %289 ], [ %329, %290 ]
  %294 = phi i1 [ true, %289 ], [ %323, %290 ]
  %295 = phi i32 [ %119, %289 ], [ %330, %290 ]
  %296 = zext i32 %293 to i64
  %297 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %296
  %298 = load i32, i32* %297, align 4, !tbaa !10
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %299
  %301 = load i32, i32* %300, align 4, !tbaa !10
  %302 = sub nsw i32 %0, %293
  %303 = add nsw i32 %302, -1
  %304 = icmp ne i32 %301, %303
  %305 = xor i1 %304, true
  %306 = and i1 %294, %305
  %307 = icmp sgt i32 %292, %298
  %308 = and i1 %307, %304
  %309 = sub nsw i32 %301, %303
  %310 = select i1 %308, i32 %309, i32 %291
  %311 = select i1 %308, i32 %298, i32 %292
  %312 = or i32 %293, 1
  %313 = zext i32 %312 to i64
  %314 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %313
  %315 = load i32, i32* %314, align 4, !tbaa !10
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %316
  %318 = load i32, i32* %317, align 4, !tbaa !10
  %319 = sub nsw i32 %0, %312
  %320 = add nsw i32 %319, -1
  %321 = icmp ne i32 %318, %320
  %322 = xor i1 %321, true
  %323 = and i1 %306, %322
  %324 = icmp sgt i32 %311, %315
  %325 = and i1 %324, %321
  %326 = sub nsw i32 %318, %320
  %327 = select i1 %325, i32 %326, i32 %310
  %328 = select i1 %325, i32 %315, i32 %311
  %329 = add nuw nsw i32 %293, 2
  %330 = add i32 %295, -2
  %331 = icmp eq i32 %330, 0
  br i1 %331, label %332, label %290

332:                                              ; preds = %290, %288
  %333 = phi i1 [ undef, %288 ], [ %323, %290 ]
  %334 = phi i32 [ undef, %288 ], [ %327, %290 ]
  %335 = phi i32 [ 0, %288 ], [ %327, %290 ]
  %336 = phi i32 [ %0, %288 ], [ %328, %290 ]
  %337 = phi i32 [ 0, %288 ], [ %329, %290 ]
  %338 = phi i1 [ true, %288 ], [ %323, %290 ]
  br i1 %120, label %355, label %339

339:                                              ; preds = %332
  %340 = zext i32 %337 to i64
  %341 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %340
  %342 = load i32, i32* %341, align 4, !tbaa !10
  %343 = sext i32 %342 to i64
  %344 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %343
  %345 = load i32, i32* %344, align 4, !tbaa !10
  %346 = sub nsw i32 %0, %337
  %347 = add nsw i32 %346, -1
  %348 = icmp ne i32 %345, %347
  %349 = icmp sgt i32 %336, %342
  %350 = and i1 %349, %348
  %351 = sub nsw i32 %345, %347
  %352 = select i1 %350, i32 %351, i32 %335
  %353 = xor i1 %348, true
  %354 = and i1 %338, %353
  br label %355

355:                                              ; preds = %339, %332
  %356 = phi i1 [ %333, %332 ], [ %354, %339 ]
  %357 = phi i32 [ %334, %332 ], [ %352, %339 ]
  br i1 %356, label %384, label %358

358:                                              ; preds = %355, %281
  %359 = phi i32 [ %283, %281 ], [ %357, %355 ]
  %360 = icmp slt i32 %359, 0
  %361 = icmp ne i32 %282, 8
  %362 = or i1 %361, %360
  %363 = xor i1 %174, true
  %364 = or i1 %362, %363
  br i1 %364, label %384, label %365

365:                                              ; preds = %358
  br i1 %111, label %366, label %388

366:                                              ; preds = %365
  br label %370

367:                                              ; preds = %370
  %368 = add nsw i32 %371, -1
  %369 = icmp sgt i32 %371, %110
  br i1 %369, label %370, label %388

370:                                              ; preds = %367, %366
  %371 = phi i32 [ %368, %367 ], [ %85, %366 ]
  %372 = sub i32 %85, %371
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %373
  %375 = load i32, i32* %374, align 4, !tbaa !10
  %376 = sext i32 %371 to i64
  %377 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %376
  %378 = load i32, i32* %377, align 4, !tbaa !10
  %379 = sub nsw i32 %0, %378
  %380 = add nsw i32 %379, -1
  %381 = icmp eq i32 %375, %380
  br i1 %381, label %367, label %382

382:                                              ; preds = %370
  %383 = sub nsw i32 %375, %380
  br label %384

384:                                              ; preds = %382, %358, %355
  %385 = phi i32 [ %282, %358 ], [ %282, %382 ], [ 2, %355 ]
  %386 = phi i32 [ %359, %358 ], [ %383, %382 ], [ %357, %355 ]
  %387 = icmp sgt i32 %386, -1
  br i1 %387, label %388, label %391

388:                                              ; preds = %384, %367, %365, %287
  %389 = phi i32 [ %386, %384 ], [ 0, %365 ], [ 0, %287 ], [ 0, %367 ]
  %390 = phi i32 [ %385, %384 ], [ 4, %365 ], [ 2, %287 ], [ 4, %367 ]
  br label %391

391:                                              ; preds = %388, %384
  %392 = phi i32 [ %389, %388 ], [ %386, %384 ]
  %393 = phi i32 [ %390, %388 ], [ 0, %384 ]
  %394 = lshr i32 %392, 31
  %395 = xor i32 %394, 1
  br label %396

396:                                              ; preds = %391, %170
  %397 = phi i32 [ %395, %391 ], [ 1, %170 ]
  %398 = phi i32 [ %393, %391 ], [ 8, %170 ]
  %399 = add i32 %398, %123
  %400 = add i32 %397, %124
  br label %401

401:                                              ; preds = %396, %156
  %402 = phi i32 [ %400, %396 ], [ %124, %156 ]
  %403 = phi i32 [ %399, %396 ], [ %123, %156 ]
  %404 = add nsw i32 %125, -1
  %405 = icmp sgt i32 %125, 0
  br i1 %405, label %406, label %436

406:                                              ; preds = %401
  %407 = sext i32 %404 to i64
  %408 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %407
  %409 = load i32, i32* %408, align 4, !tbaa !10
  %410 = xor i32 %409, -1
  %411 = and i32 %128, %410
  %412 = lshr i32 %129, 1
  %413 = shl i32 %127, 31
  %414 = or i32 %413, %412
  %415 = and i32 %414, %410
  %416 = lshr i32 %127, 1
  %417 = shl i32 %130, 1
  %418 = lshr i32 %126, 31
  %419 = or i32 %418, %417
  %420 = and i32 %419, %410
  %421 = shl i32 %126, 1
  %422 = getelementptr inbounds i32, i32 addrspace(4)* %6, i64 %407
  %423 = load i32, i32 addrspace(4)* %422, align 4, !tbaa !10
  %424 = or i32 %414, %409
  %425 = or i32 %424, %128
  %426 = or i32 %425, %419
  %427 = or i32 %426, %423
  %428 = add i32 %427, %409
  %429 = xor i32 %427, -1
  %430 = and i32 %428, %429
  store i32 %430, i32* %408, align 4, !tbaa !10
  br label %436

431:                                              ; preds = %436
  %432 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %16
  store i32 %444, i32 addrspace(1)* %432, align 4, !tbaa !10
  %433 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %20
  store i32 %443, i32 addrspace(1)* %433, align 4, !tbaa !10
  %434 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %435 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %30
  store i32 %434, i32 addrspace(1)* %435, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %14) #4
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %13) #4
  ret void

436:                                              ; preds = %406, %401, %133
  %437 = phi i32 [ %144, %133 ], [ %420, %406 ], [ %130, %401 ]
  %438 = phi i32 [ %139, %133 ], [ %415, %406 ], [ %129, %401 ]
  %439 = phi i32 [ %134, %133 ], [ %411, %406 ], [ %128, %401 ]
  %440 = phi i32 [ %137, %133 ], [ %416, %406 ], [ %127, %401 ]
  %441 = phi i32 [ %142, %133 ], [ %421, %406 ], [ %126, %401 ]
  %442 = phi i32 [ %147, %133 ], [ %404, %406 ], [ %404, %401 ]
  %443 = phi i32 [ %124, %133 ], [ %402, %406 ], [ %402, %401 ]
  %444 = phi i32 [ %123, %133 ], [ %403, %406 ], [ %403, %401 ]
  %445 = icmp sgt i32 %442, -1
  br i1 %445, label %446, label %431

446:                                              ; preds = %436
  %447 = sext i32 %442 to i64
  %448 = getelementptr inbounds [12 x i32], [12 x i32]* %9, i64 0, i64 %447
  %449 = load i32, i32* %448, align 4, !tbaa !10
  br label %121
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nqueen1(i32 %0, i32 %1, i32 %2, i32 %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5, i32 addrspace(4)* nocapture readnone %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %8 = alloca [12 x i32], align 4
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = bitcast [12 x i32]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %12) #4
  %13 = shl i64 %9, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %14
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !10
  %17 = add nsw i32 %10, %3
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !10
  %21 = shl i32 %3, 1
  %22 = add nsw i32 %21, %10
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !10
  %26 = mul nsw i32 %3, 3
  %27 = add nsw i32 %26, %10
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !10
  %31 = and i32 %0, 31
  %32 = shl i32 1, %31
  %33 = add nsw i32 %32, -1
  %34 = or i32 %20, %16
  %35 = or i32 %34, %25
  %36 = icmp sgt i32 %30, 0
  %37 = select i1 %36, i32 2, i32 0
  %38 = or i32 %35, %37
  %39 = add i32 %38, 1
  %40 = xor i32 %38, -1
  %41 = and i32 %39, %40
  %42 = getelementptr inbounds [12 x i32], [12 x i32]* %8, i64 0, i64 0
  store i32 %41, i32* %42, align 4, !tbaa !10
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %23
  store i32 %16, i32 addrspace(1)* %43, align 4, !tbaa !10
  br label %44

44:                                               ; preds = %124, %7
  %45 = phi i32 [ %41, %7 ], [ %127, %124 ]
  %46 = phi i32 [ 0, %7 ], [ %122, %124 ]
  %47 = phi i32 [ 0, %7 ], [ %121, %124 ]
  %48 = phi i32 [ 0, %7 ], [ %120, %124 ]
  %49 = phi i32 [ 0, %7 ], [ %119, %124 ]
  %50 = phi i32 [ %16, %7 ], [ %118, %124 ]
  %51 = phi i32 [ %25, %7 ], [ %117, %124 ]
  %52 = phi i32 [ %20, %7 ], [ %116, %124 ]
  %53 = and i32 %45, %33
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %78, label %55

55:                                               ; preds = %44
  %56 = or i32 %45, %50
  %57 = shl i32 %49, 1
  %58 = lshr i32 %52, 31
  %59 = or i32 %57, %58
  %60 = or i32 %45, %52
  %61 = shl i32 %60, 1
  %62 = lshr i32 %48, 1
  %63 = shl i32 %51, 31
  %64 = or i32 %62, %63
  %65 = or i32 %45, %51
  %66 = lshr i32 %65, 1
  %67 = add nsw i32 %46, 1
  %68 = icmp slt i32 %67, %30
  %69 = select i1 %68, i32 2, i32 0
  %70 = or i32 %56, %69
  %71 = or i32 %70, %61
  %72 = or i32 %71, %66
  %73 = add i32 %72, 1
  %74 = xor i32 %72, -1
  %75 = and i32 %73, %74
  %76 = sext i32 %67 to i64
  %77 = getelementptr inbounds [12 x i32], [12 x i32]* %8, i64 0, i64 %76
  store i32 %75, i32* %77, align 4, !tbaa !10
  br label %115

78:                                               ; preds = %44
  %79 = icmp eq i32 %46, %1
  %80 = zext i1 %79 to i32
  %81 = add i32 %47, %80
  %82 = add nsw i32 %46, -1
  %83 = icmp sgt i32 %46, 0
  br i1 %83, label %84, label %115

84:                                               ; preds = %78
  %85 = sext i32 %82 to i64
  %86 = getelementptr inbounds [12 x i32], [12 x i32]* %8, i64 0, i64 %85
  %87 = load i32, i32* %86, align 4, !tbaa !10
  %88 = xor i32 %87, -1
  %89 = and i32 %50, %88
  %90 = lshr i32 %52, 1
  %91 = shl i32 %49, 31
  %92 = or i32 %91, %90
  %93 = and i32 %92, %88
  %94 = lshr i32 %49, 1
  %95 = shl i32 %51, 1
  %96 = lshr i32 %48, 31
  %97 = or i32 %96, %95
  %98 = and i32 %97, %88
  %99 = shl i32 %48, 1
  %100 = icmp sgt i32 %46, %30
  %101 = select i1 %100, i32 0, i32 2
  %102 = or i32 %87, %101
  %103 = or i32 %102, %92
  %104 = or i32 %103, %50
  %105 = or i32 %104, %97
  %106 = add i32 %105, %87
  %107 = xor i32 %105, -1
  %108 = and i32 %106, %107
  store i32 %108, i32* %86, align 4, !tbaa !10
  br label %115

109:                                              ; preds = %115
  %110 = shl i32 %121, 3
  %111 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %14
  store i32 %110, i32 addrspace(1)* %111, align 4, !tbaa !10
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %18
  store i32 %121, i32 addrspace(1)* %112, align 4, !tbaa !10
  %113 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !10
  %114 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %28
  store i32 %113, i32 addrspace(1)* %114, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %12) #4
  ret void

115:                                              ; preds = %84, %78, %55
  %116 = phi i32 [ %61, %55 ], [ %93, %84 ], [ %52, %78 ]
  %117 = phi i32 [ %66, %55 ], [ %98, %84 ], [ %51, %78 ]
  %118 = phi i32 [ %56, %55 ], [ %89, %84 ], [ %50, %78 ]
  %119 = phi i32 [ %59, %55 ], [ %94, %84 ], [ %49, %78 ]
  %120 = phi i32 [ %64, %55 ], [ %99, %84 ], [ %48, %78 ]
  %121 = phi i32 [ %47, %55 ], [ %81, %84 ], [ %81, %78 ]
  %122 = phi i32 [ %67, %55 ], [ %82, %84 ], [ %82, %78 ]
  %123 = icmp sgt i32 %122, -1
  br i1 %123, label %124, label %109

124:                                              ; preds = %115
  %125 = sext i32 %122 to i64
  %126 = getelementptr inbounds [12 x i32], [12 x i32]* %8, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4, !tbaa !10
  br label %44
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32, i32, i32, i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(4)*)* @nqueen, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(4)*)* @nqueen1, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 2}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"int", !"int", !"int", !"int", !"uint*", !"uint*", !"uint*"}
!8 = !{!"", !"", !"", !"", !"", !"", !"const"}
!9 = !{i32 128, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
