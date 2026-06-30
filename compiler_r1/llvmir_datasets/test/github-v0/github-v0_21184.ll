; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21184.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BFS_2(i8 addrspace(1)* noalias nocapture %0, i8 addrspace(1)* noalias nocapture %1, i8 addrspace(1)* noalias nocapture %2, i8 addrspace(1)* noalias nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  br label %6

6:                                                ; preds = %21, %5
  %7 = phi i32 [ 0, %5 ], [ %22, %21 ]
  %8 = tail call i64 @get_group_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = shl i32 %9, 8
  %11 = add i32 %10, %7
  %12 = icmp slt i32 %11, %4
  br i1 %12, label %13, label %21

13:                                               ; preds = %6
  %14 = sext i32 %11 to i64
  %15 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %14
  %16 = load i8, i8 addrspace(1)* %15, align 1, !tbaa !8
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %13
  %19 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %14
  %20 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %14
  store i8 1, i8 addrspace(1)* %20, align 1, !tbaa !8
  store i8 1, i8 addrspace(1)* %19, align 1, !tbaa !8
  store i8 1, i8 addrspace(1)* %3, align 1, !tbaa !8
  store i8 0, i8 addrspace(1)* %15, align 1, !tbaa !8
  br label %21

21:                                               ; preds = %18, %13, %6
  %22 = add nuw nsw i32 %7, 1
  %23 = icmp eq i32 %22, 256
  br i1 %23, label %24, label %6

24:                                               ; preds = %21
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32)* @BFS_2, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"char*", !"char*", !"char*", !"char*", !"int"}
!7 = !{!"restrict", !"restrict", !"restrict", !"restrict", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
