; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32459.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matmul(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* noalias nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = srem i32 %6, %0
  %8 = shl i64 %5, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds float, float addrspace(1)* %3, i64 %9
  store float 0.000000e+00, float addrspace(1)* %10, align 4, !tbaa !8
  %11 = icmp sgt i32 %0, 0
  br i1 %11, label %12, label %36

12:                                               ; preds = %4
  %13 = sub i32 %6, %7
  %14 = and i32 %0, 1
  %15 = icmp eq i32 %0, 1
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = sub i32 %0, %14
  br label %37

18:                                               ; preds = %37, %12
  %19 = phi float [ undef, %12 ], [ %61, %37 ]
  %20 = phi float [ 0.000000e+00, %12 ], [ %61, %37 ]
  %21 = phi i32 [ 0, %12 ], [ %62, %37 ]
  %22 = icmp eq i32 %14, 0
  br i1 %22, label %34, label %23

23:                                               ; preds = %18
  %24 = add nsw i32 %13, %21
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = mul nsw i32 %21, %0
  %29 = add nsw i32 %28, %7
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !8
  %33 = tail call float @llvm.fmuladd.f32(float %27, float %32, float %20)
  br label %34

34:                                               ; preds = %23, %18
  %35 = phi float [ %19, %18 ], [ %33, %23 ]
  store float %35, float addrspace(1)* %10, align 4, !tbaa !8
  br label %36

36:                                               ; preds = %34, %4
  ret void

37:                                               ; preds = %37, %16
  %38 = phi float [ 0.000000e+00, %16 ], [ %61, %37 ]
  %39 = phi i32 [ 0, %16 ], [ %62, %37 ]
  %40 = phi i32 [ %17, %16 ], [ %63, %37 ]
  %41 = add nsw i32 %13, %39
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !8
  %45 = mul nsw i32 %39, %0
  %46 = add nsw i32 %45, %7
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !8
  %50 = tail call float @llvm.fmuladd.f32(float %44, float %49, float %38)
  %51 = or i32 %39, 1
  %52 = add nsw i32 %13, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %1, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !8
  %56 = mul nsw i32 %51, %0
  %57 = add nsw i32 %56, %7
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %2, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !8
  %61 = tail call float @llvm.fmuladd.f32(float %55, float %60, float %50)
  %62 = add nuw nsw i32 %39, 2
  %63 = add i32 %40, -2
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %18, label %37
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @matmul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int", !"float*", !"float*", !"float*"}
!7 = !{!"", !"const", !"const", !"restrict"}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
