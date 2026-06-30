; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31878.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

@CL_NO_1DImageLL_GPU.facetLocal = internal unnamed_addr addrspace(3) global [2 x i32] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CL_NO_1DImageLL_GPU(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.image2d_ro_t addrspace(1)* %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %12 = tail call i64 @get_group_id(i32 0) #3
  %13 = sext i32 %10 to i64
  %14 = udiv i64 %12, %13
  %15 = sext i32 %9 to i64
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %326

17:                                               ; preds = %11
  %18 = mul i64 %14, %13
  %19 = sub i64 %12, %18
  %20 = tail call i64 @get_local_id(i32 0) #3
  %21 = tail call i64 @get_local_size(i32 0) #3
  %22 = shl i64 %19, 32
  %23 = ashr exact i64 %22, 32
  %24 = mul i64 %23, %21
  %25 = add i64 %24, %20
  %26 = trunc i64 %25 to i32
  %27 = mul nsw i32 %8, %8
  %28 = shl nuw nsw i32 %27, 1
  %29 = zext i32 %28 to i64
  %30 = trunc i64 %14 to i32
  %31 = mul i32 %28, %30
  %32 = shl i32 %30, 1
  %33 = sext i32 %7 to i64
  %34 = mul i64 %14, %33
  %35 = icmp ult i64 %21, %29
  br i1 %35, label %44, label %36

36:                                               ; preds = %17
  %37 = icmp ult i64 %20, %29
  br i1 %37, label %38, label %112

38:                                               ; preds = %36
  %39 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %20
  %40 = sext i32 %31 to i64
  %41 = add i64 %20, %40
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !8
  store i32 %43, i32 addrspace(3)* %39, align 4, !tbaa !8
  br label %112

44:                                               ; preds = %17
  %45 = udiv i64 %29, %21
  %46 = trunc i64 %45 to i32
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %69

48:                                               ; preds = %44
  %49 = and i32 %46, 1
  %50 = icmp eq i32 %46, 1
  br i1 %50, label %55, label %51

51:                                               ; preds = %48
  %52 = sub nsw i32 %46, %49
  br label %73

53:                                               ; preds = %73
  %54 = zext i32 %99 to i64
  br label %55

55:                                               ; preds = %53, %48
  %56 = phi i64 [ 0, %48 ], [ %54, %53 ]
  %57 = icmp eq i32 %49, 0
  br i1 %57, label %69, label %58

58:                                               ; preds = %55
  %59 = mul i64 %21, %56
  %60 = add i64 %59, %20
  %61 = trunc i64 %60 to i32
  %62 = add nsw i32 %31, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !8
  %66 = shl i64 %60, 32
  %67 = ashr exact i64 %66, 32
  %68 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %67
  store i32 %65, i32 addrspace(3)* %68, align 4, !tbaa !8
  br label %69

69:                                               ; preds = %58, %55, %44
  %70 = mul i64 %45, %21
  %71 = sub i64 %29, %70
  %72 = icmp ult i64 %20, %71
  br i1 %72, label %102, label %112

73:                                               ; preds = %73, %51
  %74 = phi i32 [ 0, %51 ], [ %99, %73 ]
  %75 = phi i32 [ %52, %51 ], [ %100, %73 ]
  %76 = zext i32 %74 to i64
  %77 = mul i64 %21, %76
  %78 = add i64 %77, %20
  %79 = trunc i64 %78 to i32
  %80 = add nsw i32 %31, %79
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %81
  %83 = load i32, i32 addrspace(1)* %82, align 4, !tbaa !8
  %84 = shl i64 %78, 32
  %85 = ashr exact i64 %84, 32
  %86 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %85
  store i32 %83, i32 addrspace(3)* %86, align 4, !tbaa !8
  %87 = or i32 %74, 1
  %88 = zext i32 %87 to i64
  %89 = mul i64 %21, %88
  %90 = add i64 %89, %20
  %91 = trunc i64 %90 to i32
  %92 = add nsw i32 %31, %91
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %93
  %95 = load i32, i32 addrspace(1)* %94, align 4, !tbaa !8
  %96 = shl i64 %90, 32
  %97 = ashr exact i64 %96, 32
  %98 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %97
  store i32 %95, i32 addrspace(3)* %98, align 4, !tbaa !8
  %99 = add nuw nsw i32 %74, 2
  %100 = add i32 %75, -2
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %53, label %73

102:                                              ; preds = %69
  %103 = add i64 %70, %20
  %104 = trunc i64 %103 to i32
  %105 = add nsw i32 %31, %104
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %106
  %108 = load i32, i32 addrspace(1)* %107, align 4, !tbaa !8
  %109 = shl i64 %103, 32
  %110 = ashr exact i64 %109, 32
  %111 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %110
  store i32 %108, i32 addrspace(3)* %111, align 4, !tbaa !8
  br label %112

112:                                              ; preds = %102, %69, %38, %36
  tail call void @barrier(i32 1) #3
  %113 = icmp slt i32 %26, %7
  br i1 %113, label %114, label %326

114:                                              ; preds = %112
  %115 = icmp eq i32 %27, 0
  br i1 %115, label %301, label %116

116:                                              ; preds = %114
  %117 = sext i32 %32 to i64
  %118 = getelementptr inbounds float, float addrspace(1)* %3, i64 %117
  %119 = or i32 %32, 1
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds float, float addrspace(1)* %3, i64 %120
  %122 = add i64 %25, %34
  %123 = mul i64 %122, 25769803776
  %124 = ashr exact i64 %123, 32
  %125 = getelementptr inbounds float, float addrspace(1)* %4, i64 %124
  %126 = add i64 %123, 8589934592
  %127 = ashr exact i64 %126, 32
  %128 = getelementptr inbounds float, float addrspace(1)* %4, i64 %127
  %129 = add i64 %123, 17179869184
  %130 = ashr exact i64 %129, 32
  %131 = getelementptr inbounds float, float addrspace(1)* %4, i64 %130
  %132 = or i64 %124, 1
  %133 = getelementptr inbounds float, float addrspace(1)* %4, i64 %132
  %134 = add i64 %123, 12884901888
  %135 = ashr exact i64 %134, 32
  %136 = getelementptr inbounds float, float addrspace(1)* %4, i64 %135
  %137 = add i64 %123, 21474836480
  %138 = ashr exact i64 %137, 32
  %139 = getelementptr inbounds float, float addrspace(1)* %4, i64 %138
  br label %150

140:                                              ; preds = %150
  %141 = sitofp i32 %27 to float
  %142 = fdiv float %188, %141, !fpmath !12
  %143 = fdiv float %229, %141, !fpmath !12
  br i1 %115, label %301, label %144

144:                                              ; preds = %140
  %145 = add nsw i32 %27, -1
  %146 = and i32 %27, 3
  %147 = icmp ult i32 %145, 3
  br i1 %147, label %232, label %148

148:                                              ; preds = %144
  %149 = sub nsw i32 %27, %146
  br label %266

150:                                              ; preds = %150, %116
  %151 = phi i32 [ 0, %116 ], [ %230, %150 ]
  %152 = phi float [ 0.000000e+00, %116 ], [ %188, %150 ]
  %153 = phi float [ 0.000000e+00, %116 ], [ %229, %150 ]
  %154 = shl nuw nsw i32 %151, 1
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %155
  %157 = load i32, i32 addrspace(3)* %156, align 4, !tbaa !8
  %158 = or i32 %154, 1
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds [2 x i32], [2 x i32] addrspace(3)* @CL_NO_1DImageLL_GPU.facetLocal, i64 0, i64 %159
  %161 = load i32, i32 addrspace(3)* %160, align 4, !tbaa !8
  %162 = sitofp i32 %157 to float
  %163 = load float, float addrspace(1)* %118, align 4, !tbaa !13
  %164 = fsub float %162, %163
  %165 = sitofp i32 %161 to float
  %166 = load float, float addrspace(1)* %121, align 4, !tbaa !13
  %167 = fsub float %165, %166
  %168 = load float, float addrspace(1)* %125, align 4, !tbaa !13
  %169 = fadd float %168, %162
  %170 = load float, float addrspace(1)* %128, align 4, !tbaa !13
  %171 = tail call float @llvm.fmuladd.f32(float %170, float %164, float %169)
  %172 = load float, float addrspace(1)* %131, align 4, !tbaa !13
  %173 = tail call float @llvm.fmuladd.f32(float %172, float %167, float %171)
  %174 = load float, float addrspace(1)* %133, align 4, !tbaa !13
  %175 = fadd float %174, %165
  %176 = load float, float addrspace(1)* %136, align 4, !tbaa !13
  %177 = tail call float @llvm.fmuladd.f32(float %176, float %164, float %175)
  %178 = load float, float addrspace(1)* %139, align 4, !tbaa !13
  %179 = tail call float @llvm.fmuladd.f32(float %178, float %167, float %177)
  %180 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %181 = load i32, i32 addrspace(3)* %156, align 4, !tbaa !8
  %182 = insertelement <2 x i32> undef, i32 %181, i32 0
  %183 = load i32, i32 addrspace(3)* %160, align 4, !tbaa !8
  %184 = insertelement <2 x i32> %182, i32 %183, i32 1
  %185 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %180, <2 x i32> %184) #3
  %186 = extractelement <4 x i32> %185, i64 0
  %187 = uitofp i32 %186 to float
  %188 = fadd float %152, %187
  %189 = tail call float @llvm.floor.f32(float %173) #3
  %190 = fsub float %173, %189
  %191 = tail call float @llvm.floor.f32(float %179) #3
  %192 = fsub float %179, %191
  %193 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %194 = insertelement <2 x float> undef, float %189, i32 0
  %195 = insertelement <2 x float> %194, float %191, i32 1
  %196 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %193, <2 x float> %195) #3
  %197 = extractelement <4 x i32> %196, i64 0
  %198 = uitofp i32 %197 to float
  %199 = fsub float 1.000000e+00, %190
  %200 = fmul float %199, %198
  %201 = fsub float 1.000000e+00, %192
  %202 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %203 = fadd float %189, 1.000000e+00
  %204 = insertelement <2 x float> undef, float %203, i32 0
  %205 = insertelement <2 x float> %204, float %191, i32 1
  %206 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %202, <2 x float> %205) #3
  %207 = extractelement <4 x i32> %206, i64 0
  %208 = uitofp i32 %207 to float
  %209 = fmul float %190, %208
  %210 = fmul float %201, %209
  %211 = tail call float @llvm.fmuladd.f32(float %200, float %201, float %210) #4
  %212 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %213 = fadd float %191, 1.000000e+00
  %214 = insertelement <2 x float> %194, float %213, i32 1
  %215 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %212, <2 x float> %214) #3
  %216 = extractelement <4 x i32> %215, i64 0
  %217 = uitofp i32 %216 to float
  %218 = fmul float %199, %217
  %219 = tail call float @llvm.fmuladd.f32(float %218, float %192, float %211) #4
  %220 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %221 = insertelement <2 x float> %204, float %213, i32 1
  %222 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %220, <2 x float> %221) #3
  %223 = extractelement <4 x i32> %222, i64 0
  %224 = uitofp i32 %223 to float
  %225 = fmul float %190, %224
  %226 = tail call float @llvm.fmuladd.f32(float %225, float %192, float %219) #4
  %227 = fptosi float %226 to i32
  %228 = sitofp i32 %227 to float
  %229 = fadd float %153, %228
  %230 = add nuw nsw i32 %151, 1
  %231 = icmp eq i32 %230, %27
  br i1 %231, label %140, label %150

232:                                              ; preds = %266, %144
  %233 = phi float [ undef, %144 ], [ %284, %266 ]
  %234 = phi float [ undef, %144 ], [ %285, %266 ]
  %235 = phi float [ undef, %144 ], [ %286, %266 ]
  %236 = phi float [ undef, %144 ], [ %287, %266 ]
  %237 = phi float [ 0.000000e+00, %144 ], [ %287, %266 ]
  %238 = phi float [ 0.000000e+00, %144 ], [ %285, %266 ]
  %239 = phi float [ %187, %144 ], [ %284, %266 ]
  %240 = phi float [ %228, %144 ], [ %286, %266 ]
  %241 = icmp eq i32 %146, 0
  br i1 %241, label %255, label %242

242:                                              ; preds = %232
  br label %243

243:                                              ; preds = %243, %242
  %244 = phi float [ %252, %243 ], [ %237, %242 ]
  %245 = phi float [ %250, %243 ], [ %238, %242 ]
  %246 = phi float [ %249, %243 ], [ %239, %242 ]
  %247 = phi float [ %251, %243 ], [ %240, %242 ]
  %248 = phi i32 [ %253, %243 ], [ %146, %242 ]
  %249 = fsub float %246, %142
  %250 = tail call float @llvm.fmuladd.f32(float %249, float %249, float %245)
  %251 = fsub float %247, %143
  %252 = tail call float @llvm.fmuladd.f32(float %251, float %251, float %244)
  %253 = add i32 %248, -1
  %254 = icmp eq i32 %253, 0
  br i1 %254, label %255, label %243, !llvm.loop !15

255:                                              ; preds = %243, %232
  %256 = phi float [ %233, %232 ], [ %249, %243 ]
  %257 = phi float [ %234, %232 ], [ %250, %243 ]
  %258 = phi float [ %235, %232 ], [ %251, %243 ]
  %259 = phi float [ %236, %232 ], [ %252, %243 ]
  br i1 %115, label %301, label %260

260:                                              ; preds = %255
  %261 = add nsw i32 %27, -1
  %262 = and i32 %27, 7
  %263 = icmp ult i32 %261, 7
  br i1 %263, label %290, label %264

264:                                              ; preds = %260
  %265 = sub nsw i32 %27, %262
  br label %313

266:                                              ; preds = %266, %148
  %267 = phi float [ 0.000000e+00, %148 ], [ %287, %266 ]
  %268 = phi float [ 0.000000e+00, %148 ], [ %285, %266 ]
  %269 = phi float [ %187, %148 ], [ %284, %266 ]
  %270 = phi float [ %228, %148 ], [ %286, %266 ]
  %271 = phi i32 [ %149, %148 ], [ %288, %266 ]
  %272 = fsub float %269, %142
  %273 = tail call float @llvm.fmuladd.f32(float %272, float %272, float %268)
  %274 = fsub float %270, %143
  %275 = tail call float @llvm.fmuladd.f32(float %274, float %274, float %267)
  %276 = fsub float %272, %142
  %277 = tail call float @llvm.fmuladd.f32(float %276, float %276, float %273)
  %278 = fsub float %274, %143
  %279 = tail call float @llvm.fmuladd.f32(float %278, float %278, float %275)
  %280 = fsub float %276, %142
  %281 = tail call float @llvm.fmuladd.f32(float %280, float %280, float %277)
  %282 = fsub float %278, %143
  %283 = tail call float @llvm.fmuladd.f32(float %282, float %282, float %279)
  %284 = fsub float %280, %142
  %285 = tail call float @llvm.fmuladd.f32(float %284, float %284, float %281)
  %286 = fsub float %282, %143
  %287 = tail call float @llvm.fmuladd.f32(float %286, float %286, float %283)
  %288 = add i32 %271, -4
  %289 = icmp eq i32 %288, 0
  br i1 %289, label %232, label %266

290:                                              ; preds = %313, %260
  %291 = phi float [ undef, %260 ], [ %323, %313 ]
  %292 = phi float [ 0.000000e+00, %260 ], [ %323, %313 ]
  %293 = icmp eq i32 %262, 0
  br i1 %293, label %301, label %294

294:                                              ; preds = %290
  br label %295

295:                                              ; preds = %295, %294
  %296 = phi float [ %298, %295 ], [ %292, %294 ]
  %297 = phi i32 [ %299, %295 ], [ %262, %294 ]
  %298 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %296)
  %299 = add i32 %297, -1
  %300 = icmp eq i32 %299, 0
  br i1 %300, label %301, label %295, !llvm.loop !17

301:                                              ; preds = %295, %290, %255, %140, %114
  %302 = phi float [ %259, %255 ], [ 0.000000e+00, %140 ], [ 0.000000e+00, %114 ], [ %259, %295 ], [ %259, %290 ]
  %303 = phi float [ %257, %255 ], [ 0.000000e+00, %140 ], [ 0.000000e+00, %114 ], [ %257, %295 ], [ %257, %290 ]
  %304 = phi float [ 0.000000e+00, %255 ], [ 0.000000e+00, %140 ], [ 0.000000e+00, %114 ], [ %291, %290 ], [ %298, %295 ]
  %305 = tail call float @_Z4sqrtf(float %303) #3
  %306 = tail call float @_Z4sqrtf(float %302) #3
  %307 = fmul float %305, %306
  %308 = fdiv float %304, %307, !fpmath !12
  %309 = shl i64 %25, 32
  %310 = ashr exact i64 %309, 32
  %311 = add i64 %310, %34
  %312 = getelementptr inbounds float, float addrspace(1)* %5, i64 %311
  store float %308, float addrspace(1)* %312, align 4, !tbaa !13
  br label %326

313:                                              ; preds = %313, %264
  %314 = phi float [ 0.000000e+00, %264 ], [ %323, %313 ]
  %315 = phi i32 [ %265, %264 ], [ %324, %313 ]
  %316 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %314)
  %317 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %316)
  %318 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %317)
  %319 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %318)
  %320 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %319)
  %321 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %320)
  %322 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %321)
  %323 = tail call float @llvm.fmuladd.f32(float %256, float %258, float %322)
  %324 = add i32 %315, -8
  %325 = icmp eq i32 %324, 0
  br i1 %325, label %290, label %313

326:                                              ; preds = %301, %112, %11
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32)* @CL_NO_1DImageLL_GPU, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"read_only", !"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"image2d_t", !"int*", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !10, i64 0}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !16}
