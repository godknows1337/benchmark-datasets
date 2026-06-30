; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @siptlw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp sge i32 %4, 65
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp sle i32 %7, 90
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 32
  store i32 %11, i32* %2, align 4
  br label %14

12:                                               ; preds = %6, %1
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %12, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @siphash(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 8317987319222330741, i64* %7, align 8
  store i64 7237128888997146477, i64* %8, align 8
  store i64 7816392313619706465, i64* %9, align 8
  store i64 8387220255154660723, i64* %10, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = bitcast i8* %17 to i64*
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %11, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 8
  %22 = bitcast i8* %21 to i64*
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %12, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = load i64, i64* %5, align 8
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  %27 = load i64, i64* %5, align 8
  %28 = urem i64 %27, 8
  %29 = sub i64 0, %28
  %30 = getelementptr inbounds i8, i8* %26, i64 %29
  store i8* %30, i8** %14, align 8
  %31 = load i64, i64* %5, align 8
  %32 = and i64 %31, 7
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %15, align 4
  %34 = load i64, i64* %5, align 8
  %35 = shl i64 %34, 56
  store i64 %35, i64* %16, align 8
  %36 = load i64, i64* %12, align 8
  %37 = load i64, i64* %10, align 8
  %38 = xor i64 %37, %36
  store i64 %38, i64* %10, align 8
  %39 = load i64, i64* %11, align 8
  %40 = load i64, i64* %9, align 8
  %41 = xor i64 %40, %39
  store i64 %41, i64* %9, align 8
  %42 = load i64, i64* %12, align 8
  %43 = load i64, i64* %8, align 8
  %44 = xor i64 %43, %42
  store i64 %44, i64* %8, align 8
  %45 = load i64, i64* %11, align 8
  %46 = load i64, i64* %7, align 8
  %47 = xor i64 %46, %45
  store i64 %47, i64* %7, align 8
  br label %48

48:                                               ; preds = %118, %3
  %49 = load i8*, i8** %4, align 8
  %50 = load i8*, i8** %14, align 8
  %51 = icmp ne i8* %49, %50
  br i1 %51, label %52, label %121

52:                                               ; preds = %48
  %53 = load i8*, i8** %4, align 8
  %54 = bitcast i8* %53 to i64*
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %13, align 8
  %56 = load i64, i64* %13, align 8
  %57 = load i64, i64* %10, align 8
  %58 = xor i64 %57, %56
  store i64 %58, i64* %10, align 8
  br label %59

59:                                               ; preds = %52
  %60 = load i64, i64* %8, align 8
  %61 = load i64, i64* %7, align 8
  %62 = add i64 %61, %60
  store i64 %62, i64* %7, align 8
  %63 = load i64, i64* %8, align 8
  %64 = shl i64 %63, 13
  %65 = load i64, i64* %8, align 8
  %66 = lshr i64 %65, 51
  %67 = or i64 %64, %66
  store i64 %67, i64* %8, align 8
  %68 = load i64, i64* %7, align 8
  %69 = load i64, i64* %8, align 8
  %70 = xor i64 %69, %68
  store i64 %70, i64* %8, align 8
  %71 = load i64, i64* %7, align 8
  %72 = shl i64 %71, 32
  %73 = load i64, i64* %7, align 8
  %74 = lshr i64 %73, 32
  %75 = or i64 %72, %74
  store i64 %75, i64* %7, align 8
  %76 = load i64, i64* %10, align 8
  %77 = load i64, i64* %9, align 8
  %78 = add i64 %77, %76
  store i64 %78, i64* %9, align 8
  %79 = load i64, i64* %10, align 8
  %80 = shl i64 %79, 16
  %81 = load i64, i64* %10, align 8
  %82 = lshr i64 %81, 48
  %83 = or i64 %80, %82
  store i64 %83, i64* %10, align 8
  %84 = load i64, i64* %9, align 8
  %85 = load i64, i64* %10, align 8
  %86 = xor i64 %85, %84
  store i64 %86, i64* %10, align 8
  %87 = load i64, i64* %10, align 8
  %88 = load i64, i64* %7, align 8
  %89 = add i64 %88, %87
  store i64 %89, i64* %7, align 8
  %90 = load i64, i64* %10, align 8
  %91 = shl i64 %90, 21
  %92 = load i64, i64* %10, align 8
  %93 = lshr i64 %92, 43
  %94 = or i64 %91, %93
  store i64 %94, i64* %10, align 8
  %95 = load i64, i64* %7, align 8
  %96 = load i64, i64* %10, align 8
  %97 = xor i64 %96, %95
  store i64 %97, i64* %10, align 8
  %98 = load i64, i64* %8, align 8
  %99 = load i64, i64* %9, align 8
  %100 = add i64 %99, %98
  store i64 %100, i64* %9, align 8
  %101 = load i64, i64* %8, align 8
  %102 = shl i64 %101, 17
  %103 = load i64, i64* %8, align 8
  %104 = lshr i64 %103, 47
  %105 = or i64 %102, %104
  store i64 %105, i64* %8, align 8
  %106 = load i64, i64* %9, align 8
  %107 = load i64, i64* %8, align 8
  %108 = xor i64 %107, %106
  store i64 %108, i64* %8, align 8
  %109 = load i64, i64* %9, align 8
  %110 = shl i64 %109, 32
  %111 = load i64, i64* %9, align 8
  %112 = lshr i64 %111, 32
  %113 = or i64 %110, %112
  store i64 %113, i64* %9, align 8
  br label %114

114:                                              ; preds = %59
  %115 = load i64, i64* %13, align 8
  %116 = load i64, i64* %7, align 8
  %117 = xor i64 %116, %115
  store i64 %117, i64* %7, align 8
  br label %118

118:                                              ; preds = %114
  %119 = load i8*, i8** %4, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 8
  store i8* %120, i8** %4, align 8
  br label %48

121:                                              ; preds = %48
  %122 = load i32, i32* %15, align 4
  switch i32 %122, label %179 [
    i32 7, label %123
    i32 6, label %131
    i32 5, label %139
    i32 4, label %147
    i32 3, label %155
    i32 2, label %163
    i32 1, label %171
    i32 0, label %178
  ]

123:                                              ; preds = %121
  %124 = load i8*, i8** %4, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 6
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i64
  %128 = shl i64 %127, 48
  %129 = load i64, i64* %16, align 8
  %130 = or i64 %129, %128
  store i64 %130, i64* %16, align 8
  br label %131

131:                                              ; preds = %123, %121
  %132 = load i8*, i8** %4, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 5
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i64
  %136 = shl i64 %135, 40
  %137 = load i64, i64* %16, align 8
  %138 = or i64 %137, %136
  store i64 %138, i64* %16, align 8
  br label %139

139:                                              ; preds = %131, %121
  %140 = load i8*, i8** %4, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 4
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i64
  %144 = shl i64 %143, 32
  %145 = load i64, i64* %16, align 8
  %146 = or i64 %145, %144
  store i64 %146, i64* %16, align 8
  br label %147

147:                                              ; preds = %139, %121
  %148 = load i8*, i8** %4, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 3
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i64
  %152 = shl i64 %151, 24
  %153 = load i64, i64* %16, align 8
  %154 = or i64 %153, %152
  store i64 %154, i64* %16, align 8
  br label %155

155:                                              ; preds = %147, %121
  %156 = load i8*, i8** %4, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 2
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i64
  %160 = shl i64 %159, 16
  %161 = load i64, i64* %16, align 8
  %162 = or i64 %161, %160
  store i64 %162, i64* %16, align 8
  br label %163

163:                                              ; preds = %155, %121
  %164 = load i8*, i8** %4, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 1
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i64
  %168 = shl i64 %167, 8
  %169 = load i64, i64* %16, align 8
  %170 = or i64 %169, %168
  store i64 %170, i64* %16, align 8
  br label %171

171:                                              ; preds = %163, %121
  %172 = load i8*, i8** %4, align 8
  %173 = getelementptr inbounds i8, i8* %172, i64 0
  %174 = load i8, i8* %173, align 1
  %175 = zext i8 %174 to i64
  %176 = load i64, i64* %16, align 8
  %177 = or i64 %176, %175
  store i64 %177, i64* %16, align 8
  br label %179

178:                                              ; preds = %121
  br label %179

179:                                              ; preds = %178, %171, %121
  %180 = load i64, i64* %16, align 8
  %181 = load i64, i64* %10, align 8
  %182 = xor i64 %181, %180
  store i64 %182, i64* %10, align 8
  br label %183

183:                                              ; preds = %179
  %184 = load i64, i64* %8, align 8
  %185 = load i64, i64* %7, align 8
  %186 = add i64 %185, %184
  store i64 %186, i64* %7, align 8
  %187 = load i64, i64* %8, align 8
  %188 = shl i64 %187, 13
  %189 = load i64, i64* %8, align 8
  %190 = lshr i64 %189, 51
  %191 = or i64 %188, %190
  store i64 %191, i64* %8, align 8
  %192 = load i64, i64* %7, align 8
  %193 = load i64, i64* %8, align 8
  %194 = xor i64 %193, %192
  store i64 %194, i64* %8, align 8
  %195 = load i64, i64* %7, align 8
  %196 = shl i64 %195, 32
  %197 = load i64, i64* %7, align 8
  %198 = lshr i64 %197, 32
  %199 = or i64 %196, %198
  store i64 %199, i64* %7, align 8
  %200 = load i64, i64* %10, align 8
  %201 = load i64, i64* %9, align 8
  %202 = add i64 %201, %200
  store i64 %202, i64* %9, align 8
  %203 = load i64, i64* %10, align 8
  %204 = shl i64 %203, 16
  %205 = load i64, i64* %10, align 8
  %206 = lshr i64 %205, 48
  %207 = or i64 %204, %206
  store i64 %207, i64* %10, align 8
  %208 = load i64, i64* %9, align 8
  %209 = load i64, i64* %10, align 8
  %210 = xor i64 %209, %208
  store i64 %210, i64* %10, align 8
  %211 = load i64, i64* %10, align 8
  %212 = load i64, i64* %7, align 8
  %213 = add i64 %212, %211
  store i64 %213, i64* %7, align 8
  %214 = load i64, i64* %10, align 8
  %215 = shl i64 %214, 21
  %216 = load i64, i64* %10, align 8
  %217 = lshr i64 %216, 43
  %218 = or i64 %215, %217
  store i64 %218, i64* %10, align 8
  %219 = load i64, i64* %7, align 8
  %220 = load i64, i64* %10, align 8
  %221 = xor i64 %220, %219
  store i64 %221, i64* %10, align 8
  %222 = load i64, i64* %8, align 8
  %223 = load i64, i64* %9, align 8
  %224 = add i64 %223, %222
  store i64 %224, i64* %9, align 8
  %225 = load i64, i64* %8, align 8
  %226 = shl i64 %225, 17
  %227 = load i64, i64* %8, align 8
  %228 = lshr i64 %227, 47
  %229 = or i64 %226, %228
  store i64 %229, i64* %8, align 8
  %230 = load i64, i64* %9, align 8
  %231 = load i64, i64* %8, align 8
  %232 = xor i64 %231, %230
  store i64 %232, i64* %8, align 8
  %233 = load i64, i64* %9, align 8
  %234 = shl i64 %233, 32
  %235 = load i64, i64* %9, align 8
  %236 = lshr i64 %235, 32
  %237 = or i64 %234, %236
  store i64 %237, i64* %9, align 8
  br label %238

238:                                              ; preds = %183
  %239 = load i64, i64* %16, align 8
  %240 = load i64, i64* %7, align 8
  %241 = xor i64 %240, %239
  store i64 %241, i64* %7, align 8
  %242 = load i64, i64* %9, align 8
  %243 = xor i64 %242, 255
  store i64 %243, i64* %9, align 8
  br label %244

244:                                              ; preds = %238
  %245 = load i64, i64* %8, align 8
  %246 = load i64, i64* %7, align 8
  %247 = add i64 %246, %245
  store i64 %247, i64* %7, align 8
  %248 = load i64, i64* %8, align 8
  %249 = shl i64 %248, 13
  %250 = load i64, i64* %8, align 8
  %251 = lshr i64 %250, 51
  %252 = or i64 %249, %251
  store i64 %252, i64* %8, align 8
  %253 = load i64, i64* %7, align 8
  %254 = load i64, i64* %8, align 8
  %255 = xor i64 %254, %253
  store i64 %255, i64* %8, align 8
  %256 = load i64, i64* %7, align 8
  %257 = shl i64 %256, 32
  %258 = load i64, i64* %7, align 8
  %259 = lshr i64 %258, 32
  %260 = or i64 %257, %259
  store i64 %260, i64* %7, align 8
  %261 = load i64, i64* %10, align 8
  %262 = load i64, i64* %9, align 8
  %263 = add i64 %262, %261
  store i64 %263, i64* %9, align 8
  %264 = load i64, i64* %10, align 8
  %265 = shl i64 %264, 16
  %266 = load i64, i64* %10, align 8
  %267 = lshr i64 %266, 48
  %268 = or i64 %265, %267
  store i64 %268, i64* %10, align 8
  %269 = load i64, i64* %9, align 8
  %270 = load i64, i64* %10, align 8
  %271 = xor i64 %270, %269
  store i64 %271, i64* %10, align 8
  %272 = load i64, i64* %10, align 8
  %273 = load i64, i64* %7, align 8
  %274 = add i64 %273, %272
  store i64 %274, i64* %7, align 8
  %275 = load i64, i64* %10, align 8
  %276 = shl i64 %275, 21
  %277 = load i64, i64* %10, align 8
  %278 = lshr i64 %277, 43
  %279 = or i64 %276, %278
  store i64 %279, i64* %10, align 8
  %280 = load i64, i64* %7, align 8
  %281 = load i64, i64* %10, align 8
  %282 = xor i64 %281, %280
  store i64 %282, i64* %10, align 8
  %283 = load i64, i64* %8, align 8
  %284 = load i64, i64* %9, align 8
  %285 = add i64 %284, %283
  store i64 %285, i64* %9, align 8
  %286 = load i64, i64* %8, align 8
  %287 = shl i64 %286, 17
  %288 = load i64, i64* %8, align 8
  %289 = lshr i64 %288, 47
  %290 = or i64 %287, %289
  store i64 %290, i64* %8, align 8
  %291 = load i64, i64* %9, align 8
  %292 = load i64, i64* %8, align 8
  %293 = xor i64 %292, %291
  store i64 %293, i64* %8, align 8
  %294 = load i64, i64* %9, align 8
  %295 = shl i64 %294, 32
  %296 = load i64, i64* %9, align 8
  %297 = lshr i64 %296, 32
  %298 = or i64 %295, %297
  store i64 %298, i64* %9, align 8
  br label %299

299:                                              ; preds = %244
  br label %300

300:                                              ; preds = %299
  %301 = load i64, i64* %8, align 8
  %302 = load i64, i64* %7, align 8
  %303 = add i64 %302, %301
  store i64 %303, i64* %7, align 8
  %304 = load i64, i64* %8, align 8
  %305 = shl i64 %304, 13
  %306 = load i64, i64* %8, align 8
  %307 = lshr i64 %306, 51
  %308 = or i64 %305, %307
  store i64 %308, i64* %8, align 8
  %309 = load i64, i64* %7, align 8
  %310 = load i64, i64* %8, align 8
  %311 = xor i64 %310, %309
  store i64 %311, i64* %8, align 8
  %312 = load i64, i64* %7, align 8
  %313 = shl i64 %312, 32
  %314 = load i64, i64* %7, align 8
  %315 = lshr i64 %314, 32
  %316 = or i64 %313, %315
  store i64 %316, i64* %7, align 8
  %317 = load i64, i64* %10, align 8
  %318 = load i64, i64* %9, align 8
  %319 = add i64 %318, %317
  store i64 %319, i64* %9, align 8
  %320 = load i64, i64* %10, align 8
  %321 = shl i64 %320, 16
  %322 = load i64, i64* %10, align 8
  %323 = lshr i64 %322, 48
  %324 = or i64 %321, %323
  store i64 %324, i64* %10, align 8
  %325 = load i64, i64* %9, align 8
  %326 = load i64, i64* %10, align 8
  %327 = xor i64 %326, %325
  store i64 %327, i64* %10, align 8
  %328 = load i64, i64* %10, align 8
  %329 = load i64, i64* %7, align 8
  %330 = add i64 %329, %328
  store i64 %330, i64* %7, align 8
  %331 = load i64, i64* %10, align 8
  %332 = shl i64 %331, 21
  %333 = load i64, i64* %10, align 8
  %334 = lshr i64 %333, 43
  %335 = or i64 %332, %334
  store i64 %335, i64* %10, align 8
  %336 = load i64, i64* %7, align 8
  %337 = load i64, i64* %10, align 8
  %338 = xor i64 %337, %336
  store i64 %338, i64* %10, align 8
  %339 = load i64, i64* %8, align 8
  %340 = load i64, i64* %9, align 8
  %341 = add i64 %340, %339
  store i64 %341, i64* %9, align 8
  %342 = load i64, i64* %8, align 8
  %343 = shl i64 %342, 17
  %344 = load i64, i64* %8, align 8
  %345 = lshr i64 %344, 47
  %346 = or i64 %343, %345
  store i64 %346, i64* %8, align 8
  %347 = load i64, i64* %9, align 8
  %348 = load i64, i64* %8, align 8
  %349 = xor i64 %348, %347
  store i64 %349, i64* %8, align 8
  %350 = load i64, i64* %9, align 8
  %351 = shl i64 %350, 32
  %352 = load i64, i64* %9, align 8
  %353 = lshr i64 %352, 32
  %354 = or i64 %351, %353
  store i64 %354, i64* %9, align 8
  br label %355

355:                                              ; preds = %300
  %356 = load i64, i64* %7, align 8
  %357 = load i64, i64* %8, align 8
  %358 = xor i64 %356, %357
  %359 = load i64, i64* %9, align 8
  %360 = xor i64 %358, %359
  %361 = load i64, i64* %10, align 8
  %362 = xor i64 %360, %361
  store i64 %362, i64* %16, align 8
  %363 = load i64, i64* %16, align 8
  ret i64 %363
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @siphash_nocase(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 8317987319222330741, i64* %7, align 8
  store i64 7237128888997146477, i64* %8, align 8
  store i64 7816392313619706465, i64* %9, align 8
  store i64 8387220255154660723, i64* %10, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = bitcast i8* %17 to i64*
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %11, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 8
  %22 = bitcast i8* %21 to i64*
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %12, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = load i64, i64* %5, align 8
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  %27 = load i64, i64* %5, align 8
  %28 = urem i64 %27, 8
  %29 = sub i64 0, %28
  %30 = getelementptr inbounds i8, i8* %26, i64 %29
  store i8* %30, i8** %14, align 8
  %31 = load i64, i64* %5, align 8
  %32 = and i64 %31, 7
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %15, align 4
  %34 = load i64, i64* %5, align 8
  %35 = shl i64 %34, 56
  store i64 %35, i64* %16, align 8
  %36 = load i64, i64* %12, align 8
  %37 = load i64, i64* %10, align 8
  %38 = xor i64 %37, %36
  store i64 %38, i64* %10, align 8
  %39 = load i64, i64* %11, align 8
  %40 = load i64, i64* %9, align 8
  %41 = xor i64 %40, %39
  store i64 %41, i64* %9, align 8
  %42 = load i64, i64* %12, align 8
  %43 = load i64, i64* %8, align 8
  %44 = xor i64 %43, %42
  store i64 %44, i64* %8, align 8
  %45 = load i64, i64* %11, align 8
  %46 = load i64, i64* %7, align 8
  %47 = xor i64 %46, %45
  store i64 %47, i64* %7, align 8
  br label %48

48:                                               ; preds = %177, %3
  %49 = load i8*, i8** %4, align 8
  %50 = load i8*, i8** %14, align 8
  %51 = icmp ne i8* %49, %50
  br i1 %51, label %52, label %180

52:                                               ; preds = %48
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = call i32 @siptlw(i32 %56)
  %58 = sext i32 %57 to i64
  %59 = load i8*, i8** %4, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = call i32 @siptlw(i32 %62)
  %64 = sext i32 %63 to i64
  %65 = shl i64 %64, 8
  %66 = or i64 %58, %65
  %67 = load i8*, i8** %4, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 2
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = call i32 @siptlw(i32 %70)
  %72 = sext i32 %71 to i64
  %73 = shl i64 %72, 16
  %74 = or i64 %66, %73
  %75 = load i8*, i8** %4, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 3
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = call i32 @siptlw(i32 %78)
  %80 = sext i32 %79 to i64
  %81 = shl i64 %80, 24
  %82 = or i64 %74, %81
  %83 = load i8*, i8** %4, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 4
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = call i32 @siptlw(i32 %86)
  %88 = sext i32 %87 to i64
  %89 = shl i64 %88, 32
  %90 = or i64 %82, %89
  %91 = load i8*, i8** %4, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 5
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = call i32 @siptlw(i32 %94)
  %96 = sext i32 %95 to i64
  %97 = shl i64 %96, 40
  %98 = or i64 %90, %97
  %99 = load i8*, i8** %4, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 6
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = call i32 @siptlw(i32 %102)
  %104 = sext i32 %103 to i64
  %105 = shl i64 %104, 48
  %106 = or i64 %98, %105
  %107 = load i8*, i8** %4, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 7
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = call i32 @siptlw(i32 %110)
  %112 = sext i32 %111 to i64
  %113 = shl i64 %112, 56
  %114 = or i64 %106, %113
  store i64 %114, i64* %13, align 8
  %115 = load i64, i64* %13, align 8
  %116 = load i64, i64* %10, align 8
  %117 = xor i64 %116, %115
  store i64 %117, i64* %10, align 8
  br label %118

118:                                              ; preds = %52
  %119 = load i64, i64* %8, align 8
  %120 = load i64, i64* %7, align 8
  %121 = add i64 %120, %119
  store i64 %121, i64* %7, align 8
  %122 = load i64, i64* %8, align 8
  %123 = shl i64 %122, 13
  %124 = load i64, i64* %8, align 8
  %125 = lshr i64 %124, 51
  %126 = or i64 %123, %125
  store i64 %126, i64* %8, align 8
  %127 = load i64, i64* %7, align 8
  %128 = load i64, i64* %8, align 8
  %129 = xor i64 %128, %127
  store i64 %129, i64* %8, align 8
  %130 = load i64, i64* %7, align 8
  %131 = shl i64 %130, 32
  %132 = load i64, i64* %7, align 8
  %133 = lshr i64 %132, 32
  %134 = or i64 %131, %133
  store i64 %134, i64* %7, align 8
  %135 = load i64, i64* %10, align 8
  %136 = load i64, i64* %9, align 8
  %137 = add i64 %136, %135
  store i64 %137, i64* %9, align 8
  %138 = load i64, i64* %10, align 8
  %139 = shl i64 %138, 16
  %140 = load i64, i64* %10, align 8
  %141 = lshr i64 %140, 48
  %142 = or i64 %139, %141
  store i64 %142, i64* %10, align 8
  %143 = load i64, i64* %9, align 8
  %144 = load i64, i64* %10, align 8
  %145 = xor i64 %144, %143
  store i64 %145, i64* %10, align 8
  %146 = load i64, i64* %10, align 8
  %147 = load i64, i64* %7, align 8
  %148 = add i64 %147, %146
  store i64 %148, i64* %7, align 8
  %149 = load i64, i64* %10, align 8
  %150 = shl i64 %149, 21
  %151 = load i64, i64* %10, align 8
  %152 = lshr i64 %151, 43
  %153 = or i64 %150, %152
  store i64 %153, i64* %10, align 8
  %154 = load i64, i64* %7, align 8
  %155 = load i64, i64* %10, align 8
  %156 = xor i64 %155, %154
  store i64 %156, i64* %10, align 8
  %157 = load i64, i64* %8, align 8
  %158 = load i64, i64* %9, align 8
  %159 = add i64 %158, %157
  store i64 %159, i64* %9, align 8
  %160 = load i64, i64* %8, align 8
  %161 = shl i64 %160, 17
  %162 = load i64, i64* %8, align 8
  %163 = lshr i64 %162, 47
  %164 = or i64 %161, %163
  store i64 %164, i64* %8, align 8
  %165 = load i64, i64* %9, align 8
  %166 = load i64, i64* %8, align 8
  %167 = xor i64 %166, %165
  store i64 %167, i64* %8, align 8
  %168 = load i64, i64* %9, align 8
  %169 = shl i64 %168, 32
  %170 = load i64, i64* %9, align 8
  %171 = lshr i64 %170, 32
  %172 = or i64 %169, %171
  store i64 %172, i64* %9, align 8
  br label %173

173:                                              ; preds = %118
  %174 = load i64, i64* %13, align 8
  %175 = load i64, i64* %7, align 8
  %176 = xor i64 %175, %174
  store i64 %176, i64* %7, align 8
  br label %177

177:                                              ; preds = %173
  %178 = load i8*, i8** %4, align 8
  %179 = getelementptr inbounds i8, i8* %178, i64 8
  store i8* %179, i8** %4, align 8
  br label %48

180:                                              ; preds = %48
  %181 = load i32, i32* %15, align 4
  switch i32 %181, label %252 [
    i32 7, label %182
    i32 6, label %192
    i32 5, label %202
    i32 4, label %212
    i32 3, label %222
    i32 2, label %232
    i32 1, label %242
    i32 0, label %251
  ]

182:                                              ; preds = %180
  %183 = load i8*, i8** %4, align 8
  %184 = getelementptr inbounds i8, i8* %183, i64 6
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = call i32 @siptlw(i32 %186)
  %188 = sext i32 %187 to i64
  %189 = shl i64 %188, 48
  %190 = load i64, i64* %16, align 8
  %191 = or i64 %190, %189
  store i64 %191, i64* %16, align 8
  br label %192

192:                                              ; preds = %182, %180
  %193 = load i8*, i8** %4, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 5
  %195 = load i8, i8* %194, align 1
  %196 = zext i8 %195 to i32
  %197 = call i32 @siptlw(i32 %196)
  %198 = sext i32 %197 to i64
  %199 = shl i64 %198, 40
  %200 = load i64, i64* %16, align 8
  %201 = or i64 %200, %199
  store i64 %201, i64* %16, align 8
  br label %202

202:                                              ; preds = %192, %180
  %203 = load i8*, i8** %4, align 8
  %204 = getelementptr inbounds i8, i8* %203, i64 4
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i32
  %207 = call i32 @siptlw(i32 %206)
  %208 = sext i32 %207 to i64
  %209 = shl i64 %208, 32
  %210 = load i64, i64* %16, align 8
  %211 = or i64 %210, %209
  store i64 %211, i64* %16, align 8
  br label %212

212:                                              ; preds = %202, %180
  %213 = load i8*, i8** %4, align 8
  %214 = getelementptr inbounds i8, i8* %213, i64 3
  %215 = load i8, i8* %214, align 1
  %216 = zext i8 %215 to i32
  %217 = call i32 @siptlw(i32 %216)
  %218 = sext i32 %217 to i64
  %219 = shl i64 %218, 24
  %220 = load i64, i64* %16, align 8
  %221 = or i64 %220, %219
  store i64 %221, i64* %16, align 8
  br label %222

222:                                              ; preds = %212, %180
  %223 = load i8*, i8** %4, align 8
  %224 = getelementptr inbounds i8, i8* %223, i64 2
  %225 = load i8, i8* %224, align 1
  %226 = zext i8 %225 to i32
  %227 = call i32 @siptlw(i32 %226)
  %228 = sext i32 %227 to i64
  %229 = shl i64 %228, 16
  %230 = load i64, i64* %16, align 8
  %231 = or i64 %230, %229
  store i64 %231, i64* %16, align 8
  br label %232

232:                                              ; preds = %222, %180
  %233 = load i8*, i8** %4, align 8
  %234 = getelementptr inbounds i8, i8* %233, i64 1
  %235 = load i8, i8* %234, align 1
  %236 = zext i8 %235 to i32
  %237 = call i32 @siptlw(i32 %236)
  %238 = sext i32 %237 to i64
  %239 = shl i64 %238, 8
  %240 = load i64, i64* %16, align 8
  %241 = or i64 %240, %239
  store i64 %241, i64* %16, align 8
  br label %242

242:                                              ; preds = %232, %180
  %243 = load i8*, i8** %4, align 8
  %244 = getelementptr inbounds i8, i8* %243, i64 0
  %245 = load i8, i8* %244, align 1
  %246 = zext i8 %245 to i32
  %247 = call i32 @siptlw(i32 %246)
  %248 = sext i32 %247 to i64
  %249 = load i64, i64* %16, align 8
  %250 = or i64 %249, %248
  store i64 %250, i64* %16, align 8
  br label %252

251:                                              ; preds = %180
  br label %252

252:                                              ; preds = %251, %242, %180
  %253 = load i64, i64* %16, align 8
  %254 = load i64, i64* %10, align 8
  %255 = xor i64 %254, %253
  store i64 %255, i64* %10, align 8
  br label %256

256:                                              ; preds = %252
  %257 = load i64, i64* %8, align 8
  %258 = load i64, i64* %7, align 8
  %259 = add i64 %258, %257
  store i64 %259, i64* %7, align 8
  %260 = load i64, i64* %8, align 8
  %261 = shl i64 %260, 13
  %262 = load i64, i64* %8, align 8
  %263 = lshr i64 %262, 51
  %264 = or i64 %261, %263
  store i64 %264, i64* %8, align 8
  %265 = load i64, i64* %7, align 8
  %266 = load i64, i64* %8, align 8
  %267 = xor i64 %266, %265
  store i64 %267, i64* %8, align 8
  %268 = load i64, i64* %7, align 8
  %269 = shl i64 %268, 32
  %270 = load i64, i64* %7, align 8
  %271 = lshr i64 %270, 32
  %272 = or i64 %269, %271
  store i64 %272, i64* %7, align 8
  %273 = load i64, i64* %10, align 8
  %274 = load i64, i64* %9, align 8
  %275 = add i64 %274, %273
  store i64 %275, i64* %9, align 8
  %276 = load i64, i64* %10, align 8
  %277 = shl i64 %276, 16
  %278 = load i64, i64* %10, align 8
  %279 = lshr i64 %278, 48
  %280 = or i64 %277, %279
  store i64 %280, i64* %10, align 8
  %281 = load i64, i64* %9, align 8
  %282 = load i64, i64* %10, align 8
  %283 = xor i64 %282, %281
  store i64 %283, i64* %10, align 8
  %284 = load i64, i64* %10, align 8
  %285 = load i64, i64* %7, align 8
  %286 = add i64 %285, %284
  store i64 %286, i64* %7, align 8
  %287 = load i64, i64* %10, align 8
  %288 = shl i64 %287, 21
  %289 = load i64, i64* %10, align 8
  %290 = lshr i64 %289, 43
  %291 = or i64 %288, %290
  store i64 %291, i64* %10, align 8
  %292 = load i64, i64* %7, align 8
  %293 = load i64, i64* %10, align 8
  %294 = xor i64 %293, %292
  store i64 %294, i64* %10, align 8
  %295 = load i64, i64* %8, align 8
  %296 = load i64, i64* %9, align 8
  %297 = add i64 %296, %295
  store i64 %297, i64* %9, align 8
  %298 = load i64, i64* %8, align 8
  %299 = shl i64 %298, 17
  %300 = load i64, i64* %8, align 8
  %301 = lshr i64 %300, 47
  %302 = or i64 %299, %301
  store i64 %302, i64* %8, align 8
  %303 = load i64, i64* %9, align 8
  %304 = load i64, i64* %8, align 8
  %305 = xor i64 %304, %303
  store i64 %305, i64* %8, align 8
  %306 = load i64, i64* %9, align 8
  %307 = shl i64 %306, 32
  %308 = load i64, i64* %9, align 8
  %309 = lshr i64 %308, 32
  %310 = or i64 %307, %309
  store i64 %310, i64* %9, align 8
  br label %311

311:                                              ; preds = %256
  %312 = load i64, i64* %16, align 8
  %313 = load i64, i64* %7, align 8
  %314 = xor i64 %313, %312
  store i64 %314, i64* %7, align 8
  %315 = load i64, i64* %9, align 8
  %316 = xor i64 %315, 255
  store i64 %316, i64* %9, align 8
  br label %317

317:                                              ; preds = %311
  %318 = load i64, i64* %8, align 8
  %319 = load i64, i64* %7, align 8
  %320 = add i64 %319, %318
  store i64 %320, i64* %7, align 8
  %321 = load i64, i64* %8, align 8
  %322 = shl i64 %321, 13
  %323 = load i64, i64* %8, align 8
  %324 = lshr i64 %323, 51
  %325 = or i64 %322, %324
  store i64 %325, i64* %8, align 8
  %326 = load i64, i64* %7, align 8
  %327 = load i64, i64* %8, align 8
  %328 = xor i64 %327, %326
  store i64 %328, i64* %8, align 8
  %329 = load i64, i64* %7, align 8
  %330 = shl i64 %329, 32
  %331 = load i64, i64* %7, align 8
  %332 = lshr i64 %331, 32
  %333 = or i64 %330, %332
  store i64 %333, i64* %7, align 8
  %334 = load i64, i64* %10, align 8
  %335 = load i64, i64* %9, align 8
  %336 = add i64 %335, %334
  store i64 %336, i64* %9, align 8
  %337 = load i64, i64* %10, align 8
  %338 = shl i64 %337, 16
  %339 = load i64, i64* %10, align 8
  %340 = lshr i64 %339, 48
  %341 = or i64 %338, %340
  store i64 %341, i64* %10, align 8
  %342 = load i64, i64* %9, align 8
  %343 = load i64, i64* %10, align 8
  %344 = xor i64 %343, %342
  store i64 %344, i64* %10, align 8
  %345 = load i64, i64* %10, align 8
  %346 = load i64, i64* %7, align 8
  %347 = add i64 %346, %345
  store i64 %347, i64* %7, align 8
  %348 = load i64, i64* %10, align 8
  %349 = shl i64 %348, 21
  %350 = load i64, i64* %10, align 8
  %351 = lshr i64 %350, 43
  %352 = or i64 %349, %351
  store i64 %352, i64* %10, align 8
  %353 = load i64, i64* %7, align 8
  %354 = load i64, i64* %10, align 8
  %355 = xor i64 %354, %353
  store i64 %355, i64* %10, align 8
  %356 = load i64, i64* %8, align 8
  %357 = load i64, i64* %9, align 8
  %358 = add i64 %357, %356
  store i64 %358, i64* %9, align 8
  %359 = load i64, i64* %8, align 8
  %360 = shl i64 %359, 17
  %361 = load i64, i64* %8, align 8
  %362 = lshr i64 %361, 47
  %363 = or i64 %360, %362
  store i64 %363, i64* %8, align 8
  %364 = load i64, i64* %9, align 8
  %365 = load i64, i64* %8, align 8
  %366 = xor i64 %365, %364
  store i64 %366, i64* %8, align 8
  %367 = load i64, i64* %9, align 8
  %368 = shl i64 %367, 32
  %369 = load i64, i64* %9, align 8
  %370 = lshr i64 %369, 32
  %371 = or i64 %368, %370
  store i64 %371, i64* %9, align 8
  br label %372

372:                                              ; preds = %317
  br label %373

373:                                              ; preds = %372
  %374 = load i64, i64* %8, align 8
  %375 = load i64, i64* %7, align 8
  %376 = add i64 %375, %374
  store i64 %376, i64* %7, align 8
  %377 = load i64, i64* %8, align 8
  %378 = shl i64 %377, 13
  %379 = load i64, i64* %8, align 8
  %380 = lshr i64 %379, 51
  %381 = or i64 %378, %380
  store i64 %381, i64* %8, align 8
  %382 = load i64, i64* %7, align 8
  %383 = load i64, i64* %8, align 8
  %384 = xor i64 %383, %382
  store i64 %384, i64* %8, align 8
  %385 = load i64, i64* %7, align 8
  %386 = shl i64 %385, 32
  %387 = load i64, i64* %7, align 8
  %388 = lshr i64 %387, 32
  %389 = or i64 %386, %388
  store i64 %389, i64* %7, align 8
  %390 = load i64, i64* %10, align 8
  %391 = load i64, i64* %9, align 8
  %392 = add i64 %391, %390
  store i64 %392, i64* %9, align 8
  %393 = load i64, i64* %10, align 8
  %394 = shl i64 %393, 16
  %395 = load i64, i64* %10, align 8
  %396 = lshr i64 %395, 48
  %397 = or i64 %394, %396
  store i64 %397, i64* %10, align 8
  %398 = load i64, i64* %9, align 8
  %399 = load i64, i64* %10, align 8
  %400 = xor i64 %399, %398
  store i64 %400, i64* %10, align 8
  %401 = load i64, i64* %10, align 8
  %402 = load i64, i64* %7, align 8
  %403 = add i64 %402, %401
  store i64 %403, i64* %7, align 8
  %404 = load i64, i64* %10, align 8
  %405 = shl i64 %404, 21
  %406 = load i64, i64* %10, align 8
  %407 = lshr i64 %406, 43
  %408 = or i64 %405, %407
  store i64 %408, i64* %10, align 8
  %409 = load i64, i64* %7, align 8
  %410 = load i64, i64* %10, align 8
  %411 = xor i64 %410, %409
  store i64 %411, i64* %10, align 8
  %412 = load i64, i64* %8, align 8
  %413 = load i64, i64* %9, align 8
  %414 = add i64 %413, %412
  store i64 %414, i64* %9, align 8
  %415 = load i64, i64* %8, align 8
  %416 = shl i64 %415, 17
  %417 = load i64, i64* %8, align 8
  %418 = lshr i64 %417, 47
  %419 = or i64 %416, %418
  store i64 %419, i64* %8, align 8
  %420 = load i64, i64* %9, align 8
  %421 = load i64, i64* %8, align 8
  %422 = xor i64 %421, %420
  store i64 %422, i64* %8, align 8
  %423 = load i64, i64* %9, align 8
  %424 = shl i64 %423, 32
  %425 = load i64, i64* %9, align 8
  %426 = lshr i64 %425, 32
  %427 = or i64 %424, %426
  store i64 %427, i64* %9, align 8
  br label %428

428:                                              ; preds = %373
  %429 = load i64, i64* %7, align 8
  %430 = load i64, i64* %8, align 8
  %431 = xor i64 %429, %430
  %432 = load i64, i64* %9, align 8
  %433 = xor i64 %431, %432
  %434 = load i64, i64* %10, align 8
  %435 = xor i64 %433, %434
  store i64 %435, i64* %16, align 8
  %436 = load i64, i64* %16, align 8
  ret i64 %436
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
