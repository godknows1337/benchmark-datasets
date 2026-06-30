; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7846.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/erofs/unzip_lz4.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [64 x i8] c"\013erofs: %s, failed to decompress, in[%p, %zu] outlen[%p, %zu]\0A\00", align 1
@__func__.z_erofs_unzip_lz4 = private unnamed_addr constant [18 x i8] c"z_erofs_unzip_lz4\00", align 1
@.str.1 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/erofs/unzip_lz4.c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\017\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"raw data [in]: \00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"raw data [out]: \00", align 1
@customized_lz4_decompress_safe_partial.dec32table = internal constant [8 x i32] [i32 0, i32 1, i32 2, i32 1, i32 4, i32 4, i32 4, i32 4], align 16
@customized_lz4_decompress_safe_partial.dec64table = internal constant [8 x i32] [i32 0, i32 0, i32 0, i32 -1, i32 0, i32 1, i32 2, i32 3], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @z_erofs_unzip_lz4(i8* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i64, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i64*, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i8*, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i8*, align 8
  %46 = alloca i64, align 8
  %47 = alloca i8*, align 8
  %48 = alloca i64*, align 8
  %49 = alloca i8*, align 8
  %50 = alloca i8*, align 8
  %51 = alloca i8*, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca i8*, align 8
  %55 = alloca i8*, align 8
  %56 = alloca i8*, align 8
  %57 = alloca i8*, align 8
  %58 = alloca i8*, align 8
  %59 = alloca i8*, align 8
  %60 = alloca i8*, align 8
  %61 = alloca i64, align 8
  %62 = alloca i8*, align 8
  %63 = alloca i64*, align 8
  %64 = alloca i8*, align 8
  %65 = alloca i8*, align 8
  %66 = alloca i8*, align 8
  %67 = alloca i64, align 8
  %68 = alloca i64, align 8
  %69 = alloca i8*, align 8
  %70 = alloca i8*, align 8
  %71 = alloca i8*, align 8
  %72 = alloca i8*, align 8
  %73 = alloca i8*, align 8
  %74 = alloca i8*, align 8
  %75 = alloca i8*, align 8
  %76 = alloca i32, align 4
  %77 = alloca i8*, align 8
  %78 = alloca i8*, align 8
  %79 = alloca i32, align 4
  %80 = alloca i32, align 4
  %81 = alloca i8*, align 8
  %82 = alloca i8*, align 8
  %83 = alloca i8*, align 8
  %84 = alloca i8*, align 8
  %85 = alloca i8*, align 8
  %86 = alloca i64, align 8
  %87 = alloca i8*, align 8
  %88 = alloca i64, align 8
  %89 = alloca i32, align 4
  %90 = alloca i32, align 4
  %91 = alloca i64, align 8
  %92 = alloca i8*, align 8
  %93 = alloca i8*, align 8
  %94 = alloca i64, align 8
  %95 = alloca i8*, align 8
  %96 = alloca i8*, align 8
  %97 = alloca i32, align 4
  %98 = alloca i32, align 4
  %99 = alloca i64, align 8
  %100 = alloca i8*, align 8
  %101 = alloca i8*, align 8
  %102 = alloca i8*, align 8
  %103 = alloca i32, align 4
  %104 = alloca i8*, align 8
  %105 = alloca i8*, align 8
  %106 = alloca i64, align 8
  %107 = alloca i64, align 8
  %108 = alloca i32, align 4
  %109 = alloca i32, align 4
  %110 = alloca i64, align 8
  store i8* %0, i8** %104, align 8
  store i8* %1, i8** %105, align 8
  store i64 %2, i64* %106, align 8
  store i64 %3, i64* %107, align 8
  %111 = load i8*, i8** %104, align 8
  %112 = load i8*, i8** %105, align 8
  %113 = load i64, i64* %106, align 8
  %114 = trunc i64 %113 to i32
  %115 = load i64, i64* %107, align 8
  %116 = trunc i64 %115 to i32
  store i8* %111, i8** %77, align 8
  store i8* %112, i8** %78, align 8
  store i32 %114, i32* %79, align 4
  store i32 %116, i32* %80, align 4
  %117 = load i8*, i8** %77, align 8
  store i8* %117, i8** %81, align 8
  %118 = load i8*, i8** %81, align 8
  %119 = load i32, i32* %79, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  store i8* %121, i8** %82, align 8
  %122 = load i8*, i8** %78, align 8
  store i8* %122, i8** %83, align 8
  %123 = load i8*, i8** %83, align 8
  %124 = load i32, i32* %80, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %123, i64 %125
  store i8* %126, i8** %84, align 8
  %127 = load i32, i32* %80, align 4
  %128 = icmp eq i32 %127, 0
  %129 = xor i1 %128, true
  %130 = zext i1 %128 to i32
  %131 = sext i32 %130 to i64
  br i1 %128, label %132, label %144

132:                                              ; preds = %4
  %133 = load i32, i32* %79, align 4
  %134 = icmp eq i32 %133, 1
  br i1 %134, label %135, label %140

135:                                              ; preds = %132
  %136 = load i8*, i8** %81, align 8
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = icmp eq i32 %138, 0
  br label %140

140:                                              ; preds = %135, %132
  %141 = phi i1 [ false, %132 ], [ %139, %135 ]
  %142 = zext i1 %141 to i64
  %143 = select i1 %141, i32 0, i32 -1
  store i32 %143, i32* %76, align 4
  br label %603

144:                                              ; preds = %4
  br label %145

145:                                              ; preds = %593, %144
  %146 = load i8*, i8** %81, align 8
  %147 = getelementptr inbounds i8, i8* %146, i32 1
  store i8* %147, i8** %81, align 8
  %148 = load i8, i8* %146, align 1
  %149 = zext i8 %148 to i32
  store i32 %149, i32* %89, align 4
  %150 = load i32, i32* %89, align 4
  %151 = lshr i32 %150, 4
  %152 = zext i32 %151 to i64
  store i64 %152, i64* %86, align 8
  %153 = load i64, i64* %86, align 8
  %154 = icmp eq i64 %153, 15
  br i1 %154, label %155, label %200

155:                                              ; preds = %145
  br label %156

156:                                              ; preds = %156, %155
  %157 = load i8*, i8** %81, align 8
  %158 = getelementptr inbounds i8, i8* %157, i32 1
  store i8* %158, i8** %81, align 8
  %159 = load i8, i8* %157, align 1
  %160 = zext i8 %159 to i32
  store i32 %160, i32* %90, align 4
  %161 = load i32, i32* %90, align 4
  %162 = zext i32 %161 to i64
  %163 = load i64, i64* %86, align 8
  %164 = add i64 %163, %162
  store i64 %164, i64* %86, align 8
  %165 = load i8*, i8** %81, align 8
  %166 = load i8*, i8** %82, align 8
  %167 = getelementptr inbounds i8, i8* %166, i64 -15
  %168 = icmp ult i8* %165, %167
  %169 = zext i1 %168 to i32
  %170 = load i32, i32* %90, align 4
  %171 = icmp eq i32 %170, 255
  %172 = zext i1 %171 to i32
  %173 = and i32 %169, %172
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %156, label %175

175:                                              ; preds = %156
  %176 = load i8*, i8** %83, align 8
  %177 = load i64, i64* %86, align 8
  %178 = getelementptr inbounds i8, i8* %176, i64 %177
  %179 = ptrtoint i8* %178 to i64
  %180 = load i8*, i8** %83, align 8
  %181 = ptrtoint i8* %180 to i64
  %182 = icmp ult i64 %179, %181
  %183 = xor i1 %182, true
  %184 = zext i1 %182 to i32
  %185 = sext i32 %184 to i64
  br i1 %182, label %186, label %187

186:                                              ; preds = %175
  br label %602

187:                                              ; preds = %175
  %188 = load i8*, i8** %81, align 8
  %189 = load i64, i64* %86, align 8
  %190 = getelementptr inbounds i8, i8* %188, i64 %189
  %191 = ptrtoint i8* %190 to i64
  %192 = load i8*, i8** %81, align 8
  %193 = ptrtoint i8* %192 to i64
  %194 = icmp ult i64 %191, %193
  %195 = xor i1 %194, true
  %196 = zext i1 %194 to i32
  %197 = sext i32 %196 to i64
  br i1 %194, label %198, label %199

198:                                              ; preds = %187
  br label %602

199:                                              ; preds = %187
  br label %200

200:                                              ; preds = %199, %145
  %201 = load i8*, i8** %83, align 8
  %202 = load i64, i64* %86, align 8
  %203 = getelementptr inbounds i8, i8* %201, i64 %202
  store i8* %203, i8** %85, align 8
  %204 = load i8*, i8** %85, align 8
  %205 = load i8*, i8** %84, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 -8
  %207 = icmp ugt i8* %204, %206
  br i1 %207, label %215, label %208

208:                                              ; preds = %200
  %209 = load i8*, i8** %81, align 8
  %210 = load i64, i64* %86, align 8
  %211 = getelementptr inbounds i8, i8* %209, i64 %210
  %212 = load i8*, i8** %82, align 8
  %213 = getelementptr inbounds i8, i8* %212, i64 -8
  %214 = icmp ugt i8* %211, %213
  br i1 %214, label %215, label %262

215:                                              ; preds = %208, %200
  %216 = load i8*, i8** %85, align 8
  %217 = load i8*, i8** %84, align 8
  %218 = icmp ugt i8* %216, %217
  br i1 %218, label %219, label %233

219:                                              ; preds = %215
  %220 = load i8*, i8** %84, align 8
  %221 = load i8*, i8** %83, align 8
  %222 = ptrtoint i8* %220 to i64
  %223 = ptrtoint i8* %221 to i64
  %224 = sub i64 %222, %223
  store i64 %224, i64* %86, align 8
  store i64 %224, i64* %91, align 8
  %225 = load i8*, i8** %83, align 8
  %226 = load i8*, i8** %81, align 8
  %227 = load i64, i64* %91, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %225, i8* align 1 %226, i64 %227, i1 false)
  store i8* %225, i8** %92, align 8
  %228 = load i8*, i8** %92, align 8
  store i8* %228, i8** %93, align 8
  %229 = load i8*, i8** %93, align 8
  %230 = load i64, i64* %86, align 8
  %231 = load i8*, i8** %83, align 8
  %232 = getelementptr inbounds i8, i8* %231, i64 %230
  store i8* %232, i8** %83, align 8
  br label %595

233:                                              ; preds = %215
  %234 = load i8*, i8** %81, align 8
  %235 = load i64, i64* %86, align 8
  %236 = getelementptr inbounds i8, i8* %234, i64 %235
  %237 = load i8*, i8** %82, align 8
  %238 = icmp ugt i8* %236, %237
  %239 = xor i1 %238, true
  %240 = zext i1 %238 to i32
  %241 = sext i32 %240 to i64
  br i1 %238, label %242, label %243

242:                                              ; preds = %233
  br label %602

243:                                              ; preds = %233
  %244 = load i64, i64* %86, align 8
  store i64 %244, i64* %94, align 8
  %245 = load i8*, i8** %83, align 8
  %246 = load i8*, i8** %81, align 8
  %247 = load i64, i64* %94, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %245, i8* align 1 %246, i64 %247, i1 false)
  store i8* %245, i8** %95, align 8
  %248 = load i8*, i8** %95, align 8
  store i8* %248, i8** %96, align 8
  %249 = load i8*, i8** %96, align 8
  %250 = load i64, i64* %86, align 8
  %251 = load i8*, i8** %81, align 8
  %252 = getelementptr inbounds i8, i8* %251, i64 %250
  store i8* %252, i8** %81, align 8
  %253 = load i64, i64* %86, align 8
  %254 = load i8*, i8** %83, align 8
  %255 = getelementptr inbounds i8, i8* %254, i64 %253
  store i8* %255, i8** %83, align 8
  %256 = load i8*, i8** %81, align 8
  %257 = load i8*, i8** %82, align 8
  %258 = getelementptr inbounds i8, i8* %257, i64 -2
  %259 = icmp ugt i8* %256, %258
  br i1 %259, label %260, label %261

260:                                              ; preds = %243
  br label %595

261:                                              ; preds = %243
  br label %298

262:                                              ; preds = %208
  %263 = load i8*, i8** %83, align 8
  %264 = load i8*, i8** %81, align 8
  %265 = load i8*, i8** %85, align 8
  store i8* %263, i8** %70, align 8
  store i8* %264, i8** %71, align 8
  store i8* %265, i8** %72, align 8
  %266 = load i8*, i8** %70, align 8
  store i8* %266, i8** %73, align 8
  %267 = load i8*, i8** %71, align 8
  store i8* %267, i8** %74, align 8
  %268 = load i8*, i8** %72, align 8
  store i8* %268, i8** %75, align 8
  br label %269

269:                                              ; preds = %269, %262
  %270 = load i8*, i8** %73, align 8
  %271 = load i8*, i8** %74, align 8
  store i8* %270, i8** %65, align 8
  store i8* %271, i8** %66, align 8
  %272 = load i8*, i8** %66, align 8
  %273 = bitcast i8* %272 to i64*
  store i8* %272, i8** %64, align 8
  %274 = load i8*, i8** %64, align 8
  %275 = bitcast i8* %274 to i64*
  store i64* %275, i64** %63, align 8
  %276 = load i64*, i64** %63, align 8
  %277 = load i64, i64* %276, align 8
  store i64 %277, i64* %68, align 8
  %278 = load i64, i64* %68, align 8
  store i64 %278, i64* %67, align 8
  %279 = load i8*, i8** %65, align 8
  %280 = bitcast i8* %279 to i64*
  store i8* %279, i8** %69, align 8
  %281 = load i64, i64* %67, align 8
  %282 = load i8*, i8** %69, align 8
  store i64 %281, i64* %61, align 8
  store i8* %282, i8** %62, align 8
  %283 = load i64, i64* %61, align 8
  %284 = load i8*, i8** %62, align 8
  %285 = bitcast i8* %284 to i64*
  store i64 %283, i64* %285, align 8
  %286 = load i8*, i8** %73, align 8
  %287 = getelementptr inbounds i8, i8* %286, i64 8
  store i8* %287, i8** %73, align 8
  %288 = load i8*, i8** %74, align 8
  %289 = getelementptr inbounds i8, i8* %288, i64 8
  store i8* %289, i8** %74, align 8
  %290 = load i8*, i8** %73, align 8
  %291 = load i8*, i8** %75, align 8
  %292 = icmp ult i8* %290, %291
  br i1 %292, label %269, label %293

293:                                              ; preds = %269
  %294 = load i64, i64* %86, align 8
  %295 = load i8*, i8** %81, align 8
  %296 = getelementptr inbounds i8, i8* %295, i64 %294
  store i8* %296, i8** %81, align 8
  %297 = load i8*, i8** %85, align 8
  store i8* %297, i8** %83, align 8
  br label %298

298:                                              ; preds = %293, %261
  %299 = load i8*, i8** %81, align 8
  store i8* %299, i8** %7, align 8
  %300 = load i8*, i8** %7, align 8
  store i8* %300, i8** %6, align 8
  %301 = load i8*, i8** %6, align 8
  %302 = bitcast i8* %301 to i16*
  store i16* %302, i16** %5, align 8
  %303 = load i16*, i16** %5, align 8
  %304 = load i16, i16* %303, align 2
  %305 = zext i16 %304 to i64
  store i64 %305, i64* %88, align 8
  %306 = load i8*, i8** %81, align 8
  %307 = getelementptr inbounds i8, i8* %306, i64 2
  store i8* %307, i8** %81, align 8
  %308 = load i8*, i8** %83, align 8
  %309 = load i64, i64* %88, align 8
  %310 = sub i64 0, %309
  %311 = getelementptr inbounds i8, i8* %308, i64 %310
  store i8* %311, i8** %87, align 8
  %312 = load i8*, i8** %87, align 8
  %313 = load i8*, i8** %78, align 8
  %314 = icmp ult i8* %312, %313
  %315 = xor i1 %314, true
  %316 = zext i1 %314 to i32
  %317 = sext i32 %316 to i64
  br i1 %314, label %318, label %319

318:                                              ; preds = %298
  br label %602

319:                                              ; preds = %298
  %320 = load i32, i32* %89, align 4
  %321 = and i32 %320, 15
  %322 = zext i32 %321 to i64
  store i64 %322, i64* %86, align 8
  %323 = load i64, i64* %86, align 8
  %324 = icmp eq i64 %323, 15
  br i1 %324, label %325, label %356

325:                                              ; preds = %319
  br label %326

326:                                              ; preds = %336, %325
  %327 = load i8*, i8** %81, align 8
  %328 = getelementptr inbounds i8, i8* %327, i32 1
  store i8* %328, i8** %81, align 8
  %329 = load i8, i8* %327, align 1
  %330 = zext i8 %329 to i32
  store i32 %330, i32* %97, align 4
  %331 = load i8*, i8** %81, align 8
  %332 = load i8*, i8** %82, align 8
  %333 = getelementptr inbounds i8, i8* %332, i64 -5
  %334 = icmp ugt i8* %331, %333
  br i1 %334, label %335, label %336

335:                                              ; preds = %326
  br label %602

336:                                              ; preds = %326
  %337 = load i32, i32* %97, align 4
  %338 = zext i32 %337 to i64
  %339 = load i64, i64* %86, align 8
  %340 = add i64 %339, %338
  store i64 %340, i64* %86, align 8
  %341 = load i32, i32* %97, align 4
  %342 = icmp eq i32 %341, 255
  br i1 %342, label %326, label %343

343:                                              ; preds = %336
  %344 = load i8*, i8** %83, align 8
  %345 = load i64, i64* %86, align 8
  %346 = getelementptr inbounds i8, i8* %344, i64 %345
  %347 = ptrtoint i8* %346 to i64
  %348 = load i8*, i8** %83, align 8
  %349 = ptrtoint i8* %348 to i64
  %350 = icmp ult i64 %347, %349
  %351 = xor i1 %350, true
  %352 = zext i1 %350 to i32
  %353 = sext i32 %352 to i64
  br i1 %350, label %354, label %355

354:                                              ; preds = %343
  br label %602

355:                                              ; preds = %343
  br label %356

356:                                              ; preds = %355, %319
  %357 = load i64, i64* %86, align 8
  %358 = add i64 %357, 4
  store i64 %358, i64* %86, align 8
  %359 = load i8*, i8** %83, align 8
  %360 = load i64, i64* %86, align 8
  %361 = getelementptr inbounds i8, i8* %359, i64 %360
  store i8* %361, i8** %85, align 8
  %362 = load i8*, i8** %85, align 8
  %363 = load i8*, i8** %84, align 8
  %364 = getelementptr inbounds i8, i8* %363, i64 -8
  %365 = icmp uge i8* %362, %364
  %366 = xor i1 %365, true
  %367 = zext i1 %365 to i32
  %368 = sext i32 %367 to i64
  br i1 %365, label %369, label %386

369:                                              ; preds = %356
  %370 = load i8*, i8** %85, align 8
  %371 = load i8*, i8** %84, align 8
  %372 = icmp uge i8* %370, %371
  br i1 %372, label %373, label %385

373:                                              ; preds = %369
  br label %374

374:                                              ; preds = %378, %373
  %375 = load i8*, i8** %83, align 8
  %376 = load i8*, i8** %84, align 8
  %377 = icmp ult i8* %375, %376
  br i1 %377, label %378, label %384

378:                                              ; preds = %374
  %379 = load i8*, i8** %87, align 8
  %380 = getelementptr inbounds i8, i8* %379, i32 1
  store i8* %380, i8** %87, align 8
  %381 = load i8, i8* %379, align 1
  %382 = load i8*, i8** %83, align 8
  %383 = getelementptr inbounds i8, i8* %382, i32 1
  store i8* %383, i8** %83, align 8
  store i8 %381, i8* %382, align 1
  br label %374

384:                                              ; preds = %374
  br label %595

385:                                              ; preds = %369
  br label %527

386:                                              ; preds = %356
  %387 = load i8*, i8** %83, align 8
  %388 = load i64, i64* %88, align 8
  %389 = trunc i64 %388 to i32
  store i8* %387, i8** %10, align 8
  store i32 %389, i32* %11, align 4
  %390 = load i8*, i8** %10, align 8
  %391 = bitcast i8* %390 to i32*
  store i8* %390, i8** %12, align 8
  %392 = load i32, i32* %11, align 4
  %393 = load i8*, i8** %12, align 8
  store i32 %392, i32* %8, align 4
  store i8* %393, i8** %9, align 8
  %394 = load i32, i32* %8, align 4
  %395 = load i8*, i8** %9, align 8
  %396 = bitcast i8* %395 to i32*
  store i32 %394, i32* %396, align 4
  %397 = load i64, i64* %88, align 8
  %398 = icmp ult i64 %397, 8
  %399 = xor i1 %398, true
  %400 = zext i1 %398 to i32
  %401 = sext i32 %400 to i64
  br i1 %398, label %402, label %451

402:                                              ; preds = %386
  %403 = load i64, i64* %88, align 8
  %404 = getelementptr inbounds [8 x i32], [8 x i32]* @customized_lz4_decompress_safe_partial.dec64table, i64 0, i64 %403
  %405 = load i32, i32* %404, align 4
  store i32 %405, i32* %98, align 4
  %406 = load i8*, i8** %87, align 8
  %407 = load i8, i8* %406, align 1
  %408 = load i8*, i8** %83, align 8
  store i8 %407, i8* %408, align 1
  %409 = load i8*, i8** %87, align 8
  %410 = getelementptr inbounds i8, i8* %409, i64 1
  %411 = load i8, i8* %410, align 1
  %412 = load i8*, i8** %83, align 8
  %413 = getelementptr inbounds i8, i8* %412, i64 1
  store i8 %411, i8* %413, align 1
  %414 = load i8*, i8** %87, align 8
  %415 = getelementptr inbounds i8, i8* %414, i64 2
  %416 = load i8, i8* %415, align 1
  %417 = load i8*, i8** %83, align 8
  %418 = getelementptr inbounds i8, i8* %417, i64 2
  store i8 %416, i8* %418, align 1
  %419 = load i8*, i8** %87, align 8
  %420 = getelementptr inbounds i8, i8* %419, i64 3
  %421 = load i8, i8* %420, align 1
  %422 = load i8*, i8** %83, align 8
  %423 = getelementptr inbounds i8, i8* %422, i64 3
  store i8 %421, i8* %423, align 1
  %424 = load i64, i64* %88, align 8
  %425 = getelementptr inbounds [8 x i32], [8 x i32]* @customized_lz4_decompress_safe_partial.dec32table, i64 0, i64 %424
  %426 = load i32, i32* %425, align 4
  %427 = load i8*, i8** %87, align 8
  %428 = zext i32 %426 to i64
  %429 = getelementptr inbounds i8, i8* %427, i64 %428
  store i8* %429, i8** %87, align 8
  store i64 4, i64* %99, align 8
  %430 = load i64, i64* %99, align 8
  %431 = icmp uge i64 %430, 64
  br i1 %431, label %432, label %438

432:                                              ; preds = %402
  %433 = load i8*, i8** %83, align 8
  %434 = getelementptr inbounds i8, i8* %433, i64 4
  %435 = load i8*, i8** %87, align 8
  %436 = load i64, i64* %99, align 8
  %437 = call i8* @__memcpy(i8* %434, i8* %435, i64 %436) #4
  store i8* %437, i8** %100, align 8
  br label %443

438:                                              ; preds = %402
  %439 = load i8*, i8** %83, align 8
  %440 = getelementptr inbounds i8, i8* %439, i64 4
  %441 = load i8*, i8** %87, align 8
  %442 = load i64, i64* %99, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %440, i8* align 1 %441, i64 %442, i1 false)
  store i8* %440, i8** %100, align 8
  br label %443

443:                                              ; preds = %438, %432
  %444 = load i8*, i8** %100, align 8
  store i8* %444, i8** %101, align 8
  %445 = load i8*, i8** %101, align 8
  %446 = load i32, i32* %98, align 4
  %447 = load i8*, i8** %87, align 8
  %448 = sext i32 %446 to i64
  %449 = sub i64 0, %448
  %450 = getelementptr inbounds i8, i8* %447, i64 %449
  store i8* %450, i8** %87, align 8
  br label %470

451:                                              ; preds = %386
  %452 = load i8*, i8** %83, align 8
  %453 = load i8*, i8** %87, align 8
  store i8* %452, i8** %17, align 8
  store i8* %453, i8** %18, align 8
  %454 = load i8*, i8** %18, align 8
  %455 = bitcast i8* %454 to i64*
  store i8* %454, i8** %16, align 8
  %456 = load i8*, i8** %16, align 8
  %457 = bitcast i8* %456 to i64*
  store i64* %457, i64** %15, align 8
  %458 = load i64*, i64** %15, align 8
  %459 = load i64, i64* %458, align 8
  store i64 %459, i64* %20, align 8
  %460 = load i64, i64* %20, align 8
  store i64 %460, i64* %19, align 8
  %461 = load i8*, i8** %17, align 8
  %462 = bitcast i8* %461 to i64*
  store i8* %461, i8** %21, align 8
  %463 = load i64, i64* %19, align 8
  %464 = load i8*, i8** %21, align 8
  store i64 %463, i64* %13, align 8
  store i8* %464, i8** %14, align 8
  %465 = load i64, i64* %13, align 8
  %466 = load i8*, i8** %14, align 8
  %467 = bitcast i8* %466 to i64*
  store i64 %465, i64* %467, align 8
  %468 = load i8*, i8** %87, align 8
  %469 = getelementptr inbounds i8, i8* %468, i64 8
  store i8* %469, i8** %87, align 8
  br label %470

470:                                              ; preds = %451, %443
  %471 = load i8*, i8** %83, align 8
  %472 = getelementptr inbounds i8, i8* %471, i64 8
  store i8* %472, i8** %83, align 8
  %473 = load i8*, i8** %85, align 8
  %474 = load i8*, i8** %84, align 8
  %475 = getelementptr inbounds i8, i8* %474, i64 -12
  %476 = icmp ugt i8* %473, %475
  %477 = xor i1 %476, true
  %478 = zext i1 %476 to i32
  %479 = sext i32 %478 to i64
  br i1 %476, label %480, label %539

480:                                              ; preds = %470
  %481 = load i8*, i8** %84, align 8
  %482 = getelementptr inbounds i8, i8* %481, i64 -7
  store i8* %482, i8** %102, align 8
  %483 = load i8*, i8** %83, align 8
  %484 = load i8*, i8** %102, align 8
  %485 = icmp ult i8* %483, %484
  br i1 %485, label %486, label %526

486:                                              ; preds = %480
  %487 = load i8*, i8** %83, align 8
  %488 = load i8*, i8** %87, align 8
  %489 = load i8*, i8** %102, align 8
  store i8* %487, i8** %31, align 8
  store i8* %488, i8** %32, align 8
  store i8* %489, i8** %33, align 8
  %490 = load i8*, i8** %31, align 8
  store i8* %490, i8** %34, align 8
  %491 = load i8*, i8** %32, align 8
  store i8* %491, i8** %35, align 8
  %492 = load i8*, i8** %33, align 8
  store i8* %492, i8** %36, align 8
  br label %493

493:                                              ; preds = %493, %486
  %494 = load i8*, i8** %34, align 8
  %495 = load i8*, i8** %35, align 8
  store i8* %494, i8** %26, align 8
  store i8* %495, i8** %27, align 8
  %496 = load i8*, i8** %27, align 8
  %497 = bitcast i8* %496 to i64*
  store i8* %496, i8** %25, align 8
  %498 = load i8*, i8** %25, align 8
  %499 = bitcast i8* %498 to i64*
  store i64* %499, i64** %24, align 8
  %500 = load i64*, i64** %24, align 8
  %501 = load i64, i64* %500, align 8
  store i64 %501, i64* %29, align 8
  %502 = load i64, i64* %29, align 8
  store i64 %502, i64* %28, align 8
  %503 = load i8*, i8** %26, align 8
  %504 = bitcast i8* %503 to i64*
  store i8* %503, i8** %30, align 8
  %505 = load i64, i64* %28, align 8
  %506 = load i8*, i8** %30, align 8
  store i64 %505, i64* %22, align 8
  store i8* %506, i8** %23, align 8
  %507 = load i64, i64* %22, align 8
  %508 = load i8*, i8** %23, align 8
  %509 = bitcast i8* %508 to i64*
  store i64 %507, i64* %509, align 8
  %510 = load i8*, i8** %34, align 8
  %511 = getelementptr inbounds i8, i8* %510, i64 8
  store i8* %511, i8** %34, align 8
  %512 = load i8*, i8** %35, align 8
  %513 = getelementptr inbounds i8, i8* %512, i64 8
  store i8* %513, i8** %35, align 8
  %514 = load i8*, i8** %34, align 8
  %515 = load i8*, i8** %36, align 8
  %516 = icmp ult i8* %514, %515
  br i1 %516, label %493, label %517

517:                                              ; preds = %493
  %518 = load i8*, i8** %102, align 8
  %519 = load i8*, i8** %83, align 8
  %520 = ptrtoint i8* %518 to i64
  %521 = ptrtoint i8* %519 to i64
  %522 = sub i64 %520, %521
  %523 = load i8*, i8** %87, align 8
  %524 = getelementptr inbounds i8, i8* %523, i64 %522
  store i8* %524, i8** %87, align 8
  %525 = load i8*, i8** %102, align 8
  store i8* %525, i8** %83, align 8
  br label %526

526:                                              ; preds = %517, %480
  br label %527

527:                                              ; preds = %526, %385
  br label %528

528:                                              ; preds = %532, %527
  %529 = load i8*, i8** %83, align 8
  %530 = load i8*, i8** %85, align 8
  %531 = icmp ult i8* %529, %530
  br i1 %531, label %532, label %538

532:                                              ; preds = %528
  %533 = load i8*, i8** %87, align 8
  %534 = getelementptr inbounds i8, i8* %533, i32 1
  store i8* %534, i8** %87, align 8
  %535 = load i8, i8* %533, align 1
  %536 = load i8*, i8** %83, align 8
  %537 = getelementptr inbounds i8, i8* %536, i32 1
  store i8* %537, i8** %83, align 8
  store i8 %535, i8* %536, align 1
  br label %528

538:                                              ; preds = %528
  br label %593

539:                                              ; preds = %470
  %540 = load i8*, i8** %83, align 8
  %541 = load i8*, i8** %87, align 8
  store i8* %540, i8** %41, align 8
  store i8* %541, i8** %42, align 8
  %542 = load i8*, i8** %42, align 8
  %543 = bitcast i8* %542 to i64*
  store i8* %542, i8** %40, align 8
  %544 = load i8*, i8** %40, align 8
  %545 = bitcast i8* %544 to i64*
  store i64* %545, i64** %39, align 8
  %546 = load i64*, i64** %39, align 8
  %547 = load i64, i64* %546, align 8
  store i64 %547, i64* %44, align 8
  %548 = load i64, i64* %44, align 8
  store i64 %548, i64* %43, align 8
  %549 = load i8*, i8** %41, align 8
  %550 = bitcast i8* %549 to i64*
  store i8* %549, i8** %45, align 8
  %551 = load i64, i64* %43, align 8
  %552 = load i8*, i8** %45, align 8
  store i64 %551, i64* %37, align 8
  store i8* %552, i8** %38, align 8
  %553 = load i64, i64* %37, align 8
  %554 = load i8*, i8** %38, align 8
  %555 = bitcast i8* %554 to i64*
  store i64 %553, i64* %555, align 8
  %556 = load i64, i64* %86, align 8
  %557 = icmp ugt i64 %556, 16
  br i1 %557, label %558, label %592

558:                                              ; preds = %539
  %559 = load i8*, i8** %83, align 8
  %560 = getelementptr inbounds i8, i8* %559, i64 8
  %561 = load i8*, i8** %87, align 8
  %562 = getelementptr inbounds i8, i8* %561, i64 8
  %563 = load i8*, i8** %85, align 8
  store i8* %560, i8** %55, align 8
  store i8* %562, i8** %56, align 8
  store i8* %563, i8** %57, align 8
  %564 = load i8*, i8** %55, align 8
  store i8* %564, i8** %58, align 8
  %565 = load i8*, i8** %56, align 8
  store i8* %565, i8** %59, align 8
  %566 = load i8*, i8** %57, align 8
  store i8* %566, i8** %60, align 8
  br label %567

567:                                              ; preds = %567, %558
  %568 = load i8*, i8** %58, align 8
  %569 = load i8*, i8** %59, align 8
  store i8* %568, i8** %50, align 8
  store i8* %569, i8** %51, align 8
  %570 = load i8*, i8** %51, align 8
  %571 = bitcast i8* %570 to i64*
  store i8* %570, i8** %49, align 8
  %572 = load i8*, i8** %49, align 8
  %573 = bitcast i8* %572 to i64*
  store i64* %573, i64** %48, align 8
  %574 = load i64*, i64** %48, align 8
  %575 = load i64, i64* %574, align 8
  store i64 %575, i64* %53, align 8
  %576 = load i64, i64* %53, align 8
  store i64 %576, i64* %52, align 8
  %577 = load i8*, i8** %50, align 8
  %578 = bitcast i8* %577 to i64*
  store i8* %577, i8** %54, align 8
  %579 = load i64, i64* %52, align 8
  %580 = load i8*, i8** %54, align 8
  store i64 %579, i64* %46, align 8
  store i8* %580, i8** %47, align 8
  %581 = load i64, i64* %46, align 8
  %582 = load i8*, i8** %47, align 8
  %583 = bitcast i8* %582 to i64*
  store i64 %581, i64* %583, align 8
  %584 = load i8*, i8** %58, align 8
  %585 = getelementptr inbounds i8, i8* %584, i64 8
  store i8* %585, i8** %58, align 8
  %586 = load i8*, i8** %59, align 8
  %587 = getelementptr inbounds i8, i8* %586, i64 8
  store i8* %587, i8** %59, align 8
  %588 = load i8*, i8** %58, align 8
  %589 = load i8*, i8** %60, align 8
  %590 = icmp ult i8* %588, %589
  br i1 %590, label %567, label %591

591:                                              ; preds = %567
  br label %592

592:                                              ; preds = %591, %539
  br label %593

593:                                              ; preds = %592, %538
  %594 = load i8*, i8** %85, align 8
  store i8* %594, i8** %83, align 8
  br label %145

595:                                              ; preds = %384, %260, %219
  %596 = load i8*, i8** %83, align 8
  %597 = load i8*, i8** %78, align 8
  %598 = ptrtoint i8* %596 to i64
  %599 = ptrtoint i8* %597 to i64
  %600 = sub i64 %598, %599
  %601 = trunc i64 %600 to i32
  store i32 %601, i32* %76, align 4
  br label %603

602:                                              ; preds = %354, %335, %318, %242, %198, %186
  store i32 -34, i32* %76, align 4
  br label %603

603:                                              ; preds = %602, %595, %140
  %604 = load i32, i32* %76, align 4
  store i32 %604, i32* %108, align 4
  %605 = load i32, i32* %108, align 4
  %606 = icmp sge i32 %605, 0
  br i1 %606, label %607, label %609

607:                                              ; preds = %603
  %608 = load i32, i32* %108, align 4
  store i32 %608, i32* %103, align 4
  br label %639

609:                                              ; preds = %603
  %610 = load i8*, i8** %104, align 8
  %611 = load i64, i64* %106, align 8
  %612 = load i8*, i8** %105, align 8
  %613 = load i64, i64* %107, align 8
  %614 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.z_erofs_unzip_lz4, i32 0, i32 0), i8* %610, i64 %611, i8* %612, i64 %613) #5
  store i32 1, i32* %109, align 4
  %615 = load i32, i32* %109, align 4
  %616 = icmp ne i32 %615, 0
  %617 = xor i1 %616, true
  %618 = xor i1 %617, true
  %619 = zext i1 %618 to i32
  %620 = sext i32 %619 to i64
  %621 = icmp ne i64 %620, 0
  br i1 %621, label %622, label %627

622:                                              ; preds = %609
  br label %623

623:                                              ; preds = %622
  br label %624

624:                                              ; preds = %623
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.1, i32 0, i32 0), i32 244, i32 2305, i64 12) #4, !srcloc !2
  br label %625

625:                                              ; preds = %624
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 55) #4, !srcloc !3
  br label %626

626:                                              ; preds = %625
  br label %627

627:                                              ; preds = %626, %609
  %628 = load i32, i32* %109, align 4
  %629 = icmp ne i32 %628, 0
  %630 = xor i1 %629, true
  %631 = xor i1 %630, true
  %632 = zext i1 %631 to i32
  %633 = sext i32 %632 to i64
  store i64 %633, i64* %110, align 8
  %634 = load i64, i64* %110, align 8
  %635 = load i8*, i8** %104, align 8
  %636 = load i64, i64* %106, align 8
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %635, i64 %636, i1 zeroext true)
  %637 = load i8*, i8** %105, align 8
  %638 = load i64, i64* %107, align 8
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %637, i64 %638, i1 zeroext true)
  store i32 -5, i32* %103, align 4
  br label %639

639:                                              ; preds = %627, %607
  %640 = load i32, i32* %103, align 4
  ret i32 %640
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @print_hex_dump(i8*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #2

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142943282, i32 -2142943252, i32 -2142943206, i32 -2142943148, i32 -2142943094, i32 -2142943040, i32 -2142942985, i32 -2142942954}
!3 = !{i32 -2142942373, i32 -2142942366, i32 -2142942314, i32 -2142942283, i32 -2142942253}
