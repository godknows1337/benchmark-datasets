; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9771.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_compute_slow(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  br label %8

8:                                                ; preds = %8, %5
  %9 = phi i32 [ 0, %5 ], [ %14, %8 ]
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !10
  %13 = icmp slt i32 %12, %7
  %14 = add nuw nsw i32 %9, 1
  br i1 %13, label %8, label %15

15:                                               ; preds = %8
  %16 = icmp eq i32 %12, %7
  br i1 %16, label %17, label %36

17:                                               ; preds = %15
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i64 [ %32, %18 ], [ %10, %17 ]
  %20 = phi i32 [ %31, %18 ], [ %9, %17 ]
  %21 = phi i32 [ %30, %18 ], [ 0, %17 ]
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %19
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !10
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %19
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !10
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !10
  %29 = mul nsw i32 %28, %23
  %30 = add nsw i32 %29, %21
  %31 = add nuw nsw i32 %20, 1
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = icmp eq i32 %34, %7
  br i1 %35, label %18, label %36

36:                                               ; preds = %18, %15
  %37 = phi i32 [ 0, %15 ], [ %30, %18 ]
  %38 = shl i64 %6, 32
  %39 = ashr exact i64 %38, 32
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %39
  store i32 %37, i32 addrspace(1)* %40, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @float_compute(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !10
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = mul i64 %12, %11
  %14 = add i64 %13, %10
  %15 = trunc i64 %14 to i32
  %16 = icmp ugt i32 %9, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %6
  br label %19

18:                                               ; preds = %19, %6
  ret void

19:                                               ; preds = %19, %17
  %20 = phi i32 [ %31, %19 ], [ %15, %17 ]
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !18
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %21
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !10
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %3, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !18
  %29 = tail call float @llvm.fma.f32(float %23, float %28, float 0.000000e+00) #4
  %30 = getelementptr inbounds float, float addrspace(1)* %5, i64 %21
  store float %29, float addrspace(1)* %30, align 4, !tbaa !18
  %31 = add i32 %20, %8
  %32 = icmp ult i32 %31, %9
  br i1 %32, label %19, label %18
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fma.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_compute(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !17 {
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !10
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = mul i64 %12, %11
  %14 = add i64 %13, %10
  %15 = trunc i64 %14 to i32
  %16 = icmp ugt i32 %9, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %6
  br label %19

18:                                               ; preds = %19, %6
  ret void

19:                                               ; preds = %19, %17
  %20 = phi i32 [ %31, %19 ], [ %15, %17 ]
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !10
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %21
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !10
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !10
  %29 = mul nsw i32 %28, %23
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %21
  store i32 %29, i32 addrspace(1)* %30, align 4, !tbaa !10
  %31 = add i32 %20, %8
  %32 = icmp ult i32 %31, %9
  br i1 %32, label %19, label %18
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @int_compute_slow, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*)* @float_compute, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @int_compute, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 1, i32 1}
!7 = !{!"none", !"none", !"none", !"none", !"none"}
!8 = !{!"int*", !"int*", !"int*", !"int*", !"int*"}
!9 = !{!"const", !"const", !"const", !"const", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"uint*", !"uint*", !"float*", !"uint*", !"float*"}
!17 = !{!"const", !"const", !"const", !"const", !"const", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !12, i64 0}
!20 = !{!"int*", !"uint*", !"uint*", !"int*", !"uint*", !"int*"}
