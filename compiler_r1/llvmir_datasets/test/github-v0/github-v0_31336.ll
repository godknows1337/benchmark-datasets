; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31336.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel_845(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = trunc i64 %2 to i32
  %4 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  %5 = icmp sgt i32 %4, %3
  br i1 %5, label %6, label %54

6:                                                ; preds = %1
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 4
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 5
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 6
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 7
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 8
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 9
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 10
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 11
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 12
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 13
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 14
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 15
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 16
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 17
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 18
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 19
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 20
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 21
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 22
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 23
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 24
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 25
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 26
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 27
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 28
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 29
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 30
  br label %37

37:                                               ; preds = %50, %6
  %38 = phi i32 [ %4, %6 ], [ %51, %50 ]
  %39 = phi i32 [ %3, %6 ], [ %52, %50 ]
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !8
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  %45 = icmp slt i32 %38, 1
  br i1 %45, label %54, label %50

46:                                               ; preds = %37
  %47 = icmp eq i32 %38, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %46
  store i32 0, i32 addrspace(1)* %0, align 4, !tbaa !8
  br label %49

49:                                               ; preds = %48, %46
  store i32 0, i32 addrspace(1)* %0, align 4, !tbaa !8
  store i32 1, i32 addrspace(1)* %7, align 4, !tbaa !8
  store i32 2, i32 addrspace(1)* %8, align 4, !tbaa !8
  store i32 3, i32 addrspace(1)* %9, align 4, !tbaa !8
  store i32 4, i32 addrspace(1)* %10, align 4, !tbaa !8
  store i32 5, i32 addrspace(1)* %11, align 4, !tbaa !8
  store i32 6, i32 addrspace(1)* %12, align 4, !tbaa !8
  store i32 7, i32 addrspace(1)* %13, align 4, !tbaa !8
  store i32 8, i32 addrspace(1)* %14, align 4, !tbaa !8
  store i32 9, i32 addrspace(1)* %15, align 4, !tbaa !8
  store i32 10, i32 addrspace(1)* %16, align 4, !tbaa !8
  store i32 11, i32 addrspace(1)* %17, align 4, !tbaa !8
  store i32 12, i32 addrspace(1)* %18, align 4, !tbaa !8
  store i32 13, i32 addrspace(1)* %19, align 4, !tbaa !8
  store i32 14, i32 addrspace(1)* %20, align 4, !tbaa !8
  store i32 15, i32 addrspace(1)* %21, align 4, !tbaa !8
  store i32 16, i32 addrspace(1)* %22, align 4, !tbaa !8
  store i32 17, i32 addrspace(1)* %23, align 4, !tbaa !8
  store i32 18, i32 addrspace(1)* %24, align 4, !tbaa !8
  store i32 19, i32 addrspace(1)* %25, align 4, !tbaa !8
  store i32 20, i32 addrspace(1)* %26, align 4, !tbaa !8
  store i32 21, i32 addrspace(1)* %27, align 4, !tbaa !8
  store i32 22, i32 addrspace(1)* %28, align 4, !tbaa !8
  store i32 23, i32 addrspace(1)* %29, align 4, !tbaa !8
  store i32 24, i32 addrspace(1)* %30, align 4, !tbaa !8
  store i32 25, i32 addrspace(1)* %31, align 4, !tbaa !8
  store i32 26, i32 addrspace(1)* %32, align 4, !tbaa !8
  store i32 27, i32 addrspace(1)* %33, align 4, !tbaa !8
  store i32 28, i32 addrspace(1)* %34, align 4, !tbaa !8
  store i32 29, i32 addrspace(1)* %35, align 4, !tbaa !8
  store i32 30, i32 addrspace(1)* %36, align 4, !tbaa !8
  br label %50

50:                                               ; preds = %49, %44
  %51 = phi i32 [ 0, %49 ], [ %38, %44 ]
  %52 = add nsw i32 %39, 1
  %53 = icmp slt i32 %52, %51
  br i1 %53, label %37, label %54

54:                                               ; preds = %50, %44, %1
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*)* @kernel_845, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"int*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
