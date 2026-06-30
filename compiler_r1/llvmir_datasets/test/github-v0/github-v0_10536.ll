; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10536.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = and i32 %3, 63
  %8 = zext i32 %7 to i64
  %9 = shl i64 %6, %8
  %10 = trunc i64 %9 to i32
  %11 = add i32 %10, %2
  %12 = add nsw i32 %11, %4
  %13 = icmp slt i32 %12, %1
  %14 = sext i32 %12 to i64
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %14
  br i1 %13, label %16, label %22

16:                                               ; preds = %5
  %17 = sext i32 %11 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !11
  %20 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !11
  %21 = add nsw i32 %20, %19
  store i32 %21, i32 addrspace(1)* %15, align 4, !tbaa !11
  br label %22

22:                                               ; preds = %16, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @filter(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, float %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = shl i32 %5, 1
  %7 = or i32 %6, 1
  %8 = sext i32 %6 to i64
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !19
  %11 = fcmp ole float %10, %2
  %12 = zext i1 %11 to i32
  %13 = sext i32 %7 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !19
  %16 = fcmp ole float %15, %2
  %17 = zext i1 %16 to i32
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %8
  store i32 %12, i32 addrspace(1)* %18, align 4, !tbaa !11
  %19 = add nuw nsw i32 %17, %12
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %13
  store i32 %19, i32 addrspace(1)* %20, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @partition(i32 addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %4
  %9 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !11
  %10 = icmp eq i32 %9, 1
  %11 = bitcast float addrspace(1)* %1 to i32 addrspace(1)*
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !19
  br i1 %10, label %42, label %13

13:                                               ; preds = %8
  %14 = add nsw i32 %3, -1
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %2, i64 %15
  br label %42

17:                                               ; preds = %4
  %18 = icmp sgt i32 %6, 0
  br i1 %18, label %19, label %46

19:                                               ; preds = %17
  %20 = shl i64 %5, 32
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !11
  %24 = add i64 %20, -4294967296
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !11
  %28 = icmp sgt i32 %23, %27
  %29 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  %30 = bitcast float addrspace(1)* %29 to i32 addrspace(1)*
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !19
  br i1 %28, label %32, label %36

32:                                               ; preds = %19
  %33 = add nsw i32 %23, -1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %2, i64 %34
  br label %42

36:                                               ; preds = %19
  %37 = add i32 %3, -1
  %38 = sub i32 %37, %6
  %39 = add i32 %38, %23
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  br label %42

42:                                               ; preds = %36, %32, %13, %8
  %43 = phi float addrspace(1)* [ %41, %36 ], [ %35, %32 ], [ %16, %13 ], [ %2, %8 ]
  %44 = phi i32 [ %31, %36 ], [ %31, %32 ], [ %12, %13 ], [ %12, %8 ]
  %45 = bitcast float addrspace(1)* %43 to i32 addrspace(1)*
  store i32 %44, i32 addrspace(1)* %45, align 4, !tbaa !19
  br label %46

46:                                               ; preds = %42, %17
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonic(float addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !25 !kernel_arg_access_qual !16 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !18 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = and i32 %2, 31
  %7 = shl i32 1, %6
  %8 = add nsw i32 %7, %5
  %9 = add nsw i32 %1, 2
  %10 = and i32 %9, 31
  %11 = shl i32 1, %10
  %12 = srem i32 %5, %11
  %13 = srem i32 %8, %11
  %14 = add nsw i32 %1, 1
  %15 = and i32 %14, 31
  %16 = shl i32 1, %15
  %17 = add nsw i32 %2, 2
  %18 = and i32 %17, 31
  %19 = shl i32 1, %18
  %20 = srem i32 %5, %19
  %21 = srem i32 %8, %19
  %22 = add nsw i32 %2, 1
  %23 = and i32 %22, 31
  %24 = shl i32 1, %23
  %25 = icmp slt i32 %12, %16
  %26 = icmp slt i32 %13, %16
  %27 = and i1 %25, %26
  br i1 %27, label %28, label %42

28:                                               ; preds = %3
  %29 = icmp slt i32 %20, %24
  %30 = icmp slt i32 %21, %24
  %31 = xor i1 %29, %30
  br i1 %31, label %58, label %32

32:                                               ; preds = %28
  %33 = shl i64 %4, 32
  %34 = ashr exact i64 %33, 32
  %35 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !19
  %37 = sext i32 %8 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !19
  %40 = fcmp ogt float %36, %39
  br i1 %40, label %41, label %58

41:                                               ; preds = %32
  store float %39, float addrspace(1)* %35, align 4, !tbaa !19
  store float %36, float addrspace(1)* %38, align 4, !tbaa !19
  br label %58

42:                                               ; preds = %3
  %43 = or i1 %25, %26
  br i1 %43, label %58, label %44

44:                                               ; preds = %42
  %45 = icmp slt i32 %20, %24
  %46 = icmp slt i32 %21, %24
  %47 = xor i1 %45, %46
  br i1 %47, label %58, label %48

48:                                               ; preds = %44
  %49 = shl i64 %4, 32
  %50 = ashr exact i64 %49, 32
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !19
  %53 = sext i32 %8 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !19
  %56 = fcmp olt float %52, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %48
  store float %55, float addrspace(1)* %51, align 4, !tbaa !19
  store float %52, float addrspace(1)* %54, align 4, !tbaa !19
  br label %58

58:                                               ; preds = %57, %48, %44, %42, %41, %32, %28
  ret void
}


!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32, i32, i32, i32)* @sum, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32 addrspace(1)*, float)* @filter, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @partition, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, i32, i32)* @bitonic, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 0, i32 0, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none"}
!9 = !{!"int*", !"int", !"int", !"int", !"int"}
!10 = !{!"", !"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 0}
!16 = !{!"none", !"none", !"none"}
!17 = !{!"float*", !"int*", !"float"}
!18 = !{!"", !"", !""}
!19 = !{!20, !20, i64 0}
!20 = !{!"float", !13, i64 0}
!21 = !{i32 1, i32 1, i32 1, i32 0}
!22 = !{!"none", !"none", !"none", !"none"}
!23 = !{!"int*", !"float*", !"float*", !"int"}
!24 = !{!"", !"", !"", !""}
!25 = !{i32 1, i32 0, i32 0}
!26 = !{!"float*", !"int", !"int"}
