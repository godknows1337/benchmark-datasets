; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49899.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @deinter_kernel(i32 %0, float addrspace(1)* %1, i32 %2, float addrspace(1)* %3, i32 %4, float addrspace(1)* nocapture readonly %5) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %7 = tail call i64 @get_global_id(i32 2) #4
  %8 = tail call i64 @get_global_size(i32 0) #4
  %9 = mul i64 %8, %7
  %10 = tail call i64 @get_global_size(i32 1) #4
  %11 = mul i64 %9, %10
  %12 = tail call i64 @get_global_id(i32 1) #4
  %13 = tail call i64 @get_global_size(i32 0) #4
  %14 = mul i64 %13, %12
  %15 = add i64 %14, %11
  %16 = tail call i64 @get_global_id(i32 0) #4
  %17 = add i64 %15, %16
  %18 = trunc i64 %17 to i32
  %19 = add nsw i32 %2, %0
  %20 = mul nsw i32 %19, %4
  %21 = icmp sgt i32 %20, %18
  br i1 %21, label %22, label %54

22:                                               ; preds = %6
  %23 = sdiv i32 %18, %19
  %24 = mul i32 %23, %19
  %25 = sub i32 %18, %24
  %26 = icmp slt i32 %25, %0
  br i1 %26, label %27, label %40

27:                                               ; preds = %22
  %28 = icmp eq float addrspace(1)* %1, null
  %29 = mul nsw i32 %23, %0
  %30 = add nsw i32 %29, %25
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %31
  br i1 %28, label %54, label %33

33:                                               ; preds = %27
  %34 = shl i64 %17, 32
  %35 = ashr exact i64 %34, 32
  %36 = getelementptr inbounds float, float addrspace(1)* %5, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !13
  %38 = load float, float addrspace(1)* %32, align 4, !tbaa !13
  %39 = fadd float %37, %38
  store float %39, float addrspace(1)* %32, align 4, !tbaa !13
  br label %54

40:                                               ; preds = %22
  %41 = icmp eq float addrspace(1)* %3, null
  br i1 %41, label %54, label %42

42:                                               ; preds = %40
  %43 = shl i64 %17, 32
  %44 = ashr exact i64 %43, 32
  %45 = getelementptr inbounds float, float addrspace(1)* %5, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !13
  %47 = mul nsw i32 %23, %2
  %48 = sub i32 %25, %0
  %49 = add i32 %48, %47
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %3, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !13
  %53 = fadd float %46, %52
  store float %53, float addrspace(1)* %51, align 4, !tbaa !13
  br label %54

54:                                               ; preds = %42, %40, %33, %27, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @inter_kernel(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %7 = tail call i64 @get_global_id(i32 2) #4
  %8 = tail call i64 @get_global_size(i32 0) #4
  %9 = mul i64 %8, %7
  %10 = tail call i64 @get_global_size(i32 1) #4
  %11 = mul i64 %9, %10
  %12 = tail call i64 @get_global_id(i32 1) #4
  %13 = tail call i64 @get_global_size(i32 0) #4
  %14 = mul i64 %13, %12
  %15 = add i64 %14, %11
  %16 = tail call i64 @get_global_id(i32 0) #4
  %17 = add i64 %15, %16
  %18 = trunc i64 %17 to i32
  %19 = add nsw i32 %2, %0
  %20 = mul nsw i32 %19, %4
  %21 = icmp sgt i32 %20, %18
  br i1 %21, label %22, label %45

22:                                               ; preds = %6
  %23 = sdiv i32 %18, %19
  %24 = mul i32 %23, %19
  %25 = sub i32 %18, %24
  %26 = icmp slt i32 %25, %0
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = mul nsw i32 %23, %0
  %29 = add nsw i32 %28, %25
  br label %34

30:                                               ; preds = %22
  %31 = mul nsw i32 %23, %2
  %32 = sub i32 %25, %0
  %33 = add i32 %32, %31
  br label %34

34:                                               ; preds = %30, %27
  %35 = phi i32 [ %29, %27 ], [ %33, %30 ]
  %36 = phi float addrspace(1)* [ %1, %27 ], [ %3, %30 ]
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %36, i64 %37
  %39 = bitcast float addrspace(1)* %38 to i32 addrspace(1)*
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !13
  %41 = shl i64 %17, 32
  %42 = ashr exact i64 %41, 32
  %43 = getelementptr inbounds float, float addrspace(1)* %5, i64 %42
  %44 = bitcast float addrspace(1)* %43 to i32 addrspace(1)*
  store i32 %40, i32 addrspace(1)* %44, align 4, !tbaa !13
  br label %45

45:                                               ; preds = %34, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @weighted_delta_kernel(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* %4, float addrspace(1)* %5, float addrspace(1)* nocapture %6, float addrspace(1)* nocapture readonly %7) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %9 = tail call i64 @get_global_id(i32 2) #4
  %10 = tail call i64 @get_global_size(i32 0) #4
  %11 = mul i64 %10, %9
  %12 = tail call i64 @get_global_size(i32 1) #4
  %13 = mul i64 %11, %12
  %14 = tail call i64 @get_global_id(i32 1) #4
  %15 = tail call i64 @get_global_size(i32 0) #4
  %16 = mul i64 %15, %14
  %17 = add i64 %16, %13
  %18 = tail call i64 @get_global_id(i32 0) #4
  %19 = add i64 %17, %18
  %20 = trunc i64 %19 to i32
  %21 = icmp slt i32 %20, %0
  br i1 %21, label %22, label %57

22:                                               ; preds = %8
  %23 = icmp eq float addrspace(1)* %4, null
  br i1 %23, label %34, label %24

24:                                               ; preds = %22
  %25 = shl i64 %19, 32
  %26 = ashr exact i64 %25, 32
  %27 = getelementptr inbounds float, float addrspace(1)* %7, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !13
  %29 = getelementptr inbounds float, float addrspace(1)* %3, i64 %26
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !13
  %31 = getelementptr inbounds float, float addrspace(1)* %4, i64 %26
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !13
  %33 = tail call float @llvm.fmuladd.f32(float %28, float %30, float %32)
  store float %33, float addrspace(1)* %31, align 4, !tbaa !13
  br label %34

34:                                               ; preds = %24, %22
  %35 = icmp eq float addrspace(1)* %5, null
  %36 = shl i64 %19, 32
  %37 = ashr exact i64 %36, 32
  %38 = getelementptr inbounds float, float addrspace(1)* %7, i64 %37
  br i1 %35, label %47, label %39

39:                                               ; preds = %34
  %40 = load float, float addrspace(1)* %38, align 4, !tbaa !13
  %41 = getelementptr inbounds float, float addrspace(1)* %3, i64 %37
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !13
  %43 = fsub float 1.000000e+00, %42
  %44 = getelementptr inbounds float, float addrspace(1)* %5, i64 %37
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !13
  %46 = tail call float @llvm.fmuladd.f32(float %40, float %43, float %45)
  store float %46, float addrspace(1)* %44, align 4, !tbaa !13
  br label %47

47:                                               ; preds = %39, %34
  %48 = load float, float addrspace(1)* %38, align 4, !tbaa !13
  %49 = getelementptr inbounds float, float addrspace(1)* %1, i64 %37
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !13
  %51 = getelementptr inbounds float, float addrspace(1)* %2, i64 %37
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !13
  %53 = fsub float %50, %52
  %54 = getelementptr inbounds float, float addrspace(1)* %6, i64 %37
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !13
  %56 = tail call float @llvm.fmuladd.f32(float %48, float %53, float %55)
  store float %56, float addrspace(1)* %54, align 4, !tbaa !13
  br label %57

57:                                               ; preds = %47, %8
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mult_add_into_kernel(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %5 = tail call i64 @get_global_id(i32 2) #4
  %6 = tail call i64 @get_global_size(i32 0) #4
  %7 = mul i64 %6, %5
  %8 = tail call i64 @get_global_size(i32 1) #4
  %9 = mul i64 %7, %8
  %10 = tail call i64 @get_global_id(i32 1) #4
  %11 = tail call i64 @get_global_size(i32 0) #4
  %12 = mul i64 %11, %10
  %13 = add i64 %12, %9
  %14 = tail call i64 @get_global_id(i32 0) #4
  %15 = add i64 %13, %14
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %16, %0
  br i1 %17, label %18, label %28

18:                                               ; preds = %4
  %19 = shl i64 %15, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds float, float addrspace(1)* %1, i64 %20
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !13
  %23 = getelementptr inbounds float, float addrspace(1)* %2, i64 %20
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !13
  %25 = getelementptr inbounds float, float addrspace(1)* %3, i64 %20
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !13
  %27 = tail call float @llvm.fmuladd.f32(float %22, float %24, float %26)
  store float %27, float addrspace(1)* %25, align 4, !tbaa !13
  br label %28

28:                                               ; preds = %18, %4
  ret void
}

; Function Attrs: convergent nounwind
define void @softmax_device(float addrspace(1)* nocapture readonly %0, i32 %1, float %2, i32 %3, float addrspace(1)* nocapture %4) local_unnamed_addr #3 {
  %6 = icmp sgt i32 %1, 0
  br i1 %6, label %7, label %100

7:                                                ; preds = %5
  %8 = and i32 %1, 1
  %9 = icmp eq i32 %1, 1
  br i1 %9, label %36, label %10

10:                                               ; preds = %7
  %11 = sub i32 %1, %8
  br label %12

12:                                               ; preds = %12, %10
  %13 = phi i32 [ 0, %10 ], [ %33, %12 ]
  %14 = phi float [ 0xFFF0000000000000, %10 ], [ %32, %12 ]
  %15 = phi i32 [ %11, %10 ], [ %34, %12 ]
  %16 = mul nsw i32 %13, %3
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %17
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !13
  %20 = fptosi float %19 to i32
  %21 = sitofp i32 %20 to float
  %22 = fcmp olt float %14, %21
  %23 = select i1 %22, float %21, float %14
  %24 = or i32 %13, 1
  %25 = mul nsw i32 %24, %3
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %0, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !13
  %29 = fptosi float %28 to i32
  %30 = sitofp i32 %29 to float
  %31 = fcmp olt float %23, %30
  %32 = select i1 %31, float %30, float %23
  %33 = add nuw nsw i32 %13, 2
  %34 = add i32 %15, -2
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %12

36:                                               ; preds = %12, %7
  %37 = phi float [ undef, %7 ], [ %32, %12 ]
  %38 = phi i32 [ 0, %7 ], [ %33, %12 ]
  %39 = phi float [ 0xFFF0000000000000, %7 ], [ %32, %12 ]
  %40 = icmp eq i32 %8, 0
  br i1 %40, label %50, label %41

41:                                               ; preds = %36
  %42 = mul nsw i32 %38, %3
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !13
  %46 = fptosi float %45 to i32
  %47 = sitofp i32 %46 to float
  %48 = fcmp olt float %39, %47
  %49 = select i1 %48, float %47, float %39
  br label %50

50:                                               ; preds = %41, %36
  %51 = phi float [ %37, %36 ], [ %49, %41 ]
  br i1 %6, label %52, label %100

52:                                               ; preds = %50
  %53 = fdiv float %51, %2
  br label %54

54:                                               ; preds = %54, %52
  %55 = phi i32 [ 0, %52 ], [ %66, %54 ]
  %56 = phi float [ 0.000000e+00, %52 ], [ %64, %54 ]
  %57 = mul nsw i32 %55, %3
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %0, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !13
  %61 = fdiv float %60, %2, !fpmath !25
  %62 = fsub float %61, %53
  %63 = tail call float @_Z3expf(float %62) #4
  %64 = fadd float %56, %63
  %65 = getelementptr inbounds float, float addrspace(1)* %4, i64 %58
  store float %63, float addrspace(1)* %65, align 4, !tbaa !13
  %66 = add nuw nsw i32 %55, 1
  %67 = icmp eq i32 %66, %1
  br i1 %67, label %68, label %54

68:                                               ; preds = %54
  br i1 %6, label %69, label %100

69:                                               ; preds = %68
  %70 = and i32 %1, 1
  %71 = icmp eq i32 %1, 1
  br i1 %71, label %91, label %72

72:                                               ; preds = %69
  %73 = sub i32 %1, %70
  br label %74

74:                                               ; preds = %74, %72
  %75 = phi i32 [ 0, %72 ], [ %88, %74 ]
  %76 = phi i32 [ %73, %72 ], [ %89, %74 ]
  %77 = mul nsw i32 %75, %3
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %4, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !13
  %81 = fdiv float %80, %64, !fpmath !25
  store float %81, float addrspace(1)* %79, align 4, !tbaa !13
  %82 = or i32 %75, 1
  %83 = mul nsw i32 %82, %3
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(1)* %4, i64 %84
  %86 = load float, float addrspace(1)* %85, align 4, !tbaa !13
  %87 = fdiv float %86, %64, !fpmath !25
  store float %87, float addrspace(1)* %85, align 4, !tbaa !13
  %88 = add nuw nsw i32 %75, 2
  %89 = add i32 %76, -2
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %74

91:                                               ; preds = %74, %69
  %92 = phi i32 [ 0, %69 ], [ %88, %74 ]
  %93 = icmp eq i32 %70, 0
  br i1 %93, label %100, label %94

94:                                               ; preds = %91
  %95 = mul nsw i32 %92, %3
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float addrspace(1)* %4, i64 %96
  %98 = load float, float addrspace(1)* %97, align 4, !tbaa !13
  %99 = fdiv float %98, %64, !fpmath !25
  store float %99, float addrspace(1)* %97, align 4, !tbaa !13
  br label %100

100:                                              ; preds = %94, %91, %68, %50, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @softmax_tree_kernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, float %4, float addrspace(1)* nocapture %5, i32 %6, i32 addrspace(4)* nocapture readonly %7, i32 addrspace(4)* nocapture readonly %8) local_unnamed_addr #0 !kernel_arg_addr_space !26 !kernel_arg_access_qual !27 !kernel_arg_type !28 !kernel_arg_base_type !28 !kernel_arg_type_qual !29 {
  %10 = tail call i64 @get_global_id(i32 2) #4
  %11 = tail call i64 @get_global_size(i32 0) #4
  %12 = mul i64 %11, %10
  %13 = tail call i64 @get_global_size(i32 1) #4
  %14 = mul i64 %12, %13
  %15 = tail call i64 @get_global_id(i32 1) #4
  %16 = tail call i64 @get_global_size(i32 0) #4
  %17 = mul i64 %16, %15
  %18 = add i64 %17, %14
  %19 = tail call i64 @get_global_id(i32 0) #4
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = mul nsw i32 %2, %1
  %23 = mul nsw i32 %22, %6
  %24 = icmp sgt i32 %23, %21
  br i1 %24, label %25, label %140

25:                                               ; preds = %9
  %26 = sdiv i32 %21, %1
  %27 = mul i32 %26, %1
  %28 = sub i32 %21, %27
  %29 = sdiv i32 %26, %6
  %30 = mul i32 %29, %6
  %31 = sub i32 %26, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(4)* %8, i64 %32
  %34 = load i32, i32 addrspace(4)* %33, align 4, !tbaa !30
  %35 = mul nsw i32 %34, %1
  %36 = mul nsw i32 %29, %3
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = sext i32 %36 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %38, i64 %39
  %41 = sext i32 %28 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %40, i64 %41
  %43 = getelementptr inbounds i32, i32 addrspace(4)* %7, i64 %32
  %44 = load i32, i32 addrspace(4)* %43, align 4, !tbaa !30
  %45 = getelementptr inbounds float, float addrspace(1)* %5, i64 %37
  %46 = getelementptr inbounds float, float addrspace(1)* %45, i64 %39
  %47 = getelementptr inbounds float, float addrspace(1)* %46, i64 %41
  %48 = icmp sgt i32 %44, 0
  br i1 %48, label %49, label %140

49:                                               ; preds = %25
  %50 = and i32 %44, 1
  %51 = icmp eq i32 %44, 1
  br i1 %51, label %78, label %52

52:                                               ; preds = %49
  %53 = sub i32 %44, %50
  br label %54

54:                                               ; preds = %54, %52
  %55 = phi i32 [ 0, %52 ], [ %75, %54 ]
  %56 = phi float [ 0xFFF0000000000000, %52 ], [ %74, %54 ]
  %57 = phi i32 [ %53, %52 ], [ %76, %54 ]
  %58 = mul nsw i32 %55, %1
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %42, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !13
  %62 = fptosi float %61 to i32
  %63 = sitofp i32 %62 to float
  %64 = fcmp olt float %56, %63
  %65 = select i1 %64, float %63, float %56
  %66 = or i32 %55, 1
  %67 = mul nsw i32 %66, %1
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %42, i64 %68
  %70 = load float, float addrspace(1)* %69, align 4, !tbaa !13
  %71 = fptosi float %70 to i32
  %72 = sitofp i32 %71 to float
  %73 = fcmp olt float %65, %72
  %74 = select i1 %73, float %72, float %65
  %75 = add nuw nsw i32 %55, 2
  %76 = add i32 %57, -2
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %54

78:                                               ; preds = %54, %49
  %79 = phi float [ undef, %49 ], [ %74, %54 ]
  %80 = phi i32 [ 0, %49 ], [ %75, %54 ]
  %81 = phi float [ 0xFFF0000000000000, %49 ], [ %74, %54 ]
  %82 = icmp eq i32 %50, 0
  br i1 %82, label %92, label %83

83:                                               ; preds = %78
  %84 = mul nsw i32 %80, %1
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %42, i64 %85
  %87 = load float, float addrspace(1)* %86, align 4, !tbaa !13
  %88 = fptosi float %87 to i32
  %89 = sitofp i32 %88 to float
  %90 = fcmp olt float %81, %89
  %91 = select i1 %90, float %89, float %81
  br label %92

92:                                               ; preds = %83, %78
  %93 = phi float [ %79, %78 ], [ %91, %83 ]
  %94 = fdiv float %93, %4
  br label %95

95:                                               ; preds = %95, %92
  %96 = phi i32 [ 0, %92 ], [ %107, %95 ]
  %97 = phi float [ 0.000000e+00, %92 ], [ %105, %95 ]
  %98 = mul nsw i32 %96, %1
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds float, float addrspace(1)* %42, i64 %99
  %101 = load float, float addrspace(1)* %100, align 4, !tbaa !13
  %102 = fdiv float %101, %4, !fpmath !25
  %103 = fsub float %102, %94
  %104 = tail call float @_Z3expf(float %103) #4
  %105 = fadd float %97, %104
  %106 = getelementptr inbounds float, float addrspace(1)* %47, i64 %99
  store float %104, float addrspace(1)* %106, align 4, !tbaa !13
  %107 = add nuw nsw i32 %96, 1
  %108 = icmp eq i32 %107, %44
  br i1 %108, label %109, label %95

109:                                              ; preds = %95
  %110 = and i32 %44, 1
  %111 = icmp eq i32 %44, 1
  br i1 %111, label %131, label %112

112:                                              ; preds = %109
  %113 = sub i32 %44, %110
  br label %114

114:                                              ; preds = %114, %112
  %115 = phi i32 [ 0, %112 ], [ %128, %114 ]
  %116 = phi i32 [ %113, %112 ], [ %129, %114 ]
  %117 = mul nsw i32 %115, %1
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(1)* %47, i64 %118
  %120 = load float, float addrspace(1)* %119, align 4, !tbaa !13
  %121 = fdiv float %120, %105, !fpmath !25
  store float %121, float addrspace(1)* %119, align 4, !tbaa !13
  %122 = or i32 %115, 1
  %123 = mul nsw i32 %122, %1
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds float, float addrspace(1)* %47, i64 %124
  %126 = load float, float addrspace(1)* %125, align 4, !tbaa !13
  %127 = fdiv float %126, %105, !fpmath !25
  store float %127, float addrspace(1)* %125, align 4, !tbaa !13
  %128 = add nuw nsw i32 %115, 2
  %129 = add i32 %116, -2
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %131, label %114

131:                                              ; preds = %114, %109
  %132 = phi i32 [ 0, %109 ], [ %128, %114 ]
  %133 = icmp eq i32 %110, 0
  br i1 %133, label %140, label %134

134:                                              ; preds = %131
  %135 = mul nsw i32 %132, %1
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds float, float addrspace(1)* %47, i64 %136
  %138 = load float, float addrspace(1)* %137, align 4, !tbaa !13
  %139 = fdiv float %138, %105, !fpmath !25
  store float %139, float addrspace(1)* %137, align 4, !tbaa !13
  br label %140

140:                                              ; preds = %134, %131, %25, %9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @softmax_kernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, float %7, float addrspace(1)* nocapture %8) local_unnamed_addr #0 !kernel_arg_addr_space !32 !kernel_arg_access_qual !27 !kernel_arg_type !33 !kernel_arg_base_type !33 !kernel_arg_type_qual !34 {
  %10 = tail call i64 @get_global_id(i32 2) #4
  %11 = tail call i64 @get_global_size(i32 0) #4
  %12 = mul i64 %11, %10
  %13 = tail call i64 @get_global_size(i32 1) #4
  %14 = mul i64 %12, %13
  %15 = tail call i64 @get_global_id(i32 1) #4
  %16 = tail call i64 @get_global_size(i32 0) #4
  %17 = mul i64 %16, %15
  %18 = add i64 %17, %14
  %19 = tail call i64 @get_global_id(i32 0) #4
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = mul nsw i32 %4, %2
  %23 = icmp sgt i32 %22, %21
  br i1 %23, label %24, label %128

24:                                               ; preds = %9
  %25 = sdiv i32 %21, %4
  %26 = mul i32 %25, %4
  %27 = sub i32 %21, %26
  %28 = mul nsw i32 %25, %3
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = mul nsw i32 %27, %5
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %30, i64 %32
  %34 = getelementptr inbounds float, float addrspace(1)* %8, i64 %29
  %35 = getelementptr inbounds float, float addrspace(1)* %34, i64 %32
  %36 = icmp sgt i32 %1, 0
  br i1 %36, label %37, label %128

37:                                               ; preds = %24
  %38 = and i32 %1, 1
  %39 = icmp eq i32 %1, 1
  br i1 %39, label %66, label %40

40:                                               ; preds = %37
  %41 = sub i32 %1, %38
  br label %42

42:                                               ; preds = %42, %40
  %43 = phi i32 [ 0, %40 ], [ %63, %42 ]
  %44 = phi float [ 0xFFF0000000000000, %40 ], [ %62, %42 ]
  %45 = phi i32 [ %41, %40 ], [ %64, %42 ]
  %46 = mul nsw i32 %43, %6
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %33, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !13
  %50 = fptosi float %49 to i32
  %51 = sitofp i32 %50 to float
  %52 = fcmp olt float %44, %51
  %53 = select i1 %52, float %51, float %44
  %54 = or i32 %43, 1
  %55 = mul nsw i32 %54, %6
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %33, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !13
  %59 = fptosi float %58 to i32
  %60 = sitofp i32 %59 to float
  %61 = fcmp olt float %53, %60
  %62 = select i1 %61, float %60, float %53
  %63 = add nuw nsw i32 %43, 2
  %64 = add i32 %45, -2
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %42

66:                                               ; preds = %42, %37
  %67 = phi float [ undef, %37 ], [ %62, %42 ]
  %68 = phi i32 [ 0, %37 ], [ %63, %42 ]
  %69 = phi float [ 0xFFF0000000000000, %37 ], [ %62, %42 ]
  %70 = icmp eq i32 %38, 0
  br i1 %70, label %80, label %71

71:                                               ; preds = %66
  %72 = mul nsw i32 %68, %6
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %33, i64 %73
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !13
  %76 = fptosi float %75 to i32
  %77 = sitofp i32 %76 to float
  %78 = fcmp olt float %69, %77
  %79 = select i1 %78, float %77, float %69
  br label %80

80:                                               ; preds = %71, %66
  %81 = phi float [ %67, %66 ], [ %79, %71 ]
  %82 = fdiv float %81, %7
  br label %83

83:                                               ; preds = %83, %80
  %84 = phi i32 [ 0, %80 ], [ %95, %83 ]
  %85 = phi float [ 0.000000e+00, %80 ], [ %93, %83 ]
  %86 = mul nsw i32 %84, %6
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds float, float addrspace(1)* %33, i64 %87
  %89 = load float, float addrspace(1)* %88, align 4, !tbaa !13
  %90 = fdiv float %89, %7, !fpmath !25
  %91 = fsub float %90, %82
  %92 = tail call float @_Z3expf(float %91) #4
  %93 = fadd float %85, %92
  %94 = getelementptr inbounds float, float addrspace(1)* %35, i64 %87
  store float %92, float addrspace(1)* %94, align 4, !tbaa !13
  %95 = add nuw nsw i32 %84, 1
  %96 = icmp eq i32 %95, %1
  br i1 %96, label %97, label %83

97:                                               ; preds = %83
  %98 = and i32 %1, 1
  %99 = icmp eq i32 %1, 1
  br i1 %99, label %119, label %100

100:                                              ; preds = %97
  %101 = sub i32 %1, %98
  br label %102

102:                                              ; preds = %102, %100
  %103 = phi i32 [ 0, %100 ], [ %116, %102 ]
  %104 = phi i32 [ %101, %100 ], [ %117, %102 ]
  %105 = mul nsw i32 %103, %6
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float addrspace(1)* %35, i64 %106
  %108 = load float, float addrspace(1)* %107, align 4, !tbaa !13
  %109 = fdiv float %108, %93, !fpmath !25
  store float %109, float addrspace(1)* %107, align 4, !tbaa !13
  %110 = or i32 %103, 1
  %111 = mul nsw i32 %110, %6
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float addrspace(1)* %35, i64 %112
  %114 = load float, float addrspace(1)* %113, align 4, !tbaa !13
  %115 = fdiv float %114, %93, !fpmath !25
  store float %115, float addrspace(1)* %113, align 4, !tbaa !13
  %116 = add nuw nsw i32 %103, 2
  %117 = add i32 %104, -2
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %102

119:                                              ; preds = %102, %97
  %120 = phi i32 [ 0, %97 ], [ %116, %102 ]
  %121 = icmp eq i32 %98, 0
  br i1 %121, label %128, label %122

122:                                              ; preds = %119
  %123 = mul nsw i32 %120, %6
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds float, float addrspace(1)* %35, i64 %124
  %126 = load float, float addrspace(1)* %125, align 4, !tbaa !13
  %127 = fdiv float %126, %93, !fpmath !25
  store float %127, float addrspace(1)* %125, align 4, !tbaa !13
  br label %128

128:                                              ; preds = %122, %119, %24, %9
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*)* @deinter_kernel, !"kernel", i32 1}
!1 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*)* @inter_kernel, !"kernel", i32 1}
!2 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @weighted_delta_kernel, !"kernel", i32 1}
!3 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @mult_add_into_kernel, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, i32, i32, i32, float, float addrspace(1)*, i32, i32 addrspace(4)*, i32 addrspace(4)*)* @softmax_tree_kernel, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, i32, i32, i32, i32, i32, i32, float, float addrspace(1)*)* @softmax_kernel, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 0, i32 1, i32 0, i32 1, i32 0, i32 1}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"int", !"float*", !"int", !"float*", !"int", !"float*"}
!12 = !{!"", !"", !"", !"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!18 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!19 = !{!"int", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*"}
!20 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!21 = !{i32 0, i32 1, i32 1, i32 1}
!22 = !{!"none", !"none", !"none", !"none"}
!23 = !{!"int", !"float*", !"float*", !"float*"}
!24 = !{!"", !"", !"", !""}
!25 = !{float 2.500000e+00}
!26 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 2, i32 2}
!27 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!28 = !{!"float*", !"int", !"int", !"int", !"float", !"float*", !"int", !"int*", !"int*"}
!29 = !{!"", !"", !"", !"", !"", !"", !"", !"const", !"const"}
!30 = !{!31, !31, i64 0}
!31 = !{!"int", !15, i64 0}
!32 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1}
!33 = !{!"float*", !"int", !"int", !"int", !"int", !"int", !"int", !"float", !"float*"}
!34 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
