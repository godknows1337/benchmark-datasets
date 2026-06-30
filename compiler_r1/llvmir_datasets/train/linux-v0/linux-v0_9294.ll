; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9294.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/reiserfs/hashes.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@keyed_hash.k = private unnamed_addr constant [4 x i32] [i32 -1805343611, i32 1412307604, i32 1048865791, i32 -1218719805], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @keyed_hash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [4 x i32], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %22 = bitcast [4 x i32]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %22, i8* align 16 bitcast ([4 x i32]* @keyed_hash.k to i8*), i64 16, i1 false)
  %23 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  %24 = load i32, i32* %23, align 16
  store i32 %24, i32* %6, align 4
  %25 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = shl i32 %28, 8
  %30 = or i32 %27, %29
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = shl i32 %31, 16
  %33 = load i32, i32* %12, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %12, align 4
  br label %35

35:                                               ; preds = %174, %2
  %36 = load i32, i32* %4, align 4
  %37 = icmp sge i32 %36, 16
  br i1 %37, label %38, label %179

38:                                               ; preds = %35
  %39 = load i8*, i8** %3, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = shl i32 %46, 8
  %48 = or i32 %42, %47
  %49 = load i8*, i8** %3, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 2
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = shl i32 %52, 16
  %54 = or i32 %48, %53
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 3
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = shl i32 %58, 24
  %60 = or i32 %54, %59
  store i32 %60, i32* %8, align 4
  %61 = load i8*, i8** %3, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 4
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = load i8*, i8** %3, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 5
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = shl i32 %68, 8
  %70 = or i32 %64, %69
  %71 = load i8*, i8** %3, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 6
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = shl i32 %74, 16
  %76 = or i32 %70, %75
  %77 = load i8*, i8** %3, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 7
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = shl i32 %80, 24
  %82 = or i32 %76, %81
  store i32 %82, i32* %9, align 4
  %83 = load i8*, i8** %3, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 8
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = load i8*, i8** %3, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 9
  %89 = load i8, i8* %88, align 1
  %90 = sext i8 %89 to i32
  %91 = shl i32 %90, 8
  %92 = or i32 %86, %91
  %93 = load i8*, i8** %3, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 10
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = shl i32 %96, 16
  %98 = or i32 %92, %97
  %99 = load i8*, i8** %3, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 11
  %101 = load i8, i8* %100, align 1
  %102 = sext i8 %101 to i32
  %103 = shl i32 %102, 24
  %104 = or i32 %98, %103
  store i32 %104, i32* %10, align 4
  %105 = load i8*, i8** %3, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 12
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = load i8*, i8** %3, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 13
  %111 = load i8, i8* %110, align 1
  %112 = sext i8 %111 to i32
  %113 = shl i32 %112, 8
  %114 = or i32 %108, %113
  %115 = load i8*, i8** %3, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 14
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = shl i32 %118, 16
  %120 = or i32 %114, %119
  %121 = load i8*, i8** %3, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 15
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = shl i32 %124, 24
  %126 = or i32 %120, %125
  store i32 %126, i32* %11, align 4
  br label %127

127:                                              ; preds = %38
  store i32 0, i32* %14, align 4
  store i32 6, i32* %15, align 4
  %128 = load i32, i32* %6, align 4
  store i32 %128, i32* %16, align 4
  %129 = load i32, i32* %7, align 4
  store i32 %129, i32* %17, align 4
  br label %130

130:                                              ; preds = %163, %127
  %131 = load i32, i32* %14, align 4
  %132 = add i32 %131, -1640531527
  store i32 %132, i32* %14, align 4
  %133 = load i32, i32* %17, align 4
  %134 = shl i32 %133, 4
  %135 = load i32, i32* %8, align 4
  %136 = add i32 %134, %135
  %137 = load i32, i32* %17, align 4
  %138 = load i32, i32* %14, align 4
  %139 = add i32 %137, %138
  %140 = xor i32 %136, %139
  %141 = load i32, i32* %17, align 4
  %142 = lshr i32 %141, 5
  %143 = load i32, i32* %9, align 4
  %144 = add i32 %142, %143
  %145 = xor i32 %140, %144
  %146 = load i32, i32* %16, align 4
  %147 = add i32 %146, %145
  store i32 %147, i32* %16, align 4
  %148 = load i32, i32* %16, align 4
  %149 = shl i32 %148, 4
  %150 = load i32, i32* %10, align 4
  %151 = add i32 %149, %150
  %152 = load i32, i32* %16, align 4
  %153 = load i32, i32* %14, align 4
  %154 = add i32 %152, %153
  %155 = xor i32 %151, %154
  %156 = load i32, i32* %16, align 4
  %157 = lshr i32 %156, 5
  %158 = load i32, i32* %11, align 4
  %159 = add i32 %157, %158
  %160 = xor i32 %155, %159
  %161 = load i32, i32* %17, align 4
  %162 = add i32 %161, %160
  store i32 %162, i32* %17, align 4
  br label %163

163:                                              ; preds = %130
  %164 = load i32, i32* %15, align 4
  %165 = add nsw i32 %164, -1
  store i32 %165, i32* %15, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %130, label %167

167:                                              ; preds = %163
  %168 = load i32, i32* %16, align 4
  %169 = load i32, i32* %6, align 4
  %170 = add i32 %169, %168
  store i32 %170, i32* %6, align 4
  %171 = load i32, i32* %17, align 4
  %172 = load i32, i32* %7, align 4
  %173 = add i32 %172, %171
  store i32 %173, i32* %7, align 4
  br label %174

174:                                              ; preds = %167
  %175 = load i32, i32* %4, align 4
  %176 = sub nsw i32 %175, 16
  store i32 %176, i32* %4, align 4
  %177 = load i8*, i8** %3, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 16
  store i8* %178, i8** %3, align 8
  br label %35

179:                                              ; preds = %35
  %180 = load i32, i32* %4, align 4
  %181 = icmp sge i32 %180, 12
  br i1 %181, label %182, label %269

182:                                              ; preds = %179
  %183 = load i8*, i8** %3, align 8
  %184 = getelementptr inbounds i8, i8* %183, i64 0
  %185 = load i8, i8* %184, align 1
  %186 = sext i8 %185 to i32
  %187 = load i8*, i8** %3, align 8
  %188 = getelementptr inbounds i8, i8* %187, i64 1
  %189 = load i8, i8* %188, align 1
  %190 = sext i8 %189 to i32
  %191 = shl i32 %190, 8
  %192 = or i32 %186, %191
  %193 = load i8*, i8** %3, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 2
  %195 = load i8, i8* %194, align 1
  %196 = sext i8 %195 to i32
  %197 = shl i32 %196, 16
  %198 = or i32 %192, %197
  %199 = load i8*, i8** %3, align 8
  %200 = getelementptr inbounds i8, i8* %199, i64 3
  %201 = load i8, i8* %200, align 1
  %202 = sext i8 %201 to i32
  %203 = shl i32 %202, 24
  %204 = or i32 %198, %203
  store i32 %204, i32* %8, align 4
  %205 = load i8*, i8** %3, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 4
  %207 = load i8, i8* %206, align 1
  %208 = sext i8 %207 to i32
  %209 = load i8*, i8** %3, align 8
  %210 = getelementptr inbounds i8, i8* %209, i64 5
  %211 = load i8, i8* %210, align 1
  %212 = sext i8 %211 to i32
  %213 = shl i32 %212, 8
  %214 = or i32 %208, %213
  %215 = load i8*, i8** %3, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 6
  %217 = load i8, i8* %216, align 1
  %218 = sext i8 %217 to i32
  %219 = shl i32 %218, 16
  %220 = or i32 %214, %219
  %221 = load i8*, i8** %3, align 8
  %222 = getelementptr inbounds i8, i8* %221, i64 7
  %223 = load i8, i8* %222, align 1
  %224 = sext i8 %223 to i32
  %225 = shl i32 %224, 24
  %226 = or i32 %220, %225
  store i32 %226, i32* %9, align 4
  %227 = load i8*, i8** %3, align 8
  %228 = getelementptr inbounds i8, i8* %227, i64 8
  %229 = load i8, i8* %228, align 1
  %230 = sext i8 %229 to i32
  %231 = load i8*, i8** %3, align 8
  %232 = getelementptr inbounds i8, i8* %231, i64 9
  %233 = load i8, i8* %232, align 1
  %234 = sext i8 %233 to i32
  %235 = shl i32 %234, 8
  %236 = or i32 %230, %235
  %237 = load i8*, i8** %3, align 8
  %238 = getelementptr inbounds i8, i8* %237, i64 10
  %239 = load i8, i8* %238, align 1
  %240 = sext i8 %239 to i32
  %241 = shl i32 %240, 16
  %242 = or i32 %236, %241
  %243 = load i8*, i8** %3, align 8
  %244 = getelementptr inbounds i8, i8* %243, i64 11
  %245 = load i8, i8* %244, align 1
  %246 = sext i8 %245 to i32
  %247 = shl i32 %246, 24
  %248 = or i32 %242, %247
  store i32 %248, i32* %10, align 4
  %249 = load i32, i32* %12, align 4
  store i32 %249, i32* %11, align 4
  store i32 12, i32* %13, align 4
  br label %250

250:                                              ; preds = %265, %182
  %251 = load i32, i32* %13, align 4
  %252 = load i32, i32* %4, align 4
  %253 = icmp slt i32 %251, %252
  br i1 %253, label %254, label %268

254:                                              ; preds = %250
  %255 = load i32, i32* %11, align 4
  %256 = shl i32 %255, 8
  store i32 %256, i32* %11, align 4
  %257 = load i8*, i8** %3, align 8
  %258 = load i32, i32* %13, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds i8, i8* %257, i64 %259
  %261 = load i8, i8* %260, align 1
  %262 = sext i8 %261 to i32
  %263 = load i32, i32* %11, align 4
  %264 = or i32 %263, %262
  store i32 %264, i32* %11, align 4
  br label %265

265:                                              ; preds = %254
  %266 = load i32, i32* %13, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %13, align 4
  br label %250

268:                                              ; preds = %250
  br label %406

269:                                              ; preds = %179
  %270 = load i32, i32* %4, align 4
  %271 = icmp sge i32 %270, 8
  br i1 %271, label %272, label %337

272:                                              ; preds = %269
  %273 = load i8*, i8** %3, align 8
  %274 = getelementptr inbounds i8, i8* %273, i64 0
  %275 = load i8, i8* %274, align 1
  %276 = sext i8 %275 to i32
  %277 = load i8*, i8** %3, align 8
  %278 = getelementptr inbounds i8, i8* %277, i64 1
  %279 = load i8, i8* %278, align 1
  %280 = sext i8 %279 to i32
  %281 = shl i32 %280, 8
  %282 = or i32 %276, %281
  %283 = load i8*, i8** %3, align 8
  %284 = getelementptr inbounds i8, i8* %283, i64 2
  %285 = load i8, i8* %284, align 1
  %286 = sext i8 %285 to i32
  %287 = shl i32 %286, 16
  %288 = or i32 %282, %287
  %289 = load i8*, i8** %3, align 8
  %290 = getelementptr inbounds i8, i8* %289, i64 3
  %291 = load i8, i8* %290, align 1
  %292 = sext i8 %291 to i32
  %293 = shl i32 %292, 24
  %294 = or i32 %288, %293
  store i32 %294, i32* %8, align 4
  %295 = load i8*, i8** %3, align 8
  %296 = getelementptr inbounds i8, i8* %295, i64 4
  %297 = load i8, i8* %296, align 1
  %298 = sext i8 %297 to i32
  %299 = load i8*, i8** %3, align 8
  %300 = getelementptr inbounds i8, i8* %299, i64 5
  %301 = load i8, i8* %300, align 1
  %302 = sext i8 %301 to i32
  %303 = shl i32 %302, 8
  %304 = or i32 %298, %303
  %305 = load i8*, i8** %3, align 8
  %306 = getelementptr inbounds i8, i8* %305, i64 6
  %307 = load i8, i8* %306, align 1
  %308 = sext i8 %307 to i32
  %309 = shl i32 %308, 16
  %310 = or i32 %304, %309
  %311 = load i8*, i8** %3, align 8
  %312 = getelementptr inbounds i8, i8* %311, i64 7
  %313 = load i8, i8* %312, align 1
  %314 = sext i8 %313 to i32
  %315 = shl i32 %314, 24
  %316 = or i32 %310, %315
  store i32 %316, i32* %9, align 4
  %317 = load i32, i32* %12, align 4
  store i32 %317, i32* %11, align 4
  store i32 %317, i32* %10, align 4
  store i32 8, i32* %13, align 4
  br label %318

318:                                              ; preds = %333, %272
  %319 = load i32, i32* %13, align 4
  %320 = load i32, i32* %4, align 4
  %321 = icmp slt i32 %319, %320
  br i1 %321, label %322, label %336

322:                                              ; preds = %318
  %323 = load i32, i32* %10, align 4
  %324 = shl i32 %323, 8
  store i32 %324, i32* %10, align 4
  %325 = load i8*, i8** %3, align 8
  %326 = load i32, i32* %13, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds i8, i8* %325, i64 %327
  %329 = load i8, i8* %328, align 1
  %330 = sext i8 %329 to i32
  %331 = load i32, i32* %10, align 4
  %332 = or i32 %331, %330
  store i32 %332, i32* %10, align 4
  br label %333

333:                                              ; preds = %322
  %334 = load i32, i32* %13, align 4
  %335 = add nsw i32 %334, 1
  store i32 %335, i32* %13, align 4
  br label %318

336:                                              ; preds = %318
  br label %405

337:                                              ; preds = %269
  %338 = load i32, i32* %4, align 4
  %339 = icmp sge i32 %338, 4
  br i1 %339, label %340, label %383

340:                                              ; preds = %337
  %341 = load i8*, i8** %3, align 8
  %342 = getelementptr inbounds i8, i8* %341, i64 0
  %343 = load i8, i8* %342, align 1
  %344 = sext i8 %343 to i32
  %345 = load i8*, i8** %3, align 8
  %346 = getelementptr inbounds i8, i8* %345, i64 1
  %347 = load i8, i8* %346, align 1
  %348 = sext i8 %347 to i32
  %349 = shl i32 %348, 8
  %350 = or i32 %344, %349
  %351 = load i8*, i8** %3, align 8
  %352 = getelementptr inbounds i8, i8* %351, i64 2
  %353 = load i8, i8* %352, align 1
  %354 = sext i8 %353 to i32
  %355 = shl i32 %354, 16
  %356 = or i32 %350, %355
  %357 = load i8*, i8** %3, align 8
  %358 = getelementptr inbounds i8, i8* %357, i64 3
  %359 = load i8, i8* %358, align 1
  %360 = sext i8 %359 to i32
  %361 = shl i32 %360, 24
  %362 = or i32 %356, %361
  store i32 %362, i32* %8, align 4
  %363 = load i32, i32* %12, align 4
  store i32 %363, i32* %11, align 4
  store i32 %363, i32* %10, align 4
  store i32 %363, i32* %9, align 4
  store i32 4, i32* %13, align 4
  br label %364

364:                                              ; preds = %379, %340
  %365 = load i32, i32* %13, align 4
  %366 = load i32, i32* %4, align 4
  %367 = icmp slt i32 %365, %366
  br i1 %367, label %368, label %382

368:                                              ; preds = %364
  %369 = load i32, i32* %9, align 4
  %370 = shl i32 %369, 8
  store i32 %370, i32* %9, align 4
  %371 = load i8*, i8** %3, align 8
  %372 = load i32, i32* %13, align 4
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds i8, i8* %371, i64 %373
  %375 = load i8, i8* %374, align 1
  %376 = sext i8 %375 to i32
  %377 = load i32, i32* %9, align 4
  %378 = or i32 %377, %376
  store i32 %378, i32* %9, align 4
  br label %379

379:                                              ; preds = %368
  %380 = load i32, i32* %13, align 4
  %381 = add nsw i32 %380, 1
  store i32 %381, i32* %13, align 4
  br label %364

382:                                              ; preds = %364
  br label %404

383:                                              ; preds = %337
  %384 = load i32, i32* %12, align 4
  store i32 %384, i32* %11, align 4
  store i32 %384, i32* %10, align 4
  store i32 %384, i32* %9, align 4
  store i32 %384, i32* %8, align 4
  store i32 0, i32* %13, align 4
  br label %385

385:                                              ; preds = %400, %383
  %386 = load i32, i32* %13, align 4
  %387 = load i32, i32* %4, align 4
  %388 = icmp slt i32 %386, %387
  br i1 %388, label %389, label %403

389:                                              ; preds = %385
  %390 = load i32, i32* %8, align 4
  %391 = shl i32 %390, 8
  store i32 %391, i32* %8, align 4
  %392 = load i8*, i8** %3, align 8
  %393 = load i32, i32* %13, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds i8, i8* %392, i64 %394
  %396 = load i8, i8* %395, align 1
  %397 = sext i8 %396 to i32
  %398 = load i32, i32* %8, align 4
  %399 = or i32 %398, %397
  store i32 %399, i32* %8, align 4
  br label %400

400:                                              ; preds = %389
  %401 = load i32, i32* %13, align 4
  %402 = add nsw i32 %401, 1
  store i32 %402, i32* %13, align 4
  br label %385

403:                                              ; preds = %385
  br label %404

404:                                              ; preds = %403, %382
  br label %405

405:                                              ; preds = %404, %336
  br label %406

406:                                              ; preds = %405, %268
  br label %407

407:                                              ; preds = %406
  store i32 0, i32* %18, align 4
  store i32 10, i32* %19, align 4
  %408 = load i32, i32* %6, align 4
  store i32 %408, i32* %20, align 4
  %409 = load i32, i32* %7, align 4
  store i32 %409, i32* %21, align 4
  br label %410

410:                                              ; preds = %443, %407
  %411 = load i32, i32* %18, align 4
  %412 = add i32 %411, -1640531527
  store i32 %412, i32* %18, align 4
  %413 = load i32, i32* %21, align 4
  %414 = shl i32 %413, 4
  %415 = load i32, i32* %8, align 4
  %416 = add i32 %414, %415
  %417 = load i32, i32* %21, align 4
  %418 = load i32, i32* %18, align 4
  %419 = add i32 %417, %418
  %420 = xor i32 %416, %419
  %421 = load i32, i32* %21, align 4
  %422 = lshr i32 %421, 5
  %423 = load i32, i32* %9, align 4
  %424 = add i32 %422, %423
  %425 = xor i32 %420, %424
  %426 = load i32, i32* %20, align 4
  %427 = add i32 %426, %425
  store i32 %427, i32* %20, align 4
  %428 = load i32, i32* %20, align 4
  %429 = shl i32 %428, 4
  %430 = load i32, i32* %10, align 4
  %431 = add i32 %429, %430
  %432 = load i32, i32* %20, align 4
  %433 = load i32, i32* %18, align 4
  %434 = add i32 %432, %433
  %435 = xor i32 %431, %434
  %436 = load i32, i32* %20, align 4
  %437 = lshr i32 %436, 5
  %438 = load i32, i32* %11, align 4
  %439 = add i32 %437, %438
  %440 = xor i32 %435, %439
  %441 = load i32, i32* %21, align 4
  %442 = add i32 %441, %440
  store i32 %442, i32* %21, align 4
  br label %443

443:                                              ; preds = %410
  %444 = load i32, i32* %19, align 4
  %445 = add nsw i32 %444, -1
  store i32 %445, i32* %19, align 4
  %446 = icmp ne i32 %445, 0
  br i1 %446, label %410, label %447

447:                                              ; preds = %443
  %448 = load i32, i32* %20, align 4
  %449 = load i32, i32* %6, align 4
  %450 = add i32 %449, %448
  store i32 %450, i32* %6, align 4
  %451 = load i32, i32* %21, align 4
  %452 = load i32, i32* %7, align 4
  %453 = add i32 %452, %451
  store i32 %453, i32* %7, align 4
  br label %454

454:                                              ; preds = %447
  %455 = load i32, i32* %6, align 4
  %456 = load i32, i32* %7, align 4
  %457 = xor i32 %455, %456
  ret i32 %457
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @yura_hash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %6, align 4
  store i32 1, i32* %9, align 4
  br label %10

10:                                               ; preds = %17, %2
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %10
  %15 = load i32, i32* %6, align 4
  %16 = mul nsw i32 %15, 10
  store i32 %16, i32* %6, align 4
  br label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %9, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %9, align 4
  br label %10

20:                                               ; preds = %10
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %29

23:                                               ; preds = %20
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = sub nsw i32 %27, 48
  store i32 %28, i32* %7, align 4
  br label %37

29:                                               ; preds = %20
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = sub nsw i32 %33, 48
  %35 = load i32, i32* %6, align 4
  %36 = mul nsw i32 %34, %35
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %29, %23
  store i32 1, i32* %9, align 4
  br label %38

38:                                               ; preds = %68, %37
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %4, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %71

42:                                               ; preds = %38
  %43 = load i8*, i8** %3, align 8
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = sub nsw i32 %48, 48
  store i32 %49, i32* %8, align 4
  store i32 1, i32* %6, align 4
  %50 = load i32, i32* %9, align 4
  store i32 %50, i32* %5, align 4
  br label %51

51:                                               ; preds = %59, %42
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* %4, align 4
  %54 = sub nsw i32 %53, 1
  %55 = icmp slt i32 %52, %54
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load i32, i32* %6, align 4
  %58 = mul nsw i32 %57, 10
  store i32 %58, i32* %6, align 4
  br label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %5, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %5, align 4
  br label %51

62:                                               ; preds = %51
  %63 = load i32, i32* %7, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %6, align 4
  %66 = mul i32 %64, %65
  %67 = add i32 %63, %66
  store i32 %67, i32* %7, align 4
  br label %68

68:                                               ; preds = %62
  %69 = load i32, i32* %9, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %9, align 4
  br label %38

71:                                               ; preds = %38
  br label %72

72:                                               ; preds = %94, %71
  %73 = load i32, i32* %9, align 4
  %74 = icmp slt i32 %73, 40
  br i1 %74, label %75, label %97

75:                                               ; preds = %72
  store i32 0, i32* %8, align 4
  store i32 1, i32* %6, align 4
  %76 = load i32, i32* %9, align 4
  store i32 %76, i32* %5, align 4
  br label %77

77:                                               ; preds = %85, %75
  %78 = load i32, i32* %5, align 4
  %79 = load i32, i32* %4, align 4
  %80 = sub nsw i32 %79, 1
  %81 = icmp slt i32 %78, %80
  br i1 %81, label %82, label %88

82:                                               ; preds = %77
  %83 = load i32, i32* %6, align 4
  %84 = mul nsw i32 %83, 10
  store i32 %84, i32* %6, align 4
  br label %85

85:                                               ; preds = %82
  %86 = load i32, i32* %5, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %5, align 4
  br label %77

88:                                               ; preds = %77
  %89 = load i32, i32* %7, align 4
  %90 = load i32, i32* %8, align 4
  %91 = load i32, i32* %6, align 4
  %92 = mul i32 %90, %91
  %93 = add i32 %89, %92
  store i32 %93, i32* %7, align 4
  br label %94

94:                                               ; preds = %88
  %95 = load i32, i32* %9, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %9, align 4
  br label %72

97:                                               ; preds = %72
  br label %98

98:                                               ; preds = %121, %97
  %99 = load i32, i32* %9, align 4
  %100 = icmp slt i32 %99, 256
  br i1 %100, label %101, label %124

101:                                              ; preds = %98
  %102 = load i32, i32* %9, align 4
  store i32 %102, i32* %8, align 4
  store i32 1, i32* %6, align 4
  %103 = load i32, i32* %9, align 4
  store i32 %103, i32* %5, align 4
  br label %104

104:                                              ; preds = %112, %101
  %105 = load i32, i32* %5, align 4
  %106 = load i32, i32* %4, align 4
  %107 = sub nsw i32 %106, 1
  %108 = icmp slt i32 %105, %107
  br i1 %108, label %109, label %115

109:                                              ; preds = %104
  %110 = load i32, i32* %6, align 4
  %111 = mul nsw i32 %110, 10
  store i32 %111, i32* %6, align 4
  br label %112

112:                                              ; preds = %109
  %113 = load i32, i32* %5, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %5, align 4
  br label %104

115:                                              ; preds = %104
  %116 = load i32, i32* %7, align 4
  %117 = load i32, i32* %8, align 4
  %118 = load i32, i32* %6, align 4
  %119 = mul i32 %117, %118
  %120 = add i32 %116, %119
  store i32 %120, i32* %7, align 4
  br label %121

121:                                              ; preds = %115
  %122 = load i32, i32* %9, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %9, align 4
  br label %98

124:                                              ; preds = %98
  %125 = load i32, i32* %7, align 4
  %126 = shl i32 %125, 7
  store i32 %126, i32* %7, align 4
  %127 = load i32, i32* %7, align 4
  ret i32 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @r5_hash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %10, %2
  %7 = load i8*, i8** %3, align 8
  %8 = load i8, i8* %7, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %27

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = shl i32 %13, 4
  %15 = load i32, i32* %5, align 4
  %16 = add i32 %15, %14
  store i32 %16, i32* %5, align 4
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = ashr i32 %19, 4
  %21 = load i32, i32* %5, align 4
  %22 = add i32 %21, %20
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = mul i32 %23, 11
  store i32 %24, i32* %5, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %3, align 8
  br label %6

27:                                               ; preds = %6
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
