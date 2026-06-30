; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32138.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @add(i8 addrspace(1)* nocapture %0, i8 signext %1, i8 signext %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = zext i8 %1 to i32
  %5 = zext i8 %2 to i32
  %6 = add nuw nsw i32 %5, %4
  %7 = trunc i32 %6 to i8
  store i8 %7, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @sub(i8 addrspace(1)* nocapture %0, i8 signext %1, i8 signext %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = zext i8 %1 to i32
  %5 = zext i8 %2 to i32
  %6 = sub nsw i32 %4, %5
  %7 = trunc i32 %6 to i8
  store i8 %7, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mul(i8 addrspace(1)* nocapture %0, i8 signext %1, i8 signext %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = sext i8 %1 to i32
  %5 = sext i8 %2 to i32
  %6 = mul nsw i32 %5, %4
  %7 = trunc i32 %6 to i8
  store i8 %7, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @div(i8 addrspace(1)* nocapture %0, i8 signext %1, i8 signext %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = sext i8 %1 to i32
  %5 = sext i8 %2 to i32
  %6 = sdiv i32 %4, %5
  %7 = trunc i32 %6 to i8
  store i8 %7, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mod(i8 addrspace(1)* nocapture %0, i8 signext %1, i8 signext %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = sext i8 %1 to i32
  %5 = sext i8 %2 to i32
  %6 = srem i32 %4, %5
  %7 = trunc i32 %6 to i8
  store i8 %7, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @plus(i8 addrspace(1)* nocapture %0, i8 signext %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  store i8 %1, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @minus(i8 addrspace(1)* nocapture %0, i8 signext %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %3 = zext i8 %1 to i32
  %4 = sub nsw i32 0, %3
  %5 = trunc i32 %4 to i8
  store i8 %5, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @postinc(i8 addrspace(1)* nocapture %0, i8 signext %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  store i8 %1, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @preinc(i8 addrspace(1)* nocapture %0, i8 signext %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %3 = add i8 %1, 1
  store i8 %3, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @postdec(i8 addrspace(1)* nocapture %0, i8 signext %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  store i8 %1, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @predec(i8 addrspace(1)* nocapture %0, i8 signext %1) local_unnamed_addr #0 !kernel_arg_addr_space !12 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %3 = add i8 %1, -1
  store i8 %3, i8 addrspace(1)* %0, align 1, !tbaa !18
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.module.flags = !{!11}
!opencl.ocl.version = !{!12}
!llvm.ident = !{!13}

!0 = !{void (i8 addrspace(1)*, i8, i8)* @add, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8, i8)* @sub, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, i8, i8)* @mul, !"kernel", i32 1}
!3 = !{void (i8 addrspace(1)*, i8, i8)* @div, !"kernel", i32 1}
!4 = !{void (i8 addrspace(1)*, i8, i8)* @mod, !"kernel", i32 1}
!5 = !{void (i8 addrspace(1)*, i8)* @plus, !"kernel", i32 1}
!6 = !{void (i8 addrspace(1)*, i8)* @minus, !"kernel", i32 1}
!7 = !{void (i8 addrspace(1)*, i8)* @postinc, !"kernel", i32 1}
!8 = !{void (i8 addrspace(1)*, i8)* @preinc, !"kernel", i32 1}
!9 = !{void (i8 addrspace(1)*, i8)* @postdec, !"kernel", i32 1}
!10 = !{void (i8 addrspace(1)*, i8)* @predec, !"kernel", i32 1}
!11 = !{i32 1, !"wchar_size", i32 4}
!12 = !{i32 1, i32 0}
!13 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!14 = !{i32 1, i32 0, i32 0}
!15 = !{!"none", !"none", !"none"}
!16 = !{!"char*", !"char", !"char"}
!17 = !{!"", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"omnipotent char", !20, i64 0}
!20 = !{!"Simple C/C++ TBAA"}
!21 = !{!"none", !"none"}
!22 = !{!"char*", !"char"}
!23 = !{!"", !""}
