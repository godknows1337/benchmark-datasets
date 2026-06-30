; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8812.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_verify_32(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = xor i32 %9, %13
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %15, %14
  store i32 %16, i32* %5, align 4
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %20, %24
  %26 = load i32, i32* %5, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %5, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 2
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = xor i32 %31, %35
  %37 = load i32, i32* %5, align 4
  %38 = or i32 %37, %36
  store i32 %38, i32* %5, align 4
  %39 = load i8*, i8** %3, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 3
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8*, i8** %4, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 3
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = xor i32 %42, %46
  %48 = load i32, i32* %5, align 4
  %49 = or i32 %48, %47
  store i32 %49, i32* %5, align 4
  %50 = load i8*, i8** %3, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 4
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8*, i8** %4, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 4
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = xor i32 %53, %57
  %59 = load i32, i32* %5, align 4
  %60 = or i32 %59, %58
  store i32 %60, i32* %5, align 4
  %61 = load i8*, i8** %3, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 5
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = load i8*, i8** %4, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 5
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = xor i32 %64, %68
  %70 = load i32, i32* %5, align 4
  %71 = or i32 %70, %69
  store i32 %71, i32* %5, align 4
  %72 = load i8*, i8** %3, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 6
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = load i8*, i8** %4, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 6
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = xor i32 %75, %79
  %81 = load i32, i32* %5, align 4
  %82 = or i32 %81, %80
  store i32 %82, i32* %5, align 4
  %83 = load i8*, i8** %3, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 7
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = load i8*, i8** %4, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 7
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = xor i32 %86, %90
  %92 = load i32, i32* %5, align 4
  %93 = or i32 %92, %91
  store i32 %93, i32* %5, align 4
  %94 = load i8*, i8** %3, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 8
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load i8*, i8** %4, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 8
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = xor i32 %97, %101
  %103 = load i32, i32* %5, align 4
  %104 = or i32 %103, %102
  store i32 %104, i32* %5, align 4
  %105 = load i8*, i8** %3, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 9
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = load i8*, i8** %4, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 9
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = xor i32 %108, %112
  %114 = load i32, i32* %5, align 4
  %115 = or i32 %114, %113
  store i32 %115, i32* %5, align 4
  %116 = load i8*, i8** %3, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 10
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = load i8*, i8** %4, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 10
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = xor i32 %119, %123
  %125 = load i32, i32* %5, align 4
  %126 = or i32 %125, %124
  store i32 %126, i32* %5, align 4
  %127 = load i8*, i8** %3, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 11
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = load i8*, i8** %4, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 11
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = xor i32 %130, %134
  %136 = load i32, i32* %5, align 4
  %137 = or i32 %136, %135
  store i32 %137, i32* %5, align 4
  %138 = load i8*, i8** %3, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 12
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = load i8*, i8** %4, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 12
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = xor i32 %141, %145
  %147 = load i32, i32* %5, align 4
  %148 = or i32 %147, %146
  store i32 %148, i32* %5, align 4
  %149 = load i8*, i8** %3, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 13
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = load i8*, i8** %4, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 13
  %155 = load i8, i8* %154, align 1
  %156 = zext i8 %155 to i32
  %157 = xor i32 %152, %156
  %158 = load i32, i32* %5, align 4
  %159 = or i32 %158, %157
  store i32 %159, i32* %5, align 4
  %160 = load i8*, i8** %3, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 14
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = load i8*, i8** %4, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 14
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = xor i32 %163, %167
  %169 = load i32, i32* %5, align 4
  %170 = or i32 %169, %168
  store i32 %170, i32* %5, align 4
  %171 = load i8*, i8** %3, align 8
  %172 = getelementptr inbounds i8, i8* %171, i64 15
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = load i8*, i8** %4, align 8
  %176 = getelementptr inbounds i8, i8* %175, i64 15
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i32
  %179 = xor i32 %174, %178
  %180 = load i32, i32* %5, align 4
  %181 = or i32 %180, %179
  store i32 %181, i32* %5, align 4
  %182 = load i8*, i8** %3, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 16
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i32
  %186 = load i8*, i8** %4, align 8
  %187 = getelementptr inbounds i8, i8* %186, i64 16
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  %190 = xor i32 %185, %189
  %191 = load i32, i32* %5, align 4
  %192 = or i32 %191, %190
  store i32 %192, i32* %5, align 4
  %193 = load i8*, i8** %3, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 17
  %195 = load i8, i8* %194, align 1
  %196 = zext i8 %195 to i32
  %197 = load i8*, i8** %4, align 8
  %198 = getelementptr inbounds i8, i8* %197, i64 17
  %199 = load i8, i8* %198, align 1
  %200 = zext i8 %199 to i32
  %201 = xor i32 %196, %200
  %202 = load i32, i32* %5, align 4
  %203 = or i32 %202, %201
  store i32 %203, i32* %5, align 4
  %204 = load i8*, i8** %3, align 8
  %205 = getelementptr inbounds i8, i8* %204, i64 18
  %206 = load i8, i8* %205, align 1
  %207 = zext i8 %206 to i32
  %208 = load i8*, i8** %4, align 8
  %209 = getelementptr inbounds i8, i8* %208, i64 18
  %210 = load i8, i8* %209, align 1
  %211 = zext i8 %210 to i32
  %212 = xor i32 %207, %211
  %213 = load i32, i32* %5, align 4
  %214 = or i32 %213, %212
  store i32 %214, i32* %5, align 4
  %215 = load i8*, i8** %3, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 19
  %217 = load i8, i8* %216, align 1
  %218 = zext i8 %217 to i32
  %219 = load i8*, i8** %4, align 8
  %220 = getelementptr inbounds i8, i8* %219, i64 19
  %221 = load i8, i8* %220, align 1
  %222 = zext i8 %221 to i32
  %223 = xor i32 %218, %222
  %224 = load i32, i32* %5, align 4
  %225 = or i32 %224, %223
  store i32 %225, i32* %5, align 4
  %226 = load i8*, i8** %3, align 8
  %227 = getelementptr inbounds i8, i8* %226, i64 20
  %228 = load i8, i8* %227, align 1
  %229 = zext i8 %228 to i32
  %230 = load i8*, i8** %4, align 8
  %231 = getelementptr inbounds i8, i8* %230, i64 20
  %232 = load i8, i8* %231, align 1
  %233 = zext i8 %232 to i32
  %234 = xor i32 %229, %233
  %235 = load i32, i32* %5, align 4
  %236 = or i32 %235, %234
  store i32 %236, i32* %5, align 4
  %237 = load i8*, i8** %3, align 8
  %238 = getelementptr inbounds i8, i8* %237, i64 21
  %239 = load i8, i8* %238, align 1
  %240 = zext i8 %239 to i32
  %241 = load i8*, i8** %4, align 8
  %242 = getelementptr inbounds i8, i8* %241, i64 21
  %243 = load i8, i8* %242, align 1
  %244 = zext i8 %243 to i32
  %245 = xor i32 %240, %244
  %246 = load i32, i32* %5, align 4
  %247 = or i32 %246, %245
  store i32 %247, i32* %5, align 4
  %248 = load i8*, i8** %3, align 8
  %249 = getelementptr inbounds i8, i8* %248, i64 22
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i32
  %252 = load i8*, i8** %4, align 8
  %253 = getelementptr inbounds i8, i8* %252, i64 22
  %254 = load i8, i8* %253, align 1
  %255 = zext i8 %254 to i32
  %256 = xor i32 %251, %255
  %257 = load i32, i32* %5, align 4
  %258 = or i32 %257, %256
  store i32 %258, i32* %5, align 4
  %259 = load i8*, i8** %3, align 8
  %260 = getelementptr inbounds i8, i8* %259, i64 23
  %261 = load i8, i8* %260, align 1
  %262 = zext i8 %261 to i32
  %263 = load i8*, i8** %4, align 8
  %264 = getelementptr inbounds i8, i8* %263, i64 23
  %265 = load i8, i8* %264, align 1
  %266 = zext i8 %265 to i32
  %267 = xor i32 %262, %266
  %268 = load i32, i32* %5, align 4
  %269 = or i32 %268, %267
  store i32 %269, i32* %5, align 4
  %270 = load i8*, i8** %3, align 8
  %271 = getelementptr inbounds i8, i8* %270, i64 24
  %272 = load i8, i8* %271, align 1
  %273 = zext i8 %272 to i32
  %274 = load i8*, i8** %4, align 8
  %275 = getelementptr inbounds i8, i8* %274, i64 24
  %276 = load i8, i8* %275, align 1
  %277 = zext i8 %276 to i32
  %278 = xor i32 %273, %277
  %279 = load i32, i32* %5, align 4
  %280 = or i32 %279, %278
  store i32 %280, i32* %5, align 4
  %281 = load i8*, i8** %3, align 8
  %282 = getelementptr inbounds i8, i8* %281, i64 25
  %283 = load i8, i8* %282, align 1
  %284 = zext i8 %283 to i32
  %285 = load i8*, i8** %4, align 8
  %286 = getelementptr inbounds i8, i8* %285, i64 25
  %287 = load i8, i8* %286, align 1
  %288 = zext i8 %287 to i32
  %289 = xor i32 %284, %288
  %290 = load i32, i32* %5, align 4
  %291 = or i32 %290, %289
  store i32 %291, i32* %5, align 4
  %292 = load i8*, i8** %3, align 8
  %293 = getelementptr inbounds i8, i8* %292, i64 26
  %294 = load i8, i8* %293, align 1
  %295 = zext i8 %294 to i32
  %296 = load i8*, i8** %4, align 8
  %297 = getelementptr inbounds i8, i8* %296, i64 26
  %298 = load i8, i8* %297, align 1
  %299 = zext i8 %298 to i32
  %300 = xor i32 %295, %299
  %301 = load i32, i32* %5, align 4
  %302 = or i32 %301, %300
  store i32 %302, i32* %5, align 4
  %303 = load i8*, i8** %3, align 8
  %304 = getelementptr inbounds i8, i8* %303, i64 27
  %305 = load i8, i8* %304, align 1
  %306 = zext i8 %305 to i32
  %307 = load i8*, i8** %4, align 8
  %308 = getelementptr inbounds i8, i8* %307, i64 27
  %309 = load i8, i8* %308, align 1
  %310 = zext i8 %309 to i32
  %311 = xor i32 %306, %310
  %312 = load i32, i32* %5, align 4
  %313 = or i32 %312, %311
  store i32 %313, i32* %5, align 4
  %314 = load i8*, i8** %3, align 8
  %315 = getelementptr inbounds i8, i8* %314, i64 28
  %316 = load i8, i8* %315, align 1
  %317 = zext i8 %316 to i32
  %318 = load i8*, i8** %4, align 8
  %319 = getelementptr inbounds i8, i8* %318, i64 28
  %320 = load i8, i8* %319, align 1
  %321 = zext i8 %320 to i32
  %322 = xor i32 %317, %321
  %323 = load i32, i32* %5, align 4
  %324 = or i32 %323, %322
  store i32 %324, i32* %5, align 4
  %325 = load i8*, i8** %3, align 8
  %326 = getelementptr inbounds i8, i8* %325, i64 29
  %327 = load i8, i8* %326, align 1
  %328 = zext i8 %327 to i32
  %329 = load i8*, i8** %4, align 8
  %330 = getelementptr inbounds i8, i8* %329, i64 29
  %331 = load i8, i8* %330, align 1
  %332 = zext i8 %331 to i32
  %333 = xor i32 %328, %332
  %334 = load i32, i32* %5, align 4
  %335 = or i32 %334, %333
  store i32 %335, i32* %5, align 4
  %336 = load i8*, i8** %3, align 8
  %337 = getelementptr inbounds i8, i8* %336, i64 30
  %338 = load i8, i8* %337, align 1
  %339 = zext i8 %338 to i32
  %340 = load i8*, i8** %4, align 8
  %341 = getelementptr inbounds i8, i8* %340, i64 30
  %342 = load i8, i8* %341, align 1
  %343 = zext i8 %342 to i32
  %344 = xor i32 %339, %343
  %345 = load i32, i32* %5, align 4
  %346 = or i32 %345, %344
  store i32 %346, i32* %5, align 4
  %347 = load i8*, i8** %3, align 8
  %348 = getelementptr inbounds i8, i8* %347, i64 31
  %349 = load i8, i8* %348, align 1
  %350 = zext i8 %349 to i32
  %351 = load i8*, i8** %4, align 8
  %352 = getelementptr inbounds i8, i8* %351, i64 31
  %353 = load i8, i8* %352, align 1
  %354 = zext i8 %353 to i32
  %355 = xor i32 %350, %354
  %356 = load i32, i32* %5, align 4
  %357 = or i32 %356, %355
  store i32 %357, i32* %5, align 4
  %358 = load i32, i32* %5, align 4
  %359 = sub i32 %358, 1
  %360 = lshr i32 %359, 8
  %361 = and i32 1, %360
  %362 = sub i32 %361, 1
  ret i32 %362
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
