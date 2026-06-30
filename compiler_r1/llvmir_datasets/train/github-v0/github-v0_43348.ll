; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43348.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@dot3_local.l_vec = internal unnamed_addr addrspace(3) global [12 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dot3(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, float addrspace(3)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  %8 = load float, float addrspace(1)* %7, align 4, !tbaa !9
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !9
  %11 = fmul float %8, %10
  %12 = getelementptr inbounds float, float addrspace(3)* %3, i64 %6
  store float %11, float addrspace(3)* %12, align 4, !tbaa !9
  tail call void @barrier(i32 1) #2
  %13 = icmp eq i64 %6, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %4
  %15 = bitcast float addrspace(3)* %12 to i32 addrspace(3)*
  %16 = load i32, i32 addrspace(3)* %15, align 4, !tbaa !9
  br label %23

17:                                               ; preds = %4
  %18 = getelementptr inbounds float, float addrspace(3)* %3, i64 1
  %19 = load float, float addrspace(3)* %12, align 4, !tbaa !9
  %20 = load float, float addrspace(3)* %18, align 4, !tbaa !9
  %21 = fadd float %19, %20
  store float %21, float addrspace(3)* %12, align 4, !tbaa !9
  %22 = bitcast float %21 to i32
  br label %23

23:                                               ; preds = %17, %14
  %24 = phi i32 [ %16, %14 ], [ %22, %17 ]
  %25 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  %26 = bitcast float addrspace(1)* %25 to i32 addrspace(1)*
  store i32 %24, i32 addrspace(1)* %26, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dot3_local(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = getelementptr inbounds float, float addrspace(1)* %0, i64 %4
  %7 = load float, float addrspace(1)* %6, align 4, !tbaa !9
  %8 = getelementptr inbounds float, float addrspace(1)* %1, i64 %4
  %9 = load float, float addrspace(1)* %8, align 4, !tbaa !9
  %10 = fmul float %7, %9
  %11 = getelementptr inbounds [12 x float], [12 x float] addrspace(3)* @dot3_local.l_vec, i64 0, i64 %5
  store float %10, float addrspace(3)* %11, align 4, !tbaa !9
  tail call void @barrier(i32 1) #2
  %12 = icmp eq i64 %5, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %3
  %14 = bitcast float addrspace(3)* %11 to i32 addrspace(3)*
  %15 = load i32, i32 addrspace(3)* %14, align 4, !tbaa !9
  br label %21

16:                                               ; preds = %3
  %17 = load float, float addrspace(3)* %11, align 4, !tbaa !9
  %18 = load float, float addrspace(3)* getelementptr inbounds ([12 x float], [12 x float] addrspace(3)* @dot3_local.l_vec, i64 0, i64 1), align 4, !tbaa !9
  %19 = fadd float %17, %18
  store float %19, float addrspace(3)* %11, align 4, !tbaa !9
  %20 = bitcast float %19 to i32
  br label %21

21:                                               ; preds = %16, %13
  %22 = phi i32 [ %15, %13 ], [ %20, %16 ]
  %23 = getelementptr inbounds float, float addrspace(1)* %2, i64 %4
  %24 = bitcast float addrspace(1)* %23 to i32 addrspace(1)*
  store i32 %22, i32 addrspace(1)* %24, align 4, !tbaa !9
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*)* @dot3, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @dot3_local, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 3}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"float*", !"float*", !"float*"}
!16 = !{!"", !"", !""}
