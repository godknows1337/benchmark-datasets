; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42943.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define <2 x float> @test1(<4 x float> %0) local_unnamed_addr #0 {
  %2 = shufflevector <4 x float> %0, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %3 = shufflevector <4 x float> %0, <4 x float> undef, <2 x i32> <i32 3, i32 2>
  %4 = fadd <2 x float> %2, %3
  ret <2 x float> %4
}

; Function Attrs: norecurse nounwind readnone
define <4 x float> @test2(<4 x float> %0) local_unnamed_addr #0 {
  %2 = fadd <4 x float> %0, %0
  %3 = shufflevector <4 x float> %2, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  ret <4 x float> %3
}

; Function Attrs: norecurse nounwind readnone
define <4 x float> @test3(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = shufflevector <4 x float> %0, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %4 = shufflevector <2 x float> %3, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %5 = shufflevector <4 x float> %4, <4 x float> %1, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  ret <4 x float> %5
}


!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
