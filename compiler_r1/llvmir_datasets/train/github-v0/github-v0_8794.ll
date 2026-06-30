; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8794.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_core(i8* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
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
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  %44 = call i32 @load_littleendian(i8* %43)
  store i32 %44, i32* %9, align 4
  store i32 %44, i32* %25, align 4
  %45 = load i8*, i8** %7, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = call i32 @load_littleendian(i8* %46)
  store i32 %47, i32* %10, align 4
  store i32 %47, i32* %26, align 4
  %48 = load i8*, i8** %7, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 4
  %50 = call i32 @load_littleendian(i8* %49)
  store i32 %50, i32* %11, align 4
  store i32 %50, i32* %27, align 4
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 8
  %53 = call i32 @load_littleendian(i8* %52)
  store i32 %53, i32* %12, align 4
  store i32 %53, i32* %28, align 4
  %54 = load i8*, i8** %7, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 12
  %56 = call i32 @load_littleendian(i8* %55)
  store i32 %56, i32* %13, align 4
  store i32 %56, i32* %29, align 4
  %57 = load i8*, i8** %8, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 4
  %59 = call i32 @load_littleendian(i8* %58)
  store i32 %59, i32* %14, align 4
  store i32 %59, i32* %30, align 4
  %60 = load i8*, i8** %6, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 0
  %62 = call i32 @load_littleendian(i8* %61)
  store i32 %62, i32* %15, align 4
  store i32 %62, i32* %31, align 4
  %63 = load i8*, i8** %6, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 4
  %65 = call i32 @load_littleendian(i8* %64)
  store i32 %65, i32* %16, align 4
  store i32 %65, i32* %32, align 4
  %66 = load i8*, i8** %6, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 8
  %68 = call i32 @load_littleendian(i8* %67)
  store i32 %68, i32* %17, align 4
  store i32 %68, i32* %33, align 4
  %69 = load i8*, i8** %6, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 12
  %71 = call i32 @load_littleendian(i8* %70)
  store i32 %71, i32* %18, align 4
  store i32 %71, i32* %34, align 4
  %72 = load i8*, i8** %8, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 8
  %74 = call i32 @load_littleendian(i8* %73)
  store i32 %74, i32* %19, align 4
  store i32 %74, i32* %35, align 4
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 16
  %77 = call i32 @load_littleendian(i8* %76)
  store i32 %77, i32* %20, align 4
  store i32 %77, i32* %36, align 4
  %78 = load i8*, i8** %7, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 20
  %80 = call i32 @load_littleendian(i8* %79)
  store i32 %80, i32* %21, align 4
  store i32 %80, i32* %37, align 4
  %81 = load i8*, i8** %7, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 24
  %83 = call i32 @load_littleendian(i8* %82)
  store i32 %83, i32* %22, align 4
  store i32 %83, i32* %38, align 4
  %84 = load i8*, i8** %7, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 28
  %86 = call i32 @load_littleendian(i8* %85)
  store i32 %86, i32* %23, align 4
  store i32 %86, i32* %39, align 4
  %87 = load i8*, i8** %8, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 12
  %89 = call i32 @load_littleendian(i8* %88)
  store i32 %89, i32* %24, align 4
  store i32 %89, i32* %40, align 4
  store i32 20, i32* %41, align 4
  br label %90

90:                                               ; preds = %286, %4
  %91 = load i32, i32* %41, align 4
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %289

93:                                               ; preds = %90
  %94 = load i32, i32* %9, align 4
  %95 = load i32, i32* %21, align 4
  %96 = add i32 %94, %95
  %97 = call i32 @rotate(i32 %96, i32 7)
  %98 = load i32, i32* %13, align 4
  %99 = xor i32 %98, %97
  store i32 %99, i32* %13, align 4
  %100 = load i32, i32* %13, align 4
  %101 = load i32, i32* %9, align 4
  %102 = add i32 %100, %101
  %103 = call i32 @rotate(i32 %102, i32 9)
  %104 = load i32, i32* %17, align 4
  %105 = xor i32 %104, %103
  store i32 %105, i32* %17, align 4
  %106 = load i32, i32* %17, align 4
  %107 = load i32, i32* %13, align 4
  %108 = add i32 %106, %107
  %109 = call i32 @rotate(i32 %108, i32 13)
  %110 = load i32, i32* %21, align 4
  %111 = xor i32 %110, %109
  store i32 %111, i32* %21, align 4
  %112 = load i32, i32* %21, align 4
  %113 = load i32, i32* %17, align 4
  %114 = add i32 %112, %113
  %115 = call i32 @rotate(i32 %114, i32 18)
  %116 = load i32, i32* %9, align 4
  %117 = xor i32 %116, %115
  store i32 %117, i32* %9, align 4
  %118 = load i32, i32* %14, align 4
  %119 = load i32, i32* %10, align 4
  %120 = add i32 %118, %119
  %121 = call i32 @rotate(i32 %120, i32 7)
  %122 = load i32, i32* %18, align 4
  %123 = xor i32 %122, %121
  store i32 %123, i32* %18, align 4
  %124 = load i32, i32* %18, align 4
  %125 = load i32, i32* %14, align 4
  %126 = add i32 %124, %125
  %127 = call i32 @rotate(i32 %126, i32 9)
  %128 = load i32, i32* %22, align 4
  %129 = xor i32 %128, %127
  store i32 %129, i32* %22, align 4
  %130 = load i32, i32* %22, align 4
  %131 = load i32, i32* %18, align 4
  %132 = add i32 %130, %131
  %133 = call i32 @rotate(i32 %132, i32 13)
  %134 = load i32, i32* %10, align 4
  %135 = xor i32 %134, %133
  store i32 %135, i32* %10, align 4
  %136 = load i32, i32* %10, align 4
  %137 = load i32, i32* %22, align 4
  %138 = add i32 %136, %137
  %139 = call i32 @rotate(i32 %138, i32 18)
  %140 = load i32, i32* %14, align 4
  %141 = xor i32 %140, %139
  store i32 %141, i32* %14, align 4
  %142 = load i32, i32* %19, align 4
  %143 = load i32, i32* %15, align 4
  %144 = add i32 %142, %143
  %145 = call i32 @rotate(i32 %144, i32 7)
  %146 = load i32, i32* %23, align 4
  %147 = xor i32 %146, %145
  store i32 %147, i32* %23, align 4
  %148 = load i32, i32* %23, align 4
  %149 = load i32, i32* %19, align 4
  %150 = add i32 %148, %149
  %151 = call i32 @rotate(i32 %150, i32 9)
  %152 = load i32, i32* %11, align 4
  %153 = xor i32 %152, %151
  store i32 %153, i32* %11, align 4
  %154 = load i32, i32* %11, align 4
  %155 = load i32, i32* %23, align 4
  %156 = add i32 %154, %155
  %157 = call i32 @rotate(i32 %156, i32 13)
  %158 = load i32, i32* %15, align 4
  %159 = xor i32 %158, %157
  store i32 %159, i32* %15, align 4
  %160 = load i32, i32* %15, align 4
  %161 = load i32, i32* %11, align 4
  %162 = add i32 %160, %161
  %163 = call i32 @rotate(i32 %162, i32 18)
  %164 = load i32, i32* %19, align 4
  %165 = xor i32 %164, %163
  store i32 %165, i32* %19, align 4
  %166 = load i32, i32* %24, align 4
  %167 = load i32, i32* %20, align 4
  %168 = add i32 %166, %167
  %169 = call i32 @rotate(i32 %168, i32 7)
  %170 = load i32, i32* %12, align 4
  %171 = xor i32 %170, %169
  store i32 %171, i32* %12, align 4
  %172 = load i32, i32* %12, align 4
  %173 = load i32, i32* %24, align 4
  %174 = add i32 %172, %173
  %175 = call i32 @rotate(i32 %174, i32 9)
  %176 = load i32, i32* %16, align 4
  %177 = xor i32 %176, %175
  store i32 %177, i32* %16, align 4
  %178 = load i32, i32* %16, align 4
  %179 = load i32, i32* %12, align 4
  %180 = add i32 %178, %179
  %181 = call i32 @rotate(i32 %180, i32 13)
  %182 = load i32, i32* %20, align 4
  %183 = xor i32 %182, %181
  store i32 %183, i32* %20, align 4
  %184 = load i32, i32* %20, align 4
  %185 = load i32, i32* %16, align 4
  %186 = add i32 %184, %185
  %187 = call i32 @rotate(i32 %186, i32 18)
  %188 = load i32, i32* %24, align 4
  %189 = xor i32 %188, %187
  store i32 %189, i32* %24, align 4
  %190 = load i32, i32* %9, align 4
  %191 = load i32, i32* %12, align 4
  %192 = add i32 %190, %191
  %193 = call i32 @rotate(i32 %192, i32 7)
  %194 = load i32, i32* %10, align 4
  %195 = xor i32 %194, %193
  store i32 %195, i32* %10, align 4
  %196 = load i32, i32* %10, align 4
  %197 = load i32, i32* %9, align 4
  %198 = add i32 %196, %197
  %199 = call i32 @rotate(i32 %198, i32 9)
  %200 = load i32, i32* %11, align 4
  %201 = xor i32 %200, %199
  store i32 %201, i32* %11, align 4
  %202 = load i32, i32* %11, align 4
  %203 = load i32, i32* %10, align 4
  %204 = add i32 %202, %203
  %205 = call i32 @rotate(i32 %204, i32 13)
  %206 = load i32, i32* %12, align 4
  %207 = xor i32 %206, %205
  store i32 %207, i32* %12, align 4
  %208 = load i32, i32* %12, align 4
  %209 = load i32, i32* %11, align 4
  %210 = add i32 %208, %209
  %211 = call i32 @rotate(i32 %210, i32 18)
  %212 = load i32, i32* %9, align 4
  %213 = xor i32 %212, %211
  store i32 %213, i32* %9, align 4
  %214 = load i32, i32* %14, align 4
  %215 = load i32, i32* %13, align 4
  %216 = add i32 %214, %215
  %217 = call i32 @rotate(i32 %216, i32 7)
  %218 = load i32, i32* %15, align 4
  %219 = xor i32 %218, %217
  store i32 %219, i32* %15, align 4
  %220 = load i32, i32* %15, align 4
  %221 = load i32, i32* %14, align 4
  %222 = add i32 %220, %221
  %223 = call i32 @rotate(i32 %222, i32 9)
  %224 = load i32, i32* %16, align 4
  %225 = xor i32 %224, %223
  store i32 %225, i32* %16, align 4
  %226 = load i32, i32* %16, align 4
  %227 = load i32, i32* %15, align 4
  %228 = add i32 %226, %227
  %229 = call i32 @rotate(i32 %228, i32 13)
  %230 = load i32, i32* %13, align 4
  %231 = xor i32 %230, %229
  store i32 %231, i32* %13, align 4
  %232 = load i32, i32* %13, align 4
  %233 = load i32, i32* %16, align 4
  %234 = add i32 %232, %233
  %235 = call i32 @rotate(i32 %234, i32 18)
  %236 = load i32, i32* %14, align 4
  %237 = xor i32 %236, %235
  store i32 %237, i32* %14, align 4
  %238 = load i32, i32* %19, align 4
  %239 = load i32, i32* %18, align 4
  %240 = add i32 %238, %239
  %241 = call i32 @rotate(i32 %240, i32 7)
  %242 = load i32, i32* %20, align 4
  %243 = xor i32 %242, %241
  store i32 %243, i32* %20, align 4
  %244 = load i32, i32* %20, align 4
  %245 = load i32, i32* %19, align 4
  %246 = add i32 %244, %245
  %247 = call i32 @rotate(i32 %246, i32 9)
  %248 = load i32, i32* %17, align 4
  %249 = xor i32 %248, %247
  store i32 %249, i32* %17, align 4
  %250 = load i32, i32* %17, align 4
  %251 = load i32, i32* %20, align 4
  %252 = add i32 %250, %251
  %253 = call i32 @rotate(i32 %252, i32 13)
  %254 = load i32, i32* %18, align 4
  %255 = xor i32 %254, %253
  store i32 %255, i32* %18, align 4
  %256 = load i32, i32* %18, align 4
  %257 = load i32, i32* %17, align 4
  %258 = add i32 %256, %257
  %259 = call i32 @rotate(i32 %258, i32 18)
  %260 = load i32, i32* %19, align 4
  %261 = xor i32 %260, %259
  store i32 %261, i32* %19, align 4
  %262 = load i32, i32* %24, align 4
  %263 = load i32, i32* %23, align 4
  %264 = add i32 %262, %263
  %265 = call i32 @rotate(i32 %264, i32 7)
  %266 = load i32, i32* %21, align 4
  %267 = xor i32 %266, %265
  store i32 %267, i32* %21, align 4
  %268 = load i32, i32* %21, align 4
  %269 = load i32, i32* %24, align 4
  %270 = add i32 %268, %269
  %271 = call i32 @rotate(i32 %270, i32 9)
  %272 = load i32, i32* %22, align 4
  %273 = xor i32 %272, %271
  store i32 %273, i32* %22, align 4
  %274 = load i32, i32* %22, align 4
  %275 = load i32, i32* %21, align 4
  %276 = add i32 %274, %275
  %277 = call i32 @rotate(i32 %276, i32 13)
  %278 = load i32, i32* %23, align 4
  %279 = xor i32 %278, %277
  store i32 %279, i32* %23, align 4
  %280 = load i32, i32* %23, align 4
  %281 = load i32, i32* %22, align 4
  %282 = add i32 %280, %281
  %283 = call i32 @rotate(i32 %282, i32 18)
  %284 = load i32, i32* %24, align 4
  %285 = xor i32 %284, %283
  store i32 %285, i32* %24, align 4
  br label %286

286:                                              ; preds = %93
  %287 = load i32, i32* %41, align 4
  %288 = sub nsw i32 %287, 2
  store i32 %288, i32* %41, align 4
  br label %90

289:                                              ; preds = %90
  %290 = load i32, i32* %25, align 4
  %291 = load i32, i32* %9, align 4
  %292 = add i32 %291, %290
  store i32 %292, i32* %9, align 4
  %293 = load i32, i32* %26, align 4
  %294 = load i32, i32* %10, align 4
  %295 = add i32 %294, %293
  store i32 %295, i32* %10, align 4
  %296 = load i32, i32* %27, align 4
  %297 = load i32, i32* %11, align 4
  %298 = add i32 %297, %296
  store i32 %298, i32* %11, align 4
  %299 = load i32, i32* %28, align 4
  %300 = load i32, i32* %12, align 4
  %301 = add i32 %300, %299
  store i32 %301, i32* %12, align 4
  %302 = load i32, i32* %29, align 4
  %303 = load i32, i32* %13, align 4
  %304 = add i32 %303, %302
  store i32 %304, i32* %13, align 4
  %305 = load i32, i32* %30, align 4
  %306 = load i32, i32* %14, align 4
  %307 = add i32 %306, %305
  store i32 %307, i32* %14, align 4
  %308 = load i32, i32* %31, align 4
  %309 = load i32, i32* %15, align 4
  %310 = add i32 %309, %308
  store i32 %310, i32* %15, align 4
  %311 = load i32, i32* %32, align 4
  %312 = load i32, i32* %16, align 4
  %313 = add i32 %312, %311
  store i32 %313, i32* %16, align 4
  %314 = load i32, i32* %33, align 4
  %315 = load i32, i32* %17, align 4
  %316 = add i32 %315, %314
  store i32 %316, i32* %17, align 4
  %317 = load i32, i32* %34, align 4
  %318 = load i32, i32* %18, align 4
  %319 = add i32 %318, %317
  store i32 %319, i32* %18, align 4
  %320 = load i32, i32* %35, align 4
  %321 = load i32, i32* %19, align 4
  %322 = add i32 %321, %320
  store i32 %322, i32* %19, align 4
  %323 = load i32, i32* %36, align 4
  %324 = load i32, i32* %20, align 4
  %325 = add i32 %324, %323
  store i32 %325, i32* %20, align 4
  %326 = load i32, i32* %37, align 4
  %327 = load i32, i32* %21, align 4
  %328 = add i32 %327, %326
  store i32 %328, i32* %21, align 4
  %329 = load i32, i32* %38, align 4
  %330 = load i32, i32* %22, align 4
  %331 = add i32 %330, %329
  store i32 %331, i32* %22, align 4
  %332 = load i32, i32* %39, align 4
  %333 = load i32, i32* %23, align 4
  %334 = add i32 %333, %332
  store i32 %334, i32* %23, align 4
  %335 = load i32, i32* %40, align 4
  %336 = load i32, i32* %24, align 4
  %337 = add i32 %336, %335
  store i32 %337, i32* %24, align 4
  %338 = load i8*, i8** %5, align 8
  %339 = getelementptr inbounds i8, i8* %338, i64 0
  %340 = load i32, i32* %9, align 4
  call void @store_littleendian(i8* %339, i32 %340)
  %341 = load i8*, i8** %5, align 8
  %342 = getelementptr inbounds i8, i8* %341, i64 4
  %343 = load i32, i32* %10, align 4
  call void @store_littleendian(i8* %342, i32 %343)
  %344 = load i8*, i8** %5, align 8
  %345 = getelementptr inbounds i8, i8* %344, i64 8
  %346 = load i32, i32* %11, align 4
  call void @store_littleendian(i8* %345, i32 %346)
  %347 = load i8*, i8** %5, align 8
  %348 = getelementptr inbounds i8, i8* %347, i64 12
  %349 = load i32, i32* %12, align 4
  call void @store_littleendian(i8* %348, i32 %349)
  %350 = load i8*, i8** %5, align 8
  %351 = getelementptr inbounds i8, i8* %350, i64 16
  %352 = load i32, i32* %13, align 4
  call void @store_littleendian(i8* %351, i32 %352)
  %353 = load i8*, i8** %5, align 8
  %354 = getelementptr inbounds i8, i8* %353, i64 20
  %355 = load i32, i32* %14, align 4
  call void @store_littleendian(i8* %354, i32 %355)
  %356 = load i8*, i8** %5, align 8
  %357 = getelementptr inbounds i8, i8* %356, i64 24
  %358 = load i32, i32* %15, align 4
  call void @store_littleendian(i8* %357, i32 %358)
  %359 = load i8*, i8** %5, align 8
  %360 = getelementptr inbounds i8, i8* %359, i64 28
  %361 = load i32, i32* %16, align 4
  call void @store_littleendian(i8* %360, i32 %361)
  %362 = load i8*, i8** %5, align 8
  %363 = getelementptr inbounds i8, i8* %362, i64 32
  %364 = load i32, i32* %17, align 4
  call void @store_littleendian(i8* %363, i32 %364)
  %365 = load i8*, i8** %5, align 8
  %366 = getelementptr inbounds i8, i8* %365, i64 36
  %367 = load i32, i32* %18, align 4
  call void @store_littleendian(i8* %366, i32 %367)
  %368 = load i8*, i8** %5, align 8
  %369 = getelementptr inbounds i8, i8* %368, i64 40
  %370 = load i32, i32* %19, align 4
  call void @store_littleendian(i8* %369, i32 %370)
  %371 = load i8*, i8** %5, align 8
  %372 = getelementptr inbounds i8, i8* %371, i64 44
  %373 = load i32, i32* %20, align 4
  call void @store_littleendian(i8* %372, i32 %373)
  %374 = load i8*, i8** %5, align 8
  %375 = getelementptr inbounds i8, i8* %374, i64 48
  %376 = load i32, i32* %21, align 4
  call void @store_littleendian(i8* %375, i32 %376)
  %377 = load i8*, i8** %5, align 8
  %378 = getelementptr inbounds i8, i8* %377, i64 52
  %379 = load i32, i32* %22, align 4
  call void @store_littleendian(i8* %378, i32 %379)
  %380 = load i8*, i8** %5, align 8
  %381 = getelementptr inbounds i8, i8* %380, i64 56
  %382 = load i32, i32* %23, align 4
  call void @store_littleendian(i8* %381, i32 %382)
  %383 = load i8*, i8** %5, align 8
  %384 = getelementptr inbounds i8, i8* %383, i64 60
  %385 = load i32, i32* %24, align 4
  call void @store_littleendian(i8* %384, i32 %385)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @load_littleendian(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 8
  %12 = or i32 %6, %11
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 2
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = shl i32 %16, 16
  %18 = or i32 %12, %17
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 3
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 %22, 24
  %24 = or i32 %18, %23
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotate(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub nsw i32 32, %9
  %11 = lshr i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @store_littleendian(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = trunc i32 %5 to i8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  store i8 %6, i8* %8, align 1
  %9 = load i32, i32* %4, align 4
  %10 = lshr i32 %9, 8
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8 %12, i8* %14, align 1
  %15 = load i32, i32* %4, align 4
  %16 = lshr i32 %15, 8
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 2
  store i8 %18, i8* %20, align 1
  %21 = load i32, i32* %4, align 4
  %22 = lshr i32 %21, 8
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = trunc i32 %23 to i8
  %25 = load i8*, i8** %3, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 3
  store i8 %24, i8* %26, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
