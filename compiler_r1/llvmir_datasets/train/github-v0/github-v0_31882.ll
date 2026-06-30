; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31882.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CL_NO_2DImage(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.image2d_ro_t addrspace(1)* %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = sext i32 %9 to i64
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %238

14:                                               ; preds = %10
  %15 = tail call i64 @get_global_id(i32 1) #3
  %16 = sext i32 %7 to i64
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %238

18:                                               ; preds = %14
  %19 = mul nsw i32 %8, %8
  %20 = shl nuw nsw i32 %19, 1
  %21 = trunc i64 %11 to i32
  %22 = mul i32 %20, %21
  %23 = shl i32 %21, 1
  %24 = mul i64 %11, %16
  %25 = add i64 %15, %24
  %26 = trunc i64 %25 to i32
  %27 = mul i32 %26, 6
  %28 = icmp eq i32 %19, 0
  br i1 %28, label %214, label %29

29:                                               ; preds = %18
  %30 = sext i32 %23 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %3, i64 %30
  %32 = or i32 %23, 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %3, i64 %33
  %35 = sext i32 %27 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %4, i64 %35
  %37 = add nsw i32 %27, 2
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %4, i64 %38
  %40 = add nsw i32 %27, 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %4, i64 %41
  %43 = or i32 %27, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %4, i64 %44
  %46 = add nsw i32 %27, 3
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %4, i64 %47
  %49 = add nsw i32 %27, 5
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %4, i64 %50
  br label %62

52:                                               ; preds = %62
  %53 = sitofp i32 %19 to float
  %54 = fdiv float %101, %53, !fpmath !8
  %55 = fdiv float %142, %53, !fpmath !8
  br i1 %28, label %214, label %56

56:                                               ; preds = %52
  %57 = add nsw i32 %19, -1
  %58 = and i32 %19, 3
  %59 = icmp ult i32 %57, 3
  br i1 %59, label %145, label %60

60:                                               ; preds = %56
  %61 = sub nsw i32 %19, %58
  br label %179

62:                                               ; preds = %62, %29
  %63 = phi i32 [ 0, %29 ], [ %143, %62 ]
  %64 = phi float [ 0.000000e+00, %29 ], [ %142, %62 ]
  %65 = phi float [ 0.000000e+00, %29 ], [ %101, %62 ]
  %66 = shl nuw nsw i32 %63, 1
  %67 = add nsw i32 %66, %22
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !9
  %71 = or i32 %67, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %72
  %74 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !9
  %75 = sitofp i32 %70 to float
  %76 = load float, float addrspace(1)* %31, align 4, !tbaa !13
  %77 = fsub float %75, %76
  %78 = sitofp i32 %74 to float
  %79 = load float, float addrspace(1)* %34, align 4, !tbaa !13
  %80 = fsub float %78, %79
  %81 = load float, float addrspace(1)* %36, align 4, !tbaa !13
  %82 = fadd float %81, %75
  %83 = load float, float addrspace(1)* %39, align 4, !tbaa !13
  %84 = tail call float @llvm.fmuladd.f32(float %83, float %77, float %82)
  %85 = load float, float addrspace(1)* %42, align 4, !tbaa !13
  %86 = tail call float @llvm.fmuladd.f32(float %85, float %80, float %84)
  %87 = load float, float addrspace(1)* %45, align 4, !tbaa !13
  %88 = fadd float %87, %78
  %89 = load float, float addrspace(1)* %48, align 4, !tbaa !13
  %90 = tail call float @llvm.fmuladd.f32(float %89, float %77, float %88)
  %91 = load float, float addrspace(1)* %51, align 4, !tbaa !13
  %92 = tail call float @llvm.fmuladd.f32(float %91, float %80, float %90)
  %93 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %94 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !9
  %95 = insertelement <2 x i32> undef, i32 %94, i32 0
  %96 = load i32, i32 addrspace(1)* %73, align 4, !tbaa !9
  %97 = insertelement <2 x i32> %95, i32 %96, i32 1
  %98 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %93, <2 x i32> %97) #3
  %99 = extractelement <4 x i32> %98, i64 0
  %100 = uitofp i32 %99 to float
  %101 = fadd float %65, %100
  %102 = tail call float @llvm.floor.f32(float %86) #3
  %103 = fsub float %86, %102
  %104 = tail call float @llvm.floor.f32(float %92) #3
  %105 = fsub float %92, %104
  %106 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %107 = insertelement <2 x float> undef, float %102, i32 0
  %108 = insertelement <2 x float> %107, float %104, i32 1
  %109 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %106, <2 x float> %108) #3
  %110 = extractelement <4 x i32> %109, i64 0
  %111 = uitofp i32 %110 to float
  %112 = fsub float 1.000000e+00, %103
  %113 = fmul float %112, %111
  %114 = fsub float 1.000000e+00, %105
  %115 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %116 = fadd float %102, 1.000000e+00
  %117 = insertelement <2 x float> undef, float %116, i32 0
  %118 = insertelement <2 x float> %117, float %104, i32 1
  %119 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %115, <2 x float> %118) #3
  %120 = extractelement <4 x i32> %119, i64 0
  %121 = uitofp i32 %120 to float
  %122 = fmul float %103, %121
  %123 = fmul float %114, %122
  %124 = tail call float @llvm.fmuladd.f32(float %113, float %114, float %123) #4
  %125 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %126 = fadd float %104, 1.000000e+00
  %127 = insertelement <2 x float> %107, float %126, i32 1
  %128 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %125, <2 x float> %127) #3
  %129 = extractelement <4 x i32> %128, i64 0
  %130 = uitofp i32 %129 to float
  %131 = fmul float %112, %130
  %132 = tail call float @llvm.fmuladd.f32(float %131, float %105, float %124) #4
  %133 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %134 = insertelement <2 x float> %117, float %126, i32 1
  %135 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %133, <2 x float> %134) #3
  %136 = extractelement <4 x i32> %135, i64 0
  %137 = uitofp i32 %136 to float
  %138 = fmul float %103, %137
  %139 = tail call float @llvm.fmuladd.f32(float %138, float %105, float %132) #4
  %140 = fptosi float %139 to i32
  %141 = sitofp i32 %140 to float
  %142 = fadd float %64, %141
  %143 = add nuw nsw i32 %63, 1
  %144 = icmp eq i32 %143, %19
  br i1 %144, label %52, label %62

145:                                              ; preds = %179, %56
  %146 = phi float [ undef, %56 ], [ %197, %179 ]
  %147 = phi float [ undef, %56 ], [ %198, %179 ]
  %148 = phi float [ undef, %56 ], [ %199, %179 ]
  %149 = phi float [ undef, %56 ], [ %200, %179 ]
  %150 = phi float [ 0.000000e+00, %56 ], [ %200, %179 ]
  %151 = phi float [ 0.000000e+00, %56 ], [ %198, %179 ]
  %152 = phi float [ %100, %56 ], [ %197, %179 ]
  %153 = phi float [ %141, %56 ], [ %199, %179 ]
  %154 = icmp eq i32 %58, 0
  br i1 %154, label %168, label %155

155:                                              ; preds = %145
  br label %156

156:                                              ; preds = %156, %155
  %157 = phi float [ %165, %156 ], [ %150, %155 ]
  %158 = phi float [ %163, %156 ], [ %151, %155 ]
  %159 = phi float [ %162, %156 ], [ %152, %155 ]
  %160 = phi float [ %164, %156 ], [ %153, %155 ]
  %161 = phi i32 [ %166, %156 ], [ %58, %155 ]
  %162 = fsub float %159, %54
  %163 = tail call float @llvm.fmuladd.f32(float %162, float %162, float %158)
  %164 = fsub float %160, %55
  %165 = tail call float @llvm.fmuladd.f32(float %164, float %164, float %157)
  %166 = add i32 %161, -1
  %167 = icmp eq i32 %166, 0
  br i1 %167, label %168, label %156, !llvm.loop !15

168:                                              ; preds = %156, %145
  %169 = phi float [ %146, %145 ], [ %162, %156 ]
  %170 = phi float [ %147, %145 ], [ %163, %156 ]
  %171 = phi float [ %148, %145 ], [ %164, %156 ]
  %172 = phi float [ %149, %145 ], [ %165, %156 ]
  br i1 %28, label %214, label %173

173:                                              ; preds = %168
  %174 = add nsw i32 %19, -1
  %175 = and i32 %19, 7
  %176 = icmp ult i32 %174, 7
  br i1 %176, label %203, label %177

177:                                              ; preds = %173
  %178 = sub nsw i32 %19, %175
  br label %225

179:                                              ; preds = %179, %60
  %180 = phi float [ 0.000000e+00, %60 ], [ %200, %179 ]
  %181 = phi float [ 0.000000e+00, %60 ], [ %198, %179 ]
  %182 = phi float [ %100, %60 ], [ %197, %179 ]
  %183 = phi float [ %141, %60 ], [ %199, %179 ]
  %184 = phi i32 [ %61, %60 ], [ %201, %179 ]
  %185 = fsub float %182, %54
  %186 = tail call float @llvm.fmuladd.f32(float %185, float %185, float %181)
  %187 = fsub float %183, %55
  %188 = tail call float @llvm.fmuladd.f32(float %187, float %187, float %180)
  %189 = fsub float %185, %54
  %190 = tail call float @llvm.fmuladd.f32(float %189, float %189, float %186)
  %191 = fsub float %187, %55
  %192 = tail call float @llvm.fmuladd.f32(float %191, float %191, float %188)
  %193 = fsub float %189, %54
  %194 = tail call float @llvm.fmuladd.f32(float %193, float %193, float %190)
  %195 = fsub float %191, %55
  %196 = tail call float @llvm.fmuladd.f32(float %195, float %195, float %192)
  %197 = fsub float %193, %54
  %198 = tail call float @llvm.fmuladd.f32(float %197, float %197, float %194)
  %199 = fsub float %195, %55
  %200 = tail call float @llvm.fmuladd.f32(float %199, float %199, float %196)
  %201 = add i32 %184, -4
  %202 = icmp eq i32 %201, 0
  br i1 %202, label %145, label %179

203:                                              ; preds = %225, %173
  %204 = phi float [ undef, %173 ], [ %235, %225 ]
  %205 = phi float [ 0.000000e+00, %173 ], [ %235, %225 ]
  %206 = icmp eq i32 %175, 0
  br i1 %206, label %214, label %207

207:                                              ; preds = %203
  br label %208

208:                                              ; preds = %208, %207
  %209 = phi float [ %211, %208 ], [ %205, %207 ]
  %210 = phi i32 [ %212, %208 ], [ %175, %207 ]
  %211 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %209)
  %212 = add i32 %210, -1
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %214, label %208, !llvm.loop !17

214:                                              ; preds = %208, %203, %168, %52, %18
  %215 = phi float [ %172, %168 ], [ 0.000000e+00, %52 ], [ 0.000000e+00, %18 ], [ %172, %208 ], [ %172, %203 ]
  %216 = phi float [ %170, %168 ], [ 0.000000e+00, %52 ], [ 0.000000e+00, %18 ], [ %170, %208 ], [ %170, %203 ]
  %217 = phi float [ 0.000000e+00, %168 ], [ 0.000000e+00, %52 ], [ 0.000000e+00, %18 ], [ %204, %203 ], [ %211, %208 ]
  %218 = tail call float @_Z4sqrtf(float %216) #3
  %219 = tail call float @_Z4sqrtf(float %215) #3
  %220 = fmul float %218, %219
  %221 = fdiv float %217, %220, !fpmath !8
  %222 = shl i64 %25, 32
  %223 = ashr exact i64 %222, 32
  %224 = getelementptr inbounds float, float addrspace(1)* %5, i64 %223
  store float %221, float addrspace(1)* %224, align 4, !tbaa !13
  br label %238

225:                                              ; preds = %225, %177
  %226 = phi float [ 0.000000e+00, %177 ], [ %235, %225 ]
  %227 = phi i32 [ %178, %177 ], [ %236, %225 ]
  %228 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %226)
  %229 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %228)
  %230 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %229)
  %231 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %230)
  %232 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %231)
  %233 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %232)
  %234 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %233)
  %235 = tail call float @llvm.fmuladd.f32(float %169, float %171, float %234)
  %236 = add i32 %227, -8
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %203, label %225

238:                                              ; preds = %214, %14, %10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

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

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @CL_NO_2DImage, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"read_only", !"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"image2d_t", !"int*", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !16}
