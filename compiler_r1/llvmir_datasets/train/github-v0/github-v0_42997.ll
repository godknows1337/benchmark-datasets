; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42997.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @taskParallelAdd(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = load float, float addrspace(1)* %0, align 4, !tbaa !11
  %5 = load float, float addrspace(1)* %1, align 4, !tbaa !11
  %6 = fadd float %4, %5
  store float %6, float addrspace(1)* %2, align 4, !tbaa !11
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 4
  %8 = load float, float addrspace(1)* %7, align 4, !tbaa !11
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 4
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !11
  %11 = fadd float %8, %10
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 4
  store float %11, float addrspace(1)* %12, align 4, !tbaa !11
  %13 = getelementptr inbounds float, float addrspace(1)* %0, i64 8
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !11
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 8
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !11
  %17 = fadd float %14, %16
  %18 = getelementptr inbounds float, float addrspace(1)* %2, i64 8
  store float %17, float addrspace(1)* %18, align 4, !tbaa !11
  %19 = getelementptr inbounds float, float addrspace(1)* %0, i64 12
  %20 = load float, float addrspace(1)* %19, align 4, !tbaa !11
  %21 = getelementptr inbounds float, float addrspace(1)* %1, i64 12
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !11
  %23 = fadd float %20, %22
  %24 = getelementptr inbounds float, float addrspace(1)* %2, i64 12
  store float %23, float addrspace(1)* %24, align 4, !tbaa !11
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @taskParallelSub(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = getelementptr inbounds float, float addrspace(1)* %0, i64 1
  %5 = load float, float addrspace(1)* %4, align 4, !tbaa !11
  %6 = getelementptr inbounds float, float addrspace(1)* %1, i64 1
  %7 = load float, float addrspace(1)* %6, align 4, !tbaa !11
  %8 = fsub float %5, %7
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 1
  store float %8, float addrspace(1)* %9, align 4, !tbaa !11
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 5
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !11
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 5
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !11
  %14 = fsub float %11, %13
  %15 = getelementptr inbounds float, float addrspace(1)* %2, i64 5
  store float %14, float addrspace(1)* %15, align 4, !tbaa !11
  %16 = getelementptr inbounds float, float addrspace(1)* %0, i64 9
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !11
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 9
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !11
  %20 = fsub float %17, %19
  %21 = getelementptr inbounds float, float addrspace(1)* %2, i64 9
  store float %20, float addrspace(1)* %21, align 4, !tbaa !11
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 13
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !11
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 13
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !11
  %26 = fsub float %23, %25
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 13
  store float %26, float addrspace(1)* %27, align 4, !tbaa !11
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @taskParallelMul(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = getelementptr inbounds float, float addrspace(1)* %0, i64 2
  %5 = load float, float addrspace(1)* %4, align 4, !tbaa !11
  %6 = getelementptr inbounds float, float addrspace(1)* %1, i64 2
  %7 = load float, float addrspace(1)* %6, align 4, !tbaa !11
  %8 = fmul float %5, %7
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 2
  store float %8, float addrspace(1)* %9, align 4, !tbaa !11
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 6
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !11
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 6
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !11
  %14 = fmul float %11, %13
  %15 = getelementptr inbounds float, float addrspace(1)* %2, i64 6
  store float %14, float addrspace(1)* %15, align 4, !tbaa !11
  %16 = getelementptr inbounds float, float addrspace(1)* %0, i64 10
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !11
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 10
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !11
  %20 = fmul float %17, %19
  %21 = getelementptr inbounds float, float addrspace(1)* %2, i64 10
  store float %20, float addrspace(1)* %21, align 4, !tbaa !11
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 14
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !11
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 14
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !11
  %26 = fmul float %23, %25
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 14
  store float %26, float addrspace(1)* %27, align 4, !tbaa !11
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @taskParallelDiv(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = getelementptr inbounds float, float addrspace(1)* %0, i64 3
  %5 = load float, float addrspace(1)* %4, align 4, !tbaa !11
  %6 = getelementptr inbounds float, float addrspace(1)* %1, i64 3
  %7 = load float, float addrspace(1)* %6, align 4, !tbaa !11
  %8 = fdiv float %5, %7, !fpmath !15
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 3
  store float %8, float addrspace(1)* %9, align 4, !tbaa !11
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 7
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !11
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 7
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !11
  %14 = fdiv float %11, %13, !fpmath !15
  %15 = getelementptr inbounds float, float addrspace(1)* %2, i64 7
  store float %14, float addrspace(1)* %15, align 4, !tbaa !11
  %16 = getelementptr inbounds float, float addrspace(1)* %0, i64 11
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !11
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 11
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !11
  %20 = fdiv float %17, %19, !fpmath !15
  %21 = getelementptr inbounds float, float addrspace(1)* %2, i64 11
  store float %20, float addrspace(1)* %21, align 4, !tbaa !11
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 15
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !11
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 15
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !11
  %26 = fdiv float %23, %25, !fpmath !15
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 15
  store float %26, float addrspace(1)* %27, align 4, !tbaa !11
  ret void
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @taskParallelAdd, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @taskParallelSub, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @taskParallelMul, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @taskParallelDiv, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 1}
!8 = !{!"none", !"none", !"none"}
!9 = !{!"float*", !"float*", !"float*"}
!10 = !{!"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{float 2.500000e+00}
