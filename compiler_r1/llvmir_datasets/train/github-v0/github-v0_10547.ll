; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10547.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_shuffle(<16 x i8> addrspace(1)* nocapture readonly %0, <16 x i8> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = load <16 x i8>, <16 x i8> addrspace(1)* %0, align 16, !tbaa !9
  %4 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 1
  %5 = load <16 x i8>, <16 x i8> addrspace(1)* %4, align 16, !tbaa !9
  %6 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %1, i64 -2
  store <16 x i8> %3, <16 x i8> addrspace(1)* %6, align 16, !tbaa !9
  %7 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %1, i64 -1
  store <16 x i8> %5, <16 x i8> addrspace(1)* %7, align 16, !tbaa !9
  %8 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<16 x i8>, <16 x i8>)*)(<16 x i8> %3, <16 x i8> <i8 7, i8 6, i8 4, i8 8, i8 1, i8 12, i8 13, i8 1, i8 0, i8 9, i8 14, i8 15, i8 4, i8 3, i8 8, i8 6>) #2
  %9 = trunc i32 %8 to i8
  %10 = insertelement <16 x i8> undef, i8 %9, i32 0
  %11 = shufflevector <16 x i8> %10, <16 x i8> undef, <16 x i32> zeroinitializer
  store <16 x i8> %11, <16 x i8> addrspace(1)* %1, align 16, !tbaa !9
  %12 = tail call i32 bitcast (i32 ()* @shuffle2 to i32 (<16 x i8>, <16 x i8>, <16 x i8>)*)(<16 x i8> %3, <16 x i8> %5, <16 x i8> <i8 1, i8 7, i8 11, i8 18, i8 21, i8 15, i8 8, i8 9, i8 0, i8 19, i8 2, i8 1, i8 17, i8 13, i8 7, i8 8>) #2
  %13 = trunc i32 %12 to i8
  %14 = insertelement <16 x i8> undef, i8 %13, i32 0
  %15 = shufflevector <16 x i8> %14, <16 x i8> undef, <16 x i32> zeroinitializer
  %16 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %1, i64 1
  store <16 x i8> %15, <16 x i8> addrspace(1)* %16, align 16, !tbaa !9
  %17 = load <16 x i8>, <16 x i8> addrspace(1)* %0, align 16, !tbaa !9
  %18 = shufflevector <16 x i8> %5, <16 x i8> undef, <8 x i32> <i32 9, i32 11, i32 7, i32 10, i32 12, i32 3, i32 10, i32 0>
  %19 = shufflevector <8 x i8> %18, <8 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %20 = shufflevector <16 x i8> %17, <16 x i8> %19, <16 x i32> <i32 19, i32 17, i32 2, i32 23, i32 4, i32 16, i32 6, i32 18, i32 8, i32 9, i32 20, i32 21, i32 22, i32 13, i32 14, i32 15>
  %21 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %1, i64 2
  store <16 x i8> %20, <16 x i8> addrspace(1)* %21, align 16, !tbaa !9
  %22 = load <16 x i8>, <16 x i8> addrspace(1)* %0, align 16
  %23 = shufflevector <16 x i8> %22, <16 x i8> undef, <4 x i32> <i32 undef, i32 1, i32 2, i32 undef>
  %24 = shufflevector <16 x i8> %5, <16 x i8> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %25 = shufflevector <4 x i8> %23, <4 x i8> %24, <4 x i32> <i32 5, i32 1, i32 2, i32 4>
  %26 = shufflevector <4 x i8> %25, <4 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %27 = shufflevector <4 x i8> %25, <4 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %28 = shufflevector <16 x i8> %27, <16 x i8> %26, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 undef, i32 undef, i32 undef, i32 undef>
  %29 = shufflevector <16 x i8> %28, <16 x i8> %26, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %30 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %1, i64 3
  store <16 x i8> %29, <16 x i8> addrspace(1)* %30, align 16, !tbaa !9
  %31 = shufflevector <4 x i8> %25, <4 x i8> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %32 = shufflevector <8 x i8> %31, <8 x i8> undef, <16 x i32> <i32 undef, i32 undef, i32 undef, i32 1, i32 0, i32 undef, i32 undef, i32 3, i32 undef, i32 4, i32 5, i32 2, i32 6, i32 7, i32 undef, i32 undef>
  %33 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %1, i64 4
  store <16 x i8> %32, <16 x i8> addrspace(1)* %33, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i32 @shuffle() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @shuffle2() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<16 x i8> addrspace(1)*, <16 x i8> addrspace(1)*)* @test_shuffle, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"char16*", !"char16*"}
!7 = !{!"char __attribute__((ext_vector_type(16)))*", !"char __attribute__((ext_vector_type(16)))*"}
!8 = !{!"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
