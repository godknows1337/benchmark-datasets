; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42656.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S = type { float, float, float, float }

; Function Attrs: norecurse nounwind
define %struct.S @boo(%struct.S* nocapture byval(%struct.S) align 4 %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S, %struct.S* %0, i64 0, i32 2
  store float 2.000000e+00, float* %2, align 4, !tbaa !4
  %3 = getelementptr inbounds %struct.S, %struct.S* %0, i64 0, i32 1
  store float 1.000000e+00, float* %3, align 4, !tbaa !9
  %4 = getelementptr inbounds %struct.S, %struct.S* %0, i64 0, i32 0
  %5 = load float, float* %4, align 4
  %6 = getelementptr inbounds %struct.S, %struct.S* %0, i64 0, i32 3
  %7 = load float, float* %6, align 4
  %8 = insertvalue %struct.S undef, float %5, 0
  %9 = insertvalue %struct.S %8, float 1.000000e+00, 1
  %10 = insertvalue %struct.S %9, float 2.000000e+00, 2
  %11 = insertvalue %struct.S %10, float %7, 3
  ret %struct.S %11
}

; Function Attrs: noinline nounwind
define spir_kernel void @foo(%struct.S addrspace(1)* nocapture %0, float %1) local_unnamed_addr #1 !kernel_arg_addr_space !2 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %3 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 1, i32 0
  %4 = bitcast float addrspace(1)* %3 to i32 addrspace(1)*
  %5 = load i32, i32 addrspace(1)* %4, align 4
  %6 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 1, i32 3
  %7 = bitcast float addrspace(1)* %6 to i32 addrspace(1)*
  %8 = load i32, i32 addrspace(1)* %7, align 4
  %9 = bitcast %struct.S addrspace(1)* %0 to i32 addrspace(1)*
  store i32 %5, i32 addrspace(1)* %9, align 4
  %10 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 1
  store float 1.000000e+00, float addrspace(1)* %10, align 4
  %11 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 2
  store float 2.000000e+00, float addrspace(1)* %11, align 4
  %12 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 3
  %13 = bitcast float addrspace(1)* %12 to i32 addrspace(1)*
  store i32 %8, i32 addrspace(1)* %13, align 4
  ret void
}


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.S addrspace(1)*, float)* @foo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 8}
!5 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!6 = !{!"float", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!5, !6, i64 4}
!10 = !{!"none", !"none"}
!11 = !{!"S*", !"float"}
!12 = !{!"", !""}
