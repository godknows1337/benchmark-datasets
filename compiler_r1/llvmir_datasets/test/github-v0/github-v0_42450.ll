; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42450.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @insert(i32 %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %3
  %8 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !9
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %9
  store i32 %0, i32 addrspace(1)* %10, align 4, !tbaa !9
  %11 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !9
  %12 = add nsw i32 %11, 1
  store i32 %12, i32 addrspace(1)* %1, align 4, !tbaa !9
  br label %13

13:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @bfs_kernel(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 addrspace(1)* nocapture readonly %6, i32 addrspace(1)* nocapture %7) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %9 = icmp sgt i32 %0, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %8
  br label %12

11:                                               ; preds = %49, %8
  ret void

12:                                               ; preds = %49, %10
  %13 = phi i32 [ %50, %49 ], [ 0, %10 ]
  %14 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !9
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %49

16:                                               ; preds = %12
  %17 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !9
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !9
  %21 = add nsw i32 %17, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !9
  store i32 %24, i32 addrspace(1)* %2, align 4, !tbaa !9
  %25 = icmp slt i32 %20, %24
  br i1 %25, label %26, label %49

26:                                               ; preds = %16
  %27 = getelementptr inbounds float, float addrspace(1)* %5, i64 %18
  br label %28

28:                                               ; preds = %45, %26
  %29 = phi i32 [ %24, %26 ], [ %46, %45 ]
  %30 = phi i32 [ %20, %26 ], [ %47, %45 ]
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !9
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %5, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !17
  %37 = fcmp oeq float %36, 1.000000e+09
  br i1 %37, label %38, label %45

38:                                               ; preds = %28
  %39 = load float, float addrspace(1)* %27, align 4, !tbaa !17
  %40 = fadd float %39, 1.000000e+00
  store float %40, float addrspace(1)* %35, align 4, !tbaa !17
  %41 = sext i32 %29 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %7, i64 %41
  store i32 %33, i32 addrspace(1)* %42, align 4, !tbaa !9
  %43 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !9
  %44 = add nsw i32 %43, 1
  store i32 %44, i32 addrspace(1)* %2, align 4, !tbaa !9
  br label %45

45:                                               ; preds = %38, %28
  %46 = phi i32 [ %44, %38 ], [ %29, %28 ]
  %47 = add nsw i32 %30, 1
  %48 = icmp eq i32 %47, %24
  br i1 %48, label %49, label %28

49:                                               ; preds = %45, %16, %12
  %50 = add nuw nsw i32 %13, 1
  %51 = icmp eq i32 %50, %0
  br i1 %51, label %11, label %12
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @insert, !"kernel", i32 1}
!1 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @bfs_kernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 1, i32 1}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"int", !"int*", !"int*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"int", !"int*", !"int*", !"int*", !"int*", !"float*", !"int*", !"int*"}
!16 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !11, i64 0}
