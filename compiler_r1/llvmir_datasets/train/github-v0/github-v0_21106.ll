; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21106.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define <4 x float> @pair_force(<4 x float> %0, <4 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = extractelement <4 x float> %1, i64 0
  %5 = extractelement <4 x float> %0, i64 0
  %6 = fsub float %4, %5
  %7 = extractelement <4 x float> %1, i64 1
  %8 = extractelement <4 x float> %0, i64 1
  %9 = fsub float %7, %8
  %10 = extractelement <4 x float> %1, i64 2
  %11 = extractelement <4 x float> %0, i64 2
  %12 = fsub float %10, %11
  %13 = extractelement <4 x float> %0, i64 3
  %14 = tail call float @_Z8copysignff(float 1.000000e+00, float %13) #4
  %15 = fmul float %9, %9
  %16 = tail call float @llvm.fmuladd.f32(float %6, float %6, float %15)
  %17 = tail call float @llvm.fmuladd.f32(float %12, float %12, float %16)
  %18 = fadd float %17, %2
  %19 = fpext float %18 to double
  %20 = tail call i32 bitcast (i32 ()* @native_rsqrt to i32 (double)*)(double %19) #4
  %21 = sitofp i32 %20 to float
  %22 = fmul float %21, %21
  %23 = fmul float %22, %21
  %24 = extractelement <4 x float> %1, i64 3
  %25 = fmul float %24, %23
  %26 = fmul float %14, %25
  %27 = fmul float %6, %26
  %28 = fmul float %9, %26
  %29 = fmul float %12, %26
  %30 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %27, i32 0
  %31 = insertelement <4 x float> %30, float %28, i32 1
  %32 = insertelement <4 x float> %31, float %29, i32 2
  ret <4 x float> %32
}

; Function Attrs: convergent
declare float @_Z8copysignff(float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare i32 @native_rsqrt() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nbody(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, <4 x float> addrspace(1)* nocapture readonly %2, <4 x float> addrspace(1)* nocapture readonly %3, <4 x float> addrspace(1)* nocapture %4, <4 x float> addrspace(3)* nocapture %5, float %6, float %7, float %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #3 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %13 = tail call i64 @get_global_id(i32 0) #4
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_size(i32 0) #4
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_id(i32 0) #4
  %18 = trunc i64 %17 to i32
  %19 = srem i32 %18, %11
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %12
  %22 = sdiv i32 %14, %11
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %23
  %25 = load <4 x float>, <4 x float> addrspace(1)* %24, align 16, !tbaa !9
  %26 = shl i64 %17, 32
  %27 = ashr exact i64 %26, 32
  %28 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %27
  store <4 x float> %25, <4 x float> addrspace(3)* %28, align 16, !tbaa !9
  %29 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %23
  %30 = load <4 x float>, <4 x float> addrspace(1)* %29, align 16, !tbaa !9
  %31 = add i64 %26, 4294967296
  %32 = ashr exact i64 %31, 32
  %33 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %32
  store <4 x float> %30, <4 x float> addrspace(3)* %33, align 16, !tbaa !9
  br label %34

34:                                               ; preds = %21, %12
  tail call void @barrier(i32 1) #4
  %35 = sub nsw i32 %18, %19
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %36
  %38 = load <4 x float>, <4 x float> addrspace(3)* %37, align 16, !tbaa !9
  %39 = add nsw i32 %35, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %40
  %42 = load <4 x float>, <4 x float> addrspace(3)* %41, align 16, !tbaa !9
  tail call void @barrier(i32 1) #4
  %43 = icmp sgt i32 %10, 0
  %44 = shl i64 %17, 32
  %45 = ashr exact i64 %44, 32
  %46 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %45
  br i1 %43, label %47, label %52

47:                                               ; preds = %34
  %48 = extractelement <4 x float> %38, i64 0
  %49 = extractelement <4 x float> %38, i64 1
  %50 = extractelement <4 x float> %38, i64 2
  %51 = extractelement <4 x float> %38, i64 3
  br label %54

52:                                               ; preds = %66, %34
  %53 = phi <4 x float> [ zeroinitializer, %34 ], [ %67, %66 ]
  store <4 x float> %53, <4 x float> addrspace(3)* %46, align 16, !tbaa !9
  tail call void @barrier(i32 1) #4
  br i1 %20, label %199, label %303

54:                                               ; preds = %66, %47
  %55 = phi i32 [ 0, %47 ], [ %68, %66 ]
  %56 = phi i32 [ 0, %47 ], [ %69, %66 ]
  %57 = phi <4 x float> [ zeroinitializer, %47 ], [ %67, %66 ]
  %58 = mul nsw i32 %56, %16
  %59 = add nsw i32 %58, %18
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %60
  %62 = load <4 x float>, <4 x float> addrspace(1)* %61, align 16, !tbaa !9
  store <4 x float> %62, <4 x float> addrspace(3)* %46, align 16, !tbaa !9
  tail call void @barrier(i32 1) #4
  %63 = sdiv i32 %16, %11
  %64 = icmp sgt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %54
  br label %71

66:                                               ; preds = %71, %54
  %67 = phi <4 x float> [ %57, %54 ], [ %197, %71 ]
  tail call void @barrier(i32 1) #4
  %68 = add nsw i32 %55, %16
  %69 = add nuw nsw i32 %56, 1
  %70 = icmp slt i32 %68, %10
  br i1 %70, label %54, label %52

71:                                               ; preds = %71, %65
  %72 = phi i32 [ %167, %71 ], [ 0, %65 ]
  %73 = phi <4 x float> [ %197, %71 ], [ %57, %65 ]
  %74 = or i32 %72, 1
  %75 = add nsw i32 %72, %35
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %76
  %78 = load <4 x float>, <4 x float> addrspace(3)* %77, align 16, !tbaa !9
  %79 = extractelement <4 x float> %78, i64 0
  %80 = fsub float %79, %48
  %81 = extractelement <4 x float> %78, i64 1
  %82 = fsub float %81, %49
  %83 = extractelement <4 x float> %78, i64 2
  %84 = fsub float %83, %50
  %85 = tail call float @_Z8copysignff(float 1.000000e+00, float %51) #4
  %86 = fmul float %82, %82
  %87 = tail call float @llvm.fmuladd.f32(float %80, float %80, float %86) #5
  %88 = tail call float @llvm.fmuladd.f32(float %84, float %84, float %87) #5
  %89 = fadd float %88, %6
  %90 = fpext float %89 to double
  %91 = tail call i32 bitcast (i32 ()* @native_rsqrt to i32 (double)*)(double %90) #4
  %92 = sitofp i32 %91 to float
  %93 = fmul float %92, %92
  %94 = fmul float %93, %92
  %95 = extractelement <4 x float> %78, i64 3
  %96 = fmul float %95, %94
  %97 = fmul float %85, %96
  %98 = fmul float %80, %97
  %99 = fmul float %82, %97
  %100 = fmul float %84, %97
  %101 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %98, i32 0
  %102 = insertelement <4 x float> %101, float %99, i32 1
  %103 = insertelement <4 x float> %102, float %100, i32 2
  %104 = fadd <4 x float> %73, %103
  %105 = or i32 %72, 2
  %106 = add nsw i32 %74, %35
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %107
  %109 = load <4 x float>, <4 x float> addrspace(3)* %108, align 16, !tbaa !9
  %110 = extractelement <4 x float> %109, i64 0
  %111 = fsub float %110, %48
  %112 = extractelement <4 x float> %109, i64 1
  %113 = fsub float %112, %49
  %114 = extractelement <4 x float> %109, i64 2
  %115 = fsub float %114, %50
  %116 = tail call float @_Z8copysignff(float 1.000000e+00, float %51) #4
  %117 = fmul float %113, %113
  %118 = tail call float @llvm.fmuladd.f32(float %111, float %111, float %117) #5
  %119 = tail call float @llvm.fmuladd.f32(float %115, float %115, float %118) #5
  %120 = fadd float %119, %6
  %121 = fpext float %120 to double
  %122 = tail call i32 bitcast (i32 ()* @native_rsqrt to i32 (double)*)(double %121) #4
  %123 = sitofp i32 %122 to float
  %124 = fmul float %123, %123
  %125 = fmul float %124, %123
  %126 = extractelement <4 x float> %109, i64 3
  %127 = fmul float %126, %125
  %128 = fmul float %116, %127
  %129 = fmul float %111, %128
  %130 = fmul float %113, %128
  %131 = fmul float %115, %128
  %132 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %129, i32 0
  %133 = insertelement <4 x float> %132, float %130, i32 1
  %134 = insertelement <4 x float> %133, float %131, i32 2
  %135 = fadd <4 x float> %104, %134
  %136 = or i32 %72, 3
  %137 = add nsw i32 %105, %35
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %138
  %140 = load <4 x float>, <4 x float> addrspace(3)* %139, align 16, !tbaa !9
  %141 = extractelement <4 x float> %140, i64 0
  %142 = fsub float %141, %48
  %143 = extractelement <4 x float> %140, i64 1
  %144 = fsub float %143, %49
  %145 = extractelement <4 x float> %140, i64 2
  %146 = fsub float %145, %50
  %147 = tail call float @_Z8copysignff(float 1.000000e+00, float %51) #4
  %148 = fmul float %144, %144
  %149 = tail call float @llvm.fmuladd.f32(float %142, float %142, float %148) #5
  %150 = tail call float @llvm.fmuladd.f32(float %146, float %146, float %149) #5
  %151 = fadd float %150, %6
  %152 = fpext float %151 to double
  %153 = tail call i32 bitcast (i32 ()* @native_rsqrt to i32 (double)*)(double %152) #4
  %154 = sitofp i32 %153 to float
  %155 = fmul float %154, %154
  %156 = fmul float %155, %154
  %157 = extractelement <4 x float> %140, i64 3
  %158 = fmul float %157, %156
  %159 = fmul float %147, %158
  %160 = fmul float %142, %159
  %161 = fmul float %144, %159
  %162 = fmul float %146, %159
  %163 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %160, i32 0
  %164 = insertelement <4 x float> %163, float %161, i32 1
  %165 = insertelement <4 x float> %164, float %162, i32 2
  %166 = fadd <4 x float> %135, %165
  %167 = add nuw nsw i32 %72, 4
  %168 = add nsw i32 %136, %35
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %169
  %171 = load <4 x float>, <4 x float> addrspace(3)* %170, align 16, !tbaa !9
  %172 = extractelement <4 x float> %171, i64 0
  %173 = fsub float %172, %48
  %174 = extractelement <4 x float> %171, i64 1
  %175 = fsub float %174, %49
  %176 = extractelement <4 x float> %171, i64 2
  %177 = fsub float %176, %50
  %178 = tail call float @_Z8copysignff(float 1.000000e+00, float %51) #4
  %179 = fmul float %175, %175
  %180 = tail call float @llvm.fmuladd.f32(float %173, float %173, float %179) #5
  %181 = tail call float @llvm.fmuladd.f32(float %177, float %177, float %180) #5
  %182 = fadd float %181, %6
  %183 = fpext float %182 to double
  %184 = tail call i32 bitcast (i32 ()* @native_rsqrt to i32 (double)*)(double %183) #4
  %185 = sitofp i32 %184 to float
  %186 = fmul float %185, %185
  %187 = fmul float %186, %185
  %188 = extractelement <4 x float> %171, i64 3
  %189 = fmul float %188, %187
  %190 = fmul float %178, %189
  %191 = fmul float %173, %190
  %192 = fmul float %175, %190
  %193 = fmul float %177, %190
  %194 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %191, i32 0
  %195 = insertelement <4 x float> %194, float %192, i32 1
  %196 = insertelement <4 x float> %195, float %193, i32 2
  %197 = fadd <4 x float> %166, %196
  %198 = icmp slt i32 %167, %63
  br i1 %198, label %71, label %66

199:                                              ; preds = %52
  %200 = icmp sgt i32 %11, 1
  br i1 %200, label %201, label %226

201:                                              ; preds = %199
  %202 = add i32 %11, -1
  %203 = add i32 %11, -2
  %204 = and i32 %202, 3
  %205 = icmp ult i32 %203, 3
  br i1 %205, label %208, label %206

206:                                              ; preds = %201
  %207 = sub i32 %202, %204
  br label %247

208:                                              ; preds = %247, %201
  %209 = phi <4 x float> [ undef, %201 ], [ %273, %247 ]
  %210 = phi i32 [ 1, %201 ], [ %274, %247 ]
  %211 = phi <4 x float> [ %53, %201 ], [ %273, %247 ]
  %212 = icmp eq i32 %204, 0
  br i1 %212, label %226, label %213

213:                                              ; preds = %208
  br label %214

214:                                              ; preds = %214, %213
  %215 = phi i32 [ %223, %214 ], [ %210, %213 ]
  %216 = phi <4 x float> [ %222, %214 ], [ %211, %213 ]
  %217 = phi i32 [ %224, %214 ], [ %204, %213 ]
  %218 = add nsw i32 %215, %18
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %219
  %221 = load <4 x float>, <4 x float> addrspace(3)* %220, align 16, !tbaa !9
  %222 = fadd <4 x float> %216, %221
  %223 = add nuw nsw i32 %215, 1
  %224 = add i32 %217, -1
  %225 = icmp eq i32 %224, 0
  br i1 %225, label %226, label %214, !llvm.loop !12

226:                                              ; preds = %214, %208, %199
  %227 = phi <4 x float> [ %53, %199 ], [ %209, %208 ], [ %222, %214 ]
  %228 = extractelement <4 x float> %227, i64 0
  %229 = fmul float %228, %8
  %230 = extractelement <4 x float> %42, i64 0
  %231 = tail call float @llvm.fmuladd.f32(float %229, float %7, float %230)
  %232 = insertelement <4 x float> %42, float %231, i64 0
  %233 = extractelement <4 x float> %227, i64 1
  %234 = fmul float %233, %8
  %235 = extractelement <4 x float> %42, i64 1
  %236 = tail call float @llvm.fmuladd.f32(float %234, float %7, float %235)
  %237 = insertelement <4 x float> %232, float %236, i64 1
  %238 = extractelement <4 x float> %227, i64 2
  %239 = fmul float %238, %8
  %240 = extractelement <4 x float> %42, i64 2
  %241 = tail call float @llvm.fmuladd.f32(float %239, float %7, float %240)
  %242 = insertelement <4 x float> %237, float %241, i64 2
  %243 = fmul float %236, %236
  %244 = tail call float @llvm.fmuladd.f32(float %231, float %231, float %243)
  %245 = tail call float @llvm.fmuladd.f32(float %241, float %241, float %244)
  %246 = fcmp ogt float %245, 0x4373FBE860000000
  br i1 %246, label %277, label %285

247:                                              ; preds = %247, %206
  %248 = phi i32 [ 1, %206 ], [ %274, %247 ]
  %249 = phi <4 x float> [ %53, %206 ], [ %273, %247 ]
  %250 = phi i32 [ %207, %206 ], [ %275, %247 ]
  %251 = add nsw i32 %248, %18
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %252
  %254 = load <4 x float>, <4 x float> addrspace(3)* %253, align 16, !tbaa !9
  %255 = fadd <4 x float> %249, %254
  %256 = add nuw nsw i32 %248, 1
  %257 = add nsw i32 %256, %18
  %258 = sext i32 %257 to i64
  %259 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %258
  %260 = load <4 x float>, <4 x float> addrspace(3)* %259, align 16, !tbaa !9
  %261 = fadd <4 x float> %255, %260
  %262 = add nuw nsw i32 %248, 2
  %263 = add nsw i32 %262, %18
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %264
  %266 = load <4 x float>, <4 x float> addrspace(3)* %265, align 16, !tbaa !9
  %267 = fadd <4 x float> %261, %266
  %268 = add nuw nsw i32 %248, 3
  %269 = add nsw i32 %268, %18
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %5, i64 %270
  %272 = load <4 x float>, <4 x float> addrspace(3)* %271, align 16, !tbaa !9
  %273 = fadd <4 x float> %267, %272
  %274 = add nuw nsw i32 %248, 4
  %275 = add i32 %250, -4
  %276 = icmp eq i32 %275, 0
  br i1 %276, label %208, label %247

277:                                              ; preds = %226
  %278 = tail call float @_Z4sqrtf(float %245) #4
  %279 = fdiv float %231, %278, !fpmath !14
  %280 = insertelement <4 x float> %242, float %279, i64 0
  %281 = fdiv float %236, %278, !fpmath !14
  %282 = insertelement <4 x float> %280, float %281, i64 1
  %283 = fdiv float %241, %278, !fpmath !14
  %284 = insertelement <4 x float> %282, float %283, i64 2
  br label %285

285:                                              ; preds = %277, %226
  %286 = phi <4 x float> [ %284, %277 ], [ %242, %226 ]
  %287 = extractelement <4 x float> %286, i64 0
  %288 = extractelement <4 x float> %38, i64 0
  %289 = tail call float @llvm.fmuladd.f32(float %287, float %7, float %288)
  %290 = insertelement <4 x float> %38, float %289, i64 0
  %291 = extractelement <4 x float> %286, i64 1
  %292 = extractelement <4 x float> %38, i64 1
  %293 = tail call float @llvm.fmuladd.f32(float %291, float %7, float %292)
  %294 = insertelement <4 x float> %290, float %293, i64 1
  %295 = extractelement <4 x float> %286, i64 2
  %296 = extractelement <4 x float> %38, i64 2
  %297 = tail call float @llvm.fmuladd.f32(float %295, float %7, float %296)
  %298 = insertelement <4 x float> %294, float %297, i64 2
  %299 = sdiv i32 %14, %11
  %300 = sext i32 %299 to i64
  %301 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %300
  store <4 x float> %298, <4 x float> addrspace(1)* %301, align 16, !tbaa !9
  %302 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %300
  store <4 x float> %286, <4 x float> addrspace(1)* %302, align 16, !tbaa !9
  br label %303

303:                                              ; preds = %285, %52
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(3)*, float, float, float, i32, i32, i32)* @nbody, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"float4*", !"float4*", !"float4*", !"float4*", !"float", !"float", !"float", !"int", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float", !"float", !"float", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = !{float 2.500000e+00}
