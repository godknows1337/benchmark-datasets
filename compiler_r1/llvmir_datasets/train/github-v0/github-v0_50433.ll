; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50433.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @transpose32(i32 %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %5, %0
  %9 = icmp slt i32 %7, %0
  %10 = and i1 %8, %9
  br i1 %10, label %11, label %25

11:                                               ; preds = %3
  %12 = mul nsw i32 %7, %0
  %13 = add nsw i32 %12, %5
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %14
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !9
  %17 = mul nsw i32 %5, %0
  %18 = add nsw i32 %17, %7
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %2, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !9
  %22 = fadd float %16, %21
  store float %22, float addrspace(1)* %20, align 4, !tbaa !9
  %23 = load float, float addrspace(1)* %15, align 4, !tbaa !9
  %24 = fadd float %23, 1.000000e+00
  store float %24, float addrspace(1)* %15, align 4, !tbaa !9
  br label %25

25:                                               ; preds = %11, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @transpose64(i32 %0, double addrspace(1)* nocapture %1, double addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %5, %0
  %9 = icmp slt i32 %7, %0
  %10 = and i1 %8, %9
  br i1 %10, label %11, label %25

11:                                               ; preds = %3
  %12 = mul nsw i32 %7, %0
  %13 = add nsw i32 %12, %5
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds double, double addrspace(1)* %1, i64 %14
  %16 = load double, double addrspace(1)* %15, align 8, !tbaa !14
  %17 = mul nsw i32 %5, %0
  %18 = add nsw i32 %17, %7
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double addrspace(1)* %2, i64 %19
  %21 = load double, double addrspace(1)* %20, align 8, !tbaa !14
  %22 = fadd double %16, %21
  store double %22, double addrspace(1)* %20, align 8, !tbaa !14
  %23 = load double, double addrspace(1)* %15, align 8, !tbaa !14
  %24 = fadd double %23, 1.000000e+00
  store double %24, double addrspace(1)* %15, align 8, !tbaa !14
  br label %25

25:                                               ; preds = %11, %3
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*)* @transpose32, !"kernel", i32 1}
!1 = !{void (i32, double addrspace(1)*, double addrspace(1)*)* @transpose64, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 1, i32 1}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"int", !"float*", !"float*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"int", !"double*", !"double*"}
!14 = !{!15, !15, i64 0}
!15 = !{!"double", !11, i64 0}
