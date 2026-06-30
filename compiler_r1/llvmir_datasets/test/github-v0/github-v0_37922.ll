; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37922.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @voAWB_Convolve(i16* %0, i16* %1, i16* %2, i16 signext %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i16*, align 8
  %12 = alloca i16*, align 8
  %13 = alloca i32, align 4
  store i16* %0, i16** %5, align 8
  store i16* %1, i16** %6, align 8
  store i16* %2, i16** %7, align 8
  store i16 %3, i16* %8, align 2
  store i32 0, i32* %10, align 4
  br label %14

14:                                               ; preds = %354, %4
  %15 = load i32, i32* %10, align 4
  %16 = icmp slt i32 %15, 64
  br i1 %16, label %17, label %366

17:                                               ; preds = %14
  %18 = load i16*, i16** %6, align 8
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i16, i16* %18, i64 %20
  store i16* %21, i16** %11, align 8
  %22 = load i16*, i16** %5, align 8
  store i16* %22, i16** %12, align 8
  %23 = load i32, i32* %10, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %9, align 4
  %25 = load i16*, i16** %12, align 8
  %26 = getelementptr inbounds i16, i16* %25, i32 1
  store i16* %26, i16** %12, align 8
  %27 = load i16, i16* %25, align 2
  %28 = sext i16 %27 to i32
  %29 = load i16*, i16** %11, align 8
  %30 = getelementptr inbounds i16, i16* %29, i32 -1
  store i16* %30, i16** %11, align 8
  %31 = load i16, i16* %29, align 2
  %32 = sext i16 %31 to i32
  %33 = mul nsw i32 %28, %32
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %9, align 4
  %35 = add nsw i32 %34, -1
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %39, %17
  %37 = load i32, i32* %9, align 4
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %86

39:                                               ; preds = %36
  %40 = load i16*, i16** %12, align 8
  %41 = getelementptr inbounds i16, i16* %40, i32 1
  store i16* %41, i16** %12, align 8
  %42 = load i16, i16* %40, align 2
  %43 = sext i16 %42 to i32
  %44 = load i16*, i16** %11, align 8
  %45 = getelementptr inbounds i16, i16* %44, i32 -1
  store i16* %45, i16** %11, align 8
  %46 = load i16, i16* %44, align 2
  %47 = sext i16 %46 to i32
  %48 = mul nsw i32 %43, %47
  %49 = load i32, i32* %13, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %13, align 4
  %51 = load i16*, i16** %12, align 8
  %52 = getelementptr inbounds i16, i16* %51, i32 1
  store i16* %52, i16** %12, align 8
  %53 = load i16, i16* %51, align 2
  %54 = sext i16 %53 to i32
  %55 = load i16*, i16** %11, align 8
  %56 = getelementptr inbounds i16, i16* %55, i32 -1
  store i16* %56, i16** %11, align 8
  %57 = load i16, i16* %55, align 2
  %58 = sext i16 %57 to i32
  %59 = mul nsw i32 %54, %58
  %60 = load i32, i32* %13, align 4
  %61 = add nsw i32 %60, %59
  store i32 %61, i32* %13, align 4
  %62 = load i16*, i16** %12, align 8
  %63 = getelementptr inbounds i16, i16* %62, i32 1
  store i16* %63, i16** %12, align 8
  %64 = load i16, i16* %62, align 2
  %65 = sext i16 %64 to i32
  %66 = load i16*, i16** %11, align 8
  %67 = getelementptr inbounds i16, i16* %66, i32 -1
  store i16* %67, i16** %11, align 8
  %68 = load i16, i16* %66, align 2
  %69 = sext i16 %68 to i32
  %70 = mul nsw i32 %65, %69
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, %70
  store i32 %72, i32* %13, align 4
  %73 = load i16*, i16** %12, align 8
  %74 = getelementptr inbounds i16, i16* %73, i32 1
  store i16* %74, i16** %12, align 8
  %75 = load i16, i16* %73, align 2
  %76 = sext i16 %75 to i32
  %77 = load i16*, i16** %11, align 8
  %78 = getelementptr inbounds i16, i16* %77, i32 -1
  store i16* %78, i16** %11, align 8
  %79 = load i16, i16* %77, align 2
  %80 = sext i16 %79 to i32
  %81 = mul nsw i32 %76, %80
  %82 = load i32, i32* %13, align 4
  %83 = add nsw i32 %82, %81
  store i32 %83, i32* %13, align 4
  %84 = load i32, i32* %9, align 4
  %85 = sub nsw i32 %84, 4
  store i32 %85, i32* %9, align 4
  br label %36

86:                                               ; preds = %36
  %87 = load i32, i32* %13, align 4
  %88 = shl i32 %87, 1
  %89 = add nsw i32 %88, 32768
  %90 = ashr i32 %89, 16
  %91 = trunc i32 %90 to i16
  %92 = load i16*, i16** %7, align 8
  %93 = load i32, i32* %10, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %92, i64 %94
  store i16 %91, i16* %95, align 2
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %10, align 4
  %98 = load i16*, i16** %6, align 8
  %99 = load i32, i32* %10, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i16, i16* %98, i64 %100
  store i16* %101, i16** %11, align 8
  %102 = load i16*, i16** %5, align 8
  store i16* %102, i16** %12, align 8
  %103 = load i32, i32* %10, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %9, align 4
  %105 = load i16*, i16** %12, align 8
  %106 = getelementptr inbounds i16, i16* %105, i32 1
  store i16* %106, i16** %12, align 8
  %107 = load i16, i16* %105, align 2
  %108 = sext i16 %107 to i32
  %109 = load i16*, i16** %11, align 8
  %110 = getelementptr inbounds i16, i16* %109, i32 -1
  store i16* %110, i16** %11, align 8
  %111 = load i16, i16* %109, align 2
  %112 = sext i16 %111 to i32
  %113 = mul nsw i32 %108, %112
  store i32 %113, i32* %13, align 4
  %114 = load i32, i32* %9, align 4
  %115 = add nsw i32 %114, -1
  store i32 %115, i32* %9, align 4
  %116 = load i16*, i16** %12, align 8
  %117 = getelementptr inbounds i16, i16* %116, i32 1
  store i16* %117, i16** %12, align 8
  %118 = load i16, i16* %116, align 2
  %119 = sext i16 %118 to i32
  %120 = load i16*, i16** %11, align 8
  %121 = getelementptr inbounds i16, i16* %120, i32 -1
  store i16* %121, i16** %11, align 8
  %122 = load i16, i16* %120, align 2
  %123 = sext i16 %122 to i32
  %124 = mul nsw i32 %119, %123
  %125 = load i32, i32* %13, align 4
  %126 = add nsw i32 %125, %124
  store i32 %126, i32* %13, align 4
  %127 = load i32, i32* %9, align 4
  %128 = add nsw i32 %127, -1
  store i32 %128, i32* %9, align 4
  br label %129

129:                                              ; preds = %132, %86
  %130 = load i32, i32* %9, align 4
  %131 = icmp sgt i32 %130, 0
  br i1 %131, label %132, label %179

132:                                              ; preds = %129
  %133 = load i16*, i16** %12, align 8
  %134 = getelementptr inbounds i16, i16* %133, i32 1
  store i16* %134, i16** %12, align 8
  %135 = load i16, i16* %133, align 2
  %136 = sext i16 %135 to i32
  %137 = load i16*, i16** %11, align 8
  %138 = getelementptr inbounds i16, i16* %137, i32 -1
  store i16* %138, i16** %11, align 8
  %139 = load i16, i16* %137, align 2
  %140 = sext i16 %139 to i32
  %141 = mul nsw i32 %136, %140
  %142 = load i32, i32* %13, align 4
  %143 = add nsw i32 %142, %141
  store i32 %143, i32* %13, align 4
  %144 = load i16*, i16** %12, align 8
  %145 = getelementptr inbounds i16, i16* %144, i32 1
  store i16* %145, i16** %12, align 8
  %146 = load i16, i16* %144, align 2
  %147 = sext i16 %146 to i32
  %148 = load i16*, i16** %11, align 8
  %149 = getelementptr inbounds i16, i16* %148, i32 -1
  store i16* %149, i16** %11, align 8
  %150 = load i16, i16* %148, align 2
  %151 = sext i16 %150 to i32
  %152 = mul nsw i32 %147, %151
  %153 = load i32, i32* %13, align 4
  %154 = add nsw i32 %153, %152
  store i32 %154, i32* %13, align 4
  %155 = load i16*, i16** %12, align 8
  %156 = getelementptr inbounds i16, i16* %155, i32 1
  store i16* %156, i16** %12, align 8
  %157 = load i16, i16* %155, align 2
  %158 = sext i16 %157 to i32
  %159 = load i16*, i16** %11, align 8
  %160 = getelementptr inbounds i16, i16* %159, i32 -1
  store i16* %160, i16** %11, align 8
  %161 = load i16, i16* %159, align 2
  %162 = sext i16 %161 to i32
  %163 = mul nsw i32 %158, %162
  %164 = load i32, i32* %13, align 4
  %165 = add nsw i32 %164, %163
  store i32 %165, i32* %13, align 4
  %166 = load i16*, i16** %12, align 8
  %167 = getelementptr inbounds i16, i16* %166, i32 1
  store i16* %167, i16** %12, align 8
  %168 = load i16, i16* %166, align 2
  %169 = sext i16 %168 to i32
  %170 = load i16*, i16** %11, align 8
  %171 = getelementptr inbounds i16, i16* %170, i32 -1
  store i16* %171, i16** %11, align 8
  %172 = load i16, i16* %170, align 2
  %173 = sext i16 %172 to i32
  %174 = mul nsw i32 %169, %173
  %175 = load i32, i32* %13, align 4
  %176 = add nsw i32 %175, %174
  store i32 %176, i32* %13, align 4
  %177 = load i32, i32* %9, align 4
  %178 = sub nsw i32 %177, 4
  store i32 %178, i32* %9, align 4
  br label %129

179:                                              ; preds = %129
  %180 = load i32, i32* %13, align 4
  %181 = shl i32 %180, 1
  %182 = add nsw i32 %181, 32768
  %183 = ashr i32 %182, 16
  %184 = trunc i32 %183 to i16
  %185 = load i16*, i16** %7, align 8
  %186 = load i32, i32* %10, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i16, i16* %185, i64 %187
  store i16 %184, i16* %188, align 2
  %189 = load i32, i32* %10, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %10, align 4
  %191 = load i16*, i16** %6, align 8
  %192 = load i32, i32* %10, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i16, i16* %191, i64 %193
  store i16* %194, i16** %11, align 8
  %195 = load i16*, i16** %5, align 8
  store i16* %195, i16** %12, align 8
  %196 = load i32, i32* %10, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %9, align 4
  %198 = load i16*, i16** %12, align 8
  %199 = getelementptr inbounds i16, i16* %198, i32 1
  store i16* %199, i16** %12, align 8
  %200 = load i16, i16* %198, align 2
  %201 = sext i16 %200 to i32
  %202 = load i16*, i16** %11, align 8
  %203 = getelementptr inbounds i16, i16* %202, i32 -1
  store i16* %203, i16** %11, align 8
  %204 = load i16, i16* %202, align 2
  %205 = sext i16 %204 to i32
  %206 = mul nsw i32 %201, %205
  store i32 %206, i32* %13, align 4
  %207 = load i32, i32* %9, align 4
  %208 = add nsw i32 %207, -1
  store i32 %208, i32* %9, align 4
  %209 = load i16*, i16** %12, align 8
  %210 = getelementptr inbounds i16, i16* %209, i32 1
  store i16* %210, i16** %12, align 8
  %211 = load i16, i16* %209, align 2
  %212 = sext i16 %211 to i32
  %213 = load i16*, i16** %11, align 8
  %214 = getelementptr inbounds i16, i16* %213, i32 -1
  store i16* %214, i16** %11, align 8
  %215 = load i16, i16* %213, align 2
  %216 = sext i16 %215 to i32
  %217 = mul nsw i32 %212, %216
  %218 = load i32, i32* %13, align 4
  %219 = add nsw i32 %218, %217
  store i32 %219, i32* %13, align 4
  %220 = load i32, i32* %9, align 4
  %221 = add nsw i32 %220, -1
  store i32 %221, i32* %9, align 4
  %222 = load i16*, i16** %12, align 8
  %223 = getelementptr inbounds i16, i16* %222, i32 1
  store i16* %223, i16** %12, align 8
  %224 = load i16, i16* %222, align 2
  %225 = sext i16 %224 to i32
  %226 = load i16*, i16** %11, align 8
  %227 = getelementptr inbounds i16, i16* %226, i32 -1
  store i16* %227, i16** %11, align 8
  %228 = load i16, i16* %226, align 2
  %229 = sext i16 %228 to i32
  %230 = mul nsw i32 %225, %229
  %231 = load i32, i32* %13, align 4
  %232 = add nsw i32 %231, %230
  store i32 %232, i32* %13, align 4
  %233 = load i32, i32* %9, align 4
  %234 = add nsw i32 %233, -1
  store i32 %234, i32* %9, align 4
  br label %235

235:                                              ; preds = %238, %179
  %236 = load i32, i32* %9, align 4
  %237 = icmp sgt i32 %236, 0
  br i1 %237, label %238, label %285

238:                                              ; preds = %235
  %239 = load i16*, i16** %12, align 8
  %240 = getelementptr inbounds i16, i16* %239, i32 1
  store i16* %240, i16** %12, align 8
  %241 = load i16, i16* %239, align 2
  %242 = sext i16 %241 to i32
  %243 = load i16*, i16** %11, align 8
  %244 = getelementptr inbounds i16, i16* %243, i32 -1
  store i16* %244, i16** %11, align 8
  %245 = load i16, i16* %243, align 2
  %246 = sext i16 %245 to i32
  %247 = mul nsw i32 %242, %246
  %248 = load i32, i32* %13, align 4
  %249 = add nsw i32 %248, %247
  store i32 %249, i32* %13, align 4
  %250 = load i16*, i16** %12, align 8
  %251 = getelementptr inbounds i16, i16* %250, i32 1
  store i16* %251, i16** %12, align 8
  %252 = load i16, i16* %250, align 2
  %253 = sext i16 %252 to i32
  %254 = load i16*, i16** %11, align 8
  %255 = getelementptr inbounds i16, i16* %254, i32 -1
  store i16* %255, i16** %11, align 8
  %256 = load i16, i16* %254, align 2
  %257 = sext i16 %256 to i32
  %258 = mul nsw i32 %253, %257
  %259 = load i32, i32* %13, align 4
  %260 = add nsw i32 %259, %258
  store i32 %260, i32* %13, align 4
  %261 = load i16*, i16** %12, align 8
  %262 = getelementptr inbounds i16, i16* %261, i32 1
  store i16* %262, i16** %12, align 8
  %263 = load i16, i16* %261, align 2
  %264 = sext i16 %263 to i32
  %265 = load i16*, i16** %11, align 8
  %266 = getelementptr inbounds i16, i16* %265, i32 -1
  store i16* %266, i16** %11, align 8
  %267 = load i16, i16* %265, align 2
  %268 = sext i16 %267 to i32
  %269 = mul nsw i32 %264, %268
  %270 = load i32, i32* %13, align 4
  %271 = add nsw i32 %270, %269
  store i32 %271, i32* %13, align 4
  %272 = load i16*, i16** %12, align 8
  %273 = getelementptr inbounds i16, i16* %272, i32 1
  store i16* %273, i16** %12, align 8
  %274 = load i16, i16* %272, align 2
  %275 = sext i16 %274 to i32
  %276 = load i16*, i16** %11, align 8
  %277 = getelementptr inbounds i16, i16* %276, i32 -1
  store i16* %277, i16** %11, align 8
  %278 = load i16, i16* %276, align 2
  %279 = sext i16 %278 to i32
  %280 = mul nsw i32 %275, %279
  %281 = load i32, i32* %13, align 4
  %282 = add nsw i32 %281, %280
  store i32 %282, i32* %13, align 4
  %283 = load i32, i32* %9, align 4
  %284 = sub nsw i32 %283, 4
  store i32 %284, i32* %9, align 4
  br label %235

285:                                              ; preds = %235
  %286 = load i32, i32* %13, align 4
  %287 = shl i32 %286, 1
  %288 = add nsw i32 %287, 32768
  %289 = ashr i32 %288, 16
  %290 = trunc i32 %289 to i16
  %291 = load i16*, i16** %7, align 8
  %292 = load i32, i32* %10, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds i16, i16* %291, i64 %293
  store i16 %290, i16* %294, align 2
  %295 = load i32, i32* %10, align 4
  %296 = add nsw i32 %295, 1
  store i32 %296, i32* %10, align 4
  store i32 0, i32* %13, align 4
  %297 = load i16*, i16** %6, align 8
  %298 = load i32, i32* %10, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds i16, i16* %297, i64 %299
  store i16* %300, i16** %11, align 8
  %301 = load i16*, i16** %5, align 8
  store i16* %301, i16** %12, align 8
  %302 = load i32, i32* %10, align 4
  %303 = add nsw i32 %302, 1
  store i32 %303, i32* %9, align 4
  br label %304

304:                                              ; preds = %307, %285
  %305 = load i32, i32* %9, align 4
  %306 = icmp sgt i32 %305, 0
  br i1 %306, label %307, label %354

307:                                              ; preds = %304
  %308 = load i16*, i16** %12, align 8
  %309 = getelementptr inbounds i16, i16* %308, i32 1
  store i16* %309, i16** %12, align 8
  %310 = load i16, i16* %308, align 2
  %311 = sext i16 %310 to i32
  %312 = load i16*, i16** %11, align 8
  %313 = getelementptr inbounds i16, i16* %312, i32 -1
  store i16* %313, i16** %11, align 8
  %314 = load i16, i16* %312, align 2
  %315 = sext i16 %314 to i32
  %316 = mul nsw i32 %311, %315
  %317 = load i32, i32* %13, align 4
  %318 = add nsw i32 %317, %316
  store i32 %318, i32* %13, align 4
  %319 = load i16*, i16** %12, align 8
  %320 = getelementptr inbounds i16, i16* %319, i32 1
  store i16* %320, i16** %12, align 8
  %321 = load i16, i16* %319, align 2
  %322 = sext i16 %321 to i32
  %323 = load i16*, i16** %11, align 8
  %324 = getelementptr inbounds i16, i16* %323, i32 -1
  store i16* %324, i16** %11, align 8
  %325 = load i16, i16* %323, align 2
  %326 = sext i16 %325 to i32
  %327 = mul nsw i32 %322, %326
  %328 = load i32, i32* %13, align 4
  %329 = add nsw i32 %328, %327
  store i32 %329, i32* %13, align 4
  %330 = load i16*, i16** %12, align 8
  %331 = getelementptr inbounds i16, i16* %330, i32 1
  store i16* %331, i16** %12, align 8
  %332 = load i16, i16* %330, align 2
  %333 = sext i16 %332 to i32
  %334 = load i16*, i16** %11, align 8
  %335 = getelementptr inbounds i16, i16* %334, i32 -1
  store i16* %335, i16** %11, align 8
  %336 = load i16, i16* %334, align 2
  %337 = sext i16 %336 to i32
  %338 = mul nsw i32 %333, %337
  %339 = load i32, i32* %13, align 4
  %340 = add nsw i32 %339, %338
  store i32 %340, i32* %13, align 4
  %341 = load i16*, i16** %12, align 8
  %342 = getelementptr inbounds i16, i16* %341, i32 1
  store i16* %342, i16** %12, align 8
  %343 = load i16, i16* %341, align 2
  %344 = sext i16 %343 to i32
  %345 = load i16*, i16** %11, align 8
  %346 = getelementptr inbounds i16, i16* %345, i32 -1
  store i16* %346, i16** %11, align 8
  %347 = load i16, i16* %345, align 2
  %348 = sext i16 %347 to i32
  %349 = mul nsw i32 %344, %348
  %350 = load i32, i32* %13, align 4
  %351 = add nsw i32 %350, %349
  store i32 %351, i32* %13, align 4
  %352 = load i32, i32* %9, align 4
  %353 = sub nsw i32 %352, 4
  store i32 %353, i32* %9, align 4
  br label %304

354:                                              ; preds = %304
  %355 = load i32, i32* %13, align 4
  %356 = shl i32 %355, 1
  %357 = add nsw i32 %356, 32768
  %358 = ashr i32 %357, 16
  %359 = trunc i32 %358 to i16
  %360 = load i16*, i16** %7, align 8
  %361 = load i32, i32* %10, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds i16, i16* %360, i64 %362
  store i16 %359, i16* %363, align 2
  %364 = load i32, i32* %10, align 4
  %365 = add nsw i32 %364, 1
  store i32 %365, i32* %10, align 4
  br label %14

366:                                              ; preds = %14
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
