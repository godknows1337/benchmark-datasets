; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccdigest_state = type { %union.anon }
%union.anon = type { i64 }
%union.ccdigest_state_t = type { %struct.ccdigest_state* }

@ccsha256_K = external constant [64 x i32], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @ccsha256_ltc_compress(%struct.ccdigest_state* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %union.ccdigest_state_t, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [64 x i32], align 16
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
  %19 = alloca i32*, align 8
  %20 = alloca i32*, align 8
  %21 = getelementptr inbounds %union.ccdigest_state_t, %union.ccdigest_state_t* %4, i32 0, i32 0
  store %struct.ccdigest_state* %0, %struct.ccdigest_state** %21, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %22 = bitcast %union.ccdigest_state_t* %4 to %struct.ccdigest_state**
  %23 = load %struct.ccdigest_state*, %struct.ccdigest_state** %22, align 8
  %24 = getelementptr inbounds %struct.ccdigest_state, %struct.ccdigest_state* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to i32*
  store i32* %25, i32** %19, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = bitcast i8* %26 to i32*
  store i32* %27, i32** %20, align 8
  br label %28

28:                                               ; preds = %812, %3
  %29 = load i64, i64* %5, align 8
  %30 = add i64 %29, -1
  store i64 %30, i64* %5, align 8
  %31 = icmp ne i64 %29, 0
  br i1 %31, label %32, label %855

32:                                               ; preds = %28
  %33 = load i32*, i32** %20, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = call i32 @llvm.bswap.i32(i32 %35)
  %37 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 0
  store i32 %36, i32* %37, align 16
  %38 = load i32*, i32** %20, align 8
  %39 = getelementptr inbounds i32, i32* %38, i64 1
  %40 = load i32, i32* %39, align 4
  %41 = call i32 @llvm.bswap.i32(i32 %40)
  %42 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 1
  store i32 %41, i32* %42, align 4
  %43 = load i32*, i32** %20, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 2
  %45 = load i32, i32* %44, align 4
  %46 = call i32 @llvm.bswap.i32(i32 %45)
  %47 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 2
  store i32 %46, i32* %47, align 8
  %48 = load i32*, i32** %20, align 8
  %49 = getelementptr inbounds i32, i32* %48, i64 3
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @llvm.bswap.i32(i32 %50)
  %52 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 3
  store i32 %51, i32* %52, align 4
  %53 = load i32*, i32** %20, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 4
  %55 = load i32, i32* %54, align 4
  %56 = call i32 @llvm.bswap.i32(i32 %55)
  %57 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 4
  store i32 %56, i32* %57, align 16
  %58 = load i32*, i32** %20, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 5
  %60 = load i32, i32* %59, align 4
  %61 = call i32 @llvm.bswap.i32(i32 %60)
  %62 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 5
  store i32 %61, i32* %62, align 4
  %63 = load i32*, i32** %20, align 8
  %64 = getelementptr inbounds i32, i32* %63, i64 6
  %65 = load i32, i32* %64, align 4
  %66 = call i32 @llvm.bswap.i32(i32 %65)
  %67 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 6
  store i32 %66, i32* %67, align 8
  %68 = load i32*, i32** %20, align 8
  %69 = getelementptr inbounds i32, i32* %68, i64 7
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @llvm.bswap.i32(i32 %70)
  %72 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 7
  store i32 %71, i32* %72, align 4
  %73 = load i32*, i32** %20, align 8
  %74 = getelementptr inbounds i32, i32* %73, i64 8
  %75 = load i32, i32* %74, align 4
  %76 = call i32 @llvm.bswap.i32(i32 %75)
  %77 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 8
  store i32 %76, i32* %77, align 16
  %78 = load i32*, i32** %20, align 8
  %79 = getelementptr inbounds i32, i32* %78, i64 9
  %80 = load i32, i32* %79, align 4
  %81 = call i32 @llvm.bswap.i32(i32 %80)
  %82 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 9
  store i32 %81, i32* %82, align 4
  %83 = load i32*, i32** %20, align 8
  %84 = getelementptr inbounds i32, i32* %83, i64 10
  %85 = load i32, i32* %84, align 4
  %86 = call i32 @llvm.bswap.i32(i32 %85)
  %87 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 10
  store i32 %86, i32* %87, align 8
  %88 = load i32*, i32** %20, align 8
  %89 = getelementptr inbounds i32, i32* %88, i64 11
  %90 = load i32, i32* %89, align 4
  %91 = call i32 @llvm.bswap.i32(i32 %90)
  %92 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 11
  store i32 %91, i32* %92, align 4
  %93 = load i32*, i32** %20, align 8
  %94 = getelementptr inbounds i32, i32* %93, i64 12
  %95 = load i32, i32* %94, align 4
  %96 = call i32 @llvm.bswap.i32(i32 %95)
  %97 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 12
  store i32 %96, i32* %97, align 16
  %98 = load i32*, i32** %20, align 8
  %99 = getelementptr inbounds i32, i32* %98, i64 13
  %100 = load i32, i32* %99, align 4
  %101 = call i32 @llvm.bswap.i32(i32 %100)
  %102 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 13
  store i32 %101, i32* %102, align 4
  %103 = load i32*, i32** %20, align 8
  %104 = getelementptr inbounds i32, i32* %103, i64 14
  %105 = load i32, i32* %104, align 4
  %106 = call i32 @llvm.bswap.i32(i32 %105)
  %107 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 14
  store i32 %106, i32* %107, align 8
  %108 = load i32*, i32** %20, align 8
  %109 = getelementptr inbounds i32, i32* %108, i64 15
  %110 = load i32, i32* %109, align 4
  %111 = call i32 @llvm.bswap.i32(i32 %110)
  %112 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 15
  store i32 %111, i32* %112, align 4
  store i32 16, i32* %18, align 4
  br label %113

113:                                              ; preds = %201, %32
  %114 = load i32, i32* %18, align 4
  %115 = icmp slt i32 %114, 64
  br i1 %115, label %116, label %204

116:                                              ; preds = %113
  %117 = load i32, i32* %18, align 4
  %118 = sub nsw i32 %117, 2
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %119
  %121 = load i32, i32* %120, align 4
  %122 = lshr i32 %121, 17
  %123 = load i32, i32* %18, align 4
  %124 = sub nsw i32 %123, 2
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = shl i32 %127, 15
  %129 = or i32 %122, %128
  %130 = load i32, i32* %18, align 4
  %131 = sub nsw i32 %130, 2
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %132
  %134 = load i32, i32* %133, align 4
  %135 = lshr i32 %134, 19
  %136 = load i32, i32* %18, align 4
  %137 = sub nsw i32 %136, 2
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = shl i32 %140, 13
  %142 = or i32 %135, %141
  %143 = xor i32 %129, %142
  %144 = load i32, i32* %18, align 4
  %145 = sub nsw i32 %144, 2
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %146
  %148 = load i32, i32* %147, align 4
  %149 = lshr i32 %148, 10
  %150 = xor i32 %143, %149
  %151 = load i32, i32* %18, align 4
  %152 = sub nsw i32 %151, 7
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %153
  %155 = load i32, i32* %154, align 4
  %156 = add i32 %150, %155
  %157 = load i32, i32* %18, align 4
  %158 = sub nsw i32 %157, 15
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %159
  %161 = load i32, i32* %160, align 4
  %162 = lshr i32 %161, 7
  %163 = load i32, i32* %18, align 4
  %164 = sub nsw i32 %163, 15
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %165
  %167 = load i32, i32* %166, align 4
  %168 = shl i32 %167, 25
  %169 = or i32 %162, %168
  %170 = load i32, i32* %18, align 4
  %171 = sub nsw i32 %170, 15
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %172
  %174 = load i32, i32* %173, align 4
  %175 = lshr i32 %174, 18
  %176 = load i32, i32* %18, align 4
  %177 = sub nsw i32 %176, 15
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = shl i32 %180, 14
  %182 = or i32 %175, %181
  %183 = xor i32 %169, %182
  %184 = load i32, i32* %18, align 4
  %185 = sub nsw i32 %184, 15
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %186
  %188 = load i32, i32* %187, align 4
  %189 = lshr i32 %188, 3
  %190 = xor i32 %183, %189
  %191 = add i32 %156, %190
  %192 = load i32, i32* %18, align 4
  %193 = sub nsw i32 %192, 16
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %194
  %196 = load i32, i32* %195, align 4
  %197 = add i32 %191, %196
  %198 = load i32, i32* %18, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %199
  store i32 %197, i32* %200, align 4
  br label %201

201:                                              ; preds = %116
  %202 = load i32, i32* %18, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %18, align 4
  br label %113

204:                                              ; preds = %113
  %205 = load i32*, i32** %19, align 8
  %206 = getelementptr inbounds i32, i32* %205, i64 0
  %207 = load i32, i32* %206, align 4
  store i32 %207, i32* %10, align 4
  %208 = load i32*, i32** %19, align 8
  %209 = getelementptr inbounds i32, i32* %208, i64 1
  %210 = load i32, i32* %209, align 4
  store i32 %210, i32* %11, align 4
  %211 = load i32*, i32** %19, align 8
  %212 = getelementptr inbounds i32, i32* %211, i64 2
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %12, align 4
  %214 = load i32*, i32** %19, align 8
  %215 = getelementptr inbounds i32, i32* %214, i64 3
  %216 = load i32, i32* %215, align 4
  store i32 %216, i32* %13, align 4
  %217 = load i32*, i32** %19, align 8
  %218 = getelementptr inbounds i32, i32* %217, i64 4
  %219 = load i32, i32* %218, align 4
  store i32 %219, i32* %14, align 4
  %220 = load i32*, i32** %19, align 8
  %221 = getelementptr inbounds i32, i32* %220, i64 5
  %222 = load i32, i32* %221, align 4
  store i32 %222, i32* %15, align 4
  %223 = load i32*, i32** %19, align 8
  %224 = getelementptr inbounds i32, i32* %223, i64 6
  %225 = load i32, i32* %224, align 4
  store i32 %225, i32* %16, align 4
  %226 = load i32*, i32** %19, align 8
  %227 = getelementptr inbounds i32, i32* %226, i64 7
  %228 = load i32, i32* %227, align 4
  store i32 %228, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %229

229:                                              ; preds = %809, %204
  %230 = load i32, i32* %18, align 4
  %231 = icmp slt i32 %230, 64
  br i1 %231, label %232, label %812

232:                                              ; preds = %229
  %233 = load i32, i32* %17, align 4
  %234 = load i32, i32* %14, align 4
  %235 = lshr i32 %234, 6
  %236 = load i32, i32* %14, align 4
  %237 = shl i32 %236, 26
  %238 = or i32 %235, %237
  %239 = load i32, i32* %14, align 4
  %240 = lshr i32 %239, 11
  %241 = load i32, i32* %14, align 4
  %242 = shl i32 %241, 21
  %243 = or i32 %240, %242
  %244 = xor i32 %238, %243
  %245 = load i32, i32* %14, align 4
  %246 = lshr i32 %245, 25
  %247 = load i32, i32* %14, align 4
  %248 = shl i32 %247, 7
  %249 = or i32 %246, %248
  %250 = xor i32 %244, %249
  %251 = add i32 %233, %250
  %252 = load i32, i32* %16, align 4
  %253 = load i32, i32* %14, align 4
  %254 = load i32, i32* %15, align 4
  %255 = load i32, i32* %16, align 4
  %256 = xor i32 %254, %255
  %257 = and i32 %253, %256
  %258 = xor i32 %252, %257
  %259 = add i32 %251, %258
  %260 = load i32, i32* %18, align 4
  %261 = add nsw i32 %260, 0
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %262
  %264 = load i32, i32* %263, align 4
  %265 = add i32 %259, %264
  %266 = load i32, i32* %18, align 4
  %267 = add nsw i32 %266, 0
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %268
  %270 = load i32, i32* %269, align 4
  %271 = add i32 %265, %270
  store i32 %271, i32* %8, align 4
  %272 = load i32, i32* %10, align 4
  %273 = lshr i32 %272, 2
  %274 = load i32, i32* %10, align 4
  %275 = shl i32 %274, 30
  %276 = or i32 %273, %275
  %277 = load i32, i32* %10, align 4
  %278 = lshr i32 %277, 13
  %279 = load i32, i32* %10, align 4
  %280 = shl i32 %279, 19
  %281 = or i32 %278, %280
  %282 = xor i32 %276, %281
  %283 = load i32, i32* %10, align 4
  %284 = lshr i32 %283, 22
  %285 = load i32, i32* %10, align 4
  %286 = shl i32 %285, 10
  %287 = or i32 %284, %286
  %288 = xor i32 %282, %287
  %289 = load i32, i32* %10, align 4
  %290 = load i32, i32* %11, align 4
  %291 = or i32 %289, %290
  %292 = load i32, i32* %12, align 4
  %293 = and i32 %291, %292
  %294 = load i32, i32* %10, align 4
  %295 = load i32, i32* %11, align 4
  %296 = and i32 %294, %295
  %297 = or i32 %293, %296
  %298 = add i32 %288, %297
  store i32 %298, i32* %9, align 4
  %299 = load i32, i32* %8, align 4
  %300 = load i32, i32* %13, align 4
  %301 = add i32 %300, %299
  store i32 %301, i32* %13, align 4
  %302 = load i32, i32* %8, align 4
  %303 = load i32, i32* %9, align 4
  %304 = add i32 %302, %303
  store i32 %304, i32* %17, align 4
  %305 = load i32, i32* %16, align 4
  %306 = load i32, i32* %13, align 4
  %307 = lshr i32 %306, 6
  %308 = load i32, i32* %13, align 4
  %309 = shl i32 %308, 26
  %310 = or i32 %307, %309
  %311 = load i32, i32* %13, align 4
  %312 = lshr i32 %311, 11
  %313 = load i32, i32* %13, align 4
  %314 = shl i32 %313, 21
  %315 = or i32 %312, %314
  %316 = xor i32 %310, %315
  %317 = load i32, i32* %13, align 4
  %318 = lshr i32 %317, 25
  %319 = load i32, i32* %13, align 4
  %320 = shl i32 %319, 7
  %321 = or i32 %318, %320
  %322 = xor i32 %316, %321
  %323 = add i32 %305, %322
  %324 = load i32, i32* %15, align 4
  %325 = load i32, i32* %13, align 4
  %326 = load i32, i32* %14, align 4
  %327 = load i32, i32* %15, align 4
  %328 = xor i32 %326, %327
  %329 = and i32 %325, %328
  %330 = xor i32 %324, %329
  %331 = add i32 %323, %330
  %332 = load i32, i32* %18, align 4
  %333 = add nsw i32 %332, 1
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %334
  %336 = load i32, i32* %335, align 4
  %337 = add i32 %331, %336
  %338 = load i32, i32* %18, align 4
  %339 = add nsw i32 %338, 1
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %340
  %342 = load i32, i32* %341, align 4
  %343 = add i32 %337, %342
  store i32 %343, i32* %8, align 4
  %344 = load i32, i32* %17, align 4
  %345 = lshr i32 %344, 2
  %346 = load i32, i32* %17, align 4
  %347 = shl i32 %346, 30
  %348 = or i32 %345, %347
  %349 = load i32, i32* %17, align 4
  %350 = lshr i32 %349, 13
  %351 = load i32, i32* %17, align 4
  %352 = shl i32 %351, 19
  %353 = or i32 %350, %352
  %354 = xor i32 %348, %353
  %355 = load i32, i32* %17, align 4
  %356 = lshr i32 %355, 22
  %357 = load i32, i32* %17, align 4
  %358 = shl i32 %357, 10
  %359 = or i32 %356, %358
  %360 = xor i32 %354, %359
  %361 = load i32, i32* %17, align 4
  %362 = load i32, i32* %10, align 4
  %363 = or i32 %361, %362
  %364 = load i32, i32* %11, align 4
  %365 = and i32 %363, %364
  %366 = load i32, i32* %17, align 4
  %367 = load i32, i32* %10, align 4
  %368 = and i32 %366, %367
  %369 = or i32 %365, %368
  %370 = add i32 %360, %369
  store i32 %370, i32* %9, align 4
  %371 = load i32, i32* %8, align 4
  %372 = load i32, i32* %12, align 4
  %373 = add i32 %372, %371
  store i32 %373, i32* %12, align 4
  %374 = load i32, i32* %8, align 4
  %375 = load i32, i32* %9, align 4
  %376 = add i32 %374, %375
  store i32 %376, i32* %16, align 4
  %377 = load i32, i32* %15, align 4
  %378 = load i32, i32* %12, align 4
  %379 = lshr i32 %378, 6
  %380 = load i32, i32* %12, align 4
  %381 = shl i32 %380, 26
  %382 = or i32 %379, %381
  %383 = load i32, i32* %12, align 4
  %384 = lshr i32 %383, 11
  %385 = load i32, i32* %12, align 4
  %386 = shl i32 %385, 21
  %387 = or i32 %384, %386
  %388 = xor i32 %382, %387
  %389 = load i32, i32* %12, align 4
  %390 = lshr i32 %389, 25
  %391 = load i32, i32* %12, align 4
  %392 = shl i32 %391, 7
  %393 = or i32 %390, %392
  %394 = xor i32 %388, %393
  %395 = add i32 %377, %394
  %396 = load i32, i32* %14, align 4
  %397 = load i32, i32* %12, align 4
  %398 = load i32, i32* %13, align 4
  %399 = load i32, i32* %14, align 4
  %400 = xor i32 %398, %399
  %401 = and i32 %397, %400
  %402 = xor i32 %396, %401
  %403 = add i32 %395, %402
  %404 = load i32, i32* %18, align 4
  %405 = add nsw i32 %404, 2
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %406
  %408 = load i32, i32* %407, align 4
  %409 = add i32 %403, %408
  %410 = load i32, i32* %18, align 4
  %411 = add nsw i32 %410, 2
  %412 = sext i32 %411 to i64
  %413 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %412
  %414 = load i32, i32* %413, align 4
  %415 = add i32 %409, %414
  store i32 %415, i32* %8, align 4
  %416 = load i32, i32* %16, align 4
  %417 = lshr i32 %416, 2
  %418 = load i32, i32* %16, align 4
  %419 = shl i32 %418, 30
  %420 = or i32 %417, %419
  %421 = load i32, i32* %16, align 4
  %422 = lshr i32 %421, 13
  %423 = load i32, i32* %16, align 4
  %424 = shl i32 %423, 19
  %425 = or i32 %422, %424
  %426 = xor i32 %420, %425
  %427 = load i32, i32* %16, align 4
  %428 = lshr i32 %427, 22
  %429 = load i32, i32* %16, align 4
  %430 = shl i32 %429, 10
  %431 = or i32 %428, %430
  %432 = xor i32 %426, %431
  %433 = load i32, i32* %16, align 4
  %434 = load i32, i32* %17, align 4
  %435 = or i32 %433, %434
  %436 = load i32, i32* %10, align 4
  %437 = and i32 %435, %436
  %438 = load i32, i32* %16, align 4
  %439 = load i32, i32* %17, align 4
  %440 = and i32 %438, %439
  %441 = or i32 %437, %440
  %442 = add i32 %432, %441
  store i32 %442, i32* %9, align 4
  %443 = load i32, i32* %8, align 4
  %444 = load i32, i32* %11, align 4
  %445 = add i32 %444, %443
  store i32 %445, i32* %11, align 4
  %446 = load i32, i32* %8, align 4
  %447 = load i32, i32* %9, align 4
  %448 = add i32 %446, %447
  store i32 %448, i32* %15, align 4
  %449 = load i32, i32* %14, align 4
  %450 = load i32, i32* %11, align 4
  %451 = lshr i32 %450, 6
  %452 = load i32, i32* %11, align 4
  %453 = shl i32 %452, 26
  %454 = or i32 %451, %453
  %455 = load i32, i32* %11, align 4
  %456 = lshr i32 %455, 11
  %457 = load i32, i32* %11, align 4
  %458 = shl i32 %457, 21
  %459 = or i32 %456, %458
  %460 = xor i32 %454, %459
  %461 = load i32, i32* %11, align 4
  %462 = lshr i32 %461, 25
  %463 = load i32, i32* %11, align 4
  %464 = shl i32 %463, 7
  %465 = or i32 %462, %464
  %466 = xor i32 %460, %465
  %467 = add i32 %449, %466
  %468 = load i32, i32* %13, align 4
  %469 = load i32, i32* %11, align 4
  %470 = load i32, i32* %12, align 4
  %471 = load i32, i32* %13, align 4
  %472 = xor i32 %470, %471
  %473 = and i32 %469, %472
  %474 = xor i32 %468, %473
  %475 = add i32 %467, %474
  %476 = load i32, i32* %18, align 4
  %477 = add nsw i32 %476, 3
  %478 = sext i32 %477 to i64
  %479 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %478
  %480 = load i32, i32* %479, align 4
  %481 = add i32 %475, %480
  %482 = load i32, i32* %18, align 4
  %483 = add nsw i32 %482, 3
  %484 = sext i32 %483 to i64
  %485 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %484
  %486 = load i32, i32* %485, align 4
  %487 = add i32 %481, %486
  store i32 %487, i32* %8, align 4
  %488 = load i32, i32* %15, align 4
  %489 = lshr i32 %488, 2
  %490 = load i32, i32* %15, align 4
  %491 = shl i32 %490, 30
  %492 = or i32 %489, %491
  %493 = load i32, i32* %15, align 4
  %494 = lshr i32 %493, 13
  %495 = load i32, i32* %15, align 4
  %496 = shl i32 %495, 19
  %497 = or i32 %494, %496
  %498 = xor i32 %492, %497
  %499 = load i32, i32* %15, align 4
  %500 = lshr i32 %499, 22
  %501 = load i32, i32* %15, align 4
  %502 = shl i32 %501, 10
  %503 = or i32 %500, %502
  %504 = xor i32 %498, %503
  %505 = load i32, i32* %15, align 4
  %506 = load i32, i32* %16, align 4
  %507 = or i32 %505, %506
  %508 = load i32, i32* %17, align 4
  %509 = and i32 %507, %508
  %510 = load i32, i32* %15, align 4
  %511 = load i32, i32* %16, align 4
  %512 = and i32 %510, %511
  %513 = or i32 %509, %512
  %514 = add i32 %504, %513
  store i32 %514, i32* %9, align 4
  %515 = load i32, i32* %8, align 4
  %516 = load i32, i32* %10, align 4
  %517 = add i32 %516, %515
  store i32 %517, i32* %10, align 4
  %518 = load i32, i32* %8, align 4
  %519 = load i32, i32* %9, align 4
  %520 = add i32 %518, %519
  store i32 %520, i32* %14, align 4
  %521 = load i32, i32* %13, align 4
  %522 = load i32, i32* %10, align 4
  %523 = lshr i32 %522, 6
  %524 = load i32, i32* %10, align 4
  %525 = shl i32 %524, 26
  %526 = or i32 %523, %525
  %527 = load i32, i32* %10, align 4
  %528 = lshr i32 %527, 11
  %529 = load i32, i32* %10, align 4
  %530 = shl i32 %529, 21
  %531 = or i32 %528, %530
  %532 = xor i32 %526, %531
  %533 = load i32, i32* %10, align 4
  %534 = lshr i32 %533, 25
  %535 = load i32, i32* %10, align 4
  %536 = shl i32 %535, 7
  %537 = or i32 %534, %536
  %538 = xor i32 %532, %537
  %539 = add i32 %521, %538
  %540 = load i32, i32* %12, align 4
  %541 = load i32, i32* %10, align 4
  %542 = load i32, i32* %11, align 4
  %543 = load i32, i32* %12, align 4
  %544 = xor i32 %542, %543
  %545 = and i32 %541, %544
  %546 = xor i32 %540, %545
  %547 = add i32 %539, %546
  %548 = load i32, i32* %18, align 4
  %549 = add nsw i32 %548, 4
  %550 = sext i32 %549 to i64
  %551 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %550
  %552 = load i32, i32* %551, align 4
  %553 = add i32 %547, %552
  %554 = load i32, i32* %18, align 4
  %555 = add nsw i32 %554, 4
  %556 = sext i32 %555 to i64
  %557 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %556
  %558 = load i32, i32* %557, align 4
  %559 = add i32 %553, %558
  store i32 %559, i32* %8, align 4
  %560 = load i32, i32* %14, align 4
  %561 = lshr i32 %560, 2
  %562 = load i32, i32* %14, align 4
  %563 = shl i32 %562, 30
  %564 = or i32 %561, %563
  %565 = load i32, i32* %14, align 4
  %566 = lshr i32 %565, 13
  %567 = load i32, i32* %14, align 4
  %568 = shl i32 %567, 19
  %569 = or i32 %566, %568
  %570 = xor i32 %564, %569
  %571 = load i32, i32* %14, align 4
  %572 = lshr i32 %571, 22
  %573 = load i32, i32* %14, align 4
  %574 = shl i32 %573, 10
  %575 = or i32 %572, %574
  %576 = xor i32 %570, %575
  %577 = load i32, i32* %14, align 4
  %578 = load i32, i32* %15, align 4
  %579 = or i32 %577, %578
  %580 = load i32, i32* %16, align 4
  %581 = and i32 %579, %580
  %582 = load i32, i32* %14, align 4
  %583 = load i32, i32* %15, align 4
  %584 = and i32 %582, %583
  %585 = or i32 %581, %584
  %586 = add i32 %576, %585
  store i32 %586, i32* %9, align 4
  %587 = load i32, i32* %8, align 4
  %588 = load i32, i32* %17, align 4
  %589 = add i32 %588, %587
  store i32 %589, i32* %17, align 4
  %590 = load i32, i32* %8, align 4
  %591 = load i32, i32* %9, align 4
  %592 = add i32 %590, %591
  store i32 %592, i32* %13, align 4
  %593 = load i32, i32* %12, align 4
  %594 = load i32, i32* %17, align 4
  %595 = lshr i32 %594, 6
  %596 = load i32, i32* %17, align 4
  %597 = shl i32 %596, 26
  %598 = or i32 %595, %597
  %599 = load i32, i32* %17, align 4
  %600 = lshr i32 %599, 11
  %601 = load i32, i32* %17, align 4
  %602 = shl i32 %601, 21
  %603 = or i32 %600, %602
  %604 = xor i32 %598, %603
  %605 = load i32, i32* %17, align 4
  %606 = lshr i32 %605, 25
  %607 = load i32, i32* %17, align 4
  %608 = shl i32 %607, 7
  %609 = or i32 %606, %608
  %610 = xor i32 %604, %609
  %611 = add i32 %593, %610
  %612 = load i32, i32* %11, align 4
  %613 = load i32, i32* %17, align 4
  %614 = load i32, i32* %10, align 4
  %615 = load i32, i32* %11, align 4
  %616 = xor i32 %614, %615
  %617 = and i32 %613, %616
  %618 = xor i32 %612, %617
  %619 = add i32 %611, %618
  %620 = load i32, i32* %18, align 4
  %621 = add nsw i32 %620, 5
  %622 = sext i32 %621 to i64
  %623 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %622
  %624 = load i32, i32* %623, align 4
  %625 = add i32 %619, %624
  %626 = load i32, i32* %18, align 4
  %627 = add nsw i32 %626, 5
  %628 = sext i32 %627 to i64
  %629 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %628
  %630 = load i32, i32* %629, align 4
  %631 = add i32 %625, %630
  store i32 %631, i32* %8, align 4
  %632 = load i32, i32* %13, align 4
  %633 = lshr i32 %632, 2
  %634 = load i32, i32* %13, align 4
  %635 = shl i32 %634, 30
  %636 = or i32 %633, %635
  %637 = load i32, i32* %13, align 4
  %638 = lshr i32 %637, 13
  %639 = load i32, i32* %13, align 4
  %640 = shl i32 %639, 19
  %641 = or i32 %638, %640
  %642 = xor i32 %636, %641
  %643 = load i32, i32* %13, align 4
  %644 = lshr i32 %643, 22
  %645 = load i32, i32* %13, align 4
  %646 = shl i32 %645, 10
  %647 = or i32 %644, %646
  %648 = xor i32 %642, %647
  %649 = load i32, i32* %13, align 4
  %650 = load i32, i32* %14, align 4
  %651 = or i32 %649, %650
  %652 = load i32, i32* %15, align 4
  %653 = and i32 %651, %652
  %654 = load i32, i32* %13, align 4
  %655 = load i32, i32* %14, align 4
  %656 = and i32 %654, %655
  %657 = or i32 %653, %656
  %658 = add i32 %648, %657
  store i32 %658, i32* %9, align 4
  %659 = load i32, i32* %8, align 4
  %660 = load i32, i32* %16, align 4
  %661 = add i32 %660, %659
  store i32 %661, i32* %16, align 4
  %662 = load i32, i32* %8, align 4
  %663 = load i32, i32* %9, align 4
  %664 = add i32 %662, %663
  store i32 %664, i32* %12, align 4
  %665 = load i32, i32* %11, align 4
  %666 = load i32, i32* %16, align 4
  %667 = lshr i32 %666, 6
  %668 = load i32, i32* %16, align 4
  %669 = shl i32 %668, 26
  %670 = or i32 %667, %669
  %671 = load i32, i32* %16, align 4
  %672 = lshr i32 %671, 11
  %673 = load i32, i32* %16, align 4
  %674 = shl i32 %673, 21
  %675 = or i32 %672, %674
  %676 = xor i32 %670, %675
  %677 = load i32, i32* %16, align 4
  %678 = lshr i32 %677, 25
  %679 = load i32, i32* %16, align 4
  %680 = shl i32 %679, 7
  %681 = or i32 %678, %680
  %682 = xor i32 %676, %681
  %683 = add i32 %665, %682
  %684 = load i32, i32* %10, align 4
  %685 = load i32, i32* %16, align 4
  %686 = load i32, i32* %17, align 4
  %687 = load i32, i32* %10, align 4
  %688 = xor i32 %686, %687
  %689 = and i32 %685, %688
  %690 = xor i32 %684, %689
  %691 = add i32 %683, %690
  %692 = load i32, i32* %18, align 4
  %693 = add nsw i32 %692, 6
  %694 = sext i32 %693 to i64
  %695 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %694
  %696 = load i32, i32* %695, align 4
  %697 = add i32 %691, %696
  %698 = load i32, i32* %18, align 4
  %699 = add nsw i32 %698, 6
  %700 = sext i32 %699 to i64
  %701 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %700
  %702 = load i32, i32* %701, align 4
  %703 = add i32 %697, %702
  store i32 %703, i32* %8, align 4
  %704 = load i32, i32* %12, align 4
  %705 = lshr i32 %704, 2
  %706 = load i32, i32* %12, align 4
  %707 = shl i32 %706, 30
  %708 = or i32 %705, %707
  %709 = load i32, i32* %12, align 4
  %710 = lshr i32 %709, 13
  %711 = load i32, i32* %12, align 4
  %712 = shl i32 %711, 19
  %713 = or i32 %710, %712
  %714 = xor i32 %708, %713
  %715 = load i32, i32* %12, align 4
  %716 = lshr i32 %715, 22
  %717 = load i32, i32* %12, align 4
  %718 = shl i32 %717, 10
  %719 = or i32 %716, %718
  %720 = xor i32 %714, %719
  %721 = load i32, i32* %12, align 4
  %722 = load i32, i32* %13, align 4
  %723 = or i32 %721, %722
  %724 = load i32, i32* %14, align 4
  %725 = and i32 %723, %724
  %726 = load i32, i32* %12, align 4
  %727 = load i32, i32* %13, align 4
  %728 = and i32 %726, %727
  %729 = or i32 %725, %728
  %730 = add i32 %720, %729
  store i32 %730, i32* %9, align 4
  %731 = load i32, i32* %8, align 4
  %732 = load i32, i32* %15, align 4
  %733 = add i32 %732, %731
  store i32 %733, i32* %15, align 4
  %734 = load i32, i32* %8, align 4
  %735 = load i32, i32* %9, align 4
  %736 = add i32 %734, %735
  store i32 %736, i32* %11, align 4
  %737 = load i32, i32* %10, align 4
  %738 = load i32, i32* %15, align 4
  %739 = lshr i32 %738, 6
  %740 = load i32, i32* %15, align 4
  %741 = shl i32 %740, 26
  %742 = or i32 %739, %741
  %743 = load i32, i32* %15, align 4
  %744 = lshr i32 %743, 11
  %745 = load i32, i32* %15, align 4
  %746 = shl i32 %745, 21
  %747 = or i32 %744, %746
  %748 = xor i32 %742, %747
  %749 = load i32, i32* %15, align 4
  %750 = lshr i32 %749, 25
  %751 = load i32, i32* %15, align 4
  %752 = shl i32 %751, 7
  %753 = or i32 %750, %752
  %754 = xor i32 %748, %753
  %755 = add i32 %737, %754
  %756 = load i32, i32* %17, align 4
  %757 = load i32, i32* %15, align 4
  %758 = load i32, i32* %16, align 4
  %759 = load i32, i32* %17, align 4
  %760 = xor i32 %758, %759
  %761 = and i32 %757, %760
  %762 = xor i32 %756, %761
  %763 = add i32 %755, %762
  %764 = load i32, i32* %18, align 4
  %765 = add nsw i32 %764, 7
  %766 = sext i32 %765 to i64
  %767 = getelementptr inbounds [64 x i32], [64 x i32]* @ccsha256_K, i64 0, i64 %766
  %768 = load i32, i32* %767, align 4
  %769 = add i32 %763, %768
  %770 = load i32, i32* %18, align 4
  %771 = add nsw i32 %770, 7
  %772 = sext i32 %771 to i64
  %773 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i64 0, i64 %772
  %774 = load i32, i32* %773, align 4
  %775 = add i32 %769, %774
  store i32 %775, i32* %8, align 4
  %776 = load i32, i32* %11, align 4
  %777 = lshr i32 %776, 2
  %778 = load i32, i32* %11, align 4
  %779 = shl i32 %778, 30
  %780 = or i32 %777, %779
  %781 = load i32, i32* %11, align 4
  %782 = lshr i32 %781, 13
  %783 = load i32, i32* %11, align 4
  %784 = shl i32 %783, 19
  %785 = or i32 %782, %784
  %786 = xor i32 %780, %785
  %787 = load i32, i32* %11, align 4
  %788 = lshr i32 %787, 22
  %789 = load i32, i32* %11, align 4
  %790 = shl i32 %789, 10
  %791 = or i32 %788, %790
  %792 = xor i32 %786, %791
  %793 = load i32, i32* %11, align 4
  %794 = load i32, i32* %12, align 4
  %795 = or i32 %793, %794
  %796 = load i32, i32* %13, align 4
  %797 = and i32 %795, %796
  %798 = load i32, i32* %11, align 4
  %799 = load i32, i32* %12, align 4
  %800 = and i32 %798, %799
  %801 = or i32 %797, %800
  %802 = add i32 %792, %801
  store i32 %802, i32* %9, align 4
  %803 = load i32, i32* %8, align 4
  %804 = load i32, i32* %14, align 4
  %805 = add i32 %804, %803
  store i32 %805, i32* %14, align 4
  %806 = load i32, i32* %8, align 4
  %807 = load i32, i32* %9, align 4
  %808 = add i32 %806, %807
  store i32 %808, i32* %10, align 4
  br label %809

809:                                              ; preds = %232
  %810 = load i32, i32* %18, align 4
  %811 = add nsw i32 %810, 8
  store i32 %811, i32* %18, align 4
  br label %229

812:                                              ; preds = %229
  %813 = load i32, i32* %10, align 4
  %814 = load i32*, i32** %19, align 8
  %815 = getelementptr inbounds i32, i32* %814, i64 0
  %816 = load i32, i32* %815, align 4
  %817 = add i32 %816, %813
  store i32 %817, i32* %815, align 4
  %818 = load i32, i32* %11, align 4
  %819 = load i32*, i32** %19, align 8
  %820 = getelementptr inbounds i32, i32* %819, i64 1
  %821 = load i32, i32* %820, align 4
  %822 = add i32 %821, %818
  store i32 %822, i32* %820, align 4
  %823 = load i32, i32* %12, align 4
  %824 = load i32*, i32** %19, align 8
  %825 = getelementptr inbounds i32, i32* %824, i64 2
  %826 = load i32, i32* %825, align 4
  %827 = add i32 %826, %823
  store i32 %827, i32* %825, align 4
  %828 = load i32, i32* %13, align 4
  %829 = load i32*, i32** %19, align 8
  %830 = getelementptr inbounds i32, i32* %829, i64 3
  %831 = load i32, i32* %830, align 4
  %832 = add i32 %831, %828
  store i32 %832, i32* %830, align 4
  %833 = load i32, i32* %14, align 4
  %834 = load i32*, i32** %19, align 8
  %835 = getelementptr inbounds i32, i32* %834, i64 4
  %836 = load i32, i32* %835, align 4
  %837 = add i32 %836, %833
  store i32 %837, i32* %835, align 4
  %838 = load i32, i32* %15, align 4
  %839 = load i32*, i32** %19, align 8
  %840 = getelementptr inbounds i32, i32* %839, i64 5
  %841 = load i32, i32* %840, align 4
  %842 = add i32 %841, %838
  store i32 %842, i32* %840, align 4
  %843 = load i32, i32* %16, align 4
  %844 = load i32*, i32** %19, align 8
  %845 = getelementptr inbounds i32, i32* %844, i64 6
  %846 = load i32, i32* %845, align 4
  %847 = add i32 %846, %843
  store i32 %847, i32* %845, align 4
  %848 = load i32, i32* %17, align 4
  %849 = load i32*, i32** %19, align 8
  %850 = getelementptr inbounds i32, i32* %849, i64 7
  %851 = load i32, i32* %850, align 4
  %852 = add i32 %851, %848
  store i32 %852, i32* %850, align 4
  %853 = load i32*, i32** %20, align 8
  %854 = getelementptr inbounds i32, i32* %853, i64 16
  store i32* %854, i32** %20, align 8
  br label %28

855:                                              ; preds = %28
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.bswap.i32(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
