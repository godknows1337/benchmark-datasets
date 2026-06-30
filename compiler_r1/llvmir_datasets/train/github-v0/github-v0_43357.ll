; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43357.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fdiv(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp sgt i32 %0, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %3
  %8 = and i32 %0, 1
  %9 = icmp eq i32 %0, 1
  %10 = sub i32 %0, %8
  %11 = icmp eq i32 %8, 0
  br label %13

12:                                               ; preds = %31, %3
  ret void

13:                                               ; preds = %31, %7
  %14 = phi i32 [ %32, %31 ], [ 0, %7 ]
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %1, i64 %15
  %17 = add i32 %14, %5
  %18 = mul i32 %17, %0
  br i1 %9, label %20, label %19

19:                                               ; preds = %13
  br label %34

20:                                               ; preds = %34, %13
  %21 = phi i32 [ 0, %13 ], [ %54, %34 ]
  br i1 %11, label %31, label %22

22:                                               ; preds = %20
  %23 = load float, float addrspace(1)* %16, align 4, !tbaa !12
  %24 = zext i32 %21 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !12
  %27 = fdiv float %23, %26, !fpmath !16
  %28 = add nsw i32 %21, %18
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %2, i64 %29
  store float %27, float addrspace(1)* %30, align 4, !tbaa !12
  br label %31

31:                                               ; preds = %22, %20
  %32 = add nuw nsw i32 %14, 1
  %33 = icmp eq i32 %32, %0
  br i1 %33, label %12, label %13

34:                                               ; preds = %34, %19
  %35 = phi i32 [ 0, %19 ], [ %54, %34 ]
  %36 = phi i32 [ %10, %19 ], [ %55, %34 ]
  %37 = load float, float addrspace(1)* %16, align 4, !tbaa !12
  %38 = zext i32 %35 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !12
  %41 = fdiv float %37, %40, !fpmath !16
  %42 = add nsw i32 %35, %18
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %2, i64 %43
  store float %41, float addrspace(1)* %44, align 4, !tbaa !12
  %45 = or i32 %35, 1
  %46 = load float, float addrspace(1)* %16, align 4, !tbaa !12
  %47 = zext i32 %45 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !12
  %50 = fdiv float %46, %49, !fpmath !16
  %51 = add nsw i32 %45, %18
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %2, i64 %52
  store float %50, float addrspace(1)* %53, align 4, !tbaa !12
  %54 = add nuw nsw i32 %35, 2
  %55 = add i32 %36, -2
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %20, label %34
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_sqrt(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = mul i32 %5, %0
  %7 = icmp sgt i32 %0, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %10

9:                                                ; preds = %10, %3
  ret void

10:                                               ; preds = %10, %8
  %11 = phi i32 [ %19, %10 ], [ 0, %8 ]
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !12
  %15 = tail call float @_Z4sqrtf(float %14) #2
  %16 = add nsw i32 %11, %6
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %2, i64 %17
  store float %15, float addrspace(1)* %18, align 4, !tbaa !12
  %19 = add nuw nsw i32 %11, 1
  %20 = icmp eq i32 %19, %0
  br i1 %20, label %9, label %10
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_sin(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = mul i32 %5, %0
  %7 = icmp sgt i32 %0, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %10

9:                                                ; preds = %10, %3
  ret void

10:                                               ; preds = %10, %8
  %11 = phi i32 [ %19, %10 ], [ 0, %8 ]
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !12
  %15 = tail call float @_Z3sinf(float %14) #2
  %16 = add nsw i32 %11, %6
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %2, i64 %17
  store float %15, float addrspace(1)* %18, align 4, !tbaa !12
  %19 = add nuw nsw i32 %11, 1
  %20 = icmp eq i32 %19, %0
  br i1 %20, label %9, label %10
}

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_cos(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = mul i32 %5, %0
  %7 = icmp sgt i32 %0, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %10

9:                                                ; preds = %10, %3
  ret void

10:                                               ; preds = %10, %8
  %11 = phi i32 [ %19, %10 ], [ 0, %8 ]
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !12
  %15 = tail call float @_Z3cosf(float %14) #2
  %16 = add nsw i32 %11, %6
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %2, i64 %17
  store float %15, float addrspace(1)* %18, align 4, !tbaa !12
  %19 = add nuw nsw i32 %11, 1
  %20 = icmp eq i32 %19, %0
  br i1 %20, label %9, label %10
}

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_round(i32 %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !11 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = mul i32 %5, %0
  %7 = icmp sgt i32 %0, 0
  br i1 %7, label %8, label %26

8:                                                ; preds = %3
  %9 = and i32 %0, 1
  %10 = icmp eq i32 %0, 1
  br i1 %10, label %13, label %11

11:                                               ; preds = %8
  %12 = sub i32 %0, %9
  br label %27

13:                                               ; preds = %27, %8
  %14 = phi i32 [ 0, %8 ], [ %49, %27 ]
  %15 = icmp eq i32 %9, 0
  br i1 %15, label %26, label %16

16:                                               ; preds = %13
  %17 = zext i32 %14 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !18
  %20 = sitofp i32 %19 to float
  %21 = fptosi float %20 to i32
  %22 = sitofp i32 %21 to float
  %23 = add nsw i32 %14, %6
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %2, i64 %24
  store float %22, float addrspace(1)* %25, align 4, !tbaa !12
  br label %26

26:                                               ; preds = %16, %13, %3
  ret void

27:                                               ; preds = %27, %11
  %28 = phi i32 [ 0, %11 ], [ %49, %27 ]
  %29 = phi i32 [ %12, %11 ], [ %50, %27 ]
  %30 = zext i32 %28 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %30
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !18
  %33 = sitofp i32 %32 to float
  %34 = fptosi float %33 to i32
  %35 = sitofp i32 %34 to float
  %36 = add nsw i32 %28, %6
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %2, i64 %37
  store float %35, float addrspace(1)* %38, align 4, !tbaa !12
  %39 = or i32 %28, 1
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !18
  %43 = sitofp i32 %42 to float
  %44 = fptosi float %43 to i32
  %45 = sitofp i32 %44 to float
  %46 = add nsw i32 %39, %6
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  store float %45, float addrspace(1)* %48, align 4, !tbaa !12
  %49 = add nuw nsw i32 %28, 2
  %50 = add i32 %29, -2
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %13, label %27
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*)* @test_fdiv, !"kernel", i32 1}
!1 = !{void (i32, float addrspace(1)*, float addrspace(1)*)* @test_sqrt, !"kernel", i32 1}
!2 = !{void (i32, float addrspace(1)*, float addrspace(1)*)* @test_sin, !"kernel", i32 1}
!3 = !{void (i32, float addrspace(1)*, float addrspace(1)*)* @test_cos, !"kernel", i32 1}
!4 = !{void (i32, i32 addrspace(1)*, float addrspace(1)*)* @test_round, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 0, i32 1, i32 1}
!9 = !{!"none", !"none", !"none"}
!10 = !{!"int", !"float*", !"float*"}
!11 = !{!"", !"const", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{float 2.500000e+00}
!17 = !{!"int", !"int*", !"float*"}
!18 = !{!19, !19, i64 0}
!19 = !{!"int", !14, i64 0}
