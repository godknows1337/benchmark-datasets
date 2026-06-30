; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42346.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @__cl_copy_image_2d_to_buffer_align4(%opencl.image2d_ro_t addrspace(1)* %0, i32 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #2
  %13 = trunc i64 %12 to i32
  %14 = icmp ult i32 %11, %2
  %15 = icmp ult i32 %13, %3
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %33

17:                                               ; preds = %9
  %18 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 0) #3
  %19 = add i32 %11, %5
  %20 = insertelement <2 x i32> undef, i32 %19, i64 0
  %21 = add i32 %13, %6
  %22 = insertelement <2 x i32> %20, i32 %21, i64 1
  %23 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %18, <2 x i32> %22) #2
  %24 = extractelement <4 x i32> %23, i64 0
  %25 = zext i32 %8 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %25
  %27 = mul i32 %13, %2
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %26, i64 %28
  %30 = shl i64 %10, 32
  %31 = ashr exact i64 %30, 32
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %29, i64 %31
  store i32 %24, i32 addrspace(1)* %32, align 4, !tbaa !8
  br label %33

33:                                               ; preds = %17, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }
attributes #3 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32, i32, i32)* @__cl_copy_image_2d_to_buffer_align4, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"uint*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
