; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20568.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kmeans_kernel_c(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = icmp ult i32 %10, %3
  br i1 %11, label %12, label %84

12:                                               ; preds = %8
  %13 = icmp sgt i32 %4, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %12
  %15 = icmp sgt i32 %5, 0
  %16 = and i32 %5, 1
  %17 = icmp eq i32 %5, 1
  %18 = sub i32 %5, %16
  %19 = icmp eq i32 %16, 0
  br label %24

20:                                               ; preds = %47, %12
  %21 = phi i32 [ 0, %12 ], [ %50, %47 ]
  %22 = and i64 %9, 4294967295
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %22
  store i32 %21, i32 addrspace(1)* %23, align 4, !tbaa !9
  br label %84

24:                                               ; preds = %47, %14
  %25 = phi i32 [ 0, %14 ], [ %52, %47 ]
  %26 = phi float [ 0x47EFFFFFE0000000, %14 ], [ %51, %47 ]
  %27 = phi i32 [ 0, %14 ], [ %50, %47 ]
  br i1 %15, label %28, label %47

28:                                               ; preds = %24
  %29 = mul nsw i32 %25, %5
  br i1 %17, label %31, label %30

30:                                               ; preds = %28
  br label %54

31:                                               ; preds = %54, %28
  %32 = phi float [ undef, %28 ], [ %80, %54 ]
  %33 = phi i32 [ 0, %28 ], [ %81, %54 ]
  %34 = phi float [ 0.000000e+00, %28 ], [ %80, %54 ]
  br i1 %19, label %47, label %35

35:                                               ; preds = %31
  %36 = mul nsw i32 %33, %3
  %37 = add i32 %36, %10
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !13
  %41 = add nsw i32 %33, %29
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !13
  %45 = fsub float %40, %44
  %46 = tail call float @llvm.fmuladd.f32(float %45, float %45, float %34)
  br label %47

47:                                               ; preds = %35, %31, %24
  %48 = phi float [ 0.000000e+00, %24 ], [ %32, %31 ], [ %46, %35 ]
  %49 = fcmp olt float %48, %26
  %50 = select i1 %49, i32 %25, i32 %27
  %51 = select i1 %49, float %48, float %26
  %52 = add nuw nsw i32 %25, 1
  %53 = icmp eq i32 %52, %4
  br i1 %53, label %20, label %24

54:                                               ; preds = %54, %30
  %55 = phi i32 [ 0, %30 ], [ %81, %54 ]
  %56 = phi float [ 0.000000e+00, %30 ], [ %80, %54 ]
  %57 = phi i32 [ %18, %30 ], [ %82, %54 ]
  %58 = mul nsw i32 %55, %3
  %59 = add i32 %58, %10
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !13
  %63 = add nsw i32 %55, %29
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %1, i64 %64
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !13
  %67 = fsub float %62, %66
  %68 = tail call float @llvm.fmuladd.f32(float %67, float %67, float %56)
  %69 = or i32 %55, 1
  %70 = mul nsw i32 %69, %3
  %71 = add i32 %70, %10
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds float, float addrspace(1)* %0, i64 %72
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !13
  %75 = add nsw i32 %69, %29
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %1, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !13
  %79 = fsub float %74, %78
  %80 = tail call float @llvm.fmuladd.f32(float %79, float %79, float %68)
  %81 = add nuw nsw i32 %55, 2
  %82 = add i32 %57, -2
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %31, label %54

84:                                               ; preds = %20, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kmeans_swap(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = icmp sgt i32 %3, 0
  br i1 %7, label %8, label %28

8:                                                ; preds = %4
  %9 = mul i32 %6, %3
  %10 = and i32 %3, 1
  %11 = icmp eq i32 %3, 1
  br i1 %11, label %14, label %12

12:                                               ; preds = %8
  %13 = sub i32 %3, %10
  br label %29

14:                                               ; preds = %29, %8
  %15 = phi i32 [ 0, %8 ], [ %53, %29 ]
  %16 = icmp eq i32 %10, 0
  br i1 %16, label %28, label %17

17:                                               ; preds = %14
  %18 = add i32 %15, %9
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %0, i64 %19
  %21 = bitcast float addrspace(1)* %20 to i32 addrspace(1)*
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !13
  %23 = mul nsw i32 %15, %2
  %24 = add i32 %23, %6
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  store i32 %22, i32 addrspace(1)* %27, align 4, !tbaa !13
  br label %28

28:                                               ; preds = %17, %14, %4
  ret void

29:                                               ; preds = %29, %12
  %30 = phi i32 [ 0, %12 ], [ %53, %29 ]
  %31 = phi i32 [ %13, %12 ], [ %54, %29 ]
  %32 = add i32 %30, %9
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  %35 = bitcast float addrspace(1)* %34 to i32 addrspace(1)*
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !13
  %37 = mul nsw i32 %30, %2
  %38 = add i32 %37, %6
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  store i32 %36, i32 addrspace(1)* %41, align 4, !tbaa !13
  %42 = or i32 %30, 1
  %43 = add i32 %42, %9
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %0, i64 %44
  %46 = bitcast float addrspace(1)* %45 to i32 addrspace(1)*
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !13
  %48 = mul nsw i32 %42, %2
  %49 = add i32 %48, %6
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  %52 = bitcast float addrspace(1)* %51 to i32 addrspace(1)*
  store i32 %47, i32 addrspace(1)* %52, align 4, !tbaa !13
  %53 = add nuw nsw i32 %30, 2
  %54 = add i32 %31, -2
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %14, label %29
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32)* @kmeans_kernel_c, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32)* @kmeans_swap, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"int*", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = !{i32 1, i32 1, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none"}
!17 = !{!"float*", !"float*", !"int", !"int"}
!18 = !{!"", !"", !"", !""}
