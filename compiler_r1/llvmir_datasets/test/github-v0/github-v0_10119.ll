; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10119.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reduce(i32 %0, i32 %1, i32 %2, i32 addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = shl nsw i32 %6, 1
  %8 = icmp slt i32 %7, %0
  %9 = add nsw i32 %6, %2
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %10
  br i1 %8, label %12, label %17

12:                                               ; preds = %4
  %13 = add nsw i32 %7, %1
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %14
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !8
  store i32 %16, i32 addrspace(1)* %11, align 4, !tbaa !8
  br label %17

17:                                               ; preds = %12, %4
  %18 = or i32 %7, 1
  %19 = icmp slt i32 %18, %0
  br i1 %19, label %20, label %27

20:                                               ; preds = %17
  %21 = add nsw i32 %18, %1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !8
  %25 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !8
  %26 = add nsw i32 %25, %24
  store i32 %26, i32 addrspace(1)* %11, align 4, !tbaa !8
  br label %27

27:                                               ; preds = %20, %17
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, i32 addrspace(1)*)* @reduce, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"int*"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
