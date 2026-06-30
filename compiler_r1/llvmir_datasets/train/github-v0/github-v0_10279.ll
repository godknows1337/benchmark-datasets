; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10279.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @not(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = icmp eq i32 %1, 0
  %4 = zext i1 %3 to i32
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !9
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @and(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = icmp ne i32 %1, 0
  %5 = icmp ne i32 %2, 0
  %6 = and i1 %4, %5
  %7 = zext i1 %6 to i32
  store i32 %7, i32 addrspace(1)* %0, align 4, !tbaa !9
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @or(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = or i32 %2, %1
  %5 = icmp ne i32 %4, 0
  %6 = zext i1 %5 to i32
  store i32 %6, i32 addrspace(1)* %0, align 4, !tbaa !9
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32)* @not, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32, i32)* @and, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32, i32)* @or, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{!"none", !"none"}
!7 = !{!"int*", !"int"}
!8 = !{!"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 0, i32 0}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"int*", !"int", !"int"}
!16 = !{!"", !"", !""}
