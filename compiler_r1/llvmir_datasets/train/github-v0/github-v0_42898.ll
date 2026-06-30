; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42898.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CL_L_2DInt(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = sext i32 %9 to i64
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %323

14:                                               ; preds = %10
  %15 = tail call i64 @get_global_id(i32 1) #3
  %16 = sext i32 %7 to i64
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %323

18:                                               ; preds = %14
  %19 = mul nsw i32 %8, %8
  %20 = trunc i64 %11 to i32
  %21 = shl i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %2, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !8
  %25 = sitofp i32 %8 to float
  %26 = fmul float %25, 5.000000e-01
  %27 = fsub float %24, %26
  %28 = tail call float @llvm.floor.f32(float %27) #4
  %29 = fptosi float %28 to i32
  %30 = or i32 %21, 1
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %2, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !8
  %34 = fsub float %33, %26
  %35 = tail call float @llvm.floor.f32(float %34) #4
  %36 = fptosi float %35 to i32
  %37 = mul i32 %20, 18
  %38 = mul i32 %20, 7
  %39 = add nsw i32 %38, 6
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !12
  %43 = sext i32 %42 to i64
  %44 = icmp ult i64 %15, %43
  br i1 %44, label %45, label %323

45:                                               ; preds = %18
  %46 = trunc i64 %15 to i32
  %47 = sext i32 %38 to i64
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %47
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !12
  %50 = sdiv i32 %46, %49
  %51 = mul i32 %50, %49
  %52 = sub i32 %46, %51
  %53 = sitofp i32 %52 to float
  %54 = add nsw i32 %38, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !12
  %58 = sdiv i32 %50, %57
  %59 = mul i32 %58, %57
  %60 = sub i32 %50, %59
  %61 = sitofp i32 %60 to float
  %62 = add nsw i32 %38, 2
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !12
  %66 = sdiv i32 %58, %65
  %67 = mul i32 %66, %65
  %68 = sub i32 %58, %67
  %69 = sitofp i32 %68 to float
  %70 = add nsw i32 %38, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !12
  %74 = sdiv i32 %66, %73
  %75 = mul i32 %74, %73
  %76 = sub i32 %66, %75
  %77 = sitofp i32 %76 to float
  %78 = add nsw i32 %38, 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %79
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !12
  %82 = sdiv i32 %74, %81
  %83 = mul i32 %82, %81
  %84 = sub i32 %74, %83
  %85 = sitofp i32 %84 to float
  %86 = add nsw i32 %38, 5
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %87
  %89 = load i32, i32 addrspace(1)* %88, align 4, !tbaa !12
  %90 = srem i32 %82, %89
  %91 = sitofp i32 %90 to float
  %92 = sext i32 %37 to i64
  %93 = getelementptr inbounds float, float addrspace(1)* %3, i64 %92
  %94 = load float, float addrspace(1)* %93, align 4, !tbaa !8
  %95 = add nsw i32 %37, 2
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float addrspace(1)* %3, i64 %96
  %98 = load float, float addrspace(1)* %97, align 4, !tbaa !8
  %99 = tail call float @llvm.fmuladd.f32(float %53, float %98, float %94)
  %100 = add nsw i32 %37, 3
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds float, float addrspace(1)* %3, i64 %101
  %103 = load float, float addrspace(1)* %102, align 4, !tbaa !8
  %104 = add nsw i32 %37, 5
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds float, float addrspace(1)* %3, i64 %105
  %107 = load float, float addrspace(1)* %106, align 4, !tbaa !8
  %108 = tail call float @llvm.fmuladd.f32(float %61, float %107, float %103)
  %109 = add nsw i32 %37, 6
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds float, float addrspace(1)* %3, i64 %110
  %112 = load float, float addrspace(1)* %111, align 4, !tbaa !8
  %113 = add nsw i32 %37, 8
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds float, float addrspace(1)* %3, i64 %114
  %116 = load float, float addrspace(1)* %115, align 4, !tbaa !8
  %117 = tail call float @llvm.fmuladd.f32(float %69, float %116, float %112)
  %118 = add nsw i32 %37, 9
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds float, float addrspace(1)* %3, i64 %119
  %121 = load float, float addrspace(1)* %120, align 4, !tbaa !8
  %122 = add nsw i32 %37, 11
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds float, float addrspace(1)* %3, i64 %123
  %125 = load float, float addrspace(1)* %124, align 4, !tbaa !8
  %126 = tail call float @llvm.fmuladd.f32(float %77, float %125, float %121)
  %127 = add nsw i32 %37, 12
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds float, float addrspace(1)* %3, i64 %128
  %130 = load float, float addrspace(1)* %129, align 4, !tbaa !8
  %131 = add nsw i32 %37, 14
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds float, float addrspace(1)* %3, i64 %132
  %134 = load float, float addrspace(1)* %133, align 4, !tbaa !8
  %135 = tail call float @llvm.fmuladd.f32(float %85, float %134, float %130)
  %136 = add nsw i32 %37, 15
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds float, float addrspace(1)* %3, i64 %137
  %139 = load float, float addrspace(1)* %138, align 4, !tbaa !8
  %140 = add nsw i32 %37, 17
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds float, float addrspace(1)* %3, i64 %141
  %143 = load float, float addrspace(1)* %142, align 4, !tbaa !8
  %144 = tail call float @llvm.fmuladd.f32(float %91, float %143, float %139)
  %145 = icmp eq i32 %19, 0
  br i1 %145, label %146, label %150

146:                                              ; preds = %45
  %147 = sitofp i32 %19 to float
  %148 = fdiv float 0.000000e+00, %147, !fpmath !14
  %149 = fdiv float 0.000000e+00, %147, !fpmath !14
  br label %250

150:                                              ; preds = %45
  %151 = sitofp i32 %6 to float
  br label %164

152:                                              ; preds = %164
  %153 = sitofp i32 %19 to float
  %154 = fdiv float %189, %153, !fpmath !14
  %155 = fdiv float %232, %153, !fpmath !14
  br i1 %145, label %250, label %156

156:                                              ; preds = %152
  %157 = fsub float %188, %154
  %158 = fsub float %231, %155
  %159 = add nsw i32 %19, -1
  %160 = and i32 %19, 7
  %161 = icmp ult i32 %159, 7
  br i1 %161, label %235, label %162

162:                                              ; preds = %156
  %163 = sub nsw i32 %19, %160
  br label %270

164:                                              ; preds = %164, %150
  %165 = phi i32 [ 0, %150 ], [ %233, %164 ]
  %166 = phi float [ 0.000000e+00, %150 ], [ %232, %164 ]
  %167 = phi float [ 0.000000e+00, %150 ], [ %189, %164 ]
  %168 = sdiv i32 %165, %8
  %169 = mul i32 %168, %8
  %170 = sub i32 %165, %169
  %171 = add nsw i32 %170, %29
  %172 = add nsw i32 %168, %36
  %173 = sitofp i32 %171 to float
  %174 = fsub float %173, %24
  %175 = sitofp i32 %172 to float
  %176 = fsub float %175, %33
  %177 = fadd float %99, %173
  %178 = tail call float @llvm.fmuladd.f32(float %117, float %174, float %177)
  %179 = tail call float @llvm.fmuladd.f32(float %135, float %176, float %178)
  %180 = fadd float %108, %175
  %181 = tail call float @llvm.fmuladd.f32(float %126, float %174, float %180)
  %182 = tail call float @llvm.fmuladd.f32(float %144, float %176, float %181)
  %183 = tail call float @llvm.fmuladd.f32(float %175, float %151, float %173) #5
  %184 = fptosi float %183 to i32
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %185
  %187 = load i32, i32 addrspace(1)* %186, align 4, !tbaa !12
  %188 = sitofp i32 %187 to float
  %189 = fadd float %167, %188
  %190 = tail call float @llvm.floor.f32(float %179) #3
  %191 = fsub float %179, %190
  %192 = tail call float @llvm.floor.f32(float %182) #3
  %193 = fsub float %182, %192
  %194 = tail call float @llvm.fmuladd.f32(float %192, float %151, float %190) #5
  %195 = fptosi float %194 to i32
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %196
  %198 = load i32, i32 addrspace(1)* %197, align 4, !tbaa !12
  %199 = sitofp i32 %198 to float
  %200 = fsub float 1.000000e+00, %191
  %201 = fmul float %200, %199
  %202 = fsub float 1.000000e+00, %193
  %203 = fadd float %190, 1.000000e+00
  %204 = tail call float @llvm.fmuladd.f32(float %192, float %151, float %203) #5
  %205 = fptosi float %204 to i32
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %206
  %208 = load i32, i32 addrspace(1)* %207, align 4, !tbaa !12
  %209 = sitofp i32 %208 to float
  %210 = fmul float %191, %209
  %211 = fmul float %210, %202
  %212 = tail call float @llvm.fmuladd.f32(float %201, float %202, float %211) #5
  %213 = fadd float %192, 1.000000e+00
  %214 = tail call float @llvm.fmuladd.f32(float %213, float %151, float %190) #5
  %215 = fptosi float %214 to i32
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %216
  %218 = load i32, i32 addrspace(1)* %217, align 4, !tbaa !12
  %219 = sitofp i32 %218 to float
  %220 = fmul float %200, %219
  %221 = tail call float @llvm.fmuladd.f32(float %220, float %193, float %212) #5
  %222 = tail call float @llvm.fmuladd.f32(float %213, float %151, float %203) #5
  %223 = fptosi float %222 to i32
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %224
  %226 = load i32, i32 addrspace(1)* %225, align 4, !tbaa !12
  %227 = sitofp i32 %226 to float
  %228 = fmul float %191, %227
  %229 = tail call float @llvm.fmuladd.f32(float %228, float %193, float %221) #5
  %230 = fptosi float %229 to i32
  %231 = sitofp i32 %230 to float
  %232 = fadd float %166, %231
  %233 = add nuw nsw i32 %165, 1
  %234 = icmp eq i32 %233, %19
  br i1 %234, label %152, label %164

235:                                              ; preds = %270, %156
  %236 = phi float [ undef, %156 ], [ %288, %270 ]
  %237 = phi float [ undef, %156 ], [ %289, %270 ]
  %238 = phi float [ 0.000000e+00, %156 ], [ %289, %270 ]
  %239 = phi float [ 0.000000e+00, %156 ], [ %288, %270 ]
  %240 = icmp eq i32 %160, 0
  br i1 %240, label %250, label %241

241:                                              ; preds = %235
  br label %242

242:                                              ; preds = %242, %241
  %243 = phi float [ %238, %241 ], [ %247, %242 ]
  %244 = phi float [ %239, %241 ], [ %246, %242 ]
  %245 = phi i32 [ %160, %241 ], [ %248, %242 ]
  %246 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %244)
  %247 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %243)
  %248 = add i32 %245, -1
  %249 = icmp eq i32 %248, 0
  br i1 %249, label %250, label %242, !llvm.loop !15

250:                                              ; preds = %242, %235, %152, %146
  %251 = phi float [ %155, %152 ], [ %149, %146 ], [ %155, %242 ], [ %155, %235 ]
  %252 = phi float [ %154, %152 ], [ %148, %146 ], [ %154, %242 ], [ %154, %235 ]
  %253 = phi float [ %188, %152 ], [ undef, %146 ], [ %188, %242 ], [ %188, %235 ]
  %254 = phi float [ %231, %152 ], [ undef, %146 ], [ %231, %242 ], [ %231, %235 ]
  %255 = phi float [ 0.000000e+00, %152 ], [ 0.000000e+00, %146 ], [ %236, %235 ], [ %246, %242 ]
  %256 = phi float [ 0.000000e+00, %152 ], [ 0.000000e+00, %146 ], [ %237, %235 ], [ %247, %242 ]
  %257 = tail call float @_Z4sqrtf(float %255) #3
  %258 = tail call float @_Z4sqrtf(float %256) #3
  br i1 %145, label %303, label %259

259:                                              ; preds = %250
  %260 = fmul float %257, %258
  %261 = fsub float %253, %252
  %262 = fsub float %254, %251
  %263 = fmul float %261, %262
  %264 = fdiv float %263, %260, !fpmath !14
  %265 = add nsw i32 %19, -1
  %266 = and i32 %19, 7
  %267 = icmp ult i32 %265, 7
  br i1 %267, label %292, label %268

268:                                              ; preds = %259
  %269 = sub nsw i32 %19, %266
  br label %310

270:                                              ; preds = %270, %162
  %271 = phi float [ 0.000000e+00, %162 ], [ %289, %270 ]
  %272 = phi float [ 0.000000e+00, %162 ], [ %288, %270 ]
  %273 = phi i32 [ %163, %162 ], [ %290, %270 ]
  %274 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %272)
  %275 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %271)
  %276 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %274)
  %277 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %275)
  %278 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %276)
  %279 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %277)
  %280 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %278)
  %281 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %279)
  %282 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %280)
  %283 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %281)
  %284 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %282)
  %285 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %283)
  %286 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %284)
  %287 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %285)
  %288 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %286)
  %289 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %287)
  %290 = add i32 %273, -8
  %291 = icmp eq i32 %290, 0
  br i1 %291, label %235, label %270

292:                                              ; preds = %310, %259
  %293 = phi float [ undef, %259 ], [ %320, %310 ]
  %294 = phi float [ 0.000000e+00, %259 ], [ %320, %310 ]
  %295 = icmp eq i32 %266, 0
  br i1 %295, label %303, label %296

296:                                              ; preds = %292
  br label %297

297:                                              ; preds = %297, %296
  %298 = phi float [ %294, %296 ], [ %300, %297 ]
  %299 = phi i32 [ %266, %296 ], [ %301, %297 ]
  %300 = fadd float %264, %298
  %301 = add i32 %299, -1
  %302 = icmp eq i32 %301, 0
  br i1 %302, label %303, label %297, !llvm.loop !17

303:                                              ; preds = %297, %292, %250
  %304 = phi float [ 0.000000e+00, %250 ], [ %293, %292 ], [ %300, %297 ]
  %305 = mul i64 %11, %16
  %306 = add i64 %15, %305
  %307 = shl i64 %306, 32
  %308 = ashr exact i64 %307, 32
  %309 = getelementptr inbounds float, float addrspace(1)* %5, i64 %308
  store float %304, float addrspace(1)* %309, align 4, !tbaa !8
  br label %323

310:                                              ; preds = %310, %268
  %311 = phi float [ 0.000000e+00, %268 ], [ %320, %310 ]
  %312 = phi i32 [ %269, %268 ], [ %321, %310 ]
  %313 = fadd float %264, %311
  %314 = fadd float %264, %313
  %315 = fadd float %264, %314
  %316 = fadd float %264, %315
  %317 = fadd float %264, %316
  %318 = fadd float %264, %317
  %319 = fadd float %264, %318
  %320 = fadd float %264, %319
  %321 = add i32 %312, -8
  %322 = icmp eq i32 %321, 0
  br i1 %322, label %292, label %310

323:                                              ; preds = %303, %18, %14, %10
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
attributes #4 = { convergent }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @CL_L_2DInt, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"float*", !"float*", !"int*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
!14 = !{float 2.500000e+00}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !16}
