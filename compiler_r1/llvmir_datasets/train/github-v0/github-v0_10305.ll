; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10305.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @foo(<3 x float> addrspace(1)* nocapture readonly %0, <3 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %3 = bitcast <3 x float> addrspace(1)* %0 to <4 x float> addrspace(1)*
  %4 = load <4 x float>, <4 x float> addrspace(1)* %3, align 16
  %5 = bitcast <3 x float> addrspace(1)* %1 to <4 x float> addrspace(1)*
  store <4 x float> %4, <4 x float> addrspace(1)* %5, align 16, !tbaa !11
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @float4_to_float3(<3 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !10 {
  %3 = load <4 x float>, <4 x float> addrspace(1)* %1, align 16, !tbaa !11
  %4 = bitcast <3 x float> addrspace(1)* %0 to <4 x float> addrspace(1)*
  store <4 x float> %3, <4 x float> addrspace(1)* %4, align 16, !tbaa !11
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @float3_to_float4(<3 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !10 {
  %3 = bitcast <3 x float> addrspace(1)* %0 to <4 x float> addrspace(1)*
  %4 = load <4 x float>, <4 x float> addrspace(1)* %3, align 16
  store <4 x float> %4, <4 x float> addrspace(1)* %1, align 16, !tbaa !11
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (<3 x float> addrspace(1)*, <3 x float> addrspace(1)*)* @foo, !"kernel", i32 1}
!1 = !{void (<3 x float> addrspace(1)*, <4 x float> addrspace(1)*)* @float4_to_float3, !"kernel", i32 1}
!2 = !{void (<3 x float> addrspace(1)*, <4 x float> addrspace(1)*)* @float3_to_float4, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1}
!7 = !{!"none", !"none"}
!8 = !{!"float3*", !"float3*"}
!9 = !{!"float __attribute__((ext_vector_type(3)))*", !"float __attribute__((ext_vector_type(3)))*"}
!10 = !{!"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"float3*", !"float4*"}
!15 = !{!"float __attribute__((ext_vector_type(3)))*", !"float __attribute__((ext_vector_type(4)))*"}
