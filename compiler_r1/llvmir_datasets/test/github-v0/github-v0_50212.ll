; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50212.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @directCoulombSumReference(<4 x float> addrspace(1)* nocapture readonly %0, i32 %1, float %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 2) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_size(i32 1) #3
  %12 = tail call i64 @get_global_size(i32 0) #3
  %13 = mul i64 %12, %11
  %14 = shl i64 %9, 32
  %15 = ashr exact i64 %14, 32
  %16 = mul i64 %13, %15
  %17 = tail call i64 @get_global_size(i32 0) #3
  %18 = shl i64 %7, 32
  %19 = ashr exact i64 %18, 32
  %20 = mul i64 %17, %19
  %21 = add i64 %20, %5
  %22 = add i64 %21, %16
  %23 = sitofp i32 %6 to float
  %24 = fmul float %23, %2
  %25 = sitofp i32 %8 to float
  %26 = fmul float %25, %2
  %27 = sitofp i32 %10 to float
  %28 = fmul float %27, %2
  %29 = icmp sgt i32 %1, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %4
  br label %38

31:                                               ; preds = %38, %4
  %32 = phi float [ 0.000000e+00, %4 ], [ %58, %38 ]
  %33 = shl i64 %22, 32
  %34 = ashr exact i64 %33, 32
  %35 = getelementptr inbounds float, float addrspace(1)* %3, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !9
  %37 = fadd float %32, %36
  store float %37, float addrspace(1)* %35, align 4, !tbaa !9
  ret void

38:                                               ; preds = %38, %30
  %39 = phi float [ %58, %38 ], [ 0.000000e+00, %30 ]
  %40 = phi i32 [ %59, %38 ], [ 0, %30 ]
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %41
  %43 = load <4 x float>, <4 x float> addrspace(1)* %42, align 16
  %44 = extractelement <4 x float> %43, i64 0
  %45 = fsub float %24, %44
  %46 = extractelement <4 x float> %43, i64 1
  %47 = fsub float %26, %46
  %48 = extractelement <4 x float> %43, i64 2
  %49 = fsub float %28, %48
  %50 = fmul float %47, %47
  %51 = tail call float @llvm.fmuladd.f32(float %45, float %45, float %50)
  %52 = tail call float @llvm.fmuladd.f32(float %49, float %49, float %51)
  %53 = fpext float %52 to double
  %54 = tail call i32 bitcast (i32 ()* @native_rsqrt to i32 (double)*)(double %53) #3
  %55 = sitofp i32 %54 to float
  %56 = load <4 x float>, <4 x float> addrspace(1)* %42, align 16
  %57 = extractelement <4 x float> %56, i64 3
  %58 = tail call float @llvm.fmuladd.f32(float %57, float %55, float %39)
  %59 = add nuw nsw i32 %40, 1
  %60 = icmp eq i32 %59, %1
  br i1 %60, label %31, label %38
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @native_rsqrt() local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, i32, float, float addrspace(1)*)* @directCoulombSumReference, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"int", !"float", !"float*"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"int", !"float", !"float*"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
