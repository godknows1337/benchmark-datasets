; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20946.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CL_NO_2DImageV(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.image2d_ro_t addrspace(1)* %1, <2 x i32> addrspace(1)* nocapture readonly %2, <2 x float> addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = sext i32 %9 to i64
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %225

14:                                               ; preds = %10
  %15 = tail call i64 @get_global_id(i32 1) #3
  %16 = sext i32 %7 to i64
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %225

18:                                               ; preds = %14
  %19 = mul nsw i32 %8, %8
  %20 = trunc i64 %11 to i32
  %21 = mul i32 %19, %20
  %22 = mul i64 %11, %16
  %23 = add i64 %15, %22
  %24 = trunc i64 %23 to i32
  %25 = mul i32 %24, 6
  %26 = icmp eq i32 %19, 0
  br i1 %26, label %201, label %27

27:                                               ; preds = %18
  %28 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %11
  %29 = sext i32 %25 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %4, i64 %29
  %31 = add nsw i32 %25, 2
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %4, i64 %32
  %34 = add nsw i32 %25, 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %4, i64 %35
  %37 = or i32 %25, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %4, i64 %38
  %40 = add nsw i32 %25, 3
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %4, i64 %41
  %43 = add nsw i32 %25, 5
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %4, i64 %44
  br label %56

46:                                               ; preds = %56
  %47 = sitofp i32 %19 to float
  %48 = fdiv float %88, %47, !fpmath !9
  %49 = fdiv float %129, %47, !fpmath !9
  br i1 %26, label %201, label %50

50:                                               ; preds = %46
  %51 = add nsw i32 %19, -1
  %52 = and i32 %19, 3
  %53 = icmp ult i32 %51, 3
  br i1 %53, label %132, label %54

54:                                               ; preds = %50
  %55 = sub nsw i32 %19, %52
  br label %166

56:                                               ; preds = %56, %27
  %57 = phi float [ 0.000000e+00, %27 ], [ %88, %56 ]
  %58 = phi i32 [ 0, %27 ], [ %130, %56 ]
  %59 = phi float [ 0.000000e+00, %27 ], [ %129, %56 ]
  %60 = add nsw i32 %58, %21
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %2, i64 %61
  %63 = load <2 x i32>, <2 x i32> addrspace(1)* %62, align 8, !tbaa !10
  %64 = tail call <2 x float> @_Z14convert_float2Dv2_i(<2 x i32> %63) #3
  %65 = load <2 x float>, <2 x float> addrspace(1)* %28, align 8, !tbaa !10
  %66 = fsub <2 x float> %64, %65
  %67 = extractelement <2 x float> %64, i64 0
  %68 = load float, float addrspace(1)* %30, align 4, !tbaa !13
  %69 = fadd float %67, %68
  %70 = load float, float addrspace(1)* %33, align 4, !tbaa !13
  %71 = extractelement <2 x float> %66, i64 0
  %72 = tail call float @llvm.fmuladd.f32(float %70, float %71, float %69)
  %73 = load float, float addrspace(1)* %36, align 4, !tbaa !13
  %74 = extractelement <2 x float> %66, i64 1
  %75 = tail call float @llvm.fmuladd.f32(float %73, float %74, float %72)
  %76 = extractelement <2 x float> %64, i64 1
  %77 = load float, float addrspace(1)* %39, align 4, !tbaa !13
  %78 = fadd float %76, %77
  %79 = load float, float addrspace(1)* %42, align 4, !tbaa !13
  %80 = tail call float @llvm.fmuladd.f32(float %79, float %71, float %78)
  %81 = load float, float addrspace(1)* %45, align 4, !tbaa !13
  %82 = tail call float @llvm.fmuladd.f32(float %81, float %74, float %80)
  %83 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %84 = load <2 x i32>, <2 x i32> addrspace(1)* %62, align 8, !tbaa !10
  %85 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %83, <2 x i32> %84) #3
  %86 = extractelement <4 x i32> %85, i64 0
  %87 = uitofp i32 %86 to float
  %88 = fadd float %57, %87
  %89 = tail call float @llvm.floor.f32(float %75) #3
  %90 = fsub float %75, %89
  %91 = tail call float @llvm.floor.f32(float %82) #3
  %92 = fsub float %82, %91
  %93 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %94 = insertelement <2 x float> undef, float %89, i32 0
  %95 = insertelement <2 x float> %94, float %91, i32 1
  %96 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %93, <2 x float> %95) #3
  %97 = extractelement <4 x i32> %96, i64 0
  %98 = uitofp i32 %97 to float
  %99 = fsub float 1.000000e+00, %90
  %100 = fmul float %99, %98
  %101 = fsub float 1.000000e+00, %92
  %102 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %103 = fadd float %89, 1.000000e+00
  %104 = insertelement <2 x float> undef, float %103, i32 0
  %105 = insertelement <2 x float> %104, float %91, i32 1
  %106 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %102, <2 x float> %105) #3
  %107 = extractelement <4 x i32> %106, i64 0
  %108 = uitofp i32 %107 to float
  %109 = fmul float %90, %108
  %110 = fmul float %101, %109
  %111 = tail call float @llvm.fmuladd.f32(float %100, float %101, float %110) #4
  %112 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %113 = fadd float %91, 1.000000e+00
  %114 = insertelement <2 x float> %94, float %113, i32 1
  %115 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %112, <2 x float> %114) #3
  %116 = extractelement <4 x i32> %115, i64 0
  %117 = uitofp i32 %116 to float
  %118 = fmul float %99, %117
  %119 = tail call float @llvm.fmuladd.f32(float %118, float %92, float %111) #4
  %120 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %121 = insertelement <2 x float> %104, float %113, i32 1
  %122 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %1, %opencl.sampler_t addrspace(4)* %120, <2 x float> %121) #3
  %123 = extractelement <4 x i32> %122, i64 0
  %124 = uitofp i32 %123 to float
  %125 = fmul float %90, %124
  %126 = tail call float @llvm.fmuladd.f32(float %125, float %92, float %119) #4
  %127 = fptosi float %126 to i32
  %128 = sitofp i32 %127 to float
  %129 = fadd float %59, %128
  %130 = add nuw nsw i32 %58, 1
  %131 = icmp eq i32 %130, %19
  br i1 %131, label %46, label %56

132:                                              ; preds = %166, %50
  %133 = phi float [ undef, %50 ], [ %184, %166 ]
  %134 = phi float [ undef, %50 ], [ %185, %166 ]
  %135 = phi float [ undef, %50 ], [ %186, %166 ]
  %136 = phi float [ undef, %50 ], [ %187, %166 ]
  %137 = phi float [ 0.000000e+00, %50 ], [ %187, %166 ]
  %138 = phi float [ 0.000000e+00, %50 ], [ %185, %166 ]
  %139 = phi float [ %128, %50 ], [ %186, %166 ]
  %140 = phi float [ %87, %50 ], [ %184, %166 ]
  %141 = icmp eq i32 %52, 0
  br i1 %141, label %155, label %142

142:                                              ; preds = %132
  br label %143

143:                                              ; preds = %143, %142
  %144 = phi float [ %152, %143 ], [ %137, %142 ]
  %145 = phi float [ %150, %143 ], [ %138, %142 ]
  %146 = phi float [ %151, %143 ], [ %139, %142 ]
  %147 = phi float [ %149, %143 ], [ %140, %142 ]
  %148 = phi i32 [ %153, %143 ], [ %52, %142 ]
  %149 = fsub float %147, %48
  %150 = tail call float @llvm.fmuladd.f32(float %149, float %149, float %145)
  %151 = fsub float %146, %49
  %152 = tail call float @llvm.fmuladd.f32(float %151, float %151, float %144)
  %153 = add i32 %148, -1
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %155, label %143, !llvm.loop !15

155:                                              ; preds = %143, %132
  %156 = phi float [ %133, %132 ], [ %149, %143 ]
  %157 = phi float [ %134, %132 ], [ %150, %143 ]
  %158 = phi float [ %135, %132 ], [ %151, %143 ]
  %159 = phi float [ %136, %132 ], [ %152, %143 ]
  br i1 %26, label %201, label %160

160:                                              ; preds = %155
  %161 = add nsw i32 %19, -1
  %162 = and i32 %19, 7
  %163 = icmp ult i32 %161, 7
  br i1 %163, label %190, label %164

164:                                              ; preds = %160
  %165 = sub nsw i32 %19, %162
  br label %212

166:                                              ; preds = %166, %54
  %167 = phi float [ 0.000000e+00, %54 ], [ %187, %166 ]
  %168 = phi float [ 0.000000e+00, %54 ], [ %185, %166 ]
  %169 = phi float [ %128, %54 ], [ %186, %166 ]
  %170 = phi float [ %87, %54 ], [ %184, %166 ]
  %171 = phi i32 [ %55, %54 ], [ %188, %166 ]
  %172 = fsub float %170, %48
  %173 = tail call float @llvm.fmuladd.f32(float %172, float %172, float %168)
  %174 = fsub float %169, %49
  %175 = tail call float @llvm.fmuladd.f32(float %174, float %174, float %167)
  %176 = fsub float %172, %48
  %177 = tail call float @llvm.fmuladd.f32(float %176, float %176, float %173)
  %178 = fsub float %174, %49
  %179 = tail call float @llvm.fmuladd.f32(float %178, float %178, float %175)
  %180 = fsub float %176, %48
  %181 = tail call float @llvm.fmuladd.f32(float %180, float %180, float %177)
  %182 = fsub float %178, %49
  %183 = tail call float @llvm.fmuladd.f32(float %182, float %182, float %179)
  %184 = fsub float %180, %48
  %185 = tail call float @llvm.fmuladd.f32(float %184, float %184, float %181)
  %186 = fsub float %182, %49
  %187 = tail call float @llvm.fmuladd.f32(float %186, float %186, float %183)
  %188 = add i32 %171, -4
  %189 = icmp eq i32 %188, 0
  br i1 %189, label %132, label %166

190:                                              ; preds = %212, %160
  %191 = phi float [ undef, %160 ], [ %222, %212 ]
  %192 = phi float [ 0.000000e+00, %160 ], [ %222, %212 ]
  %193 = icmp eq i32 %162, 0
  br i1 %193, label %201, label %194

194:                                              ; preds = %190
  br label %195

195:                                              ; preds = %195, %194
  %196 = phi float [ %198, %195 ], [ %192, %194 ]
  %197 = phi i32 [ %199, %195 ], [ %162, %194 ]
  %198 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %196)
  %199 = add i32 %197, -1
  %200 = icmp eq i32 %199, 0
  br i1 %200, label %201, label %195, !llvm.loop !17

201:                                              ; preds = %195, %190, %155, %46, %18
  %202 = phi float [ %159, %155 ], [ 0.000000e+00, %46 ], [ 0.000000e+00, %18 ], [ %159, %195 ], [ %159, %190 ]
  %203 = phi float [ %157, %155 ], [ 0.000000e+00, %46 ], [ 0.000000e+00, %18 ], [ %157, %195 ], [ %157, %190 ]
  %204 = phi float [ 0.000000e+00, %155 ], [ 0.000000e+00, %46 ], [ 0.000000e+00, %18 ], [ %191, %190 ], [ %198, %195 ]
  %205 = tail call float @_Z4sqrtf(float %203) #3
  %206 = tail call float @_Z4sqrtf(float %202) #3
  %207 = fmul float %205, %206
  %208 = fdiv float %204, %207, !fpmath !9
  %209 = shl i64 %23, 32
  %210 = ashr exact i64 %209, 32
  %211 = getelementptr inbounds float, float addrspace(1)* %5, i64 %210
  store float %208, float addrspace(1)* %211, align 4, !tbaa !13
  br label %225

212:                                              ; preds = %212, %164
  %213 = phi float [ 0.000000e+00, %164 ], [ %222, %212 ]
  %214 = phi i32 [ %165, %164 ], [ %223, %212 ]
  %215 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %213)
  %216 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %215)
  %217 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %216)
  %218 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %217)
  %219 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %218)
  %220 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %219)
  %221 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %220)
  %222 = tail call float @llvm.fmuladd.f32(float %156, float %158, float %221)
  %223 = add i32 %214, -8
  %224 = icmp eq i32 %223, 0
  br i1 %224, label %190, label %212

225:                                              ; preds = %201, %14, %10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z14convert_float2Dv2_i(<2 x i32>) local_unnamed_addr #1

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

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, <2 x i32> addrspace(1)*, <2 x float> addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @CL_NO_2DImageV, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"read_only", !"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"image2d_t", !"int2*", !"float2*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"image2d_t", !"image2d_t", !"int __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{float 2.500000e+00}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = distinct !{!17, !16}
