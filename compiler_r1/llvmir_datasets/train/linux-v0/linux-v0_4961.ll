; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4961.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/sfadd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_fadd(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  %59 = icmp ne i32 %58, 0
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
  br label %792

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
  br label %792

75:                                               ; preds = %57, %53, %48
  %76 = load i32, i32* %10, align 4
  %77 = load i32*, i32** %8, align 8
  store i32 %76, i32* %77, align 4
  store i32 0, i32* %5, align 4
  br label %792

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
  br label %792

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
  br label %792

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
  br label %792

122:                                              ; preds = %99
  br label %123

123:                                              ; preds = %122, %90
  %124 = load i32, i32* %10, align 4
  %125 = load i32*, i32** %8, align 8
  store i32 %124, i32* %125, align 4
  store i32 0, i32* %5, align 4
  br label %792

126:                                              ; preds = %78
  br label %127

127:                                              ; preds = %126, %4
  %128 = load i32, i32* %11, align 4
  %129 = lshr i32 %128, 23
  %130 = and i32 %129, 255
  %131 = icmp eq i32 %130, 255
  br i1 %131, label %132, label %162

132:                                              ; preds = %127
  %133 = load i32, i32* %11, align 4
  %134 = and i32 %133, 8388607
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %132
  %137 = load i32, i32* %11, align 4
  %138 = load i32*, i32** %8, align 8
  store i32 %137, i32* %138, align 4
  store i32 0, i32* %5, align 4
  br label %792

139:                                              ; preds = %132
  %140 = load i32, i32* %11, align 4
  %141 = and i32 %140, 4194304
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %159

143:                                              ; preds = %139
  %144 = load i32*, i32** %9, align 8
  %145 = load i32, i32* %144, align 4
  %146 = lshr i32 %145, 4
  %147 = and i32 %146, 1
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %143
  store i32 32, i32* %5, align 4
  br label %792

150:                                              ; preds = %143
  %151 = load i32*, i32** %9, align 8
  %152 = load i32, i32* %151, align 4
  %153 = and i32 %152, 2147483647
  %154 = or i32 %153, -2147483648
  %155 = load i32*, i32** %9, align 8
  store i32 %154, i32* %155, align 4
  %156 = load i32, i32* %11, align 4
  %157 = and i32 %156, -6291457
  %158 = or i32 %157, 2097152
  store i32 %158, i32* %11, align 4
  br label %159

159:                                              ; preds = %150, %139
  %160 = load i32, i32* %11, align 4
  %161 = load i32*, i32** %8, align 8
  store i32 %160, i32* %161, align 4
  store i32 0, i32* %5, align 4
  br label %792

162:                                              ; preds = %127
  %163 = load i32, i32* %10, align 4
  %164 = and i32 %163, 2147483647
  store i32 %164, i32* %14, align 4
  %165 = load i32, i32* %11, align 4
  %166 = and i32 %165, 2147483647
  store i32 %166, i32* %15, align 4
  %167 = load i32, i32* %14, align 4
  %168 = load i32, i32* %15, align 4
  %169 = icmp ult i32 %167, %168
  br i1 %169, label %170, label %180

170:                                              ; preds = %162
  %171 = load i32, i32* %16, align 4
  %172 = load i32, i32* %11, align 4
  %173 = xor i32 %171, %172
  store i32 %173, i32* %11, align 4
  %174 = load i32, i32* %16, align 4
  %175 = load i32, i32* %10, align 4
  %176 = xor i32 %174, %175
  store i32 %176, i32* %10, align 4
  %177 = load i32, i32* %10, align 4
  %178 = lshr i32 %177, 23
  %179 = and i32 %178, 255
  store i32 %179, i32* %17, align 4
  br label %180

180:                                              ; preds = %170, %162
  %181 = load i32, i32* %11, align 4
  %182 = lshr i32 %181, 23
  %183 = and i32 %182, 255
  store i32 %183, i32* %18, align 4
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %381

185:                                              ; preds = %180
  %186 = load i32, i32* %11, align 4
  %187 = and i32 %186, 8388607
  %188 = icmp eq i32 %187, 0
  br i1 %188, label %189, label %275

189:                                              ; preds = %185
  %190 = load i32, i32* %10, align 4
  %191 = and i32 %190, 2147483647
  %192 = icmp eq i32 %191, 0
  br i1 %192, label %193, label %210

193:                                              ; preds = %189
  %194 = load i32*, i32** %9, align 8
  %195 = load i32, i32* %194, align 4
  %196 = lshr i32 %195, 9
  %197 = and i32 %196, 3
  %198 = icmp eq i32 %197, 3
  br i1 %198, label %199, label %204

199:                                              ; preds = %193
  %200 = load i32, i32* %11, align 4
  %201 = and i32 %200, -2147483648
  %202 = load i32, i32* %10, align 4
  %203 = or i32 %201, %202
  store i32 %203, i32* %10, align 4
  br label %209

204:                                              ; preds = %193
  %205 = load i32, i32* %11, align 4
  %206 = or i32 %205, 2147483647
  %207 = load i32, i32* %10, align 4
  %208 = and i32 %206, %207
  store i32 %208, i32* %10, align 4
  br label %209

209:                                              ; preds = %204, %199
  br label %272

210:                                              ; preds = %189
  %211 = load i32, i32* %17, align 4
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %271

213:                                              ; preds = %210
  %214 = load i32*, i32** %9, align 8
  %215 = load i32, i32* %214, align 4
  %216 = lshr i32 %215, 1
  %217 = and i32 %216, 1
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %271

219:                                              ; preds = %213
  %220 = load i32, i32* %10, align 4
  %221 = shl i32 %220, 0
  %222 = ashr i32 %221, 31
  store i32 %222, i32* %20, align 4
  %223 = load i32, i32* %10, align 4
  %224 = shl i32 %223, 1
  store i32 %224, i32* %10, align 4
  br label %225

225:                                              ; preds = %230, %219
  %226 = load i32, i32* %10, align 4
  %227 = lshr i32 %226, 16
  %228 = and i32 %227, 255
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %230, label %235

230:                                              ; preds = %225
  %231 = load i32, i32* %10, align 4
  %232 = shl i32 %231, 8
  store i32 %232, i32* %10, align 4
  %233 = load i32, i32* %17, align 4
  %234 = sub nsw i32 %233, 8
  store i32 %234, i32* %17, align 4
  br label %225

235:                                              ; preds = %225
  %236 = load i32, i32* %10, align 4
  %237 = lshr i32 %236, 20
  %238 = and i32 %237, 15
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %240, label %245

240:                                              ; preds = %235
  %241 = load i32, i32* %10, align 4
  %242 = shl i32 %241, 4
  store i32 %242, i32* %10, align 4
  %243 = load i32, i32* %17, align 4
  %244 = sub nsw i32 %243, 4
  store i32 %244, i32* %17, align 4
  br label %245

245:                                              ; preds = %240, %235
  br label %246

246:                                              ; preds = %250, %245
  %247 = load i32, i32* %10, align 4
  %248 = and i32 %247, 8388608
  %249 = icmp eq i32 %248, 0
  br i1 %249, label %250, label %255

250:                                              ; preds = %246
  %251 = load i32, i32* %10, align 4
  %252 = shl i32 %251, 1
  store i32 %252, i32* %10, align 4
  %253 = load i32, i32* %17, align 4
  %254 = sub nsw i32 %253, 1
  store i32 %254, i32* %17, align 4
  br label %246

255:                                              ; preds = %246
  %256 = load i32, i32* %10, align 4
  %257 = and i32 %256, 2147483647
  %258 = load i32, i32* %20, align 4
  %259 = and i32 %258, 1
  %260 = shl i32 %259, 31
  %261 = or i32 %257, %260
  store i32 %261, i32* %10, align 4
  %262 = load i32, i32* %10, align 4
  %263 = and i32 %262, -2139095041
  %264 = load i32, i32* %17, align 4
  %265 = add nsw i32 %264, 192
  %266 = and i32 %265, 255
  %267 = shl i32 %266, 23
  %268 = or i32 %263, %267
  store i32 %268, i32* %10, align 4
  %269 = load i32, i32* %10, align 4
  %270 = load i32*, i32** %8, align 8
  store i32 %269, i32* %270, align 4
  store i32 4, i32* %5, align 4
  br label %792

271:                                              ; preds = %213, %210
  br label %272

272:                                              ; preds = %271, %209
  %273 = load i32, i32* %10, align 4
  %274 = load i32*, i32** %8, align 8
  store i32 %273, i32* %274, align 4
  store i32 0, i32* %5, align 4
  br label %792

275:                                              ; preds = %185
  %276 = load i32, i32* %11, align 4
  %277 = and i32 %276, 2147483647
  store i32 %277, i32* %11, align 4
  %278 = load i32, i32* %17, align 4
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %280, label %380

280:                                              ; preds = %275
  %281 = load i32, i32* %16, align 4
  %282 = icmp slt i32 %281, 0
  br i1 %282, label %283, label %307

283:                                              ; preds = %280
  %284 = load i32, i32* %10, align 4
  %285 = load i32, i32* %11, align 4
  %286 = sub i32 %284, %285
  store i32 %286, i32* %12, align 4
  %287 = load i32, i32* %12, align 4
  %288 = and i32 %287, 8388607
  %289 = icmp eq i32 %288, 0
  br i1 %289, label %290, label %306

290:                                              ; preds = %283
  %291 = load i32*, i32** %9, align 8
  %292 = load i32, i32* %291, align 4
  %293 = lshr i32 %292, 9
  %294 = and i32 %293, 3
  %295 = icmp eq i32 %294, 3
  br i1 %295, label %296, label %300

296:                                              ; preds = %290
  %297 = load i32, i32* %12, align 4
  %298 = and i32 %297, 2147483647
  %299 = or i32 %298, -2147483648
  store i32 %299, i32* %12, align 4
  br label %303

300:                                              ; preds = %290
  %301 = load i32, i32* %12, align 4
  %302 = and i32 %301, 2147483647
  store i32 %302, i32* %12, align 4
  br label %303

303:                                              ; preds = %300, %296
  %304 = load i32, i32* %12, align 4
  %305 = load i32*, i32** %8, align 8
  store i32 %304, i32* %305, align 4
  store i32 0, i32* %5, align 4
  br label %792

306:                                              ; preds = %283
  br label %319

307:                                              ; preds = %280
  %308 = load i32, i32* %10, align 4
  %309 = load i32, i32* %11, align 4
  %310 = add i32 %308, %309
  store i32 %310, i32* %12, align 4
  %311 = load i32, i32* %12, align 4
  %312 = lshr i32 %311, 23
  %313 = and i32 %312, 1
  %314 = icmp ne i32 %313, 0
  br i1 %314, label %315, label %318

315:                                              ; preds = %307
  %316 = load i32, i32* %12, align 4
  %317 = load i32*, i32** %8, align 8
  store i32 %316, i32* %317, align 4
  store i32 0, i32* %5, align 4
  br label %792

318:                                              ; preds = %307
  br label %319

319:                                              ; preds = %318, %306
  %320 = load i32*, i32** %9, align 8
  %321 = load i32, i32* %320, align 4
  %322 = lshr i32 %321, 1
  %323 = and i32 %322, 1
  %324 = icmp ne i32 %323, 0
  br i1 %324, label %325, label %377

325:                                              ; preds = %319
  %326 = load i32, i32* %12, align 4
  %327 = shl i32 %326, 0
  %328 = ashr i32 %327, 31
  store i32 %328, i32* %20, align 4
  %329 = load i32, i32* %12, align 4
  %330 = shl i32 %329, 1
  store i32 %330, i32* %12, align 4
  br label %331

331:                                              ; preds = %336, %325
  %332 = load i32, i32* %12, align 4
  %333 = lshr i32 %332, 16
  %334 = and i32 %333, 255
  %335 = icmp eq i32 %334, 0
  br i1 %335, label %336, label %341

336:                                              ; preds = %331
  %337 = load i32, i32* %12, align 4
  %338 = shl i32 %337, 8
  store i32 %338, i32* %12, align 4
  %339 = load i32, i32* %17, align 4
  %340 = sub nsw i32 %339, 8
  store i32 %340, i32* %17, align 4
  br label %331

341:                                              ; preds = %331
  %342 = load i32, i32* %12, align 4
  %343 = lshr i32 %342, 20
  %344 = and i32 %343, 15
  %345 = icmp eq i32 %344, 0
  br i1 %345, label %346, label %351

346:                                              ; preds = %341
  %347 = load i32, i32* %12, align 4
  %348 = shl i32 %347, 4
  store i32 %348, i32* %12, align 4
  %349 = load i32, i32* %17, align 4
  %350 = sub nsw i32 %349, 4
  store i32 %350, i32* %17, align 4
  br label %351

351:                                              ; preds = %346, %341
  br label %352

352:                                              ; preds = %356, %351
  %353 = load i32, i32* %12, align 4
  %354 = and i32 %353, 8388608
  %355 = icmp eq i32 %354, 0
  br i1 %355, label %356, label %361

356:                                              ; preds = %352
  %357 = load i32, i32* %12, align 4
  %358 = shl i32 %357, 1
  store i32 %358, i32* %12, align 4
  %359 = load i32, i32* %17, align 4
  %360 = sub nsw i32 %359, 1
  store i32 %360, i32* %17, align 4
  br label %352

361:                                              ; preds = %352
  %362 = load i32, i32* %12, align 4
  %363 = and i32 %362, 2147483647
  %364 = load i32, i32* %20, align 4
  %365 = and i32 %364, 1
  %366 = shl i32 %365, 31
  %367 = or i32 %363, %366
  store i32 %367, i32* %12, align 4
  %368 = load i32, i32* %12, align 4
  %369 = and i32 %368, -2139095041
  %370 = load i32, i32* %17, align 4
  %371 = add nsw i32 %370, 192
  %372 = and i32 %371, 255
  %373 = shl i32 %372, 23
  %374 = or i32 %369, %373
  store i32 %374, i32* %12, align 4
  %375 = load i32, i32* %12, align 4
  %376 = load i32*, i32** %8, align 8
  store i32 %375, i32* %376, align 4
  store i32 4, i32* %5, align 4
  br label %792

377:                                              ; preds = %319
  %378 = load i32, i32* %12, align 4
  %379 = load i32*, i32** %8, align 8
  store i32 %378, i32* %379, align 4
  store i32 0, i32* %5, align 4
  br label %792

380:                                              ; preds = %275
  store i32 1, i32* %18, align 4
  br label %385

381:                                              ; preds = %180
  %382 = load i32, i32* %11, align 4
  %383 = and i32 %382, 8388607
  %384 = or i32 %383, 8388608
  store i32 %384, i32* %11, align 4
  br label %385

385:                                              ; preds = %381, %380
  %386 = load i32, i32* %10, align 4
  %387 = and i32 %386, -2139095041
  %388 = or i32 %387, 8388608
  store i32 %388, i32* %10, align 4
  %389 = load i32, i32* %17, align 4
  %390 = load i32, i32* %18, align 4
  %391 = sub nsw i32 %389, %390
  store i32 %391, i32* %19, align 4
  %392 = load i32, i32* %19, align 4
  %393 = icmp sgt i32 %392, 32
  br i1 %393, label %394, label %395

394:                                              ; preds = %385
  store i32 32, i32* %19, align 4
  br label %395

395:                                              ; preds = %394, %385
  %396 = load i32, i32* %19, align 4
  %397 = icmp slt i32 %396, 32
  br i1 %397, label %398, label %406

398:                                              ; preds = %395
  %399 = load i32, i32* %11, align 4
  %400 = load i32, i32* %19, align 4
  %401 = sub nsw i32 32, %400
  %402 = shl i32 %399, %401
  store i32 %402, i32* %13, align 4
  %403 = load i32, i32* %19, align 4
  %404 = load i32, i32* %11, align 4
  %405 = lshr i32 %404, %403
  store i32 %405, i32* %11, align 4
  br label %408

406:                                              ; preds = %395
  %407 = load i32, i32* %11, align 4
  store i32 %407, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %408

408:                                              ; preds = %406, %398
  %409 = load i32, i32* %16, align 4
  %410 = icmp slt i32 %409, 0
  br i1 %410, label %411, label %624

411:                                              ; preds = %408
  %412 = load i32, i32* %10, align 4
  %413 = load i32, i32* %11, align 4
  %414 = sub i32 %412, %413
  store i32 %414, i32* %12, align 4
  %415 = load i32, i32* %13, align 4
  %416 = sub i32 0, %415
  store i32 %416, i32* %13, align 4
  %417 = icmp ne i32 %416, 0
  br i1 %417, label %418, label %421

418:                                              ; preds = %411
  %419 = load i32, i32* %12, align 4
  %420 = sub i32 %419, 1
  store i32 %420, i32* %12, align 4
  br label %421

421:                                              ; preds = %418, %411
  %422 = load i32, i32* %12, align 4
  %423 = and i32 %422, 8388608
  %424 = icmp eq i32 %423, 0
  br i1 %424, label %425, label %623

425:                                              ; preds = %421
  %426 = load i32, i32* %12, align 4
  %427 = shl i32 %426, 0
  %428 = ashr i32 %427, 31
  store i32 %428, i32* %20, align 4
  %429 = load i32, i32* %12, align 4
  %430 = shl i32 %429, 1
  %431 = load i32, i32* %13, align 4
  %432 = lshr i32 %431, 31
  %433 = or i32 %430, %432
  store i32 %433, i32* %12, align 4
  %434 = load i32, i32* %12, align 4
  %435 = icmp eq i32 %434, 0
  br i1 %435, label %436, label %449

436:                                              ; preds = %425
  %437 = load i32*, i32** %9, align 8
  %438 = load i32, i32* %437, align 4
  %439 = lshr i32 %438, 9
  %440 = and i32 %439, 3
  %441 = icmp eq i32 %440, 3
  br i1 %441, label %442, label %446

442:                                              ; preds = %436
  %443 = load i32, i32* %12, align 4
  %444 = and i32 %443, 2147483647
  %445 = or i32 %444, -2147483648
  store i32 %445, i32* %12, align 4
  br label %446

446:                                              ; preds = %442, %436
  %447 = load i32, i32* %12, align 4
  %448 = load i32*, i32** %8, align 8
  store i32 %447, i32* %448, align 4
  store i32 0, i32* %5, align 4
  br label %792

449:                                              ; preds = %425
  %450 = load i32, i32* %17, align 4
  %451 = add nsw i32 %450, -1
  store i32 %451, i32* %17, align 4
  %452 = load i32, i32* %12, align 4
  %453 = lshr i32 %452, 23
  %454 = and i32 %453, 1
  %455 = icmp ne i32 %454, 0
  br i1 %455, label %456, label %469

456:                                              ; preds = %449
  %457 = load i32, i32* %17, align 4
  %458 = icmp eq i32 %457, 0
  br i1 %458, label %459, label %460

459:                                              ; preds = %456
  br label %574

460:                                              ; preds = %456
  %461 = load i32, i32* %12, align 4
  %462 = and i32 %461, 2147483647
  %463 = load i32, i32* %20, align 4
  %464 = and i32 %463, 1
  %465 = shl i32 %464, 31
  %466 = or i32 %462, %465
  store i32 %466, i32* %12, align 4
  %467 = load i32, i32* %13, align 4
  %468 = shl i32 %467, 1
  store i32 %468, i32* %13, align 4
  br label %643

469:                                              ; preds = %449
  %470 = load i32*, i32** %9, align 8
  %471 = load i32, i32* %470, align 4
  %472 = lshr i32 %471, 1
  %473 = and i32 %472, 1
  store i32 %473, i32* %23, align 4
  %474 = icmp ne i32 %473, 0
  br i1 %474, label %479, label %475

475:                                              ; preds = %469
  %476 = load i32, i32* %17, align 4
  %477 = icmp eq i32 %476, 0
  br i1 %477, label %478, label %479

478:                                              ; preds = %475
  br label %574

479:                                              ; preds = %475, %469
  %480 = load i32, i32* %13, align 4
  %481 = shl i32 %480, 1
  store i32 %481, i32* %13, align 4
  br label %482

482:                                              ; preds = %497, %479
  %483 = load i32, i32* %12, align 4
  %484 = lshr i32 %483, 16
  %485 = and i32 %484, 255
  %486 = icmp eq i32 %485, 0
  br i1 %486, label %487, label %498

487:                                              ; preds = %482
  %488 = load i32, i32* %12, align 4
  %489 = shl i32 %488, 8
  store i32 %489, i32* %12, align 4
  %490 = load i32, i32* %17, align 4
  %491 = sub nsw i32 %490, 8
  store i32 %491, i32* %17, align 4
  %492 = icmp sle i32 %491, 0
  br i1 %492, label %493, label %497

493:                                              ; preds = %487
  %494 = load i32, i32* %23, align 4
  %495 = icmp ne i32 %494, 0
  br i1 %495, label %497, label %496

496:                                              ; preds = %493
  br label %574

497:                                              ; preds = %493, %487
  br label %482

498:                                              ; preds = %482
  %499 = load i32, i32* %12, align 4
  %500 = lshr i32 %499, 20
  %501 = and i32 %500, 15
  %502 = icmp eq i32 %501, 0
  br i1 %502, label %503, label %514

503:                                              ; preds = %498
  %504 = load i32, i32* %12, align 4
  %505 = shl i32 %504, 4
  store i32 %505, i32* %12, align 4
  %506 = load i32, i32* %17, align 4
  %507 = sub nsw i32 %506, 4
  store i32 %507, i32* %17, align 4
  %508 = icmp sle i32 %507, 0
  br i1 %508, label %509, label %513

509:                                              ; preds = %503
  %510 = load i32, i32* %23, align 4
  %511 = icmp ne i32 %510, 0
  br i1 %511, label %513, label %512

512:                                              ; preds = %509
  br label %574

513:                                              ; preds = %509, %503
  br label %514

514:                                              ; preds = %513, %498
  %515 = load i32, i32* %12, align 4
  %516 = lshr i32 %515, 20
  %517 = and i32 %516, 15
  store i32 %517, i32* %21, align 4
  %518 = icmp sgt i32 %517, 7
  br i1 %518, label %519, label %538

519:                                              ; preds = %514
  %520 = load i32, i32* %17, align 4
  %521 = icmp sle i32 %520, 0
  br i1 %521, label %522, label %523

522:                                              ; preds = %519
  br label %574

523:                                              ; preds = %519
  %524 = load i32, i32* %12, align 4
  %525 = and i32 %524, 2147483647
  %526 = load i32, i32* %20, align 4
  %527 = and i32 %526, 1
  %528 = shl i32 %527, 31
  %529 = or i32 %525, %528
  store i32 %529, i32* %12, align 4
  %530 = load i32, i32* %12, align 4
  %531 = and i32 %530, -2139095041
  %532 = load i32, i32* %17, align 4
  %533 = and i32 %532, 255
  %534 = shl i32 %533, 23
  %535 = or i32 %531, %534
  store i32 %535, i32* %12, align 4
  %536 = load i32, i32* %12, align 4
  %537 = load i32*, i32** %8, align 8
  store i32 %536, i32* %537, align 4
  store i32 0, i32* %5, align 4
  br label %792

538:                                              ; preds = %514
  %539 = load i32, i32* %12, align 4
  %540 = and i32 %539, 268435455
  %541 = load i32, i32* %20, align 4
  %542 = and i32 %541, 15
  %543 = shl i32 %542, 28
  %544 = or i32 %540, %543
  store i32 %544, i32* %12, align 4
  %545 = load i32, i32* %21, align 4
  switch i32 %545, label %561 [
    i32 1, label %546
    i32 2, label %551
    i32 3, label %551
    i32 4, label %556
    i32 5, label %556
    i32 6, label %556
    i32 7, label %556
  ]

546:                                              ; preds = %538
  %547 = load i32, i32* %12, align 4
  %548 = shl i32 %547, 3
  store i32 %548, i32* %12, align 4
  %549 = load i32, i32* %17, align 4
  %550 = sub nsw i32 %549, 3
  store i32 %550, i32* %17, align 4
  br label %561

551:                                              ; preds = %538, %538
  %552 = load i32, i32* %12, align 4
  %553 = shl i32 %552, 2
  store i32 %553, i32* %12, align 4
  %554 = load i32, i32* %17, align 4
  %555 = sub nsw i32 %554, 2
  store i32 %555, i32* %17, align 4
  br label %561

556:                                              ; preds = %538, %538, %538, %538
  %557 = load i32, i32* %12, align 4
  %558 = shl i32 %557, 1
  store i32 %558, i32* %12, align 4
  %559 = load i32, i32* %17, align 4
  %560 = sub nsw i32 %559, 1
  store i32 %560, i32* %17, align 4
  br label %561

561:                                              ; preds = %556, %551, %546, %538
  %562 = load i32, i32* %17, align 4
  %563 = icmp sgt i32 %562, 0
  br i1 %563, label %564, label %573

564:                                              ; preds = %561
  %565 = load i32, i32* %12, align 4
  %566 = and i32 %565, -2139095041
  %567 = load i32, i32* %17, align 4
  %568 = and i32 %567, 255
  %569 = shl i32 %568, 23
  %570 = or i32 %566, %569
  store i32 %570, i32* %12, align 4
  %571 = load i32, i32* %12, align 4
  %572 = load i32*, i32** %8, align 8
  store i32 %571, i32* %572, align 4
  store i32 0, i32* %5, align 4
  br label %792

573:                                              ; preds = %561
  br label %574

574:                                              ; preds = %573, %522, %512, %496, %478, %459
  %575 = load i32*, i32** %9, align 8
  %576 = load i32, i32* %575, align 4
  %577 = lshr i32 %576, 1
  %578 = and i32 %577, 1
  %579 = icmp ne i32 %578, 0
  br i1 %579, label %580, label %596

580:                                              ; preds = %574
  %581 = load i32, i32* %12, align 4
  %582 = and i32 %581, 2147483647
  %583 = load i32, i32* %20, align 4
  %584 = and i32 %583, 1
  %585 = shl i32 %584, 31
  %586 = or i32 %582, %585
  store i32 %586, i32* %12, align 4
  %587 = load i32, i32* %12, align 4
  %588 = and i32 %587, -2139095041
  %589 = load i32, i32* %17, align 4
  %590 = add nsw i32 %589, 192
  %591 = and i32 %590, 255
  %592 = shl i32 %591, 23
  %593 = or i32 %588, %592
  store i32 %593, i32* %12, align 4
  %594 = load i32, i32* %12, align 4
  %595 = load i32*, i32** %8, align 8
  store i32 %594, i32* %595, align 4
  store i32 4, i32* %5, align 4
  br label %792

596:                                              ; preds = %574
  %597 = load i32, i32* %17, align 4
  %598 = sub nsw i32 1, %597
  %599 = icmp slt i32 %598, 32
  br i1 %599, label %600, label %610

600:                                              ; preds = %596
  %601 = load i32, i32* %12, align 4
  %602 = load i32, i32* %17, align 4
  %603 = sub nsw i32 1, %602
  %604 = sub nsw i32 32, %603
  %605 = shl i32 %601, %604
  store i32 %605, i32* %13, align 4
  %606 = load i32, i32* %17, align 4
  %607 = sub nsw i32 1, %606
  %608 = load i32, i32* %12, align 4
  %609 = lshr i32 %608, %607
  store i32 %609, i32* %12, align 4
  br label %612

610:                                              ; preds = %596
  %611 = load i32, i32* %12, align 4
  store i32 %611, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %612

612:                                              ; preds = %610, %600
  %613 = load i32, i32* %12, align 4
  %614 = and i32 %613, 8388607
  store i32 %614, i32* %12, align 4
  %615 = load i32, i32* %12, align 4
  %616 = and i32 %615, 2147483647
  %617 = load i32, i32* %20, align 4
  %618 = and i32 %617, 1
  %619 = shl i32 %618, 31
  %620 = or i32 %616, %619
  store i32 %620, i32* %12, align 4
  %621 = load i32, i32* %12, align 4
  %622 = load i32*, i32** %8, align 8
  store i32 %621, i32* %622, align 4
  store i32 0, i32* %5, align 4
  br label %792

623:                                              ; preds = %421
  br label %642

624:                                              ; preds = %408
  %625 = load i32, i32* %10, align 4
  %626 = load i32, i32* %11, align 4
  %627 = add i32 %625, %626
  store i32 %627, i32* %12, align 4
  %628 = load i32, i32* %12, align 4
  %629 = and i32 %628, 16777216
  %630 = icmp ne i32 %629, 0
  br i1 %630, label %631, label %641

631:                                              ; preds = %624
  %632 = load i32, i32* %12, align 4
  %633 = shl i32 %632, 31
  %634 = load i32, i32* %13, align 4
  %635 = lshr i32 %634, 1
  %636 = or i32 %633, %635
  store i32 %636, i32* %13, align 4
  %637 = load i32, i32* %12, align 4
  %638 = ashr i32 %637, 1
  store i32 %638, i32* %12, align 4
  %639 = load i32, i32* %17, align 4
  %640 = add nsw i32 %639, 1
  store i32 %640, i32* %17, align 4
  br label %641

641:                                              ; preds = %631, %624
  br label %642

642:                                              ; preds = %641, %623
  br label %643

643:                                              ; preds = %642, %460
  %644 = load i32, i32* %13, align 4
  %645 = icmp ne i32 %644, 0
  br i1 %645, label %646, label %695

646:                                              ; preds = %643
  store i32 1, i32* %22, align 4
  %647 = load i32*, i32** %9, align 8
  %648 = load i32, i32* %647, align 4
  %649 = lshr i32 %648, 9
  %650 = and i32 %649, 3
  switch i32 %650, label %687 [
    i32 0, label %651
    i32 2, label %670
    i32 3, label %678
    i32 1, label %686
  ]

651:                                              ; preds = %646
  %652 = load i32, i32* %13, align 4
  %653 = lshr i32 %652, 31
  %654 = and i32 %653, 1
  %655 = icmp ne i32 %654, 0
  br i1 %655, label %656, label %669

656:                                              ; preds = %651
  %657 = load i32, i32* %13, align 4
  %658 = lshr i32 %657, 0
  %659 = and i32 %658, 2147483647
  %660 = icmp ne i32 %659, 0
  br i1 %660, label %665, label %661

661:                                              ; preds = %656
  %662 = load i32, i32* %12, align 4
  %663 = and i32 %662, 1
  %664 = icmp ne i32 %663, 0
  br i1 %664, label %665, label %668

665:                                              ; preds = %661, %656
  %666 = load i32, i32* %12, align 4
  %667 = add i32 %666, 1
  store i32 %667, i32* %12, align 4
  br label %668

668:                                              ; preds = %665, %661
  br label %669

669:                                              ; preds = %668, %651
  br label %687

670:                                              ; preds = %646
  %671 = load i32, i32* %12, align 4
  %672 = and i32 %671, -2147483648
  %673 = icmp eq i32 %672, 0
  br i1 %673, label %674, label %677

674:                                              ; preds = %670
  %675 = load i32, i32* %12, align 4
  %676 = add i32 %675, 1
  store i32 %676, i32* %12, align 4
  br label %677

677:                                              ; preds = %674, %670
  br label %687

678:                                              ; preds = %646
  %679 = load i32, i32* %12, align 4
  %680 = and i32 %679, -2147483648
  %681 = icmp ne i32 %680, 0
  br i1 %681, label %682, label %685

682:                                              ; preds = %678
  %683 = load i32, i32* %12, align 4
  %684 = add i32 %683, 1
  store i32 %684, i32* %12, align 4
  br label %685

685:                                              ; preds = %682, %678
  br label %686

686:                                              ; preds = %685, %646
  br label %687

687:                                              ; preds = %686, %677, %669, %646
  %688 = load i32, i32* %12, align 4
  %689 = and i32 %688, 16777216
  %690 = icmp ne i32 %689, 0
  br i1 %690, label %691, label %694

691:                                              ; preds = %687
  %692 = load i32, i32* %17, align 4
  %693 = add nsw i32 %692, 1
  store i32 %693, i32* %17, align 4
  br label %694

694:                                              ; preds = %691, %687
  br label %695

695:                                              ; preds = %694, %643
  %696 = load i32, i32* %17, align 4
  %697 = icmp eq i32 %696, 255
  br i1 %697, label %698, label %765

698:                                              ; preds = %695
  %699 = load i32*, i32** %9, align 8
  %700 = load i32, i32* %699, align 4
  %701 = lshr i32 %700, 2
  %702 = and i32 %701, 1
  %703 = icmp ne i32 %702, 0
  br i1 %703, label %704, label %731

704:                                              ; preds = %698
  %705 = load i32, i32* %12, align 4
  %706 = and i32 %705, -2139095041
  %707 = load i32, i32* %17, align 4
  %708 = sub nsw i32 %707, 192
  %709 = and i32 %708, 255
  %710 = shl i32 %709, 23
  %711 = or i32 %706, %710
  store i32 %711, i32* %12, align 4
  %712 = load i32, i32* %12, align 4
  %713 = load i32*, i32** %8, align 8
  store i32 %712, i32* %713, align 4
  %714 = load i32, i32* %22, align 4
  %715 = icmp ne i32 %714, 0
  br i1 %715, label %716, label %730

716:                                              ; preds = %704
  %717 = load i32*, i32** %9, align 8
  %718 = load i32, i32* %717, align 4
  %719 = lshr i32 %718, 0
  %720 = and i32 %719, 1
  %721 = icmp ne i32 %720, 0
  br i1 %721, label %722, label %723

722:                                              ; preds = %716
  store i32 10, i32* %5, align 4
  br label %792

723:                                              ; preds = %716
  %724 = load i32*, i32** %9, align 8
  %725 = load i32, i32* %724, align 4
  %726 = and i32 %725, -134217729
  %727 = or i32 %726, 134217728
  %728 = load i32*, i32** %9, align 8
  store i32 %727, i32* %728, align 4
  br label %729

729:                                              ; preds = %723
  br label %730

730:                                              ; preds = %729, %704
  store i32 8, i32* %5, align 4
  br label %792

731:                                              ; preds = %698
  %732 = load i32*, i32** %9, align 8
  %733 = load i32, i32* %732, align 4
  %734 = and i32 %733, -536870913
  %735 = or i32 %734, 536870912
  %736 = load i32*, i32** %9, align 8
  store i32 %735, i32* %736, align 4
  store i32 1, i32* %22, align 4
  %737 = load i32*, i32** %9, align 8
  %738 = load i32, i32* %737, align 4
  %739 = lshr i32 %738, 9
  %740 = and i32 %739, 3
  switch i32 %740, label %763 [
    i32 2, label %741
    i32 3, label %748
    i32 0, label %755
    i32 1, label %759
  ]

741:                                              ; preds = %731
  %742 = load i32, i32* %12, align 4
  %743 = and i32 %742, -2147483648
  %744 = icmp ne i32 %743, 0
  br i1 %744, label %745, label %746

745:                                              ; preds = %741
  store i32 -8388609, i32* %12, align 4
  br label %747

746:                                              ; preds = %741
  store i32 2139095040, i32* %12, align 4
  br label %747

747:                                              ; preds = %746, %745
  br label %763

748:                                              ; preds = %731
  %749 = load i32, i32* %12, align 4
  %750 = and i32 %749, -2147483648
  %751 = icmp eq i32 %750, 0
  br i1 %751, label %752, label %753

752:                                              ; preds = %748
  store i32 2139095039, i32* %12, align 4
  br label %754

753:                                              ; preds = %748
  store i32 -8388608, i32* %12, align 4
  br label %754

754:                                              ; preds = %753, %752
  br label %763

755:                                              ; preds = %731
  %756 = load i32, i32* %12, align 4
  %757 = and i32 %756, -2147483648
  %758 = or i32 %757, 2139095040
  store i32 %758, i32* %12, align 4
  br label %763

759:                                              ; preds = %731
  %760 = load i32, i32* %12, align 4
  %761 = and i32 %760, -2147483648
  %762 = or i32 %761, 2139095039
  store i32 %762, i32* %12, align 4
  br label %763

763:                                              ; preds = %759, %755, %754, %747, %731
  br label %764

764:                                              ; preds = %763
  br label %772

765:                                              ; preds = %695
  %766 = load i32, i32* %12, align 4
  %767 = and i32 %766, -2139095041
  %768 = load i32, i32* %17, align 4
  %769 = and i32 %768, 255
  %770 = shl i32 %769, 23
  %771 = or i32 %767, %770
  store i32 %771, i32* %12, align 4
  br label %772

772:                                              ; preds = %765, %764
  %773 = load i32, i32* %12, align 4
  %774 = load i32*, i32** %8, align 8
  store i32 %773, i32* %774, align 4
  %775 = load i32, i32* %22, align 4
  %776 = icmp ne i32 %775, 0
  br i1 %776, label %777, label %791

777:                                              ; preds = %772
  %778 = load i32*, i32** %9, align 8
  %779 = load i32, i32* %778, align 4
  %780 = lshr i32 %779, 0
  %781 = and i32 %780, 1
  %782 = icmp ne i32 %781, 0
  br i1 %782, label %783, label %784

783:                                              ; preds = %777
  store i32 2, i32* %5, align 4
  br label %792

784:                                              ; preds = %777
  %785 = load i32*, i32** %9, align 8
  %786 = load i32, i32* %785, align 4
  %787 = and i32 %786, -134217729
  %788 = or i32 %787, 134217728
  %789 = load i32*, i32** %9, align 8
  store i32 %788, i32* %789, align 4
  br label %790

790:                                              ; preds = %784
  br label %791

791:                                              ; preds = %790, %772
  store i32 0, i32* %5, align 4
  br label %792

792:                                              ; preds = %791, %783, %730, %722, %612, %580, %564, %523, %446, %377, %361, %315, %303, %272, %255, %159, %149, %136, %123, %111, %110, %89, %75, %67, %66
  %793 = load i32, i32* %5, align 4
  ret i32 %793
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
