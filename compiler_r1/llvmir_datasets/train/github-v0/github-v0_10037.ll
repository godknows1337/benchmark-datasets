; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10037.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CL_LD_2DInt_GPU(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %12 = tail call i64 @get_global_id(i32 0) #3
  %13 = sext i32 %10 to i64
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %322

15:                                               ; preds = %11
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = sext i32 %8 to i64
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %322

19:                                               ; preds = %15
  %20 = mul nsw i32 %9, %9
  %21 = shl nuw nsw i32 %20, 1
  %22 = trunc i64 %12 to i32
  %23 = mul i32 %21, %22
  %24 = shl i32 %22, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %3, i64 %25
  %27 = or i32 %24, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %3, i64 %28
  %30 = mul i32 %22, 18
  %31 = mul i32 %22, 7
  %32 = add nsw i32 %31, 6
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !8
  %36 = sext i32 %35 to i64
  %37 = icmp ult i64 %16, %36
  br i1 %37, label %38, label %322

38:                                               ; preds = %19
  %39 = trunc i64 %16 to i32
  %40 = sext i32 %31 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !8
  %43 = sdiv i32 %39, %42
  %44 = mul i32 %43, %42
  %45 = sub i32 %39, %44
  %46 = sitofp i32 %45 to float
  %47 = add nsw i32 %31, 1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !8
  %51 = sdiv i32 %43, %50
  %52 = mul i32 %51, %50
  %53 = sub i32 %43, %52
  %54 = sitofp i32 %53 to float
  %55 = add nsw i32 %31, 2
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !8
  %59 = sdiv i32 %51, %58
  %60 = mul i32 %59, %58
  %61 = sub i32 %51, %60
  %62 = sitofp i32 %61 to float
  %63 = add nsw i32 %31, 3
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !8
  %67 = sdiv i32 %59, %66
  %68 = mul i32 %67, %66
  %69 = sub i32 %59, %68
  %70 = sitofp i32 %69 to float
  %71 = add nsw i32 %31, 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %72
  %74 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !8
  %75 = sdiv i32 %67, %74
  %76 = mul i32 %75, %74
  %77 = sub i32 %67, %76
  %78 = sitofp i32 %77 to float
  %79 = add nsw i32 %31, 5
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %80
  %82 = load i32, i32 addrspace(1)* %81, align 4, !tbaa !8
  %83 = srem i32 %75, %82
  %84 = sitofp i32 %83 to float
  %85 = sext i32 %30 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %4, i64 %85
  %87 = load float, float addrspace(1)* %86, align 4, !tbaa !12
  %88 = add nsw i32 %30, 2
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(1)* %4, i64 %89
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !12
  %92 = tail call float @llvm.fmuladd.f32(float %46, float %91, float %87)
  %93 = add nsw i32 %30, 3
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds float, float addrspace(1)* %4, i64 %94
  %96 = load float, float addrspace(1)* %95, align 4, !tbaa !12
  %97 = add nsw i32 %30, 5
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds float, float addrspace(1)* %4, i64 %98
  %100 = load float, float addrspace(1)* %99, align 4, !tbaa !12
  %101 = tail call float @llvm.fmuladd.f32(float %54, float %100, float %96)
  %102 = add nsw i32 %30, 6
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(1)* %4, i64 %103
  %105 = load float, float addrspace(1)* %104, align 4, !tbaa !12
  %106 = add nsw i32 %30, 8
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds float, float addrspace(1)* %4, i64 %107
  %109 = load float, float addrspace(1)* %108, align 4, !tbaa !12
  %110 = tail call float @llvm.fmuladd.f32(float %62, float %109, float %105)
  %111 = add nsw i32 %30, 9
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float addrspace(1)* %4, i64 %112
  %114 = load float, float addrspace(1)* %113, align 4, !tbaa !12
  %115 = add nsw i32 %30, 11
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds float, float addrspace(1)* %4, i64 %116
  %118 = load float, float addrspace(1)* %117, align 4, !tbaa !12
  %119 = tail call float @llvm.fmuladd.f32(float %70, float %118, float %114)
  %120 = add nsw i32 %30, 12
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float addrspace(1)* %4, i64 %121
  %123 = load float, float addrspace(1)* %122, align 4, !tbaa !12
  %124 = add nsw i32 %30, 14
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds float, float addrspace(1)* %4, i64 %125
  %127 = load float, float addrspace(1)* %126, align 4, !tbaa !12
  %128 = tail call float @llvm.fmuladd.f32(float %78, float %127, float %123)
  %129 = add nsw i32 %30, 15
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float addrspace(1)* %4, i64 %130
  %132 = load float, float addrspace(1)* %131, align 4, !tbaa !12
  %133 = add nsw i32 %30, 17
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds float, float addrspace(1)* %4, i64 %134
  %136 = load float, float addrspace(1)* %135, align 4, !tbaa !12
  %137 = tail call float @llvm.fmuladd.f32(float %84, float %136, float %132)
  %138 = icmp eq i32 %20, 0
  br i1 %138, label %139, label %143

139:                                              ; preds = %38
  %140 = sitofp i32 %20 to float
  %141 = fdiv float 0.000000e+00, %140, !fpmath !14
  %142 = fdiv float 0.000000e+00, %140, !fpmath !14
  br label %249

143:                                              ; preds = %38
  %144 = load float, float addrspace(1)* %26, align 4, !tbaa !12
  %145 = load float, float addrspace(1)* %29, align 4, !tbaa !12
  %146 = sitofp i32 %7 to float
  br label %159

147:                                              ; preds = %159
  %148 = sitofp i32 %20 to float
  %149 = fdiv float %188, %148, !fpmath !14
  %150 = fdiv float %231, %148, !fpmath !14
  br i1 %138, label %249, label %151

151:                                              ; preds = %147
  %152 = fsub float %187, %149
  %153 = fsub float %230, %150
  %154 = add nsw i32 %20, -1
  %155 = and i32 %20, 7
  %156 = icmp ult i32 %154, 7
  br i1 %156, label %234, label %157

157:                                              ; preds = %151
  %158 = sub nsw i32 %20, %155
  br label %269

159:                                              ; preds = %159, %143
  %160 = phi i32 [ 0, %143 ], [ %232, %159 ]
  %161 = phi float [ 0.000000e+00, %143 ], [ %231, %159 ]
  %162 = phi float [ 0.000000e+00, %143 ], [ %188, %159 ]
  %163 = shl nuw nsw i32 %160, 1
  %164 = add nsw i32 %163, %23
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %165
  %167 = load i32, i32 addrspace(1)* %166, align 4, !tbaa !8
  %168 = or i32 %164, 1
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %169
  %171 = load i32, i32 addrspace(1)* %170, align 4, !tbaa !8
  %172 = sitofp i32 %167 to float
  %173 = fsub float %172, %144
  %174 = sitofp i32 %171 to float
  %175 = fsub float %174, %145
  %176 = fadd float %92, %172
  %177 = tail call float @llvm.fmuladd.f32(float %110, float %173, float %176)
  %178 = tail call float @llvm.fmuladd.f32(float %128, float %175, float %177)
  %179 = fadd float %101, %174
  %180 = tail call float @llvm.fmuladd.f32(float %119, float %173, float %179)
  %181 = tail call float @llvm.fmuladd.f32(float %137, float %175, float %180)
  %182 = tail call float @llvm.fmuladd.f32(float %174, float %146, float %172) #4
  %183 = fptosi float %182 to i32
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %184
  %186 = load i32, i32 addrspace(1)* %185, align 4, !tbaa !8
  %187 = sitofp i32 %186 to float
  %188 = fadd float %162, %187
  %189 = tail call float @llvm.floor.f32(float %178) #3
  %190 = fsub float %178, %189
  %191 = tail call float @llvm.floor.f32(float %181) #3
  %192 = fsub float %181, %191
  %193 = tail call float @llvm.fmuladd.f32(float %191, float %146, float %189) #4
  %194 = fptosi float %193 to i32
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %195
  %197 = load i32, i32 addrspace(1)* %196, align 4, !tbaa !8
  %198 = sitofp i32 %197 to float
  %199 = fsub float 1.000000e+00, %190
  %200 = fmul float %199, %198
  %201 = fsub float 1.000000e+00, %192
  %202 = fadd float %189, 1.000000e+00
  %203 = tail call float @llvm.fmuladd.f32(float %191, float %146, float %202) #4
  %204 = fptosi float %203 to i32
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %205
  %207 = load i32, i32 addrspace(1)* %206, align 4, !tbaa !8
  %208 = sitofp i32 %207 to float
  %209 = fmul float %190, %208
  %210 = fmul float %201, %209
  %211 = tail call float @llvm.fmuladd.f32(float %200, float %201, float %210) #4
  %212 = fadd float %191, 1.000000e+00
  %213 = tail call float @llvm.fmuladd.f32(float %212, float %146, float %189) #4
  %214 = fptosi float %213 to i32
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %215
  %217 = load i32, i32 addrspace(1)* %216, align 4, !tbaa !8
  %218 = sitofp i32 %217 to float
  %219 = fmul float %199, %218
  %220 = tail call float @llvm.fmuladd.f32(float %219, float %192, float %211) #4
  %221 = tail call float @llvm.fmuladd.f32(float %212, float %146, float %202) #4
  %222 = fptosi float %221 to i32
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %223
  %225 = load i32, i32 addrspace(1)* %224, align 4, !tbaa !8
  %226 = sitofp i32 %225 to float
  %227 = fmul float %190, %226
  %228 = tail call float @llvm.fmuladd.f32(float %227, float %192, float %220) #4
  %229 = fptosi float %228 to i32
  %230 = sitofp i32 %229 to float
  %231 = fadd float %161, %230
  %232 = add nuw nsw i32 %160, 1
  %233 = icmp eq i32 %232, %20
  br i1 %233, label %147, label %159

234:                                              ; preds = %269, %151
  %235 = phi float [ undef, %151 ], [ %287, %269 ]
  %236 = phi float [ undef, %151 ], [ %288, %269 ]
  %237 = phi float [ 0.000000e+00, %151 ], [ %288, %269 ]
  %238 = phi float [ 0.000000e+00, %151 ], [ %287, %269 ]
  %239 = icmp eq i32 %155, 0
  br i1 %239, label %249, label %240

240:                                              ; preds = %234
  br label %241

241:                                              ; preds = %241, %240
  %242 = phi float [ %237, %240 ], [ %246, %241 ]
  %243 = phi float [ %238, %240 ], [ %245, %241 ]
  %244 = phi i32 [ %155, %240 ], [ %247, %241 ]
  %245 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %243)
  %246 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %242)
  %247 = add i32 %244, -1
  %248 = icmp eq i32 %247, 0
  br i1 %248, label %249, label %241, !llvm.loop !15

249:                                              ; preds = %241, %234, %147, %139
  %250 = phi float [ %150, %147 ], [ %142, %139 ], [ %150, %241 ], [ %150, %234 ]
  %251 = phi float [ %149, %147 ], [ %141, %139 ], [ %149, %241 ], [ %149, %234 ]
  %252 = phi float [ %187, %147 ], [ undef, %139 ], [ %187, %241 ], [ %187, %234 ]
  %253 = phi float [ %230, %147 ], [ undef, %139 ], [ %230, %241 ], [ %230, %234 ]
  %254 = phi float [ 0.000000e+00, %147 ], [ 0.000000e+00, %139 ], [ %235, %234 ], [ %245, %241 ]
  %255 = phi float [ 0.000000e+00, %147 ], [ 0.000000e+00, %139 ], [ %236, %234 ], [ %246, %241 ]
  %256 = tail call float @_Z4sqrtf(float %254) #3
  %257 = tail call float @_Z4sqrtf(float %255) #3
  br i1 %138, label %302, label %258

258:                                              ; preds = %249
  %259 = fmul float %256, %257
  %260 = fsub float %252, %251
  %261 = fsub float %253, %250
  %262 = fmul float %260, %261
  %263 = fdiv float %262, %259, !fpmath !14
  %264 = add nsw i32 %20, -1
  %265 = and i32 %20, 7
  %266 = icmp ult i32 %264, 7
  br i1 %266, label %291, label %267

267:                                              ; preds = %258
  %268 = sub nsw i32 %20, %265
  br label %309

269:                                              ; preds = %269, %157
  %270 = phi float [ 0.000000e+00, %157 ], [ %288, %269 ]
  %271 = phi float [ 0.000000e+00, %157 ], [ %287, %269 ]
  %272 = phi i32 [ %158, %157 ], [ %289, %269 ]
  %273 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %271)
  %274 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %270)
  %275 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %273)
  %276 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %274)
  %277 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %275)
  %278 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %276)
  %279 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %277)
  %280 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %278)
  %281 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %279)
  %282 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %280)
  %283 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %281)
  %284 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %282)
  %285 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %283)
  %286 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %284)
  %287 = tail call float @llvm.fmuladd.f32(float %152, float %152, float %285)
  %288 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %286)
  %289 = add i32 %272, -8
  %290 = icmp eq i32 %289, 0
  br i1 %290, label %234, label %269

291:                                              ; preds = %309, %258
  %292 = phi float [ undef, %258 ], [ %319, %309 ]
  %293 = phi float [ 0.000000e+00, %258 ], [ %319, %309 ]
  %294 = icmp eq i32 %265, 0
  br i1 %294, label %302, label %295

295:                                              ; preds = %291
  br label %296

296:                                              ; preds = %296, %295
  %297 = phi float [ %293, %295 ], [ %299, %296 ]
  %298 = phi i32 [ %265, %295 ], [ %300, %296 ]
  %299 = fadd float %263, %297
  %300 = add i32 %298, -1
  %301 = icmp eq i32 %300, 0
  br i1 %301, label %302, label %296, !llvm.loop !17

302:                                              ; preds = %296, %291, %249
  %303 = phi float [ 0.000000e+00, %249 ], [ %292, %291 ], [ %299, %296 ]
  %304 = mul i64 %12, %17
  %305 = add i64 %16, %304
  %306 = shl i64 %305, 32
  %307 = ashr exact i64 %306, 32
  %308 = getelementptr inbounds float, float addrspace(1)* %6, i64 %307
  store float %303, float addrspace(1)* %308, align 4, !tbaa !12
  br label %322

309:                                              ; preds = %309, %267
  %310 = phi float [ 0.000000e+00, %267 ], [ %319, %309 ]
  %311 = phi i32 [ %268, %267 ], [ %320, %309 ]
  %312 = fadd float %263, %310
  %313 = fadd float %263, %312
  %314 = fadd float %263, %313
  %315 = fadd float %263, %314
  %316 = fadd float %263, %315
  %317 = fadd float %263, %316
  %318 = fadd float %263, %317
  %319 = fadd float %263, %318
  %320 = add i32 %311, -8
  %321 = icmp eq i32 %320, 0
  br i1 %321, label %291, label %309

322:                                              ; preds = %302, %19, %15, %11
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @CL_LD_2DInt_GPU, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"float*", !"float*", !"int*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
!14 = !{float 2.500000e+00}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !16}
