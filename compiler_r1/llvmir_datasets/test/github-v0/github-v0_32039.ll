; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32039.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dot_product(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = mul nsw i32 %7, %4
  %11 = mul nsw i32 %7, %3
  %12 = add nsw i32 %11, %9
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %13
  store i32 0, i32 addrspace(1)* %14, align 4, !tbaa !10
  %15 = icmp sgt i32 %4, 0
  br i1 %15, label %16, label %37

16:                                               ; preds = %5
  %17 = and i32 %4, 1
  %18 = icmp eq i32 %4, 1
  br i1 %18, label %21, label %19

19:                                               ; preds = %16
  %20 = sub i32 %4, %17
  br label %38

21:                                               ; preds = %38, %16
  %22 = phi i32 [ 0, %16 ], [ %64, %38 ]
  %23 = phi i32 [ 0, %16 ], [ %65, %38 ]
  %24 = icmp eq i32 %17, 0
  br i1 %24, label %37, label %25

25:                                               ; preds = %21
  %26 = add nsw i32 %23, %10
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !10
  %30 = mul nsw i32 %23, %3
  %31 = add nsw i32 %30, %9
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = mul nsw i32 %34, %29
  %36 = add nsw i32 %22, %35
  store i32 %36, i32 addrspace(1)* %14, align 4, !tbaa !10
  br label %37

37:                                               ; preds = %25, %21, %5
  ret void

38:                                               ; preds = %38, %19
  %39 = phi i32 [ 0, %19 ], [ %64, %38 ]
  %40 = phi i32 [ 0, %19 ], [ %65, %38 ]
  %41 = phi i32 [ %20, %19 ], [ %66, %38 ]
  %42 = add nsw i32 %40, %10
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !10
  %46 = mul nsw i32 %40, %3
  %47 = add nsw i32 %46, %9
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !10
  %51 = mul nsw i32 %50, %45
  %52 = add nsw i32 %39, %51
  store i32 %52, i32 addrspace(1)* %14, align 4, !tbaa !10
  %53 = or i32 %40, 1
  %54 = add nsw i32 %53, %10
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !10
  %58 = mul nsw i32 %53, %3
  %59 = add nsw i32 %58, %9
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !10
  %63 = mul nsw i32 %62, %57
  %64 = add nsw i32 %52, %63
  store i32 %64, i32 addrspace(1)* %14, align 4, !tbaa !10
  %65 = add nuw nsw i32 %40, 2
  %66 = add i32 %41, -2
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %21, label %38
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dot_product_cached(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = mul nsw i32 %7, %4
  %11 = icmp sgt i32 %4, 0
  br i1 %11, label %12, label %34

12:                                               ; preds = %5
  %13 = and i32 %4, 1
  %14 = icmp eq i32 %4, 1
  br i1 %14, label %17, label %15

15:                                               ; preds = %12
  %16 = sub i32 %4, %13
  br label %40

17:                                               ; preds = %40, %12
  %18 = phi i32 [ undef, %12 ], [ %66, %40 ]
  %19 = phi i32 [ 0, %12 ], [ %66, %40 ]
  %20 = phi i32 [ 0, %12 ], [ %67, %40 ]
  %21 = icmp eq i32 %13, 0
  br i1 %21, label %34, label %22

22:                                               ; preds = %17
  %23 = mul nsw i32 %20, %3
  %24 = add nsw i32 %23, %9
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !10
  %28 = add nsw i32 %20, %10
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = mul nsw i32 %27, %31
  %33 = add nsw i32 %32, %19
  br label %34

34:                                               ; preds = %22, %17, %5
  %35 = phi i32 [ 0, %5 ], [ %18, %17 ], [ %33, %22 ]
  %36 = mul nsw i32 %7, %3
  %37 = add nsw i32 %36, %9
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %38
  store i32 %35, i32 addrspace(1)* %39, align 4, !tbaa !10
  ret void

40:                                               ; preds = %40, %15
  %41 = phi i32 [ 0, %15 ], [ %66, %40 ]
  %42 = phi i32 [ 0, %15 ], [ %67, %40 ]
  %43 = phi i32 [ %16, %15 ], [ %68, %40 ]
  %44 = add nsw i32 %42, %10
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !10
  %48 = mul nsw i32 %42, %3
  %49 = add nsw i32 %48, %9
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %50
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !10
  %53 = mul nsw i32 %52, %47
  %54 = add nsw i32 %53, %41
  %55 = or i32 %42, 1
  %56 = add nsw i32 %55, %10
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %57
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !10
  %60 = mul nsw i32 %55, %3
  %61 = add nsw i32 %60, %9
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !10
  %65 = mul nsw i32 %64, %59
  %66 = add nsw i32 %65, %54
  %67 = add nuw nsw i32 %42, 2
  %68 = add i32 %43, -2
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %17, label %40
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dot_product_no_stride(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = mul nsw i32 %7, %4
  %11 = mul nsw i32 %9, %4
  %12 = icmp sgt i32 %4, 0
  br i1 %12, label %13, label %34

13:                                               ; preds = %5
  %14 = and i32 %4, 1
  %15 = icmp eq i32 %4, 1
  br i1 %15, label %18, label %16

16:                                               ; preds = %13
  %17 = sub i32 %4, %14
  br label %40

18:                                               ; preds = %40, %13
  %19 = phi i32 [ undef, %13 ], [ %64, %40 ]
  %20 = phi i32 [ 0, %13 ], [ %64, %40 ]
  %21 = phi i32 [ 0, %13 ], [ %65, %40 ]
  %22 = icmp eq i32 %14, 0
  br i1 %22, label %34, label %23

23:                                               ; preds = %18
  %24 = add nsw i32 %21, %11
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !10
  %28 = add nsw i32 %21, %10
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = mul nsw i32 %27, %31
  %33 = add nsw i32 %32, %20
  br label %34

34:                                               ; preds = %23, %18, %5
  %35 = phi i32 [ 0, %5 ], [ %19, %18 ], [ %33, %23 ]
  %36 = mul nsw i32 %7, %3
  %37 = add nsw i32 %36, %9
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %38
  store i32 %35, i32 addrspace(1)* %39, align 4, !tbaa !10
  ret void

40:                                               ; preds = %40, %16
  %41 = phi i32 [ 0, %16 ], [ %64, %40 ]
  %42 = phi i32 [ 0, %16 ], [ %65, %40 ]
  %43 = phi i32 [ %17, %16 ], [ %66, %40 ]
  %44 = add nsw i32 %42, %10
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !10
  %48 = add nsw i32 %42, %11
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %49
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !10
  %52 = mul nsw i32 %51, %47
  %53 = add nsw i32 %52, %41
  %54 = or i32 %42, 1
  %55 = add nsw i32 %54, %10
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !10
  %59 = add nsw i32 %54, %11
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !10
  %63 = mul nsw i32 %62, %58
  %64 = add nsw i32 %63, %53
  %65 = add nuw nsw i32 %42, 2
  %66 = add i32 %43, -2
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %18, label %40
}


!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @dot_product, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @dot_product_cached, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @dot_product_no_stride, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none"}
!8 = !{!"int*", !"int*", !"int*", !"int", !"int"}
!9 = !{!"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
