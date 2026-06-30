; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42965.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_add(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %6
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %6
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %6
  br label %10

10:                                               ; preds = %10, %3
  %11 = phi i32 [ 0, %3 ], [ %27, %10 ]
  %12 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %13 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %14 = add nsw i32 %13, %12
  store i32 %14, i32 addrspace(1)* %9, align 4, !tbaa !9
  %15 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %16 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %17 = add nsw i32 %16, %15
  store i32 %17, i32 addrspace(1)* %9, align 4, !tbaa !9
  %18 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %19 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %20 = add nsw i32 %19, %18
  store i32 %20, i32 addrspace(1)* %9, align 4, !tbaa !9
  %21 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %22 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %23 = add nsw i32 %22, %21
  store i32 %23, i32 addrspace(1)* %9, align 4, !tbaa !9
  %24 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %25 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %26 = add nsw i32 %25, %24
  store i32 %26, i32 addrspace(1)* %9, align 4, !tbaa !9
  %27 = add nuw nsw i32 %11, 5
  %28 = icmp eq i32 %27, 1000
  br i1 %28, label %29, label %10

29:                                               ; preds = %10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_mult(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %6
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %6
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %6
  br label %10

10:                                               ; preds = %10, %3
  %11 = phi i32 [ 0, %3 ], [ %27, %10 ]
  %12 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %13 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %14 = mul nsw i32 %13, %12
  store i32 %14, i32 addrspace(1)* %9, align 4, !tbaa !9
  %15 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %16 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %17 = mul nsw i32 %16, %15
  store i32 %17, i32 addrspace(1)* %9, align 4, !tbaa !9
  %18 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %19 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %20 = mul nsw i32 %19, %18
  store i32 %20, i32 addrspace(1)* %9, align 4, !tbaa !9
  %21 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %22 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %23 = mul nsw i32 %22, %21
  store i32 %23, i32 addrspace(1)* %9, align 4, !tbaa !9
  %24 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !9
  %25 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %26 = mul nsw i32 %25, %24
  store i32 %26, i32 addrspace(1)* %9, align 4, !tbaa !9
  %27 = add nuw nsw i32 %11, 5
  %28 = icmp eq i32 %27, 1000
  br i1 %28, label %29, label %10

29:                                               ; preds = %10
  ret void
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @int_add, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @int_mult, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"int*", !"int*", !"int*"}
!8 = !{!"const", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
