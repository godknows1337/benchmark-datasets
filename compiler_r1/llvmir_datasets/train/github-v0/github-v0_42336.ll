; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42336.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @run(%opencl.image2d_ro_t addrspace(1)* %0, i16 addrspace(1)* nocapture readnone %1, i32 %2, i32 %3, float %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #2
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = tail call i64 @get_local_id(i32 1) #3
  %11 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %6, <2 x i32> zeroinitializer) #3
  %12 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %6, <2 x i32> <i32 1, i32 1>) #3
  tail call void @barrier(i32 1) #3
  %13 = fdiv float -1.000000e+00, %4
  %14 = fdiv float %13, %4
  %15 = fmul float %14, 8.000000e+00
  %16 = tail call float @_Z3expf(float %15) #3
  %17 = fmul float %14, 5.000000e+00
  %18 = tail call float @_Z3expf(float %17) #3
  %19 = fmul float %14, 4.000000e+00
  %20 = tail call float @_Z3expf(float %19) #3
  %21 = tail call float @_Z3expf(float %17) #3
  %22 = tail call float @_Z3expf(float %15) #3
  %23 = tail call float @_Z3expf(float %17) #3
  %24 = fmul float %14, 2.000000e+00
  %25 = tail call float @_Z3expf(float %24) #3
  %26 = tail call float @_Z3expf(float %14) #3
  %27 = tail call float @_Z3expf(float %24) #3
  %28 = tail call float @_Z3expf(float %17) #3
  %29 = tail call float @_Z3expf(float %19) #3
  %30 = tail call float @_Z3expf(float %14) #3
  %31 = fmul float %14, 0.000000e+00
  %32 = tail call float @_Z3expf(float %31) #3
  %33 = tail call float @_Z3expf(float %14) #3
  %34 = tail call float @_Z3expf(float %19) #3
  %35 = tail call float @_Z3expf(float %17) #3
  %36 = tail call float @_Z3expf(float %24) #3
  %37 = tail call float @_Z3expf(float %14) #3
  %38 = tail call float @_Z3expf(float %24) #3
  %39 = tail call float @_Z3expf(float %17) #3
  %40 = tail call float @_Z3expf(float %15) #3
  %41 = tail call float @_Z3expf(float %17) #3
  %42 = tail call float @_Z3expf(float %19) #3
  %43 = tail call float @_Z3expf(float %17) #3
  %44 = tail call float @_Z3expf(float %15) #3
  ret void
}

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, i16 addrspace(1)*, i32, i32, float)* @run, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"read_only", !"none", !"none", !"none", !"none"}
!6 = !{!"image2d_t", !"short*", !"int", !"int", !"float"}
!7 = !{!"", !"", !"", !"", !""}
