; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42774.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ChannelMax(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !35 !kernel_arg_access_qual !36 !kernel_arg_type !37 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %2, %0
  %9 = icmp sgt i32 %8, %7
  br i1 %9, label %10, label %34

10:                                               ; preds = %5
  %11 = sdiv i32 %7, %2
  %12 = mul i32 %11, %2
  %13 = sub i32 %7, %12
  %14 = icmp sgt i32 %1, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %10
  %16 = mul nsw i32 %11, %1
  br label %22

17:                                               ; preds = %22, %10
  %18 = phi float [ 0xC7EFFFFFE0000000, %10 ], [ %31, %22 ]
  %19 = shl i64 %6, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds float, float addrspace(1)* %4, i64 %20
  store float %18, float addrspace(1)* %21, align 4, !tbaa !39
  br label %34

22:                                               ; preds = %22, %15
  %23 = phi i32 [ 0, %15 ], [ %32, %22 ]
  %24 = phi float [ 0xC7EFFFFFE0000000, %15 ], [ %31, %22 ]
  %25 = add nsw i32 %23, %16
  %26 = mul nsw i32 %25, %2
  %27 = add nsw i32 %26, %13
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %3, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !39
  %31 = tail call float @_Z3maxff(float %30, float %24) #3
  %32 = add nuw nsw i32 %23, 1
  %33 = icmp eq i32 %32, %1
  br i1 %33, label %17, label %22

34:                                               ; preds = %17, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3maxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ChannelSub(i32 %0, i32 %1, i32 %2, i32 %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !43 !kernel_arg_access_qual !44 !kernel_arg_type !45 !kernel_arg_base_type !45 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  %11 = sdiv i32 %8, %2
  %12 = srem i32 %8, %3
  %13 = srem i32 %11, %3
  %14 = add i32 %12, %11
  %15 = sub i32 %14, %13
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %4, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = shl i64 %7, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds float, float addrspace(1)* %5, i64 %20
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !39
  %23 = fsub float %22, %18
  store float %23, float addrspace(1)* %21, align 4, !tbaa !39
  br label %24

24:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ChannelSum(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !35 !kernel_arg_access_qual !36 !kernel_arg_type !37 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %2, %0
  %9 = icmp sgt i32 %8, %7
  br i1 %9, label %10, label %85

10:                                               ; preds = %5
  %11 = sdiv i32 %7, %2
  %12 = mul i32 %11, %2
  %13 = sub i32 %7, %12
  %14 = icmp sgt i32 %1, 0
  br i1 %14, label %15, label %42

15:                                               ; preds = %10
  %16 = mul nsw i32 %11, %1
  %17 = add i32 %1, -1
  %18 = and i32 %1, 3
  %19 = icmp ult i32 %17, 3
  br i1 %19, label %22, label %20

20:                                               ; preds = %15
  %21 = sub i32 %1, %18
  br label %47

22:                                               ; preds = %47, %15
  %23 = phi float [ undef, %15 ], [ %81, %47 ]
  %24 = phi i32 [ 0, %15 ], [ %82, %47 ]
  %25 = phi float [ 0.000000e+00, %15 ], [ %81, %47 ]
  %26 = icmp eq i32 %18, 0
  br i1 %26, label %42, label %27

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %28, %27
  %29 = phi i32 [ %24, %27 ], [ %39, %28 ]
  %30 = phi float [ %25, %27 ], [ %38, %28 ]
  %31 = phi i32 [ %18, %27 ], [ %40, %28 ]
  %32 = add nsw i32 %29, %16
  %33 = mul nsw i32 %32, %2
  %34 = add nsw i32 %33, %13
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %3, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !39
  %38 = fadd float %30, %37
  %39 = add nuw nsw i32 %29, 1
  %40 = add i32 %31, -1
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %28, !llvm.loop !47

42:                                               ; preds = %28, %22, %10
  %43 = phi float [ 0.000000e+00, %10 ], [ %23, %22 ], [ %38, %28 ]
  %44 = shl i64 %6, 32
  %45 = ashr exact i64 %44, 32
  %46 = getelementptr inbounds float, float addrspace(1)* %4, i64 %45
  store float %43, float addrspace(1)* %46, align 4, !tbaa !39
  br label %85

47:                                               ; preds = %47, %20
  %48 = phi i32 [ 0, %20 ], [ %82, %47 ]
  %49 = phi float [ 0.000000e+00, %20 ], [ %81, %47 ]
  %50 = phi i32 [ %21, %20 ], [ %83, %47 ]
  %51 = add nsw i32 %48, %16
  %52 = mul nsw i32 %51, %2
  %53 = add nsw i32 %52, %13
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %3, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !39
  %57 = fadd float %49, %56
  %58 = or i32 %48, 1
  %59 = add nsw i32 %58, %16
  %60 = mul nsw i32 %59, %2
  %61 = add nsw i32 %60, %13
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %3, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !39
  %65 = fadd float %57, %64
  %66 = or i32 %48, 2
  %67 = add nsw i32 %66, %16
  %68 = mul nsw i32 %67, %2
  %69 = add nsw i32 %68, %13
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float, float addrspace(1)* %3, i64 %70
  %72 = load float, float addrspace(1)* %71, align 4, !tbaa !39
  %73 = fadd float %65, %72
  %74 = or i32 %48, 3
  %75 = add nsw i32 %74, %16
  %76 = mul nsw i32 %75, %2
  %77 = add nsw i32 %76, %13
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %3, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !39
  %81 = fadd float %73, %80
  %82 = add nuw nsw i32 %48, 4
  %83 = add i32 %50, -4
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %22, label %47

85:                                               ; preds = %42, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ChannelDiv(i32 %0, i32 %1, i32 %2, i32 %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !43 !kernel_arg_access_qual !44 !kernel_arg_type !45 !kernel_arg_base_type !45 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  %11 = sdiv i32 %8, %2
  %12 = srem i32 %8, %3
  %13 = srem i32 %11, %3
  %14 = add i32 %12, %11
  %15 = sub i32 %14, %13
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %4, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = shl i64 %7, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds float, float addrspace(1)* %5, i64 %20
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !39
  %23 = fdiv float %22, %18, !fpmath !49
  store float %23, float addrspace(1)* %21, align 4, !tbaa !39
  br label %24

24:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Set(i32 %0, float %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !50 !kernel_arg_access_qual !51 !kernel_arg_type !52 !kernel_arg_base_type !52 !kernel_arg_type_qual !53 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = icmp slt i32 %6, %0
  br i1 %7, label %8, label %12

8:                                                ; preds = %4
  %9 = add nsw i32 %6, %3
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %2, i64 %10
  store float %1, float addrspace(1)* %11, align 4, !tbaa !39
  br label %12

12:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Add(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = fadd float %21, %23
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Sub(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = fsub float %21, %23
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Mul(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = fmul float %21, %23
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Div(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = fdiv float %21, %23, !fpmath !49
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Pow(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = tail call float @llvm.pow.f32(float %21, float %23) #4
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Max(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = tail call float @_Z4fmaxff(float %21, float %23) #3
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Min(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !54 !kernel_arg_access_qual !55 !kernel_arg_type !56 !kernel_arg_base_type !56 !kernel_arg_type_qual !57 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %0
  br i1 %10, label %11, label %26

11:                                               ; preds = %7
  %12 = sext i32 %2 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %12
  %14 = sext i32 %4 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %16 = sext i32 %6 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %5, i64 %16
  %18 = shl i64 %8, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !39
  %22 = getelementptr inbounds float, float addrspace(1)* %15, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !39
  %24 = tail call float @_Z4fminff(float %21, float %23) #3
  %25 = getelementptr inbounds float, float addrspace(1)* %17, i64 %19
  store float %24, float addrspace(1)* %25, align 4, !tbaa !39
  br label %26

26:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @AddScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = fadd float %18, %3
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @SubScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = fsub float %18, %3
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MulScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = fmul float %18, %3
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @DivScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = fdiv float %18, %3, !fpmath !49
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @PowScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = tail call float @llvm.pow.f32(float %18, float %3) #4
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MaxScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = tail call float @_Z4fmaxff(float %18, float %3) #3
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MinScalar(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !58 !kernel_arg_access_qual !44 !kernel_arg_type !59 !kernel_arg_base_type !59 !kernel_arg_type_qual !46 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %0
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = sext i32 %2 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = sext i32 %5 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %4, i64 %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(1)* %12, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !39
  %19 = tail call float @_Z4fminff(float %18, float %3) #3
  %20 = getelementptr inbounds float, float addrspace(1)* %14, i64 %16
  store float %19, float addrspace(1)* %20, align 4, !tbaa !39
  br label %21

21:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Abs(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @llvm.fabs.f32(float %17) #4
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Square(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = fmul float %17, %17
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Sqrt(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z4sqrtf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Log(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z3logf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Exp(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z3expf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Sin(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z3sinf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Cos(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z3cosf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Tan(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z3tanf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z3tanf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Asin(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z4asinf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z4asinf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Acos(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z4acosf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z4acosf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Atan(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @_Z4atanf(float %17) #3
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare float @_Z4atanf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Floor(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @llvm.floor.f32(float %17) #4
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Ceil(i32 %0, float addrspace(1)* nocapture readonly %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !60 !kernel_arg_access_qual !36 !kernel_arg_type !61 !kernel_arg_base_type !61 !kernel_arg_type_qual !38 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = sext i32 %2 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %3, i64 %12
  %14 = shl i64 %6, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !39
  %18 = tail call float @llvm.ceil.f32(float %17) #4
  %19 = getelementptr inbounds float, float addrspace(1)* %13, i64 %15
  store float %18, float addrspace(1)* %19, align 4, !tbaa !39
  br label %20

20:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.ceil.f32(float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10, !11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31}
!llvm.module.flags = !{!32}
!opencl.ocl.version = !{!33}
!llvm.ident = !{!34}

!0 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*)* @ChannelMax, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, float addrspace(1)*, float addrspace(1)*)* @ChannelSub, !"kernel", i32 1}
!2 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*)* @ChannelSum, !"kernel", i32 1}
!3 = !{void (i32, i32, i32, i32, float addrspace(1)*, float addrspace(1)*)* @ChannelDiv, !"kernel", i32 1}
!4 = !{void (i32, float, float addrspace(1)*, i32)* @Set, !"kernel", i32 1}
!5 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Add, !"kernel", i32 1}
!6 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Sub, !"kernel", i32 1}
!7 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Mul, !"kernel", i32 1}
!8 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Div, !"kernel", i32 1}
!9 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Pow, !"kernel", i32 1}
!10 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Max, !"kernel", i32 1}
!11 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Min, !"kernel", i32 1}
!12 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @AddScalar, !"kernel", i32 1}
!13 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @SubScalar, !"kernel", i32 1}
!14 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @MulScalar, !"kernel", i32 1}
!15 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @DivScalar, !"kernel", i32 1}
!16 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @PowScalar, !"kernel", i32 1}
!17 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @MaxScalar, !"kernel", i32 1}
!18 = !{void (i32, float addrspace(1)*, i32, float, float addrspace(1)*, i32)* @MinScalar, !"kernel", i32 1}
!19 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Abs, !"kernel", i32 1}
!20 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Square, !"kernel", i32 1}
!21 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Sqrt, !"kernel", i32 1}
!22 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Log, !"kernel", i32 1}
!23 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Exp, !"kernel", i32 1}
!24 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Sin, !"kernel", i32 1}
!25 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Cos, !"kernel", i32 1}
!26 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Tan, !"kernel", i32 1}
!27 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Asin, !"kernel", i32 1}
!28 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Acos, !"kernel", i32 1}
!29 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Atan, !"kernel", i32 1}
!30 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Floor, !"kernel", i32 1}
!31 = !{void (i32, float addrspace(1)*, i32, float addrspace(1)*, i32)* @Ceil, !"kernel", i32 1}
!32 = !{i32 1, !"wchar_size", i32 4}
!33 = !{i32 1, i32 0}
!34 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!35 = !{i32 0, i32 0, i32 0, i32 1, i32 1}
!36 = !{!"none", !"none", !"none", !"none", !"none"}
!37 = !{!"int", !"int", !"int", !"float*", !"float*"}
!38 = !{!"", !"", !"", !"", !""}
!39 = !{!40, !40, i64 0}
!40 = !{!"float", !41, i64 0}
!41 = !{!"omnipotent char", !42, i64 0}
!42 = !{!"Simple C/C++ TBAA"}
!43 = !{i32 0, i32 0, i32 0, i32 0, i32 1, i32 1}
!44 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!45 = !{!"int", !"int", !"int", !"int", !"float*", !"float*"}
!46 = !{!"", !"", !"", !"", !"", !""}
!47 = distinct !{!47, !48}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{float 2.500000e+00}
!50 = !{i32 0, i32 0, i32 1, i32 0}
!51 = !{!"none", !"none", !"none", !"none"}
!52 = !{!"int", !"float", !"float*", !"int"}
!53 = !{!"", !"", !"", !""}
!54 = !{i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0}
!55 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!56 = !{!"int", !"float*", !"int", !"float*", !"int", !"float*", !"int"}
!57 = !{!"", !"", !"", !"", !"", !"", !""}
!58 = !{i32 0, i32 1, i32 0, i32 0, i32 1, i32 0}
!59 = !{!"int", !"float*", !"int", !"float", !"float*", !"int"}
!60 = !{i32 0, i32 1, i32 0, i32 1, i32 0}
!61 = !{!"int", !"float*", !"int", !"float*", !"int"}
