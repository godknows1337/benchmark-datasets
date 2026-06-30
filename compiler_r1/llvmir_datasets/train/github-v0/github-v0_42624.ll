; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42624.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @PremultiplyAlphaPlugin_Apply(i32 %0, i32 %1, float addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !work_group_size_hint !8 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = mul i32 %1, %0
  %8 = zext i32 %7 to i64
  %9 = icmp ult i64 %6, %8
  br i1 %9, label %10, label %31

10:                                               ; preds = %5
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %6
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !9
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %31, label %14

14:                                               ; preds = %10
  %15 = shl i64 %6, 1
  %16 = getelementptr inbounds float, float addrspace(1)* %4, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !13
  %18 = getelementptr inbounds float, float addrspace(1)* %16, i64 1
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !13
  %20 = fdiv float %17, %19, !fpmath !15
  %21 = mul i64 %6, 3
  %22 = getelementptr inbounds float, float addrspace(1)* %2, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !13
  %24 = fmul float %23, %20
  store float %24, float addrspace(1)* %22, align 4, !tbaa !13
  %25 = getelementptr inbounds float, float addrspace(1)* %22, i64 1
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !13
  %27 = fmul float %20, %26
  store float %27, float addrspace(1)* %25, align 4, !tbaa !13
  %28 = getelementptr inbounds float, float addrspace(1)* %22, i64 2
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !13
  %30 = fmul float %20, %29
  store float %30, float addrspace(1)* %28, align 4, !tbaa !13
  br label %31

31:                                               ; preds = %14, %10, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*)* @PremultiplyAlphaPlugin_Apply, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uint", !"uint", !"float*", !"uint*", !"float*"}
!7 = !{!"", !"", !"", !"", !""}
!8 = !{i32 256, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = !{float 2.500000e+00}
