; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20536.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @initialize(i32 %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = icmp slt i32 %4, %0
  br i1 %5, label %6, label %10

6:                                                ; preds = %2
  %7 = shl i64 %3, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %8
  store i32 -1, i32 addrspace(1)* %9, align 4, !tbaa !14
  br label %10

10:                                               ; preds = %6, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bc_forward(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* %5, i32 addrspace(1)* %6, i32 addrspace(1)* nocapture readonly %7, i32 addrspace(1)* nocapture readonly %8, i32 addrspace(1)* nocapture %9) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !21 {
  %11 = tail call i64 @get_global_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !14
  %14 = icmp sgt i32 %13, %12
  br i1 %14, label %15, label %58

15:                                               ; preds = %10
  %16 = shl i64 %11, 32
  %17 = ashr exact i64 %16, 32
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %8, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !14
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %20
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !14
  %23 = add nsw i32 %19, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !14
  %27 = icmp slt i32 %22, %26
  br i1 %27, label %28, label %58

28:                                               ; preds = %15
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %20
  br label %30

30:                                               ; preds = %55, %28
  %31 = phi i32 [ %22, %28 ], [ %56, %55 ]
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !14
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %35
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !14
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %47

39:                                               ; preds = %30
  %40 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !14
  %41 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Viii(i32 addrspace(1)* %36, i32 -1, i32 %40) #2
  %42 = icmp eq i32 %41, -1
  br i1 %42, label %43, label %47

43:                                               ; preds = %39
  %44 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %2, i32 1) #2
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %9, i64 %45
  store i32 %34, i32 addrspace(1)* %46, align 4, !tbaa !14
  br label %47

47:                                               ; preds = %43, %39, %30
  tail call void @barrier(i32 2) #2
  %48 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !14
  %49 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !14
  %50 = icmp eq i32 %48, %49
  br i1 %50, label %51, label %55

51:                                               ; preds = %47
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %35
  %53 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !14
  %54 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %52, i32 %53) #2
  br label %55

55:                                               ; preds = %51, %47
  %56 = add nsw i32 %31, 1
  %57 = icmp eq i32 %56, %26
  br i1 %57, label %58, label %30

58:                                               ; preds = %55, %15, %10
  ret void
}

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS1Viii(i32 addrspace(1)*, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bc_reverse(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 %3, float addrspace(1)* nocapture %4, i32 addrspace(1)* nocapture readonly %5, i32 addrspace(1)* nocapture readonly %6, i32 addrspace(1)* nocapture readonly %7, float addrspace(1)* nocapture %8, i32 addrspace(1)* nocapture readonly %9) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !19 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !21 {
  %11 = tail call i64 @get_global_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !14
  %14 = icmp sgt i32 %13, %12
  br i1 %14, label %15, label %69

15:                                               ; preds = %10
  %16 = add nsw i32 %12, %3
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %9, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !14
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %20
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !14
  %23 = add nsw i32 %19, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !14
  %27 = icmp slt i32 %22, %26
  br i1 %27, label %30, label %28

28:                                               ; preds = %15
  %29 = getelementptr inbounds float, float addrspace(1)* %8, i64 %20
  br label %35

30:                                               ; preds = %15
  %31 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !14
  %32 = add nsw i32 %31, 1
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %20
  %34 = getelementptr inbounds float, float addrspace(1)* %8, i64 %20
  br label %41

35:                                               ; preds = %66, %28
  %36 = phi float addrspace(1)* [ %29, %28 ], [ %34, %66 ]
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !24
  %38 = getelementptr inbounds float, float addrspace(1)* %4, i64 %20
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !24
  %40 = fadd float %37, %39
  store float %40, float addrspace(1)* %38, align 4, !tbaa !24
  br label %69

41:                                               ; preds = %66, %30
  %42 = phi i32 [ %22, %30 ], [ %67, %66 ]
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !14
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !14
  %49 = icmp eq i32 %48, %32
  br i1 %49, label %50, label %66

50:                                               ; preds = %41
  %51 = getelementptr inbounds float, float addrspace(1)* %8, i64 %46
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !24
  %53 = fpext float %52 to double
  %54 = fadd double %53, 1.000000e+00
  %55 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !14
  %56 = sitofp i32 %55 to double
  %57 = fmul double %54, %56
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %46
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !14
  %60 = sitofp i32 %59 to double
  %61 = fdiv double %57, %60
  %62 = load float, float addrspace(1)* %34, align 4, !tbaa !24
  %63 = fpext float %62 to double
  %64 = fadd double %61, %63
  %65 = fptrunc double %64 to float
  store float %65, float addrspace(1)* %34, align 4, !tbaa !24
  br label %66

66:                                               ; preds = %50, %41
  %67 = add nsw i32 %42, 1
  %68 = icmp eq i32 %67, %26
  br i1 %68, label %35, label %41

69:                                               ; preds = %35, %10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @insert(i32 %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture %3, i32 addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !26 !kernel_arg_access_qual !27 !kernel_arg_type !28 !kernel_arg_base_type !28 !kernel_arg_type_qual !29 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %18

9:                                                ; preds = %5
  %10 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !14
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %11
  store i32 %0, i32 addrspace(1)* %12, align 4, !tbaa !14
  %13 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !14
  %14 = add nsw i32 %13, 1
  store i32 %14, i32 addrspace(1)* %1, align 4, !tbaa !14
  %15 = sext i32 %0 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %15
  store i32 1, i32 addrspace(1)* %16, align 4, !tbaa !14
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %15
  store i32 0, i32 addrspace(1)* %17, align 4, !tbaa !14
  br label %18

18:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @push_frontier(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !30 !kernel_arg_access_qual !31 !kernel_arg_type !32 !kernel_arg_base_type !32 !kernel_arg_type_qual !33 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !14
  %8 = icmp sgt i32 %7, %6
  br i1 %8, label %9, label %17

9:                                                ; preds = %4
  %10 = shl i64 %5, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !14
  %14 = add nsw i32 %6, %3
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %15
  store i32 %13, i32 addrspace(1)* %16, align 4, !tbaa !14
  br label %17

17:                                               ; preds = %9, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bc_normalize(i32 %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !36 !kernel_arg_base_type !36 !kernel_arg_type_qual !37 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %0
  %7 = shl i64 %4, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %8
  br i1 %6, label %10, label %14

10:                                               ; preds = %3
  %11 = load float, float addrspace(1)* %9, align 4, !tbaa !24
  %12 = load float, float addrspace(1)* %2, align 4, !tbaa !24
  %13 = fdiv float %11, %12, !fpmath !38
  store float %13, float addrspace(1)* %9, align 4, !tbaa !24
  br label %14

14:                                               ; preds = %10, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @max_element(i32 %0, i32 %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !39 !kernel_arg_access_qual !27 !kernel_arg_type !40 !kernel_arg_base_type !40 !kernel_arg_type_qual !29 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  %9 = shl i64 %6, 32
  %10 = ashr exact i64 %9, 32
  br i1 %8, label %11, label %17

11:                                               ; preds = %5
  %12 = getelementptr inbounds float, float addrspace(1)* %3, i64 %10
  %13 = bitcast float addrspace(1)* %12 to i32 addrspace(1)*
  %14 = getelementptr inbounds float, float addrspace(1)* %2, i64 %10
  %15 = bitcast float addrspace(1)* %14 to i32 addrspace(1)*
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !24
  store i32 %16, i32 addrspace(1)* %13, align 4, !tbaa !24
  br label %17

17:                                               ; preds = %11, %5
  tail call void @barrier(i32 2) #2
  %18 = icmp sge i32 %7, %0
  %19 = icmp slt i32 %7, %1
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = getelementptr inbounds float, float addrspace(1)* %3, i64 %10
  store float 0.000000e+00, float addrspace(1)* %22, align 4, !tbaa !24
  br label %23

23:                                               ; preds = %21, %17
  %24 = icmp sgt i32 %7, -1
  %25 = sdiv i32 %1, 2
  %26 = icmp sgt i32 %25, %7
  %27 = and i1 %24, %26
  br i1 %27, label %28, label %42

28:                                               ; preds = %23
  %29 = getelementptr inbounds float, float addrspace(1)* %3, i64 %10
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !24
  br label %31

31:                                               ; preds = %31, %28
  %32 = phi float [ %30, %28 ], [ %39, %31 ]
  %33 = phi i32 [ %25, %28 ], [ %40, %31 ]
  %34 = add nsw i32 %33, %7
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %3, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !24
  %38 = fcmp ogt float %32, %37
  %39 = select i1 %38, float %32, float %37
  store float %39, float addrspace(1)* %29, align 4, !tbaa !24
  %40 = sdiv i32 %33, 2
  %41 = icmp sgt i32 %40, %7
  br i1 %41, label %31, label %42

42:                                               ; preds = %31, %23
  %43 = bitcast float addrspace(1)* %3 to i32 addrspace(1)*
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !24
  %45 = bitcast float addrspace(1)* %4 to i32 addrspace(1)*
  store i32 %44, i32 addrspace(1)* %45, align 4, !tbaa !24
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (i32, i32 addrspace(1)*)* @initialize, !"kernel", i32 1}
!1 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @bc_forward, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*)* @bc_reverse, !"kernel", i32 1}
!3 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @insert, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @push_frontier, !"kernel", i32 1}
!5 = !{void (i32, float addrspace(1)*, float addrspace(1)*)* @bc_normalize, !"kernel", i32 1}
!6 = !{void (i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @max_element, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 0, i32 1}
!11 = !{!"none", !"none"}
!12 = !{!"int", !"int*"}
!13 = !{!"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"int", !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C/C++ TBAA"}
!18 = !{i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!19 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!20 = !{!"int", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*"}
!21 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!22 = !{i32 1, i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!23 = !{!"int*", !"int*", !"int*", !"int", !"float*", !"int*", !"int*", !"int*", !"float*", !"int*"}
!24 = !{!25, !25, i64 0}
!25 = !{!"float", !16, i64 0}
!26 = !{i32 0, i32 1, i32 1, i32 1, i32 1}
!27 = !{!"none", !"none", !"none", !"none", !"none"}
!28 = !{!"int", !"int*", !"int*", !"int*", !"int*"}
!29 = !{!"", !"", !"", !"", !""}
!30 = !{i32 1, i32 1, i32 1, i32 0}
!31 = !{!"none", !"none", !"none", !"none"}
!32 = !{!"int*", !"int*", !"int*", !"int"}
!33 = !{!"", !"", !"", !""}
!34 = !{i32 0, i32 1, i32 1}
!35 = !{!"none", !"none", !"none"}
!36 = !{!"int", !"float*", !"float*"}
!37 = !{!"", !"", !""}
!38 = !{float 2.500000e+00}
!39 = !{i32 0, i32 0, i32 1, i32 1, i32 1}
!40 = !{!"int", !"int", !"float*", !"float*", !"float*"}
