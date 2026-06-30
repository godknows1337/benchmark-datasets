; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16954.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @shrinker_compress(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i8*, align 8
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %24 = call noalias i8* @malloc(i64 131072) #4
  %25 = bitcast i8* %24 to i32*
  store i32* %25, i32** %8, align 8
  %26 = load i8*, i8** %5, align 8
  store i8* %26, i8** %9, align 8
  %27 = load i8*, i8** %6, align 8
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = getelementptr inbounds i8, i8* %31, i64 -4
  %33 = getelementptr inbounds i8, i8* %32, i64 -8
  store i8* %33, i8** %11, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = getelementptr inbounds i8, i8* %37, i64 -4
  %39 = getelementptr inbounds i8, i8* %38, i64 -8
  store i8* %39, i8** %12, align 8
  %40 = load i8*, i8** %9, align 8
  store i8* %40, i8** %13, align 8
  %41 = load i32, i32* %7, align 4
  %42 = icmp slt i32 %41, 32
  br i1 %42, label %46, label %43

43:                                               ; preds = %3
  %44 = load i32, i32* %7, align 4
  %45 = icmp sgt i32 %44, 134217727
  br i1 %45, label %46, label %49

46:                                               ; preds = %43, %3
  %47 = load i32*, i32** %8, align 8
  %48 = bitcast i32* %47 to i8*
  call void @free(i8* %48) #4
  store i32 -1, i32* %4, align 4
  br label %489

49:                                               ; preds = %43
  %50 = load i32*, i32** %8, align 8
  %51 = bitcast i32* %50 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %51, i8 0, i64 131072, i1 false)
  br label %52

52:                                               ; preds = %377, %329, %49
  %53 = load i8*, i8** %9, align 8
  %54 = load i8*, i8** %11, align 8
  %55 = icmp ult i8* %53, %54
  %56 = zext i1 %55 to i32
  %57 = icmp ne i32 %56, 0
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %70

61:                                               ; preds = %52
  %62 = load i8*, i8** %10, align 8
  %63 = load i8*, i8** %12, align 8
  %64 = icmp ult i8* %62, %63
  %65 = zext i1 %64 to i32
  %66 = icmp ne i32 %65, 0
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br label %70

70:                                               ; preds = %61, %52
  %71 = phi i1 [ false, %52 ], [ %69, %61 ]
  br i1 %71, label %72, label %380

72:                                               ; preds = %70
  %73 = load i8*, i8** %9, align 8
  %74 = load i8*, i8** %5, align 8
  %75 = ptrtoint i8* %73 to i64
  %76 = ptrtoint i8* %74 to i64
  %77 = sub i64 %75, %76
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %21, align 4
  %79 = load i8*, i8** %9, align 8
  store i8* %79, i8** %23, align 8
  %80 = load i8*, i8** %23, align 8
  %81 = call i32 @unaligned_load_u32(i8* %80)
  store i32 %81, i32* %20, align 4
  %82 = load i32, i32* %20, align 4
  %83 = mul i32 %82, 21788233
  %84 = lshr i32 %83, 17
  store i32 %84, i32* %14, align 4
  %85 = load i32*, i32** %8, align 8
  %86 = load i32, i32* %14, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds i32, i32* %85, i64 %87
  %89 = load i32, i32* %88, align 4
  %90 = lshr i32 %89, 27
  %91 = trunc i32 %90 to i8
  store i8 %91, i8* %19, align 1
  %92 = load i8*, i8** %5, align 8
  %93 = load i32*, i32** %8, align 8
  %94 = load i32, i32* %14, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32* %93, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = and i32 %97, 134217727
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %92, i64 %99
  store i8* %100, i8** %22, align 8
  %101 = load i32, i32* %21, align 4
  %102 = load i8*, i8** %9, align 8
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = shl i32 %104, 27
  %106 = or i32 %101, %105
  %107 = load i32*, i32** %8, align 8
  %108 = load i32, i32* %14, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32* %107, i64 %109
  store i32 %106, i32* %110, align 4
  %111 = load i8, i8* %19, align 1
  %112 = zext i8 %111 to i32
  %113 = load i8*, i8** %23, align 8
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 31
  %117 = icmp eq i32 %112, %116
  %118 = zext i1 %117 to i32
  %119 = icmp ne i32 %118, 0
  %120 = zext i1 %119 to i32
  %121 = sext i32 %120 to i64
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %377

123:                                              ; preds = %72
  %124 = load i8*, i8** %22, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 65535
  %126 = load i8*, i8** %23, align 8
  %127 = icmp uge i8* %125, %126
  br i1 %127, label %128, label %377

128:                                              ; preds = %123
  %129 = load i8*, i8** %22, align 8
  %130 = load i8*, i8** %23, align 8
  %131 = icmp ult i8* %129, %130
  br i1 %131, label %132, label %377

132:                                              ; preds = %128
  %133 = load i8*, i8** %22, align 8
  %134 = call i32 @unaligned_load_u32(i8* %133)
  %135 = load i8*, i8** %23, align 8
  %136 = call i32 @unaligned_load_u32(i8* %135)
  %137 = icmp eq i32 %134, %136
  br i1 %137, label %138, label %377

138:                                              ; preds = %132
  %139 = load i8*, i8** %22, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 4
  store i8* %140, i8** %22, align 8
  %141 = load i8*, i8** %23, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 4
  store i8* %142, i8** %23, align 8
  br label %143

143:                                              ; preds = %160, %138
  %144 = load i8*, i8** %23, align 8
  %145 = load i8*, i8** %11, align 8
  %146 = icmp ult i8* %144, %145
  %147 = zext i1 %146 to i32
  %148 = icmp ne i32 %147, 0
  %149 = zext i1 %148 to i32
  %150 = sext i32 %149 to i64
  %151 = icmp ne i64 %150, 0
  br i1 %151, label %152, label %158

152:                                              ; preds = %143
  %153 = load i8*, i8** %22, align 8
  %154 = call i32 @unaligned_load_u32(i8* %153)
  %155 = load i8*, i8** %23, align 8
  %156 = call i32 @unaligned_load_u32(i8* %155)
  %157 = icmp eq i32 %154, %156
  br label %158

158:                                              ; preds = %152, %143
  %159 = phi i1 [ false, %143 ], [ %157, %152 ]
  br i1 %159, label %160, label %165

160:                                              ; preds = %158
  %161 = load i8*, i8** %22, align 8
  %162 = getelementptr inbounds i8, i8* %161, i64 4
  store i8* %162, i8** %22, align 8
  %163 = load i8*, i8** %23, align 8
  %164 = getelementptr inbounds i8, i8* %163, i64 4
  store i8* %164, i8** %23, align 8
  br label %143

165:                                              ; preds = %158
  %166 = load i8*, i8** %23, align 8
  %167 = load i8*, i8** %11, align 8
  %168 = icmp ult i8* %166, %167
  %169 = zext i1 %168 to i32
  %170 = icmp ne i32 %169, 0
  %171 = zext i1 %170 to i32
  %172 = sext i32 %171 to i64
  %173 = icmp ne i64 %172, 0
  br i1 %173, label %174, label %188

174:                                              ; preds = %165
  %175 = load i8*, i8** %22, align 8
  %176 = call zeroext i16 @unaligned_load_u16(i8* %175)
  %177 = zext i16 %176 to i32
  %178 = load i8*, i8** %23, align 8
  %179 = call zeroext i16 @unaligned_load_u16(i8* %178)
  %180 = zext i16 %179 to i32
  %181 = icmp eq i32 %177, %180
  br i1 %181, label %182, label %187

182:                                              ; preds = %174
  %183 = load i8*, i8** %22, align 8
  %184 = getelementptr inbounds i8, i8* %183, i64 2
  store i8* %184, i8** %22, align 8
  %185 = load i8*, i8** %23, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 2
  store i8* %186, i8** %23, align 8
  br label %187

187:                                              ; preds = %182, %174
  br label %188

188:                                              ; preds = %187, %165
  %189 = load i8*, i8** %22, align 8
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  %192 = load i8*, i8** %23, align 8
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = icmp eq i32 %191, %194
  br i1 %195, label %196, label %201

196:                                              ; preds = %188
  %197 = load i8*, i8** %22, align 8
  %198 = getelementptr inbounds i8, i8* %197, i32 1
  store i8* %198, i8** %22, align 8
  %199 = load i8*, i8** %23, align 8
  %200 = getelementptr inbounds i8, i8* %199, i32 1
  store i8* %200, i8** %23, align 8
  br label %201

201:                                              ; preds = %196, %188
  %202 = load i8*, i8** %10, align 8
  %203 = getelementptr inbounds i8, i8* %202, i32 1
  store i8* %203, i8** %10, align 8
  store i8* %202, i8** %18, align 8
  %204 = load i8*, i8** %9, align 8
  %205 = load i8*, i8** %13, align 8
  %206 = ptrtoint i8* %204 to i64
  %207 = ptrtoint i8* %205 to i64
  %208 = sub i64 %206, %207
  %209 = trunc i64 %208 to i32
  store i32 %209, i32* %15, align 4
  %210 = load i32, i32* %15, align 4
  %211 = icmp ult i32 %210, 7
  %212 = zext i1 %211 to i32
  %213 = icmp ne i32 %212, 0
  %214 = zext i1 %213 to i32
  %215 = sext i32 %214 to i64
  %216 = icmp ne i64 %215, 0
  br i1 %216, label %217, label %221

217:                                              ; preds = %201
  %218 = load i32, i32* %15, align 4
  %219 = shl i32 %218, 5
  %220 = trunc i32 %219 to i8
  store i8 %220, i8* %17, align 1
  br label %237

221:                                              ; preds = %201
  %222 = load i32, i32* %15, align 4
  %223 = sub i32 %222, 7
  store i32 %223, i32* %15, align 4
  store i8 -32, i8* %17, align 1
  br label %224

224:                                              ; preds = %227, %221
  %225 = load i32, i32* %15, align 4
  %226 = icmp uge i32 %225, 255
  br i1 %226, label %227, label %232

227:                                              ; preds = %224
  %228 = load i8*, i8** %10, align 8
  %229 = getelementptr inbounds i8, i8* %228, i32 1
  store i8* %229, i8** %10, align 8
  store i8 -1, i8* %228, align 1
  %230 = load i32, i32* %15, align 4
  %231 = sub i32 %230, 255
  store i32 %231, i32* %15, align 4
  br label %224

232:                                              ; preds = %224
  %233 = load i32, i32* %15, align 4
  %234 = trunc i32 %233 to i8
  %235 = load i8*, i8** %10, align 8
  %236 = getelementptr inbounds i8, i8* %235, i32 1
  store i8* %236, i8** %10, align 8
  store i8 %234, i8* %235, align 1
  br label %237

237:                                              ; preds = %232, %217
  %238 = load i8*, i8** %23, align 8
  %239 = load i8*, i8** %9, align 8
  %240 = ptrtoint i8* %238 to i64
  %241 = ptrtoint i8* %239 to i64
  %242 = sub i64 %240, %241
  %243 = sub nsw i64 %242, 4
  %244 = trunc i64 %243 to i32
  store i32 %244, i32* %15, align 4
  %245 = load i32, i32* %15, align 4
  %246 = icmp ult i32 %245, 15
  %247 = zext i1 %246 to i32
  %248 = icmp ne i32 %247, 0
  %249 = zext i1 %248 to i32
  %250 = sext i32 %249 to i64
  %251 = icmp ne i64 %250, 0
  br i1 %251, label %252, label %258

252:                                              ; preds = %237
  %253 = load i32, i32* %15, align 4
  %254 = load i8, i8* %17, align 1
  %255 = zext i8 %254 to i32
  %256 = or i32 %255, %253
  %257 = trunc i32 %256 to i8
  store i8 %257, i8* %17, align 1
  br label %278

258:                                              ; preds = %237
  %259 = load i32, i32* %15, align 4
  %260 = sub i32 %259, 15
  store i32 %260, i32* %15, align 4
  %261 = load i8, i8* %17, align 1
  %262 = zext i8 %261 to i32
  %263 = or i32 %262, 15
  %264 = trunc i32 %263 to i8
  store i8 %264, i8* %17, align 1
  br label %265

265:                                              ; preds = %268, %258
  %266 = load i32, i32* %15, align 4
  %267 = icmp uge i32 %266, 255
  br i1 %267, label %268, label %273

268:                                              ; preds = %265
  %269 = load i8*, i8** %10, align 8
  %270 = getelementptr inbounds i8, i8* %269, i32 1
  store i8* %270, i8** %10, align 8
  store i8 -1, i8* %269, align 1
  %271 = load i32, i32* %15, align 4
  %272 = sub i32 %271, 255
  store i32 %272, i32* %15, align 4
  br label %265

273:                                              ; preds = %265
  %274 = load i32, i32* %15, align 4
  %275 = trunc i32 %274 to i8
  %276 = load i8*, i8** %10, align 8
  %277 = getelementptr inbounds i8, i8* %276, i32 1
  store i8* %277, i8** %10, align 8
  store i8 %275, i8* %276, align 1
  br label %278

278:                                              ; preds = %273, %252
  %279 = load i8*, i8** %23, align 8
  %280 = load i8*, i8** %22, align 8
  %281 = ptrtoint i8* %279 to i64
  %282 = ptrtoint i8* %280 to i64
  %283 = sub i64 %281, %282
  %284 = sub nsw i64 %283, 1
  %285 = trunc i64 %284 to i32
  store i32 %285, i32* %16, align 4
  %286 = load i8, i8* %17, align 1
  %287 = load i8*, i8** %18, align 8
  store i8 %286, i8* %287, align 1
  %288 = load i32, i32* %16, align 4
  %289 = and i32 %288, 255
  %290 = trunc i32 %289 to i8
  %291 = load i8*, i8** %10, align 8
  %292 = getelementptr inbounds i8, i8* %291, i32 1
  store i8* %292, i8** %10, align 8
  store i8 %290, i8* %291, align 1
  %293 = load i32, i32* %16, align 4
  %294 = icmp ugt i32 %293, 255
  br i1 %294, label %295, label %306

295:                                              ; preds = %278
  %296 = load i8*, i8** %18, align 8
  %297 = load i8, i8* %296, align 1
  %298 = zext i8 %297 to i32
  %299 = or i32 %298, 16
  %300 = trunc i32 %299 to i8
  store i8 %300, i8* %296, align 1
  %301 = load i32, i32* %16, align 4
  %302 = lshr i32 %301, 8
  %303 = trunc i32 %302 to i8
  %304 = load i8*, i8** %10, align 8
  %305 = getelementptr inbounds i8, i8* %304, i32 1
  store i8* %305, i8** %10, align 8
  store i8 %303, i8* %304, align 1
  br label %306

306:                                              ; preds = %295, %278
  br label %307

307:                                              ; preds = %306
  br label %308

308:                                              ; preds = %315, %307
  %309 = load i8*, i8** %10, align 8
  %310 = load i8*, i8** %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %309, i8* align 1 %310, i64 8, i1 false)
  %311 = load i8*, i8** %10, align 8
  %312 = getelementptr inbounds i8, i8* %311, i64 8
  store i8* %312, i8** %10, align 8
  %313 = load i8*, i8** %13, align 8
  %314 = getelementptr inbounds i8, i8* %313, i64 8
  store i8* %314, i8** %13, align 8
  br label %315

315:                                              ; preds = %308
  %316 = load i8*, i8** %13, align 8
  %317 = load i8*, i8** %9, align 8
  %318 = icmp ult i8* %316, %317
  br i1 %318, label %308, label %319

319:                                              ; preds = %315
  %320 = load i8*, i8** %13, align 8
  %321 = load i8*, i8** %9, align 8
  %322 = ptrtoint i8* %320 to i64
  %323 = ptrtoint i8* %321 to i64
  %324 = sub i64 %322, %323
  %325 = load i8*, i8** %10, align 8
  %326 = sub i64 0, %324
  %327 = getelementptr inbounds i8, i8* %325, i64 %326
  store i8* %327, i8** %10, align 8
  %328 = load i8*, i8** %9, align 8
  store i8* %328, i8** %13, align 8
  br label %329

329:                                              ; preds = %319
  %330 = load i8*, i8** %9, align 8
  %331 = getelementptr inbounds i8, i8* %330, i64 1
  %332 = call i32 @unaligned_load_u32(i8* %331)
  store i32 %332, i32* %20, align 4
  %333 = load i8*, i8** %9, align 8
  %334 = load i8*, i8** %5, align 8
  %335 = ptrtoint i8* %333 to i64
  %336 = ptrtoint i8* %334 to i64
  %337 = sub i64 %335, %336
  %338 = add nsw i64 %337, 1
  %339 = load i8*, i8** %9, align 8
  %340 = getelementptr inbounds i8, i8* %339, i64 1
  %341 = load i8, i8* %340, align 1
  %342 = zext i8 %341 to i32
  %343 = shl i32 %342, 27
  %344 = sext i32 %343 to i64
  %345 = or i64 %338, %344
  %346 = trunc i64 %345 to i32
  %347 = load i32*, i32** %8, align 8
  %348 = load i32, i32* %20, align 4
  %349 = mul i32 %348, 21788233
  %350 = lshr i32 %349, 17
  %351 = zext i32 %350 to i64
  %352 = getelementptr inbounds i32, i32* %347, i64 %351
  store i32 %346, i32* %352, align 4
  %353 = load i8*, i8** %9, align 8
  %354 = getelementptr inbounds i8, i8* %353, i64 3
  %355 = call i32 @unaligned_load_u32(i8* %354)
  store i32 %355, i32* %20, align 4
  %356 = load i8*, i8** %9, align 8
  %357 = load i8*, i8** %5, align 8
  %358 = ptrtoint i8* %356 to i64
  %359 = ptrtoint i8* %357 to i64
  %360 = sub i64 %358, %359
  %361 = add nsw i64 %360, 3
  %362 = load i8*, i8** %9, align 8
  %363 = getelementptr inbounds i8, i8* %362, i64 3
  %364 = load i8, i8* %363, align 1
  %365 = zext i8 %364 to i32
  %366 = shl i32 %365, 27
  %367 = sext i32 %366 to i64
  %368 = or i64 %361, %367
  %369 = trunc i64 %368 to i32
  %370 = load i32*, i32** %8, align 8
  %371 = load i32, i32* %20, align 4
  %372 = mul i32 %371, 21788233
  %373 = lshr i32 %372, 17
  %374 = zext i32 %373 to i64
  %375 = getelementptr inbounds i32, i32* %370, i64 %374
  store i32 %369, i32* %375, align 4
  %376 = load i8*, i8** %23, align 8
  store i8* %376, i8** %9, align 8
  store i8* %376, i8** %13, align 8
  br label %52

377:                                              ; preds = %132, %128, %123, %72
  %378 = load i8*, i8** %9, align 8
  %379 = getelementptr inbounds i8, i8* %378, i32 1
  store i8* %379, i8** %9, align 8
  br label %52

380:                                              ; preds = %70
  %381 = load i8*, i8** %10, align 8
  %382 = load i8*, i8** %6, align 8
  %383 = ptrtoint i8* %381 to i64
  %384 = ptrtoint i8* %382 to i64
  %385 = sub i64 %383, %384
  %386 = add nsw i64 %385, 3
  %387 = load i8*, i8** %9, align 8
  %388 = load i8*, i8** %5, align 8
  %389 = ptrtoint i8* %387 to i64
  %390 = ptrtoint i8* %388 to i64
  %391 = sub i64 %389, %390
  %392 = icmp sge i64 %386, %391
  br i1 %392, label %393, label %396

393:                                              ; preds = %380
  %394 = load i32*, i32** %8, align 8
  %395 = bitcast i32* %394 to i8*
  call void @free(i8* %395) #4
  store i32 -1, i32* %4, align 4
  br label %489

396:                                              ; preds = %380
  %397 = load i8*, i8** %5, align 8
  %398 = load i32, i32* %7, align 4
  %399 = sext i32 %398 to i64
  %400 = getelementptr inbounds i8, i8* %397, i64 %399
  store i8* %400, i8** %9, align 8
  %401 = load i8*, i8** %10, align 8
  %402 = getelementptr inbounds i8, i8* %401, i32 1
  store i8* %402, i8** %10, align 8
  store i8* %401, i8** %18, align 8
  %403 = load i8*, i8** %9, align 8
  %404 = load i8*, i8** %13, align 8
  %405 = ptrtoint i8* %403 to i64
  %406 = ptrtoint i8* %404 to i64
  %407 = sub i64 %405, %406
  %408 = trunc i64 %407 to i32
  store i32 %408, i32* %15, align 4
  %409 = load i32, i32* %15, align 4
  %410 = icmp ult i32 %409, 7
  %411 = zext i1 %410 to i32
  %412 = icmp ne i32 %411, 0
  %413 = zext i1 %412 to i32
  %414 = sext i32 %413 to i64
  %415 = icmp ne i64 %414, 0
  br i1 %415, label %416, label %420

416:                                              ; preds = %396
  %417 = load i32, i32* %15, align 4
  %418 = shl i32 %417, 5
  %419 = trunc i32 %418 to i8
  store i8 %419, i8* %17, align 1
  br label %436

420:                                              ; preds = %396
  %421 = load i32, i32* %15, align 4
  %422 = sub i32 %421, 7
  store i32 %422, i32* %15, align 4
  store i8 -32, i8* %17, align 1
  br label %423

423:                                              ; preds = %426, %420
  %424 = load i32, i32* %15, align 4
  %425 = icmp uge i32 %424, 255
  br i1 %425, label %426, label %431

426:                                              ; preds = %423
  %427 = load i8*, i8** %10, align 8
  %428 = getelementptr inbounds i8, i8* %427, i32 1
  store i8* %428, i8** %10, align 8
  store i8 -1, i8* %427, align 1
  %429 = load i32, i32* %15, align 4
  %430 = sub i32 %429, 255
  store i32 %430, i32* %15, align 4
  br label %423

431:                                              ; preds = %423
  %432 = load i32, i32* %15, align 4
  %433 = trunc i32 %432 to i8
  %434 = load i8*, i8** %10, align 8
  %435 = getelementptr inbounds i8, i8* %434, i32 1
  store i8* %435, i8** %10, align 8
  store i8 %433, i8* %434, align 1
  br label %436

436:                                              ; preds = %431, %416
  %437 = load i8, i8* %17, align 1
  %438 = zext i8 %437 to i32
  %439 = or i32 %438, 16
  %440 = trunc i32 %439 to i8
  store i8 %440, i8* %17, align 1
  %441 = load i8, i8* %17, align 1
  %442 = load i8*, i8** %18, align 8
  store i8 %441, i8* %442, align 1
  %443 = load i8*, i8** %10, align 8
  %444 = getelementptr inbounds i8, i8* %443, i32 1
  store i8* %444, i8** %10, align 8
  store i8 -1, i8* %443, align 1
  %445 = load i8*, i8** %10, align 8
  %446 = getelementptr inbounds i8, i8* %445, i32 1
  store i8* %446, i8** %10, align 8
  store i8 -1, i8* %445, align 1
  br label %447

447:                                              ; preds = %436
  %448 = load i8*, i8** %9, align 8
  %449 = getelementptr inbounds i8, i8* %448, i64 -8
  store i8* %449, i8** %9, align 8
  br label %450

450:                                              ; preds = %454, %447
  %451 = load i8*, i8** %13, align 8
  %452 = load i8*, i8** %9, align 8
  %453 = icmp ult i8* %451, %452
  br i1 %453, label %454, label %461

454:                                              ; preds = %450
  %455 = load i8*, i8** %10, align 8
  %456 = load i8*, i8** %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %455, i8* align 1 %456, i64 8, i1 false)
  %457 = load i8*, i8** %10, align 8
  %458 = getelementptr inbounds i8, i8* %457, i64 8
  store i8* %458, i8** %10, align 8
  %459 = load i8*, i8** %13, align 8
  %460 = getelementptr inbounds i8, i8* %459, i64 8
  store i8* %460, i8** %13, align 8
  br label %450

461:                                              ; preds = %450
  %462 = load i8*, i8** %9, align 8
  %463 = getelementptr inbounds i8, i8* %462, i64 8
  store i8* %463, i8** %9, align 8
  br label %464

464:                                              ; preds = %468, %461
  %465 = load i8*, i8** %13, align 8
  %466 = load i8*, i8** %9, align 8
  %467 = icmp ult i8* %465, %466
  br i1 %467, label %468, label %474

468:                                              ; preds = %464
  %469 = load i8*, i8** %13, align 8
  %470 = getelementptr inbounds i8, i8* %469, i32 1
  store i8* %470, i8** %13, align 8
  %471 = load i8, i8* %469, align 1
  %472 = load i8*, i8** %10, align 8
  %473 = getelementptr inbounds i8, i8* %472, i32 1
  store i8* %473, i8** %10, align 8
  store i8 %471, i8* %472, align 1
  br label %464

474:                                              ; preds = %464
  br label %475

475:                                              ; preds = %474
  %476 = load i32*, i32** %8, align 8
  %477 = bitcast i32* %476 to i8*
  call void @free(i8* %477) #4
  %478 = load i8*, i8** %10, align 8
  %479 = load i8*, i8** %12, align 8
  %480 = icmp ugt i8* %478, %479
  br i1 %480, label %481, label %482

481:                                              ; preds = %475
  store i32 -1, i32* %4, align 4
  br label %489

482:                                              ; preds = %475
  %483 = load i8*, i8** %10, align 8
  %484 = load i8*, i8** %6, align 8
  %485 = ptrtoint i8* %483 to i64
  %486 = ptrtoint i8* %484 to i64
  %487 = sub i64 %485, %486
  %488 = trunc i64 %487 to i32
  store i32 %488, i32* %4, align 4
  br label %489

489:                                              ; preds = %482, %481, %393, %46
  %490 = load i32, i32* %4, align 4
  ret i32 %490
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @unaligned_load_u32(i8*) #2

declare zeroext i16 @unaligned_load_u16(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @shrinker_decompress(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %18 = load i8*, i8** %5, align 8
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %6, align 8
  store i8* %19, i8** %9, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  store i8* %23, i8** %10, align 8
  br label %24

24:                                               ; preds = %272, %3
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %8, align 8
  %27 = load i8, i8* %25, align 1
  store i8 %27, i8* %13, align 1
  %28 = load i8, i8* %13, align 1
  %29 = zext i8 %28 to i32
  %30 = ashr i32 %29, 5
  store i32 %30, i32* %15, align 4
  %31 = load i8, i8* %13, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 15
  store i32 %33, i32* %16, align 4
  %34 = load i8, i8* %13, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 16
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %14, align 1
  %38 = load i32, i32* %15, align 4
  %39 = icmp eq i32 %38, 7
  %40 = zext i1 %39 to i32
  %41 = icmp ne i32 %40, 0
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %60

45:                                               ; preds = %24
  br label %46

46:                                               ; preds = %52, %45
  %47 = load i8*, i8** %8, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %8, align 8
  %49 = load i8, i8* %47, align 1
  store i8 %49, i8* %13, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 255
  br i1 %51, label %52, label %55

52:                                               ; preds = %46
  %53 = load i32, i32* %15, align 4
  %54 = add i32 %53, 255
  store i32 %54, i32* %15, align 4
  br label %46

55:                                               ; preds = %46
  %56 = load i8, i8* %13, align 1
  %57 = zext i8 %56 to i32
  %58 = load i32, i32* %15, align 4
  %59 = add i32 %58, %57
  store i32 %59, i32* %15, align 4
  br label %60

60:                                               ; preds = %55, %24
  %61 = load i32, i32* %16, align 4
  %62 = icmp eq i32 %61, 15
  %63 = zext i1 %62 to i32
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %83

68:                                               ; preds = %60
  br label %69

69:                                               ; preds = %75, %68
  %70 = load i8*, i8** %8, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %8, align 8
  %72 = load i8, i8* %70, align 1
  store i8 %72, i8* %13, align 1
  %73 = zext i8 %72 to i32
  %74 = icmp eq i32 %73, 255
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i32, i32* %16, align 4
  %77 = add i32 %76, 255
  store i32 %77, i32* %16, align 4
  br label %69

78:                                               ; preds = %69
  %79 = load i8, i8* %13, align 1
  %80 = zext i8 %79 to i32
  %81 = load i32, i32* %16, align 4
  %82 = add i32 %81, %80
  store i32 %82, i32* %16, align 4
  br label %83

83:                                               ; preds = %78, %60
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %8, align 8
  %86 = load i8, i8* %84, align 1
  %87 = zext i8 %86 to i32
  store i32 %87, i32* %17, align 4
  %88 = load i8, i8* %14, align 1
  %89 = icmp ne i8 %88, 0
  br i1 %89, label %90, label %153

90:                                               ; preds = %83
  %91 = load i8*, i8** %8, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %8, align 8
  %93 = load i8, i8* %91, align 1
  %94 = zext i8 %93 to i32
  %95 = shl i32 %94, 8
  %96 = load i32, i32* %17, align 4
  %97 = or i32 %96, %95
  store i32 %97, i32* %17, align 4
  %98 = load i32, i32* %17, align 4
  %99 = icmp eq i32 %98, 65535
  %100 = zext i1 %99 to i32
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i32
  %103 = sext i32 %102 to i64
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %152

105:                                              ; preds = %90
  %106 = load i8*, i8** %8, align 8
  %107 = load i32, i32* %15, align 4
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %106, i64 %108
  store i8* %109, i8** %12, align 8
  %110 = load i8*, i8** %9, align 8
  %111 = load i32, i32* %15, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  %114 = load i8*, i8** %10, align 8
  %115 = icmp ugt i8* %113, %114
  %116 = zext i1 %115 to i32
  %117 = icmp ne i32 %116, 0
  %118 = zext i1 %117 to i32
  %119 = sext i32 %118 to i64
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %105
  store i32 -1, i32* %4, align 4
  br label %280

122:                                              ; preds = %105
  br label %123

123:                                              ; preds = %122
  %124 = load i8*, i8** %12, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 -8
  store i8* %125, i8** %12, align 8
  br label %126

126:                                              ; preds = %130, %123
  %127 = load i8*, i8** %8, align 8
  %128 = load i8*, i8** %12, align 8
  %129 = icmp ult i8* %127, %128
  br i1 %129, label %130, label %137

130:                                              ; preds = %126
  %131 = load i8*, i8** %9, align 8
  %132 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %131, i8* align 1 %132, i64 8, i1 false)
  %133 = load i8*, i8** %9, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 8
  store i8* %134, i8** %9, align 8
  %135 = load i8*, i8** %8, align 8
  %136 = getelementptr inbounds i8, i8* %135, i64 8
  store i8* %136, i8** %8, align 8
  br label %126

137:                                              ; preds = %126
  %138 = load i8*, i8** %12, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 8
  store i8* %139, i8** %12, align 8
  br label %140

140:                                              ; preds = %144, %137
  %141 = load i8*, i8** %8, align 8
  %142 = load i8*, i8** %12, align 8
  %143 = icmp ult i8* %141, %142
  br i1 %143, label %144, label %150

144:                                              ; preds = %140
  %145 = load i8*, i8** %8, align 8
  %146 = getelementptr inbounds i8, i8* %145, i32 1
  store i8* %146, i8** %8, align 8
  %147 = load i8, i8* %145, align 1
  %148 = load i8*, i8** %9, align 8
  %149 = getelementptr inbounds i8, i8* %148, i32 1
  store i8* %149, i8** %9, align 8
  store i8 %147, i8* %148, align 1
  br label %140

150:                                              ; preds = %140
  br label %151

151:                                              ; preds = %150
  br label %273

152:                                              ; preds = %90
  br label %153

153:                                              ; preds = %152, %83
  %154 = load i8*, i8** %8, align 8
  %155 = load i32, i32* %15, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds i8, i8* %154, i64 %156
  store i8* %157, i8** %12, align 8
  %158 = load i8*, i8** %9, align 8
  %159 = load i32, i32* %15, align 4
  %160 = zext i32 %159 to i64
  %161 = getelementptr inbounds i8, i8* %158, i64 %160
  %162 = load i8*, i8** %10, align 8
  %163 = icmp ugt i8* %161, %162
  %164 = zext i1 %163 to i32
  %165 = icmp ne i32 %164, 0
  %166 = zext i1 %165 to i32
  %167 = sext i32 %166 to i64
  %168 = icmp ne i64 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %153
  store i32 -1, i32* %4, align 4
  br label %280

170:                                              ; preds = %153
  br label %171

171:                                              ; preds = %170
  br label %172

172:                                              ; preds = %179, %171
  %173 = load i8*, i8** %9, align 8
  %174 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %173, i8* align 1 %174, i64 8, i1 false)
  %175 = load i8*, i8** %9, align 8
  %176 = getelementptr inbounds i8, i8* %175, i64 8
  store i8* %176, i8** %9, align 8
  %177 = load i8*, i8** %8, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 8
  store i8* %178, i8** %8, align 8
  br label %179

179:                                              ; preds = %172
  %180 = load i8*, i8** %8, align 8
  %181 = load i8*, i8** %12, align 8
  %182 = icmp ult i8* %180, %181
  br i1 %182, label %172, label %183

183:                                              ; preds = %179
  %184 = load i8*, i8** %8, align 8
  %185 = load i8*, i8** %12, align 8
  %186 = ptrtoint i8* %184 to i64
  %187 = ptrtoint i8* %185 to i64
  %188 = sub i64 %186, %187
  %189 = load i8*, i8** %9, align 8
  %190 = sub i64 0, %188
  %191 = getelementptr inbounds i8, i8* %189, i64 %190
  store i8* %191, i8** %9, align 8
  %192 = load i8*, i8** %12, align 8
  store i8* %192, i8** %8, align 8
  br label %193

193:                                              ; preds = %183
  %194 = load i8*, i8** %9, align 8
  %195 = load i32, i32* %17, align 4
  %196 = zext i32 %195 to i64
  %197 = sub i64 0, %196
  %198 = getelementptr inbounds i8, i8* %194, i64 %197
  %199 = getelementptr inbounds i8, i8* %198, i64 -1
  store i8* %199, i8** %11, align 8
  %200 = load i8*, i8** %11, align 8
  %201 = load i32, i32* %16, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds i8, i8* %200, i64 %202
  %204 = getelementptr inbounds i8, i8* %203, i64 4
  store i8* %204, i8** %12, align 8
  %205 = load i8*, i8** %11, align 8
  %206 = load i8*, i8** %6, align 8
  %207 = icmp ult i8* %205, %206
  br i1 %207, label %216, label %208

208:                                              ; preds = %193
  %209 = load i8*, i8** %9, align 8
  %210 = load i32, i32* %16, align 4
  %211 = zext i32 %210 to i64
  %212 = getelementptr inbounds i8, i8* %209, i64 %211
  %213 = getelementptr inbounds i8, i8* %212, i64 4
  %214 = load i8*, i8** %10, align 8
  %215 = icmp ugt i8* %213, %214
  br label %216

216:                                              ; preds = %208, %193
  %217 = phi i1 [ true, %193 ], [ %215, %208 ]
  %218 = zext i1 %217 to i32
  %219 = icmp ne i32 %218, 0
  %220 = zext i1 %219 to i32
  %221 = sext i32 %220 to i64
  %222 = icmp ne i64 %221, 0
  br i1 %222, label %223, label %224

223:                                              ; preds = %216
  store i32 -1, i32* %4, align 4
  br label %280

224:                                              ; preds = %216
  br label %225

225:                                              ; preds = %224
  %226 = load i8*, i8** %9, align 8
  %227 = load i8*, i8** %11, align 8
  %228 = getelementptr inbounds i8, i8* %227, i64 8
  %229 = icmp ugt i8* %226, %228
  %230 = zext i1 %229 to i32
  %231 = icmp ne i32 %230, 0
  %232 = zext i1 %231 to i32
  %233 = sext i32 %232 to i64
  %234 = icmp ne i64 %233, 0
  br i1 %234, label %235, label %259

235:                                              ; preds = %225
  br label %236

236:                                              ; preds = %235
  br label %237

237:                                              ; preds = %244, %236
  %238 = load i8*, i8** %9, align 8
  %239 = load i8*, i8** %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %238, i8* align 1 %239, i64 8, i1 false)
  %240 = load i8*, i8** %9, align 8
  %241 = getelementptr inbounds i8, i8* %240, i64 8
  store i8* %241, i8** %9, align 8
  %242 = load i8*, i8** %11, align 8
  %243 = getelementptr inbounds i8, i8* %242, i64 8
  store i8* %243, i8** %11, align 8
  br label %244

244:                                              ; preds = %237
  %245 = load i8*, i8** %11, align 8
  %246 = load i8*, i8** %12, align 8
  %247 = icmp ult i8* %245, %246
  br i1 %247, label %237, label %248

248:                                              ; preds = %244
  %249 = load i8*, i8** %11, align 8
  %250 = load i8*, i8** %12, align 8
  %251 = ptrtoint i8* %249 to i64
  %252 = ptrtoint i8* %250 to i64
  %253 = sub i64 %251, %252
  %254 = load i8*, i8** %9, align 8
  %255 = sub i64 0, %253
  %256 = getelementptr inbounds i8, i8* %254, i64 %255
  store i8* %256, i8** %9, align 8
  %257 = load i8*, i8** %12, align 8
  store i8* %257, i8** %11, align 8
  br label %258

258:                                              ; preds = %248
  br label %271

259:                                              ; preds = %225
  br label %260

260:                                              ; preds = %264, %259
  %261 = load i8*, i8** %11, align 8
  %262 = load i8*, i8** %12, align 8
  %263 = icmp ult i8* %261, %262
  br i1 %263, label %264, label %270

264:                                              ; preds = %260
  %265 = load i8*, i8** %11, align 8
  %266 = getelementptr inbounds i8, i8* %265, i32 1
  store i8* %266, i8** %11, align 8
  %267 = load i8, i8* %265, align 1
  %268 = load i8*, i8** %9, align 8
  %269 = getelementptr inbounds i8, i8* %268, i32 1
  store i8* %269, i8** %9, align 8
  store i8 %267, i8* %268, align 1
  br label %260

270:                                              ; preds = %260
  br label %271

271:                                              ; preds = %270, %258
  br label %272

272:                                              ; preds = %271
  br label %24

273:                                              ; preds = %151
  %274 = load i8*, i8** %9, align 8
  %275 = load i8*, i8** %6, align 8
  %276 = ptrtoint i8* %274 to i64
  %277 = ptrtoint i8* %275 to i64
  %278 = sub i64 %276, %277
  %279 = trunc i64 %278 to i32
  store i32 %279, i32* %4, align 4
  br label %280

280:                                              ; preds = %273, %223, %169, %121
  %281 = load i32, i32* %4, align 4
  ret i32 %281
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
