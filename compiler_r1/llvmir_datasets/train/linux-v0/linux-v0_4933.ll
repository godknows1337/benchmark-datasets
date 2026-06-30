; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4933.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/sfsub.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_fsub(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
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
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %22, align 4
  %24 = load i32*, i32** %6, align 8
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %10, align 4
  %26 = load i32*, i32** %7, align 8
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %11, align 4
  %30 = xor i32 %28, %29
  store i32 %30, i32* %16, align 4
  %31 = load i32, i32* %10, align 4
  %32 = lshr i32 %31, 23
  %33 = and i32 %32, 255
  store i32 %33, i32* %17, align 4
  %34 = icmp eq i32 %33, 255
  br i1 %34, label %35, label %127

35:                                               ; preds = %4
  %36 = load i32, i32* %10, align 4
  %37 = and i32 %36, 8388607
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %79

39:                                               ; preds = %35
  %40 = load i32, i32* %11, align 4
  %41 = lshr i32 %40, 23
  %42 = and i32 %41, 255
  %43 = icmp ne i32 %42, 255
  br i1 %43, label %48, label %44

44:                                               ; preds = %39
  %45 = load i32, i32* %11, align 4
  %46 = and i32 %45, 8388607
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %78

48:                                               ; preds = %44, %39
  %49 = load i32, i32* %11, align 4
  %50 = lshr i32 %49, 23
  %51 = and i32 %50, 255
  %52 = icmp eq i32 %51, 255
  br i1 %52, label %53, label %75

53:                                               ; preds = %48
  %54 = load i32, i32* %11, align 4
  %55 = and i32 %54, 8388607
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %75

57:                                               ; preds = %53
  %58 = load i32, i32* %16, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %75

60:                                               ; preds = %57
  %61 = load i32*, i32** %9, align 8
  %62 = load i32, i32* %61, align 4
  %63 = lshr i32 %62, 4
  %64 = and i32 %63, 1
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  store i32 32, i32* %5, align 4
  br label %819

67:                                               ; preds = %60
  %68 = load i32*, i32** %9, align 8
  %69 = load i32, i32* %68, align 4
  %70 = and i32 %69, 2147483647
  %71 = or i32 %70, -2147483648
  %72 = load i32*, i32** %9, align 8
  store i32 %71, i32* %72, align 4
  store i32 2141192192, i32* %12, align 4
  %73 = load i32, i32* %12, align 4
  %74 = load i32*, i32** %8, align 8
  store i32 %73, i32* %74, align 4
  store i32 0, i32* %5, align 4
  br label %819

75:                                               ; preds = %57, %53, %48
  %76 = load i32, i32* %10, align 4
  %77 = load i32*, i32** %8, align 8
  store i32 %76, i32* %77, align 4
  store i32 0, i32* %5, align 4
  br label %819

78:                                               ; preds = %44
  br label %126

79:                                               ; preds = %35
  %80 = load i32, i32* %10, align 4
  %81 = and i32 %80, 4194304
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %99

83:                                               ; preds = %79
  %84 = load i32*, i32** %9, align 8
  %85 = load i32, i32* %84, align 4
  %86 = lshr i32 %85, 4
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %83
  store i32 32, i32* %5, align 4
  br label %819

90:                                               ; preds = %83
  %91 = load i32*, i32** %9, align 8
  %92 = load i32, i32* %91, align 4
  %93 = and i32 %92, 2147483647
  %94 = or i32 %93, -2147483648
  %95 = load i32*, i32** %9, align 8
  store i32 %94, i32* %95, align 4
  %96 = load i32, i32* %10, align 4
  %97 = and i32 %96, -6291457
  %98 = or i32 %97, 2097152
  store i32 %98, i32* %10, align 4
  br label %123

99:                                               ; preds = %79
  %100 = load i32, i32* %11, align 4
  %101 = lshr i32 %100, 22
  %102 = and i32 %101, 511
  %103 = icmp eq i32 %102, 511
  br i1 %103, label %104, label %122

104:                                              ; preds = %99
  %105 = load i32*, i32** %9, align 8
  %106 = load i32, i32* %105, align 4
  %107 = lshr i32 %106, 4
  %108 = and i32 %107, 1
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  store i32 32, i32* %5, align 4
  br label %819

111:                                              ; preds = %104
  %112 = load i32*, i32** %9, align 8
  %113 = load i32, i32* %112, align 4
  %114 = and i32 %113, 2147483647
  %115 = or i32 %114, -2147483648
  %116 = load i32*, i32** %9, align 8
  store i32 %115, i32* %116, align 4
  %117 = load i32, i32* %11, align 4
  %118 = and i32 %117, -6291457
  %119 = or i32 %118, 2097152
  store i32 %119, i32* %11, align 4
  %120 = load i32, i32* %11, align 4
  %121 = load i32*, i32** %8, align 8
  store i32 %120, i32* %121, align 4
  store i32 0, i32* %5, align 4
  br label %819

122:                                              ; preds = %99
  br label %123

123:                                              ; preds = %122, %90
  %124 = load i32, i32* %10, align 4
  %125 = load i32*, i32** %8, align 8
  store i32 %124, i32* %125, align 4
  store i32 0, i32* %5, align 4
  br label %819

126:                                              ; preds = %78
  br label %127

127:                                              ; preds = %126, %4
  %128 = load i32, i32* %11, align 4
  %129 = lshr i32 %128, 23
  %130 = and i32 %129, 255
  %131 = icmp eq i32 %130, 255
  br i1 %131, label %132, label %171

132:                                              ; preds = %127
  %133 = load i32, i32* %11, align 4
  %134 = and i32 %133, 8388607
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %148

136:                                              ; preds = %132
  %137 = load i32, i32* %11, align 4
  %138 = and i32 %137, 2147483647
  %139 = load i32, i32* %11, align 4
  %140 = lshr i32 %139, 31
  %141 = and i32 %140, 1
  %142 = xor i32 %141, -1
  %143 = and i32 %142, 1
  %144 = shl i32 %143, 31
  %145 = or i32 %138, %144
  store i32 %145, i32* %11, align 4
  %146 = load i32, i32* %11, align 4
  %147 = load i32*, i32** %8, align 8
  store i32 %146, i32* %147, align 4
  store i32 0, i32* %5, align 4
  br label %819

148:                                              ; preds = %132
  %149 = load i32, i32* %11, align 4
  %150 = and i32 %149, 4194304
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %168

152:                                              ; preds = %148
  %153 = load i32*, i32** %9, align 8
  %154 = load i32, i32* %153, align 4
  %155 = lshr i32 %154, 4
  %156 = and i32 %155, 1
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %152
  store i32 32, i32* %5, align 4
  br label %819

159:                                              ; preds = %152
  %160 = load i32*, i32** %9, align 8
  %161 = load i32, i32* %160, align 4
  %162 = and i32 %161, 2147483647
  %163 = or i32 %162, -2147483648
  %164 = load i32*, i32** %9, align 8
  store i32 %163, i32* %164, align 4
  %165 = load i32, i32* %11, align 4
  %166 = and i32 %165, -6291457
  %167 = or i32 %166, 2097152
  store i32 %167, i32* %11, align 4
  br label %168

168:                                              ; preds = %159, %148
  %169 = load i32, i32* %11, align 4
  %170 = load i32*, i32** %8, align 8
  store i32 %169, i32* %170, align 4
  store i32 0, i32* %5, align 4
  br label %819

171:                                              ; preds = %127
  %172 = load i32, i32* %10, align 4
  %173 = and i32 %172, 2147483647
  store i32 %173, i32* %14, align 4
  %174 = load i32, i32* %11, align 4
  %175 = and i32 %174, 2147483647
  store i32 %175, i32* %15, align 4
  %176 = load i32, i32* %14, align 4
  %177 = load i32, i32* %15, align 4
  %178 = icmp ult i32 %176, %177
  br i1 %178, label %179, label %198

179:                                              ; preds = %171
  %180 = load i32, i32* %16, align 4
  %181 = load i32, i32* %11, align 4
  %182 = xor i32 %180, %181
  store i32 %182, i32* %11, align 4
  %183 = load i32, i32* %16, align 4
  %184 = load i32, i32* %10, align 4
  %185 = xor i32 %183, %184
  store i32 %185, i32* %10, align 4
  %186 = load i32, i32* %10, align 4
  %187 = lshr i32 %186, 23
  %188 = and i32 %187, 255
  store i32 %188, i32* %17, align 4
  %189 = load i32, i32* %10, align 4
  %190 = and i32 %189, 2147483647
  %191 = load i32, i32* %10, align 4
  %192 = lshr i32 %191, 31
  %193 = and i32 %192, 1
  %194 = xor i32 %193, -1
  %195 = and i32 %194, 1
  %196 = shl i32 %195, 31
  %197 = or i32 %190, %196
  store i32 %197, i32* %10, align 4
  br label %198

198:                                              ; preds = %179, %171
  %199 = load i32, i32* %11, align 4
  %200 = lshr i32 %199, 23
  %201 = and i32 %200, 255
  store i32 %201, i32* %18, align 4
  %202 = icmp eq i32 %201, 0
  br i1 %202, label %203, label %408

203:                                              ; preds = %198
  %204 = load i32, i32* %11, align 4
  %205 = and i32 %204, 8388607
  %206 = icmp eq i32 %205, 0
  br i1 %206, label %207, label %302

207:                                              ; preds = %203
  %208 = load i32, i32* %10, align 4
  %209 = and i32 %208, 2147483647
  %210 = icmp eq i32 %209, 0
  br i1 %210, label %211, label %237

211:                                              ; preds = %207
  %212 = load i32, i32* %11, align 4
  %213 = and i32 %212, 2147483647
  %214 = load i32, i32* %11, align 4
  %215 = lshr i32 %214, 31
  %216 = and i32 %215, 1
  %217 = xor i32 %216, -1
  %218 = and i32 %217, 1
  %219 = shl i32 %218, 31
  %220 = or i32 %213, %219
  store i32 %220, i32* %11, align 4
  %221 = load i32*, i32** %9, align 8
  %222 = load i32, i32* %221, align 4
  %223 = lshr i32 %222, 9
  %224 = and i32 %223, 3
  %225 = icmp eq i32 %224, 3
  br i1 %225, label %226, label %231

226:                                              ; preds = %211
  %227 = load i32, i32* %11, align 4
  %228 = and i32 %227, -2147483648
  %229 = load i32, i32* %10, align 4
  %230 = or i32 %228, %229
  store i32 %230, i32* %10, align 4
  br label %236

231:                                              ; preds = %211
  %232 = load i32, i32* %11, align 4
  %233 = or i32 %232, 2147483647
  %234 = load i32, i32* %10, align 4
  %235 = and i32 %233, %234
  store i32 %235, i32* %10, align 4
  br label %236

236:                                              ; preds = %231, %226
  br label %299

237:                                              ; preds = %207
  %238 = load i32, i32* %17, align 4
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %240, label %298

240:                                              ; preds = %237
  %241 = load i32*, i32** %9, align 8
  %242 = load i32, i32* %241, align 4
  %243 = lshr i32 %242, 1
  %244 = and i32 %243, 1
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %298

246:                                              ; preds = %240
  %247 = load i32, i32* %10, align 4
  %248 = shl i32 %247, 0
  %249 = ashr i32 %248, 31
  store i32 %249, i32* %20, align 4
  %250 = load i32, i32* %10, align 4
  %251 = shl i32 %250, 1
  store i32 %251, i32* %10, align 4
  br label %252

252:                                              ; preds = %257, %246
  %253 = load i32, i32* %10, align 4
  %254 = lshr i32 %253, 16
  %255 = and i32 %254, 255
  %256 = icmp eq i32 %255, 0
  br i1 %256, label %257, label %262

257:                                              ; preds = %252
  %258 = load i32, i32* %10, align 4
  %259 = shl i32 %258, 8
  store i32 %259, i32* %10, align 4
  %260 = load i32, i32* %17, align 4
  %261 = sub nsw i32 %260, 8
  store i32 %261, i32* %17, align 4
  br label %252

262:                                              ; preds = %252
  %263 = load i32, i32* %10, align 4
  %264 = lshr i32 %263, 20
  %265 = and i32 %264, 15
  %266 = icmp eq i32 %265, 0
  br i1 %266, label %267, label %272

267:                                              ; preds = %262
  %268 = load i32, i32* %10, align 4
  %269 = shl i32 %268, 4
  store i32 %269, i32* %10, align 4
  %270 = load i32, i32* %17, align 4
  %271 = sub nsw i32 %270, 4
  store i32 %271, i32* %17, align 4
  br label %272

272:                                              ; preds = %267, %262
  br label %273

273:                                              ; preds = %277, %272
  %274 = load i32, i32* %10, align 4
  %275 = and i32 %274, 8388608
  %276 = icmp eq i32 %275, 0
  br i1 %276, label %277, label %282

277:                                              ; preds = %273
  %278 = load i32, i32* %10, align 4
  %279 = shl i32 %278, 1
  store i32 %279, i32* %10, align 4
  %280 = load i32, i32* %17, align 4
  %281 = sub nsw i32 %280, 1
  store i32 %281, i32* %17, align 4
  br label %273

282:                                              ; preds = %273
  %283 = load i32, i32* %10, align 4
  %284 = and i32 %283, 2147483647
  %285 = load i32, i32* %20, align 4
  %286 = and i32 %285, 1
  %287 = shl i32 %286, 31
  %288 = or i32 %284, %287
  store i32 %288, i32* %10, align 4
  %289 = load i32, i32* %10, align 4
  %290 = and i32 %289, -2139095041
  %291 = load i32, i32* %17, align 4
  %292 = add nsw i32 %291, 192
  %293 = and i32 %292, 255
  %294 = shl i32 %293, 23
  %295 = or i32 %290, %294
  store i32 %295, i32* %10, align 4
  %296 = load i32, i32* %10, align 4
  %297 = load i32*, i32** %8, align 8
  store i32 %296, i32* %297, align 4
  store i32 4, i32* %5, align 4
  br label %819

298:                                              ; preds = %240, %237
  br label %299

299:                                              ; preds = %298, %236
  %300 = load i32, i32* %10, align 4
  %301 = load i32*, i32** %8, align 8
  store i32 %300, i32* %301, align 4
  store i32 0, i32* %5, align 4
  br label %819

302:                                              ; preds = %203
  %303 = load i32, i32* %11, align 4
  %304 = and i32 %303, 2147483647
  store i32 %304, i32* %11, align 4
  %305 = load i32, i32* %17, align 4
  %306 = icmp eq i32 %305, 0
  br i1 %306, label %307, label %407

307:                                              ; preds = %302
  %308 = load i32, i32* %16, align 4
  %309 = icmp sge i32 %308, 0
  br i1 %309, label %310, label %334

310:                                              ; preds = %307
  %311 = load i32, i32* %10, align 4
  %312 = load i32, i32* %11, align 4
  %313 = sub i32 %311, %312
  store i32 %313, i32* %12, align 4
  %314 = load i32, i32* %12, align 4
  %315 = and i32 %314, 8388607
  %316 = icmp eq i32 %315, 0
  br i1 %316, label %317, label %333

317:                                              ; preds = %310
  %318 = load i32*, i32** %9, align 8
  %319 = load i32, i32* %318, align 4
  %320 = lshr i32 %319, 9
  %321 = and i32 %320, 3
  %322 = icmp eq i32 %321, 3
  br i1 %322, label %323, label %327

323:                                              ; preds = %317
  %324 = load i32, i32* %12, align 4
  %325 = and i32 %324, 2147483647
  %326 = or i32 %325, -2147483648
  store i32 %326, i32* %12, align 4
  br label %330

327:                                              ; preds = %317
  %328 = load i32, i32* %12, align 4
  %329 = and i32 %328, 2147483647
  store i32 %329, i32* %12, align 4
  br label %330

330:                                              ; preds = %327, %323
  %331 = load i32, i32* %12, align 4
  %332 = load i32*, i32** %8, align 8
  store i32 %331, i32* %332, align 4
  store i32 0, i32* %5, align 4
  br label %819

333:                                              ; preds = %310
  br label %346

334:                                              ; preds = %307
  %335 = load i32, i32* %10, align 4
  %336 = load i32, i32* %11, align 4
  %337 = add i32 %335, %336
  store i32 %337, i32* %12, align 4
  %338 = load i32, i32* %12, align 4
  %339 = lshr i32 %338, 23
  %340 = and i32 %339, 1
  %341 = icmp ne i32 %340, 0
  br i1 %341, label %342, label %345

342:                                              ; preds = %334
  %343 = load i32, i32* %12, align 4
  %344 = load i32*, i32** %8, align 8
  store i32 %343, i32* %344, align 4
  store i32 0, i32* %5, align 4
  br label %819

345:                                              ; preds = %334
  br label %346

346:                                              ; preds = %345, %333
  %347 = load i32*, i32** %9, align 8
  %348 = load i32, i32* %347, align 4
  %349 = lshr i32 %348, 1
  %350 = and i32 %349, 1
  %351 = icmp ne i32 %350, 0
  br i1 %351, label %352, label %404

352:                                              ; preds = %346
  %353 = load i32, i32* %12, align 4
  %354 = shl i32 %353, 0
  %355 = ashr i32 %354, 31
  store i32 %355, i32* %20, align 4
  %356 = load i32, i32* %12, align 4
  %357 = shl i32 %356, 1
  store i32 %357, i32* %12, align 4
  br label %358

358:                                              ; preds = %363, %352
  %359 = load i32, i32* %12, align 4
  %360 = lshr i32 %359, 16
  %361 = and i32 %360, 255
  %362 = icmp eq i32 %361, 0
  br i1 %362, label %363, label %368

363:                                              ; preds = %358
  %364 = load i32, i32* %12, align 4
  %365 = shl i32 %364, 8
  store i32 %365, i32* %12, align 4
  %366 = load i32, i32* %17, align 4
  %367 = sub nsw i32 %366, 8
  store i32 %367, i32* %17, align 4
  br label %358

368:                                              ; preds = %358
  %369 = load i32, i32* %12, align 4
  %370 = lshr i32 %369, 20
  %371 = and i32 %370, 15
  %372 = icmp eq i32 %371, 0
  br i1 %372, label %373, label %378

373:                                              ; preds = %368
  %374 = load i32, i32* %12, align 4
  %375 = shl i32 %374, 4
  store i32 %375, i32* %12, align 4
  %376 = load i32, i32* %17, align 4
  %377 = sub nsw i32 %376, 4
  store i32 %377, i32* %17, align 4
  br label %378

378:                                              ; preds = %373, %368
  br label %379

379:                                              ; preds = %383, %378
  %380 = load i32, i32* %12, align 4
  %381 = and i32 %380, 8388608
  %382 = icmp eq i32 %381, 0
  br i1 %382, label %383, label %388

383:                                              ; preds = %379
  %384 = load i32, i32* %12, align 4
  %385 = shl i32 %384, 1
  store i32 %385, i32* %12, align 4
  %386 = load i32, i32* %17, align 4
  %387 = sub nsw i32 %386, 1
  store i32 %387, i32* %17, align 4
  br label %379

388:                                              ; preds = %379
  %389 = load i32, i32* %12, align 4
  %390 = and i32 %389, 2147483647
  %391 = load i32, i32* %20, align 4
  %392 = and i32 %391, 1
  %393 = shl i32 %392, 31
  %394 = or i32 %390, %393
  store i32 %394, i32* %12, align 4
  %395 = load i32, i32* %12, align 4
  %396 = and i32 %395, -2139095041
  %397 = load i32, i32* %17, align 4
  %398 = add nsw i32 %397, 192
  %399 = and i32 %398, 255
  %400 = shl i32 %399, 23
  %401 = or i32 %396, %400
  store i32 %401, i32* %12, align 4
  %402 = load i32, i32* %12, align 4
  %403 = load i32*, i32** %8, align 8
  store i32 %402, i32* %403, align 4
  store i32 4, i32* %5, align 4
  br label %819

404:                                              ; preds = %346
  %405 = load i32, i32* %12, align 4
  %406 = load i32*, i32** %8, align 8
  store i32 %405, i32* %406, align 4
  store i32 0, i32* %5, align 4
  br label %819

407:                                              ; preds = %302
  store i32 1, i32* %18, align 4
  br label %412

408:                                              ; preds = %198
  %409 = load i32, i32* %11, align 4
  %410 = and i32 %409, 8388607
  %411 = or i32 %410, 8388608
  store i32 %411, i32* %11, align 4
  br label %412

412:                                              ; preds = %408, %407
  %413 = load i32, i32* %10, align 4
  %414 = and i32 %413, -2139095041
  %415 = or i32 %414, 8388608
  store i32 %415, i32* %10, align 4
  %416 = load i32, i32* %17, align 4
  %417 = load i32, i32* %18, align 4
  %418 = sub nsw i32 %416, %417
  store i32 %418, i32* %19, align 4
  %419 = load i32, i32* %19, align 4
  %420 = icmp sgt i32 %419, 32
  br i1 %420, label %421, label %422

421:                                              ; preds = %412
  store i32 32, i32* %19, align 4
  br label %422

422:                                              ; preds = %421, %412
  %423 = load i32, i32* %19, align 4
  %424 = icmp slt i32 %423, 32
  br i1 %424, label %425, label %433

425:                                              ; preds = %422
  %426 = load i32, i32* %11, align 4
  %427 = load i32, i32* %19, align 4
  %428 = sub nsw i32 32, %427
  %429 = shl i32 %426, %428
  store i32 %429, i32* %13, align 4
  %430 = load i32, i32* %19, align 4
  %431 = load i32, i32* %11, align 4
  %432 = lshr i32 %431, %430
  store i32 %432, i32* %11, align 4
  br label %435

433:                                              ; preds = %422
  %434 = load i32, i32* %11, align 4
  store i32 %434, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %435

435:                                              ; preds = %433, %425
  %436 = load i32, i32* %16, align 4
  %437 = icmp sge i32 %436, 0
  br i1 %437, label %438, label %651

438:                                              ; preds = %435
  %439 = load i32, i32* %10, align 4
  %440 = load i32, i32* %11, align 4
  %441 = sub i32 %439, %440
  store i32 %441, i32* %12, align 4
  %442 = load i32, i32* %13, align 4
  %443 = sub i32 0, %442
  store i32 %443, i32* %13, align 4
  %444 = icmp ne i32 %443, 0
  br i1 %444, label %445, label %448

445:                                              ; preds = %438
  %446 = load i32, i32* %12, align 4
  %447 = sub i32 %446, 1
  store i32 %447, i32* %12, align 4
  br label %448

448:                                              ; preds = %445, %438
  %449 = load i32, i32* %12, align 4
  %450 = and i32 %449, 8388608
  %451 = icmp eq i32 %450, 0
  br i1 %451, label %452, label %650

452:                                              ; preds = %448
  %453 = load i32, i32* %12, align 4
  %454 = shl i32 %453, 0
  %455 = ashr i32 %454, 31
  store i32 %455, i32* %20, align 4
  %456 = load i32, i32* %12, align 4
  %457 = shl i32 %456, 1
  %458 = load i32, i32* %13, align 4
  %459 = lshr i32 %458, 31
  %460 = or i32 %457, %459
  store i32 %460, i32* %12, align 4
  %461 = load i32, i32* %12, align 4
  %462 = icmp eq i32 %461, 0
  br i1 %462, label %463, label %476

463:                                              ; preds = %452
  %464 = load i32*, i32** %9, align 8
  %465 = load i32, i32* %464, align 4
  %466 = lshr i32 %465, 9
  %467 = and i32 %466, 3
  %468 = icmp eq i32 %467, 3
  br i1 %468, label %469, label %473

469:                                              ; preds = %463
  %470 = load i32, i32* %12, align 4
  %471 = and i32 %470, 2147483647
  %472 = or i32 %471, -2147483648
  store i32 %472, i32* %12, align 4
  br label %473

473:                                              ; preds = %469, %463
  %474 = load i32, i32* %12, align 4
  %475 = load i32*, i32** %8, align 8
  store i32 %474, i32* %475, align 4
  store i32 0, i32* %5, align 4
  br label %819

476:                                              ; preds = %452
  %477 = load i32, i32* %17, align 4
  %478 = add nsw i32 %477, -1
  store i32 %478, i32* %17, align 4
  %479 = load i32, i32* %12, align 4
  %480 = lshr i32 %479, 23
  %481 = and i32 %480, 1
  %482 = icmp ne i32 %481, 0
  br i1 %482, label %483, label %496

483:                                              ; preds = %476
  %484 = load i32, i32* %17, align 4
  %485 = icmp eq i32 %484, 0
  br i1 %485, label %486, label %487

486:                                              ; preds = %483
  br label %601

487:                                              ; preds = %483
  %488 = load i32, i32* %12, align 4
  %489 = and i32 %488, 2147483647
  %490 = load i32, i32* %20, align 4
  %491 = and i32 %490, 1
  %492 = shl i32 %491, 31
  %493 = or i32 %489, %492
  store i32 %493, i32* %12, align 4
  %494 = load i32, i32* %13, align 4
  %495 = shl i32 %494, 1
  store i32 %495, i32* %13, align 4
  br label %670

496:                                              ; preds = %476
  %497 = load i32*, i32** %9, align 8
  %498 = load i32, i32* %497, align 4
  %499 = lshr i32 %498, 1
  %500 = and i32 %499, 1
  store i32 %500, i32* %23, align 4
  %501 = icmp ne i32 %500, 0
  br i1 %501, label %506, label %502

502:                                              ; preds = %496
  %503 = load i32, i32* %17, align 4
  %504 = icmp eq i32 %503, 0
  br i1 %504, label %505, label %506

505:                                              ; preds = %502
  br label %601

506:                                              ; preds = %502, %496
  %507 = load i32, i32* %13, align 4
  %508 = shl i32 %507, 1
  store i32 %508, i32* %13, align 4
  br label %509

509:                                              ; preds = %524, %506
  %510 = load i32, i32* %12, align 4
  %511 = lshr i32 %510, 16
  %512 = and i32 %511, 255
  %513 = icmp eq i32 %512, 0
  br i1 %513, label %514, label %525

514:                                              ; preds = %509
  %515 = load i32, i32* %12, align 4
  %516 = shl i32 %515, 8
  store i32 %516, i32* %12, align 4
  %517 = load i32, i32* %17, align 4
  %518 = sub nsw i32 %517, 8
  store i32 %518, i32* %17, align 4
  %519 = icmp sle i32 %518, 0
  br i1 %519, label %520, label %524

520:                                              ; preds = %514
  %521 = load i32, i32* %23, align 4
  %522 = icmp ne i32 %521, 0
  br i1 %522, label %524, label %523

523:                                              ; preds = %520
  br label %601

524:                                              ; preds = %520, %514
  br label %509

525:                                              ; preds = %509
  %526 = load i32, i32* %12, align 4
  %527 = lshr i32 %526, 20
  %528 = and i32 %527, 15
  %529 = icmp eq i32 %528, 0
  br i1 %529, label %530, label %541

530:                                              ; preds = %525
  %531 = load i32, i32* %12, align 4
  %532 = shl i32 %531, 4
  store i32 %532, i32* %12, align 4
  %533 = load i32, i32* %17, align 4
  %534 = sub nsw i32 %533, 4
  store i32 %534, i32* %17, align 4
  %535 = icmp sle i32 %534, 0
  br i1 %535, label %536, label %540

536:                                              ; preds = %530
  %537 = load i32, i32* %23, align 4
  %538 = icmp ne i32 %537, 0
  br i1 %538, label %540, label %539

539:                                              ; preds = %536
  br label %601

540:                                              ; preds = %536, %530
  br label %541

541:                                              ; preds = %540, %525
  %542 = load i32, i32* %12, align 4
  %543 = lshr i32 %542, 20
  %544 = and i32 %543, 15
  store i32 %544, i32* %21, align 4
  %545 = icmp sgt i32 %544, 7
  br i1 %545, label %546, label %565

546:                                              ; preds = %541
  %547 = load i32, i32* %17, align 4
  %548 = icmp sle i32 %547, 0
  br i1 %548, label %549, label %550

549:                                              ; preds = %546
  br label %601

550:                                              ; preds = %546
  %551 = load i32, i32* %12, align 4
  %552 = and i32 %551, 2147483647
  %553 = load i32, i32* %20, align 4
  %554 = and i32 %553, 1
  %555 = shl i32 %554, 31
  %556 = or i32 %552, %555
  store i32 %556, i32* %12, align 4
  %557 = load i32, i32* %12, align 4
  %558 = and i32 %557, -2139095041
  %559 = load i32, i32* %17, align 4
  %560 = and i32 %559, 255
  %561 = shl i32 %560, 23
  %562 = or i32 %558, %561
  store i32 %562, i32* %12, align 4
  %563 = load i32, i32* %12, align 4
  %564 = load i32*, i32** %8, align 8
  store i32 %563, i32* %564, align 4
  store i32 0, i32* %5, align 4
  br label %819

565:                                              ; preds = %541
  %566 = load i32, i32* %12, align 4
  %567 = and i32 %566, 268435455
  %568 = load i32, i32* %20, align 4
  %569 = and i32 %568, 15
  %570 = shl i32 %569, 28
  %571 = or i32 %567, %570
  store i32 %571, i32* %12, align 4
  %572 = load i32, i32* %21, align 4
  switch i32 %572, label %588 [
    i32 1, label %573
    i32 2, label %578
    i32 3, label %578
    i32 4, label %583
    i32 5, label %583
    i32 6, label %583
    i32 7, label %583
  ]

573:                                              ; preds = %565
  %574 = load i32, i32* %12, align 4
  %575 = shl i32 %574, 3
  store i32 %575, i32* %12, align 4
  %576 = load i32, i32* %17, align 4
  %577 = sub nsw i32 %576, 3
  store i32 %577, i32* %17, align 4
  br label %588

578:                                              ; preds = %565, %565
  %579 = load i32, i32* %12, align 4
  %580 = shl i32 %579, 2
  store i32 %580, i32* %12, align 4
  %581 = load i32, i32* %17, align 4
  %582 = sub nsw i32 %581, 2
  store i32 %582, i32* %17, align 4
  br label %588

583:                                              ; preds = %565, %565, %565, %565
  %584 = load i32, i32* %12, align 4
  %585 = shl i32 %584, 1
  store i32 %585, i32* %12, align 4
  %586 = load i32, i32* %17, align 4
  %587 = sub nsw i32 %586, 1
  store i32 %587, i32* %17, align 4
  br label %588

588:                                              ; preds = %583, %578, %573, %565
  %589 = load i32, i32* %17, align 4
  %590 = icmp sgt i32 %589, 0
  br i1 %590, label %591, label %600

591:                                              ; preds = %588
  %592 = load i32, i32* %12, align 4
  %593 = and i32 %592, -2139095041
  %594 = load i32, i32* %17, align 4
  %595 = and i32 %594, 255
  %596 = shl i32 %595, 23
  %597 = or i32 %593, %596
  store i32 %597, i32* %12, align 4
  %598 = load i32, i32* %12, align 4
  %599 = load i32*, i32** %8, align 8
  store i32 %598, i32* %599, align 4
  store i32 0, i32* %5, align 4
  br label %819

600:                                              ; preds = %588
  br label %601

601:                                              ; preds = %600, %549, %539, %523, %505, %486
  %602 = load i32*, i32** %9, align 8
  %603 = load i32, i32* %602, align 4
  %604 = lshr i32 %603, 1
  %605 = and i32 %604, 1
  %606 = icmp ne i32 %605, 0
  br i1 %606, label %607, label %623

607:                                              ; preds = %601
  %608 = load i32, i32* %12, align 4
  %609 = and i32 %608, 2147483647
  %610 = load i32, i32* %20, align 4
  %611 = and i32 %610, 1
  %612 = shl i32 %611, 31
  %613 = or i32 %609, %612
  store i32 %613, i32* %12, align 4
  %614 = load i32, i32* %12, align 4
  %615 = and i32 %614, -2139095041
  %616 = load i32, i32* %17, align 4
  %617 = add nsw i32 %616, 192
  %618 = and i32 %617, 255
  %619 = shl i32 %618, 23
  %620 = or i32 %615, %619
  store i32 %620, i32* %12, align 4
  %621 = load i32, i32* %12, align 4
  %622 = load i32*, i32** %8, align 8
  store i32 %621, i32* %622, align 4
  store i32 4, i32* %5, align 4
  br label %819

623:                                              ; preds = %601
  %624 = load i32, i32* %17, align 4
  %625 = sub nsw i32 1, %624
  %626 = icmp slt i32 %625, 32
  br i1 %626, label %627, label %637

627:                                              ; preds = %623
  %628 = load i32, i32* %12, align 4
  %629 = load i32, i32* %17, align 4
  %630 = sub nsw i32 1, %629
  %631 = sub nsw i32 32, %630
  %632 = shl i32 %628, %631
  store i32 %632, i32* %13, align 4
  %633 = load i32, i32* %17, align 4
  %634 = sub nsw i32 1, %633
  %635 = load i32, i32* %12, align 4
  %636 = lshr i32 %635, %634
  store i32 %636, i32* %12, align 4
  br label %639

637:                                              ; preds = %623
  %638 = load i32, i32* %12, align 4
  store i32 %638, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %639

639:                                              ; preds = %637, %627
  %640 = load i32, i32* %12, align 4
  %641 = and i32 %640, 8388607
  store i32 %641, i32* %12, align 4
  %642 = load i32, i32* %12, align 4
  %643 = and i32 %642, 2147483647
  %644 = load i32, i32* %20, align 4
  %645 = and i32 %644, 1
  %646 = shl i32 %645, 31
  %647 = or i32 %643, %646
  store i32 %647, i32* %12, align 4
  %648 = load i32, i32* %12, align 4
  %649 = load i32*, i32** %8, align 8
  store i32 %648, i32* %649, align 4
  store i32 0, i32* %5, align 4
  br label %819

650:                                              ; preds = %448
  br label %669

651:                                              ; preds = %435
  %652 = load i32, i32* %10, align 4
  %653 = load i32, i32* %11, align 4
  %654 = add i32 %652, %653
  store i32 %654, i32* %12, align 4
  %655 = load i32, i32* %12, align 4
  %656 = and i32 %655, 16777216
  %657 = icmp ne i32 %656, 0
  br i1 %657, label %658, label %668

658:                                              ; preds = %651
  %659 = load i32, i32* %12, align 4
  %660 = shl i32 %659, 31
  %661 = load i32, i32* %13, align 4
  %662 = lshr i32 %661, 1
  %663 = or i32 %660, %662
  store i32 %663, i32* %13, align 4
  %664 = load i32, i32* %12, align 4
  %665 = ashr i32 %664, 1
  store i32 %665, i32* %12, align 4
  %666 = load i32, i32* %17, align 4
  %667 = add nsw i32 %666, 1
  store i32 %667, i32* %17, align 4
  br label %668

668:                                              ; preds = %658, %651
  br label %669

669:                                              ; preds = %668, %650
  br label %670

670:                                              ; preds = %669, %487
  %671 = load i32, i32* %13, align 4
  %672 = icmp ne i32 %671, 0
  br i1 %672, label %673, label %722

673:                                              ; preds = %670
  store i32 1, i32* %22, align 4
  %674 = load i32*, i32** %9, align 8
  %675 = load i32, i32* %674, align 4
  %676 = lshr i32 %675, 9
  %677 = and i32 %676, 3
  switch i32 %677, label %714 [
    i32 0, label %678
    i32 2, label %697
    i32 3, label %705
    i32 1, label %713
  ]

678:                                              ; preds = %673
  %679 = load i32, i32* %13, align 4
  %680 = lshr i32 %679, 31
  %681 = and i32 %680, 1
  %682 = icmp ne i32 %681, 0
  br i1 %682, label %683, label %696

683:                                              ; preds = %678
  %684 = load i32, i32* %13, align 4
  %685 = lshr i32 %684, 0
  %686 = and i32 %685, 2147483647
  %687 = icmp ne i32 %686, 0
  br i1 %687, label %692, label %688

688:                                              ; preds = %683
  %689 = load i32, i32* %12, align 4
  %690 = and i32 %689, 1
  %691 = icmp ne i32 %690, 0
  br i1 %691, label %692, label %695

692:                                              ; preds = %688, %683
  %693 = load i32, i32* %12, align 4
  %694 = add i32 %693, 1
  store i32 %694, i32* %12, align 4
  br label %695

695:                                              ; preds = %692, %688
  br label %696

696:                                              ; preds = %695, %678
  br label %714

697:                                              ; preds = %673
  %698 = load i32, i32* %12, align 4
  %699 = and i32 %698, -2147483648
  %700 = icmp eq i32 %699, 0
  br i1 %700, label %701, label %704

701:                                              ; preds = %697
  %702 = load i32, i32* %12, align 4
  %703 = add i32 %702, 1
  store i32 %703, i32* %12, align 4
  br label %704

704:                                              ; preds = %701, %697
  br label %714

705:                                              ; preds = %673
  %706 = load i32, i32* %12, align 4
  %707 = and i32 %706, -2147483648
  %708 = icmp ne i32 %707, 0
  br i1 %708, label %709, label %712

709:                                              ; preds = %705
  %710 = load i32, i32* %12, align 4
  %711 = add i32 %710, 1
  store i32 %711, i32* %12, align 4
  br label %712

712:                                              ; preds = %709, %705
  br label %713

713:                                              ; preds = %712, %673
  br label %714

714:                                              ; preds = %713, %704, %696, %673
  %715 = load i32, i32* %12, align 4
  %716 = and i32 %715, 16777216
  %717 = icmp ne i32 %716, 0
  br i1 %717, label %718, label %721

718:                                              ; preds = %714
  %719 = load i32, i32* %17, align 4
  %720 = add nsw i32 %719, 1
  store i32 %720, i32* %17, align 4
  br label %721

721:                                              ; preds = %718, %714
  br label %722

722:                                              ; preds = %721, %670
  %723 = load i32, i32* %17, align 4
  %724 = icmp eq i32 %723, 255
  br i1 %724, label %725, label %792

725:                                              ; preds = %722
  %726 = load i32*, i32** %9, align 8
  %727 = load i32, i32* %726, align 4
  %728 = lshr i32 %727, 2
  %729 = and i32 %728, 1
  %730 = icmp ne i32 %729, 0
  br i1 %730, label %731, label %758

731:                                              ; preds = %725
  %732 = load i32, i32* %12, align 4
  %733 = and i32 %732, -2139095041
  %734 = load i32, i32* %17, align 4
  %735 = sub nsw i32 %734, 192
  %736 = and i32 %735, 255
  %737 = shl i32 %736, 23
  %738 = or i32 %733, %737
  store i32 %738, i32* %12, align 4
  %739 = load i32, i32* %12, align 4
  %740 = load i32*, i32** %8, align 8
  store i32 %739, i32* %740, align 4
  %741 = load i32, i32* %22, align 4
  %742 = icmp ne i32 %741, 0
  br i1 %742, label %743, label %757

743:                                              ; preds = %731
  %744 = load i32*, i32** %9, align 8
  %745 = load i32, i32* %744, align 4
  %746 = lshr i32 %745, 0
  %747 = and i32 %746, 1
  %748 = icmp ne i32 %747, 0
  br i1 %748, label %749, label %750

749:                                              ; preds = %743
  store i32 10, i32* %5, align 4
  br label %819

750:                                              ; preds = %743
  %751 = load i32*, i32** %9, align 8
  %752 = load i32, i32* %751, align 4
  %753 = and i32 %752, -134217729
  %754 = or i32 %753, 134217728
  %755 = load i32*, i32** %9, align 8
  store i32 %754, i32* %755, align 4
  br label %756

756:                                              ; preds = %750
  br label %757

757:                                              ; preds = %756, %731
  store i32 8, i32* %5, align 4
  br label %819

758:                                              ; preds = %725
  %759 = load i32*, i32** %9, align 8
  %760 = load i32, i32* %759, align 4
  %761 = and i32 %760, -536870913
  %762 = or i32 %761, 536870912
  %763 = load i32*, i32** %9, align 8
  store i32 %762, i32* %763, align 4
  store i32 1, i32* %22, align 4
  %764 = load i32*, i32** %9, align 8
  %765 = load i32, i32* %764, align 4
  %766 = lshr i32 %765, 9
  %767 = and i32 %766, 3
  switch i32 %767, label %790 [
    i32 2, label %768
    i32 3, label %775
    i32 0, label %782
    i32 1, label %786
  ]

768:                                              ; preds = %758
  %769 = load i32, i32* %12, align 4
  %770 = and i32 %769, -2147483648
  %771 = icmp ne i32 %770, 0
  br i1 %771, label %772, label %773

772:                                              ; preds = %768
  store i32 -8388609, i32* %12, align 4
  br label %774

773:                                              ; preds = %768
  store i32 2139095040, i32* %12, align 4
  br label %774

774:                                              ; preds = %773, %772
  br label %790

775:                                              ; preds = %758
  %776 = load i32, i32* %12, align 4
  %777 = and i32 %776, -2147483648
  %778 = icmp eq i32 %777, 0
  br i1 %778, label %779, label %780

779:                                              ; preds = %775
  store i32 2139095039, i32* %12, align 4
  br label %781

780:                                              ; preds = %775
  store i32 -8388608, i32* %12, align 4
  br label %781

781:                                              ; preds = %780, %779
  br label %790

782:                                              ; preds = %758
  %783 = load i32, i32* %12, align 4
  %784 = and i32 %783, -2147483648
  %785 = or i32 %784, 2139095040
  store i32 %785, i32* %12, align 4
  br label %790

786:                                              ; preds = %758
  %787 = load i32, i32* %12, align 4
  %788 = and i32 %787, -2147483648
  %789 = or i32 %788, 2139095039
  store i32 %789, i32* %12, align 4
  br label %790

790:                                              ; preds = %786, %782, %781, %774, %758
  br label %791

791:                                              ; preds = %790
  br label %799

792:                                              ; preds = %722
  %793 = load i32, i32* %12, align 4
  %794 = and i32 %793, -2139095041
  %795 = load i32, i32* %17, align 4
  %796 = and i32 %795, 255
  %797 = shl i32 %796, 23
  %798 = or i32 %794, %797
  store i32 %798, i32* %12, align 4
  br label %799

799:                                              ; preds = %792, %791
  %800 = load i32, i32* %12, align 4
  %801 = load i32*, i32** %8, align 8
  store i32 %800, i32* %801, align 4
  %802 = load i32, i32* %22, align 4
  %803 = icmp ne i32 %802, 0
  br i1 %803, label %804, label %818

804:                                              ; preds = %799
  %805 = load i32*, i32** %9, align 8
  %806 = load i32, i32* %805, align 4
  %807 = lshr i32 %806, 0
  %808 = and i32 %807, 1
  %809 = icmp ne i32 %808, 0
  br i1 %809, label %810, label %811

810:                                              ; preds = %804
  store i32 2, i32* %5, align 4
  br label %819

811:                                              ; preds = %804
  %812 = load i32*, i32** %9, align 8
  %813 = load i32, i32* %812, align 4
  %814 = and i32 %813, -134217729
  %815 = or i32 %814, 134217728
  %816 = load i32*, i32** %9, align 8
  store i32 %815, i32* %816, align 4
  br label %817

817:                                              ; preds = %811
  br label %818

818:                                              ; preds = %817, %799
  store i32 0, i32* %5, align 4
  br label %819

819:                                              ; preds = %818, %810, %757, %749, %639, %607, %591, %550, %473, %404, %388, %342, %330, %299, %282, %168, %158, %136, %123, %111, %110, %89, %75, %67, %66
  %820 = load i32, i32* %5, align 4
  ret i32 %820
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
