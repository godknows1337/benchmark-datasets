; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4992.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/decode_exc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [35 x i8] c"%s(%d) Unknown FPU exception 0x%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/decode_exc.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @decode_fpu(i32* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 1, i32* %9, align 4
  %14 = load i32*, i32** %4, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, -134217728
  store i32 %17, i32* %12, align 4
  %18 = load i32*, i32** %4, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 134217727
  store i32 %21, i32* %19, align 4
  %22 = load i32*, i32** %4, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = lshr i32 %24, 6
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %38, label %28

28:                                               ; preds = %2
  %29 = load i32*, i32** %4, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = lshr i32 %31, 27
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %12, align 4
  %34 = load i32*, i32** %4, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 0
  %36 = load i32, i32* %35, align 4
  %37 = or i32 %36, %33
  store i32 %37, i32* %35, align 4
  store i32 67108871, i32* %3, align 4
  br label %674

38:                                               ; preds = %2
  store i32 1, i32* %9, align 4
  br label %39

39:                                               ; preds = %655, %38
  %40 = load i32, i32* %9, align 4
  %41 = icmp sle i32 %40, 7
  br i1 %41, label %42, label %658

42:                                               ; preds = %39
  %43 = load i32*, i32** %4, align 8
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %43, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, 67108863
  store i32 %48, i32* %6, align 4
  %49 = load i32*, i32** %4, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %49, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = lshr i32 %53, 26
  %55 = and i32 %54, 63
  store i32 %55, i32* %13, align 4
  %56 = load i32, i32* %13, align 4
  %57 = and i32 %56, 1
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %112

59:                                               ; preds = %42
  %60 = load i32*, i32** %4, align 8
  %61 = getelementptr inbounds i32, i32* %60, i64 0
  %62 = load i32, i32* %61, align 4
  %63 = and i32 %62, -65
  %64 = load i32*, i32** %4, align 8
  %65 = getelementptr inbounds i32, i32* %64, i64 0
  store i32 %63, i32* %65, align 4
  %66 = load i32*, i32** %4, align 8
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32* %66, i64 %68
  store i32 0, i32* %69, align 4
  %70 = load i32, i32* %6, align 4
  %71 = load i32, i32* %13, align 4
  %72 = load i32*, i32** %4, align 8
  %73 = call i32 (i32, i32, i32, i32*, ...) bitcast (i32 (...)* @fpudispatch to i32 (i32, i32, i32, i32*, ...)*)(i32 %70, i32 %71, i32 0, i32* %72)
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %7, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %107

76:                                               ; preds = %59
  %77 = load i32*, i32** %4, align 8
  %78 = getelementptr inbounds i32, i32* %77, i64 0
  %79 = load i32, i32* %78, align 4
  %80 = and i32 %79, -65
  %81 = or i32 %80, 64
  %82 = load i32*, i32** %4, align 8
  %83 = getelementptr inbounds i32, i32* %82, i64 0
  store i32 %81, i32* %83, align 4
  %84 = load i32, i32* %7, align 4
  %85 = shl i32 %84, 26
  %86 = load i32, i32* %6, align 4
  %87 = or i32 %85, %86
  %88 = load i32*, i32** %4, align 8
  %89 = load i32, i32* %9, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %88, i64 %90
  store i32 %87, i32* %91, align 4
  %92 = load i32, i32* %7, align 4
  %93 = icmp eq i32 %92, 1
  br i1 %93, label %94, label %105

94:                                               ; preds = %76
  %95 = load i32, i32* %13, align 4
  store i32 %95, i32* %7, align 4
  %96 = load i32*, i32** %4, align 8
  %97 = getelementptr inbounds i32, i32* %96, i64 0
  %98 = load i32, i32* %97, align 4
  %99 = lshr i32 %98, 27
  store i32 %99, i32* %11, align 4
  %100 = load i32, i32* %12, align 4
  %101 = load i32*, i32** %4, align 8
  %102 = getelementptr inbounds i32, i32* %101, i64 0
  %103 = load i32, i32* %102, align 4
  %104 = or i32 %103, %100
  store i32 %104, i32* %102, align 4
  store i32 67108871, i32* %3, align 4
  br label %674

105:                                              ; preds = %76
  %106 = load i32, i32* %7, align 4
  store i32 %106, i32* %13, align 4
  br label %107

107:                                              ; preds = %105, %59
  %108 = load i32, i32* %7, align 4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  br label %658

111:                                              ; preds = %107
  br label %112

112:                                              ; preds = %111, %42
  %113 = load i32, i32* %13, align 4
  %114 = and i32 %113, 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %308

116:                                              ; preds = %112
  %117 = load i32*, i32** %4, align 8
  %118 = getelementptr inbounds i32, i32* %117, i64 0
  %119 = load i32, i32* %118, align 4
  %120 = lshr i32 %119, 1
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %133

123:                                              ; preds = %116
  %124 = load i32*, i32** %4, align 8
  %125 = getelementptr inbounds i32, i32* %124, i64 0
  %126 = load i32, i32* %125, align 4
  %127 = lshr i32 %126, 27
  store i32 %127, i32* %11, align 4
  %128 = load i32, i32* %12, align 4
  %129 = load i32*, i32** %4, align 8
  %130 = getelementptr inbounds i32, i32* %129, i64 0
  %131 = load i32, i32* %130, align 4
  %132 = or i32 %131, %128
  store i32 %132, i32* %130, align 4
  store i32 134217733, i32* %3, align 4
  br label %674

133:                                              ; preds = %116
  %134 = load i32, i32* %6, align 4
  %135 = and i32 %134, 31
  store i32 %135, i32* %8, align 4
  %136 = load i32*, i32** %4, align 8
  %137 = load i32, i32* %9, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32* %136, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = lshr i32 %140, 6
  %142 = and i32 %141, 1
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %133
  store i32 1, i32* %10, align 4
  br label %146

145:                                              ; preds = %133
  store i32 0, i32* %10, align 4
  br label %146

146:                                              ; preds = %145, %144
  %147 = load i32, i32* %6, align 4
  %148 = load i32, i32* %6, align 4
  %149 = lshr i32 %148, 9
  %150 = and i32 %149, 3
  %151 = icmp eq i32 %150, 1
  %152 = zext i1 %151 to i64
  %153 = select i1 %151, i32 13, i32 11
  %154 = lshr i32 %147, %153
  %155 = and i32 %154, 3
  switch i32 %155, label %238 [
    i32 0, label %156
    i32 1, label %185
  ]

156:                                              ; preds = %146
  %157 = load i32*, i32** %4, align 8
  %158 = load i32, i32* %9, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i32, i32* %157, i64 %159
  %161 = load i32, i32* %160, align 4
  %162 = lshr i32 %161, 7
  %163 = and i32 %162, 1
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %173

165:                                              ; preds = %156
  %166 = load i32*, i32** %4, align 8
  %167 = load i32, i32* %8, align 4
  %168 = mul nsw i32 %167, 2
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32* %166, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = sub i32 %171, 1
  store i32 %172, i32* %170, align 4
  br label %173

173:                                              ; preds = %165, %156
  %174 = load i32*, i32** %4, align 8
  %175 = load i32, i32* %8, align 4
  %176 = mul nsw i32 %175, 2
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds i32, i32* %174, i64 %177
  %179 = load i32*, i32** %4, align 8
  %180 = getelementptr inbounds i32, i32* %179, i64 0
  %181 = load i32, i32* %180, align 4
  %182 = lshr i32 %181, 9
  %183 = and i32 %182, 3
  %184 = call i32 (i32*, i32*, i32, ...) bitcast (i32 (...)* @sgl_denormalize to i32 (i32*, i32*, i32, ...)*)(i32* %178, i32* %10, i32 %183)
  br label %238

185:                                              ; preds = %146
  %186 = load i32*, i32** %4, align 8
  %187 = load i32, i32* %9, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i32, i32* %186, i64 %188
  %190 = load i32, i32* %189, align 4
  %191 = lshr i32 %190, 7
  %192 = and i32 %191, 1
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %212

194:                                              ; preds = %185
  %195 = load i32*, i32** %4, align 8
  %196 = load i32, i32* %8, align 4
  %197 = mul nsw i32 %196, 2
  %198 = add nsw i32 %197, 1
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i32, i32* %195, i64 %199
  %201 = load i32, i32* %200, align 4
  %202 = icmp eq i32 %201, 0
  br i1 %202, label %203, label %211

203:                                              ; preds = %194
  %204 = load i32*, i32** %4, align 8
  %205 = load i32, i32* %8, align 4
  %206 = mul nsw i32 %205, 2
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i32, i32* %204, i64 %207
  %209 = load i32, i32* %208, align 4
  %210 = sub i32 %209, 1
  store i32 %210, i32* %208, align 4
  br label %211

211:                                              ; preds = %203, %194
  br label %212

212:                                              ; preds = %211, %185
  %213 = load i32*, i32** %4, align 8
  %214 = load i32, i32* %8, align 4
  %215 = mul nsw i32 %214, 2
  %216 = add nsw i32 %215, 1
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i32, i32* %213, i64 %217
  %219 = load i32, i32* %218, align 4
  %220 = sub i32 %219, 1
  store i32 %220, i32* %218, align 4
  %221 = load i32*, i32** %4, align 8
  %222 = load i32, i32* %8, align 4
  %223 = mul nsw i32 %222, 2
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i32, i32* %221, i64 %224
  %226 = load i32*, i32** %4, align 8
  %227 = load i32, i32* %8, align 4
  %228 = mul nsw i32 %227, 2
  %229 = add nsw i32 %228, 1
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds i32, i32* %226, i64 %230
  %232 = load i32*, i32** %4, align 8
  %233 = getelementptr inbounds i32, i32* %232, i64 0
  %234 = load i32, i32* %233, align 4
  %235 = lshr i32 %234, 9
  %236 = and i32 %235, 3
  %237 = call i32 (i32*, i32*, i32*, i32, ...) bitcast (i32 (...)* @dbl_denormalize to i32 (i32*, i32*, i32*, i32, ...)*)(i32* %225, i32* %231, i32* %10, i32 %236)
  br label %238

238:                                              ; preds = %212, %173, %146
  %239 = load i32, i32* %10, align 4
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %241, label %249

241:                                              ; preds = %238
  %242 = load i32*, i32** %4, align 8
  %243 = getelementptr inbounds i32, i32* %242, i64 0
  %244 = load i32, i32* %243, align 4
  %245 = and i32 %244, -268435457
  %246 = or i32 %245, 268435456
  %247 = load i32*, i32** %4, align 8
  %248 = getelementptr inbounds i32, i32* %247, i64 0
  store i32 %246, i32* %248, align 4
  br label %249

249:                                              ; preds = %241, %238
  %250 = load i32, i32* %10, align 4
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %290

252:                                              ; preds = %249
  %253 = load i32*, i32** %4, align 8
  %254 = getelementptr inbounds i32, i32* %253, i64 0
  %255 = load i32, i32* %254, align 4
  %256 = lshr i32 %255, 0
  %257 = and i32 %256, 1
  %258 = icmp ne i32 %257, 0
  br i1 %258, label %259, label %290

259:                                              ; preds = %252
  %260 = load i32*, i32** %4, align 8
  %261 = load i32, i32* %9, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds i32, i32* %260, i64 %262
  %264 = load i32, i32* %263, align 4
  %265 = and i32 %264, 67108863
  %266 = or i32 %265, 134217728
  %267 = load i32*, i32** %4, align 8
  %268 = load i32, i32* %9, align 4
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds i32, i32* %267, i64 %269
  store i32 %266, i32* %270, align 4
  %271 = load i32*, i32** %4, align 8
  %272 = load i32, i32* %9, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds i32, i32* %271, i64 %273
  %275 = load i32, i32* %274, align 4
  %276 = and i32 %275, -449
  %277 = load i32*, i32** %4, align 8
  %278 = load i32, i32* %9, align 4
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds i32, i32* %277, i64 %279
  store i32 %276, i32* %280, align 4
  %281 = load i32*, i32** %4, align 8
  %282 = getelementptr inbounds i32, i32* %281, i64 0
  %283 = load i32, i32* %282, align 4
  %284 = lshr i32 %283, 27
  store i32 %284, i32* %11, align 4
  %285 = load i32, i32* %12, align 4
  %286 = load i32*, i32** %4, align 8
  %287 = getelementptr inbounds i32, i32* %286, i64 0
  %288 = load i32, i32* %287, align 4
  %289 = or i32 %288, %285
  store i32 %289, i32* %287, align 4
  store i32 134217734, i32* %3, align 4
  br label %674

290:                                              ; preds = %252, %249
  %291 = load i32*, i32** %4, align 8
  %292 = load i32, i32* %9, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds i32, i32* %291, i64 %293
  store i32 0, i32* %294, align 4
  %295 = load i32, i32* %10, align 4
  %296 = icmp ne i32 %295, 0
  br i1 %296, label %297, label %305

297:                                              ; preds = %290
  %298 = load i32*, i32** %4, align 8
  %299 = getelementptr inbounds i32, i32* %298, i64 0
  %300 = load i32, i32* %299, align 4
  %301 = and i32 %300, -134217729
  %302 = or i32 %301, 134217728
  %303 = load i32*, i32** %4, align 8
  %304 = getelementptr inbounds i32, i32* %303, i64 0
  store i32 %302, i32* %304, align 4
  br label %305

305:                                              ; preds = %297, %290
  br label %306

306:                                              ; preds = %305
  br label %307

307:                                              ; preds = %306
  br label %655

308:                                              ; preds = %112
  %309 = load i32*, i32** %4, align 8
  %310 = load i32, i32* %9, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds i32, i32* %309, i64 %311
  %313 = load i32, i32* %312, align 4
  %314 = lshr i32 %313, 26
  %315 = and i32 %314, 63
  switch i32 %315, label %631 [
    i32 8, label %316
    i32 10, label %316
    i32 32, label %597
    i32 48, label %597
    i32 16, label %607
    i32 2, label %621
    i32 0, label %649
  ]

316:                                              ; preds = %308, %308
  %317 = load i32*, i32** %4, align 8
  %318 = getelementptr inbounds i32, i32* %317, i64 0
  %319 = load i32, i32* %318, align 4
  %320 = lshr i32 %319, 27
  store i32 %320, i32* %11, align 4
  %321 = load i32, i32* %12, align 4
  %322 = load i32*, i32** %4, align 8
  %323 = getelementptr inbounds i32, i32* %322, i64 0
  %324 = load i32, i32* %323, align 4
  %325 = or i32 %324, %321
  store i32 %325, i32* %323, align 4
  %326 = load i32*, i32** %4, align 8
  %327 = getelementptr inbounds i32, i32* %326, i64 0
  %328 = load i32, i32* %327, align 4
  %329 = lshr i32 %328, 2
  %330 = and i32 %329, 1
  %331 = icmp ne i32 %330, 0
  br i1 %331, label %332, label %342

332:                                              ; preds = %316
  %333 = load i32*, i32** %4, align 8
  %334 = getelementptr inbounds i32, i32* %333, i64 0
  %335 = load i32, i32* %334, align 4
  %336 = lshr i32 %335, 27
  store i32 %336, i32* %11, align 4
  %337 = load i32, i32* %12, align 4
  %338 = load i32*, i32** %4, align 8
  %339 = getelementptr inbounds i32, i32* %338, i64 0
  %340 = load i32, i32* %339, align 4
  %341 = or i32 %340, %337
  store i32 %341, i32* %339, align 4
  store i32 134217732, i32* %3, align 4
  br label %674

342:                                              ; preds = %316
  %343 = load i32, i32* %6, align 4
  %344 = and i32 %343, 31
  store i32 %344, i32* %8, align 4
  %345 = load i32, i32* %6, align 4
  %346 = load i32, i32* %6, align 4
  %347 = lshr i32 %346, 9
  %348 = and i32 %347, 3
  %349 = icmp eq i32 %348, 1
  %350 = zext i1 %349 to i64
  %351 = select i1 %349, i32 13, i32 11
  %352 = lshr i32 %345, %351
  %353 = and i32 %352, 3
  switch i32 %353, label %548 [
    i32 0, label %354
    i32 1, label %433
  ]

354:                                              ; preds = %342
  %355 = load i32*, i32** %4, align 8
  %356 = getelementptr inbounds i32, i32* %355, i64 0
  %357 = load i32, i32* %356, align 4
  %358 = lshr i32 %357, 9
  %359 = and i32 %358, 3
  switch i32 %359, label %432 [
    i32 2, label %360
    i32 3, label %382
    i32 0, label %404
    i32 1, label %418
  ]

360:                                              ; preds = %354
  %361 = load i32*, i32** %4, align 8
  %362 = load i32, i32* %8, align 4
  %363 = mul nsw i32 %362, 2
  %364 = sext i32 %363 to i64
  %365 = getelementptr inbounds i32, i32* %361, i64 %364
  %366 = load i32, i32* %365, align 4
  %367 = and i32 %366, -2147483648
  %368 = icmp ne i32 %367, 0
  br i1 %368, label %369, label %375

369:                                              ; preds = %360
  %370 = load i32*, i32** %4, align 8
  %371 = load i32, i32* %8, align 4
  %372 = mul nsw i32 %371, 2
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds i32, i32* %370, i64 %373
  store i32 -8388609, i32* %374, align 4
  br label %381

375:                                              ; preds = %360
  %376 = load i32*, i32** %4, align 8
  %377 = load i32, i32* %8, align 4
  %378 = mul nsw i32 %377, 2
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds i32, i32* %376, i64 %379
  store i32 2139095040, i32* %380, align 4
  br label %381

381:                                              ; preds = %375, %369
  br label %432

382:                                              ; preds = %354
  %383 = load i32*, i32** %4, align 8
  %384 = load i32, i32* %8, align 4
  %385 = mul nsw i32 %384, 2
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds i32, i32* %383, i64 %386
  %388 = load i32, i32* %387, align 4
  %389 = and i32 %388, -2147483648
  %390 = icmp eq i32 %389, 0
  br i1 %390, label %391, label %397

391:                                              ; preds = %382
  %392 = load i32*, i32** %4, align 8
  %393 = load i32, i32* %8, align 4
  %394 = mul nsw i32 %393, 2
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds i32, i32* %392, i64 %395
  store i32 2139095039, i32* %396, align 4
  br label %403

397:                                              ; preds = %382
  %398 = load i32*, i32** %4, align 8
  %399 = load i32, i32* %8, align 4
  %400 = mul nsw i32 %399, 2
  %401 = sext i32 %400 to i64
  %402 = getelementptr inbounds i32, i32* %398, i64 %401
  store i32 -8388608, i32* %402, align 4
  br label %403

403:                                              ; preds = %397, %391
  br label %432

404:                                              ; preds = %354
  %405 = load i32*, i32** %4, align 8
  %406 = load i32, i32* %8, align 4
  %407 = mul nsw i32 %406, 2
  %408 = sext i32 %407 to i64
  %409 = getelementptr inbounds i32, i32* %405, i64 %408
  %410 = load i32, i32* %409, align 4
  %411 = and i32 %410, -2147483648
  %412 = or i32 %411, 2139095040
  %413 = load i32*, i32** %4, align 8
  %414 = load i32, i32* %8, align 4
  %415 = mul nsw i32 %414, 2
  %416 = sext i32 %415 to i64
  %417 = getelementptr inbounds i32, i32* %413, i64 %416
  store i32 %412, i32* %417, align 4
  br label %432

418:                                              ; preds = %354
  %419 = load i32*, i32** %4, align 8
  %420 = load i32, i32* %8, align 4
  %421 = mul nsw i32 %420, 2
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds i32, i32* %419, i64 %422
  %424 = load i32, i32* %423, align 4
  %425 = and i32 %424, -2147483648
  %426 = or i32 %425, 2139095039
  %427 = load i32*, i32** %4, align 8
  %428 = load i32, i32* %8, align 4
  %429 = mul nsw i32 %428, 2
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds i32, i32* %427, i64 %430
  store i32 %426, i32* %431, align 4
  br label %432

432:                                              ; preds = %418, %404, %403, %381, %354
  br label %548

433:                                              ; preds = %342
  %434 = load i32*, i32** %4, align 8
  %435 = getelementptr inbounds i32, i32* %434, i64 0
  %436 = load i32, i32* %435, align 4
  %437 = lshr i32 %436, 9
  %438 = and i32 %437, 3
  switch i32 %438, label %547 [
    i32 2, label %439
    i32 3, label %473
    i32 0, label %507
    i32 1, label %527
  ]

439:                                              ; preds = %433
  %440 = load i32*, i32** %4, align 8
  %441 = load i32, i32* %8, align 4
  %442 = mul nsw i32 %441, 2
  %443 = sext i32 %442 to i64
  %444 = getelementptr inbounds i32, i32* %440, i64 %443
  %445 = load i32, i32* %444, align 4
  %446 = and i32 %445, -2147483648
  %447 = icmp ne i32 %446, 0
  br i1 %447, label %448, label %460

448:                                              ; preds = %439
  %449 = load i32*, i32** %4, align 8
  %450 = load i32, i32* %8, align 4
  %451 = mul nsw i32 %450, 2
  %452 = sext i32 %451 to i64
  %453 = getelementptr inbounds i32, i32* %449, i64 %452
  store i32 -1048577, i32* %453, align 4
  %454 = load i32*, i32** %4, align 8
  %455 = load i32, i32* %8, align 4
  %456 = mul nsw i32 %455, 2
  %457 = add nsw i32 %456, 1
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds i32, i32* %454, i64 %458
  store i32 -1, i32* %459, align 4
  br label %472

460:                                              ; preds = %439
  %461 = load i32*, i32** %4, align 8
  %462 = load i32, i32* %8, align 4
  %463 = mul nsw i32 %462, 2
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds i32, i32* %461, i64 %464
  store i32 2146435072, i32* %465, align 4
  %466 = load i32*, i32** %4, align 8
  %467 = load i32, i32* %8, align 4
  %468 = mul nsw i32 %467, 2
  %469 = add nsw i32 %468, 1
  %470 = sext i32 %469 to i64
  %471 = getelementptr inbounds i32, i32* %466, i64 %470
  store i32 0, i32* %471, align 4
  br label %472

472:                                              ; preds = %460, %448
  br label %547

473:                                              ; preds = %433
  %474 = load i32*, i32** %4, align 8
  %475 = load i32, i32* %8, align 4
  %476 = mul nsw i32 %475, 2
  %477 = sext i32 %476 to i64
  %478 = getelementptr inbounds i32, i32* %474, i64 %477
  %479 = load i32, i32* %478, align 4
  %480 = and i32 %479, -2147483648
  %481 = icmp eq i32 %480, 0
  br i1 %481, label %482, label %494

482:                                              ; preds = %473
  %483 = load i32*, i32** %4, align 8
  %484 = load i32, i32* %8, align 4
  %485 = mul nsw i32 %484, 2
  %486 = sext i32 %485 to i64
  %487 = getelementptr inbounds i32, i32* %483, i64 %486
  store i32 2146435071, i32* %487, align 4
  %488 = load i32*, i32** %4, align 8
  %489 = load i32, i32* %8, align 4
  %490 = mul nsw i32 %489, 2
  %491 = add nsw i32 %490, 1
  %492 = sext i32 %491 to i64
  %493 = getelementptr inbounds i32, i32* %488, i64 %492
  store i32 -1, i32* %493, align 4
  br label %506

494:                                              ; preds = %473
  %495 = load i32*, i32** %4, align 8
  %496 = load i32, i32* %8, align 4
  %497 = mul nsw i32 %496, 2
  %498 = sext i32 %497 to i64
  %499 = getelementptr inbounds i32, i32* %495, i64 %498
  store i32 -1048576, i32* %499, align 4
  %500 = load i32*, i32** %4, align 8
  %501 = load i32, i32* %8, align 4
  %502 = mul nsw i32 %501, 2
  %503 = add nsw i32 %502, 1
  %504 = sext i32 %503 to i64
  %505 = getelementptr inbounds i32, i32* %500, i64 %504
  store i32 0, i32* %505, align 4
  br label %506

506:                                              ; preds = %494, %482
  br label %547

507:                                              ; preds = %433
  %508 = load i32*, i32** %4, align 8
  %509 = load i32, i32* %8, align 4
  %510 = mul nsw i32 %509, 2
  %511 = sext i32 %510 to i64
  %512 = getelementptr inbounds i32, i32* %508, i64 %511
  %513 = load i32, i32* %512, align 4
  %514 = and i32 %513, -2147483648
  %515 = or i32 %514, 2146435072
  %516 = load i32*, i32** %4, align 8
  %517 = load i32, i32* %8, align 4
  %518 = mul nsw i32 %517, 2
  %519 = sext i32 %518 to i64
  %520 = getelementptr inbounds i32, i32* %516, i64 %519
  store i32 %515, i32* %520, align 4
  %521 = load i32*, i32** %4, align 8
  %522 = load i32, i32* %8, align 4
  %523 = mul nsw i32 %522, 2
  %524 = add nsw i32 %523, 1
  %525 = sext i32 %524 to i64
  %526 = getelementptr inbounds i32, i32* %521, i64 %525
  store i32 0, i32* %526, align 4
  br label %547

527:                                              ; preds = %433
  %528 = load i32*, i32** %4, align 8
  %529 = load i32, i32* %8, align 4
  %530 = mul nsw i32 %529, 2
  %531 = sext i32 %530 to i64
  %532 = getelementptr inbounds i32, i32* %528, i64 %531
  %533 = load i32, i32* %532, align 4
  %534 = and i32 %533, -2147483648
  %535 = or i32 %534, 2146435071
  %536 = load i32*, i32** %4, align 8
  %537 = load i32, i32* %8, align 4
  %538 = mul nsw i32 %537, 2
  %539 = sext i32 %538 to i64
  %540 = getelementptr inbounds i32, i32* %536, i64 %539
  store i32 %535, i32* %540, align 4
  %541 = load i32*, i32** %4, align 8
  %542 = load i32, i32* %8, align 4
  %543 = mul nsw i32 %542, 2
  %544 = add nsw i32 %543, 1
  %545 = sext i32 %544 to i64
  %546 = getelementptr inbounds i32, i32* %541, i64 %545
  store i32 -1, i32* %546, align 4
  br label %547

547:                                              ; preds = %527, %507, %506, %472, %433
  br label %548

548:                                              ; preds = %547, %432, %342
  %549 = load i32*, i32** %4, align 8
  %550 = getelementptr inbounds i32, i32* %549, i64 0
  %551 = load i32, i32* %550, align 4
  %552 = and i32 %551, -536870913
  %553 = or i32 %552, 536870912
  %554 = load i32*, i32** %4, align 8
  %555 = getelementptr inbounds i32, i32* %554, i64 0
  store i32 %553, i32* %555, align 4
  %556 = load i32*, i32** %4, align 8
  %557 = getelementptr inbounds i32, i32* %556, i64 0
  %558 = load i32, i32* %557, align 4
  %559 = lshr i32 %558, 0
  %560 = and i32 %559, 1
  %561 = icmp ne i32 %560, 0
  br i1 %561, label %562, label %583

562:                                              ; preds = %548
  %563 = load i32*, i32** %4, align 8
  %564 = load i32, i32* %9, align 4
  %565 = sext i32 %564 to i64
  %566 = getelementptr inbounds i32, i32* %563, i64 %565
  %567 = load i32, i32* %566, align 4
  %568 = and i32 %567, 67108863
  %569 = or i32 %568, 134217728
  %570 = load i32*, i32** %4, align 8
  %571 = load i32, i32* %9, align 4
  %572 = sext i32 %571 to i64
  %573 = getelementptr inbounds i32, i32* %570, i64 %572
  store i32 %569, i32* %573, align 4
  %574 = load i32*, i32** %4, align 8
  %575 = getelementptr inbounds i32, i32* %574, i64 0
  %576 = load i32, i32* %575, align 4
  %577 = lshr i32 %576, 27
  store i32 %577, i32* %11, align 4
  %578 = load i32, i32* %12, align 4
  %579 = load i32*, i32** %4, align 8
  %580 = getelementptr inbounds i32, i32* %579, i64 0
  %581 = load i32, i32* %580, align 4
  %582 = or i32 %581, %578
  store i32 %582, i32* %580, align 4
  store i32 134217734, i32* %3, align 4
  br label %674

583:                                              ; preds = %548
  %584 = load i32*, i32** %4, align 8
  %585 = load i32, i32* %9, align 4
  %586 = sext i32 %585 to i64
  %587 = getelementptr inbounds i32, i32* %584, i64 %586
  store i32 0, i32* %587, align 4
  %588 = load i32*, i32** %4, align 8
  %589 = getelementptr inbounds i32, i32* %588, i64 0
  %590 = load i32, i32* %589, align 4
  %591 = and i32 %590, -134217729
  %592 = or i32 %591, 134217728
  %593 = load i32*, i32** %4, align 8
  %594 = getelementptr inbounds i32, i32* %593, i64 0
  store i32 %592, i32* %594, align 4
  br label %595

595:                                              ; preds = %583
  br label %596

596:                                              ; preds = %595
  br label %654

597:                                              ; preds = %308, %308
  %598 = load i32*, i32** %4, align 8
  %599 = getelementptr inbounds i32, i32* %598, i64 0
  %600 = load i32, i32* %599, align 4
  %601 = lshr i32 %600, 27
  store i32 %601, i32* %11, align 4
  %602 = load i32, i32* %12, align 4
  %603 = load i32*, i32** %4, align 8
  %604 = getelementptr inbounds i32, i32* %603, i64 0
  %605 = load i32, i32* %604, align 4
  %606 = or i32 %605, %602
  store i32 %606, i32* %604, align 4
  store i32 134217735, i32* %3, align 4
  br label %674

607:                                              ; preds = %308
  %608 = load i32*, i32** %4, align 8
  %609 = getelementptr inbounds i32, i32* %608, i64 0
  %610 = load i32, i32* %609, align 4
  %611 = lshr i32 %610, 27
  store i32 %611, i32* %11, align 4
  %612 = load i32, i32* %12, align 4
  %613 = load i32*, i32** %4, align 8
  %614 = getelementptr inbounds i32, i32* %613, i64 0
  %615 = load i32, i32* %614, align 4
  %616 = or i32 %615, %612
  store i32 %616, i32* %614, align 4
  %617 = load i32*, i32** %4, align 8
  %618 = load i32, i32* %9, align 4
  %619 = sext i32 %618 to i64
  %620 = getelementptr inbounds i32, i32* %617, i64 %619
  store i32 0, i32* %620, align 4
  store i32 134217731, i32* %3, align 4
  br label %674

621:                                              ; preds = %308
  %622 = load i32*, i32** %4, align 8
  %623 = getelementptr inbounds i32, i32* %622, i64 0
  %624 = load i32, i32* %623, align 4
  %625 = lshr i32 %624, 27
  store i32 %625, i32* %11, align 4
  %626 = load i32, i32* %12, align 4
  %627 = load i32*, i32** %4, align 8
  %628 = getelementptr inbounds i32, i32* %627, i64 0
  %629 = load i32, i32* %628, align 4
  %630 = or i32 %629, %626
  store i32 %630, i32* %628, align 4
  store i32 134217734, i32* %3, align 4
  br label %674

631:                                              ; preds = %308
  %632 = load i32*, i32** %4, align 8
  %633 = getelementptr inbounds i32, i32* %632, i64 0
  %634 = load i32, i32* %633, align 4
  %635 = lshr i32 %634, 27
  store i32 %635, i32* %11, align 4
  %636 = load i32, i32* %12, align 4
  %637 = load i32*, i32** %4, align 8
  %638 = getelementptr inbounds i32, i32* %637, i64 0
  %639 = load i32, i32* %638, align 4
  %640 = or i32 %639, %636
  store i32 %640, i32* %638, align 4
  %641 = load i32*, i32** %4, align 8
  %642 = load i32, i32* %9, align 4
  %643 = sext i32 %642 to i64
  %644 = getelementptr inbounds i32, i32* %641, i64 %643
  %645 = load i32, i32* %644, align 4
  %646 = lshr i32 %645, 26
  %647 = and i32 %646, 63
  %648 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.1, i32 0, i32 0), i32 353, i32 %647) #3
  store i32 67108871, i32* %3, align 4
  br label %674

649:                                              ; preds = %308
  %650 = load i32*, i32** %4, align 8
  %651 = load i32, i32* %9, align 4
  %652 = sext i32 %651 to i64
  %653 = getelementptr inbounds i32, i32* %650, i64 %652
  store i32 0, i32* %653, align 4
  br label %654

654:                                              ; preds = %649, %596
  br label %655

655:                                              ; preds = %654, %307
  %656 = load i32, i32* %9, align 4
  %657 = add nsw i32 %656, 1
  store i32 %657, i32* %9, align 4
  br label %39

658:                                              ; preds = %110, %39
  %659 = load i32*, i32** %4, align 8
  %660 = getelementptr inbounds i32, i32* %659, i64 0
  %661 = load i32, i32* %660, align 4
  %662 = and i32 %661, -65
  %663 = load i32*, i32** %4, align 8
  %664 = getelementptr inbounds i32, i32* %663, i64 0
  store i32 %662, i32* %664, align 4
  %665 = load i32*, i32** %4, align 8
  %666 = getelementptr inbounds i32, i32* %665, i64 0
  %667 = load i32, i32* %666, align 4
  %668 = lshr i32 %667, 27
  store i32 %668, i32* %11, align 4
  %669 = load i32, i32* %12, align 4
  %670 = load i32*, i32** %4, align 8
  %671 = getelementptr inbounds i32, i32* %670, i64 0
  %672 = load i32, i32* %671, align 4
  %673 = or i32 %672, %669
  store i32 %673, i32* %671, align 4
  store i32 0, i32* %3, align 4
  br label %674

674:                                              ; preds = %658, %631, %621, %607, %597, %562, %332, %259, %123, %94, %28
  %675 = load i32, i32* %3, align 4
  ret i32 %675
}

declare i32 @fpudispatch(...) #1

declare i32 @sgl_denormalize(...) #1

declare i32 @dbl_denormalize(...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
