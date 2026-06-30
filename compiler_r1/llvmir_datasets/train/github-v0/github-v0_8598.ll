; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8598.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lookup3(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = add i32 -559038737, %12
  %14 = load i32, i32* %7, align 4
  %15 = add i32 %13, %14
  store i32 %15, i32* %10, align 4
  store i32 %15, i32* %9, align 4
  store i32 %15, i32* %8, align 4
  %16 = load i8*, i8** %5, align 8
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %11, align 8
  br label %18

18:                                               ; preds = %21, %3
  %19 = load i32, i32* %6, align 4
  %20 = icmp sgt i32 %19, 12
  br i1 %20, label %21, label %119

21:                                               ; preds = %18
  %22 = load i32*, i32** %11, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %8, align 4
  %26 = add i32 %25, %24
  store i32 %26, i32* %8, align 4
  %27 = load i32*, i32** %11, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 1
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %9, align 4
  %31 = add i32 %30, %29
  store i32 %31, i32* %9, align 4
  %32 = load i32*, i32** %11, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 2
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %10, align 4
  %36 = add i32 %35, %34
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = load i32, i32* %8, align 4
  %39 = sub i32 %38, %37
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %10, align 4
  %41 = shl i32 %40, 4
  %42 = load i32, i32* %10, align 4
  %43 = lshr i32 %42, 28
  %44 = or i32 %41, %43
  %45 = load i32, i32* %8, align 4
  %46 = xor i32 %45, %44
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %10, align 4
  %49 = add i32 %48, %47
  store i32 %49, i32* %10, align 4
  %50 = load i32, i32* %8, align 4
  %51 = load i32, i32* %9, align 4
  %52 = sub i32 %51, %50
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %8, align 4
  %54 = shl i32 %53, 6
  %55 = load i32, i32* %8, align 4
  %56 = lshr i32 %55, 26
  %57 = or i32 %54, %56
  %58 = load i32, i32* %9, align 4
  %59 = xor i32 %58, %57
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %10, align 4
  %61 = load i32, i32* %8, align 4
  %62 = add i32 %61, %60
  store i32 %62, i32* %8, align 4
  %63 = load i32, i32* %9, align 4
  %64 = load i32, i32* %10, align 4
  %65 = sub i32 %64, %63
  store i32 %65, i32* %10, align 4
  %66 = load i32, i32* %9, align 4
  %67 = shl i32 %66, 8
  %68 = load i32, i32* %9, align 4
  %69 = lshr i32 %68, 24
  %70 = or i32 %67, %69
  %71 = load i32, i32* %10, align 4
  %72 = xor i32 %71, %70
  store i32 %72, i32* %10, align 4
  %73 = load i32, i32* %8, align 4
  %74 = load i32, i32* %9, align 4
  %75 = add i32 %74, %73
  store i32 %75, i32* %9, align 4
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %8, align 4
  %78 = sub i32 %77, %76
  store i32 %78, i32* %8, align 4
  %79 = load i32, i32* %10, align 4
  %80 = shl i32 %79, 16
  %81 = load i32, i32* %10, align 4
  %82 = lshr i32 %81, 16
  %83 = or i32 %80, %82
  %84 = load i32, i32* %8, align 4
  %85 = xor i32 %84, %83
  store i32 %85, i32* %8, align 4
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %10, align 4
  %88 = add i32 %87, %86
  store i32 %88, i32* %10, align 4
  %89 = load i32, i32* %8, align 4
  %90 = load i32, i32* %9, align 4
  %91 = sub i32 %90, %89
  store i32 %91, i32* %9, align 4
  %92 = load i32, i32* %8, align 4
  %93 = shl i32 %92, 19
  %94 = load i32, i32* %8, align 4
  %95 = lshr i32 %94, 13
  %96 = or i32 %93, %95
  %97 = load i32, i32* %9, align 4
  %98 = xor i32 %97, %96
  store i32 %98, i32* %9, align 4
  %99 = load i32, i32* %10, align 4
  %100 = load i32, i32* %8, align 4
  %101 = add i32 %100, %99
  store i32 %101, i32* %8, align 4
  %102 = load i32, i32* %9, align 4
  %103 = load i32, i32* %10, align 4
  %104 = sub i32 %103, %102
  store i32 %104, i32* %10, align 4
  %105 = load i32, i32* %9, align 4
  %106 = shl i32 %105, 4
  %107 = load i32, i32* %9, align 4
  %108 = lshr i32 %107, 28
  %109 = or i32 %106, %108
  %110 = load i32, i32* %10, align 4
  %111 = xor i32 %110, %109
  store i32 %111, i32* %10, align 4
  %112 = load i32, i32* %8, align 4
  %113 = load i32, i32* %9, align 4
  %114 = add i32 %113, %112
  store i32 %114, i32* %9, align 4
  %115 = load i32, i32* %6, align 4
  %116 = sub nsw i32 %115, 12
  store i32 %116, i32* %6, align 4
  %117 = load i32*, i32** %11, align 8
  %118 = getelementptr inbounds i32, i32* %117, i64 3
  store i32* %118, i32** %11, align 8
  br label %18

119:                                              ; preds = %18
  %120 = load i32, i32* %6, align 4
  switch i32 %120, label %264 [
    i32 12, label %121
    i32 11, label %137
    i32 10, label %154
    i32 9, label %171
    i32 8, label %188
    i32 7, label %199
    i32 6, label %211
    i32 5, label %223
    i32 4, label %235
    i32 3, label %241
    i32 2, label %248
    i32 1, label %255
    i32 0, label %262
  ]

121:                                              ; preds = %119
  %122 = load i32*, i32** %11, align 8
  %123 = getelementptr inbounds i32, i32* %122, i64 2
  %124 = load i32, i32* %123, align 4
  %125 = load i32, i32* %10, align 4
  %126 = add i32 %125, %124
  store i32 %126, i32* %10, align 4
  %127 = load i32*, i32** %11, align 8
  %128 = getelementptr inbounds i32, i32* %127, i64 1
  %129 = load i32, i32* %128, align 4
  %130 = load i32, i32* %9, align 4
  %131 = add i32 %130, %129
  store i32 %131, i32* %9, align 4
  %132 = load i32*, i32** %11, align 8
  %133 = getelementptr inbounds i32, i32* %132, i64 0
  %134 = load i32, i32* %133, align 4
  %135 = load i32, i32* %8, align 4
  %136 = add i32 %135, %134
  store i32 %136, i32* %8, align 4
  br label %264

137:                                              ; preds = %119
  %138 = load i32*, i32** %11, align 8
  %139 = getelementptr inbounds i32, i32* %138, i64 2
  %140 = load i32, i32* %139, align 4
  %141 = and i32 %140, 16777215
  %142 = load i32, i32* %10, align 4
  %143 = add i32 %142, %141
  store i32 %143, i32* %10, align 4
  %144 = load i32*, i32** %11, align 8
  %145 = getelementptr inbounds i32, i32* %144, i64 1
  %146 = load i32, i32* %145, align 4
  %147 = load i32, i32* %9, align 4
  %148 = add i32 %147, %146
  store i32 %148, i32* %9, align 4
  %149 = load i32*, i32** %11, align 8
  %150 = getelementptr inbounds i32, i32* %149, i64 0
  %151 = load i32, i32* %150, align 4
  %152 = load i32, i32* %8, align 4
  %153 = add i32 %152, %151
  store i32 %153, i32* %8, align 4
  br label %264

154:                                              ; preds = %119
  %155 = load i32*, i32** %11, align 8
  %156 = getelementptr inbounds i32, i32* %155, i64 2
  %157 = load i32, i32* %156, align 4
  %158 = and i32 %157, 65535
  %159 = load i32, i32* %10, align 4
  %160 = add i32 %159, %158
  store i32 %160, i32* %10, align 4
  %161 = load i32*, i32** %11, align 8
  %162 = getelementptr inbounds i32, i32* %161, i64 1
  %163 = load i32, i32* %162, align 4
  %164 = load i32, i32* %9, align 4
  %165 = add i32 %164, %163
  store i32 %165, i32* %9, align 4
  %166 = load i32*, i32** %11, align 8
  %167 = getelementptr inbounds i32, i32* %166, i64 0
  %168 = load i32, i32* %167, align 4
  %169 = load i32, i32* %8, align 4
  %170 = add i32 %169, %168
  store i32 %170, i32* %8, align 4
  br label %264

171:                                              ; preds = %119
  %172 = load i32*, i32** %11, align 8
  %173 = getelementptr inbounds i32, i32* %172, i64 2
  %174 = load i32, i32* %173, align 4
  %175 = and i32 %174, 255
  %176 = load i32, i32* %10, align 4
  %177 = add i32 %176, %175
  store i32 %177, i32* %10, align 4
  %178 = load i32*, i32** %11, align 8
  %179 = getelementptr inbounds i32, i32* %178, i64 1
  %180 = load i32, i32* %179, align 4
  %181 = load i32, i32* %9, align 4
  %182 = add i32 %181, %180
  store i32 %182, i32* %9, align 4
  %183 = load i32*, i32** %11, align 8
  %184 = getelementptr inbounds i32, i32* %183, i64 0
  %185 = load i32, i32* %184, align 4
  %186 = load i32, i32* %8, align 4
  %187 = add i32 %186, %185
  store i32 %187, i32* %8, align 4
  br label %264

188:                                              ; preds = %119
  %189 = load i32*, i32** %11, align 8
  %190 = getelementptr inbounds i32, i32* %189, i64 1
  %191 = load i32, i32* %190, align 4
  %192 = load i32, i32* %9, align 4
  %193 = add i32 %192, %191
  store i32 %193, i32* %9, align 4
  %194 = load i32*, i32** %11, align 8
  %195 = getelementptr inbounds i32, i32* %194, i64 0
  %196 = load i32, i32* %195, align 4
  %197 = load i32, i32* %8, align 4
  %198 = add i32 %197, %196
  store i32 %198, i32* %8, align 4
  br label %264

199:                                              ; preds = %119
  %200 = load i32*, i32** %11, align 8
  %201 = getelementptr inbounds i32, i32* %200, i64 1
  %202 = load i32, i32* %201, align 4
  %203 = and i32 %202, 16777215
  %204 = load i32, i32* %9, align 4
  %205 = add i32 %204, %203
  store i32 %205, i32* %9, align 4
  %206 = load i32*, i32** %11, align 8
  %207 = getelementptr inbounds i32, i32* %206, i64 0
  %208 = load i32, i32* %207, align 4
  %209 = load i32, i32* %8, align 4
  %210 = add i32 %209, %208
  store i32 %210, i32* %8, align 4
  br label %264

211:                                              ; preds = %119
  %212 = load i32*, i32** %11, align 8
  %213 = getelementptr inbounds i32, i32* %212, i64 1
  %214 = load i32, i32* %213, align 4
  %215 = and i32 %214, 65535
  %216 = load i32, i32* %9, align 4
  %217 = add i32 %216, %215
  store i32 %217, i32* %9, align 4
  %218 = load i32*, i32** %11, align 8
  %219 = getelementptr inbounds i32, i32* %218, i64 0
  %220 = load i32, i32* %219, align 4
  %221 = load i32, i32* %8, align 4
  %222 = add i32 %221, %220
  store i32 %222, i32* %8, align 4
  br label %264

223:                                              ; preds = %119
  %224 = load i32*, i32** %11, align 8
  %225 = getelementptr inbounds i32, i32* %224, i64 1
  %226 = load i32, i32* %225, align 4
  %227 = and i32 %226, 255
  %228 = load i32, i32* %9, align 4
  %229 = add i32 %228, %227
  store i32 %229, i32* %9, align 4
  %230 = load i32*, i32** %11, align 8
  %231 = getelementptr inbounds i32, i32* %230, i64 0
  %232 = load i32, i32* %231, align 4
  %233 = load i32, i32* %8, align 4
  %234 = add i32 %233, %232
  store i32 %234, i32* %8, align 4
  br label %264

235:                                              ; preds = %119
  %236 = load i32*, i32** %11, align 8
  %237 = getelementptr inbounds i32, i32* %236, i64 0
  %238 = load i32, i32* %237, align 4
  %239 = load i32, i32* %8, align 4
  %240 = add i32 %239, %238
  store i32 %240, i32* %8, align 4
  br label %264

241:                                              ; preds = %119
  %242 = load i32*, i32** %11, align 8
  %243 = getelementptr inbounds i32, i32* %242, i64 0
  %244 = load i32, i32* %243, align 4
  %245 = and i32 %244, 16777215
  %246 = load i32, i32* %8, align 4
  %247 = add i32 %246, %245
  store i32 %247, i32* %8, align 4
  br label %264

248:                                              ; preds = %119
  %249 = load i32*, i32** %11, align 8
  %250 = getelementptr inbounds i32, i32* %249, i64 0
  %251 = load i32, i32* %250, align 4
  %252 = and i32 %251, 65535
  %253 = load i32, i32* %8, align 4
  %254 = add i32 %253, %252
  store i32 %254, i32* %8, align 4
  br label %264

255:                                              ; preds = %119
  %256 = load i32*, i32** %11, align 8
  %257 = getelementptr inbounds i32, i32* %256, i64 0
  %258 = load i32, i32* %257, align 4
  %259 = and i32 %258, 255
  %260 = load i32, i32* %8, align 4
  %261 = add i32 %260, %259
  store i32 %261, i32* %8, align 4
  br label %264

262:                                              ; preds = %119
  %263 = load i32, i32* %10, align 4
  store i32 %263, i32* %4, align 4
  br label %336

264:                                              ; preds = %255, %248, %241, %235, %223, %211, %199, %188, %171, %154, %137, %121, %119
  %265 = load i32, i32* %9, align 4
  %266 = load i32, i32* %10, align 4
  %267 = xor i32 %266, %265
  store i32 %267, i32* %10, align 4
  %268 = load i32, i32* %9, align 4
  %269 = shl i32 %268, 14
  %270 = load i32, i32* %9, align 4
  %271 = lshr i32 %270, 18
  %272 = or i32 %269, %271
  %273 = load i32, i32* %10, align 4
  %274 = sub i32 %273, %272
  store i32 %274, i32* %10, align 4
  %275 = load i32, i32* %10, align 4
  %276 = load i32, i32* %8, align 4
  %277 = xor i32 %276, %275
  store i32 %277, i32* %8, align 4
  %278 = load i32, i32* %10, align 4
  %279 = shl i32 %278, 11
  %280 = load i32, i32* %10, align 4
  %281 = lshr i32 %280, 21
  %282 = or i32 %279, %281
  %283 = load i32, i32* %8, align 4
  %284 = sub i32 %283, %282
  store i32 %284, i32* %8, align 4
  %285 = load i32, i32* %8, align 4
  %286 = load i32, i32* %9, align 4
  %287 = xor i32 %286, %285
  store i32 %287, i32* %9, align 4
  %288 = load i32, i32* %8, align 4
  %289 = shl i32 %288, 25
  %290 = load i32, i32* %8, align 4
  %291 = lshr i32 %290, 7
  %292 = or i32 %289, %291
  %293 = load i32, i32* %9, align 4
  %294 = sub i32 %293, %292
  store i32 %294, i32* %9, align 4
  %295 = load i32, i32* %9, align 4
  %296 = load i32, i32* %10, align 4
  %297 = xor i32 %296, %295
  store i32 %297, i32* %10, align 4
  %298 = load i32, i32* %9, align 4
  %299 = shl i32 %298, 16
  %300 = load i32, i32* %9, align 4
  %301 = lshr i32 %300, 16
  %302 = or i32 %299, %301
  %303 = load i32, i32* %10, align 4
  %304 = sub i32 %303, %302
  store i32 %304, i32* %10, align 4
  %305 = load i32, i32* %10, align 4
  %306 = load i32, i32* %8, align 4
  %307 = xor i32 %306, %305
  store i32 %307, i32* %8, align 4
  %308 = load i32, i32* %10, align 4
  %309 = shl i32 %308, 4
  %310 = load i32, i32* %10, align 4
  %311 = lshr i32 %310, 28
  %312 = or i32 %309, %311
  %313 = load i32, i32* %8, align 4
  %314 = sub i32 %313, %312
  store i32 %314, i32* %8, align 4
  %315 = load i32, i32* %8, align 4
  %316 = load i32, i32* %9, align 4
  %317 = xor i32 %316, %315
  store i32 %317, i32* %9, align 4
  %318 = load i32, i32* %8, align 4
  %319 = shl i32 %318, 14
  %320 = load i32, i32* %8, align 4
  %321 = lshr i32 %320, 18
  %322 = or i32 %319, %321
  %323 = load i32, i32* %9, align 4
  %324 = sub i32 %323, %322
  store i32 %324, i32* %9, align 4
  %325 = load i32, i32* %9, align 4
  %326 = load i32, i32* %10, align 4
  %327 = xor i32 %326, %325
  store i32 %327, i32* %10, align 4
  %328 = load i32, i32* %9, align 4
  %329 = shl i32 %328, 24
  %330 = load i32, i32* %9, align 4
  %331 = lshr i32 %330, 8
  %332 = or i32 %329, %331
  %333 = load i32, i32* %10, align 4
  %334 = sub i32 %333, %332
  store i32 %334, i32* %10, align 4
  %335 = load i32, i32* %10, align 4
  store i32 %335, i32* %4, align 4
  br label %336

336:                                              ; preds = %264, %262
  %337 = load i32, i32* %4, align 4
  ret i32 %337
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lookup3_test(i8* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @lookup3(i8* %9, i32 %10, i32 %11)
  %13 = load i8*, i8** %8, align 8
  %14 = bitcast i8* %13 to i32*
  store i32 %12, i32* %14, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
