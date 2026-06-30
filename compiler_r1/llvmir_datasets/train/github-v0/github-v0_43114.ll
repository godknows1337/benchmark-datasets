; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43114.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @add(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = add nsw i32 %2, %1
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @sub(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = sub nsw i32 %1, %2
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mul(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = mul nsw i32 %2, %1
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @div(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = sdiv i32 %1, %2
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mod(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = srem i32 %1, %2
  store i32 %4, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @plus(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  store i32 %1, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @minus(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %3 = sub nsw i32 0, %1
  store i32 %3, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @postinc(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  store i32 %1, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @preinc(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %3 = add nsw i32 %1, 1
  store i32 %3, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @postdec(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  store i32 %1, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @predec(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %3 = add nsw i32 %1, -1
  store i32 %3, i32 addrspace(1)* %0, align 4, !tbaa !18
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.module.flags = !{!11}
!opencl.ocl.version = !{!12}
!llvm.ident = !{!13}

!0 = !{void (i32 addrspace(1)*, i32, i32)* @add, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32, i32)* @sub, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32, i32)* @mul, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32, i32)* @div, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32, i32)* @mod, !"kernel", i32 1}
!5 = !{void (i32 addrspace(1)*, i32)* @plus, !"kernel", i32 1}
!6 = !{void (i32 addrspace(1)*, i32)* @minus, !"kernel", i32 1}
!7 = !{void (i32 addrspace(1)*, i32)* @postinc, !"kernel", i32 1}
!8 = !{void (i32 addrspace(1)*, i32)* @preinc, !"kernel", i32 1}
!9 = !{void (i32 addrspace(1)*, i32)* @postdec, !"kernel", i32 1}
!10 = !{void (i32 addrspace(1)*, i32)* @predec, !"kernel", i32 1}
!11 = !{i32 1, !"wchar_size", i32 4}
!12 = !{i32 1, i32 0}
!13 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!14 = !{i32 1, i32 0, i32 0}
!15 = !{!"none", !"none", !"none"}
!16 = !{!"int*", !"int", !"int"}
!17 = !{!"", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"int", !20, i64 0}
!20 = !{!"omnipotent char", !21, i64 0}
!21 = !{!"Simple C/C++ TBAA"}
!22 = !{!"none", !"none"}
!23 = !{!"int*", !"int"}
!24 = !{!"", !""}
