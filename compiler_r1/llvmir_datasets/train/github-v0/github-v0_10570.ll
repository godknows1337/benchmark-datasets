; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10570.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @multiply_matrices(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, %opencl.image2d_ro_t addrspace(1)* %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !8
  %10 = icmp sgt i32 %9, %8
  br i1 %10, label %11, label %68

11:                                               ; preds = %6
  %12 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !8
  %13 = srem i32 %12, 4
  %14 = add i32 %12, 4
  %15 = sub i32 %14, %13
  %16 = sdiv i32 %15, 4
  %17 = tail call i32 @_Z16get_image_height14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)* %4) #2
  %18 = sdiv i32 %8, %17
  %19 = mul nsw i32 %16, %18
  %20 = mul i32 %18, %17
  %21 = sub i32 %8, %20
  %22 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  switch i32 %22, label %63 [
    i32 2, label %23
    i32 1, label %48
  ]

23:                                               ; preds = %11
  %24 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !8
  %25 = sdiv i32 %24, %17
  %26 = mul nsw i32 %25, %16
  %27 = mul i32 %25, %17
  %28 = sub i32 %24, %27
  %29 = icmp sgt i32 %15, 3
  br i1 %29, label %30, label %63

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %31, %30
  %32 = phi float [ %45, %31 ], [ 0.000000e+00, %30 ]
  %33 = phi i32 [ %46, %31 ], [ 0, %30 ]
  %34 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %35 = add nsw i32 %33, %26
  %36 = insertelement <2 x i32> undef, i32 %35, i32 0
  %37 = insertelement <2 x i32> %36, i32 %28, i32 1
  %38 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %4, %opencl.sampler_t addrspace(4)* %34, <2 x i32> %37) #2
  %39 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %40 = add nsw i32 %33, %19
  %41 = insertelement <2 x i32> undef, i32 %40, i32 0
  %42 = insertelement <2 x i32> %41, i32 %21, i32 1
  %43 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %4, %opencl.sampler_t addrspace(4)* %39, <2 x i32> %42) #2
  %44 = tail call float @_Z3dotDv4_fS_(<4 x float> %38, <4 x float> %43) #2
  %45 = fadd float %32, %44
  %46 = add nuw nsw i32 %33, 1
  %47 = icmp eq i32 %46, %16
  br i1 %47, label %63, label %31

48:                                               ; preds = %11
  %49 = icmp sgt i32 %15, 3
  br i1 %49, label %50, label %63

50:                                               ; preds = %48
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi float [ %60, %51 ], [ 0.000000e+00, %50 ]
  %53 = phi i32 [ %61, %51 ], [ 0, %50 ]
  %54 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %55 = add nsw i32 %53, %19
  %56 = insertelement <2 x i32> undef, i32 %55, i32 0
  %57 = insertelement <2 x i32> %56, i32 %21, i32 1
  %58 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %4, %opencl.sampler_t addrspace(4)* %54, <2 x i32> %57) #2
  %59 = tail call float @_Z3dotDv4_fS_(<4 x float> %58, <4 x float> %58) #2
  %60 = fadd float %52, %59
  %61 = add nuw nsw i32 %53, 1
  %62 = icmp eq i32 %61, %16
  br i1 %62, label %63, label %51

63:                                               ; preds = %51, %48, %31, %23, %11
  %64 = phi float [ 0.000000e+00, %11 ], [ 0.000000e+00, %23 ], [ 0.000000e+00, %48 ], [ %45, %31 ], [ %60, %51 ]
  %65 = shl i64 %7, 32
  %66 = ashr exact i64 %65, 32
  %67 = getelementptr inbounds float, float addrspace(1)* %5, i64 %66
  store float %64, float addrspace(1)* %67, align 4, !tbaa !12
  br label %68

68:                                               ; preds = %63, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z16get_image_height14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }
attributes #3 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, float addrspace(1)*)* @multiply_matrices, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"read_only", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int*", !"image2d_t", !"float*"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
