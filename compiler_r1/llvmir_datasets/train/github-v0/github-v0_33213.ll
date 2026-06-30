; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33213.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_fdct_float(float* %0, i8** %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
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
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  store float* %0, float** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %29 = load float*, float** %4, align 8
  store float* %29, float** %26, align 8
  store i32 0, i32* %28, align 4
  br label %30

30:                                               ; preds = %210, %3
  %31 = load i32, i32* %28, align 4
  %32 = icmp slt i32 %31, 8
  br i1 %32, label %33, label %213

33:                                               ; preds = %30
  %34 = load i8**, i8*** %5, align 8
  %35 = load i32, i32* %28, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  store i8* %41, i8** %27, align 8
  %42 = load i8*, i8** %27, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8*, i8** %27, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 7
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = add nsw i32 %45, %49
  %51 = sitofp i32 %50 to float
  store float %51, float* %7, align 4
  %52 = load i8*, i8** %27, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = load i8*, i8** %27, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 7
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = sub nsw i32 %55, %59
  %61 = sitofp i32 %60 to float
  store float %61, float* %14, align 4
  %62 = load i8*, i8** %27, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i8*, i8** %27, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 6
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = add nsw i32 %65, %69
  %71 = sitofp i32 %70 to float
  store float %71, float* %8, align 4
  %72 = load i8*, i8** %27, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 1
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = load i8*, i8** %27, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 6
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = sub nsw i32 %75, %79
  %81 = sitofp i32 %80 to float
  store float %81, float* %13, align 4
  %82 = load i8*, i8** %27, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 2
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = load i8*, i8** %27, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 5
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = add nsw i32 %85, %89
  %91 = sitofp i32 %90 to float
  store float %91, float* %9, align 4
  %92 = load i8*, i8** %27, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 2
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = load i8*, i8** %27, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 5
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = sub nsw i32 %95, %99
  %101 = sitofp i32 %100 to float
  store float %101, float* %12, align 4
  %102 = load i8*, i8** %27, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 3
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = load i8*, i8** %27, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 4
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = add nsw i32 %105, %109
  %111 = sitofp i32 %110 to float
  store float %111, float* %10, align 4
  %112 = load i8*, i8** %27, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 3
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = load i8*, i8** %27, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 4
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = sub nsw i32 %115, %119
  %121 = sitofp i32 %120 to float
  store float %121, float* %11, align 4
  %122 = load float, float* %7, align 4
  %123 = load float, float* %10, align 4
  %124 = fadd float %122, %123
  store float %124, float* %15, align 4
  %125 = load float, float* %7, align 4
  %126 = load float, float* %10, align 4
  %127 = fsub float %125, %126
  store float %127, float* %18, align 4
  %128 = load float, float* %8, align 4
  %129 = load float, float* %9, align 4
  %130 = fadd float %128, %129
  store float %130, float* %16, align 4
  %131 = load float, float* %8, align 4
  %132 = load float, float* %9, align 4
  %133 = fsub float %131, %132
  store float %133, float* %17, align 4
  %134 = load float, float* %15, align 4
  %135 = load float, float* %16, align 4
  %136 = fadd float %134, %135
  %137 = fsub float %136, 1.024000e+03
  %138 = load float*, float** %26, align 8
  %139 = getelementptr inbounds float, float* %138, i64 0
  store float %137, float* %139, align 4
  %140 = load float, float* %15, align 4
  %141 = load float, float* %16, align 4
  %142 = fsub float %140, %141
  %143 = load float*, float** %26, align 8
  %144 = getelementptr inbounds float, float* %143, i64 4
  store float %142, float* %144, align 4
  %145 = load float, float* %17, align 4
  %146 = load float, float* %18, align 4
  %147 = fadd float %145, %146
  %148 = fmul float %147, 0x3FE6A09E60000000
  store float %148, float* %19, align 4
  %149 = load float, float* %18, align 4
  %150 = load float, float* %19, align 4
  %151 = fadd float %149, %150
  %152 = load float*, float** %26, align 8
  %153 = getelementptr inbounds float, float* %152, i64 2
  store float %151, float* %153, align 4
  %154 = load float, float* %18, align 4
  %155 = load float, float* %19, align 4
  %156 = fsub float %154, %155
  %157 = load float*, float** %26, align 8
  %158 = getelementptr inbounds float, float* %157, i64 6
  store float %156, float* %158, align 4
  %159 = load float, float* %11, align 4
  %160 = load float, float* %12, align 4
  %161 = fadd float %159, %160
  store float %161, float* %15, align 4
  %162 = load float, float* %12, align 4
  %163 = load float, float* %13, align 4
  %164 = fadd float %162, %163
  store float %164, float* %16, align 4
  %165 = load float, float* %13, align 4
  %166 = load float, float* %14, align 4
  %167 = fadd float %165, %166
  store float %167, float* %17, align 4
  %168 = load float, float* %15, align 4
  %169 = load float, float* %17, align 4
  %170 = fsub float %168, %169
  %171 = fmul float %170, 0x3FD87DE2A0000000
  store float %171, float* %23, align 4
  %172 = load float, float* %15, align 4
  %173 = fmul float 0x3FE1517A80000000, %172
  %174 = load float, float* %23, align 4
  %175 = fadd float %173, %174
  store float %175, float* %20, align 4
  %176 = load float, float* %17, align 4
  %177 = fmul float 0x3FF4E7AEA0000000, %176
  %178 = load float, float* %23, align 4
  %179 = fadd float %177, %178
  store float %179, float* %22, align 4
  %180 = load float, float* %16, align 4
  %181 = fmul float %180, 0x3FE6A09E60000000
  store float %181, float* %21, align 4
  %182 = load float, float* %14, align 4
  %183 = load float, float* %21, align 4
  %184 = fadd float %182, %183
  store float %184, float* %24, align 4
  %185 = load float, float* %14, align 4
  %186 = load float, float* %21, align 4
  %187 = fsub float %185, %186
  store float %187, float* %25, align 4
  %188 = load float, float* %25, align 4
  %189 = load float, float* %20, align 4
  %190 = fadd float %188, %189
  %191 = load float*, float** %26, align 8
  %192 = getelementptr inbounds float, float* %191, i64 5
  store float %190, float* %192, align 4
  %193 = load float, float* %25, align 4
  %194 = load float, float* %20, align 4
  %195 = fsub float %193, %194
  %196 = load float*, float** %26, align 8
  %197 = getelementptr inbounds float, float* %196, i64 3
  store float %195, float* %197, align 4
  %198 = load float, float* %24, align 4
  %199 = load float, float* %22, align 4
  %200 = fadd float %198, %199
  %201 = load float*, float** %26, align 8
  %202 = getelementptr inbounds float, float* %201, i64 1
  store float %200, float* %202, align 4
  %203 = load float, float* %24, align 4
  %204 = load float, float* %22, align 4
  %205 = fsub float %203, %204
  %206 = load float*, float** %26, align 8
  %207 = getelementptr inbounds float, float* %206, i64 7
  store float %205, float* %207, align 4
  %208 = load float*, float** %26, align 8
  %209 = getelementptr inbounds float, float* %208, i64 8
  store float* %209, float** %26, align 8
  br label %210

210:                                              ; preds = %33
  %211 = load i32, i32* %28, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* %28, align 4
  br label %30

213:                                              ; preds = %30
  %214 = load float*, float** %4, align 8
  store float* %214, float** %26, align 8
  store i32 7, i32* %28, align 4
  br label %215

215:                                              ; preds = %362, %213
  %216 = load i32, i32* %28, align 4
  %217 = icmp sge i32 %216, 0
  br i1 %217, label %218, label %365

218:                                              ; preds = %215
  %219 = load float*, float** %26, align 8
  %220 = getelementptr inbounds float, float* %219, i64 0
  %221 = load float, float* %220, align 4
  %222 = load float*, float** %26, align 8
  %223 = getelementptr inbounds float, float* %222, i64 56
  %224 = load float, float* %223, align 4
  %225 = fadd float %221, %224
  store float %225, float* %7, align 4
  %226 = load float*, float** %26, align 8
  %227 = getelementptr inbounds float, float* %226, i64 0
  %228 = load float, float* %227, align 4
  %229 = load float*, float** %26, align 8
  %230 = getelementptr inbounds float, float* %229, i64 56
  %231 = load float, float* %230, align 4
  %232 = fsub float %228, %231
  store float %232, float* %14, align 4
  %233 = load float*, float** %26, align 8
  %234 = getelementptr inbounds float, float* %233, i64 8
  %235 = load float, float* %234, align 4
  %236 = load float*, float** %26, align 8
  %237 = getelementptr inbounds float, float* %236, i64 48
  %238 = load float, float* %237, align 4
  %239 = fadd float %235, %238
  store float %239, float* %8, align 4
  %240 = load float*, float** %26, align 8
  %241 = getelementptr inbounds float, float* %240, i64 8
  %242 = load float, float* %241, align 4
  %243 = load float*, float** %26, align 8
  %244 = getelementptr inbounds float, float* %243, i64 48
  %245 = load float, float* %244, align 4
  %246 = fsub float %242, %245
  store float %246, float* %13, align 4
  %247 = load float*, float** %26, align 8
  %248 = getelementptr inbounds float, float* %247, i64 16
  %249 = load float, float* %248, align 4
  %250 = load float*, float** %26, align 8
  %251 = getelementptr inbounds float, float* %250, i64 40
  %252 = load float, float* %251, align 4
  %253 = fadd float %249, %252
  store float %253, float* %9, align 4
  %254 = load float*, float** %26, align 8
  %255 = getelementptr inbounds float, float* %254, i64 16
  %256 = load float, float* %255, align 4
  %257 = load float*, float** %26, align 8
  %258 = getelementptr inbounds float, float* %257, i64 40
  %259 = load float, float* %258, align 4
  %260 = fsub float %256, %259
  store float %260, float* %12, align 4
  %261 = load float*, float** %26, align 8
  %262 = getelementptr inbounds float, float* %261, i64 24
  %263 = load float, float* %262, align 4
  %264 = load float*, float** %26, align 8
  %265 = getelementptr inbounds float, float* %264, i64 32
  %266 = load float, float* %265, align 4
  %267 = fadd float %263, %266
  store float %267, float* %10, align 4
  %268 = load float*, float** %26, align 8
  %269 = getelementptr inbounds float, float* %268, i64 24
  %270 = load float, float* %269, align 4
  %271 = load float*, float** %26, align 8
  %272 = getelementptr inbounds float, float* %271, i64 32
  %273 = load float, float* %272, align 4
  %274 = fsub float %270, %273
  store float %274, float* %11, align 4
  %275 = load float, float* %7, align 4
  %276 = load float, float* %10, align 4
  %277 = fadd float %275, %276
  store float %277, float* %15, align 4
  %278 = load float, float* %7, align 4
  %279 = load float, float* %10, align 4
  %280 = fsub float %278, %279
  store float %280, float* %18, align 4
  %281 = load float, float* %8, align 4
  %282 = load float, float* %9, align 4
  %283 = fadd float %281, %282
  store float %283, float* %16, align 4
  %284 = load float, float* %8, align 4
  %285 = load float, float* %9, align 4
  %286 = fsub float %284, %285
  store float %286, float* %17, align 4
  %287 = load float, float* %15, align 4
  %288 = load float, float* %16, align 4
  %289 = fadd float %287, %288
  %290 = load float*, float** %26, align 8
  %291 = getelementptr inbounds float, float* %290, i64 0
  store float %289, float* %291, align 4
  %292 = load float, float* %15, align 4
  %293 = load float, float* %16, align 4
  %294 = fsub float %292, %293
  %295 = load float*, float** %26, align 8
  %296 = getelementptr inbounds float, float* %295, i64 32
  store float %294, float* %296, align 4
  %297 = load float, float* %17, align 4
  %298 = load float, float* %18, align 4
  %299 = fadd float %297, %298
  %300 = fmul float %299, 0x3FE6A09E60000000
  store float %300, float* %19, align 4
  %301 = load float, float* %18, align 4
  %302 = load float, float* %19, align 4
  %303 = fadd float %301, %302
  %304 = load float*, float** %26, align 8
  %305 = getelementptr inbounds float, float* %304, i64 16
  store float %303, float* %305, align 4
  %306 = load float, float* %18, align 4
  %307 = load float, float* %19, align 4
  %308 = fsub float %306, %307
  %309 = load float*, float** %26, align 8
  %310 = getelementptr inbounds float, float* %309, i64 48
  store float %308, float* %310, align 4
  %311 = load float, float* %11, align 4
  %312 = load float, float* %12, align 4
  %313 = fadd float %311, %312
  store float %313, float* %15, align 4
  %314 = load float, float* %12, align 4
  %315 = load float, float* %13, align 4
  %316 = fadd float %314, %315
  store float %316, float* %16, align 4
  %317 = load float, float* %13, align 4
  %318 = load float, float* %14, align 4
  %319 = fadd float %317, %318
  store float %319, float* %17, align 4
  %320 = load float, float* %15, align 4
  %321 = load float, float* %17, align 4
  %322 = fsub float %320, %321
  %323 = fmul float %322, 0x3FD87DE2A0000000
  store float %323, float* %23, align 4
  %324 = load float, float* %15, align 4
  %325 = fmul float 0x3FE1517A80000000, %324
  %326 = load float, float* %23, align 4
  %327 = fadd float %325, %326
  store float %327, float* %20, align 4
  %328 = load float, float* %17, align 4
  %329 = fmul float 0x3FF4E7AEA0000000, %328
  %330 = load float, float* %23, align 4
  %331 = fadd float %329, %330
  store float %331, float* %22, align 4
  %332 = load float, float* %16, align 4
  %333 = fmul float %332, 0x3FE6A09E60000000
  store float %333, float* %21, align 4
  %334 = load float, float* %14, align 4
  %335 = load float, float* %21, align 4
  %336 = fadd float %334, %335
  store float %336, float* %24, align 4
  %337 = load float, float* %14, align 4
  %338 = load float, float* %21, align 4
  %339 = fsub float %337, %338
  store float %339, float* %25, align 4
  %340 = load float, float* %25, align 4
  %341 = load float, float* %20, align 4
  %342 = fadd float %340, %341
  %343 = load float*, float** %26, align 8
  %344 = getelementptr inbounds float, float* %343, i64 40
  store float %342, float* %344, align 4
  %345 = load float, float* %25, align 4
  %346 = load float, float* %20, align 4
  %347 = fsub float %345, %346
  %348 = load float*, float** %26, align 8
  %349 = getelementptr inbounds float, float* %348, i64 24
  store float %347, float* %349, align 4
  %350 = load float, float* %24, align 4
  %351 = load float, float* %22, align 4
  %352 = fadd float %350, %351
  %353 = load float*, float** %26, align 8
  %354 = getelementptr inbounds float, float* %353, i64 8
  store float %352, float* %354, align 4
  %355 = load float, float* %24, align 4
  %356 = load float, float* %22, align 4
  %357 = fsub float %355, %356
  %358 = load float*, float** %26, align 8
  %359 = getelementptr inbounds float, float* %358, i64 56
  store float %357, float* %359, align 4
  %360 = load float*, float** %26, align 8
  %361 = getelementptr inbounds float, float* %360, i32 1
  store float* %361, float** %26, align 8
  br label %362

362:                                              ; preds = %218
  %363 = load i32, i32* %28, align 4
  %364 = add nsw i32 %363, -1
  store i32 %364, i32* %28, align 4
  br label %215

365:                                              ; preds = %215
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
