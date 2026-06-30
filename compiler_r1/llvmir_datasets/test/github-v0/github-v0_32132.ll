; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32132.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @deconvolute(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = sdiv i32 %7, 2
  %15 = sdiv i32 %8, 2
  %16 = icmp sgt i32 %5, 0
  br i1 %16, label %17, label %62

17:                                               ; preds = %9
  %18 = icmp sgt i32 %6, 0
  br label %19

19:                                               ; preds = %58, %17
  %20 = phi float [ 0.000000e+00, %17 ], [ %59, %58 ]
  %21 = phi i32 [ 0, %17 ], [ %60, %58 ]
  br i1 %18, label %22, label %58

22:                                               ; preds = %19
  %23 = sub nsw i32 %21, %11
  %24 = add nsw i32 %23, %14
  %25 = icmp slt i32 %24, %7
  br label %26

26:                                               ; preds = %54, %22
  %27 = phi float [ %20, %22 ], [ %55, %54 ]
  %28 = phi i32 [ 0, %22 ], [ %56, %54 ]
  %29 = sub nsw i32 %28, %13
  %30 = add nsw i32 %29, %15
  br i1 %25, label %31, label %54

31:                                               ; preds = %26
  %32 = icmp sge i32 %30, %8
  %33 = or i32 %30, %24
  %34 = icmp slt i32 %33, 0
  %35 = or i1 %32, %34
  br i1 %35, label %54, label %36

36:                                               ; preds = %31
  %37 = mul nsw i32 %28, %5
  %38 = add nsw i32 %37, %21
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %3, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !9
  %42 = fcmp oeq float %41, 0.000000e+00
  br i1 %42, label %54, label %43

43:                                               ; preds = %36
  %44 = mul nsw i32 %30, %7
  %45 = add nsw i32 %44, %24
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !9
  %49 = getelementptr inbounds float, float addrspace(1)* %4, i64 %39
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !9
  %51 = fmul float %48, %50
  %52 = fdiv float %51, %41, !fpmath !13
  %53 = fadd float %27, %52
  br label %54

54:                                               ; preds = %43, %36, %31, %26
  %55 = phi float [ %27, %26 ], [ %27, %31 ], [ %27, %36 ], [ %53, %43 ]
  %56 = add nuw nsw i32 %28, 1
  %57 = icmp eq i32 %56, %6
  br i1 %57, label %58, label %26

58:                                               ; preds = %54, %19
  %59 = phi float [ %20, %19 ], [ %55, %54 ]
  %60 = add nuw nsw i32 %21, 1
  %61 = icmp eq i32 %60, %5
  br i1 %61, label %62, label %19

62:                                               ; preds = %58, %9
  %63 = phi float [ 0.000000e+00, %9 ], [ %59, %58 ]
  %64 = mul nsw i32 %13, %5
  %65 = add nsw i32 %64, %11
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %0, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !9
  %69 = fmul float %63, %68
  %70 = getelementptr inbounds float, float addrspace(1)* %2, i64 %66
  store float %69, float addrspace(1)* %70, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolute(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = sdiv i32 %5, 2
  %13 = sdiv i32 %6, 2
  %14 = icmp sgt i32 %3, 0
  br i1 %14, label %15, label %54

15:                                               ; preds = %7
  %16 = icmp sgt i32 %4, 0
  br label %17

17:                                               ; preds = %50, %15
  %18 = phi float [ 0.000000e+00, %15 ], [ %51, %50 ]
  %19 = phi i32 [ 0, %15 ], [ %52, %50 ]
  br i1 %16, label %20, label %50

20:                                               ; preds = %17
  %21 = sub nsw i32 %9, %19
  %22 = add nsw i32 %21, %12
  %23 = icmp slt i32 %22, %5
  br label %24

24:                                               ; preds = %46, %20
  %25 = phi float [ %18, %20 ], [ %47, %46 ]
  %26 = phi i32 [ 0, %20 ], [ %48, %46 ]
  %27 = sub nsw i32 %11, %26
  %28 = add nsw i32 %27, %13
  br i1 %23, label %29, label %46

29:                                               ; preds = %24
  %30 = icmp sge i32 %28, %6
  %31 = or i32 %28, %22
  %32 = icmp slt i32 %31, 0
  %33 = or i1 %30, %32
  br i1 %33, label %46, label %34

34:                                               ; preds = %29
  %35 = mul nsw i32 %26, %3
  %36 = add nsw i32 %35, %19
  %37 = mul nsw i32 %28, %5
  %38 = add nsw i32 %37, %22
  %39 = sext i32 %36 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !9
  %42 = sext i32 %38 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !9
  %45 = tail call float @llvm.fmuladd.f32(float %41, float %44, float %25)
  br label %46

46:                                               ; preds = %34, %29, %24
  %47 = phi float [ %25, %24 ], [ %25, %29 ], [ %45, %34 ]
  %48 = add nuw nsw i32 %26, 1
  %49 = icmp eq i32 %48, %4
  br i1 %49, label %50, label %24

50:                                               ; preds = %46, %17
  %51 = phi float [ %18, %17 ], [ %47, %46 ]
  %52 = add nuw nsw i32 %19, 1
  %53 = icmp eq i32 %52, %3
  br i1 %53, label %54, label %17

54:                                               ; preds = %50, %7
  %55 = phi float [ 0.000000e+00, %7 ], [ %51, %50 ]
  %56 = mul nsw i32 %11, %3
  %57 = add nsw i32 %56, %9
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %2, i64 %58
  store float %55, float addrspace(1)* %59, align 4, !tbaa !9
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @deconvolute, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @convolute, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{float 2.500000e+00}
!14 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!17 = !{!"", !"", !"", !"", !"", !"", !""}
