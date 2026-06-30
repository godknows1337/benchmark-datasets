; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42942.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@itest1 = local_unnamed_addr addrspace(4) constant <4 x i32> <i32 1, i32 2, i32 3, i32 4>, align 16
@itest2 = local_unnamed_addr addrspace(4) constant <4 x i32> <i32 1, i32 2, i32 3, i32 3>, align 16

; Function Attrs: norecurse nounwind
define void @ftest1(<4 x float>* nocapture %0) local_unnamed_addr #0 {
  store <4 x float> <float 0x3FF19999A0000000, float 0x3FF3333340000000, float 0x3FF4CCCCC0000000, float 0x3FF6666660000000>, <4 x float>* %0, align 16, !tbaa !3
  ret void
}

; Function Attrs: norecurse nounwind
define <4 x float> @ftest2(<4 x float>* nocapture %0) local_unnamed_addr #0 {
  store <4 x float> <float 0x3FF19999A0000000, float 0x3FF3333340000000, float 0x3FF4CCCCC0000000, float 0x3FF4CCCCC0000000>, <4 x float>* %0, align 16, !tbaa !3
  ret <4 x float> undef
}


!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
