; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7886.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/sfdiv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_fdiv(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %10, align 4
  %22 = load i32*, i32** %7, align 8
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %10, align 4
  %25 = lshr i32 %24, 31
  %26 = and i32 %25, 1
  %27 = load i32, i32* %11, align 4
  %28 = lshr i32 %27, 31
  %29 = and i32 %28, 1
  %30 = xor i32 %26, %29
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %4
  store i32 -2147483648, i32* %13, align 4
  br label %34

33:                                               ; preds = %4
  store i32 0, i32* %13, align 4
  br label %34

34:                                               ; preds = %33, %32
  %35 = load i32, i32* %10, align 4
  %36 = lshr i32 %35, 23
  %37 = and i32 %36, 255
  %38 = icmp eq i32 %37, 255
  br i1 %38, label %39, label %131

39:                                               ; preds = %34
  %40 = load i32, i32* %10, align 4
  %41 = and i32 %40, 8388607
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %83

43:                                               ; preds = %39
  %44 = load i32, i32* %11, align 4
  %45 = lshr i32 %44, 23
  %46 = and i32 %45, 255
  %47 = icmp ne i32 %46, 255
  br i1 %47, label %52, label %48

48:                                               ; preds = %43
  %49 = load i32, i32* %11, align 4
  %50 = and i32 %49, 8388607
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %82

52:                                               ; preds = %48, %43
  %53 = load i32, i32* %11, align 4
  %54 = lshr i32 %53, 23
  %55 = and i32 %54, 255
  %56 = icmp eq i32 %55, 255
  br i1 %56, label %57, label %76

57:                                               ; preds = %52
  %58 = load i32, i32* %11, align 4
  %59 = and i32 %58, 8388607
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %76

61:                                               ; preds = %57
  %62 = load i32*, i32** %9, align 8
  %63 = load i32, i32* %62, align 4
  %64 = lshr i32 %63, 4
  %65 = and i32 %64, 1
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %61
  store i32 32, i32* %5, align 4
  br label %775

68:                                               ; preds = %61
  %69 = load i32*, i32** %9, align 8
  %70 = load i32, i32* %69, align 4
  %71 = and i32 %70, 2147483647
  %72 = or i32 %71, -2147483648
  %73 = load i32*, i32** %9, align 8
  store i32 %72, i32* %73, align 4
  store i32 2141192192, i32* %13, align 4
  %74 = load i32, i32* %13, align 4
  %75 = load i32*, i32** %8, align 8
  store i32 %74, i32* %75, align 4
  store i32 0, i32* %5, align 4
  br label %775

76:                                               ; preds = %57, %52
  %77 = load i32, i32* %13, align 4
  %78 = and i32 %77, -2147483648
  %79 = or i32 %78, 2139095040
  store i32 %79, i32* %13, align 4
  %80 = load i32, i32* %13, align 4
  %81 = load i32*, i32** %8, align 8
  store i32 %80, i32* %81, align 4
  store i32 0, i32* %5, align 4
  br label %775

82:                                               ; preds = %48
  br label %130

83:                                               ; preds = %39
  %84 = load i32, i32* %10, align 4
  %85 = and i32 %84, 4194304
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %103

87:                                               ; preds = %83
  %88 = load i32*, i32** %9, align 8
  %89 = load i32, i32* %88, align 4
  %90 = lshr i32 %89, 4
  %91 = and i32 %90, 1
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %87
  store i32 32, i32* %5, align 4
  br label %775

94:                                               ; preds = %87
  %95 = load i32*, i32** %9, align 8
  %96 = load i32, i32* %95, align 4
  %97 = and i32 %96, 2147483647
  %98 = or i32 %97, -2147483648
  %99 = load i32*, i32** %9, align 8
  store i32 %98, i32* %99, align 4
  %100 = load i32, i32* %10, align 4
  %101 = and i32 %100, -6291457
  %102 = or i32 %101, 2097152
  store i32 %102, i32* %10, align 4
  br label %127

103:                                              ; preds = %83
  %104 = load i32, i32* %11, align 4
  %105 = lshr i32 %104, 22
  %106 = and i32 %105, 511
  %107 = icmp eq i32 %106, 511
  br i1 %107, label %108, label %126

108:                                              ; preds = %103
  %109 = load i32*, i32** %9, align 8
  %110 = load i32, i32* %109, align 4
  %111 = lshr i32 %110, 4
  %112 = and i32 %111, 1
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %108
  store i32 32, i32* %5, align 4
  br label %775

115:                                              ; preds = %108
  %116 = load i32*, i32** %9, align 8
  %117 = load i32, i32* %116, align 4
  %118 = and i32 %117, 2147483647
  %119 = or i32 %118, -2147483648
  %120 = load i32*, i32** %9, align 8
  store i32 %119, i32* %120, align 4
  %121 = load i32, i32* %11, align 4
  %122 = and i32 %121, -6291457
  %123 = or i32 %122, 2097152
  store i32 %123, i32* %11, align 4
  %124 = load i32, i32* %11, align 4
  %125 = load i32*, i32** %8, align 8
  store i32 %124, i32* %125, align 4
  store i32 0, i32* %5, align 4
  br label %775

126:                                              ; preds = %103
  br label %127

127:                                              ; preds = %126, %94
  %128 = load i32, i32* %10, align 4
  %129 = load i32*, i32** %8, align 8
  store i32 %128, i32* %129, align 4
  store i32 0, i32* %5, align 4
  br label %775

130:                                              ; preds = %82
  br label %131

131:                                              ; preds = %130, %34
  %132 = load i32, i32* %11, align 4
  %133 = lshr i32 %132, 23
  %134 = and i32 %133, 255
  %135 = icmp eq i32 %134, 255
  br i1 %135, label %136, label %168

136:                                              ; preds = %131
  %137 = load i32, i32* %11, align 4
  %138 = and i32 %137, 8388607
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %145

140:                                              ; preds = %136
  %141 = load i32, i32* %13, align 4
  %142 = and i32 %141, -2147483648
  store i32 %142, i32* %13, align 4
  %143 = load i32, i32* %13, align 4
  %144 = load i32*, i32** %8, align 8
  store i32 %143, i32* %144, align 4
  store i32 0, i32* %5, align 4
  br label %775

145:                                              ; preds = %136
  %146 = load i32, i32* %11, align 4
  %147 = and i32 %146, 4194304
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %165

149:                                              ; preds = %145
  %150 = load i32*, i32** %9, align 8
  %151 = load i32, i32* %150, align 4
  %152 = lshr i32 %151, 4
  %153 = and i32 %152, 1
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %149
  store i32 32, i32* %5, align 4
  br label %775

156:                                              ; preds = %149
  %157 = load i32*, i32** %9, align 8
  %158 = load i32, i32* %157, align 4
  %159 = and i32 %158, 2147483647
  %160 = or i32 %159, -2147483648
  %161 = load i32*, i32** %9, align 8
  store i32 %160, i32* %161, align 4
  %162 = load i32, i32* %11, align 4
  %163 = and i32 %162, -6291457
  %164 = or i32 %163, 2097152
  store i32 %164, i32* %11, align 4
  br label %165

165:                                              ; preds = %156, %145
  %166 = load i32, i32* %11, align 4
  %167 = load i32*, i32** %8, align 8
  store i32 %166, i32* %167, align 4
  store i32 0, i32* %5, align 4
  br label %775

168:                                              ; preds = %131
  %169 = load i32, i32* %11, align 4
  %170 = and i32 %169, 2147483647
  %171 = icmp eq i32 %170, 0
  br i1 %171, label %172, label %209

172:                                              ; preds = %168
  %173 = load i32, i32* %10, align 4
  %174 = and i32 %173, 2147483647
  %175 = icmp eq i32 %174, 0
  br i1 %175, label %176, label %191

176:                                              ; preds = %172
  %177 = load i32*, i32** %9, align 8
  %178 = load i32, i32* %177, align 4
  %179 = lshr i32 %178, 4
  %180 = and i32 %179, 1
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %183

182:                                              ; preds = %176
  store i32 32, i32* %5, align 4
  br label %775

183:                                              ; preds = %176
  %184 = load i32*, i32** %9, align 8
  %185 = load i32, i32* %184, align 4
  %186 = and i32 %185, 2147483647
  %187 = or i32 %186, -2147483648
  %188 = load i32*, i32** %9, align 8
  store i32 %187, i32* %188, align 4
  store i32 2141192192, i32* %13, align 4
  %189 = load i32, i32* %13, align 4
  %190 = load i32*, i32** %8, align 8
  store i32 %189, i32* %190, align 4
  store i32 0, i32* %5, align 4
  br label %775

191:                                              ; preds = %172
  %192 = load i32*, i32** %9, align 8
  %193 = load i32, i32* %192, align 4
  %194 = lshr i32 %193, 3
  %195 = and i32 %194, 1
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %191
  store i32 16, i32* %5, align 4
  br label %775

198:                                              ; preds = %191
  %199 = load i32*, i32** %9, align 8
  %200 = load i32, i32* %199, align 4
  %201 = and i32 %200, -1073741825
  %202 = or i32 %201, 1073741824
  %203 = load i32*, i32** %9, align 8
  store i32 %202, i32* %203, align 4
  %204 = load i32, i32* %13, align 4
  %205 = and i32 %204, -2147483648
  %206 = or i32 %205, 2139095040
  store i32 %206, i32* %13, align 4
  %207 = load i32, i32* %13, align 4
  %208 = load i32*, i32** %8, align 8
  store i32 %207, i32* %208, align 4
  store i32 0, i32* %5, align 4
  br label %775

209:                                              ; preds = %168
  %210 = load i32, i32* %10, align 4
  %211 = lshr i32 %210, 23
  %212 = and i32 %211, 255
  %213 = load i32, i32* %11, align 4
  %214 = lshr i32 %213, 23
  %215 = and i32 %214, 255
  %216 = sub i32 %212, %215
  %217 = add i32 %216, 127
  store i32 %217, i32* %14, align 4
  %218 = load i32, i32* %10, align 4
  %219 = lshr i32 %218, 23
  %220 = and i32 %219, 255
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %226

222:                                              ; preds = %209
  %223 = load i32, i32* %10, align 4
  %224 = and i32 %223, 8388607
  %225 = or i32 %224, 8388608
  store i32 %225, i32* %10, align 4
  br label %271

226:                                              ; preds = %209
  %227 = load i32, i32* %10, align 4
  %228 = and i32 %227, 8388607
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %230, label %235

230:                                              ; preds = %226
  %231 = load i32, i32* %13, align 4
  %232 = and i32 %231, -2147483648
  store i32 %232, i32* %13, align 4
  %233 = load i32, i32* %13, align 4
  %234 = load i32*, i32** %8, align 8
  store i32 %233, i32* %234, align 4
  store i32 0, i32* %5, align 4
  br label %775

235:                                              ; preds = %226
  %236 = load i32, i32* %10, align 4
  %237 = and i32 %236, 8388607
  store i32 %237, i32* %10, align 4
  %238 = load i32, i32* %10, align 4
  %239 = shl i32 %238, 1
  store i32 %239, i32* %10, align 4
  br label %240

240:                                              ; preds = %245, %235
  %241 = load i32, i32* %10, align 4
  %242 = lshr i32 %241, 16
  %243 = and i32 %242, 255
  %244 = icmp eq i32 %243, 0
  br i1 %244, label %245, label %250

245:                                              ; preds = %240
  %246 = load i32, i32* %10, align 4
  %247 = shl i32 %246, 8
  store i32 %247, i32* %10, align 4
  %248 = load i32, i32* %14, align 4
  %249 = sub nsw i32 %248, 8
  store i32 %249, i32* %14, align 4
  br label %240

250:                                              ; preds = %240
  %251 = load i32, i32* %10, align 4
  %252 = lshr i32 %251, 20
  %253 = and i32 %252, 15
  %254 = icmp eq i32 %253, 0
  br i1 %254, label %255, label %260

255:                                              ; preds = %250
  %256 = load i32, i32* %10, align 4
  %257 = shl i32 %256, 4
  store i32 %257, i32* %10, align 4
  %258 = load i32, i32* %14, align 4
  %259 = sub nsw i32 %258, 4
  store i32 %259, i32* %14, align 4
  br label %260

260:                                              ; preds = %255, %250
  br label %261

261:                                              ; preds = %265, %260
  %262 = load i32, i32* %10, align 4
  %263 = and i32 %262, 8388608
  %264 = icmp eq i32 %263, 0
  br i1 %264, label %265, label %270

265:                                              ; preds = %261
  %266 = load i32, i32* %10, align 4
  %267 = shl i32 %266, 1
  store i32 %267, i32* %10, align 4
  %268 = load i32, i32* %14, align 4
  %269 = sub nsw i32 %268, 1
  store i32 %269, i32* %14, align 4
  br label %261

270:                                              ; preds = %261
  br label %271

271:                                              ; preds = %270, %222
  %272 = load i32, i32* %11, align 4
  %273 = lshr i32 %272, 23
  %274 = and i32 %273, 255
  %275 = icmp ne i32 %274, 0
  br i1 %275, label %276, label %280

276:                                              ; preds = %271
  %277 = load i32, i32* %11, align 4
  %278 = and i32 %277, 8388607
  %279 = or i32 %278, 8388608
  store i32 %279, i32* %11, align 4
  br label %316

280:                                              ; preds = %271
  %281 = load i32, i32* %11, align 4
  %282 = and i32 %281, 8388607
  store i32 %282, i32* %11, align 4
  %283 = load i32, i32* %11, align 4
  %284 = shl i32 %283, 1
  store i32 %284, i32* %11, align 4
  br label %285

285:                                              ; preds = %290, %280
  %286 = load i32, i32* %11, align 4
  %287 = lshr i32 %286, 16
  %288 = and i32 %287, 255
  %289 = icmp eq i32 %288, 0
  br i1 %289, label %290, label %295

290:                                              ; preds = %285
  %291 = load i32, i32* %11, align 4
  %292 = shl i32 %291, 8
  store i32 %292, i32* %11, align 4
  %293 = load i32, i32* %14, align 4
  %294 = add nsw i32 %293, 8
  store i32 %294, i32* %14, align 4
  br label %285

295:                                              ; preds = %285
  %296 = load i32, i32* %11, align 4
  %297 = lshr i32 %296, 20
  %298 = and i32 %297, 15
  %299 = icmp eq i32 %298, 0
  br i1 %299, label %300, label %305

300:                                              ; preds = %295
  %301 = load i32, i32* %11, align 4
  %302 = shl i32 %301, 4
  store i32 %302, i32* %11, align 4
  %303 = load i32, i32* %14, align 4
  %304 = add nsw i32 %303, 4
  store i32 %304, i32* %14, align 4
  br label %305

305:                                              ; preds = %300, %295
  br label %306

306:                                              ; preds = %310, %305
  %307 = load i32, i32* %11, align 4
  %308 = and i32 %307, 8388608
  %309 = icmp eq i32 %308, 0
  br i1 %309, label %310, label %315

310:                                              ; preds = %306
  %311 = load i32, i32* %11, align 4
  %312 = shl i32 %311, 1
  store i32 %312, i32* %11, align 4
  %313 = load i32, i32* %14, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* %14, align 4
  br label %306

315:                                              ; preds = %306
  br label %316

316:                                              ; preds = %315, %276
  %317 = load i32, i32* %10, align 4
  %318 = load i32, i32* %11, align 4
  %319 = sub i32 %317, %318
  store i32 %319, i32* %10, align 4
  store i32 0, i32* %12, align 4
  store i32 1, i32* %15, align 4
  br label %320

320:                                              ; preds = %348, %316
  %321 = load i32, i32* %15, align 4
  %322 = icmp sle i32 %321, 24
  br i1 %322, label %323, label %326

323:                                              ; preds = %320
  %324 = load i32, i32* %10, align 4
  %325 = icmp ne i32 %324, 0
  br label %326

326:                                              ; preds = %323, %320
  %327 = phi i1 [ false, %320 ], [ %325, %323 ]
  br i1 %327, label %328, label %351

328:                                              ; preds = %326
  %329 = load i32, i32* %10, align 4
  %330 = shl i32 %329, 1
  store i32 %330, i32* %10, align 4
  %331 = load i32, i32* %12, align 4
  %332 = shl i32 %331, 1
  store i32 %332, i32* %12, align 4
  %333 = load i32, i32* %10, align 4
  %334 = and i32 %333, -2147483648
  %335 = icmp eq i32 %334, 0
  br i1 %335, label %336, label %343

336:                                              ; preds = %328
  %337 = load i32, i32* %12, align 4
  %338 = and i32 %337, -2
  %339 = or i32 %338, 1
  store i32 %339, i32* %12, align 4
  %340 = load i32, i32* %10, align 4
  %341 = load i32, i32* %11, align 4
  %342 = sub i32 %340, %341
  store i32 %342, i32* %10, align 4
  br label %347

343:                                              ; preds = %328
  %344 = load i32, i32* %10, align 4
  %345 = load i32, i32* %11, align 4
  %346 = add i32 %344, %345
  store i32 %346, i32* %10, align 4
  br label %347

347:                                              ; preds = %343, %336
  br label %348

348:                                              ; preds = %347
  %349 = load i32, i32* %15, align 4
  %350 = add nsw i32 %349, 1
  store i32 %350, i32* %15, align 4
  br label %320

351:                                              ; preds = %326
  %352 = load i32, i32* %15, align 4
  %353 = icmp sle i32 %352, 24
  br i1 %353, label %354, label %373

354:                                              ; preds = %351
  %355 = load i32, i32* %12, align 4
  %356 = shl i32 %355, 1
  store i32 %356, i32* %12, align 4
  %357 = load i32, i32* %12, align 4
  %358 = and i32 %357, -2
  %359 = or i32 %358, 1
  store i32 %359, i32* %12, align 4
  %360 = load i32, i32* %15, align 4
  %361 = sub nsw i32 24, %360
  %362 = load i32, i32* %12, align 4
  %363 = shl i32 %362, %361
  store i32 %363, i32* %12, align 4
  %364 = load i32, i32* %12, align 4
  %365 = and i32 %364, 8388608
  %366 = icmp eq i32 %365, 0
  br i1 %366, label %367, label %372

367:                                              ; preds = %354
  %368 = load i32, i32* %12, align 4
  %369 = shl i32 %368, 1
  store i32 %369, i32* %12, align 4
  %370 = load i32, i32* %14, align 4
  %371 = add nsw i32 %370, -1
  store i32 %371, i32* %14, align 4
  br label %372

372:                                              ; preds = %367, %354
  br label %406

373:                                              ; preds = %351
  %374 = load i32, i32* %12, align 4
  %375 = and i32 %374, 8388608
  %376 = icmp eq i32 %375, 0
  br i1 %376, label %377, label %399

377:                                              ; preds = %373
  %378 = load i32, i32* %10, align 4
  %379 = shl i32 %378, 1
  store i32 %379, i32* %10, align 4
  %380 = load i32, i32* %12, align 4
  %381 = shl i32 %380, 1
  store i32 %381, i32* %12, align 4
  %382 = load i32, i32* %10, align 4
  %383 = and i32 %382, -2147483648
  %384 = icmp eq i32 %383, 0
  br i1 %384, label %385, label %392

385:                                              ; preds = %377
  %386 = load i32, i32* %12, align 4
  %387 = and i32 %386, -2
  %388 = or i32 %387, 1
  store i32 %388, i32* %12, align 4
  %389 = load i32, i32* %10, align 4
  %390 = load i32, i32* %11, align 4
  %391 = sub i32 %389, %390
  store i32 %391, i32* %10, align 4
  br label %396

392:                                              ; preds = %377
  %393 = load i32, i32* %10, align 4
  %394 = load i32, i32* %11, align 4
  %395 = add i32 %393, %394
  store i32 %395, i32* %10, align 4
  br label %396

396:                                              ; preds = %392, %385
  %397 = load i32, i32* %14, align 4
  %398 = add nsw i32 %397, -1
  store i32 %398, i32* %14, align 4
  br label %399

399:                                              ; preds = %396, %373
  %400 = load i32, i32* %10, align 4
  %401 = and i32 %400, -2147483648
  %402 = icmp eq i32 %401, 0
  br i1 %402, label %403, label %404

403:                                              ; preds = %399
  store i32 1, i32* %17, align 4
  br label %404

404:                                              ; preds = %403, %399
  %405 = load i32, i32* %10, align 4
  store i32 %405, i32* %18, align 4
  br label %406

406:                                              ; preds = %404, %372
  %407 = load i32, i32* %17, align 4
  %408 = load i32, i32* %18, align 4
  %409 = or i32 %407, %408
  store i32 %409, i32* %16, align 4
  %410 = load i32, i32* %16, align 4
  %411 = icmp ne i32 %410, 0
  br i1 %411, label %412, label %483

412:                                              ; preds = %406
  %413 = load i32, i32* %14, align 4
  %414 = icmp sgt i32 %413, 0
  br i1 %414, label %421, label %415

415:                                              ; preds = %412
  %416 = load i32*, i32** %9, align 8
  %417 = load i32, i32* %416, align 4
  %418 = lshr i32 %417, 1
  %419 = and i32 %418, 1
  %420 = icmp ne i32 %419, 0
  br i1 %420, label %421, label %483

421:                                              ; preds = %415, %412
  %422 = load i32, i32* %12, align 4
  %423 = and i32 %422, 8388607
  store i32 %423, i32* %12, align 4
  %424 = load i32*, i32** %9, align 8
  %425 = load i32, i32* %424, align 4
  %426 = lshr i32 %425, 9
  %427 = and i32 %426, 3
  switch i32 %427, label %474 [
    i32 2, label %428
    i32 3, label %441
    i32 0, label %454
  ]

428:                                              ; preds = %421
  %429 = load i32, i32* %13, align 4
  %430 = and i32 %429, -2147483648
  %431 = icmp eq i32 %430, 0
  br i1 %431, label %432, label %440

432:                                              ; preds = %428
  %433 = load i32, i32* %12, align 4
  %434 = and i32 %433, -8388608
  %435 = load i32, i32* %12, align 4
  %436 = add i32 %435, 1
  %437 = and i32 %436, 8388607
  %438 = shl i32 %437, 0
  %439 = or i32 %434, %438
  store i32 %439, i32* %12, align 4
  br label %440

440:                                              ; preds = %432, %428
  br label %474

441:                                              ; preds = %421
  %442 = load i32, i32* %13, align 4
  %443 = and i32 %442, -2147483648
  %444 = icmp ne i32 %443, 0
  br i1 %444, label %445, label %453

445:                                              ; preds = %441
  %446 = load i32, i32* %12, align 4
  %447 = and i32 %446, -8388608
  %448 = load i32, i32* %12, align 4
  %449 = add i32 %448, 1
  %450 = and i32 %449, 8388607
  %451 = shl i32 %450, 0
  %452 = or i32 %447, %451
  store i32 %452, i32* %12, align 4
  br label %453

453:                                              ; preds = %445, %441
  br label %474

454:                                              ; preds = %421
  %455 = load i32, i32* %17, align 4
  %456 = icmp ne i32 %455, 0
  br i1 %456, label %457, label %473

457:                                              ; preds = %454
  %458 = load i32, i32* %18, align 4
  %459 = icmp ne i32 %458, 0
  br i1 %459, label %464, label %460

460:                                              ; preds = %457
  %461 = load i32, i32* %12, align 4
  %462 = and i32 %461, 1
  %463 = icmp ne i32 %462, 0
  br i1 %463, label %464, label %472

464:                                              ; preds = %460, %457
  %465 = load i32, i32* %12, align 4
  %466 = and i32 %465, -8388608
  %467 = load i32, i32* %12, align 4
  %468 = add i32 %467, 1
  %469 = and i32 %468, 8388607
  %470 = shl i32 %469, 0
  %471 = or i32 %466, %470
  store i32 %471, i32* %12, align 4
  br label %472

472:                                              ; preds = %464, %460
  br label %473

473:                                              ; preds = %472, %454
  br label %474

474:                                              ; preds = %473, %453, %440, %421
  %475 = load i32, i32* %12, align 4
  %476 = lshr i32 %475, 23
  %477 = and i32 %476, 1
  %478 = icmp ne i32 %477, 0
  br i1 %478, label %479, label %482

479:                                              ; preds = %474
  %480 = load i32, i32* %14, align 4
  %481 = add nsw i32 %480, 1
  store i32 %481, i32* %14, align 4
  br label %482

482:                                              ; preds = %479, %474
  br label %483

483:                                              ; preds = %482, %415, %406
  %484 = load i32, i32* %13, align 4
  %485 = and i32 %484, -8388608
  %486 = load i32, i32* %12, align 4
  %487 = and i32 %486, 8388607
  %488 = shl i32 %487, 0
  %489 = or i32 %485, %488
  store i32 %489, i32* %13, align 4
  %490 = load i32, i32* %14, align 4
  %491 = icmp sge i32 %490, 255
  br i1 %491, label %492, label %558

492:                                              ; preds = %483
  %493 = load i32*, i32** %9, align 8
  %494 = load i32, i32* %493, align 4
  %495 = lshr i32 %494, 2
  %496 = and i32 %495, 1
  %497 = icmp ne i32 %496, 0
  br i1 %497, label %498, label %525

498:                                              ; preds = %492
  %499 = load i32, i32* %13, align 4
  %500 = and i32 %499, -2139095041
  %501 = load i32, i32* %14, align 4
  %502 = sub nsw i32 %501, 192
  %503 = and i32 %502, 255
  %504 = shl i32 %503, 23
  %505 = or i32 %500, %504
  store i32 %505, i32* %13, align 4
  %506 = load i32, i32* %13, align 4
  %507 = load i32*, i32** %8, align 8
  store i32 %506, i32* %507, align 4
  %508 = load i32, i32* %16, align 4
  %509 = icmp ne i32 %508, 0
  br i1 %509, label %510, label %524

510:                                              ; preds = %498
  %511 = load i32*, i32** %9, align 8
  %512 = load i32, i32* %511, align 4
  %513 = lshr i32 %512, 0
  %514 = and i32 %513, 1
  %515 = icmp ne i32 %514, 0
  br i1 %515, label %516, label %517

516:                                              ; preds = %510
  store i32 10, i32* %5, align 4
  br label %775

517:                                              ; preds = %510
  %518 = load i32*, i32** %9, align 8
  %519 = load i32, i32* %518, align 4
  %520 = and i32 %519, -134217729
  %521 = or i32 %520, 134217728
  %522 = load i32*, i32** %9, align 8
  store i32 %521, i32* %522, align 4
  br label %523

523:                                              ; preds = %517
  br label %524

524:                                              ; preds = %523, %498
  store i32 8, i32* %5, align 4
  br label %775

525:                                              ; preds = %492
  %526 = load i32*, i32** %9, align 8
  %527 = load i32, i32* %526, align 4
  %528 = and i32 %527, -536870913
  %529 = or i32 %528, 536870912
  %530 = load i32*, i32** %9, align 8
  store i32 %529, i32* %530, align 4
  %531 = load i32*, i32** %9, align 8
  %532 = load i32, i32* %531, align 4
  %533 = lshr i32 %532, 9
  %534 = and i32 %533, 3
  switch i32 %534, label %557 [
    i32 2, label %535
    i32 3, label %542
    i32 0, label %549
    i32 1, label %553
  ]

535:                                              ; preds = %525
  %536 = load i32, i32* %13, align 4
  %537 = and i32 %536, -2147483648
  %538 = icmp ne i32 %537, 0
  br i1 %538, label %539, label %540

539:                                              ; preds = %535
  store i32 -8388609, i32* %13, align 4
  br label %541

540:                                              ; preds = %535
  store i32 2139095040, i32* %13, align 4
  br label %541

541:                                              ; preds = %540, %539
  br label %557

542:                                              ; preds = %525
  %543 = load i32, i32* %13, align 4
  %544 = and i32 %543, -2147483648
  %545 = icmp eq i32 %544, 0
  br i1 %545, label %546, label %547

546:                                              ; preds = %542
  store i32 2139095039, i32* %13, align 4
  br label %548

547:                                              ; preds = %542
  store i32 -8388608, i32* %13, align 4
  br label %548

548:                                              ; preds = %547, %546
  br label %557

549:                                              ; preds = %525
  %550 = load i32, i32* %13, align 4
  %551 = and i32 %550, -2147483648
  %552 = or i32 %551, 2139095040
  store i32 %552, i32* %13, align 4
  br label %557

553:                                              ; preds = %525
  %554 = load i32, i32* %13, align 4
  %555 = and i32 %554, -2147483648
  %556 = or i32 %555, 2139095039
  store i32 %556, i32* %13, align 4
  br label %557

557:                                              ; preds = %553, %549, %548, %541, %525
  store i32 1, i32* %16, align 4
  br label %755

558:                                              ; preds = %483
  %559 = load i32, i32* %14, align 4
  %560 = icmp sle i32 %559, 0
  br i1 %560, label %561, label %747

561:                                              ; preds = %558
  %562 = load i32*, i32** %9, align 8
  %563 = load i32, i32* %562, align 4
  %564 = lshr i32 %563, 1
  %565 = and i32 %564, 1
  %566 = icmp ne i32 %565, 0
  br i1 %566, label %567, label %594

567:                                              ; preds = %561
  %568 = load i32, i32* %13, align 4
  %569 = and i32 %568, -2139095041
  %570 = load i32, i32* %14, align 4
  %571 = add nsw i32 %570, 192
  %572 = and i32 %571, 255
  %573 = shl i32 %572, 23
  %574 = or i32 %569, %573
  store i32 %574, i32* %13, align 4
  %575 = load i32, i32* %13, align 4
  %576 = load i32*, i32** %8, align 8
  store i32 %575, i32* %576, align 4
  %577 = load i32, i32* %16, align 4
  %578 = icmp ne i32 %577, 0
  br i1 %578, label %579, label %593

579:                                              ; preds = %567
  %580 = load i32*, i32** %9, align 8
  %581 = load i32, i32* %580, align 4
  %582 = lshr i32 %581, 0
  %583 = and i32 %582, 1
  %584 = icmp ne i32 %583, 0
  br i1 %584, label %585, label %586

585:                                              ; preds = %579
  store i32 6, i32* %5, align 4
  br label %775

586:                                              ; preds = %579
  %587 = load i32*, i32** %9, align 8
  %588 = load i32, i32* %587, align 4
  %589 = and i32 %588, -134217729
  %590 = or i32 %589, 134217728
  %591 = load i32*, i32** %9, align 8
  store i32 %590, i32* %591, align 4
  br label %592

592:                                              ; preds = %586
  br label %593

593:                                              ; preds = %592, %567
  store i32 4, i32* %5, align 4
  br label %775

594:                                              ; preds = %561
  store i32 1, i32* %19, align 4
  %595 = load i32, i32* %14, align 4
  %596 = icmp eq i32 %595, 0
  br i1 %596, label %597, label %657

597:                                              ; preds = %594
  %598 = load i32, i32* %16, align 4
  %599 = icmp ne i32 %598, 0
  br i1 %599, label %600, label %657

600:                                              ; preds = %597
  %601 = load i32*, i32** %9, align 8
  %602 = load i32, i32* %601, align 4
  %603 = lshr i32 %602, 9
  %604 = and i32 %603, 3
  switch i32 %604, label %656 [
    i32 2, label %605
    i32 3, label %620
    i32 0, label %635
  ]

605:                                              ; preds = %600
  %606 = load i32, i32* %13, align 4
  %607 = and i32 %606, -2147483648
  %608 = icmp eq i32 %607, 0
  br i1 %608, label %609, label %619

609:                                              ; preds = %605
  %610 = load i32, i32* %12, align 4
  %611 = add i32 %610, 1
  store i32 %611, i32* %12, align 4
  %612 = load i32, i32* %12, align 4
  %613 = and i32 %612, 16777216
  %614 = icmp ne i32 %613, 0
  br i1 %614, label %615, label %616

615:                                              ; preds = %609
  store i32 0, i32* %19, align 4
  br label %616

616:                                              ; preds = %615, %609
  %617 = load i32, i32* %12, align 4
  %618 = sub i32 %617, 1
  store i32 %618, i32* %12, align 4
  br label %619

619:                                              ; preds = %616, %605
  br label %656

620:                                              ; preds = %600
  %621 = load i32, i32* %13, align 4
  %622 = and i32 %621, -2147483648
  %623 = icmp ne i32 %622, 0
  br i1 %623, label %624, label %634

624:                                              ; preds = %620
  %625 = load i32, i32* %12, align 4
  %626 = add i32 %625, 1
  store i32 %626, i32* %12, align 4
  %627 = load i32, i32* %12, align 4
  %628 = and i32 %627, 16777216
  %629 = icmp ne i32 %628, 0
  br i1 %629, label %630, label %631

630:                                              ; preds = %624
  store i32 0, i32* %19, align 4
  br label %631

631:                                              ; preds = %630, %624
  %632 = load i32, i32* %12, align 4
  %633 = sub i32 %632, 1
  store i32 %633, i32* %12, align 4
  br label %634

634:                                              ; preds = %631, %620
  br label %656

635:                                              ; preds = %600
  %636 = load i32, i32* %17, align 4
  %637 = icmp ne i32 %636, 0
  br i1 %637, label %638, label %655

638:                                              ; preds = %635
  %639 = load i32, i32* %18, align 4
  %640 = icmp ne i32 %639, 0
  br i1 %640, label %645, label %641

641:                                              ; preds = %638
  %642 = load i32, i32* %12, align 4
  %643 = and i32 %642, 1
  %644 = icmp ne i32 %643, 0
  br i1 %644, label %645, label %655

645:                                              ; preds = %641, %638
  %646 = load i32, i32* %12, align 4
  %647 = add i32 %646, 1
  store i32 %647, i32* %12, align 4
  %648 = load i32, i32* %12, align 4
  %649 = and i32 %648, 16777216
  %650 = icmp ne i32 %649, 0
  br i1 %650, label %651, label %652

651:                                              ; preds = %645
  store i32 0, i32* %19, align 4
  br label %652

652:                                              ; preds = %651, %645
  %653 = load i32, i32* %12, align 4
  %654 = sub i32 %653, 1
  store i32 %654, i32* %12, align 4
  br label %655

655:                                              ; preds = %652, %641, %635
  br label %656

656:                                              ; preds = %655, %634, %619, %600
  br label %657

657:                                              ; preds = %656, %597, %594
  %658 = load i32, i32* %16, align 4
  store i32 %658, i32* %18, align 4
  %659 = load i32, i32* %12, align 4
  %660 = and i32 %659, 8388607
  %661 = or i32 %660, 8388608
  store i32 %661, i32* %12, align 4
  %662 = load i32, i32* %14, align 4
  %663 = icmp sge i32 %662, -23
  br i1 %663, label %664, label %687

664:                                              ; preds = %657
  %665 = load i32, i32* %12, align 4
  %666 = load i32, i32* %14, align 4
  %667 = sub nsw i32 0, %666
  %668 = lshr i32 %665, %667
  %669 = and i32 %668, 1
  store i32 %669, i32* %17, align 4
  %670 = load i32, i32* %14, align 4
  %671 = icmp slt i32 %670, 0
  br i1 %671, label %672, label %679

672:                                              ; preds = %664
  %673 = load i32, i32* %12, align 4
  %674 = load i32, i32* %14, align 4
  %675 = add nsw i32 32, %674
  %676 = shl i32 %673, %675
  %677 = load i32, i32* %18, align 4
  %678 = or i32 %677, %676
  store i32 %678, i32* %18, align 4
  br label %679

679:                                              ; preds = %672, %664
  %680 = load i32, i32* %17, align 4
  %681 = load i32, i32* %18, align 4
  %682 = or i32 %680, %681
  store i32 %682, i32* %16, align 4
  %683 = load i32, i32* %14, align 4
  %684 = sub nsw i32 1, %683
  %685 = load i32, i32* %12, align 4
  %686 = lshr i32 %685, %684
  store i32 %686, i32* %12, align 4
  br label %692

687:                                              ; preds = %657
  store i32 0, i32* %17, align 4
  %688 = load i32, i32* %12, align 4
  %689 = load i32, i32* %18, align 4
  %690 = or i32 %689, %688
  store i32 %690, i32* %18, align 4
  %691 = load i32, i32* %18, align 4
  store i32 %691, i32* %16, align 4
  store i32 0, i32* %12, align 4
  br label %692

692:                                              ; preds = %687, %679
  %693 = load i32, i32* %16, align 4
  %694 = icmp ne i32 %693, 0
  br i1 %694, label %695, label %740

695:                                              ; preds = %692
  %696 = load i32*, i32** %9, align 8
  %697 = load i32, i32* %696, align 4
  %698 = lshr i32 %697, 9
  %699 = and i32 %698, 3
  switch i32 %699, label %730 [
    i32 2, label %700
    i32 3, label %708
    i32 0, label %716
  ]

700:                                              ; preds = %695
  %701 = load i32, i32* %13, align 4
  %702 = and i32 %701, -2147483648
  %703 = icmp eq i32 %702, 0
  br i1 %703, label %704, label %707

704:                                              ; preds = %700
  %705 = load i32, i32* %12, align 4
  %706 = add i32 %705, 1
  store i32 %706, i32* %12, align 4
  br label %707

707:                                              ; preds = %704, %700
  br label %730

708:                                              ; preds = %695
  %709 = load i32, i32* %13, align 4
  %710 = and i32 %709, -2147483648
  %711 = icmp ne i32 %710, 0
  br i1 %711, label %712, label %715

712:                                              ; preds = %708
  %713 = load i32, i32* %12, align 4
  %714 = add i32 %713, 1
  store i32 %714, i32* %12, align 4
  br label %715

715:                                              ; preds = %712, %708
  br label %730

716:                                              ; preds = %695
  %717 = load i32, i32* %17, align 4
  %718 = icmp ne i32 %717, 0
  br i1 %718, label %719, label %729

719:                                              ; preds = %716
  %720 = load i32, i32* %18, align 4
  %721 = icmp ne i32 %720, 0
  br i1 %721, label %726, label %722

722:                                              ; preds = %719
  %723 = load i32, i32* %12, align 4
  %724 = and i32 %723, 1
  %725 = icmp ne i32 %724, 0
  br i1 %725, label %726, label %729

726:                                              ; preds = %722, %719
  %727 = load i32, i32* %12, align 4
  %728 = add i32 %727, 1
  store i32 %728, i32* %12, align 4
  br label %729

729:                                              ; preds = %726, %722, %716
  br label %730

730:                                              ; preds = %729, %715, %707, %695
  %731 = load i32, i32* %19, align 4
  %732 = icmp ne i32 %731, 0
  br i1 %732, label %733, label %739

733:                                              ; preds = %730
  %734 = load i32*, i32** %9, align 8
  %735 = load i32, i32* %734, align 4
  %736 = and i32 %735, -268435457
  %737 = or i32 %736, 268435456
  %738 = load i32*, i32** %9, align 8
  store i32 %737, i32* %738, align 4
  br label %739

739:                                              ; preds = %733, %730
  br label %740

740:                                              ; preds = %739, %692
  %741 = load i32, i32* %13, align 4
  %742 = and i32 %741, -2147483648
  %743 = load i32, i32* %12, align 4
  %744 = and i32 %743, 2147483647
  %745 = shl i32 %744, 0
  %746 = or i32 %742, %745
  store i32 %746, i32* %13, align 4
  br label %754

747:                                              ; preds = %558
  %748 = load i32, i32* %13, align 4
  %749 = and i32 %748, -2139095041
  %750 = load i32, i32* %14, align 4
  %751 = and i32 %750, 255
  %752 = shl i32 %751, 23
  %753 = or i32 %749, %752
  store i32 %753, i32* %13, align 4
  br label %754

754:                                              ; preds = %747, %740
  br label %755

755:                                              ; preds = %754, %557
  %756 = load i32, i32* %13, align 4
  %757 = load i32*, i32** %8, align 8
  store i32 %756, i32* %757, align 4
  %758 = load i32, i32* %16, align 4
  %759 = icmp ne i32 %758, 0
  br i1 %759, label %760, label %774

760:                                              ; preds = %755
  %761 = load i32*, i32** %9, align 8
  %762 = load i32, i32* %761, align 4
  %763 = lshr i32 %762, 0
  %764 = and i32 %763, 1
  %765 = icmp ne i32 %764, 0
  br i1 %765, label %766, label %767

766:                                              ; preds = %760
  store i32 2, i32* %5, align 4
  br label %775

767:                                              ; preds = %760
  %768 = load i32*, i32** %9, align 8
  %769 = load i32, i32* %768, align 4
  %770 = and i32 %769, -134217729
  %771 = or i32 %770, 134217728
  %772 = load i32*, i32** %9, align 8
  store i32 %771, i32* %772, align 4
  br label %773

773:                                              ; preds = %767
  br label %774

774:                                              ; preds = %773, %755
  store i32 0, i32* %5, align 4
  br label %775

775:                                              ; preds = %774, %766, %593, %585, %524, %516, %230, %198, %197, %183, %182, %165, %155, %140, %127, %115, %114, %93, %76, %68, %67
  %776 = load i32, i32* %5, align 4
  ret i32 %776
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
