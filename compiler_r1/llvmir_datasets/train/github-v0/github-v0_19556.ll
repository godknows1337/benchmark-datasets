; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19556.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_float_shape_type = type { float }

@bp = internal constant [2 x float] [float 1.000000e+00, float 1.500000e+00], align 4
@dp_l = internal constant [2 x float] [float 0.000000e+00, float 0x3EBA39FB80000000], align 4
@dp_h = internal constant [2 x float] [float 0.000000e+00, float 0x3FE2B80000000000], align 4

; Function Attrs: noinline nounwind optnone uwtable
define float @powf(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca %union.ieee_float_shape_type, align 4
  %33 = alloca %union.ieee_float_shape_type, align 4
  %34 = alloca %union.ieee_float_shape_type, align 4
  %35 = alloca %union.ieee_float_shape_type, align 4
  %36 = alloca float, align 4
  %37 = alloca float, align 4
  %38 = alloca float, align 4
  %39 = alloca float, align 4
  %40 = alloca float, align 4
  %41 = alloca %union.ieee_float_shape_type, align 4
  %42 = alloca %union.ieee_float_shape_type, align 4
  %43 = alloca %union.ieee_float_shape_type, align 4
  %44 = alloca %union.ieee_float_shape_type, align 4
  %45 = alloca %union.ieee_float_shape_type, align 4
  %46 = alloca %union.ieee_float_shape_type, align 4
  %47 = alloca %union.ieee_float_shape_type, align 4
  %48 = alloca %union.ieee_float_shape_type, align 4
  %49 = alloca %union.ieee_float_shape_type, align 4
  %50 = alloca %union.ieee_float_shape_type, align 4
  %51 = alloca %union.ieee_float_shape_type, align 4
  %52 = alloca %union.ieee_float_shape_type, align 4
  %53 = alloca %union.ieee_float_shape_type, align 4
  %54 = alloca %union.ieee_float_shape_type, align 4
  %55 = alloca %union.ieee_float_shape_type, align 4
  %56 = alloca %union.ieee_float_shape_type, align 4
  %57 = alloca %union.ieee_float_shape_type, align 4
  %58 = alloca %union.ieee_float_shape_type, align 4
  %59 = alloca %union.ieee_float_shape_type, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  br label %60

60:                                               ; preds = %2
  %61 = load float, float* %4, align 4
  %62 = bitcast %union.ieee_float_shape_type* %32 to float*
  store float %61, float* %62, align 4
  %63 = bitcast %union.ieee_float_shape_type* %32 to i32*
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %27, align 4
  br label %65

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %65
  %67 = load float, float* %5, align 4
  %68 = bitcast %union.ieee_float_shape_type* %33 to float*
  store float %67, float* %68, align 4
  %69 = bitcast %union.ieee_float_shape_type* %33 to i32*
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* %28, align 4
  br label %71

71:                                               ; preds = %66
  %72 = load i32, i32* %27, align 4
  %73 = and i32 %72, 2147483647
  store i32 %73, i32* %29, align 4
  %74 = load i32, i32* %28, align 4
  %75 = and i32 %74, 2147483647
  store i32 %75, i32* %30, align 4
  %76 = load i32, i32* %30, align 4
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %71
  store float 1.000000e+00, float* %3, align 4
  br label %787

79:                                               ; preds = %71
  %80 = load i32, i32* %29, align 4
  %81 = icmp sgt i32 %80, 2139095040
  br i1 %81, label %85, label %82

82:                                               ; preds = %79
  %83 = load i32, i32* %30, align 4
  %84 = icmp sgt i32 %83, 2139095040
  br i1 %84, label %85, label %89

85:                                               ; preds = %82, %79
  %86 = load float, float* %4, align 4
  %87 = load float, float* %5, align 4
  %88 = fadd float %86, %87
  store float %88, float* %3, align 4
  br label %787

89:                                               ; preds = %82
  store i32 0, i32* %25, align 4
  %90 = load i32, i32* %27, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %120

92:                                               ; preds = %89
  %93 = load i32, i32* %30, align 4
  %94 = icmp sge i32 %93, 1266679808
  br i1 %94, label %95, label %96

95:                                               ; preds = %92
  store i32 2, i32* %25, align 4
  br label %119

96:                                               ; preds = %92
  %97 = load i32, i32* %30, align 4
  %98 = icmp sge i32 %97, 1065353216
  br i1 %98, label %99, label %118

99:                                               ; preds = %96
  %100 = load i32, i32* %30, align 4
  %101 = ashr i32 %100, 23
  %102 = sub nsw i32 %101, 127
  store i32 %102, i32* %24, align 4
  %103 = load i32, i32* %30, align 4
  %104 = load i32, i32* %24, align 4
  %105 = sub nsw i32 23, %104
  %106 = ashr i32 %103, %105
  store i32 %106, i32* %23, align 4
  %107 = load i32, i32* %23, align 4
  %108 = load i32, i32* %24, align 4
  %109 = sub nsw i32 23, %108
  %110 = shl i32 %107, %109
  %111 = load i32, i32* %30, align 4
  %112 = icmp eq i32 %110, %111
  br i1 %112, label %113, label %117

113:                                              ; preds = %99
  %114 = load i32, i32* %23, align 4
  %115 = and i32 %114, 1
  %116 = sub nsw i32 2, %115
  store i32 %116, i32* %25, align 4
  br label %117

117:                                              ; preds = %113, %99
  br label %118

118:                                              ; preds = %117, %96
  br label %119

119:                                              ; preds = %118, %95
  br label %120

120:                                              ; preds = %119, %89
  %121 = load i32, i32* %30, align 4
  %122 = icmp eq i32 %121, 2139095040
  br i1 %122, label %123, label %150

123:                                              ; preds = %120
  %124 = load i32, i32* %29, align 4
  %125 = icmp eq i32 %124, 1065353216
  br i1 %125, label %126, label %130

126:                                              ; preds = %123
  %127 = load float, float* %5, align 4
  %128 = load float, float* %5, align 4
  %129 = fsub float %127, %128
  store float %129, float* %3, align 4
  br label %787

130:                                              ; preds = %123
  %131 = load i32, i32* %29, align 4
  %132 = icmp sgt i32 %131, 1065353216
  br i1 %132, label %133, label %141

133:                                              ; preds = %130
  %134 = load i32, i32* %28, align 4
  %135 = icmp sge i32 %134, 0
  br i1 %135, label %136, label %138

136:                                              ; preds = %133
  %137 = load float, float* %5, align 4
  br label %139

138:                                              ; preds = %133
  br label %139

139:                                              ; preds = %138, %136
  %140 = phi float [ %137, %136 ], [ 0.000000e+00, %138 ]
  store float %140, float* %3, align 4
  br label %787

141:                                              ; preds = %130
  %142 = load i32, i32* %28, align 4
  %143 = icmp slt i32 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %141
  %145 = load float, float* %5, align 4
  %146 = fsub float -0.000000e+00, %145
  br label %148

147:                                              ; preds = %141
  br label %148

148:                                              ; preds = %147, %144
  %149 = phi float [ %146, %144 ], [ 0.000000e+00, %147 ]
  store float %149, float* %3, align 4
  br label %787

150:                                              ; preds = %120
  %151 = load i32, i32* %30, align 4
  %152 = icmp eq i32 %151, 1065353216
  br i1 %152, label %153, label %161

153:                                              ; preds = %150
  %154 = load i32, i32* %28, align 4
  %155 = icmp slt i32 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %153
  %157 = load float, float* %4, align 4
  %158 = fdiv float 1.000000e+00, %157
  store float %158, float* %3, align 4
  br label %787

159:                                              ; preds = %153
  %160 = load float, float* %4, align 4
  store float %160, float* %3, align 4
  br label %787

161:                                              ; preds = %150
  %162 = load i32, i32* %28, align 4
  %163 = icmp eq i32 %162, 1073741824
  br i1 %163, label %164, label %168

164:                                              ; preds = %161
  %165 = load float, float* %4, align 4
  %166 = load float, float* %4, align 4
  %167 = fmul float %165, %166
  store float %167, float* %3, align 4
  br label %787

168:                                              ; preds = %161
  %169 = load i32, i32* %28, align 4
  %170 = icmp eq i32 %169, 1056964608
  br i1 %170, label %171, label %178

171:                                              ; preds = %168
  %172 = load i32, i32* %27, align 4
  %173 = icmp sge i32 %172, 0
  br i1 %173, label %174, label %177

174:                                              ; preds = %171
  %175 = load float, float* %4, align 4
  %176 = call float @sqrtf(float %175) #3
  store float %176, float* %3, align 4
  br label %787

177:                                              ; preds = %171
  br label %178

178:                                              ; preds = %177, %168
  %179 = load float, float* %4, align 4
  %180 = call float @llvm.fabs.f32(float %179)
  store float %180, float* %7, align 4
  %181 = load i32, i32* %29, align 4
  %182 = icmp eq i32 %181, 2139095040
  br i1 %182, label %189, label %183

183:                                              ; preds = %178
  %184 = load i32, i32* %29, align 4
  %185 = icmp eq i32 %184, 0
  br i1 %185, label %189, label %186

186:                                              ; preds = %183
  %187 = load i32, i32* %29, align 4
  %188 = icmp eq i32 %187, 1065353216
  br i1 %188, label %189, label %223

189:                                              ; preds = %186, %183, %178
  %190 = load float, float* %7, align 4
  store float %190, float* %6, align 4
  %191 = load i32, i32* %28, align 4
  %192 = icmp slt i32 %191, 0
  br i1 %192, label %193, label %196

193:                                              ; preds = %189
  %194 = load float, float* %6, align 4
  %195 = fdiv float 1.000000e+00, %194
  store float %195, float* %6, align 4
  br label %196

196:                                              ; preds = %193, %189
  %197 = load i32, i32* %27, align 4
  %198 = icmp slt i32 %197, 0
  br i1 %198, label %199, label %221

199:                                              ; preds = %196
  %200 = load i32, i32* %29, align 4
  %201 = sub nsw i32 %200, 1065353216
  %202 = load i32, i32* %25, align 4
  %203 = or i32 %201, %202
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %205, label %213

205:                                              ; preds = %199
  %206 = load float, float* %6, align 4
  %207 = load float, float* %6, align 4
  %208 = fsub float %206, %207
  %209 = load float, float* %6, align 4
  %210 = load float, float* %6, align 4
  %211 = fsub float %209, %210
  %212 = fdiv float %208, %211
  store float %212, float* %6, align 4
  br label %220

213:                                              ; preds = %199
  %214 = load i32, i32* %25, align 4
  %215 = icmp eq i32 %214, 1
  br i1 %215, label %216, label %219

216:                                              ; preds = %213
  %217 = load float, float* %6, align 4
  %218 = fsub float -0.000000e+00, %217
  store float %218, float* %6, align 4
  br label %219

219:                                              ; preds = %216, %213
  br label %220

220:                                              ; preds = %219, %205
  br label %221

221:                                              ; preds = %220, %196
  %222 = load float, float* %6, align 4
  store float %222, float* %3, align 4
  br label %787

223:                                              ; preds = %186
  %224 = load i32, i32* %27, align 4
  %225 = lshr i32 %224, 31
  %226 = sub i32 %225, 1
  store i32 %226, i32* %26, align 4
  %227 = load i32, i32* %26, align 4
  %228 = load i32, i32* %25, align 4
  %229 = or i32 %227, %228
  %230 = icmp eq i32 %229, 0
  br i1 %230, label %231, label %239

231:                                              ; preds = %223
  %232 = load float, float* %4, align 4
  %233 = load float, float* %4, align 4
  %234 = fsub float %232, %233
  %235 = load float, float* %4, align 4
  %236 = load float, float* %4, align 4
  %237 = fsub float %235, %236
  %238 = fdiv float %234, %237
  store float %238, float* %3, align 4
  br label %787

239:                                              ; preds = %223
  store float 1.000000e+00, float* %17, align 4
  %240 = load i32, i32* %26, align 4
  %241 = load i32, i32* %25, align 4
  %242 = sub nsw i32 %241, 1
  %243 = or i32 %240, %242
  %244 = icmp eq i32 %243, 0
  br i1 %244, label %245, label %246

245:                                              ; preds = %239
  store float -1.000000e+00, float* %17, align 4
  br label %246

246:                                              ; preds = %245, %239
  %247 = load i32, i32* %30, align 4
  %248 = icmp sgt i32 %247, 1291845632
  br i1 %248, label %249, label %322

249:                                              ; preds = %246
  %250 = load i32, i32* %29, align 4
  %251 = icmp slt i32 %250, 1065353208
  br i1 %251, label %252, label %265

252:                                              ; preds = %249
  %253 = load i32, i32* %28, align 4
  %254 = icmp slt i32 %253, 0
  br i1 %254, label %255, label %259

255:                                              ; preds = %252
  %256 = load float, float* %17, align 4
  %257 = fmul float %256, 0x46293E5940000000
  %258 = fmul float %257, 0x46293E5940000000
  br label %263

259:                                              ; preds = %252
  %260 = load float, float* %17, align 4
  %261 = fmul float %260, 0x39B4484C00000000
  %262 = fmul float %261, 0x39B4484C00000000
  br label %263

263:                                              ; preds = %259, %255
  %264 = phi float [ %258, %255 ], [ %262, %259 ]
  store float %264, float* %3, align 4
  br label %787

265:                                              ; preds = %249
  %266 = load i32, i32* %29, align 4
  %267 = icmp sgt i32 %266, 1065353223
  br i1 %267, label %268, label %281

268:                                              ; preds = %265
  %269 = load i32, i32* %28, align 4
  %270 = icmp sgt i32 %269, 0
  br i1 %270, label %271, label %275

271:                                              ; preds = %268
  %272 = load float, float* %17, align 4
  %273 = fmul float %272, 0x46293E5940000000
  %274 = fmul float %273, 0x46293E5940000000
  br label %279

275:                                              ; preds = %268
  %276 = load float, float* %17, align 4
  %277 = fmul float %276, 0x39B4484C00000000
  %278 = fmul float %277, 0x39B4484C00000000
  br label %279

279:                                              ; preds = %275, %271
  %280 = phi float [ %274, %271 ], [ %278, %275 ]
  store float %280, float* %3, align 4
  br label %787

281:                                              ; preds = %265
  %282 = load float, float* %7, align 4
  %283 = fsub float %282, 1.000000e+00
  store float %283, float* %18, align 4
  %284 = load float, float* %18, align 4
  %285 = load float, float* %18, align 4
  %286 = fmul float %284, %285
  %287 = load float, float* %18, align 4
  %288 = load float, float* %18, align 4
  %289 = fmul float %288, 2.500000e-01
  %290 = fsub float 0x3FD5555560000000, %289
  %291 = fmul float %287, %290
  %292 = fsub float 5.000000e-01, %291
  %293 = fmul float %286, %292
  store float %293, float* %21, align 4
  %294 = load float, float* %18, align 4
  %295 = fmul float 0x3FF7154000000000, %294
  store float %295, float* %19, align 4
  %296 = load float, float* %18, align 4
  %297 = fmul float %296, 0x3EDD94AE00000000
  %298 = load float, float* %21, align 4
  %299 = fmul float %298, 0x3FF7154760000000
  %300 = fsub float %297, %299
  store float %300, float* %20, align 4
  %301 = load float, float* %19, align 4
  %302 = load float, float* %20, align 4
  %303 = fadd float %301, %302
  store float %303, float* %13, align 4
  br label %304

304:                                              ; preds = %281
  %305 = load float, float* %13, align 4
  %306 = bitcast %union.ieee_float_shape_type* %34 to float*
  store float %305, float* %306, align 4
  %307 = bitcast %union.ieee_float_shape_type* %34 to i32*
  %308 = load i32, i32* %307, align 4
  store i32 %308, i32* %31, align 4
  br label %309

309:                                              ; preds = %304
  br label %310

310:                                              ; preds = %309
  %311 = load i32, i32* %31, align 4
  %312 = and i32 %311, -4096
  %313 = bitcast %union.ieee_float_shape_type* %35 to i32*
  store i32 %312, i32* %313, align 4
  %314 = bitcast %union.ieee_float_shape_type* %35 to float*
  %315 = load float, float* %314, align 4
  store float %315, float* %13, align 4
  br label %316

316:                                              ; preds = %310
  %317 = load float, float* %20, align 4
  %318 = load float, float* %13, align 4
  %319 = load float, float* %19, align 4
  %320 = fsub float %318, %319
  %321 = fsub float %317, %320
  store float %321, float* %14, align 4
  br label %564

322:                                              ; preds = %246
  store i32 0, i32* %26, align 4
  %323 = load i32, i32* %29, align 4
  %324 = icmp slt i32 %323, 8388608
  br i1 %324, label %325, label %336

325:                                              ; preds = %322
  %326 = load float, float* %7, align 4
  %327 = fmul float %326, 0x4170000000000000
  store float %327, float* %7, align 4
  %328 = load i32, i32* %26, align 4
  %329 = sub nsw i32 %328, 24
  store i32 %329, i32* %26, align 4
  br label %330

330:                                              ; preds = %325
  %331 = load float, float* %7, align 4
  %332 = bitcast %union.ieee_float_shape_type* %41 to float*
  store float %331, float* %332, align 4
  %333 = bitcast %union.ieee_float_shape_type* %41 to i32*
  %334 = load i32, i32* %333, align 4
  store i32 %334, i32* %29, align 4
  br label %335

335:                                              ; preds = %330
  br label %336

336:                                              ; preds = %335, %322
  %337 = load i32, i32* %29, align 4
  %338 = ashr i32 %337, 23
  %339 = sub nsw i32 %338, 127
  %340 = load i32, i32* %26, align 4
  %341 = add nsw i32 %340, %339
  store i32 %341, i32* %26, align 4
  %342 = load i32, i32* %29, align 4
  %343 = and i32 %342, 8388607
  store i32 %343, i32* %23, align 4
  %344 = load i32, i32* %23, align 4
  %345 = or i32 %344, 1065353216
  store i32 %345, i32* %29, align 4
  %346 = load i32, i32* %23, align 4
  %347 = icmp sle i32 %346, 1885297
  br i1 %347, label %348, label %349

348:                                              ; preds = %336
  store i32 0, i32* %24, align 4
  br label %359

349:                                              ; preds = %336
  %350 = load i32, i32* %23, align 4
  %351 = icmp slt i32 %350, 6140887
  br i1 %351, label %352, label %353

352:                                              ; preds = %349
  store i32 1, i32* %24, align 4
  br label %358

353:                                              ; preds = %349
  store i32 0, i32* %24, align 4
  %354 = load i32, i32* %26, align 4
  %355 = add nsw i32 %354, 1
  store i32 %355, i32* %26, align 4
  %356 = load i32, i32* %29, align 4
  %357 = sub nsw i32 %356, 8388608
  store i32 %357, i32* %29, align 4
  br label %358

358:                                              ; preds = %353, %352
  br label %359

359:                                              ; preds = %358, %348
  br label %360

360:                                              ; preds = %359
  %361 = load i32, i32* %29, align 4
  %362 = bitcast %union.ieee_float_shape_type* %42 to i32*
  store i32 %361, i32* %362, align 4
  %363 = bitcast %union.ieee_float_shape_type* %42 to float*
  %364 = load float, float* %363, align 4
  store float %364, float* %7, align 4
  br label %365

365:                                              ; preds = %360
  %366 = load float, float* %7, align 4
  %367 = load i32, i32* %24, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds [2 x float], [2 x float]* @bp, i64 0, i64 %368
  %370 = load float, float* %369, align 4
  %371 = fsub float %366, %370
  store float %371, float* %19, align 4
  %372 = load float, float* %7, align 4
  %373 = load i32, i32* %24, align 4
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds [2 x float], [2 x float]* @bp, i64 0, i64 %374
  %376 = load float, float* %375, align 4
  %377 = fadd float %372, %376
  %378 = fdiv float 1.000000e+00, %377
  store float %378, float* %20, align 4
  %379 = load float, float* %19, align 4
  %380 = load float, float* %20, align 4
  %381 = fmul float %379, %380
  store float %381, float* %16, align 4
  %382 = load float, float* %16, align 4
  store float %382, float* %37, align 4
  br label %383

383:                                              ; preds = %365
  %384 = load float, float* %37, align 4
  %385 = bitcast %union.ieee_float_shape_type* %43 to float*
  store float %384, float* %385, align 4
  %386 = bitcast %union.ieee_float_shape_type* %43 to i32*
  %387 = load i32, i32* %386, align 4
  store i32 %387, i32* %31, align 4
  br label %388

388:                                              ; preds = %383
  br label %389

389:                                              ; preds = %388
  %390 = load i32, i32* %31, align 4
  %391 = and i32 %390, -4096
  %392 = bitcast %union.ieee_float_shape_type* %44 to i32*
  store i32 %391, i32* %392, align 4
  %393 = bitcast %union.ieee_float_shape_type* %44 to float*
  %394 = load float, float* %393, align 4
  store float %394, float* %37, align 4
  br label %395

395:                                              ; preds = %389
  %396 = load i32, i32* %29, align 4
  %397 = ashr i32 %396, 1
  %398 = and i32 %397, -4096
  %399 = or i32 %398, 536870912
  store i32 %399, i32* %31, align 4
  br label %400

400:                                              ; preds = %395
  %401 = load i32, i32* %31, align 4
  %402 = add nsw i32 %401, 4194304
  %403 = load i32, i32* %24, align 4
  %404 = shl i32 %403, 21
  %405 = add nsw i32 %402, %404
  %406 = bitcast %union.ieee_float_shape_type* %45 to i32*
  store i32 %405, i32* %406, align 4
  %407 = bitcast %union.ieee_float_shape_type* %45 to float*
  %408 = load float, float* %407, align 4
  store float %408, float* %39, align 4
  br label %409

409:                                              ; preds = %400
  %410 = load float, float* %7, align 4
  %411 = load float, float* %39, align 4
  %412 = load i32, i32* %24, align 4
  %413 = sext i32 %412 to i64
  %414 = getelementptr inbounds [2 x float], [2 x float]* @bp, i64 0, i64 %413
  %415 = load float, float* %414, align 4
  %416 = fsub float %411, %415
  %417 = fsub float %410, %416
  store float %417, float* %40, align 4
  %418 = load float, float* %20, align 4
  %419 = load float, float* %19, align 4
  %420 = load float, float* %37, align 4
  %421 = load float, float* %39, align 4
  %422 = fmul float %420, %421
  %423 = fsub float %419, %422
  %424 = load float, float* %37, align 4
  %425 = load float, float* %40, align 4
  %426 = fmul float %424, %425
  %427 = fsub float %423, %426
  %428 = fmul float %418, %427
  store float %428, float* %38, align 4
  %429 = load float, float* %16, align 4
  %430 = load float, float* %16, align 4
  %431 = fmul float %429, %430
  store float %431, float* %36, align 4
  %432 = load float, float* %36, align 4
  %433 = load float, float* %36, align 4
  %434 = fmul float %432, %433
  %435 = load float, float* %36, align 4
  %436 = load float, float* %36, align 4
  %437 = load float, float* %36, align 4
  %438 = load float, float* %36, align 4
  %439 = load float, float* %36, align 4
  %440 = fmul float %439, 0x3FCA7E2840000000
  %441 = fadd float 0x3FCD864AA0000000, %440
  %442 = fmul float %438, %441
  %443 = fadd float 0x3FD17460A0000000, %442
  %444 = fmul float %437, %443
  %445 = fadd float 0x3FD5555560000000, %444
  %446 = fmul float %436, %445
  %447 = fadd float 0x3FDB6DB6E0000000, %446
  %448 = fmul float %435, %447
  %449 = fadd float 0x3FE3333340000000, %448
  %450 = fmul float %434, %449
  store float %450, float* %15, align 4
  %451 = load float, float* %38, align 4
  %452 = load float, float* %37, align 4
  %453 = load float, float* %16, align 4
  %454 = fadd float %452, %453
  %455 = fmul float %451, %454
  %456 = load float, float* %15, align 4
  %457 = fadd float %456, %455
  store float %457, float* %15, align 4
  %458 = load float, float* %37, align 4
  %459 = load float, float* %37, align 4
  %460 = fmul float %458, %459
  store float %460, float* %36, align 4
  %461 = load float, float* %36, align 4
  %462 = fadd float 3.000000e+00, %461
  %463 = load float, float* %15, align 4
  %464 = fadd float %462, %463
  store float %464, float* %39, align 4
  br label %465

465:                                              ; preds = %409
  %466 = load float, float* %39, align 4
  %467 = bitcast %union.ieee_float_shape_type* %46 to float*
  store float %466, float* %467, align 4
  %468 = bitcast %union.ieee_float_shape_type* %46 to i32*
  %469 = load i32, i32* %468, align 4
  store i32 %469, i32* %31, align 4
  br label %470

470:                                              ; preds = %465
  br label %471

471:                                              ; preds = %470
  %472 = load i32, i32* %31, align 4
  %473 = and i32 %472, -4096
  %474 = bitcast %union.ieee_float_shape_type* %47 to i32*
  store i32 %473, i32* %474, align 4
  %475 = bitcast %union.ieee_float_shape_type* %47 to float*
  %476 = load float, float* %475, align 4
  store float %476, float* %39, align 4
  br label %477

477:                                              ; preds = %471
  %478 = load float, float* %15, align 4
  %479 = load float, float* %39, align 4
  %480 = fsub float %479, 3.000000e+00
  %481 = load float, float* %36, align 4
  %482 = fsub float %480, %481
  %483 = fsub float %478, %482
  store float %483, float* %40, align 4
  %484 = load float, float* %37, align 4
  %485 = load float, float* %39, align 4
  %486 = fmul float %484, %485
  store float %486, float* %19, align 4
  %487 = load float, float* %38, align 4
  %488 = load float, float* %39, align 4
  %489 = fmul float %487, %488
  %490 = load float, float* %40, align 4
  %491 = load float, float* %16, align 4
  %492 = fmul float %490, %491
  %493 = fadd float %489, %492
  store float %493, float* %20, align 4
  %494 = load float, float* %19, align 4
  %495 = load float, float* %20, align 4
  %496 = fadd float %494, %495
  store float %496, float* %10, align 4
  br label %497

497:                                              ; preds = %477
  %498 = load float, float* %10, align 4
  %499 = bitcast %union.ieee_float_shape_type* %48 to float*
  store float %498, float* %499, align 4
  %500 = bitcast %union.ieee_float_shape_type* %48 to i32*
  %501 = load i32, i32* %500, align 4
  store i32 %501, i32* %31, align 4
  br label %502

502:                                              ; preds = %497
  br label %503

503:                                              ; preds = %502
  %504 = load i32, i32* %31, align 4
  %505 = and i32 %504, -4096
  %506 = bitcast %union.ieee_float_shape_type* %49 to i32*
  store i32 %505, i32* %506, align 4
  %507 = bitcast %union.ieee_float_shape_type* %49 to float*
  %508 = load float, float* %507, align 4
  store float %508, float* %10, align 4
  br label %509

509:                                              ; preds = %503
  %510 = load float, float* %20, align 4
  %511 = load float, float* %10, align 4
  %512 = load float, float* %19, align 4
  %513 = fsub float %511, %512
  %514 = fsub float %510, %513
  store float %514, float* %11, align 4
  %515 = load float, float* %10, align 4
  %516 = fmul float 0x3FEEC70000000000, %515
  store float %516, float* %8, align 4
  %517 = load float, float* %10, align 4
  %518 = fmul float 0x3ED3B87400000000, %517
  %519 = load float, float* %11, align 4
  %520 = fmul float %519, 0x3FEEC709E0000000
  %521 = fadd float %518, %520
  %522 = load i32, i32* %24, align 4
  %523 = sext i32 %522 to i64
  %524 = getelementptr inbounds [2 x float], [2 x float]* @dp_l, i64 0, i64 %523
  %525 = load float, float* %524, align 4
  %526 = fadd float %521, %525
  store float %526, float* %9, align 4
  %527 = load i32, i32* %26, align 4
  %528 = sitofp i32 %527 to float
  store float %528, float* %18, align 4
  %529 = load float, float* %8, align 4
  %530 = load float, float* %9, align 4
  %531 = fadd float %529, %530
  %532 = load i32, i32* %24, align 4
  %533 = sext i32 %532 to i64
  %534 = getelementptr inbounds [2 x float], [2 x float]* @dp_h, i64 0, i64 %533
  %535 = load float, float* %534, align 4
  %536 = fadd float %531, %535
  %537 = load float, float* %18, align 4
  %538 = fadd float %536, %537
  store float %538, float* %13, align 4
  br label %539

539:                                              ; preds = %509
  %540 = load float, float* %13, align 4
  %541 = bitcast %union.ieee_float_shape_type* %50 to float*
  store float %540, float* %541, align 4
  %542 = bitcast %union.ieee_float_shape_type* %50 to i32*
  %543 = load i32, i32* %542, align 4
  store i32 %543, i32* %31, align 4
  br label %544

544:                                              ; preds = %539
  br label %545

545:                                              ; preds = %544
  %546 = load i32, i32* %31, align 4
  %547 = and i32 %546, -4096
  %548 = bitcast %union.ieee_float_shape_type* %51 to i32*
  store i32 %547, i32* %548, align 4
  %549 = bitcast %union.ieee_float_shape_type* %51 to float*
  %550 = load float, float* %549, align 4
  store float %550, float* %13, align 4
  br label %551

551:                                              ; preds = %545
  %552 = load float, float* %9, align 4
  %553 = load float, float* %13, align 4
  %554 = load float, float* %18, align 4
  %555 = fsub float %553, %554
  %556 = load i32, i32* %24, align 4
  %557 = sext i32 %556 to i64
  %558 = getelementptr inbounds [2 x float], [2 x float]* @dp_h, i64 0, i64 %557
  %559 = load float, float* %558, align 4
  %560 = fsub float %555, %559
  %561 = load float, float* %8, align 4
  %562 = fsub float %560, %561
  %563 = fsub float %552, %562
  store float %563, float* %14, align 4
  br label %564

564:                                              ; preds = %551, %316
  br label %565

565:                                              ; preds = %564
  %566 = load float, float* %5, align 4
  %567 = bitcast %union.ieee_float_shape_type* %52 to float*
  store float %566, float* %567, align 4
  %568 = bitcast %union.ieee_float_shape_type* %52 to i32*
  %569 = load i32, i32* %568, align 4
  store i32 %569, i32* %31, align 4
  br label %570

570:                                              ; preds = %565
  br label %571

571:                                              ; preds = %570
  %572 = load i32, i32* %31, align 4
  %573 = and i32 %572, -4096
  %574 = bitcast %union.ieee_float_shape_type* %53 to i32*
  store i32 %573, i32* %574, align 4
  %575 = bitcast %union.ieee_float_shape_type* %53 to float*
  %576 = load float, float* %575, align 4
  store float %576, float* %12, align 4
  br label %577

577:                                              ; preds = %571
  %578 = load float, float* %5, align 4
  %579 = load float, float* %12, align 4
  %580 = fsub float %578, %579
  %581 = load float, float* %13, align 4
  %582 = fmul float %580, %581
  %583 = load float, float* %5, align 4
  %584 = load float, float* %14, align 4
  %585 = fmul float %583, %584
  %586 = fadd float %582, %585
  store float %586, float* %11, align 4
  %587 = load float, float* %12, align 4
  %588 = load float, float* %13, align 4
  %589 = fmul float %587, %588
  store float %589, float* %10, align 4
  %590 = load float, float* %11, align 4
  %591 = load float, float* %10, align 4
  %592 = fadd float %590, %591
  store float %592, float* %6, align 4
  br label %593

593:                                              ; preds = %577
  %594 = load float, float* %6, align 4
  %595 = bitcast %union.ieee_float_shape_type* %54 to float*
  store float %594, float* %595, align 4
  %596 = bitcast %union.ieee_float_shape_type* %54 to i32*
  %597 = load i32, i32* %596, align 4
  store i32 %597, i32* %23, align 4
  br label %598

598:                                              ; preds = %593
  %599 = load i32, i32* %23, align 4
  %600 = icmp sgt i32 %599, 1124073472
  br i1 %600, label %601, label %605

601:                                              ; preds = %598
  %602 = load float, float* %17, align 4
  %603 = fmul float %602, 0x46293E5940000000
  %604 = fmul float %603, 0x46293E5940000000
  store float %604, float* %3, align 4
  br label %787

605:                                              ; preds = %598
  %606 = load i32, i32* %23, align 4
  %607 = icmp eq i32 %606, 1124073472
  br i1 %607, label %608, label %620

608:                                              ; preds = %605
  %609 = load float, float* %11, align 4
  %610 = fadd float %609, 0x3E67154780000000
  %611 = load float, float* %6, align 4
  %612 = load float, float* %10, align 4
  %613 = fsub float %611, %612
  %614 = fcmp ogt float %610, %613
  br i1 %614, label %615, label %619

615:                                              ; preds = %608
  %616 = load float, float* %17, align 4
  %617 = fmul float %616, 0x46293E5940000000
  %618 = fmul float %617, 0x46293E5940000000
  store float %618, float* %3, align 4
  br label %787

619:                                              ; preds = %608
  br label %644

620:                                              ; preds = %605
  %621 = load i32, i32* %23, align 4
  %622 = and i32 %621, 2147483647
  %623 = icmp sgt i32 %622, 1125515264
  br i1 %623, label %624, label %628

624:                                              ; preds = %620
  %625 = load float, float* %17, align 4
  %626 = fmul float %625, 0x39B4484C00000000
  %627 = fmul float %626, 0x39B4484C00000000
  store float %627, float* %3, align 4
  br label %787

628:                                              ; preds = %620
  %629 = load i32, i32* %23, align 4
  %630 = icmp eq i32 %629, -1021968384
  br i1 %630, label %631, label %642

631:                                              ; preds = %628
  %632 = load float, float* %11, align 4
  %633 = load float, float* %6, align 4
  %634 = load float, float* %10, align 4
  %635 = fsub float %633, %634
  %636 = fcmp ole float %632, %635
  br i1 %636, label %637, label %641

637:                                              ; preds = %631
  %638 = load float, float* %17, align 4
  %639 = fmul float %638, 0x39B4484C00000000
  %640 = fmul float %639, 0x39B4484C00000000
  store float %640, float* %3, align 4
  br label %787

641:                                              ; preds = %631
  br label %642

642:                                              ; preds = %641, %628
  br label %643

643:                                              ; preds = %642
  br label %644

644:                                              ; preds = %643, %619
  br label %645

645:                                              ; preds = %644
  %646 = load i32, i32* %23, align 4
  %647 = and i32 %646, 2147483647
  store i32 %647, i32* %22, align 4
  %648 = load i32, i32* %22, align 4
  %649 = ashr i32 %648, 23
  %650 = sub nsw i32 %649, 127
  store i32 %650, i32* %24, align 4
  store i32 0, i32* %26, align 4
  %651 = load i32, i32* %22, align 4
  %652 = icmp sgt i32 %651, 1056964608
  br i1 %652, label %653, label %688

653:                                              ; preds = %645
  %654 = load i32, i32* %23, align 4
  %655 = load i32, i32* %24, align 4
  %656 = add nsw i32 %655, 1
  %657 = ashr i32 8388608, %656
  %658 = add nsw i32 %654, %657
  store i32 %658, i32* %26, align 4
  %659 = load i32, i32* %26, align 4
  %660 = and i32 %659, 2147483647
  %661 = ashr i32 %660, 23
  %662 = sub nsw i32 %661, 127
  store i32 %662, i32* %24, align 4
  br label %663

663:                                              ; preds = %653
  %664 = load i32, i32* %26, align 4
  %665 = load i32, i32* %24, align 4
  %666 = ashr i32 8388607, %665
  %667 = xor i32 %666, -1
  %668 = and i32 %664, %667
  %669 = bitcast %union.ieee_float_shape_type* %55 to i32*
  store i32 %668, i32* %669, align 4
  %670 = bitcast %union.ieee_float_shape_type* %55 to float*
  %671 = load float, float* %670, align 4
  store float %671, float* %18, align 4
  br label %672

672:                                              ; preds = %663
  %673 = load i32, i32* %26, align 4
  %674 = and i32 %673, 8388607
  %675 = or i32 %674, 8388608
  %676 = load i32, i32* %24, align 4
  %677 = sub nsw i32 23, %676
  %678 = ashr i32 %675, %677
  store i32 %678, i32* %26, align 4
  %679 = load i32, i32* %23, align 4
  %680 = icmp slt i32 %679, 0
  br i1 %680, label %681, label %684

681:                                              ; preds = %672
  %682 = load i32, i32* %26, align 4
  %683 = sub nsw i32 0, %682
  store i32 %683, i32* %26, align 4
  br label %684

684:                                              ; preds = %681, %672
  %685 = load float, float* %18, align 4
  %686 = load float, float* %10, align 4
  %687 = fsub float %686, %685
  store float %687, float* %10, align 4
  br label %688

688:                                              ; preds = %684, %645
  %689 = load float, float* %11, align 4
  %690 = load float, float* %10, align 4
  %691 = fadd float %689, %690
  store float %691, float* %18, align 4
  br label %692

692:                                              ; preds = %688
  %693 = load float, float* %18, align 4
  %694 = bitcast %union.ieee_float_shape_type* %56 to float*
  store float %693, float* %694, align 4
  %695 = bitcast %union.ieee_float_shape_type* %56 to i32*
  %696 = load i32, i32* %695, align 4
  store i32 %696, i32* %31, align 4
  br label %697

697:                                              ; preds = %692
  br label %698

698:                                              ; preds = %697
  %699 = load i32, i32* %31, align 4
  %700 = and i32 %699, -32768
  %701 = bitcast %union.ieee_float_shape_type* %57 to i32*
  store i32 %700, i32* %701, align 4
  %702 = bitcast %union.ieee_float_shape_type* %57 to float*
  %703 = load float, float* %702, align 4
  store float %703, float* %18, align 4
  br label %704

704:                                              ; preds = %698
  %705 = load float, float* %18, align 4
  %706 = fmul float %705, 0x3FE62E4000000000
  store float %706, float* %19, align 4
  %707 = load float, float* %11, align 4
  %708 = load float, float* %18, align 4
  %709 = load float, float* %10, align 4
  %710 = fsub float %708, %709
  %711 = fsub float %707, %710
  %712 = fmul float %711, 0x3FE62E4300000000
  %713 = load float, float* %18, align 4
  %714 = fmul float %713, 0x3EB7F7D180000000
  %715 = fadd float %712, %714
  store float %715, float* %20, align 4
  %716 = load float, float* %19, align 4
  %717 = load float, float* %20, align 4
  %718 = fadd float %716, %717
  store float %718, float* %6, align 4
  %719 = load float, float* %20, align 4
  %720 = load float, float* %6, align 4
  %721 = load float, float* %19, align 4
  %722 = fsub float %720, %721
  %723 = fsub float %719, %722
  store float %723, float* %21, align 4
  %724 = load float, float* %6, align 4
  %725 = load float, float* %6, align 4
  %726 = fmul float %724, %725
  store float %726, float* %18, align 4
  %727 = load float, float* %6, align 4
  %728 = load float, float* %18, align 4
  %729 = load float, float* %18, align 4
  %730 = load float, float* %18, align 4
  %731 = load float, float* %18, align 4
  %732 = load float, float* %18, align 4
  %733 = fmul float %732, 0x3E66376980000000
  %734 = fadd float 0xBEBBBD41C0000000, %733
  %735 = fmul float %731, %734
  %736 = fadd float 0x3F11566AA0000000, %735
  %737 = fmul float %730, %736
  %738 = fadd float 0xBF66C16C20000000, %737
  %739 = fmul float %729, %738
  %740 = fadd float 0x3FC5555560000000, %739
  %741 = fmul float %728, %740
  %742 = fsub float %727, %741
  store float %742, float* %13, align 4
  %743 = load float, float* %6, align 4
  %744 = load float, float* %13, align 4
  %745 = fmul float %743, %744
  %746 = load float, float* %13, align 4
  %747 = fsub float %746, 2.000000e+00
  %748 = fdiv float %745, %747
  %749 = load float, float* %21, align 4
  %750 = load float, float* %6, align 4
  %751 = load float, float* %21, align 4
  %752 = fmul float %750, %751
  %753 = fadd float %749, %752
  %754 = fsub float %748, %753
  store float %754, float* %15, align 4
  %755 = load float, float* %15, align 4
  %756 = load float, float* %6, align 4
  %757 = fsub float %755, %756
  %758 = fsub float 1.000000e+00, %757
  store float %758, float* %6, align 4
  br label %759

759:                                              ; preds = %704
  %760 = load float, float* %6, align 4
  %761 = bitcast %union.ieee_float_shape_type* %58 to float*
  store float %760, float* %761, align 4
  %762 = bitcast %union.ieee_float_shape_type* %58 to i32*
  %763 = load i32, i32* %762, align 4
  store i32 %763, i32* %23, align 4
  br label %764

764:                                              ; preds = %759
  %765 = load i32, i32* %26, align 4
  %766 = shl i32 %765, 23
  %767 = load i32, i32* %23, align 4
  %768 = add nsw i32 %767, %766
  store i32 %768, i32* %23, align 4
  %769 = load i32, i32* %23, align 4
  %770 = ashr i32 %769, 23
  %771 = icmp sle i32 %770, 0
  br i1 %771, label %772, label %776

772:                                              ; preds = %764
  %773 = load float, float* %6, align 4
  %774 = load i32, i32* %26, align 4
  %775 = call float @scalbnf(float %773, i32 %774) #3
  store float %775, float* %6, align 4
  br label %783

776:                                              ; preds = %764
  br label %777

777:                                              ; preds = %776
  %778 = load i32, i32* %23, align 4
  %779 = bitcast %union.ieee_float_shape_type* %59 to i32*
  store i32 %778, i32* %779, align 4
  %780 = bitcast %union.ieee_float_shape_type* %59 to float*
  %781 = load float, float* %780, align 4
  store float %781, float* %6, align 4
  br label %782

782:                                              ; preds = %777
  br label %783

783:                                              ; preds = %782, %772
  %784 = load float, float* %17, align 4
  %785 = load float, float* %6, align 4
  %786 = fmul float %784, %785
  store float %786, float* %3, align 4
  br label %787

787:                                              ; preds = %783, %637, %624, %615, %601, %279, %263, %231, %221, %174, %164, %159, %156, %148, %139, %126, %85, %78
  %788 = load float, float* %3, align 4
  ret float %788
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nounwind
declare float @scalbnf(float, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
