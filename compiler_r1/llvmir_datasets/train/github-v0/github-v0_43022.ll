; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43022.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_row_mean(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(3)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = tail call i64 @get_local_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_size(i32 0) #4
  %10 = trunc i64 %9 to i32
  %11 = icmp sgt i32 %4, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %5
  %13 = trunc i64 %6 to i32
  %14 = mul nsw i32 %8, %4
  br label %27

15:                                               ; preds = %43, %5
  tail call void @barrier(i32 1) #4
  %16 = tail call i64 @get_local_size(i32 0) #4
  %17 = lshr i64 %16, 1
  %18 = trunc i64 %17 to i32
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %51

20:                                               ; preds = %15
  %21 = icmp slt i32 %4, 1
  %22 = mul nsw i32 %8, %4
  %23 = and i32 %4, 1
  %24 = icmp eq i32 %4, 1
  %25 = sub i32 %4, %23
  %26 = icmp eq i32 %23, 0
  br label %54

27:                                               ; preds = %43, %12
  %28 = phi i32 [ 0, %12 ], [ %49, %43 ]
  %29 = phi i32 [ %13, %12 ], [ %44, %43 ]
  %30 = icmp slt i32 %29, %3
  br i1 %30, label %31, label %43

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %32, %31
  %33 = phi float [ %40, %32 ], [ 0.000000e+00, %31 ]
  %34 = phi i32 [ %41, %32 ], [ %29, %31 ]
  %35 = mul nsw i32 %34, %4
  %36 = add nsw i32 %35, %28
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !13
  %40 = fadd float %33, %39
  %41 = add nsw i32 %34, %10
  %42 = icmp slt i32 %41, %3
  br i1 %42, label %32, label %43

43:                                               ; preds = %32, %27
  %44 = phi i32 [ %29, %27 ], [ %41, %32 ]
  %45 = phi float [ 0.000000e+00, %27 ], [ %40, %32 ]
  %46 = add nsw i32 %28, %14
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(3)* %2, i64 %47
  store float %45, float addrspace(3)* %48, align 4, !tbaa !13
  %49 = add nuw nsw i32 %28, 1
  %50 = icmp eq i32 %49, %4
  br i1 %50, label %15, label %27

51:                                               ; preds = %98, %15
  %52 = icmp eq i32 %8, 0
  %53 = and i1 %52, %11
  br i1 %53, label %101, label %116

54:                                               ; preds = %98, %20
  %55 = phi i32 [ %18, %20 ], [ %99, %98 ]
  %56 = icmp sle i32 %55, %8
  %57 = or i1 %56, %21
  br i1 %57, label %98, label %58

58:                                               ; preds = %54
  %59 = mul nsw i32 %55, %4
  br i1 %24, label %86, label %60

60:                                               ; preds = %58
  br label %61

61:                                               ; preds = %61, %60
  %62 = phi i32 [ 0, %60 ], [ %83, %61 ]
  %63 = phi i32 [ %25, %60 ], [ %84, %61 ]
  %64 = add nsw i32 %62, %22
  %65 = add i32 %64, %59
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(3)* %2, i64 %66
  %68 = bitcast float addrspace(3)* %67 to i32 addrspace(3)*
  %69 = load i32, i32 addrspace(3)* %68, align 4, !tbaa !13
  %70 = sext i32 %64 to i64
  %71 = getelementptr inbounds float, float addrspace(3)* %2, i64 %70
  %72 = bitcast float addrspace(3)* %71 to i32 addrspace(3)*
  store i32 %69, i32 addrspace(3)* %72, align 4, !tbaa !13
  %73 = or i32 %62, 1
  %74 = add nsw i32 %73, %22
  %75 = add i32 %74, %59
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(3)* %2, i64 %76
  %78 = bitcast float addrspace(3)* %77 to i32 addrspace(3)*
  %79 = load i32, i32 addrspace(3)* %78, align 4, !tbaa !13
  %80 = sext i32 %74 to i64
  %81 = getelementptr inbounds float, float addrspace(3)* %2, i64 %80
  %82 = bitcast float addrspace(3)* %81 to i32 addrspace(3)*
  store i32 %79, i32 addrspace(3)* %82, align 4, !tbaa !13
  %83 = add nuw nsw i32 %62, 2
  %84 = add i32 %63, -2
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %61

86:                                               ; preds = %61, %58
  %87 = phi i32 [ 0, %58 ], [ %83, %61 ]
  br i1 %26, label %98, label %88

88:                                               ; preds = %86
  %89 = add nsw i32 %87, %22
  %90 = add i32 %89, %59
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float, float addrspace(3)* %2, i64 %91
  %93 = bitcast float addrspace(3)* %92 to i32 addrspace(3)*
  %94 = load i32, i32 addrspace(3)* %93, align 4, !tbaa !13
  %95 = sext i32 %89 to i64
  %96 = getelementptr inbounds float, float addrspace(3)* %2, i64 %95
  %97 = bitcast float addrspace(3)* %96 to i32 addrspace(3)*
  store i32 %94, i32 addrspace(3)* %97, align 4, !tbaa !13
  br label %98

98:                                               ; preds = %88, %86, %54
  tail call void @barrier(i32 1) #4
  %99 = ashr i32 %55, 1
  %100 = icmp sgt i32 %55, 1
  br i1 %100, label %54, label %51

101:                                              ; preds = %51
  %102 = sext i32 %4 to i64
  br label %103

103:                                              ; preds = %103, %101
  %104 = phi i32 [ 0, %101 ], [ %114, %103 ]
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds float, float addrspace(3)* %2, i64 %105
  %107 = bitcast float addrspace(3)* %106 to i32 addrspace(3)*
  %108 = load i32, i32 addrspace(3)* %107, align 4, !tbaa !13
  %109 = tail call i64 @get_group_id(i32 0) #4
  %110 = mul i64 %109, %102
  %111 = add i64 %110, %105
  %112 = getelementptr inbounds float, float addrspace(1)* %1, i64 %111
  %113 = bitcast float addrspace(1)* %112 to i32 addrspace(1)*
  store i32 %108, i32 addrspace(1)* %113, align 4, !tbaa !13
  %114 = add nuw nsw i32 %104, 1
  %115 = icmp eq i32 %114, %4
  br i1 %115, label %116, label %103

116:                                              ; preds = %103, %51
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sig(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = icmp sgt i32 %4, 0
  br i1 %8, label %9, label %55

9:                                                ; preds = %5
  %10 = and i32 %4, 1
  %11 = icmp eq i32 %4, 1
  br i1 %11, label %40, label %12

12:                                               ; preds = %9
  %13 = sub i32 %4, %10
  br label %14

14:                                               ; preds = %14, %12
  %15 = phi float [ 0.000000e+00, %12 ], [ %36, %14 ]
  %16 = phi i32 [ 0, %12 ], [ %37, %14 ]
  %17 = phi i32 [ %13, %12 ], [ %38, %14 ]
  %18 = mul nsw i32 %16, %3
  %19 = add nsw i32 %18, %7
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float addrspace(1)* %0, i64 %20
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !13
  %23 = zext i32 %16 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !13
  %26 = tail call float @llvm.fmuladd.f32(float %22, float %25, float %15) #5
  %27 = or i32 %16, 1
  %28 = mul nsw i32 %27, %3
  %29 = add nsw i32 %28, %7
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !13
  %33 = zext i32 %27 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %1, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !13
  %36 = tail call float @llvm.fmuladd.f32(float %32, float %35, float %26) #5
  %37 = add nuw nsw i32 %16, 2
  %38 = add i32 %17, -2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %14

40:                                               ; preds = %14, %9
  %41 = phi float [ undef, %9 ], [ %36, %14 ]
  %42 = phi float [ 0.000000e+00, %9 ], [ %36, %14 ]
  %43 = phi i32 [ 0, %9 ], [ %37, %14 ]
  %44 = icmp eq i32 %10, 0
  br i1 %44, label %55, label %45

45:                                               ; preds = %40
  %46 = mul nsw i32 %43, %3
  %47 = add nsw i32 %46, %7
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !13
  %51 = zext i32 %43 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !13
  %54 = tail call float @llvm.fmuladd.f32(float %50, float %53, float %42) #5
  br label %55

55:                                               ; preds = %45, %40, %5
  %56 = phi float [ 0.000000e+00, %5 ], [ %41, %40 ], [ %54, %45 ]
  %57 = fsub float -0.000000e+00, %56
  %58 = tail call float @llvm.pow.f32(float 0x4005BF0A80000000, float %57) #4
  %59 = fadd float %58, 1.000000e+00
  %60 = fdiv float 1.000000e+00, %59, !fpmath !18
  %61 = shl i64 %6, 32
  %62 = ashr exact i64 %61, 32
  %63 = getelementptr inbounds float, float addrspace(1)* %2, i64 %62
  store float %60, float addrspace(1)* %63, align 4, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @logistic_cost_ols(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !19 !kernel_arg_access_qual !20 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = icmp sgt i32 %5, 0
  br i1 %9, label %10, label %56

10:                                               ; preds = %6
  %11 = and i32 %5, 1
  %12 = icmp eq i32 %5, 1
  br i1 %12, label %41, label %13

13:                                               ; preds = %10
  %14 = sub i32 %5, %11
  br label %15

15:                                               ; preds = %15, %13
  %16 = phi float [ 0.000000e+00, %13 ], [ %37, %15 ]
  %17 = phi i32 [ 0, %13 ], [ %38, %15 ]
  %18 = phi i32 [ %14, %13 ], [ %39, %15 ]
  %19 = mul nsw i32 %17, %4
  %20 = add nsw i32 %19, %8
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !13
  %24 = zext i32 %17 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !13
  %27 = tail call float @llvm.fmuladd.f32(float %23, float %26, float %16) #5
  %28 = or i32 %17, 1
  %29 = mul nsw i32 %28, %4
  %30 = add nsw i32 %29, %8
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %0, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !13
  %34 = zext i32 %28 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !13
  %37 = tail call float @llvm.fmuladd.f32(float %33, float %36, float %27) #5
  %38 = add nuw nsw i32 %17, 2
  %39 = add i32 %18, -2
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %15

41:                                               ; preds = %15, %10
  %42 = phi float [ undef, %10 ], [ %37, %15 ]
  %43 = phi float [ 0.000000e+00, %10 ], [ %37, %15 ]
  %44 = phi i32 [ 0, %10 ], [ %38, %15 ]
  %45 = icmp eq i32 %11, 0
  br i1 %45, label %56, label %46

46:                                               ; preds = %41
  %47 = mul nsw i32 %44, %4
  %48 = add nsw i32 %47, %8
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !13
  %52 = zext i32 %44 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !13
  %55 = tail call float @llvm.fmuladd.f32(float %51, float %54, float %43) #5
  br label %56

56:                                               ; preds = %46, %41, %6
  %57 = phi float [ 0.000000e+00, %6 ], [ %42, %41 ], [ %55, %46 ]
  %58 = fsub float -0.000000e+00, %57
  %59 = tail call float @llvm.pow.f32(float 0x4005BF0A80000000, float %58) #4
  %60 = fadd float %59, 1.000000e+00
  %61 = fdiv float 1.000000e+00, %60, !fpmath !18
  %62 = shl i64 %7, 32
  %63 = ashr exact i64 %62, 32
  %64 = getelementptr inbounds float, float addrspace(1)* %2, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !13
  %66 = fsub float %61, %65
  %67 = fpext float %66 to double
  %68 = tail call i32 bitcast (i32 ()* @powf to i32 (double, double)*)(double %67, double 2.000000e+00) #4
  %69 = sitofp i32 %68 to float
  %70 = getelementptr inbounds float, float addrspace(1)* %3, i64 %63
  %71 = fmul float %69, 5.000000e-01
  store float %71, float addrspace(1)* %70, align 4, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i32 @powf() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @logistic_gradient_ols(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !19 !kernel_arg_access_qual !20 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = icmp sgt i32 %5, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds float, float addrspace(1)* %2, i64 %12
  %14 = mul nsw i32 %8, %5
  %15 = and i32 %5, 1
  %16 = icmp eq i32 %5, 1
  %17 = sub i32 %5, %15
  %18 = icmp eq i32 %15, 0
  br label %20

19:                                               ; preds = %64, %6
  ret void

20:                                               ; preds = %64, %10
  %21 = phi i32 [ 0, %10 ], [ %80, %64 ]
  %22 = load float, float addrspace(1)* %13, align 4, !tbaa !13
  br i1 %16, label %50, label %23

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %24, %23
  %25 = phi float [ 0.000000e+00, %23 ], [ %46, %24 ]
  %26 = phi i32 [ 0, %23 ], [ %47, %24 ]
  %27 = phi i32 [ %17, %23 ], [ %48, %24 ]
  %28 = mul nsw i32 %26, %4
  %29 = add nsw i32 %28, %8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !13
  %33 = zext i32 %26 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %1, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !13
  %36 = tail call float @llvm.fmuladd.f32(float %32, float %35, float %25) #5
  %37 = or i32 %26, 1
  %38 = mul nsw i32 %37, %4
  %39 = add nsw i32 %38, %8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %0, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !13
  %43 = zext i32 %37 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !13
  %46 = tail call float @llvm.fmuladd.f32(float %42, float %45, float %36) #5
  %47 = add nuw nsw i32 %26, 2
  %48 = add i32 %27, -2
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %24

50:                                               ; preds = %24, %20
  %51 = phi float [ undef, %20 ], [ %46, %24 ]
  %52 = phi float [ 0.000000e+00, %20 ], [ %46, %24 ]
  %53 = phi i32 [ 0, %20 ], [ %47, %24 ]
  br i1 %18, label %64, label %54

54:                                               ; preds = %50
  %55 = mul nsw i32 %53, %4
  %56 = add nsw i32 %55, %8
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %0, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !13
  %60 = zext i32 %53 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %1, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !13
  %63 = tail call float @llvm.fmuladd.f32(float %59, float %62, float %52) #5
  br label %64

64:                                               ; preds = %54, %50
  %65 = phi float [ %51, %50 ], [ %63, %54 ]
  %66 = fsub float -0.000000e+00, %65
  %67 = tail call float @llvm.pow.f32(float 0x4005BF0A80000000, float %66) #4
  %68 = fadd float %67, 1.000000e+00
  %69 = fdiv float 1.000000e+00, %68, !fpmath !18
  %70 = fsub float %22, %69
  %71 = mul nsw i32 %21, %4
  %72 = add nsw i32 %71, %8
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %0, i64 %73
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !13
  %76 = fmul float %75, %70
  %77 = add nsw i32 %21, %14
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %3, i64 %78
  store float %76, float addrspace(1)* %79, align 4, !tbaa !13
  %80 = add nuw nsw i32 %21, 1
  %81 = icmp eq i32 %80, %5
  br i1 %81, label %19, label %20
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @logisitc_prediction(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = icmp sgt i32 %4, 0
  br i1 %8, label %9, label %55

9:                                                ; preds = %5
  %10 = and i32 %4, 1
  %11 = icmp eq i32 %4, 1
  br i1 %11, label %40, label %12

12:                                               ; preds = %9
  %13 = sub i32 %4, %10
  br label %14

14:                                               ; preds = %14, %12
  %15 = phi float [ 0.000000e+00, %12 ], [ %36, %14 ]
  %16 = phi i32 [ 0, %12 ], [ %37, %14 ]
  %17 = phi i32 [ %13, %12 ], [ %38, %14 ]
  %18 = mul nsw i32 %16, %3
  %19 = add nsw i32 %18, %7
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float addrspace(1)* %0, i64 %20
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !13
  %23 = zext i32 %16 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %1, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !13
  %26 = tail call float @llvm.fmuladd.f32(float %22, float %25, float %15) #5
  %27 = or i32 %16, 1
  %28 = mul nsw i32 %27, %3
  %29 = add nsw i32 %28, %7
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !13
  %33 = zext i32 %27 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %1, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !13
  %36 = tail call float @llvm.fmuladd.f32(float %32, float %35, float %26) #5
  %37 = add nuw nsw i32 %16, 2
  %38 = add i32 %17, -2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %14

40:                                               ; preds = %14, %9
  %41 = phi float [ undef, %9 ], [ %36, %14 ]
  %42 = phi float [ 0.000000e+00, %9 ], [ %36, %14 ]
  %43 = phi i32 [ 0, %9 ], [ %37, %14 ]
  %44 = icmp eq i32 %10, 0
  br i1 %44, label %55, label %45

45:                                               ; preds = %40
  %46 = mul nsw i32 %43, %3
  %47 = add nsw i32 %46, %7
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !13
  %51 = zext i32 %43 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !13
  %54 = tail call float @llvm.fmuladd.f32(float %50, float %53, float %42) #5
  br label %55

55:                                               ; preds = %45, %40, %5
  %56 = phi float [ 0.000000e+00, %5 ], [ %41, %40 ], [ %54, %45 ]
  %57 = fsub float -0.000000e+00, %56
  %58 = tail call float @llvm.pow.f32(float 0x4005BF0A80000000, float %57) #4
  %59 = fadd float %58, 1.000000e+00
  %60 = fdiv float 1.000000e+00, %59, !fpmath !18
  %61 = shl i64 %6, 32
  %62 = ashr exact i64 %61, 32
  %63 = getelementptr inbounds float, float addrspace(1)* %2, i64 %62
  store float %60, float addrspace(1)* %63, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline nounwind
define spir_kernel void @logistic_update_ols(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float %2, i32 %3, i32 %4) local_unnamed_addr #2 !kernel_arg_addr_space !23 !kernel_arg_access_qual !10 !kernel_arg_type !24 !kernel_arg_base_type !24 !kernel_arg_type_qual !12 {
  %6 = icmp sgt i32 %4, 0
  br i1 %6, label %7, label %30

7:                                                ; preds = %5
  %8 = fsub float -0.000000e+00, %2
  %9 = add i32 %4, -1
  %10 = and i32 %4, 3
  %11 = icmp ult i32 %9, 3
  br i1 %11, label %14, label %12

12:                                               ; preds = %7
  %13 = sub i32 %4, %10
  br label %31

14:                                               ; preds = %31, %7
  %15 = phi i32 [ 0, %7 ], [ %61, %31 ]
  %16 = icmp eq i32 %10, 0
  br i1 %16, label %30, label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i32 [ %15, %17 ], [ %27, %18 ]
  %20 = phi i32 [ %10, %17 ], [ %28, %18 ]
  %21 = zext i32 %19 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !13
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %21
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !13
  %26 = tail call float @llvm.fmuladd.f32(float %8, float %23, float %25)
  store float %26, float addrspace(1)* %24, align 4, !tbaa !13
  %27 = add nuw nsw i32 %19, 1
  %28 = add i32 %20, -1
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %18, !llvm.loop !25

30:                                               ; preds = %18, %14, %5
  ret void

31:                                               ; preds = %31, %12
  %32 = phi i32 [ 0, %12 ], [ %61, %31 ]
  %33 = phi i32 [ %13, %12 ], [ %62, %31 ]
  %34 = zext i32 %32 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !13
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !13
  %39 = tail call float @llvm.fmuladd.f32(float %8, float %36, float %38)
  store float %39, float addrspace(1)* %37, align 4, !tbaa !13
  %40 = or i32 %32, 1
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %1, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !13
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %41
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !13
  %46 = tail call float @llvm.fmuladd.f32(float %8, float %43, float %45)
  store float %46, float addrspace(1)* %44, align 4, !tbaa !13
  %47 = or i32 %32, 2
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %1, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !13
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !13
  %53 = tail call float @llvm.fmuladd.f32(float %8, float %50, float %52)
  store float %53, float addrspace(1)* %51, align 4, !tbaa !13
  %54 = or i32 %32, 3
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %1, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !13
  %58 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !13
  %60 = tail call float @llvm.fmuladd.f32(float %8, float %57, float %59)
  store float %60, float addrspace(1)* %58, align 4, !tbaa !13
  %61 = add nuw nsw i32 %32, 4
  %62 = add i32 %33, -4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %14, label %31
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #3

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32)* @matrix_row_mean, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @sig, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @logistic_cost_ols, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @logistic_gradient_ols, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @logisitc_prediction, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, float addrspace(1)*, float, i32, i32)* @logistic_update_ols, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 1, i32 3, i32 0, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none"}
!11 = !{!"float*", !"float*", !"float*", !"int", !"int"}
!12 = !{!"", !"", !"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!18 = !{float 2.500000e+00}
!19 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!20 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!21 = !{!"float*", !"float*", !"float*", !"float*", !"int", !"int"}
!22 = !{!"", !"", !"", !"", !"", !""}
!23 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!24 = !{!"float*", !"float*", !"float", !"int", !"int"}
!25 = distinct !{!25, !26}
!26 = !{!"llvm.loop.unroll.disable"}
