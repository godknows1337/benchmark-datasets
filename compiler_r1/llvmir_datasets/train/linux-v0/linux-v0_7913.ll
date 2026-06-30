; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7913.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/sfrem.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_frem(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %17, align 4
  %18 = load i32*, i32** %6, align 8
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load i32*, i32** %7, align 8
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %10, align 4
  %23 = lshr i32 %22, 23
  %24 = and i32 %23, 255
  store i32 %24, i32* %13, align 4
  %25 = icmp eq i32 %24, 255
  br i1 %25, label %26, label %103

26:                                               ; preds = %4
  %27 = load i32, i32* %10, align 4
  %28 = and i32 %27, 8388607
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %55

30:                                               ; preds = %26
  %31 = load i32, i32* %11, align 4
  %32 = lshr i32 %31, 23
  %33 = and i32 %32, 255
  %34 = icmp ne i32 %33, 255
  br i1 %34, label %39, label %35

35:                                               ; preds = %30
  %36 = load i32, i32* %11, align 4
  %37 = and i32 %36, 8388607
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %54

39:                                               ; preds = %35, %30
  %40 = load i32*, i32** %9, align 8
  %41 = load i32, i32* %40, align 4
  %42 = lshr i32 %41, 4
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 32, i32* %5, align 4
  br label %430

46:                                               ; preds = %39
  %47 = load i32*, i32** %9, align 8
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 2147483647
  %50 = or i32 %49, -2147483648
  %51 = load i32*, i32** %9, align 8
  store i32 %50, i32* %51, align 4
  store i32 2141192192, i32* %12, align 4
  %52 = load i32, i32* %12, align 4
  %53 = load i32*, i32** %8, align 8
  store i32 %52, i32* %53, align 4
  store i32 0, i32* %5, align 4
  br label %430

54:                                               ; preds = %35
  br label %102

55:                                               ; preds = %26
  %56 = load i32, i32* %10, align 4
  %57 = and i32 %56, 4194304
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %75

59:                                               ; preds = %55
  %60 = load i32*, i32** %9, align 8
  %61 = load i32, i32* %60, align 4
  %62 = lshr i32 %61, 4
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  store i32 32, i32* %5, align 4
  br label %430

66:                                               ; preds = %59
  %67 = load i32*, i32** %9, align 8
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %68, 2147483647
  %70 = or i32 %69, -2147483648
  %71 = load i32*, i32** %9, align 8
  store i32 %70, i32* %71, align 4
  %72 = load i32, i32* %10, align 4
  %73 = and i32 %72, -6291457
  %74 = or i32 %73, 2097152
  store i32 %74, i32* %10, align 4
  br label %99

75:                                               ; preds = %55
  %76 = load i32, i32* %11, align 4
  %77 = lshr i32 %76, 22
  %78 = and i32 %77, 511
  %79 = icmp eq i32 %78, 511
  br i1 %79, label %80, label %98

80:                                               ; preds = %75
  %81 = load i32*, i32** %9, align 8
  %82 = load i32, i32* %81, align 4
  %83 = lshr i32 %82, 4
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  store i32 32, i32* %5, align 4
  br label %430

87:                                               ; preds = %80
  %88 = load i32*, i32** %9, align 8
  %89 = load i32, i32* %88, align 4
  %90 = and i32 %89, 2147483647
  %91 = or i32 %90, -2147483648
  %92 = load i32*, i32** %9, align 8
  store i32 %91, i32* %92, align 4
  %93 = load i32, i32* %11, align 4
  %94 = and i32 %93, -6291457
  %95 = or i32 %94, 2097152
  store i32 %95, i32* %11, align 4
  %96 = load i32, i32* %11, align 4
  %97 = load i32*, i32** %8, align 8
  store i32 %96, i32* %97, align 4
  store i32 0, i32* %5, align 4
  br label %430

98:                                               ; preds = %75
  br label %99

99:                                               ; preds = %98, %66
  %100 = load i32, i32* %10, align 4
  %101 = load i32*, i32** %8, align 8
  store i32 %100, i32* %101, align 4
  store i32 0, i32* %5, align 4
  br label %430

102:                                              ; preds = %54
  br label %103

103:                                              ; preds = %102, %4
  %104 = load i32, i32* %11, align 4
  %105 = lshr i32 %104, 23
  %106 = and i32 %105, 255
  store i32 %106, i32* %14, align 4
  %107 = icmp eq i32 %106, 255
  br i1 %107, label %108, label %138

108:                                              ; preds = %103
  %109 = load i32, i32* %11, align 4
  %110 = and i32 %109, 8388607
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %108
  %113 = load i32, i32* %10, align 4
  %114 = load i32*, i32** %8, align 8
  store i32 %113, i32* %114, align 4
  store i32 0, i32* %5, align 4
  br label %430

115:                                              ; preds = %108
  %116 = load i32, i32* %11, align 4
  %117 = and i32 %116, 4194304
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %135

119:                                              ; preds = %115
  %120 = load i32*, i32** %9, align 8
  %121 = load i32, i32* %120, align 4
  %122 = lshr i32 %121, 4
  %123 = and i32 %122, 1
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %119
  store i32 32, i32* %5, align 4
  br label %430

126:                                              ; preds = %119
  %127 = load i32*, i32** %9, align 8
  %128 = load i32, i32* %127, align 4
  %129 = and i32 %128, 2147483647
  %130 = or i32 %129, -2147483648
  %131 = load i32*, i32** %9, align 8
  store i32 %130, i32* %131, align 4
  %132 = load i32, i32* %11, align 4
  %133 = and i32 %132, -6291457
  %134 = or i32 %133, 2097152
  store i32 %134, i32* %11, align 4
  br label %135

135:                                              ; preds = %126, %115
  %136 = load i32, i32* %11, align 4
  %137 = load i32*, i32** %8, align 8
  store i32 %136, i32* %137, align 4
  store i32 0, i32* %5, align 4
  br label %430

138:                                              ; preds = %103
  %139 = load i32, i32* %11, align 4
  %140 = and i32 %139, 2147483647
  %141 = icmp eq i32 %140, 0
  br i1 %141, label %142, label %157

142:                                              ; preds = %138
  %143 = load i32*, i32** %9, align 8
  %144 = load i32, i32* %143, align 4
  %145 = lshr i32 %144, 4
  %146 = and i32 %145, 1
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %142
  store i32 32, i32* %5, align 4
  br label %430

149:                                              ; preds = %142
  %150 = load i32*, i32** %9, align 8
  %151 = load i32, i32* %150, align 4
  %152 = and i32 %151, 2147483647
  %153 = or i32 %152, -2147483648
  %154 = load i32*, i32** %9, align 8
  store i32 %153, i32* %154, align 4
  store i32 2141192192, i32* %12, align 4
  %155 = load i32, i32* %12, align 4
  %156 = load i32*, i32** %8, align 8
  store i32 %155, i32* %156, align 4
  store i32 0, i32* %5, align 4
  br label %430

157:                                              ; preds = %138
  %158 = load i32, i32* %10, align 4
  store i32 %158, i32* %12, align 4
  %159 = load i32, i32* %13, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %161, label %200

161:                                              ; preds = %157
  %162 = load i32, i32* %10, align 4
  %163 = and i32 %162, 8388607
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %165, label %168

165:                                              ; preds = %161
  %166 = load i32, i32* %10, align 4
  %167 = load i32*, i32** %8, align 8
  store i32 %166, i32* %167, align 4
  store i32 0, i32* %5, align 4
  br label %430

168:                                              ; preds = %161
  store i32 1, i32* %13, align 4
  br label %169

169:                                              ; preds = %174, %168
  %170 = load i32, i32* %10, align 4
  %171 = lshr i32 %170, 16
  %172 = and i32 %171, 255
  %173 = icmp eq i32 %172, 0
  br i1 %173, label %174, label %179

174:                                              ; preds = %169
  %175 = load i32, i32* %10, align 4
  %176 = shl i32 %175, 8
  store i32 %176, i32* %10, align 4
  %177 = load i32, i32* %13, align 4
  %178 = sub nsw i32 %177, 8
  store i32 %178, i32* %13, align 4
  br label %169

179:                                              ; preds = %169
  %180 = load i32, i32* %10, align 4
  %181 = lshr i32 %180, 20
  %182 = and i32 %181, 15
  %183 = icmp eq i32 %182, 0
  br i1 %183, label %184, label %189

184:                                              ; preds = %179
  %185 = load i32, i32* %10, align 4
  %186 = shl i32 %185, 4
  store i32 %186, i32* %10, align 4
  %187 = load i32, i32* %13, align 4
  %188 = sub nsw i32 %187, 4
  store i32 %188, i32* %13, align 4
  br label %189

189:                                              ; preds = %184, %179
  br label %190

190:                                              ; preds = %194, %189
  %191 = load i32, i32* %10, align 4
  %192 = and i32 %191, 8388608
  %193 = icmp eq i32 %192, 0
  br i1 %193, label %194, label %199

194:                                              ; preds = %190
  %195 = load i32, i32* %10, align 4
  %196 = shl i32 %195, 1
  store i32 %196, i32* %10, align 4
  %197 = load i32, i32* %13, align 4
  %198 = sub nsw i32 %197, 1
  store i32 %198, i32* %13, align 4
  br label %190

199:                                              ; preds = %190
  br label %204

200:                                              ; preds = %157
  %201 = load i32, i32* %10, align 4
  %202 = and i32 %201, 8388607
  %203 = or i32 %202, 8388608
  store i32 %203, i32* %10, align 4
  br label %204

204:                                              ; preds = %200, %199
  %205 = load i32, i32* %14, align 4
  %206 = icmp eq i32 %205, 0
  br i1 %206, label %207, label %239

207:                                              ; preds = %204
  store i32 1, i32* %14, align 4
  br label %208

208:                                              ; preds = %213, %207
  %209 = load i32, i32* %11, align 4
  %210 = lshr i32 %209, 16
  %211 = and i32 %210, 255
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %218

213:                                              ; preds = %208
  %214 = load i32, i32* %11, align 4
  %215 = shl i32 %214, 8
  store i32 %215, i32* %11, align 4
  %216 = load i32, i32* %14, align 4
  %217 = sub nsw i32 %216, 8
  store i32 %217, i32* %14, align 4
  br label %208

218:                                              ; preds = %208
  %219 = load i32, i32* %11, align 4
  %220 = lshr i32 %219, 20
  %221 = and i32 %220, 15
  %222 = icmp eq i32 %221, 0
  br i1 %222, label %223, label %228

223:                                              ; preds = %218
  %224 = load i32, i32* %11, align 4
  %225 = shl i32 %224, 4
  store i32 %225, i32* %11, align 4
  %226 = load i32, i32* %14, align 4
  %227 = sub nsw i32 %226, 4
  store i32 %227, i32* %14, align 4
  br label %228

228:                                              ; preds = %223, %218
  br label %229

229:                                              ; preds = %233, %228
  %230 = load i32, i32* %11, align 4
  %231 = and i32 %230, 8388608
  %232 = icmp eq i32 %231, 0
  br i1 %232, label %233, label %238

233:                                              ; preds = %229
  %234 = load i32, i32* %11, align 4
  %235 = shl i32 %234, 1
  store i32 %235, i32* %11, align 4
  %236 = load i32, i32* %14, align 4
  %237 = sub nsw i32 %236, 1
  store i32 %237, i32* %14, align 4
  br label %229

238:                                              ; preds = %229
  br label %243

239:                                              ; preds = %204
  %240 = load i32, i32* %11, align 4
  %241 = and i32 %240, 8388607
  %242 = or i32 %241, 8388608
  store i32 %242, i32* %11, align 4
  br label %243

243:                                              ; preds = %239, %238
  %244 = load i32, i32* %14, align 4
  %245 = sub nsw i32 %244, 1
  store i32 %245, i32* %15, align 4
  %246 = load i32, i32* %13, align 4
  %247 = load i32, i32* %14, align 4
  %248 = sub nsw i32 %246, %247
  store i32 %248, i32* %16, align 4
  %249 = load i32, i32* %16, align 4
  %250 = icmp slt i32 %249, 0
  br i1 %250, label %251, label %290

251:                                              ; preds = %243
  %252 = load i32, i32* %16, align 4
  %253 = icmp eq i32 %252, -1
  br i1 %253, label %254, label %282

254:                                              ; preds = %251
  %255 = load i32, i32* %10, align 4
  %256 = load i32, i32* %11, align 4
  %257 = icmp ugt i32 %255, %256
  br i1 %257, label %258, label %282

258:                                              ; preds = %254
  %259 = load i32, i32* %12, align 4
  %260 = xor i32 %259, -1
  store i32 %260, i32* %12, align 4
  %261 = load i32, i32* %11, align 4
  %262 = shl i32 %261, 1
  store i32 %262, i32* %11, align 4
  %263 = load i32, i32* %11, align 4
  %264 = load i32, i32* %10, align 4
  %265 = sub i32 %263, %264
  store i32 %265, i32* %11, align 4
  br label %266

266:                                              ; preds = %270, %258
  %267 = load i32, i32* %11, align 4
  %268 = and i32 %267, 8388608
  %269 = icmp eq i32 %268, 0
  br i1 %269, label %270, label %275

270:                                              ; preds = %266
  %271 = load i32, i32* %11, align 4
  %272 = shl i32 %271, 1
  store i32 %272, i32* %11, align 4
  %273 = load i32, i32* %15, align 4
  %274 = add nsw i32 %273, -1
  store i32 %274, i32* %15, align 4
  br label %266

275:                                              ; preds = %266
  %276 = load i32, i32* %12, align 4
  %277 = and i32 %276, -2147483648
  %278 = load i32, i32* %11, align 4
  %279 = and i32 %278, 2147483647
  %280 = shl i32 %279, 0
  %281 = or i32 %277, %280
  store i32 %281, i32* %12, align 4
  br label %385

282:                                              ; preds = %254, %251
  %283 = load i32, i32* %12, align 4
  %284 = and i32 %283, -2147483648
  %285 = load i32, i32* %10, align 4
  %286 = and i32 %285, 2147483647
  %287 = shl i32 %286, 0
  %288 = or i32 %284, %287
  store i32 %288, i32* %12, align 4
  %289 = load i32, i32* %13, align 4
  store i32 %289, i32* %15, align 4
  br label %385

290:                                              ; preds = %243
  br label %291

291:                                              ; preds = %308, %290
  %292 = load i32, i32* %16, align 4
  %293 = add nsw i32 %292, -1
  store i32 %293, i32* %16, align 4
  %294 = icmp sgt i32 %292, 0
  br i1 %294, label %295, label %298

295:                                              ; preds = %291
  %296 = load i32, i32* %10, align 4
  %297 = icmp ne i32 %296, 0
  br label %298

298:                                              ; preds = %295, %291
  %299 = phi i1 [ false, %291 ], [ %297, %295 ]
  br i1 %299, label %300, label %311

300:                                              ; preds = %298
  %301 = load i32, i32* %10, align 4
  %302 = load i32, i32* %11, align 4
  %303 = icmp uge i32 %301, %302
  br i1 %303, label %304, label %308

304:                                              ; preds = %300
  %305 = load i32, i32* %10, align 4
  %306 = load i32, i32* %11, align 4
  %307 = sub i32 %305, %306
  store i32 %307, i32* %10, align 4
  br label %308

308:                                              ; preds = %304, %300
  %309 = load i32, i32* %10, align 4
  %310 = shl i32 %309, 1
  store i32 %310, i32* %10, align 4
  br label %291

311:                                              ; preds = %298
  %312 = load i32, i32* %10, align 4
  %313 = load i32, i32* %11, align 4
  %314 = icmp uge i32 %312, %313
  br i1 %314, label %315, label %319

315:                                              ; preds = %311
  %316 = load i32, i32* %10, align 4
  %317 = load i32, i32* %11, align 4
  %318 = sub i32 %316, %317
  store i32 %318, i32* %10, align 4
  store i32 1, i32* %17, align 4
  br label %319

319:                                              ; preds = %315, %311
  %320 = load i32, i32* %16, align 4
  %321 = icmp sgt i32 %320, 0
  br i1 %321, label %325, label %322

322:                                              ; preds = %319
  %323 = load i32, i32* %10, align 4
  %324 = icmp eq i32 %323, 0
  br i1 %324, label %325, label %330

325:                                              ; preds = %322, %319
  %326 = load i32, i32* %12, align 4
  %327 = and i32 %326, -2147483648
  store i32 %327, i32* %12, align 4
  %328 = load i32, i32* %12, align 4
  %329 = load i32*, i32** %8, align 8
  store i32 %328, i32* %329, align 4
  store i32 0, i32* %5, align 4
  br label %430

330:                                              ; preds = %322
  %331 = load i32, i32* %10, align 4
  %332 = shl i32 %331, 1
  store i32 %332, i32* %10, align 4
  %333 = load i32, i32* %10, align 4
  %334 = load i32, i32* %11, align 4
  %335 = icmp ugt i32 %333, %334
  br i1 %335, label %336, label %350

336:                                              ; preds = %330
  %337 = load i32, i32* %12, align 4
  %338 = and i32 %337, 2147483647
  %339 = load i32, i32* %12, align 4
  %340 = lshr i32 %339, 31
  %341 = and i32 %340, 1
  %342 = xor i32 %341, -1
  %343 = and i32 %342, 1
  %344 = shl i32 %343, 31
  %345 = or i32 %338, %344
  store i32 %345, i32* %12, align 4
  %346 = load i32, i32* %11, align 4
  %347 = shl i32 %346, 1
  %348 = load i32, i32* %10, align 4
  %349 = sub i32 %347, %348
  store i32 %349, i32* %10, align 4
  br label %368

350:                                              ; preds = %330
  %351 = load i32, i32* %10, align 4
  %352 = load i32, i32* %11, align 4
  %353 = icmp eq i32 %351, %352
  br i1 %353, label %354, label %367

354:                                              ; preds = %350
  %355 = load i32, i32* %17, align 4
  %356 = icmp ne i32 %355, 0
  br i1 %356, label %357, label %367

357:                                              ; preds = %354
  %358 = load i32, i32* %12, align 4
  %359 = and i32 %358, 2147483647
  %360 = load i32, i32* %12, align 4
  %361 = lshr i32 %360, 31
  %362 = and i32 %361, 1
  %363 = xor i32 %362, -1
  %364 = and i32 %363, 1
  %365 = shl i32 %364, 31
  %366 = or i32 %359, %365
  store i32 %366, i32* %12, align 4
  br label %367

367:                                              ; preds = %357, %354, %350
  br label %368

368:                                              ; preds = %367, %336
  br label %369

369:                                              ; preds = %373, %368
  %370 = load i32, i32* %10, align 4
  %371 = and i32 %370, 8388608
  %372 = icmp eq i32 %371, 0
  br i1 %372, label %373, label %378

373:                                              ; preds = %369
  %374 = load i32, i32* %15, align 4
  %375 = add nsw i32 %374, -1
  store i32 %375, i32* %15, align 4
  %376 = load i32, i32* %10, align 4
  %377 = shl i32 %376, 1
  store i32 %377, i32* %10, align 4
  br label %369

378:                                              ; preds = %369
  %379 = load i32, i32* %12, align 4
  %380 = and i32 %379, -2147483648
  %381 = load i32, i32* %10, align 4
  %382 = and i32 %381, 2147483647
  %383 = shl i32 %382, 0
  %384 = or i32 %380, %383
  store i32 %384, i32* %12, align 4
  br label %385

385:                                              ; preds = %378, %282, %275
  %386 = load i32, i32* %15, align 4
  %387 = icmp sle i32 %386, 0
  br i1 %387, label %388, label %420

388:                                              ; preds = %385
  %389 = load i32*, i32** %9, align 8
  %390 = load i32, i32* %389, align 4
  %391 = lshr i32 %390, 1
  %392 = and i32 %391, 1
  %393 = icmp ne i32 %392, 0
  br i1 %393, label %394, label %404

394:                                              ; preds = %388
  %395 = load i32, i32* %12, align 4
  %396 = and i32 %395, -2139095041
  %397 = load i32, i32* %15, align 4
  %398 = add nsw i32 %397, 192
  %399 = and i32 %398, 255
  %400 = shl i32 %399, 23
  %401 = or i32 %396, %400
  store i32 %401, i32* %12, align 4
  %402 = load i32, i32* %12, align 4
  %403 = load i32*, i32** %8, align 8
  store i32 %402, i32* %403, align 4
  store i32 4, i32* %5, align 4
  br label %430

404:                                              ; preds = %388
  %405 = load i32, i32* %15, align 4
  %406 = icmp sge i32 %405, -23
  br i1 %406, label %407, label %416

407:                                              ; preds = %404
  %408 = load i32, i32* %12, align 4
  %409 = and i32 %408, 2147483647
  %410 = load i32, i32* %15, align 4
  %411 = sub nsw i32 1, %410
  %412 = lshr i32 %409, %411
  %413 = load i32, i32* %12, align 4
  %414 = and i32 %413, -2147483648
  %415 = or i32 %412, %414
  store i32 %415, i32* %12, align 4
  br label %419

416:                                              ; preds = %404
  %417 = load i32, i32* %12, align 4
  %418 = and i32 %417, -2147483648
  store i32 %418, i32* %12, align 4
  br label %419

419:                                              ; preds = %416, %407
  br label %427

420:                                              ; preds = %385
  %421 = load i32, i32* %12, align 4
  %422 = and i32 %421, -2139095041
  %423 = load i32, i32* %15, align 4
  %424 = and i32 %423, 255
  %425 = shl i32 %424, 23
  %426 = or i32 %422, %425
  store i32 %426, i32* %12, align 4
  br label %427

427:                                              ; preds = %420, %419
  %428 = load i32, i32* %12, align 4
  %429 = load i32*, i32** %8, align 8
  store i32 %428, i32* %429, align 4
  store i32 0, i32* %5, align 4
  br label %430

430:                                              ; preds = %427, %394, %325, %165, %149, %148, %135, %125, %112, %99, %87, %86, %65, %46, %45
  %431 = load i32, i32* %5, align 4
  ret i32 %431
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
