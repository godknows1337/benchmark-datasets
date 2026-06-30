; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21371.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @crossprod_f_naive(i32 %0, i32 %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %6, %8
  br i1 %9, label %70, label %10

10:                                               ; preds = %4
  %11 = mul nsw i32 %6, %0
  %12 = mul nsw i32 %8, %0
  %13 = icmp sgt i32 %0, 0
  br i1 %13, label %14, label %34

14:                                               ; preds = %10
  %15 = and i32 %0, 1
  %16 = icmp eq i32 %0, 1
  br i1 %16, label %19, label %17

17:                                               ; preds = %14
  %18 = sub i32 %0, %15
  br label %44

19:                                               ; preds = %44, %14
  %20 = phi float [ undef, %14 ], [ %66, %44 ]
  %21 = phi i32 [ 0, %14 ], [ %67, %44 ]
  %22 = phi float [ 0.000000e+00, %14 ], [ %66, %44 ]
  %23 = icmp eq i32 %15, 0
  br i1 %23, label %34, label %24

24:                                               ; preds = %19
  %25 = add nsw i32 %21, %11
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !12
  %29 = add nsw i32 %21, %12
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !12
  %33 = tail call float @llvm.fmuladd.f32(float %28, float %32, float %22)
  br label %34

34:                                               ; preds = %24, %19, %10
  %35 = phi float [ 0.000000e+00, %10 ], [ %20, %19 ], [ %33, %24 ]
  %36 = mul nsw i32 %8, %1
  %37 = add nsw i32 %36, %6
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %3, i64 %38
  store float %35, float addrspace(1)* %39, align 4, !tbaa !12
  %40 = mul nsw i32 %6, %1
  %41 = add nsw i32 %40, %8
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %3, i64 %42
  store float %35, float addrspace(1)* %43, align 4, !tbaa !12
  br label %70

44:                                               ; preds = %44, %17
  %45 = phi i32 [ 0, %17 ], [ %67, %44 ]
  %46 = phi float [ 0.000000e+00, %17 ], [ %66, %44 ]
  %47 = phi i32 [ %18, %17 ], [ %68, %44 ]
  %48 = add nsw i32 %45, %11
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %2, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !12
  %52 = add nsw i32 %45, %12
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %2, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !12
  %56 = tail call float @llvm.fmuladd.f32(float %51, float %55, float %46)
  %57 = or i32 %45, 1
  %58 = add nsw i32 %57, %11
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %2, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !12
  %62 = add nsw i32 %57, %12
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %2, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !12
  %66 = tail call float @llvm.fmuladd.f32(float %61, float %65, float %56)
  %67 = add nuw nsw i32 %45, 2
  %68 = add i32 %47, -2
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %19, label %44

70:                                               ; preds = %34, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @crossprod_f_naive2(i32 %0, i32 %1, <2 x float> addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %6, %8
  br i1 %9, label %43, label %10

10:                                               ; preds = %4
  %11 = mul nsw i32 %6, %0
  %12 = sdiv i32 %11, 2
  %13 = mul nsw i32 %8, %0
  %14 = sdiv i32 %13, 2
  %15 = sdiv i32 %0, 2
  %16 = icmp sgt i32 %0, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  br label %28

18:                                               ; preds = %28, %10
  %19 = phi float [ 0.000000e+00, %10 ], [ %40, %28 ]
  %20 = mul nsw i32 %8, %1
  %21 = add nsw i32 %20, %6
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %3, i64 %22
  store float %19, float addrspace(1)* %23, align 4, !tbaa !12
  %24 = mul nsw i32 %6, %1
  %25 = add nsw i32 %24, %8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %3, i64 %26
  store float %19, float addrspace(1)* %27, align 4, !tbaa !12
  br label %43

28:                                               ; preds = %28, %17
  %29 = phi i32 [ %41, %28 ], [ 0, %17 ]
  %30 = phi float [ %40, %28 ], [ 0.000000e+00, %17 ]
  %31 = add nsw i32 %29, %12
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %32
  %34 = load <2 x float>, <2 x float> addrspace(1)* %33, align 8, !tbaa !18
  %35 = add nsw i32 %29, %14
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %36
  %38 = load <2 x float>, <2 x float> addrspace(1)* %37, align 8, !tbaa !18
  %39 = tail call float @_Z3dotDv2_fS_(<2 x float> %34, <2 x float> %38) #3
  %40 = fadd float %30, %39
  %41 = add nuw nsw i32 %29, 1
  %42 = icmp eq i32 %41, %15
  br i1 %42, label %18, label %28

43:                                               ; preds = %18, %4
  ret void
}

; Function Attrs: convergent
declare float @_Z3dotDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @crossprod_f_naive4(i32 %0, i32 %1, <4 x float> addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !19 !kernel_arg_base_type !20 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %6, %8
  br i1 %9, label %43, label %10

10:                                               ; preds = %4
  %11 = mul nsw i32 %6, %0
  %12 = sdiv i32 %11, 4
  %13 = mul nsw i32 %8, %0
  %14 = sdiv i32 %13, 4
  %15 = sdiv i32 %0, 4
  %16 = icmp sgt i32 %0, 3
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  br label %28

18:                                               ; preds = %28, %10
  %19 = phi float [ 0.000000e+00, %10 ], [ %40, %28 ]
  %20 = mul nsw i32 %8, %1
  %21 = add nsw i32 %20, %6
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %3, i64 %22
  store float %19, float addrspace(1)* %23, align 4, !tbaa !12
  %24 = mul nsw i32 %6, %1
  %25 = add nsw i32 %24, %8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %3, i64 %26
  store float %19, float addrspace(1)* %27, align 4, !tbaa !12
  br label %43

28:                                               ; preds = %28, %17
  %29 = phi i32 [ %41, %28 ], [ 0, %17 ]
  %30 = phi float [ %40, %28 ], [ 0.000000e+00, %17 ]
  %31 = add nsw i32 %29, %12
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %32
  %34 = load <4 x float>, <4 x float> addrspace(1)* %33, align 16, !tbaa !18
  %35 = add nsw i32 %29, %14
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %36
  %38 = load <4 x float>, <4 x float> addrspace(1)* %37, align 16, !tbaa !18
  %39 = tail call float @_Z3dotDv4_fS_(<4 x float> %34, <4 x float> %38) #3
  %40 = fadd float %30, %39
  %41 = add nuw nsw i32 %29, 1
  %42 = icmp eq i32 %41, %15
  br i1 %42, label %18, label %28

43:                                               ; preds = %18, %4
  ret void
}

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @crossprod_f_naive8(i32 %0, i32 %1, <8 x float> addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !21 !kernel_arg_base_type !22 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %6, %8
  br i1 %9, label %51, label %10

10:                                               ; preds = %4
  %11 = mul nsw i32 %6, %0
  %12 = sdiv i32 %11, 8
  %13 = mul nsw i32 %8, %0
  %14 = sdiv i32 %13, 8
  %15 = sdiv i32 %0, 8
  %16 = icmp sgt i32 %0, 7
  br i1 %16, label %17, label %18

17:                                               ; preds = %10
  br label %28

18:                                               ; preds = %28, %10
  %19 = phi float [ 0.000000e+00, %10 ], [ %48, %28 ]
  %20 = mul nsw i32 %8, %1
  %21 = add nsw i32 %20, %6
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %3, i64 %22
  store float %19, float addrspace(1)* %23, align 4, !tbaa !12
  %24 = mul nsw i32 %6, %1
  %25 = add nsw i32 %24, %8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %3, i64 %26
  store float %19, float addrspace(1)* %27, align 4, !tbaa !12
  br label %51

28:                                               ; preds = %28, %17
  %29 = phi i32 [ %49, %28 ], [ 0, %17 ]
  %30 = phi float [ %48, %28 ], [ 0.000000e+00, %17 ]
  %31 = add nsw i32 %29, %12
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %2, i64 %32
  %34 = load <8 x float>, <8 x float> addrspace(1)* %33, align 32
  %35 = shufflevector <8 x float> %34, <8 x float> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %36 = add nsw i32 %29, %14
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %2, i64 %37
  %39 = load <8 x float>, <8 x float> addrspace(1)* %38, align 32
  %40 = shufflevector <8 x float> %39, <8 x float> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %41 = tail call float @_Z3dotDv4_fS_(<4 x float> %35, <4 x float> %40) #3
  %42 = load <8 x float>, <8 x float> addrspace(1)* %33, align 32
  %43 = shufflevector <8 x float> %42, <8 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %44 = load <8 x float>, <8 x float> addrspace(1)* %38, align 32
  %45 = shufflevector <8 x float> %44, <8 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %46 = tail call float @_Z3dotDv4_fS_(<4 x float> %43, <4 x float> %45) #3
  %47 = fadd float %41, %46
  %48 = fadd float %30, %47
  %49 = add nuw nsw i32 %29, 1
  %50 = icmp eq i32 %49, %15
  br i1 %50, label %18, label %28

51:                                               ; preds = %18, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @crossprod_f_dot4sum4x2(i32 %0, i32 %1, <4 x float> addrspace(1)* readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !19 !kernel_arg_base_type !20 !kernel_arg_type_qual !11 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = shl i32 %6, 1
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = shl i32 %9, 2
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %236, label %12

12:                                               ; preds = %4
  %13 = mul nsw i32 %7, %0
  %14 = sdiv i32 %13, 4
  %15 = or i32 %7, 1
  %16 = mul nsw i32 %15, %0
  %17 = sdiv i32 %16, 4
  %18 = mul nsw i32 %10, %0
  %19 = sdiv i32 %18, 4
  %20 = or i32 %10, 1
  %21 = mul nsw i32 %20, %0
  %22 = sdiv i32 %21, 4
  %23 = or i32 %10, 2
  %24 = mul nsw i32 %23, %0
  %25 = sdiv i32 %24, 4
  %26 = or i32 %10, 3
  %27 = mul nsw i32 %26, %0
  %28 = sdiv i32 %27, 4
  %29 = sdiv i32 %0, 4
  %30 = icmp sgt i32 %0, 3
  br i1 %30, label %31, label %41

31:                                               ; preds = %12
  br label %124

32:                                               ; preds = %124
  %33 = bitcast float %153 to i32
  %34 = bitcast float %167 to i32
  %35 = bitcast float %181 to i32
  %36 = bitcast float %189 to i32
  %37 = bitcast float %203 to i32
  %38 = bitcast float %211 to i32
  %39 = bitcast float %225 to i32
  %40 = bitcast float %233 to i32
  br label %41

41:                                               ; preds = %32, %12
  %42 = phi i32 [ %40, %32 ], [ 0, %12 ]
  %43 = phi i32 [ %39, %32 ], [ 0, %12 ]
  %44 = phi i32 [ %38, %32 ], [ 0, %12 ]
  %45 = phi i32 [ %37, %32 ], [ 0, %12 ]
  %46 = phi i32 [ %36, %32 ], [ 0, %12 ]
  %47 = phi i32 [ %35, %32 ], [ 0, %12 ]
  %48 = phi i32 [ %34, %32 ], [ 0, %12 ]
  %49 = phi i32 [ %33, %32 ], [ 0, %12 ]
  %50 = mul nsw i32 %10, %1
  %51 = add nsw i32 %50, %7
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %3, i64 %52
  %54 = bitcast float addrspace(1)* %53 to i32 addrspace(1)*
  store i32 %49, i32 addrspace(1)* %54, align 4, !tbaa !12
  %55 = mul nsw i32 %7, %1
  %56 = add nsw i32 %55, %10
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %3, i64 %57
  %59 = bitcast float addrspace(1)* %58 to i32 addrspace(1)*
  store i32 %49, i32 addrspace(1)* %59, align 4, !tbaa !12
  %60 = or i32 %7, 1
  %61 = add nsw i32 %50, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %3, i64 %62
  %64 = bitcast float addrspace(1)* %63 to i32 addrspace(1)*
  store i32 %48, i32 addrspace(1)* %64, align 4, !tbaa !12
  %65 = mul nsw i32 %60, %1
  %66 = add nsw i32 %65, %10
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %3, i64 %67
  %69 = bitcast float addrspace(1)* %68 to i32 addrspace(1)*
  store i32 %48, i32 addrspace(1)* %69, align 4, !tbaa !12
  %70 = or i32 %10, 1
  %71 = mul nsw i32 %70, %1
  %72 = add nsw i32 %71, %7
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %3, i64 %73
  %75 = bitcast float addrspace(1)* %74 to i32 addrspace(1)*
  store i32 %47, i32 addrspace(1)* %75, align 4, !tbaa !12
  %76 = add nsw i32 %70, %55
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds float, float addrspace(1)* %3, i64 %77
  %79 = bitcast float addrspace(1)* %78 to i32 addrspace(1)*
  store i32 %47, i32 addrspace(1)* %79, align 4, !tbaa !12
  %80 = add nsw i32 %71, %60
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float addrspace(1)* %3, i64 %81
  %83 = bitcast float addrspace(1)* %82 to i32 addrspace(1)*
  store i32 %46, i32 addrspace(1)* %83, align 4, !tbaa !12
  %84 = add nsw i32 %65, %70
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %3, i64 %85
  %87 = bitcast float addrspace(1)* %86 to i32 addrspace(1)*
  store i32 %46, i32 addrspace(1)* %87, align 4, !tbaa !12
  %88 = or i32 %10, 2
  %89 = mul nsw i32 %88, %1
  %90 = add nsw i32 %89, %7
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float, float addrspace(1)* %3, i64 %91
  %93 = bitcast float addrspace(1)* %92 to i32 addrspace(1)*
  store i32 %45, i32 addrspace(1)* %93, align 4, !tbaa !12
  %94 = add nsw i32 %88, %55
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds float, float addrspace(1)* %3, i64 %95
  %97 = bitcast float addrspace(1)* %96 to i32 addrspace(1)*
  store i32 %45, i32 addrspace(1)* %97, align 4, !tbaa !12
  %98 = add nsw i32 %89, %60
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds float, float addrspace(1)* %3, i64 %99
  %101 = bitcast float addrspace(1)* %100 to i32 addrspace(1)*
  store i32 %44, i32 addrspace(1)* %101, align 4, !tbaa !12
  %102 = add nsw i32 %65, %88
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(1)* %3, i64 %103
  %105 = bitcast float addrspace(1)* %104 to i32 addrspace(1)*
  store i32 %44, i32 addrspace(1)* %105, align 4, !tbaa !12
  %106 = or i32 %10, 3
  %107 = mul nsw i32 %106, %1
  %108 = add nsw i32 %107, %7
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float addrspace(1)* %3, i64 %109
  %111 = bitcast float addrspace(1)* %110 to i32 addrspace(1)*
  store i32 %43, i32 addrspace(1)* %111, align 4, !tbaa !12
  %112 = add nsw i32 %106, %55
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds float, float addrspace(1)* %3, i64 %113
  %115 = bitcast float addrspace(1)* %114 to i32 addrspace(1)*
  store i32 %43, i32 addrspace(1)* %115, align 4, !tbaa !12
  %116 = add nsw i32 %107, %60
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(1)* %3, i64 %117
  %119 = bitcast float addrspace(1)* %118 to i32 addrspace(1)*
  store i32 %42, i32 addrspace(1)* %119, align 4, !tbaa !12
  %120 = add nsw i32 %65, %106
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float addrspace(1)* %3, i64 %121
  %123 = bitcast float addrspace(1)* %122 to i32 addrspace(1)*
  store i32 %42, i32 addrspace(1)* %123, align 4, !tbaa !12
  br label %236

124:                                              ; preds = %124, %31
  %125 = phi float [ %233, %124 ], [ 0.000000e+00, %31 ]
  %126 = phi float [ %225, %124 ], [ 0.000000e+00, %31 ]
  %127 = phi float [ %211, %124 ], [ 0.000000e+00, %31 ]
  %128 = phi float [ %203, %124 ], [ 0.000000e+00, %31 ]
  %129 = phi float [ %189, %124 ], [ 0.000000e+00, %31 ]
  %130 = phi float [ %181, %124 ], [ 0.000000e+00, %31 ]
  %131 = phi float [ %167, %124 ], [ 0.000000e+00, %31 ]
  %132 = phi float [ %153, %124 ], [ 0.000000e+00, %31 ]
  %133 = phi i32 [ %234, %124 ], [ 0, %31 ]
  %134 = add nsw i32 %14, %133
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %135
  %137 = load <4 x float>, <4 x float> addrspace(1)* %136, align 16, !tbaa !18
  %138 = add nsw i32 %19, %133
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %139
  %141 = load <4 x float>, <4 x float> addrspace(1)* %140, align 16, !tbaa !18
  %142 = tail call float @_Z3dotDv4_fS_(<4 x float> %137, <4 x float> %141) #3
  %143 = add nsw i32 %134, 1
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %144
  %146 = load <4 x float>, <4 x float> addrspace(1)* %145, align 16, !tbaa !18
  %147 = add nsw i32 %138, 1
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %148
  %150 = load <4 x float>, <4 x float> addrspace(1)* %149, align 16, !tbaa !18
  %151 = tail call float @_Z3dotDv4_fS_(<4 x float> %146, <4 x float> %150) #3
  %152 = fadd float %142, %151
  %153 = fadd float %132, %152
  %154 = add nsw i32 %17, %133
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %155
  %157 = load <4 x float>, <4 x float> addrspace(1)* %156, align 16, !tbaa !18
  %158 = load <4 x float>, <4 x float> addrspace(1)* %140, align 16, !tbaa !18
  %159 = tail call float @_Z3dotDv4_fS_(<4 x float> %157, <4 x float> %158) #3
  %160 = add nsw i32 %154, 1
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %161
  %163 = load <4 x float>, <4 x float> addrspace(1)* %162, align 16, !tbaa !18
  %164 = load <4 x float>, <4 x float> addrspace(1)* %149, align 16, !tbaa !18
  %165 = tail call float @_Z3dotDv4_fS_(<4 x float> %163, <4 x float> %164) #3
  %166 = fadd float %159, %165
  %167 = fadd float %131, %166
  %168 = load <4 x float>, <4 x float> addrspace(1)* %136, align 16, !tbaa !18
  %169 = add nsw i32 %22, %133
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %170
  %172 = load <4 x float>, <4 x float> addrspace(1)* %171, align 16, !tbaa !18
  %173 = tail call float @_Z3dotDv4_fS_(<4 x float> %168, <4 x float> %172) #3
  %174 = load <4 x float>, <4 x float> addrspace(1)* %145, align 16, !tbaa !18
  %175 = add nsw i32 %169, 1
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %176
  %178 = load <4 x float>, <4 x float> addrspace(1)* %177, align 16, !tbaa !18
  %179 = tail call float @_Z3dotDv4_fS_(<4 x float> %174, <4 x float> %178) #3
  %180 = fadd float %173, %179
  %181 = fadd float %130, %180
  %182 = load <4 x float>, <4 x float> addrspace(1)* %156, align 16, !tbaa !18
  %183 = load <4 x float>, <4 x float> addrspace(1)* %171, align 16, !tbaa !18
  %184 = tail call float @_Z3dotDv4_fS_(<4 x float> %182, <4 x float> %183) #3
  %185 = load <4 x float>, <4 x float> addrspace(1)* %162, align 16, !tbaa !18
  %186 = load <4 x float>, <4 x float> addrspace(1)* %177, align 16, !tbaa !18
  %187 = tail call float @_Z3dotDv4_fS_(<4 x float> %185, <4 x float> %186) #3
  %188 = fadd float %184, %187
  %189 = fadd float %129, %188
  %190 = load <4 x float>, <4 x float> addrspace(1)* %136, align 16, !tbaa !18
  %191 = add nsw i32 %25, %133
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %192
  %194 = load <4 x float>, <4 x float> addrspace(1)* %193, align 16, !tbaa !18
  %195 = tail call float @_Z3dotDv4_fS_(<4 x float> %190, <4 x float> %194) #3
  %196 = load <4 x float>, <4 x float> addrspace(1)* %145, align 16, !tbaa !18
  %197 = add nsw i32 %191, 1
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %198
  %200 = load <4 x float>, <4 x float> addrspace(1)* %199, align 16, !tbaa !18
  %201 = tail call float @_Z3dotDv4_fS_(<4 x float> %196, <4 x float> %200) #3
  %202 = fadd float %195, %201
  %203 = fadd float %128, %202
  %204 = load <4 x float>, <4 x float> addrspace(1)* %156, align 16, !tbaa !18
  %205 = load <4 x float>, <4 x float> addrspace(1)* %193, align 16, !tbaa !18
  %206 = tail call float @_Z3dotDv4_fS_(<4 x float> %204, <4 x float> %205) #3
  %207 = load <4 x float>, <4 x float> addrspace(1)* %162, align 16, !tbaa !18
  %208 = load <4 x float>, <4 x float> addrspace(1)* %199, align 16, !tbaa !18
  %209 = tail call float @_Z3dotDv4_fS_(<4 x float> %207, <4 x float> %208) #3
  %210 = fadd float %206, %209
  %211 = fadd float %127, %210
  %212 = load <4 x float>, <4 x float> addrspace(1)* %136, align 16, !tbaa !18
  %213 = add nsw i32 %28, %133
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %214
  %216 = load <4 x float>, <4 x float> addrspace(1)* %215, align 16, !tbaa !18
  %217 = tail call float @_Z3dotDv4_fS_(<4 x float> %212, <4 x float> %216) #3
  %218 = load <4 x float>, <4 x float> addrspace(1)* %145, align 16, !tbaa !18
  %219 = add nsw i32 %213, 1
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %220
  %222 = load <4 x float>, <4 x float> addrspace(1)* %221, align 16, !tbaa !18
  %223 = tail call float @_Z3dotDv4_fS_(<4 x float> %218, <4 x float> %222) #3
  %224 = fadd float %217, %223
  %225 = fadd float %126, %224
  %226 = load <4 x float>, <4 x float> addrspace(1)* %156, align 16, !tbaa !18
  %227 = load <4 x float>, <4 x float> addrspace(1)* %215, align 16, !tbaa !18
  %228 = tail call float @_Z3dotDv4_fS_(<4 x float> %226, <4 x float> %227) #3
  %229 = load <4 x float>, <4 x float> addrspace(1)* %162, align 16, !tbaa !18
  %230 = load <4 x float>, <4 x float> addrspace(1)* %221, align 16, !tbaa !18
  %231 = tail call float @_Z3dotDv4_fS_(<4 x float> %229, <4 x float> %230) #3
  %232 = fadd float %228, %231
  %233 = fadd float %125, %232
  %234 = add nuw nsw i32 %133, 2
  %235 = icmp slt i32 %234, %29
  br i1 %235, label %124, label %32

236:                                              ; preds = %41, %4
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (i32, i32, float addrspace(1)*, float addrspace(1)*)* @crossprod_f_naive, !"kernel", i32 1}
!1 = !{void (i32, i32, <2 x float> addrspace(1)*, float addrspace(1)*)* @crossprod_f_naive2, !"kernel", i32 1}
!2 = !{void (i32, i32, <4 x float> addrspace(1)*, float addrspace(1)*)* @crossprod_f_naive4, !"kernel", i32 1}
!3 = !{void (i32, i32, <8 x float> addrspace(1)*, float addrspace(1)*)* @crossprod_f_naive8, !"kernel", i32 1}
!4 = !{void (i32, i32, <4 x float> addrspace(1)*, float addrspace(1)*)* @crossprod_f_dot4sum4x2, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 0, i32 0, i32 1, i32 1}
!9 = !{!"none", !"none", !"none", !"none"}
!10 = !{!"int", !"int", !"float*", !"float*"}
!11 = !{!"", !"", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!"int", !"int", !"float2*", !"float*"}
!17 = !{!"int", !"int", !"float __attribute__((ext_vector_type(2)))*", !"float*"}
!18 = !{!14, !14, i64 0}
!19 = !{!"int", !"int", !"float4*", !"float*"}
!20 = !{!"int", !"int", !"float __attribute__((ext_vector_type(4)))*", !"float*"}
!21 = !{!"int", !"int", !"float8*", !"float*"}
!22 = !{!"int", !"int", !"float __attribute__((ext_vector_type(8)))*", !"float*"}
