; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32098.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @image_gradient(%opencl.image2d_ro_t addrspace(1)* %0, float addrspace(1)* nocapture %1, %opencl.sampler_t addrspace(4)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = tail call i64 @get_global_id(i32 1) #3
  %15 = tail call i64 @get_global_id(i32 0) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_global_id(i32 1) #3
  %18 = trunc i64 %17 to i32
  %19 = sub nsw i32 %3, %5
  %20 = icmp sgt i32 %19, %16
  %21 = icmp slt i32 %18, %4
  %22 = and i1 %20, %21
  br i1 %22, label %23, label %61

23:                                               ; preds = %6
  %24 = trunc i64 %13 to i32
  %25 = insertelement <2 x i32> undef, i32 %24, i32 0
  %26 = trunc i64 %14 to i32
  %27 = add i32 %26, -1
  %28 = insertelement <2 x i32> %25, i32 %27, i32 1
  %29 = trunc i64 %11 to i32
  %30 = insertelement <2 x i32> undef, i32 %29, i32 0
  %31 = trunc i64 %12 to i32
  %32 = add i32 %31, 1
  %33 = insertelement <2 x i32> %30, i32 %32, i32 1
  %34 = trunc i64 %9 to i32
  %35 = add i32 %34, 1
  %36 = insertelement <2 x i32> undef, i32 %35, i32 0
  %37 = trunc i64 %10 to i32
  %38 = insertelement <2 x i32> %36, i32 %37, i32 1
  %39 = trunc i64 %7 to i32
  %40 = add i32 %39, -1
  %41 = insertelement <2 x i32> undef, i32 %40, i32 0
  %42 = trunc i64 %8 to i32
  %43 = insertelement <2 x i32> %41, i32 %42, i32 1
  %44 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %2, <2 x i32> %43) #3
  %45 = tail call float @_Z3dotDv4_fS_(<4 x float> <float 0x3FD322D0E0000000, float 0x3FE2C8B440000000, float 0x3FBD2F1AA0000000, float 0.000000e+00>, <4 x float> %44) #3
  %46 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %2, <2 x i32> %38) #3
  %47 = tail call float @_Z3dotDv4_fS_(<4 x float> <float 0x3FD322D0E0000000, float 0x3FE2C8B440000000, float 0x3FBD2F1AA0000000, float 0.000000e+00>, <4 x float> %46) #3
  %48 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %2, <2 x i32> %33) #3
  %49 = tail call float @_Z3dotDv4_fS_(<4 x float> <float 0x3FD322D0E0000000, float 0x3FE2C8B440000000, float 0x3FBD2F1AA0000000, float 0.000000e+00>, <4 x float> %48) #3
  %50 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %2, <2 x i32> %28) #3
  %51 = tail call float @_Z3dotDv4_fS_(<4 x float> <float 0x3FD322D0E0000000, float 0x3FE2C8B440000000, float 0x3FBD2F1AA0000000, float 0.000000e+00>, <4 x float> %50) #3
  %52 = fsub float %47, %45
  %53 = tail call float @llvm.fabs.f32(float %52) #4
  %54 = fsub float %49, %51
  %55 = tail call float @llvm.fabs.f32(float %54) #4
  %56 = fadd float %53, %55
  %57 = mul nsw i32 %18, %3
  %58 = add nsw i32 %57, %16
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %1, i64 %59
  store float %56, float addrspace(1)* %60, align 4, !tbaa !8
  br label %61

61:                                               ; preds = %23, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, float addrspace(1)*, %opencl.sampler_t addrspace(4)*, i32, i32, i32)* @image_gradient, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"read_only", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"float*", !"sampler_t", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
