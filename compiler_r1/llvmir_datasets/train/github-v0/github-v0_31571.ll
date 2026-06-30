; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31571.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mysequence(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  store i32 1483476076, i32 addrspace(1)* %0, align 4, !tbaa !9
  %2 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  store i32 88, i32 addrspace(1)* %2, align 4, !tbaa !9
  %3 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  store i32 1483476076, i32 addrspace(1)* %3, align 4, !tbaa !9
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  store i32 73, i32 addrspace(1)* %4, align 4, !tbaa !9
  %5 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 4
  store i32 1483476076, i32 addrspace(1)* %5, align 4, !tbaa !9
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 5
  store i32 76, i32 addrspace(1)* %6, align 4, !tbaa !9
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 6
  store i32 1483476076, i32 addrspace(1)* %7, align 4, !tbaa !9
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 7
  store i32 73, i32 addrspace(1)* %8, align 4, !tbaa !9
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 8
  store i32 1483476076, i32 addrspace(1)* %9, align 4, !tbaa !9
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 9
  store i32 78, i32 addrspace(1)* %10, align 4, !tbaa !9
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 10
  store i32 1483476076, i32 addrspace(1)* %11, align 4, !tbaa !9
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 11
  store i32 88, i32 addrspace(1)* %12, align 4, !tbaa !9
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 12
  store i32 1483476076, i32 addrspace(1)* %13, align 4, !tbaa !9
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 13
  store i32 0, i32 addrspace(1)* %14, align 4, !tbaa !9
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 14
  store i32 1483476076, i32 addrspace(1)* %15, align 4, !tbaa !9
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 15
  store i32 0, i32 addrspace(1)* %16, align 4, !tbaa !9
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*)* @mysequence, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"uint*"}
!7 = !{!""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
