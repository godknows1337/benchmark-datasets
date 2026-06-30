; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42518.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @moveElements(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1, float %2, float %3, float %4, float %5, float %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = mul i32 %10, 3
  %12 = mul nsw i32 %7, 3
  %13 = icmp sgt i32 %11, %12
  br i1 %13, label %66, label %14

14:                                               ; preds = %8
  %15 = sext i32 %11 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %1, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !8
  %18 = add nsw i32 %11, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !8
  %22 = add nsw i32 %11, 2
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !8
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %15
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %19
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !8
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !8
  %32 = fcmp une float %5, 0.000000e+00
  br i1 %32, label %33, label %47

33:                                               ; preds = %14
  %34 = fsub float %27, %2
  %35 = fsub float %29, %3
  %36 = fsub float %31, %4
  %37 = fmul float %35, %35
  %38 = tail call float @llvm.fmuladd.f32(float %34, float %34, float %37)
  %39 = tail call float @llvm.fmuladd.f32(float %36, float %36, float %38)
  %40 = fdiv float 1.000000e+00, %39, !fpmath !12
  %41 = fmul float %34, %40
  %42 = tail call float @llvm.fmuladd.f32(float %41, float %5, float %17)
  %43 = fmul float %35, %40
  %44 = tail call float @llvm.fmuladd.f32(float %43, float %5, float %21)
  %45 = fmul float %36, %40
  %46 = tail call float @llvm.fmuladd.f32(float %45, float %5, float %25)
  br label %47

47:                                               ; preds = %33, %14
  %48 = phi float [ %46, %33 ], [ %25, %14 ]
  %49 = phi float [ %44, %33 ], [ %21, %14 ]
  %50 = phi float [ %42, %33 ], [ %17, %14 ]
  %51 = tail call float @llvm.fmuladd.f32(float %50, float %6, float %27)
  store float %51, float addrspace(1)* %26, align 4, !tbaa !8
  %52 = tail call float @llvm.fmuladd.f32(float %49, float %6, float %29)
  store float %52, float addrspace(1)* %28, align 4, !tbaa !8
  %53 = tail call float @llvm.fmuladd.f32(float %48, float %6, float %31)
  store float %53, float addrspace(1)* %30, align 4, !tbaa !8
  %54 = fpext float %50 to double
  %55 = fpext float %6 to double
  %56 = fsub double -0.000000e+00, %55
  %57 = tail call double @llvm.fmuladd.f64(double %56, double 2.000000e-01, double 1.000000e+00)
  %58 = fmul double %57, %54
  %59 = fptrunc double %58 to float
  store float %59, float addrspace(1)* %16, align 4, !tbaa !8
  %60 = fpext float %49 to double
  %61 = fmul double %57, %60
  %62 = fptrunc double %61 to float
  store float %62, float addrspace(1)* %20, align 4, !tbaa !8
  %63 = fpext float %48 to double
  %64 = fmul double %57, %63
  %65 = fptrunc double %64 to float
  store float %65, float addrspace(1)* %24, align 4, !tbaa !8
  br label %66

66:                                               ; preds = %47, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float, float, float, float, float, i32)* @moveElements, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float", !"float", !"float", !"float", !"float", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
