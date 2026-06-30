; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21022.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @normalizeInput(%opencl.image2d_ro_t addrspace(1)* %0, float addrspace(1)* nocapture %1, float %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = insertelement <2 x i32> undef, i32 %6, i32 0
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = insertelement <2 x i32> %7, i32 %9, i32 1
  %11 = tail call i32 @_Z27get_image_channel_data_type14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)* %0) #2
  %12 = icmp eq i32 %11, 4318
  br i1 %12, label %13, label %17

13:                                               ; preds = %4
  %14 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 0) #3
  %15 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %14, <2 x i32> %10) #2
  %16 = extractelement <4 x float> %15, i64 0
  br label %29

17:                                               ; preds = %4
  %18 = add i32 %11, -4311
  %19 = icmp ult i32 %18, 2
  %20 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 0) #3
  br i1 %19, label %21, label %25

21:                                               ; preds = %17
  %22 = tail call <4 x i32> @_Z11read_imagei14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %20, <2 x i32> %10) #2
  %23 = extractelement <4 x i32> %22, i64 0
  %24 = sitofp i32 %23 to float
  br label %29

25:                                               ; preds = %17
  %26 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %20, <2 x i32> %10) #2
  %27 = extractelement <4 x i32> %26, i64 0
  %28 = uitofp i32 %27 to float
  br label %29

29:                                               ; preds = %25, %21, %13
  %30 = phi float [ %16, %13 ], [ %24, %21 ], [ %28, %25 ]
  %31 = fmul float %30, %2
  %32 = icmp eq i32 %3, 1
  %33 = shl i64 %5, 32
  %34 = ashr exact i64 %33, 32
  br i1 %32, label %35, label %42

35:                                               ; preds = %29
  %36 = tail call i64 @get_global_size(i32 0) #2
  %37 = shl i64 %8, 32
  %38 = ashr exact i64 %37, 32
  %39 = xor i64 %38, -1
  %40 = add i64 %36, %39
  %41 = tail call i64 @get_global_size(i32 0) #2
  br label %46

42:                                               ; preds = %29
  %43 = shl i64 %8, 32
  %44 = ashr exact i64 %43, 32
  %45 = tail call i64 @get_global_size(i32 0) #2
  br label %46

46:                                               ; preds = %42, %35
  %47 = phi i64 [ %44, %42 ], [ %41, %35 ]
  %48 = phi i64 [ %45, %42 ], [ %40, %35 ]
  %49 = mul i64 %48, %47
  %50 = add i64 %49, %34
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  store float %31, float addrspace(1)* %51, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z27get_image_channel_data_type14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare <4 x i32> @_Z11read_imagei14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, float addrspace(1)*, float, i32)* @normalizeInput, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"read_only", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"float*", !"float", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
