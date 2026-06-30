; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31906.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: norecurse nounwind readnone
define <4 x i32> @__clc_reinterpret_v4f_to_v4ui(<4 x float> %0) local_unnamed_addr #0 {
  %2 = bitcast <4 x float> %0 to <4 x i32>
  ret <4 x i32> %2
}

; Function Attrs: alwaysinline convergent nounwind
define <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %1, <2 x i32> %2) local_unnamed_addr #1 {
  %4 = extractelement <2 x i32> %2, i64 0
  %5 = sitofp i32 %4 to float
  %6 = insertelement <2 x float> undef, float %5, i32 0
  %7 = extractelement <2 x i32> %2, i64 1
  %8 = sitofp i32 %7 to float
  %9 = insertelement <2 x float> %6, float %8, i32 1
  %10 = tail call <4 x float> @__clc_read_imagef_tex(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %1, <2 x float> %9) #3
  %11 = bitcast <4 x float> %10 to <4 x i32>
  ret <4 x i32> %11
}

; Function Attrs: convergent
declare <4 x float> @__clc_read_imagef_tex(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x float>) local_unnamed_addr #2

; Function Attrs: alwaysinline convergent nounwind
define <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %1, <2 x float> %2) local_unnamed_addr #1 {
  %4 = tail call <4 x float> @__clc_read_imagef_tex(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %1, <2 x float> %2) #3
  %5 = bitcast <4 x float> %4 to <4 x i32>
  ret <4 x i32> %5
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { alwaysinline convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
