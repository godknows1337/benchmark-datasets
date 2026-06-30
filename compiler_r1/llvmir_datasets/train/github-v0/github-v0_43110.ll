; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43110.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @eq(i32 addrspace(1)* nocapture %0, i8 zeroext %1, i8 zeroext %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = icmp eq i8 %1, %2
  %5 = zext i1 %4 to i32
  store i32 %5, i32 addrspace(1)* %0, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @neq(i32 addrspace(1)* nocapture %0, i8 zeroext %1, i8 zeroext %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = icmp ne i8 %1, %2
  %5 = zext i1 %4 to i32
  store i32 %5, i32 addrspace(1)* %0, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @gt(i32 addrspace(1)* nocapture %0, i8 zeroext %1, i8 zeroext %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = icmp ugt i8 %1, %2
  %5 = zext i1 %4 to i32
  store i32 %5, i32 addrspace(1)* %0, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @gte(i32 addrspace(1)* nocapture %0, i8 zeroext %1, i8 zeroext %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = icmp uge i8 %1, %2
  %5 = zext i1 %4 to i32
  store i32 %5, i32 addrspace(1)* %0, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @lt(i32 addrspace(1)* nocapture %0, i8 zeroext %1, i8 zeroext %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = icmp ult i8 %1, %2
  %5 = zext i1 %4 to i32
  store i32 %5, i32 addrspace(1)* %0, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @lte(i32 addrspace(1)* nocapture %0, i8 zeroext %1, i8 zeroext %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = icmp ule i8 %1, %2
  %5 = zext i1 %4 to i32
  store i32 %5, i32 addrspace(1)* %0, align 4, !tbaa !13
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i32 addrspace(1)*, i8, i8)* @eq, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i8, i8)* @neq, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i8, i8)* @gt, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i8, i8)* @gte, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i8, i8)* @lt, !"kernel", i32 1}
!5 = !{void (i32 addrspace(1)*, i8, i8)* @lte, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 0, i32 0}
!10 = !{!"none", !"none", !"none"}
!11 = !{!"int*", !"uchar", !"uchar"}
!12 = !{!"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
