; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31324.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Layer = type { i32, [3400 x %struct.Node] }
%struct.Node = type { i32, [3400 x float], float, float, float }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @writeOutputToBuffer(%struct.Layer addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %4 = tail call i64 @get_global_size(i32 0) #3
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = sext i32 %2 to i64
  %7 = shl i64 %5, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %6, i32 1, i64 %8, i32 2
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !15
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %8
  %13 = bitcast float addrspace(1)* %12 to i32 addrspace(1)*
  store i32 %11, i32 addrspace(1)* %13, align 4, !tbaa !21
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computeLayerOutput_Rolled(%struct.Layer addrspace(1)* noalias nocapture %0, i32 addrspace(4)* noalias nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %3 = tail call i64 @get_global_size(i32 0) #3
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 1
  %7 = load i32, i32 addrspace(4)* %6, align 4, !tbaa !27, !alias.scope !28, !noalias !31
  %8 = icmp sgt i32 %7, %5
  br i1 %8, label %20, label %9

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %10, %9
  %11 = phi i32 [ %18, %10 ], [ %7, %9 ]
  %12 = phi i32 [ %14, %10 ], [ %5, %9 ]
  %13 = phi i32 [ %15, %10 ], [ 1, %9 ]
  %14 = sub i32 %12, %11
  %15 = add i32 %13, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %16
  %18 = load i32, i32 addrspace(4)* %17, align 4, !tbaa !27, !alias.scope !28, !noalias !31
  %19 = icmp slt i32 %14, %18
  br i1 %19, label %20, label %10

20:                                               ; preds = %10, %2
  %21 = phi i32 [ 1, %2 ], [ %15, %10 ]
  %22 = phi i32 [ %5, %2 ], [ %14, %10 ]
  %23 = sext i32 %21 to i64
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 0
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !34
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %60, label %28

28:                                               ; preds = %20
  %29 = add nsw i32 %21, -1
  %30 = sext i32 %29 to i64
  %31 = add i32 %26, -1
  %32 = and i32 %26, 3
  %33 = icmp ult i32 %31, 3
  br i1 %33, label %36, label %34

34:                                               ; preds = %28
  %35 = sub i32 %26, %32
  br label %69

36:                                               ; preds = %69, %28
  %37 = phi float [ undef, %28 ], [ %99, %69 ]
  %38 = phi i32 [ 0, %28 ], [ %100, %69 ]
  %39 = phi float [ 0.000000e+00, %28 ], [ %99, %69 ]
  %40 = icmp eq i32 %32, 0
  br i1 %40, label %55, label %41

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi i32 [ %38, %41 ], [ %52, %42 ]
  %44 = phi float [ %39, %41 ], [ %51, %42 ]
  %45 = phi i32 [ %32, %41 ], [ %53, %42 ]
  %46 = zext i32 %43 to i64
  %47 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !21
  %49 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %46, i32 2
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !15
  %51 = tail call float @llvm.fmuladd.f32(float %48, float %50, float %44)
  %52 = add nuw i32 %43, 1
  %53 = add i32 %45, -1
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %42, !llvm.loop !35

55:                                               ; preds = %42, %36
  %56 = phi float [ %37, %36 ], [ %51, %42 ]
  %57 = fcmp olt float %56, -1.000000e+02
  br i1 %57, label %66, label %58

58:                                               ; preds = %55
  %59 = fcmp ogt float %56, 1.000000e+02
  br i1 %59, label %66, label %60

60:                                               ; preds = %58, %20
  %61 = phi float [ %56, %58 ], [ 0.000000e+00, %20 ]
  %62 = fsub float -0.000000e+00, %61
  %63 = tail call float @_Z3expf(float %62) #3
  %64 = fadd float %63, 1.000000e+00
  %65 = fdiv float 1.000000e+00, %64, !fpmath !37
  br label %66

66:                                               ; preds = %60, %58, %55
  %67 = phi float [ %65, %60 ], [ 0.000000e+00, %55 ], [ 1.000000e+00, %58 ]
  %68 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 2
  store float %67, float addrspace(1)* %68, align 4, !tbaa !15
  ret void

69:                                               ; preds = %69, %34
  %70 = phi i32 [ 0, %34 ], [ %100, %69 ]
  %71 = phi float [ 0.000000e+00, %34 ], [ %99, %69 ]
  %72 = phi i32 [ %35, %34 ], [ %101, %69 ]
  %73 = zext i32 %70 to i64
  %74 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %73
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !21
  %76 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %73, i32 2
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !15
  %78 = tail call float @llvm.fmuladd.f32(float %75, float %77, float %71)
  %79 = or i32 %70, 1
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %80
  %82 = load float, float addrspace(1)* %81, align 4, !tbaa !21
  %83 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %80, i32 2
  %84 = load float, float addrspace(1)* %83, align 4, !tbaa !15
  %85 = tail call float @llvm.fmuladd.f32(float %82, float %84, float %78)
  %86 = or i32 %70, 2
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %87
  %89 = load float, float addrspace(1)* %88, align 4, !tbaa !21
  %90 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %87, i32 2
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !15
  %92 = tail call float @llvm.fmuladd.f32(float %89, float %91, float %85)
  %93 = or i32 %70, 3
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %94
  %96 = load float, float addrspace(1)* %95, align 4, !tbaa !21
  %97 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %94, i32 2
  %98 = load float, float addrspace(1)* %97, align 4, !tbaa !15
  %99 = tail call float @llvm.fmuladd.f32(float %96, float %98, float %92)
  %100 = add i32 %70, 4
  %101 = add i32 %72, -4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %36, label %69
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computeLayerOutput_Unrolled(%struct.Layer addrspace(1)* noalias nocapture %0, i32 addrspace(4)* noalias nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %3 = tail call i64 @get_global_size(i32 0) #3
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 1
  %7 = load i32, i32 addrspace(4)* %6, align 4, !tbaa !27, !alias.scope !38, !noalias !41
  %8 = icmp sgt i32 %7, %5
  br i1 %8, label %20, label %9

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %10, %9
  %11 = phi i32 [ %18, %10 ], [ %7, %9 ]
  %12 = phi i32 [ %14, %10 ], [ %5, %9 ]
  %13 = phi i32 [ %15, %10 ], [ 1, %9 ]
  %14 = sub i32 %12, %11
  %15 = add i32 %13, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %16
  %18 = load i32, i32 addrspace(4)* %17, align 4, !tbaa !27, !alias.scope !38, !noalias !41
  %19 = icmp slt i32 %14, %18
  br i1 %19, label %20, label %10

20:                                               ; preds = %10, %2
  %21 = phi i32 [ 1, %2 ], [ %15, %10 ]
  %22 = phi i32 [ %5, %2 ], [ %14, %10 ]
  %23 = sext i32 %21 to i64
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 0
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !34
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %35, label %28

28:                                               ; preds = %20
  %29 = add nsw i32 %21, -1
  %30 = sext i32 %29 to i64
  br label %44

31:                                               ; preds = %44
  %32 = fcmp olt float %80, -1.000000e+02
  br i1 %32, label %41, label %33

33:                                               ; preds = %31
  %34 = fcmp ogt float %80, 1.000000e+02
  br i1 %34, label %41, label %35

35:                                               ; preds = %33, %20
  %36 = phi float [ %80, %33 ], [ 0.000000e+00, %20 ]
  %37 = fsub float -0.000000e+00, %36
  %38 = tail call float @_Z3expf(float %37) #3
  %39 = fadd float %38, 1.000000e+00
  %40 = fdiv float 1.000000e+00, %39, !fpmath !37
  br label %41

41:                                               ; preds = %35, %33, %31
  %42 = phi float [ %40, %35 ], [ 0.000000e+00, %31 ], [ 1.000000e+00, %33 ]
  %43 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 2
  store float %42, float addrspace(1)* %43, align 4, !tbaa !15
  ret void

44:                                               ; preds = %44, %28
  %45 = phi i32 [ 0, %28 ], [ %81, %44 ]
  %46 = phi float [ 0.000000e+00, %28 ], [ %80, %44 ]
  %47 = zext i32 %45 to i64
  %48 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !21
  %50 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %47, i32 2
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !15
  %52 = tail call float @llvm.fmuladd.f32(float %49, float %51, float %46)
  %53 = add i32 %45, 1
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !21
  %57 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %54, i32 2
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !15
  %59 = tail call float @llvm.fmuladd.f32(float %56, float %58, float %52)
  %60 = add i32 %45, 2
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !21
  %64 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %61, i32 2
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !15
  %66 = tail call float @llvm.fmuladd.f32(float %63, float %65, float %59)
  %67 = add i32 %45, 3
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %68
  %70 = load float, float addrspace(1)* %69, align 4, !tbaa !21
  %71 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %68, i32 2
  %72 = load float, float addrspace(1)* %71, align 4, !tbaa !15
  %73 = tail call float @llvm.fmuladd.f32(float %70, float %72, float %66)
  %74 = add i32 %45, 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !21
  %78 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %75, i32 2
  %79 = load float, float addrspace(1)* %78, align 4, !tbaa !15
  %80 = tail call float @llvm.fmuladd.f32(float %77, float %79, float %73)
  %81 = add i32 %45, 5
  %82 = icmp eq i32 %81, %26
  br i1 %82, label %31, label %44
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @setInputs(%struct.Layer addrspace(1)* nocapture %0, float addrspace(4)* nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !44 !kernel_arg_base_type !45 !kernel_arg_type_qual !46 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds float, float addrspace(4)* %1, i64 %5
  %7 = bitcast float addrspace(4)* %6 to i32 addrspace(4)*
  %8 = load i32, i32 addrspace(4)* %7, align 4, !tbaa !21
  %9 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 0, i32 1, i64 %5, i32 2
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  store i32 %8, i32 addrspace(1)* %10, align 4, !tbaa !15
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computeErrorGradient_ApplyWeightChange_Rolled(%struct.Layer addrspace(1)* noalias nocapture %0, i32 addrspace(4)* noalias nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %3 = tail call i64 @get_global_size(i32 0) #3
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 1
  %7 = load i32, i32 addrspace(4)* %6, align 4, !tbaa !27, !alias.scope !47, !noalias !50
  %8 = icmp sgt i32 %7, %5
  br i1 %8, label %20, label %9

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %10, %9
  %11 = phi i32 [ %18, %10 ], [ %7, %9 ]
  %12 = phi i32 [ %14, %10 ], [ %5, %9 ]
  %13 = phi i32 [ %15, %10 ], [ 1, %9 ]
  %14 = sub i32 %12, %11
  %15 = add i32 %13, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %16
  %18 = load i32, i32 addrspace(4)* %17, align 4, !tbaa !27, !alias.scope !47, !noalias !50
  %19 = icmp slt i32 %14, %18
  br i1 %19, label %20, label %10

20:                                               ; preds = %10, %2
  %21 = phi i32 [ 1, %2 ], [ %15, %10 ]
  %22 = phi i32 [ %5, %2 ], [ %14, %10 ]
  %23 = sext i32 %21 to i64
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 0
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !34
  %27 = add nsw i32 %21, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 0
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !53
  %31 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 2
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !15
  %33 = icmp eq i32 %30, 0
  br i1 %33, label %59, label %34

34:                                               ; preds = %20
  %35 = add i32 %30, -1
  %36 = and i32 %30, 3
  %37 = icmp ult i32 %35, 3
  br i1 %37, label %40, label %38

38:                                               ; preds = %34
  %39 = sub i32 %30, %36
  br label %76

40:                                               ; preds = %76, %34
  %41 = phi float [ undef, %34 ], [ %106, %76 ]
  %42 = phi float [ 0.000000e+00, %34 ], [ %106, %76 ]
  %43 = phi i32 [ 0, %34 ], [ %107, %76 ]
  %44 = icmp eq i32 %36, 0
  br i1 %44, label %59, label %45

45:                                               ; preds = %40
  br label %46

46:                                               ; preds = %46, %45
  %47 = phi float [ %55, %46 ], [ %42, %45 ]
  %48 = phi i32 [ %56, %46 ], [ %43, %45 ]
  %49 = phi i32 [ %57, %46 ], [ %36, %45 ]
  %50 = zext i32 %48 to i64
  %51 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %50, i32 4
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !55
  %53 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %50, i32 1, i64 %24
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !21
  %55 = tail call float @llvm.fmuladd.f32(float %52, float %54, float %47)
  %56 = add nuw i32 %48, 1
  %57 = add i32 %49, -1
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %46, !llvm.loop !56

59:                                               ; preds = %46, %40, %20
  %60 = phi float [ 0.000000e+00, %20 ], [ %41, %40 ], [ %55, %46 ]
  %61 = fsub float 1.000000e+00, %32
  %62 = fmul float %32, %61
  %63 = fmul float %62, %60
  %64 = fpext float %63 to double
  %65 = fmul double %64, 5.000000e-04
  %66 = fptrunc double %65 to float
  %67 = icmp eq i32 %26, 0
  br i1 %67, label %126, label %68

68:                                               ; preds = %59
  %69 = add nsw i32 %21, -1
  %70 = sext i32 %69 to i64
  %71 = add i32 %26, -1
  %72 = and i32 %26, 3
  %73 = icmp ult i32 %71, 3
  br i1 %73, label %110, label %74

74:                                               ; preds = %68
  %75 = sub i32 %26, %72
  br label %128

76:                                               ; preds = %76, %38
  %77 = phi float [ 0.000000e+00, %38 ], [ %106, %76 ]
  %78 = phi i32 [ 0, %38 ], [ %107, %76 ]
  %79 = phi i32 [ %39, %38 ], [ %108, %76 ]
  %80 = zext i32 %78 to i64
  %81 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %80, i32 4
  %82 = load float, float addrspace(1)* %81, align 4, !tbaa !55
  %83 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %80, i32 1, i64 %24
  %84 = load float, float addrspace(1)* %83, align 4, !tbaa !21
  %85 = tail call float @llvm.fmuladd.f32(float %82, float %84, float %77)
  %86 = or i32 %78, 1
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %87, i32 4
  %89 = load float, float addrspace(1)* %88, align 4, !tbaa !55
  %90 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %87, i32 1, i64 %24
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !21
  %92 = tail call float @llvm.fmuladd.f32(float %89, float %91, float %85)
  %93 = or i32 %78, 2
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %94, i32 4
  %96 = load float, float addrspace(1)* %95, align 4, !tbaa !55
  %97 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %94, i32 1, i64 %24
  %98 = load float, float addrspace(1)* %97, align 4, !tbaa !21
  %99 = tail call float @llvm.fmuladd.f32(float %96, float %98, float %92)
  %100 = or i32 %78, 3
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %101, i32 4
  %103 = load float, float addrspace(1)* %102, align 4, !tbaa !55
  %104 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %28, i32 1, i64 %101, i32 1, i64 %24
  %105 = load float, float addrspace(1)* %104, align 4, !tbaa !21
  %106 = tail call float @llvm.fmuladd.f32(float %103, float %105, float %99)
  %107 = add i32 %78, 4
  %108 = add i32 %79, -4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %40, label %76

110:                                              ; preds = %128, %68
  %111 = phi i32 [ 0, %68 ], [ %158, %128 ]
  %112 = icmp eq i32 %72, 0
  br i1 %112, label %126, label %113

113:                                              ; preds = %110
  br label %114

114:                                              ; preds = %114, %113
  %115 = phi i32 [ %111, %113 ], [ %123, %114 ]
  %116 = phi i32 [ %72, %113 ], [ %124, %114 ]
  %117 = zext i32 %115 to i64
  %118 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %70, i32 1, i64 %117, i32 2
  %119 = load float, float addrspace(1)* %118, align 4, !tbaa !15
  %120 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %117
  %121 = load float, float addrspace(1)* %120, align 4, !tbaa !21
  %122 = tail call float @llvm.fmuladd.f32(float %66, float %119, float %121)
  store float %122, float addrspace(1)* %120, align 4, !tbaa !21
  %123 = add nuw i32 %115, 1
  %124 = add i32 %116, -1
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %114, !llvm.loop !57

126:                                              ; preds = %114, %110, %59
  %127 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 4
  store float %63, float addrspace(1)* %127, align 4, !tbaa !55
  ret void

128:                                              ; preds = %128, %74
  %129 = phi i32 [ 0, %74 ], [ %158, %128 ]
  %130 = phi i32 [ %75, %74 ], [ %159, %128 ]
  %131 = zext i32 %129 to i64
  %132 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %70, i32 1, i64 %131, i32 2
  %133 = load float, float addrspace(1)* %132, align 4, !tbaa !15
  %134 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %131
  %135 = load float, float addrspace(1)* %134, align 4, !tbaa !21
  %136 = tail call float @llvm.fmuladd.f32(float %66, float %133, float %135)
  store float %136, float addrspace(1)* %134, align 4, !tbaa !21
  %137 = or i32 %129, 1
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %70, i32 1, i64 %138, i32 2
  %140 = load float, float addrspace(1)* %139, align 4, !tbaa !15
  %141 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %138
  %142 = load float, float addrspace(1)* %141, align 4, !tbaa !21
  %143 = tail call float @llvm.fmuladd.f32(float %66, float %140, float %142)
  store float %143, float addrspace(1)* %141, align 4, !tbaa !21
  %144 = or i32 %129, 2
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %70, i32 1, i64 %145, i32 2
  %147 = load float, float addrspace(1)* %146, align 4, !tbaa !15
  %148 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %145
  %149 = load float, float addrspace(1)* %148, align 4, !tbaa !21
  %150 = tail call float @llvm.fmuladd.f32(float %66, float %147, float %149)
  store float %150, float addrspace(1)* %148, align 4, !tbaa !21
  %151 = or i32 %129, 3
  %152 = zext i32 %151 to i64
  %153 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %70, i32 1, i64 %152, i32 2
  %154 = load float, float addrspace(1)* %153, align 4, !tbaa !15
  %155 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %152
  %156 = load float, float addrspace(1)* %155, align 4, !tbaa !21
  %157 = tail call float @llvm.fmuladd.f32(float %66, float %154, float %156)
  store float %157, float addrspace(1)* %155, align 4, !tbaa !21
  %158 = add i32 %129, 4
  %159 = add i32 %130, -4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %110, label %128
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computeErrorGradient_ApplyWeightChange_Unrolled(%struct.Layer addrspace(1)* noalias %0, i32 addrspace(4)* noalias nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %3 = tail call i64 @get_global_size(i32 0) #3
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 1
  %7 = load i32, i32 addrspace(4)* %6, align 4, !tbaa !27, !alias.scope !58, !noalias !61
  %8 = icmp sgt i32 %7, %5
  br i1 %8, label %20, label %9

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %10, %9
  %11 = phi i32 [ %18, %10 ], [ %7, %9 ]
  %12 = phi i32 [ %14, %10 ], [ %5, %9 ]
  %13 = phi i32 [ %15, %10 ], [ 1, %9 ]
  %14 = sub i32 %12, %11
  %15 = add i32 %13, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %16
  %18 = load i32, i32 addrspace(4)* %17, align 4, !tbaa !27, !alias.scope !58, !noalias !61
  %19 = icmp slt i32 %14, %18
  br i1 %19, label %20, label %10

20:                                               ; preds = %10, %2
  %21 = phi i32 [ 1, %2 ], [ %15, %10 ]
  %22 = phi i32 [ %5, %2 ], [ %14, %10 ]
  %23 = sext i32 %21 to i64
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 0
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !34
  %27 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 2
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !15
  %29 = add nsw i32 %21, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 0
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !53
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %20
  br label %47

35:                                               ; preds = %47, %20
  %36 = phi float [ 0.000000e+00, %20 ], [ %83, %47 ]
  %37 = fsub float 1.000000e+00, %28
  %38 = fmul float %28, %37
  %39 = fmul float %38, %36
  %40 = fpext float %39 to double
  %41 = fmul double %40, 5.000000e-04
  %42 = fptrunc double %41 to float
  %43 = icmp eq i32 %26, 0
  br i1 %43, label %86, label %44

44:                                               ; preds = %35
  %45 = add nsw i32 %21, -1
  %46 = sext i32 %45 to i64
  br label %88

47:                                               ; preds = %47, %34
  %48 = phi float [ %83, %47 ], [ 0.000000e+00, %34 ]
  %49 = phi i32 [ %84, %47 ], [ 0, %34 ]
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %50, i32 4
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !55
  %53 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %50, i32 1, i64 %24
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !21
  %55 = tail call float @llvm.fmuladd.f32(float %52, float %54, float %48)
  %56 = add i32 %49, 1
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %57, i32 4
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !55
  %60 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %57, i32 1, i64 %24
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !21
  %62 = tail call float @llvm.fmuladd.f32(float %59, float %61, float %55)
  %63 = add i32 %49, 2
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %64, i32 4
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !55
  %67 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %64, i32 1, i64 %24
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !21
  %69 = tail call float @llvm.fmuladd.f32(float %66, float %68, float %62)
  %70 = add i32 %49, 3
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %71, i32 4
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !55
  %74 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %71, i32 1, i64 %24
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !21
  %76 = tail call float @llvm.fmuladd.f32(float %73, float %75, float %69)
  %77 = add i32 %49, 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %78, i32 4
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !55
  %81 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %30, i32 1, i64 %78, i32 1, i64 %24
  %82 = load float, float addrspace(1)* %81, align 4, !tbaa !21
  %83 = tail call float @llvm.fmuladd.f32(float %80, float %82, float %76)
  %84 = add i32 %49, 5
  %85 = icmp eq i32 %84, %32
  br i1 %85, label %35, label %47

86:                                               ; preds = %88, %35
  %87 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 4
  store float %39, float addrspace(1)* %87, align 4, !tbaa !55
  ret void

88:                                               ; preds = %88, %44
  %89 = phi i32 [ 0, %44 ], [ %124, %88 ]
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %46, i32 1, i64 %90, i32 2
  %92 = load float, float addrspace(1)* %91, align 4, !tbaa !15
  %93 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %90
  %94 = load float, float addrspace(1)* %93, align 4, !tbaa !21
  %95 = tail call float @llvm.fmuladd.f32(float %42, float %92, float %94)
  store float %95, float addrspace(1)* %93, align 4, !tbaa !21
  %96 = add i32 %89, 1
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %46, i32 1, i64 %97, i32 2
  %99 = load float, float addrspace(1)* %98, align 4, !tbaa !15
  %100 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %97
  %101 = load float, float addrspace(1)* %100, align 4, !tbaa !21
  %102 = tail call float @llvm.fmuladd.f32(float %42, float %99, float %101)
  store float %102, float addrspace(1)* %100, align 4, !tbaa !21
  %103 = add i32 %89, 2
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %46, i32 1, i64 %104, i32 2
  %106 = load float, float addrspace(1)* %105, align 4, !tbaa !15
  %107 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %104
  %108 = load float, float addrspace(1)* %107, align 4, !tbaa !21
  %109 = tail call float @llvm.fmuladd.f32(float %42, float %106, float %108)
  store float %109, float addrspace(1)* %107, align 4, !tbaa !21
  %110 = add i32 %89, 3
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %46, i32 1, i64 %111, i32 2
  %113 = load float, float addrspace(1)* %112, align 4, !tbaa !15
  %114 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %111
  %115 = load float, float addrspace(1)* %114, align 4, !tbaa !21
  %116 = tail call float @llvm.fmuladd.f32(float %42, float %113, float %115)
  store float %116, float addrspace(1)* %114, align 4, !tbaa !21
  %117 = add i32 %89, 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %46, i32 1, i64 %118, i32 2
  %120 = load float, float addrspace(1)* %119, align 4, !tbaa !15
  %121 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %23, i32 1, i64 %24, i32 1, i64 %118
  %122 = load float, float addrspace(1)* %121, align 4, !tbaa !21
  %123 = tail call float @llvm.fmuladd.f32(float %42, float %120, float %122)
  store float %123, float addrspace(1)* %121, align 4, !tbaa !21
  %124 = add i32 %89, 5
  %125 = icmp eq i32 %124, %26
  br i1 %125, label %86, label %88
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @computeErrorGradient_ApplyWeightChange_OutputNode(%struct.Layer addrspace(1)* noalias nocapture %0, i32 addrspace(4)* noalias nocapture readonly %1, i32 addrspace(4)* noalias nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !64 !kernel_arg_access_qual !11 !kernel_arg_type !65 !kernel_arg_base_type !66 !kernel_arg_type_qual !67 {
  %4 = tail call i64 @get_global_size(i32 0) #3
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 1
  %8 = load i32, i32 addrspace(4)* %7, align 4, !tbaa !27, !alias.scope !68, !noalias !71
  %9 = icmp sgt i32 %8, %6
  br i1 %9, label %21, label %10

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %11, %10
  %12 = phi i32 [ %19, %11 ], [ %8, %10 ]
  %13 = phi i32 [ %15, %11 ], [ %6, %10 ]
  %14 = phi i32 [ %16, %11 ], [ 1, %10 ]
  %15 = sub i32 %13, %12
  %16 = add i32 %14, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(4)* %1, i64 %17
  %19 = load i32, i32 addrspace(4)* %18, align 4, !tbaa !27, !alias.scope !68, !noalias !71
  %20 = icmp slt i32 %15, %19
  br i1 %20, label %21, label %11

21:                                               ; preds = %11, %3
  %22 = phi i32 [ 1, %3 ], [ %16, %11 ]
  %23 = phi i32 [ %6, %3 ], [ %15, %11 ]
  %24 = sext i32 %22 to i64
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 0
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !34
  %28 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 2
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !15
  %30 = getelementptr inbounds i32, i32 addrspace(4)* %2, i64 %25
  %31 = load i32, i32 addrspace(4)* %30, align 4, !tbaa !27
  %32 = sitofp i32 %31 to float
  %33 = fsub float %32, %29
  %34 = fmul float %29, %33
  %35 = fsub float 1.000000e+00, %29
  %36 = fmul float %35, %34
  %37 = fpext float %36 to double
  %38 = fmul double %37, 5.000000e-04
  %39 = fptrunc double %38 to float
  %40 = icmp eq i32 %27, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %21
  %42 = add nsw i32 %22, -1
  %43 = sext i32 %42 to i64
  br label %46

44:                                               ; preds = %46, %21
  %45 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 4
  store float %36, float addrspace(1)* %45, align 4, !tbaa !55
  ret void

46:                                               ; preds = %46, %41
  %47 = phi i32 [ 0, %41 ], [ %82, %46 ]
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %43, i32 1, i64 %48, i32 2
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !15
  %51 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 1, i64 %48
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !21
  %53 = tail call float @llvm.fmuladd.f32(float %39, float %50, float %52)
  store float %53, float addrspace(1)* %51, align 4, !tbaa !21
  %54 = add i32 %47, 1
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %43, i32 1, i64 %55, i32 2
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !15
  %58 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 1, i64 %55
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !21
  %60 = tail call float @llvm.fmuladd.f32(float %39, float %57, float %59)
  store float %60, float addrspace(1)* %58, align 4, !tbaa !21
  %61 = add i32 %47, 2
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %43, i32 1, i64 %62, i32 2
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !15
  %65 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 1, i64 %62
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !21
  %67 = tail call float @llvm.fmuladd.f32(float %39, float %64, float %66)
  store float %67, float addrspace(1)* %65, align 4, !tbaa !21
  %68 = add i32 %47, 3
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %43, i32 1, i64 %69, i32 2
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !15
  %72 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 1, i64 %69
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !21
  %74 = tail call float @llvm.fmuladd.f32(float %39, float %71, float %73)
  store float %74, float addrspace(1)* %72, align 4, !tbaa !21
  %75 = add i32 %47, 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %43, i32 1, i64 %76, i32 2
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !15
  %79 = getelementptr inbounds %struct.Layer, %struct.Layer addrspace(1)* %0, i64 %24, i32 1, i64 %25, i32 1, i64 %76
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !21
  %81 = tail call float @llvm.fmuladd.f32(float %39, float %78, float %80)
  store float %81, float addrspace(1)* %79, align 4, !tbaa !21
  %82 = add i32 %47, 5
  %83 = icmp eq i32 %82, %27
  br i1 %83, label %44, label %46
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (%struct.Layer addrspace(1)*, float addrspace(1)*, i32)* @writeOutputToBuffer, !"kernel", i32 1}
!1 = !{void (%struct.Layer addrspace(1)*, i32 addrspace(4)*)* @computeLayerOutput_Rolled, !"kernel", i32 1}
!2 = !{void (%struct.Layer addrspace(1)*, i32 addrspace(4)*)* @computeLayerOutput_Unrolled, !"kernel", i32 1}
!3 = !{void (%struct.Layer addrspace(1)*, float addrspace(4)*)* @setInputs, !"kernel", i32 1}
!4 = !{void (%struct.Layer addrspace(1)*, i32 addrspace(4)*)* @computeErrorGradient_ApplyWeightChange_Rolled, !"kernel", i32 1}
!5 = !{void (%struct.Layer addrspace(1)*, i32 addrspace(4)*)* @computeErrorGradient_ApplyWeightChange_Unrolled, !"kernel", i32 1}
!6 = !{void (%struct.Layer addrspace(1)*, i32 addrspace(4)*, i32 addrspace(4)*)* @computeErrorGradient_ApplyWeightChange_OutputNode, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 1, i32 0}
!11 = !{!"none", !"none", !"none"}
!12 = !{!"Layer*", !"float*", !"int"}
!13 = !{!"struct Layer*", !"float*", !"int"}
!14 = !{!"restrict", !"restrict", !""}
!15 = !{!16, !20, i64 13604}
!16 = !{!"Node", !17, i64 0, !18, i64 4, !20, i64 13604, !20, i64 13608, !20, i64 13612}
!17 = !{!"int", !18, i64 0}
!18 = !{!"omnipotent char", !19, i64 0}
!19 = !{!"Simple C/C++ TBAA"}
!20 = !{!"float", !18, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{i32 1, i32 2}
!23 = !{!"none", !"none"}
!24 = !{!"Layer*", !"int*"}
!25 = !{!"struct Layer*", !"int*"}
!26 = !{!"restrict", !"restrict const"}
!27 = !{!17, !17, i64 0}
!28 = !{!29}
!29 = distinct !{!29, !30, !"getPosition: argument 0"}
!30 = distinct !{!30, !"getPosition"}
!31 = !{!32, !33}
!32 = distinct !{!32, !30, !"getPosition: argument 1"}
!33 = distinct !{!33, !30, !"getPosition: argument 2"}
!34 = !{!16, !17, i64 0}
!35 = distinct !{!35, !36}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = !{float 2.500000e+00}
!38 = !{!39}
!39 = distinct !{!39, !40, !"getPosition: argument 0"}
!40 = distinct !{!40, !"getPosition"}
!41 = !{!42, !43}
!42 = distinct !{!42, !40, !"getPosition: argument 1"}
!43 = distinct !{!43, !40, !"getPosition: argument 2"}
!44 = !{!"Layer*", !"float*"}
!45 = !{!"struct Layer*", !"float*"}
!46 = !{!"", !"const"}
!47 = !{!48}
!48 = distinct !{!48, !49, !"getPosition: argument 0"}
!49 = distinct !{!49, !"getPosition"}
!50 = !{!51, !52}
!51 = distinct !{!51, !49, !"getPosition: argument 1"}
!52 = distinct !{!52, !49, !"getPosition: argument 2"}
!53 = !{!54, !17, i64 0}
!54 = !{!"Layer", !17, i64 0, !18, i64 4}
!55 = !{!16, !20, i64 13612}
!56 = distinct !{!56, !36}
!57 = distinct !{!57, !36}
!58 = !{!59}
!59 = distinct !{!59, !60, !"getPosition: argument 0"}
!60 = distinct !{!60, !"getPosition"}
!61 = !{!62, !63}
!62 = distinct !{!62, !60, !"getPosition: argument 1"}
!63 = distinct !{!63, !60, !"getPosition: argument 2"}
!64 = !{i32 1, i32 2, i32 2}
!65 = !{!"Layer*", !"int*", !"int*"}
!66 = !{!"struct Layer*", !"int*", !"int*"}
!67 = !{!"restrict", !"restrict const", !"restrict const"}
!68 = !{!69}
!69 = distinct !{!69, !70, !"getPosition: argument 0"}
!70 = distinct !{!70, !"getPosition"}
!71 = !{!72, !73}
!72 = distinct !{!72, !70, !"getPosition: argument 1"}
!73 = distinct !{!73, !70, !"getPosition: argument 2"}
