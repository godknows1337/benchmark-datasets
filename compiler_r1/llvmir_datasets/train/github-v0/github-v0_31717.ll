; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31717.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@foo.temp_c = internal addrspace(3) global <2 x i32> undef, align 8

; Function Attrs: convergent noinline nounwind
define spir_kernel void @foo(<2 x float> addrspace(1)* nocapture %0, <2 x float> addrspace(1)* nocapture readonly %1, <2 x i32> addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !4 {
  %4 = load <2 x float>, <2 x float> addrspace(1)* %1, align 8, !tbaa !9
  %5 = tail call <2 x float> @_Z5frexpDv2_fPU3AS3Dv2_i(<2 x float> %4, <2 x i32> addrspace(3)* @foo.temp_c) #2
  store <2 x float> %5, <2 x float> addrspace(1)* %0, align 8, !tbaa !9
  %6 = load i64, i64 addrspace(3)* bitcast (<2 x i32> addrspace(3)* @foo.temp_c to i64 addrspace(3)*), align 8, !tbaa !9
  %7 = bitcast <2 x i32> addrspace(1)* %2 to i64 addrspace(1)*
  store i64 %6, i64 addrspace(1)* %7, align 8, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare <2 x float> @_Z5frexpDv2_fPU3AS3Dv2_i(<2 x float>, <2 x i32> addrspace(3)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x i32> addrspace(1)*)* @foo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float2*", !"float2*", !"int2*"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int __attribute__((ext_vector_type(2)))*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
