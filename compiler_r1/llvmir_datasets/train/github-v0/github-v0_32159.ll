; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32159.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @SAXPY(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 %6
  %8 = load float, float addrspace(1)* %7, align 4, !tbaa !8
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %6
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !8
  %11 = fadd float %8, %10
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %6
  store float %11, float addrspace(1)* %12, align 4, !tbaa !8
  br label %14

13:                                               ; preds = %14
  ret void

14:                                               ; preds = %14, %3
  %15 = phi float [ %11, %3 ], [ %26, %14 ]
  %16 = phi i32 [ 0, %3 ], [ %27, %14 ]
  %17 = tail call float @_Z4sqrtf(float %15) #2
  store float %17, float addrspace(1)* %12, align 4, !tbaa !8
  %18 = load float, float addrspace(1)* %9, align 4, !tbaa !8
  %19 = fadd float %17, %18
  store float %19, float addrspace(1)* %12, align 4, !tbaa !8
  %20 = load float, float addrspace(1)* %7, align 4, !tbaa !8
  %21 = fdiv float %19, %20, !fpmath !12
  store float %21, float addrspace(1)* %12, align 4, !tbaa !8
  %22 = tail call float @_Z4sqrtf(float %21) #2
  store float %22, float addrspace(1)* %12, align 4, !tbaa !8
  %23 = load float, float addrspace(1)* %9, align 4, !tbaa !8
  %24 = fadd float %22, %23
  store float %24, float addrspace(1)* %12, align 4, !tbaa !8
  %25 = load float, float addrspace(1)* %7, align 4, !tbaa !8
  %26 = fdiv float %24, %25, !fpmath !12
  store float %26, float addrspace(1)* %12, align 4, !tbaa !8
  %27 = add nuw nsw i32 %16, 2
  %28 = icmp eq i32 %27, 100
  br i1 %28, label %13, label %14
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @SAXPY, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
