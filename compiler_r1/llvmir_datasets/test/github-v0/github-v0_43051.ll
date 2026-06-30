; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43051.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define zeroext i1 @rayDiscIntersection(<3 x float> %0, <3 x float> %1, float %2, <3 x float> %3, <3 x float> %4, float* noalias nocapture readnone %5, float* noalias nocapture %6) local_unnamed_addr #0 {
  %8 = tail call float @_Z3dotDv3_fS_(<3 x float> %4, <3 x float> %1) #3
  %9 = fcmp ugt float %8, 0.000000e+00
  br i1 %9, label %10, label %19

10:                                               ; preds = %7
  %11 = fsub <3 x float> %0, %3
  %12 = tail call float @_Z3dotDv3_fS_(<3 x float> %11, <3 x float> %1) #3
  %13 = fdiv float %12, %8, !fpmath !3
  store float %13, float* %6, align 4, !tbaa !4
  %14 = insertelement <3 x float> undef, float %13, i32 0
  %15 = shufflevector <3 x float> %14, <3 x float> undef, <3 x i32> zeroinitializer
  %16 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %15, <3 x float> %4, <3 x float> %3)
  %17 = tail call float @_Z8distanceDv3_fS_(<3 x float> %16, <3 x float> %0) #3
  %18 = fcmp ole float %17, %2
  br label %19

19:                                               ; preds = %10, %7
  %20 = phi i1 [ %18, %10 ], [ false, %7 ]
  ret i1 %20
}

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z8distanceDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2


!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
