; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.IEEEl2bits = type { x86_fp80 }
%struct.anon = type { i128 }

; Function Attrs: noinline nounwind optnone readnone uwtable
define x86_fp80 @floorl(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca x86_fp80, align 16
  %4 = alloca %union.IEEEl2bits, align 16
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store x86_fp80 %0, x86_fp80* %3, align 16
  %12 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %13 = load x86_fp80, x86_fp80* %3, align 16
  store x86_fp80 %13, x86_fp80* %12, align 16
  %14 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %15 = bitcast %struct.anon* %14 to i128*
  %16 = load i128, i128* %15, align 16
  %17 = lshr i128 %16, 64
  %18 = and i128 %17, 32767
  %19 = trunc i128 %18 to i32
  %20 = sub nsw i32 %19, 16384
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 31
  br i1 %23, label %24, label %200

24:                                               ; preds = %1
  %25 = load i32, i32* %5, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %67

27:                                               ; preds = %24
  %28 = load x86_fp80, x86_fp80* %3, align 16
  %29 = fadd x86_fp80 0xK43E3BF21E44003ACE000, %28
  %30 = fcmp ogt x86_fp80 %29, 0xK00000000000000000000
  br i1 %30, label %31, label %66

31:                                               ; preds = %27
  %32 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %33 = bitcast %struct.anon* %32 to i128*
  %34 = load i128, i128* %33, align 16
  %35 = lshr i128 %34, 64
  %36 = and i128 %35, 32767
  %37 = trunc i128 %36 to i32
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %53, label %39

39:                                               ; preds = %31
  %40 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %41 = bitcast %struct.anon* %40 to i128*
  %42 = load i128, i128* %41, align 16
  %43 = lshr i128 %42, 32
  %44 = and i128 %43, 4294967295
  %45 = trunc i128 %44 to i32
  %46 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %47 = bitcast %struct.anon* %46 to i128*
  %48 = load i128, i128* %47, align 16
  %49 = and i128 %48, 4294967295
  %50 = trunc i128 %49 to i32
  %51 = or i32 %45, %50
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %65

53:                                               ; preds = %39, %31
  %54 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %55 = bitcast %struct.anon* %54 to i128*
  %56 = load i128, i128* %55, align 16
  %57 = lshr i128 %56, 79
  %58 = and i128 %57, 1
  %59 = trunc i128 %58 to i32
  %60 = icmp ne i32 %59, 0
  %61 = zext i1 %60 to i64
  %62 = select i1 %60, double -1.000000e+00, double 0.000000e+00
  %63 = fpext double %62 to x86_fp80
  %64 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  store x86_fp80 %63, x86_fp80* %64, align 16
  br label %65

65:                                               ; preds = %53, %39
  br label %66

66:                                               ; preds = %65, %27
  br label %199

67:                                               ; preds = %24
  %68 = load i32, i32* %5, align 4
  %69 = add nsw i32 %68, 1
  %70 = zext i32 %69 to i64
  %71 = lshr i64 4294967295, %70
  store i64 %71, i64* %6, align 8
  %72 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %73 = bitcast %struct.anon* %72 to i128*
  %74 = load i128, i128* %73, align 16
  %75 = lshr i128 %74, 32
  %76 = and i128 %75, 4294967295
  %77 = trunc i128 %76 to i32
  %78 = zext i32 %77 to i64
  %79 = load i64, i64* %6, align 8
  %80 = and i64 %78, %79
  %81 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %82 = bitcast %struct.anon* %81 to i128*
  %83 = load i128, i128* %82, align 16
  %84 = and i128 %83, 4294967295
  %85 = trunc i128 %84 to i32
  %86 = zext i32 %85 to i64
  %87 = or i64 %80, %86
  %88 = icmp eq i64 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %67
  %90 = load x86_fp80, x86_fp80* %3, align 16
  store x86_fp80 %90, x86_fp80* %2, align 16
  br label %423

91:                                               ; preds = %67
  %92 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %93 = bitcast %struct.anon* %92 to i128*
  %94 = load i128, i128* %93, align 16
  %95 = lshr i128 %94, 79
  %96 = and i128 %95, 1
  %97 = trunc i128 %96 to i32
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %171

99:                                               ; preds = %91
  br label %100

100:                                              ; preds = %99
  %101 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %102 = bitcast %struct.anon* %101 to i128*
  %103 = load i128, i128* %102, align 16
  %104 = lshr i128 %103, 32
  %105 = and i128 %104, 4294967295
  %106 = trunc i128 %105 to i32
  %107 = zext i32 %106 to i64
  store i64 %107, i64* %7, align 8
  %108 = load i32, i32* %5, align 4
  %109 = sub nsw i32 32, %108
  %110 = sub nsw i32 %109, 1
  %111 = zext i32 %110 to i64
  %112 = shl i64 1, %111
  %113 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %114 = bitcast %struct.anon* %113 to i128*
  %115 = load i128, i128* %114, align 16
  %116 = lshr i128 %115, 32
  %117 = and i128 %116, 4294967295
  %118 = trunc i128 %117 to i32
  %119 = zext i32 %118 to i64
  %120 = add i64 %119, %112
  %121 = trunc i64 %120 to i32
  %122 = zext i32 %121 to i128
  %123 = load i128, i128* %114, align 16
  %124 = and i128 %122, 4294967295
  %125 = shl i128 %124, 32
  %126 = and i128 %123, -18446744069414584321
  %127 = or i128 %126, %125
  store i128 %127, i128* %114, align 16
  %128 = trunc i128 %124 to i32
  %129 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %130 = bitcast %struct.anon* %129 to i128*
  %131 = load i128, i128* %130, align 16
  %132 = lshr i128 %131, 32
  %133 = and i128 %132, 4294967295
  %134 = trunc i128 %133 to i32
  %135 = zext i32 %134 to i64
  %136 = load i64, i64* %7, align 8
  %137 = icmp ult i64 %135, %136
  br i1 %137, label %138, label %169

138:                                              ; preds = %100
  %139 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %140 = bitcast %struct.anon* %139 to i128*
  %141 = load i128, i128* %140, align 16
  %142 = lshr i128 %141, 64
  %143 = and i128 %142, 32767
  %144 = trunc i128 %143 to i32
  %145 = add i32 %144, 1
  %146 = zext i32 %145 to i128
  %147 = load i128, i128* %140, align 16
  %148 = and i128 %146, 32767
  %149 = shl i128 %148, 64
  %150 = and i128 %147, -604444463063240877801473
  %151 = or i128 %150, %149
  store i128 %151, i128* %140, align 16
  %152 = trunc i128 %148 to i32
  %153 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %154 = bitcast %struct.anon* %153 to i128*
  %155 = load i128, i128* %154, align 16
  %156 = lshr i128 %155, 32
  %157 = and i128 %156, 4294967295
  %158 = trunc i128 %157 to i32
  %159 = zext i32 %158 to i64
  %160 = or i64 %159, 2147483648
  %161 = trunc i64 %160 to i32
  %162 = zext i32 %161 to i128
  %163 = load i128, i128* %154, align 16
  %164 = and i128 %162, 4294967295
  %165 = shl i128 %164, 32
  %166 = and i128 %163, -18446744069414584321
  %167 = or i128 %166, %165
  store i128 %167, i128* %154, align 16
  %168 = trunc i128 %164 to i32
  br label %169

169:                                              ; preds = %138, %100
  br label %170

170:                                              ; preds = %169
  br label %171

171:                                              ; preds = %170, %91
  %172 = load x86_fp80, x86_fp80* %3, align 16
  %173 = fadd x86_fp80 0xK43E3BF21E44003ACE000, %172
  %174 = fcmp ogt x86_fp80 %173, 0xK00000000000000000000
  br i1 %174, label %175, label %198

175:                                              ; preds = %171
  %176 = load i64, i64* %6, align 8
  %177 = xor i64 %176, -1
  %178 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %179 = bitcast %struct.anon* %178 to i128*
  %180 = load i128, i128* %179, align 16
  %181 = lshr i128 %180, 32
  %182 = and i128 %181, 4294967295
  %183 = trunc i128 %182 to i32
  %184 = zext i32 %183 to i64
  %185 = and i64 %184, %177
  %186 = trunc i64 %185 to i32
  %187 = zext i32 %186 to i128
  %188 = load i128, i128* %179, align 16
  %189 = and i128 %187, 4294967295
  %190 = shl i128 %189, 32
  %191 = and i128 %188, -18446744069414584321
  %192 = or i128 %191, %190
  store i128 %192, i128* %179, align 16
  %193 = trunc i128 %189 to i32
  %194 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %195 = bitcast %struct.anon* %194 to i128*
  %196 = load i128, i128* %195, align 16
  %197 = and i128 %196, -4294967296
  store i128 %197, i128* %195, align 16
  br label %198

198:                                              ; preds = %175, %171
  br label %199

199:                                              ; preds = %198, %66
  br label %420

200:                                              ; preds = %1
  %201 = load i32, i32* %5, align 4
  %202 = icmp slt i32 %201, 63
  br i1 %202, label %203, label %419

203:                                              ; preds = %200
  %204 = load i32, i32* %5, align 4
  %205 = add nsw i32 0, %204
  %206 = add nsw i32 %205, 1
  %207 = zext i32 %206 to i64
  %208 = lshr i64 -1, %207
  store i64 %208, i64* %8, align 8
  %209 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %210 = bitcast %struct.anon* %209 to i128*
  %211 = load i128, i128* %210, align 16
  %212 = and i128 %211, 4294967295
  %213 = trunc i128 %212 to i32
  %214 = zext i32 %213 to i64
  %215 = load i64, i64* %8, align 8
  %216 = and i64 %214, %215
  %217 = icmp eq i64 %216, 0
  br i1 %217, label %218, label %220

218:                                              ; preds = %203
  %219 = load x86_fp80, x86_fp80* %3, align 16
  store x86_fp80 %219, x86_fp80* %2, align 16
  br label %423

220:                                              ; preds = %203
  %221 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %222 = bitcast %struct.anon* %221 to i128*
  %223 = load i128, i128* %222, align 16
  %224 = lshr i128 %223, 79
  %225 = and i128 %224, 1
  %226 = trunc i128 %225 to i32
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %397

228:                                              ; preds = %220
  %229 = load i32, i32* %5, align 4
  %230 = icmp eq i32 %229, 31
  br i1 %230, label %231, label %296

231:                                              ; preds = %228
  br label %232

232:                                              ; preds = %231
  %233 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %234 = bitcast %struct.anon* %233 to i128*
  %235 = load i128, i128* %234, align 16
  %236 = lshr i128 %235, 32
  %237 = and i128 %236, 4294967295
  %238 = trunc i128 %237 to i32
  %239 = zext i32 %238 to i64
  store i64 %239, i64* %9, align 8
  %240 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %241 = bitcast %struct.anon* %240 to i128*
  %242 = load i128, i128* %241, align 16
  %243 = lshr i128 %242, 32
  %244 = and i128 %243, 4294967295
  %245 = trunc i128 %244 to i32
  %246 = add i32 %245, 1
  %247 = zext i32 %246 to i128
  %248 = load i128, i128* %241, align 16
  %249 = and i128 %247, 4294967295
  %250 = shl i128 %249, 32
  %251 = and i128 %248, -18446744069414584321
  %252 = or i128 %251, %250
  store i128 %252, i128* %241, align 16
  %253 = trunc i128 %249 to i32
  %254 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %255 = bitcast %struct.anon* %254 to i128*
  %256 = load i128, i128* %255, align 16
  %257 = lshr i128 %256, 32
  %258 = and i128 %257, 4294967295
  %259 = trunc i128 %258 to i32
  %260 = zext i32 %259 to i64
  %261 = load i64, i64* %9, align 8
  %262 = icmp ult i64 %260, %261
  br i1 %262, label %263, label %294

263:                                              ; preds = %232
  %264 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %265 = bitcast %struct.anon* %264 to i128*
  %266 = load i128, i128* %265, align 16
  %267 = lshr i128 %266, 64
  %268 = and i128 %267, 32767
  %269 = trunc i128 %268 to i32
  %270 = add i32 %269, 1
  %271 = zext i32 %270 to i128
  %272 = load i128, i128* %265, align 16
  %273 = and i128 %271, 32767
  %274 = shl i128 %273, 64
  %275 = and i128 %272, -604444463063240877801473
  %276 = or i128 %275, %274
  store i128 %276, i128* %265, align 16
  %277 = trunc i128 %273 to i32
  %278 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %279 = bitcast %struct.anon* %278 to i128*
  %280 = load i128, i128* %279, align 16
  %281 = lshr i128 %280, 32
  %282 = and i128 %281, 4294967295
  %283 = trunc i128 %282 to i32
  %284 = zext i32 %283 to i64
  %285 = or i64 %284, 2147483648
  %286 = trunc i64 %285 to i32
  %287 = zext i32 %286 to i128
  %288 = load i128, i128* %279, align 16
  %289 = and i128 %287, 4294967295
  %290 = shl i128 %289, 32
  %291 = and i128 %288, -18446744069414584321
  %292 = or i128 %291, %290
  store i128 %292, i128* %279, align 16
  %293 = trunc i128 %289 to i32
  br label %294

294:                                              ; preds = %263, %232
  br label %295

295:                                              ; preds = %294
  br label %396

296:                                              ; preds = %228
  %297 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %298 = bitcast %struct.anon* %297 to i128*
  %299 = load i128, i128* %298, align 16
  %300 = and i128 %299, 4294967295
  %301 = trunc i128 %300 to i32
  %302 = zext i32 %301 to i64
  store i64 %302, i64* %10, align 8
  %303 = load i32, i32* %5, align 4
  %304 = sub nsw i32 64, %303
  %305 = sub nsw i32 %304, 1
  %306 = zext i32 %305 to i64
  %307 = shl i64 1, %306
  %308 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %309 = bitcast %struct.anon* %308 to i128*
  %310 = load i128, i128* %309, align 16
  %311 = and i128 %310, 4294967295
  %312 = trunc i128 %311 to i32
  %313 = zext i32 %312 to i64
  %314 = add i64 %313, %307
  %315 = trunc i64 %314 to i32
  %316 = zext i32 %315 to i128
  %317 = load i128, i128* %309, align 16
  %318 = and i128 %316, 4294967295
  %319 = and i128 %317, -4294967296
  %320 = or i128 %319, %318
  store i128 %320, i128* %309, align 16
  %321 = trunc i128 %318 to i32
  %322 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %323 = bitcast %struct.anon* %322 to i128*
  %324 = load i128, i128* %323, align 16
  %325 = and i128 %324, 4294967295
  %326 = trunc i128 %325 to i32
  %327 = zext i32 %326 to i64
  %328 = load i64, i64* %10, align 8
  %329 = icmp ult i64 %327, %328
  br i1 %329, label %330, label %395

330:                                              ; preds = %296
  br label %331

331:                                              ; preds = %330
  %332 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %333 = bitcast %struct.anon* %332 to i128*
  %334 = load i128, i128* %333, align 16
  %335 = lshr i128 %334, 32
  %336 = and i128 %335, 4294967295
  %337 = trunc i128 %336 to i32
  %338 = zext i32 %337 to i64
  store i64 %338, i64* %11, align 8
  %339 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %340 = bitcast %struct.anon* %339 to i128*
  %341 = load i128, i128* %340, align 16
  %342 = lshr i128 %341, 32
  %343 = and i128 %342, 4294967295
  %344 = trunc i128 %343 to i32
  %345 = add i32 %344, 1
  %346 = zext i32 %345 to i128
  %347 = load i128, i128* %340, align 16
  %348 = and i128 %346, 4294967295
  %349 = shl i128 %348, 32
  %350 = and i128 %347, -18446744069414584321
  %351 = or i128 %350, %349
  store i128 %351, i128* %340, align 16
  %352 = trunc i128 %348 to i32
  %353 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %354 = bitcast %struct.anon* %353 to i128*
  %355 = load i128, i128* %354, align 16
  %356 = lshr i128 %355, 32
  %357 = and i128 %356, 4294967295
  %358 = trunc i128 %357 to i32
  %359 = zext i32 %358 to i64
  %360 = load i64, i64* %11, align 8
  %361 = icmp ult i64 %359, %360
  br i1 %361, label %362, label %393

362:                                              ; preds = %331
  %363 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %364 = bitcast %struct.anon* %363 to i128*
  %365 = load i128, i128* %364, align 16
  %366 = lshr i128 %365, 64
  %367 = and i128 %366, 32767
  %368 = trunc i128 %367 to i32
  %369 = add i32 %368, 1
  %370 = zext i32 %369 to i128
  %371 = load i128, i128* %364, align 16
  %372 = and i128 %370, 32767
  %373 = shl i128 %372, 64
  %374 = and i128 %371, -604444463063240877801473
  %375 = or i128 %374, %373
  store i128 %375, i128* %364, align 16
  %376 = trunc i128 %372 to i32
  %377 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %378 = bitcast %struct.anon* %377 to i128*
  %379 = load i128, i128* %378, align 16
  %380 = lshr i128 %379, 32
  %381 = and i128 %380, 4294967295
  %382 = trunc i128 %381 to i32
  %383 = zext i32 %382 to i64
  %384 = or i64 %383, 2147483648
  %385 = trunc i64 %384 to i32
  %386 = zext i32 %385 to i128
  %387 = load i128, i128* %378, align 16
  %388 = and i128 %386, 4294967295
  %389 = shl i128 %388, 32
  %390 = and i128 %387, -18446744069414584321
  %391 = or i128 %390, %389
  store i128 %391, i128* %378, align 16
  %392 = trunc i128 %388 to i32
  br label %393

393:                                              ; preds = %362, %331
  br label %394

394:                                              ; preds = %393
  br label %395

395:                                              ; preds = %394, %296
  br label %396

396:                                              ; preds = %395, %295
  br label %397

397:                                              ; preds = %396, %220
  %398 = load x86_fp80, x86_fp80* %3, align 16
  %399 = fadd x86_fp80 0xK43E3BF21E44003ACE000, %398
  %400 = fcmp ogt x86_fp80 %399, 0xK00000000000000000000
  br i1 %400, label %401, label %418

401:                                              ; preds = %397
  %402 = load i64, i64* %8, align 8
  %403 = xor i64 %402, -1
  %404 = bitcast %union.IEEEl2bits* %4 to %struct.anon*
  %405 = bitcast %struct.anon* %404 to i128*
  %406 = load i128, i128* %405, align 16
  %407 = and i128 %406, 4294967295
  %408 = trunc i128 %407 to i32
  %409 = zext i32 %408 to i64
  %410 = and i64 %409, %403
  %411 = trunc i64 %410 to i32
  %412 = zext i32 %411 to i128
  %413 = load i128, i128* %405, align 16
  %414 = and i128 %412, 4294967295
  %415 = and i128 %413, -4294967296
  %416 = or i128 %415, %414
  store i128 %416, i128* %405, align 16
  %417 = trunc i128 %414 to i32
  br label %418

418:                                              ; preds = %401, %397
  br label %419

419:                                              ; preds = %418, %200
  br label %420

420:                                              ; preds = %419, %199
  %421 = bitcast %union.IEEEl2bits* %4 to x86_fp80*
  %422 = load x86_fp80, x86_fp80* %421, align 16
  store x86_fp80 %422, x86_fp80* %2, align 16
  br label %423

423:                                              ; preds = %420, %218, %89
  %424 = load x86_fp80, x86_fp80* %2, align 16
  ret x86_fp80 %424
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
