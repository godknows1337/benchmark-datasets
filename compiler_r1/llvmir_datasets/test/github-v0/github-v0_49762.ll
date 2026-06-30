; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49762.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @conv_sep2_x(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_size(i32 1) #3
  %11 = sdiv i32 %3, 2
  %12 = add nsw i32 %11, %6
  %13 = icmp slt i32 %12, %9
  %14 = add nsw i32 %12, 1
  %15 = sub nsw i32 %14, %9
  %16 = select i1 %13, i32 0, i32 %15
  %17 = icmp sgt i32 %11, %6
  %18 = select i1 %17, i32 %14, i32 %3
  %19 = icmp sgt i32 %18, %16
  br i1 %19, label %20, label %44

20:                                               ; preds = %4
  %21 = trunc i64 %7 to i32
  %22 = mul nsw i32 %9, %21
  %23 = add i32 %22, %12
  %24 = sub i32 %18, %16
  %25 = add i32 %18, -1
  %26 = and i32 %24, 1
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %38, label %28

28:                                               ; preds = %20
  %29 = sext i32 %16 to i64
  %30 = getelementptr inbounds float, float addrspace(4)* %1, i64 %29
  %31 = load float, float addrspace(4)* %30, align 4, !tbaa !12
  %32 = sub i32 %23, %16
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !12
  %36 = tail call float @llvm.fmuladd.f32(float %31, float %35, float 0.000000e+00)
  %37 = add nsw i32 %16, 1
  br label %38

38:                                               ; preds = %28, %20
  %39 = phi float [ undef, %20 ], [ %36, %28 ]
  %40 = phi i32 [ %16, %20 ], [ %37, %28 ]
  %41 = phi float [ 0.000000e+00, %20 ], [ %36, %28 ]
  %42 = icmp eq i32 %25, %16
  br i1 %42, label %44, label %43

43:                                               ; preds = %38
  br label %51

44:                                               ; preds = %51, %38, %4
  %45 = phi float [ 0.000000e+00, %4 ], [ %39, %38 ], [ %70, %51 ]
  %46 = mul i64 %8, %7
  %47 = add i64 %46, %5
  %48 = shl i64 %47, 32
  %49 = ashr exact i64 %48, 32
  %50 = getelementptr inbounds float, float addrspace(1)* %2, i64 %49
  store float %45, float addrspace(1)* %50, align 4, !tbaa !12
  ret void

51:                                               ; preds = %51, %43
  %52 = phi i32 [ %40, %43 ], [ %71, %51 ]
  %53 = phi float [ %41, %43 ], [ %70, %51 ]
  %54 = sext i32 %52 to i64
  %55 = getelementptr inbounds float, float addrspace(4)* %1, i64 %54
  %56 = load float, float addrspace(4)* %55, align 4, !tbaa !12
  %57 = sub i32 %23, %52
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %0, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !12
  %61 = tail call float @llvm.fmuladd.f32(float %56, float %60, float %53)
  %62 = add nsw i32 %52, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(4)* %1, i64 %63
  %65 = load float, float addrspace(4)* %64, align 4, !tbaa !12
  %66 = sub i32 %23, %62
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %0, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !12
  %70 = tail call float @llvm.fmuladd.f32(float %65, float %69, float %61)
  %71 = add nsw i32 %52, 2
  %72 = icmp eq i32 %71, %18
  br i1 %72, label %44, label %51
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @conv_sep2_y(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_size(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_size(i32 1) #3
  %12 = trunc i64 %11 to i32
  %13 = sdiv i32 %3, 2
  %14 = add nsw i32 %13, %8
  %15 = icmp slt i32 %14, %12
  %16 = add nsw i32 %14, 1
  %17 = sub nsw i32 %16, %12
  %18 = select i1 %15, i32 0, i32 %17
  %19 = icmp sgt i32 %13, %8
  %20 = select i1 %19, i32 %16, i32 %3
  %21 = icmp sgt i32 %20, %18
  br i1 %21, label %22, label %45

22:                                               ; preds = %4
  %23 = sub i32 %20, %18
  %24 = add i32 %20, -1
  %25 = and i32 %23, 1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %39, label %27

27:                                               ; preds = %22
  %28 = sext i32 %18 to i64
  %29 = getelementptr inbounds float, float addrspace(4)* %1, i64 %28
  %30 = load float, float addrspace(4)* %29, align 4, !tbaa !12
  %31 = sub nsw i32 %14, %18
  %32 = mul nsw i32 %31, %10
  %33 = add nsw i32 %32, %6
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !12
  %37 = tail call float @llvm.fmuladd.f32(float %30, float %36, float 0.000000e+00)
  %38 = add nsw i32 %18, 1
  br label %39

39:                                               ; preds = %27, %22
  %40 = phi float [ undef, %22 ], [ %37, %27 ]
  %41 = phi i32 [ %18, %22 ], [ %38, %27 ]
  %42 = phi float [ 0.000000e+00, %22 ], [ %37, %27 ]
  %43 = icmp eq i32 %24, %18
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  br label %52

45:                                               ; preds = %52, %39, %4
  %46 = phi float [ 0.000000e+00, %4 ], [ %40, %39 ], [ %75, %52 ]
  %47 = mul i64 %9, %7
  %48 = add i64 %47, %5
  %49 = shl i64 %48, 32
  %50 = ashr exact i64 %49, 32
  %51 = getelementptr inbounds float, float addrspace(1)* %2, i64 %50
  store float %46, float addrspace(1)* %51, align 4, !tbaa !12
  ret void

52:                                               ; preds = %52, %44
  %53 = phi i32 [ %41, %44 ], [ %76, %52 ]
  %54 = phi float [ %42, %44 ], [ %75, %52 ]
  %55 = sext i32 %53 to i64
  %56 = getelementptr inbounds float, float addrspace(4)* %1, i64 %55
  %57 = load float, float addrspace(4)* %56, align 4, !tbaa !12
  %58 = sub nsw i32 %14, %53
  %59 = mul nsw i32 %58, %10
  %60 = add nsw i32 %59, %6
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %0, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !12
  %64 = tail call float @llvm.fmuladd.f32(float %57, float %63, float %54)
  %65 = add nsw i32 %53, 1
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(4)* %1, i64 %66
  %68 = load float, float addrspace(4)* %67, align 4, !tbaa !12
  %69 = sub nsw i32 %14, %65
  %70 = mul nsw i32 %69, %10
  %71 = add nsw i32 %70, %6
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float addrspace(1)* %0, i64 %72
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !12
  %75 = tail call float @llvm.fmuladd.f32(float %68, float %74, float %64)
  %76 = add nsw i32 %53, 2
  %77 = icmp eq i32 %76, %20
  br i1 %77, label %45, label %52
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @conv_sep3_x(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = tail call i64 @get_global_id(i32 2) #3
  %9 = tail call i64 @get_global_size(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_size(i32 1) #3
  %12 = tail call i64 @get_global_size(i32 2) #3
  %13 = sdiv i32 %3, 2
  %14 = add nsw i32 %13, %6
  %15 = icmp slt i32 %14, %10
  %16 = add nsw i32 %14, 1
  %17 = sub nsw i32 %16, %10
  %18 = select i1 %15, i32 0, i32 %17
  %19 = icmp sgt i32 %13, %6
  %20 = select i1 %19, i32 %16, i32 %3
  %21 = icmp sgt i32 %20, %18
  br i1 %21, label %22, label %50

22:                                               ; preds = %4
  %23 = trunc i64 %11 to i32
  %24 = trunc i64 %8 to i32
  %25 = trunc i64 %7 to i32
  %26 = mul i32 %23, %24
  %27 = add i32 %26, %25
  %28 = mul i32 %27, %10
  %29 = add i32 %28, %14
  %30 = sub i32 %20, %18
  %31 = add i32 %20, -1
  %32 = and i32 %30, 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %44, label %34

34:                                               ; preds = %22
  %35 = sext i32 %18 to i64
  %36 = getelementptr inbounds float, float addrspace(4)* %1, i64 %35
  %37 = load float, float addrspace(4)* %36, align 4, !tbaa !12
  %38 = sub i32 %29, %18
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !12
  %42 = tail call float @llvm.fmuladd.f32(float %37, float %41, float 0.000000e+00)
  %43 = add nsw i32 %18, 1
  br label %44

44:                                               ; preds = %34, %22
  %45 = phi float [ undef, %22 ], [ %42, %34 ]
  %46 = phi i32 [ %18, %22 ], [ %43, %34 ]
  %47 = phi float [ 0.000000e+00, %22 ], [ %42, %34 ]
  %48 = icmp eq i32 %31, %18
  br i1 %48, label %50, label %49

49:                                               ; preds = %44
  br label %59

50:                                               ; preds = %59, %44, %4
  %51 = phi float [ 0.000000e+00, %4 ], [ %45, %44 ], [ %78, %59 ]
  %52 = mul i64 %11, %8
  %53 = add i64 %52, %7
  %54 = mul i64 %53, %9
  %55 = add i64 %54, %5
  %56 = shl i64 %55, 32
  %57 = ashr exact i64 %56, 32
  %58 = getelementptr inbounds float, float addrspace(1)* %2, i64 %57
  store float %51, float addrspace(1)* %58, align 4, !tbaa !12
  ret void

59:                                               ; preds = %59, %49
  %60 = phi i32 [ %46, %49 ], [ %79, %59 ]
  %61 = phi float [ %47, %49 ], [ %78, %59 ]
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds float, float addrspace(4)* %1, i64 %62
  %64 = load float, float addrspace(4)* %63, align 4, !tbaa !12
  %65 = sub i32 %29, %60
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %0, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !12
  %69 = tail call float @llvm.fmuladd.f32(float %64, float %68, float %61)
  %70 = add nsw i32 %60, 1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(4)* %1, i64 %71
  %73 = load float, float addrspace(4)* %72, align 4, !tbaa !12
  %74 = sub i32 %29, %70
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %0, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !12
  %78 = tail call float @llvm.fmuladd.f32(float %73, float %77, float %69)
  %79 = add nsw i32 %60, 2
  %80 = icmp eq i32 %79, %20
  br i1 %80, label %50, label %59
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @conv_sep3_y(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 2) #3
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_size(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_size(i32 2) #3
  %15 = sdiv i32 %3, 2
  %16 = add nsw i32 %15, %8
  %17 = icmp slt i32 %16, %13
  %18 = add nsw i32 %16, 1
  %19 = sub nsw i32 %18, %13
  %20 = select i1 %17, i32 0, i32 %19
  %21 = icmp sgt i32 %15, %8
  %22 = select i1 %21, i32 %18, i32 %3
  %23 = icmp sgt i32 %22, %20
  br i1 %23, label %24, label %50

24:                                               ; preds = %4
  %25 = trunc i64 %9 to i32
  %26 = mul i32 %13, %25
  %27 = sub i32 %22, %20
  %28 = add i32 %22, -1
  %29 = and i32 %27, 1
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %44, label %31

31:                                               ; preds = %24
  %32 = sext i32 %20 to i64
  %33 = getelementptr inbounds float, float addrspace(4)* %1, i64 %32
  %34 = load float, float addrspace(4)* %33, align 4, !tbaa !12
  %35 = sub nsw i32 %16, %20
  %36 = add i32 %35, %26
  %37 = mul i32 %36, %11
  %38 = add i32 %37, %6
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !12
  %42 = tail call float @llvm.fmuladd.f32(float %34, float %41, float 0.000000e+00)
  %43 = add nsw i32 %20, 1
  br label %44

44:                                               ; preds = %31, %24
  %45 = phi float [ undef, %24 ], [ %42, %31 ]
  %46 = phi i32 [ %20, %24 ], [ %43, %31 ]
  %47 = phi float [ 0.000000e+00, %24 ], [ %42, %31 ]
  %48 = icmp eq i32 %28, %20
  br i1 %48, label %50, label %49

49:                                               ; preds = %44
  br label %59

50:                                               ; preds = %59, %44, %4
  %51 = phi float [ 0.000000e+00, %4 ], [ %45, %44 ], [ %84, %59 ]
  %52 = mul i64 %12, %9
  %53 = add i64 %52, %7
  %54 = mul i64 %53, %10
  %55 = add i64 %54, %5
  %56 = shl i64 %55, 32
  %57 = ashr exact i64 %56, 32
  %58 = getelementptr inbounds float, float addrspace(1)* %2, i64 %57
  store float %51, float addrspace(1)* %58, align 4, !tbaa !12
  ret void

59:                                               ; preds = %59, %49
  %60 = phi i32 [ %46, %49 ], [ %85, %59 ]
  %61 = phi float [ %47, %49 ], [ %84, %59 ]
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds float, float addrspace(4)* %1, i64 %62
  %64 = load float, float addrspace(4)* %63, align 4, !tbaa !12
  %65 = sub nsw i32 %16, %60
  %66 = add i32 %65, %26
  %67 = mul i32 %66, %11
  %68 = add i32 %67, %6
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(1)* %0, i64 %69
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !12
  %72 = tail call float @llvm.fmuladd.f32(float %64, float %71, float %61)
  %73 = add nsw i32 %60, 1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds float, float addrspace(4)* %1, i64 %74
  %76 = load float, float addrspace(4)* %75, align 4, !tbaa !12
  %77 = sub nsw i32 %16, %73
  %78 = add i32 %77, %26
  %79 = mul i32 %78, %11
  %80 = add i32 %79, %6
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float addrspace(1)* %0, i64 %81
  %83 = load float, float addrspace(1)* %82, align 4, !tbaa !12
  %84 = tail call float @llvm.fmuladd.f32(float %76, float %83, float %72)
  %85 = add nsw i32 %60, 2
  %86 = icmp eq i32 %85, %22
  br i1 %86, label %50, label %59
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @conv_sep3_z(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 2) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_size(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_size(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_size(i32 2) #3
  %16 = trunc i64 %15 to i32
  %17 = sdiv i32 %3, 2
  %18 = add nsw i32 %17, %10
  %19 = icmp slt i32 %18, %16
  %20 = add nsw i32 %18, 1
  %21 = sub nsw i32 %20, %16
  %22 = select i1 %19, i32 0, i32 %21
  %23 = icmp sgt i32 %17, %10
  %24 = select i1 %23, i32 %20, i32 %3
  %25 = icmp sgt i32 %24, %22
  br i1 %25, label %26, label %51

26:                                               ; preds = %4
  %27 = sub i32 %24, %22
  %28 = add i32 %24, -1
  %29 = and i32 %27, 1
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %45, label %31

31:                                               ; preds = %26
  %32 = sext i32 %22 to i64
  %33 = getelementptr inbounds float, float addrspace(4)* %1, i64 %32
  %34 = load float, float addrspace(4)* %33, align 4, !tbaa !12
  %35 = sub nsw i32 %18, %22
  %36 = mul i32 %35, %14
  %37 = add i32 %36, %8
  %38 = mul i32 %37, %12
  %39 = add i32 %38, %6
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %0, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !12
  %43 = tail call float @llvm.fmuladd.f32(float %34, float %42, float 0.000000e+00)
  %44 = add nsw i32 %22, 1
  br label %45

45:                                               ; preds = %31, %26
  %46 = phi float [ undef, %26 ], [ %43, %31 ]
  %47 = phi i32 [ %22, %26 ], [ %44, %31 ]
  %48 = phi float [ 0.000000e+00, %26 ], [ %43, %31 ]
  %49 = icmp eq i32 %28, %22
  br i1 %49, label %51, label %50

50:                                               ; preds = %45
  br label %60

51:                                               ; preds = %60, %45, %4
  %52 = phi float [ 0.000000e+00, %4 ], [ %46, %45 ], [ %87, %60 ]
  %53 = mul i64 %13, %9
  %54 = add i64 %53, %7
  %55 = mul i64 %54, %11
  %56 = add i64 %55, %5
  %57 = shl i64 %56, 32
  %58 = ashr exact i64 %57, 32
  %59 = getelementptr inbounds float, float addrspace(1)* %2, i64 %58
  store float %52, float addrspace(1)* %59, align 4, !tbaa !12
  ret void

60:                                               ; preds = %60, %50
  %61 = phi i32 [ %47, %50 ], [ %88, %60 ]
  %62 = phi float [ %48, %50 ], [ %87, %60 ]
  %63 = sext i32 %61 to i64
  %64 = getelementptr inbounds float, float addrspace(4)* %1, i64 %63
  %65 = load float, float addrspace(4)* %64, align 4, !tbaa !12
  %66 = sub nsw i32 %18, %61
  %67 = mul i32 %66, %14
  %68 = add i32 %67, %8
  %69 = mul i32 %68, %12
  %70 = add i32 %69, %6
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !12
  %74 = tail call float @llvm.fmuladd.f32(float %65, float %73, float %62)
  %75 = add nsw i32 %61, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(4)* %1, i64 %76
  %78 = load float, float addrspace(4)* %77, align 4, !tbaa !12
  %79 = sub nsw i32 %18, %75
  %80 = mul i32 %79, %14
  %81 = add i32 %80, %8
  %82 = mul i32 %81, %12
  %83 = add i32 %82, %6
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(1)* %0, i64 %84
  %86 = load float, float addrspace(1)* %85, align 4, !tbaa !12
  %87 = tail call float @llvm.fmuladd.f32(float %78, float %86, float %74)
  %88 = add nsw i32 %61, 2
  %89 = icmp eq i32 %88, %24
  br i1 %89, label %51, label %60
}


!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @conv_sep2_x, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @conv_sep2_y, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @conv_sep3_x, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @conv_sep3_y, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @conv_sep3_z, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 2, i32 1, i32 0}
!9 = !{!"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"float*", !"float*", !"int"}
!11 = !{!"", !"const", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
