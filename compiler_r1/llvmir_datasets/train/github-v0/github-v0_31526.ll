; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31526.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @set_array(float addrspace(1)* nocapture %0, float %1) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  store float %1, float addrspace(1)* %6, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @add_array(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 %6
  %8 = load float, float addrspace(1)* %7, align 4, !tbaa !10
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %6
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !10
  %11 = fadd float %8, %10
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %6
  store float %11, float addrspace(1)* %12, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @set_array_double(double addrspace(1)* nocapture %0, double %1) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !7 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !9 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds double, double addrspace(1)* %0, i64 %5
  store double %1, double addrspace(1)* %6, align 8, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @add_array_double(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !17 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds double, double addrspace(1)* %0, i64 %6
  %8 = load double, double addrspace(1)* %7, align 8, !tbaa !19
  %9 = getelementptr inbounds double, double addrspace(1)* %1, i64 %6
  %10 = load double, double addrspace(1)* %9, align 8, !tbaa !19
  %11 = fadd double %8, %10
  %12 = getelementptr inbounds double, double addrspace(1)* %2, i64 %6
  store double %11, double addrspace(1)* %12, align 8, !tbaa !19
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (float addrspace(1)*, float)* @set_array, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @add_array, !"kernel", i32 1}
!2 = !{void (double addrspace(1)*, double)* @set_array_double, !"kernel", i32 1}
!3 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @add_array_double, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{!"none", !"none"}
!8 = !{!"float*", !"float"}
!9 = !{!"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1}
!15 = !{!"none", !"none", !"none"}
!16 = !{!"float*", !"float*", !"float*"}
!17 = !{!"const", !"const", !""}
!18 = !{!"double*", !"double"}
!19 = !{!20, !20, i64 0}
!20 = !{!"double", !12, i64 0}
!21 = !{!"double*", !"double*", !"double*"}
