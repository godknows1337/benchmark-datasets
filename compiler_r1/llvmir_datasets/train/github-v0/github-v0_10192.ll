; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10192.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.grid3d_ctx = type { <3 x float>, <3 x float>, <3 x i32> }

; Function Attrs: convergent nounwind
define float @quartic_polynomial3d(float %0, float %1) local_unnamed_addr #0 {
  %3 = fdiv float 1.000000e+00, %1, !fpmath !11
  %4 = fmul float %3, 0x3FF0B61140000000
  %5 = fmul float %3, %4
  %6 = fmul float %3, %5
  %7 = fmul float %3, %0
  %8 = tail call float @_Z4fminff(float %7, float 1.000000e+00) #10
  %9 = fmul float %8, %8
  %10 = fmul float %9, %9
  %11 = fadd float %10, 1.000000e+00
  %12 = tail call float @llvm.fmuladd.f32(float %9, float -2.000000e+00, float %11)
  %13 = fmul float %6, %12
  ret float %13
}

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: norecurse nounwind readnone
define float @quartic_polynomial3d_cutoff_radius(float returned %0) local_unnamed_addr #3 {
  ret float %0
}

; Function Attrs: convergent nounwind
define float @quartic_polynomial3d_projection(float %0, float %1) local_unnamed_addr #0 {
  %3 = fdiv float 1.000000e+00, %1, !fpmath !11
  %4 = fmul float %3, %3
  %5 = fmul float %3, %4
  %6 = fmul float %5, 0x3FF0B61140000000
  %7 = fmul float %0, %0
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %1, float %1, float %8)
  %10 = tail call float @_Z4fmaxff(float %9, float 0.000000e+00) #10
  %11 = fmul float %10, 0x3FF1111160000000
  %12 = fmul float %10, %11
  %13 = tail call float @_Z4sqrtf(float %10) #10
  %14 = fmul float %13, %12
  %15 = fmul float %3, %14
  %16 = fmul float %5, %15
  %17 = fmul float %6, 2.000000e+00
  %18 = fmul float %17, %16
  ret float %18
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone
define float @cubic_spline3d(float %0, float %1) local_unnamed_addr #4 {
  %3 = fdiv float %0, %1, !fpmath !11
  %4 = fcmp ogt float %3, 2.000000e+00
  br i1 %4, label %23, label %5

5:                                                ; preds = %2
  %6 = fmul float %1, 0x400921FB60000000
  %7 = fmul float %6, %1
  %8 = fmul float %7, %1
  %9 = fdiv float 1.000000e+00, %8, !fpmath !11
  %10 = fcmp ugt float %3, 1.000000e+00
  br i1 %10, label %17, label %11

11:                                               ; preds = %5
  %12 = fmul float %3, %3
  %13 = fmul float %3, %12
  %14 = tail call float @llvm.fmuladd.f32(float %12, float -1.500000e+00, float 1.000000e+00)
  %15 = tail call float @llvm.fmuladd.f32(float %13, float 7.500000e-01, float %14)
  %16 = fmul float %9, %15
  br label %23

17:                                               ; preds = %5
  %18 = fsub float 2.000000e+00, %3
  %19 = fmul float %9, 2.500000e-01
  %20 = fmul float %18, %19
  %21 = fmul float %18, %20
  %22 = fmul float %18, %21
  br label %23

23:                                               ; preds = %17, %11, %2
  %24 = phi float [ 0.000000e+00, %2 ], [ %16, %11 ], [ %22, %17 ]
  ret float %24
}

; Function Attrs: norecurse nounwind readnone
define float @cubic_spline3d_cutoff_radius(float %0) local_unnamed_addr #3 {
  %2 = fmul float %0, 2.000000e+00
  ret float %2
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @util_create_sequence(i64 addrspace(1)* nocapture %0, i64 %1, i64 %2) local_unnamed_addr #5 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %4 = tail call i64 @get_global_id(i32 0) #10
  %5 = icmp ult i64 %4, %2
  br i1 %5, label %6, label %9

6:                                                ; preds = %3
  %7 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %4
  %8 = add i64 %4, %1
  store i64 %8, i64 addrspace(1)* %7, align 8, !tbaa !16
  br label %9

9:                                                ; preds = %6, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: norecurse nounwind
define void @grid3d_init(%struct.grid3d_ctx* nocapture %0, <3 x float> %1, <3 x float> %2, <3 x i32> %3) local_unnamed_addr #6 {
  %5 = shufflevector <3 x float> %1, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %6 = shufflevector <3 x float> %2, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %7 = shufflevector <3 x i32> %3, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %8 = bitcast %struct.grid3d_ctx* %0 to <4 x float>*
  store <4 x float> %5, <4 x float>* %8, align 16, !tbaa !20
  %9 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 1
  %10 = bitcast <3 x float>* %9 to <4 x float>*
  store <4 x float> %6, <4 x float>* %10, align 16, !tbaa !20
  %11 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 2
  %12 = bitcast <3 x i32>* %11 to <4 x i32>*
  store <4 x i32> %7, <4 x i32>* %12, align 16, !tbaa !20
  ret void
}

; Function Attrs: convergent nounwind readonly
define <3 x i32> @grid3d_get_cell_indices(%struct.grid3d_ctx* nocapture readonly %0, <3 x float> %1) local_unnamed_addr #7 {
  %3 = bitcast %struct.grid3d_ctx* %0 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = fsub <3 x float> %1, %5
  %7 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 1
  %8 = bitcast <3 x float>* %7 to <4 x float>*
  %9 = load <4 x float>, <4 x float>* %8, align 16
  %10 = shufflevector <4 x float> %9, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %11 = fdiv <3 x float> %6, %10, !fpmath !11
  %12 = extractelement <3 x float> %11, i64 0
  %13 = tail call float @llvm.floor.f32(float %12) #11
  %14 = fptosi float %13 to i32
  %15 = insertelement <3 x i32> undef, i32 %14, i32 0
  %16 = extractelement <3 x float> %11, i64 1
  %17 = tail call float @llvm.floor.f32(float %16) #11
  %18 = fptosi float %17 to i32
  %19 = insertelement <3 x i32> %15, i32 %18, i32 1
  %20 = extractelement <3 x float> %11, i64 2
  %21 = tail call float @llvm.floor.f32(float %20) #11
  %22 = fptosi float %21 to i32
  %23 = insertelement <3 x i32> %19, i32 %22, i32 2
  ret <3 x i32> %23
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: nounwind readonly
define <3 x float> @grid3d_get_cell_min_corner(%struct.grid3d_ctx* nocapture readonly %0, <3 x i32> %1) local_unnamed_addr #8 {
  %3 = bitcast %struct.grid3d_ctx* %0 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = extractelement <3 x i32> %1, i64 0
  %7 = sitofp i32 %6 to float
  %8 = insertelement <3 x float> undef, float %7, i32 0
  %9 = extractelement <3 x i32> %1, i64 1
  %10 = sitofp i32 %9 to float
  %11 = insertelement <3 x float> %8, float %10, i32 1
  %12 = extractelement <3 x i32> %1, i64 2
  %13 = sitofp i32 %12 to float
  %14 = insertelement <3 x float> %11, float %13, i32 2
  %15 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 1
  %16 = bitcast <3 x float>* %15 to <4 x float>*
  %17 = load <4 x float>, <4 x float>* %16, align 16
  %18 = shufflevector <4 x float> %17, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %19 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %14, <3 x float> %18, <3 x float> %5)
  ret <3 x float> %19
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2

; Function Attrs: nounwind readonly
define <3 x float> @grid3d_get_cell_center(%struct.grid3d_ctx* nocapture readonly %0, <3 x i32> %1) local_unnamed_addr #8 {
  %3 = bitcast %struct.grid3d_ctx* %0 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = extractelement <3 x i32> %1, i64 0
  %7 = sitofp i32 %6 to float
  %8 = insertelement <3 x float> undef, float %7, i32 0
  %9 = extractelement <3 x i32> %1, i64 1
  %10 = sitofp i32 %9 to float
  %11 = insertelement <3 x float> %8, float %10, i32 1
  %12 = extractelement <3 x i32> %1, i64 2
  %13 = sitofp i32 %12 to float
  %14 = insertelement <3 x float> %11, float %13, i32 2
  %15 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 1
  %16 = bitcast <3 x float>* %15 to <4 x float>*
  %17 = load <4 x float>, <4 x float>* %16, align 16
  %18 = shufflevector <4 x float> %17, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %19 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %14, <3 x float> %18, <3 x float> %5) #12
  %20 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %18, <3 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>, <3 x float> %19)
  ret <3 x float> %20
}

; Function Attrs: norecurse nounwind readonly
define i32 @grid3d_is_cell_in_grid(%struct.grid3d_ctx* nocapture readonly %0, <3 x i32> %1) local_unnamed_addr #9 {
  %3 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 2
  %4 = bitcast <3 x i32>* %3 to <4 x i32>*
  %5 = load <4 x i32>, <4 x i32>* %4, align 16
  %6 = shufflevector <4 x i32> %5, <4 x i32> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %7 = icmp sgt <3 x i32> %6, %1
  %8 = icmp sgt <3 x i32> %1, <i32 -1, i32 -1, i32 -1>
  %9 = and <3 x i1> %7, %8
  %10 = sext <3 x i1> %9 to <3 x i32>
  %11 = extractelement <3 x i32> %10, i64 0
  %12 = icmp ne i32 %11, 0
  %13 = extractelement <3 x i32> %10, i64 1
  %14 = icmp ne i32 %13, 0
  %15 = extractelement <3 x i32> %10, i64 2
  %16 = icmp ne i32 %15, 0
  %17 = and i1 %14, %12
  %18 = and i1 %16, %17
  %19 = zext i1 %18 to i32
  ret i32 %19
}

; Function Attrs: norecurse nounwind readonly
define i64 @grid3d_get_cell_key_from_indices(%struct.grid3d_ctx* nocapture readonly %0, <3 x i32> %1) local_unnamed_addr #9 {
  %3 = extractelement <3 x i32> %1, i64 0
  %4 = sext i32 %3 to i64
  %5 = extractelement <3 x i32> %1, i64 1
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 2
  %8 = load <3 x i32>, <3 x i32>* %7, align 16
  %9 = extractelement <3 x i32> %8, i64 0
  %10 = sext i32 %9 to i64
  %11 = extractelement <3 x i32> %1, i64 2
  %12 = sext i32 %11 to i64
  %13 = extractelement <3 x i32> %8, i64 1
  %14 = sext i32 %13 to i64
  %15 = mul nsw i64 %14, %12
  %16 = add i64 %15, %6
  %17 = mul i64 %16, %10
  %18 = add i64 %17, %4
  ret i64 %18
}

; Function Attrs: convergent nounwind readonly
define i64 @grid3d_get_cell_key(%struct.grid3d_ctx* nocapture readonly %0, <3 x float> %1) local_unnamed_addr #7 {
  %3 = bitcast %struct.grid3d_ctx* %0 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = fsub <3 x float> %1, %5
  %7 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 1
  %8 = bitcast <3 x float>* %7 to <4 x float>*
  %9 = load <4 x float>, <4 x float>* %8, align 16
  %10 = shufflevector <4 x float> %9, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %11 = fdiv <3 x float> %6, %10, !fpmath !11
  %12 = extractelement <3 x float> %11, i64 0
  %13 = tail call float @llvm.floor.f32(float %12) #10
  %14 = fptosi float %13 to i32
  %15 = extractelement <3 x float> %11, i64 1
  %16 = tail call float @llvm.floor.f32(float %15) #10
  %17 = fptosi float %16 to i32
  %18 = extractelement <3 x float> %11, i64 2
  %19 = tail call float @llvm.floor.f32(float %18) #10
  %20 = fptosi float %19 to i32
  %21 = sext i32 %14 to i64
  %22 = sext i32 %17 to i64
  %23 = getelementptr inbounds %struct.grid3d_ctx, %struct.grid3d_ctx* %0, i64 0, i32 2
  %24 = load <3 x i32>, <3 x i32>* %23, align 16
  %25 = extractelement <3 x i32> %24, i64 0
  %26 = sext i32 %25 to i64
  %27 = sext i32 %20 to i64
  %28 = extractelement <3 x i32> %24, i64 1
  %29 = sext i32 %28 to i64
  %30 = mul nsw i64 %27, %29
  %31 = add i64 %30, %22
  %32 = mul i64 %31, %26
  %33 = add i64 %32, %21
  ret i64 %33
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @grid3d_generate_sort_keys(<4 x float> addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1, <3 x i32> %2, <3 x float> %3, <3 x float> %4, i32 %5) local_unnamed_addr #5 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !25 {
  %7 = tail call i64 @get_global_id(i32 0) #10
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %5
  br i1 %9, label %10, label %39

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %12
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16
  %15 = shufflevector <4 x float> %14, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %16 = fsub <3 x float> %15, %3
  %17 = fdiv <3 x float> %16, %4, !fpmath !11
  %18 = extractelement <3 x float> %17, i64 0
  %19 = tail call float @llvm.floor.f32(float %18) #10
  %20 = fptosi float %19 to i32
  %21 = extractelement <3 x float> %17, i64 1
  %22 = tail call float @llvm.floor.f32(float %21) #10
  %23 = fptosi float %22 to i32
  %24 = extractelement <3 x float> %17, i64 2
  %25 = tail call float @llvm.floor.f32(float %24) #10
  %26 = fptosi float %25 to i32
  %27 = sext i32 %20 to i64
  %28 = sext i32 %23 to i64
  %29 = extractelement <3 x i32> %2, i64 0
  %30 = sext i32 %29 to i64
  %31 = sext i32 %26 to i64
  %32 = extractelement <3 x i32> %2, i64 1
  %33 = sext i32 %32 to i64
  %34 = mul nsw i64 %31, %33
  %35 = add i64 %34, %28
  %36 = mul i64 %35, %30
  %37 = add i64 %36, %27
  %38 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %12
  store i64 %37, i64 addrspace(1)* %38, align 8, !tbaa !16
  br label %39

39:                                               ; preds = %10, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @grid3d_determine_cells_begin(<4 x float> addrspace(1)* nocapture readonly %0, i32 %1, <2 x i32> addrspace(1)* nocapture %2, <3 x float> %3, <3 x float> %4, <3 x i32> %5) local_unnamed_addr #5 !kernel_arg_addr_space !26 !kernel_arg_access_qual !22 !kernel_arg_type !27 !kernel_arg_base_type !28 !kernel_arg_type_qual !25 {
  %7 = tail call i64 @get_global_id(i32 0) #10
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %1
  br i1 %9, label %10, label %68

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %12
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16, !tbaa !20
  %15 = shufflevector <4 x float> %14, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %16 = fsub <3 x float> %15, %3
  %17 = fdiv <3 x float> %16, %4, !fpmath !11
  %18 = extractelement <3 x float> %17, i64 0
  %19 = tail call float @llvm.floor.f32(float %18) #10
  %20 = fptosi float %19 to i32
  %21 = extractelement <3 x float> %17, i64 1
  %22 = tail call float @llvm.floor.f32(float %21) #10
  %23 = fptosi float %22 to i32
  %24 = extractelement <3 x float> %17, i64 2
  %25 = tail call float @llvm.floor.f32(float %24) #10
  %26 = fptosi float %25 to i32
  %27 = sext i32 %20 to i64
  %28 = sext i32 %23 to i64
  %29 = extractelement <3 x i32> %5, i64 0
  %30 = sext i32 %29 to i64
  %31 = sext i32 %26 to i64
  %32 = extractelement <3 x i32> %5, i64 1
  %33 = sext i32 %32 to i64
  %34 = mul nsw i64 %31, %33
  %35 = add i64 %34, %28
  %36 = mul i64 %35, %30
  %37 = add i64 %36, %27
  %38 = icmp sgt i32 %8, 0
  br i1 %38, label %39, label %64

39:                                               ; preds = %10
  %40 = add i64 %11, -4294967296
  %41 = ashr exact i64 %40, 32
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %41
  %43 = load <4 x float>, <4 x float> addrspace(1)* %42, align 16, !tbaa !20
  %44 = shufflevector <4 x float> %43, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %45 = fsub <3 x float> %44, %3
  %46 = fdiv <3 x float> %45, %4, !fpmath !11
  %47 = extractelement <3 x float> %46, i64 0
  %48 = tail call float @llvm.floor.f32(float %47) #10
  %49 = fptosi float %48 to i32
  %50 = extractelement <3 x float> %46, i64 1
  %51 = tail call float @llvm.floor.f32(float %50) #10
  %52 = fptosi float %51 to i32
  %53 = extractelement <3 x float> %46, i64 2
  %54 = tail call float @llvm.floor.f32(float %53) #10
  %55 = fptosi float %54 to i32
  %56 = sext i32 %49 to i64
  %57 = sext i32 %52 to i64
  %58 = sext i32 %55 to i64
  %59 = mul nsw i64 %58, %33
  %60 = add i64 %59, %57
  %61 = mul i64 %60, %30
  %62 = add i64 %61, %56
  %63 = icmp eq i64 %62, %37
  br i1 %63, label %68, label %64

64:                                               ; preds = %39, %10
  %65 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %2, i64 %37
  %66 = load <2 x i32>, <2 x i32> addrspace(1)* %65, align 8
  %67 = insertelement <2 x i32> %66, i32 %8, i64 0
  store <2 x i32> %67, <2 x i32> addrspace(1)* %65, align 8
  br label %68

68:                                               ; preds = %64, %39, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @grid3d_determine_cells_end(<4 x float> addrspace(1)* nocapture readonly %0, i32 %1, <2 x i32> addrspace(1)* nocapture %2, <3 x float> %3, <3 x float> %4, <3 x i32> %5) local_unnamed_addr #5 !kernel_arg_addr_space !26 !kernel_arg_access_qual !22 !kernel_arg_type !27 !kernel_arg_base_type !28 !kernel_arg_type_qual !25 {
  %7 = tail call i64 @get_global_id(i32 0) #10
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %1
  br i1 %9, label %10, label %70

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %12
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16, !tbaa !20
  %15 = shufflevector <4 x float> %14, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %16 = fsub <3 x float> %15, %3
  %17 = fdiv <3 x float> %16, %4, !fpmath !11
  %18 = extractelement <3 x float> %17, i64 0
  %19 = tail call float @llvm.floor.f32(float %18) #10
  %20 = fptosi float %19 to i32
  %21 = extractelement <3 x float> %17, i64 1
  %22 = tail call float @llvm.floor.f32(float %21) #10
  %23 = fptosi float %22 to i32
  %24 = extractelement <3 x float> %17, i64 2
  %25 = tail call float @llvm.floor.f32(float %24) #10
  %26 = fptosi float %25 to i32
  %27 = sext i32 %20 to i64
  %28 = sext i32 %23 to i64
  %29 = extractelement <3 x i32> %5, i64 0
  %30 = sext i32 %29 to i64
  %31 = sext i32 %26 to i64
  %32 = extractelement <3 x i32> %5, i64 1
  %33 = sext i32 %32 to i64
  %34 = mul nsw i64 %31, %33
  %35 = add i64 %34, %28
  %36 = mul i64 %35, %30
  %37 = add i64 %36, %27
  %38 = add nsw i32 %1, -1
  %39 = icmp sgt i32 %38, %8
  br i1 %39, label %40, label %65

40:                                               ; preds = %10
  %41 = add i64 %11, 4294967296
  %42 = ashr exact i64 %41, 32
  %43 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %42
  %44 = load <4 x float>, <4 x float> addrspace(1)* %43, align 16, !tbaa !20
  %45 = shufflevector <4 x float> %44, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %46 = fsub <3 x float> %45, %3
  %47 = fdiv <3 x float> %46, %4, !fpmath !11
  %48 = extractelement <3 x float> %47, i64 0
  %49 = tail call float @llvm.floor.f32(float %48) #10
  %50 = fptosi float %49 to i32
  %51 = extractelement <3 x float> %47, i64 1
  %52 = tail call float @llvm.floor.f32(float %51) #10
  %53 = fptosi float %52 to i32
  %54 = extractelement <3 x float> %47, i64 2
  %55 = tail call float @llvm.floor.f32(float %54) #10
  %56 = fptosi float %55 to i32
  %57 = sext i32 %50 to i64
  %58 = sext i32 %53 to i64
  %59 = sext i32 %56 to i64
  %60 = mul nsw i64 %59, %33
  %61 = add i64 %60, %58
  %62 = mul i64 %61, %30
  %63 = add i64 %62, %57
  %64 = icmp eq i64 %63, %37
  br i1 %64, label %70, label %65

65:                                               ; preds = %40, %10
  %66 = add nsw i32 %8, 1
  %67 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %2, i64 %37
  %68 = load <2 x i32>, <2 x i32> addrspace(1)* %67, align 8
  %69 = insertelement <2 x i32> %68, i32 %66, i64 1
  store <2 x i32> %69, <2 x i32> addrspace(1)* %67, align 8
  br label %70

70:                                               ; preds = %65, %40, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @grid3d_sort_particles_into_cells(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1, i64 %2, i64 addrspace(1)* nocapture readonly %3) local_unnamed_addr #5 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !31 !kernel_arg_base_type !32 !kernel_arg_type_qual !33 {
  %5 = tail call i64 @get_global_id(i32 0) #10
  %6 = icmp ult i64 %5, %2
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  %8 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %5
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %3, i64 %5
  %10 = load i64, i64 addrspace(1)* %9, align 8, !tbaa !16
  %11 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %10
  %12 = load <4 x float>, <4 x float> addrspace(1)* %11, align 16, !tbaa !20
  store <4 x float> %12, <4 x float> addrspace(1)* %8, align 16, !tbaa !20
  br label %13

13:                                               ; preds = %7, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @grid3d_sort_scalars_into_cells(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i64 %2, i64 addrspace(1)* nocapture readonly %3) local_unnamed_addr #5 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !34 !kernel_arg_base_type !35 !kernel_arg_type_qual !33 {
  %5 = tail call i64 @get_global_id(i32 0) #10
  %6 = icmp ult i64 %5, %2
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = getelementptr inbounds i64, i64 addrspace(1)* %3, i64 %5
  %9 = load i64, i64 addrspace(1)* %8, align 8, !tbaa !16
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  %11 = bitcast float addrspace(1)* %10 to i32 addrspace(1)*
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !36
  %13 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  %14 = bitcast float addrspace(1)* %13 to i32 addrspace(1)*
  store i32 %12, i32 addrspace(1)* %14, align 4, !tbaa !36
  br label %15

15:                                               ; preds = %7, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @grid3d_determine_max_per_cell(<2 x i32> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i64 %3) local_unnamed_addr #5 !kernel_arg_addr_space !38 !kernel_arg_access_qual !30 !kernel_arg_type !39 !kernel_arg_base_type !40 !kernel_arg_type_qual !33 {
  %5 = tail call i64 @get_global_id(i32 0) #10
  %6 = icmp ult i64 %5, %3
  br i1 %6, label %7, label %69

7:                                                ; preds = %4
  %8 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %5
  %9 = load <2 x i32>, <2 x i32> addrspace(1)* %8, align 8, !tbaa !20
  %10 = extractelement <2 x i32> %9, i64 0
  %11 = extractelement <2 x i32> %9, i64 1
  %12 = icmp sgt i32 %11, %10
  br i1 %12, label %13, label %38

13:                                               ; preds = %7
  %14 = sub i32 %11, %10
  %15 = add i32 %11, -1
  %16 = sub i32 %15, %10
  %17 = and i32 %14, 3
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %32, label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %20, %19
  %21 = phi float [ %28, %20 ], [ 0.000000e+00, %19 ]
  %22 = phi i32 [ %29, %20 ], [ %10, %19 ]
  %23 = phi i32 [ %30, %20 ], [ %17, %19 ]
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !36
  %27 = fcmp ogt float %26, %21
  %28 = select i1 %27, float %26, float %21
  %29 = add nsw i32 %22, 1
  %30 = add i32 %23, -1
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %20, !llvm.loop !41

32:                                               ; preds = %20, %13
  %33 = phi float [ undef, %13 ], [ %28, %20 ]
  %34 = phi float [ 0.000000e+00, %13 ], [ %28, %20 ]
  %35 = phi i32 [ %10, %13 ], [ %29, %20 ]
  %36 = icmp ult i32 %16, 3
  br i1 %36, label %38, label %37

37:                                               ; preds = %32
  br label %41

38:                                               ; preds = %41, %32, %7
  %39 = phi float [ 0.000000e+00, %7 ], [ %33, %32 ], [ %66, %41 ]
  %40 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  store float %39, float addrspace(1)* %40, align 4, !tbaa !36
  br label %69

41:                                               ; preds = %41, %37
  %42 = phi float [ %34, %37 ], [ %66, %41 ]
  %43 = phi i32 [ %35, %37 ], [ %67, %41 ]
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !36
  %47 = fcmp ogt float %46, %42
  %48 = select i1 %47, float %46, float %42
  %49 = add nsw i32 %43, 1
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !36
  %53 = fcmp ogt float %52, %48
  %54 = select i1 %53, float %52, float %48
  %55 = add nsw i32 %43, 2
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !36
  %59 = fcmp ogt float %58, %54
  %60 = select i1 %59, float %58, float %54
  %61 = add nsw i32 %43, 3
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %1, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !36
  %65 = fcmp ogt float %64, %60
  %66 = select i1 %65, float %64, float %60
  %67 = add nsw i32 %43, 4
  %68 = icmp eq i32 %67, %11
  br i1 %68, label %38, label %41

69:                                               ; preds = %38, %4
  ret void
}

; Function Attrs: convergent nounwind
define void @spg_run_reconstruction(<2 x i32> addrspace(1)* nocapture readonly %0, <3 x i32> %1, <3 x float> %2, <3 x float> %3, <4 x float> addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float %6, float addrspace(1)* nocapture readonly %7, i32 %8, <4 x float> addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture %10) local_unnamed_addr #0 {
  %12 = tail call i64 @get_global_id(i32 0) #10
  %13 = sext i32 %8 to i64
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %216

15:                                               ; preds = %11
  %16 = getelementptr inbounds float, float addrspace(1)* %10, i64 %12
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !36
  %18 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %9, i64 %12
  %19 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16, !tbaa !20
  %20 = tail call float @_Z3dotDv3_fS_(<3 x float> %3, <3 x float> %3) #10
  %21 = tail call float @_Z4sqrtf(float %20) #10
  %22 = fmul float %21, 5.000000e-01
  %23 = shufflevector <4 x float> %19, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %24 = fsub <3 x float> %23, %2
  %25 = fdiv <3 x float> %24, %3, !fpmath !11
  %26 = extractelement <3 x float> %25, i64 0
  %27 = tail call float @llvm.floor.f32(float %26) #10
  %28 = fptosi float %27 to i32
  %29 = extractelement <3 x float> %25, i64 1
  %30 = tail call float @llvm.floor.f32(float %29) #10
  %31 = fptosi float %30 to i32
  %32 = extractelement <3 x float> %25, i64 2
  %33 = tail call float @llvm.floor.f32(float %32) #10
  %34 = fptosi float %33 to i32
  %35 = sext i32 %28 to i64
  %36 = sext i32 %31 to i64
  %37 = extractelement <3 x i32> %1, i64 0
  %38 = sext i32 %37 to i64
  %39 = sext i32 %34 to i64
  %40 = extractelement <3 x i32> %1, i64 1
  %41 = sext i32 %40 to i64
  %42 = mul nsw i64 %39, %41
  %43 = add i64 %42, %36
  %44 = mul i64 %43, %38
  %45 = add i64 %44, %35
  %46 = mul nsw i32 %37, %40
  %47 = extractelement <3 x i32> %1, i64 2
  %48 = mul nsw i32 %46, %47
  %49 = sext i32 %48 to i64
  %50 = icmp ult i64 %45, %49
  br i1 %50, label %51, label %56

51:                                               ; preds = %15
  %52 = getelementptr inbounds float, float addrspace(1)* %7, i64 %45
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !36
  %54 = fadd float %22, %53
  %55 = tail call float @_Z4fminff(float %54, float %6) #10
  br label %56

56:                                               ; preds = %51, %15
  %57 = phi float [ %55, %51 ], [ %6, %15 ]
  %58 = insertelement <3 x float> undef, float %57, i32 0
  %59 = shufflevector <3 x float> %58, <3 x float> undef, <3 x i32> zeroinitializer
  %60 = fsub <3 x float> %23, %59
  %61 = fsub <3 x float> %60, %2
  %62 = fdiv <3 x float> %61, %3, !fpmath !11
  %63 = extractelement <3 x float> %62, i64 0
  %64 = tail call float @llvm.floor.f32(float %63) #10
  %65 = fptosi float %64 to i32
  %66 = insertelement <3 x i32> undef, i32 %65, i32 0
  %67 = extractelement <3 x float> %62, i64 1
  %68 = tail call float @llvm.floor.f32(float %67) #10
  %69 = fptosi float %68 to i32
  %70 = insertelement <3 x i32> %66, i32 %69, i32 1
  %71 = extractelement <3 x float> %62, i64 2
  %72 = tail call float @llvm.floor.f32(float %71) #10
  %73 = fptosi float %72 to i32
  %74 = insertelement <3 x i32> %70, i32 %73, i32 2
  %75 = fadd <3 x float> %23, %59
  %76 = fsub <3 x float> %75, %2
  %77 = fdiv <3 x float> %76, %3, !fpmath !11
  %78 = extractelement <3 x float> %77, i64 0
  %79 = tail call float @llvm.floor.f32(float %78) #10
  %80 = fptosi float %79 to i32
  %81 = extractelement <3 x float> %77, i64 1
  %82 = tail call float @llvm.floor.f32(float %81) #10
  %83 = fptosi float %82 to i32
  %84 = extractelement <3 x float> %77, i64 2
  %85 = tail call float @llvm.floor.f32(float %84) #10
  %86 = fptosi float %85 to i32
  %87 = icmp sgt i32 %73, %86
  br i1 %87, label %214, label %88

88:                                               ; preds = %56
  %89 = shufflevector <3 x i32> %74, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %90 = icmp sgt i32 %69, %83
  %91 = icmp sgt i32 %65, %80
  %92 = shufflevector <4 x float> %19, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  br label %93

93:                                               ; preds = %204, %88
  %94 = phi float [ %17, %88 ], [ %206, %204 ]
  %95 = phi <4 x i32> [ %89, %88 ], [ %212, %204 ]
  %96 = shufflevector <4 x i32> %95, <4 x i32> undef, <3 x i32> <i32 0, i32 undef, i32 2>
  %97 = shufflevector <3 x i32> %96, <3 x i32> %74, <3 x i32> <i32 0, i32 4, i32 2>
  %98 = shufflevector <3 x i32> %97, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %99 = shufflevector <4 x i32> %98, <4 x i32> %95, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br i1 %90, label %204, label %100

100:                                              ; preds = %93
  br label %101

101:                                              ; preds = %194, %100
  %102 = phi <3 x i32> [ %200, %194 ], [ %97, %100 ]
  %103 = phi float [ %196, %194 ], [ %94, %100 ]
  %104 = phi <4 x i32> [ %202, %194 ], [ %99, %100 ]
  %105 = shufflevector <3 x i32> %102, <3 x i32> %74, <3 x i32> <i32 3, i32 1, i32 2>
  %106 = shufflevector <3 x i32> %105, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %107 = shufflevector <4 x i32> %106, <4 x i32> %104, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br i1 %91, label %194, label %108

108:                                              ; preds = %101
  br label %109

109:                                              ; preds = %187, %108
  %110 = phi i32 [ %189, %187 ], [ %65, %108 ]
  %111 = phi <3 x i32> [ %190, %187 ], [ %105, %108 ]
  %112 = phi float [ %188, %187 ], [ %103, %108 ]
  %113 = phi <4 x i32> [ %192, %187 ], [ %107, %108 ]
  %114 = icmp slt <3 x i32> %111, %1
  %115 = icmp sgt <3 x i32> %111, <i32 -1, i32 -1, i32 -1>
  %116 = and <3 x i1> %114, %115
  %117 = sext <3 x i1> %116 to <3 x i32>
  %118 = extractelement <3 x i32> %117, i64 0
  %119 = icmp ne i32 %118, 0
  %120 = extractelement <3 x i32> %117, i64 1
  %121 = icmp ne i32 %120, 0
  %122 = extractelement <3 x i32> %117, i64 2
  %123 = icmp ne i32 %122, 0
  %124 = and i1 %121, %119
  %125 = and i1 %123, %124
  br i1 %125, label %126, label %187

126:                                              ; preds = %109
  %127 = extractelement <4 x i32> %113, i32 0
  %128 = sext i32 %127 to i64
  %129 = extractelement <4 x i32> %113, i32 1
  %130 = sext i32 %129 to i64
  %131 = extractelement <4 x i32> %113, i32 2
  %132 = sext i32 %131 to i64
  %133 = mul nsw i64 %132, %41
  %134 = add i64 %133, %130
  %135 = mul i64 %134, %38
  %136 = add i64 %135, %128
  %137 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %136
  %138 = load <2 x i32>, <2 x i32> addrspace(1)* %137, align 8, !tbaa !20
  %139 = getelementptr inbounds float, float addrspace(1)* %7, i64 %136
  %140 = load float, float addrspace(1)* %139, align 4, !tbaa !36
  %141 = sitofp i32 %127 to float
  %142 = insertelement <3 x float> undef, float %141, i32 0
  %143 = sitofp i32 %129 to float
  %144 = insertelement <3 x float> %142, float %143, i32 1
  %145 = sitofp i32 %131 to float
  %146 = insertelement <3 x float> %144, float %145, i32 2
  %147 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %146, <3 x float> %3, <3 x float> %2) #12
  %148 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %3, <3 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>, <3 x float> %147) #12
  %149 = tail call float @_Z8distanceDv3_fS_(<3 x float> %23, <3 x float> %148) #10
  %150 = fadd float %22, %140
  %151 = fcmp olt float %149, %150
  br i1 %151, label %152, label %187

152:                                              ; preds = %126
  %153 = extractelement <2 x i32> %138, i64 0
  %154 = extractelement <2 x i32> %138, i64 1
  %155 = icmp slt i32 %153, %154
  br i1 %155, label %156, label %187

156:                                              ; preds = %152
  br label %157

157:                                              ; preds = %157, %156
  %158 = phi float [ %184, %157 ], [ %112, %156 ]
  %159 = phi i32 [ %185, %157 ], [ %153, %156 ]
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds float, float addrspace(1)* %5, i64 %160
  %162 = load float, float addrspace(1)* %161, align 4, !tbaa !36
  %163 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %160
  %164 = load <4 x float>, <4 x float> addrspace(1)* %163, align 16, !tbaa !20
  %165 = shufflevector <4 x float> %164, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %166 = tail call float @_Z8distanceDv2_fS_(<2 x float> %165, <2 x float> %92) #10
  %167 = extractelement <4 x float> %164, i64 3
  %168 = fdiv float 1.000000e+00, %162, !fpmath !11
  %169 = fmul float %168, %168
  %170 = fmul float %168, %169
  %171 = fmul float %170, 0x3FF0B61140000000
  %172 = fmul float %166, %166
  %173 = fsub float -0.000000e+00, %172
  %174 = tail call float @llvm.fmuladd.f32(float %162, float %162, float %173) #12
  %175 = tail call float @_Z4fmaxff(float %174, float 0.000000e+00) #10
  %176 = fmul float %175, 0x3FF1111160000000
  %177 = fmul float %175, %176
  %178 = tail call float @_Z4sqrtf(float %175) #10
  %179 = fmul float %178, %177
  %180 = fmul float %168, %179
  %181 = fmul float %170, %180
  %182 = fmul float %171, 2.000000e+00
  %183 = fmul float %182, %181
  %184 = tail call float @llvm.fmuladd.f32(float %167, float %183, float %158)
  %185 = add nsw i32 %159, 1
  %186 = icmp eq i32 %185, %154
  br i1 %186, label %187, label %157

187:                                              ; preds = %157, %152, %126, %109
  %188 = phi float [ %112, %109 ], [ %112, %126 ], [ %112, %152 ], [ %184, %157 ]
  %189 = add nsw i32 %110, 1
  %190 = insertelement <3 x i32> %111, i32 %189, i64 0
  %191 = shufflevector <3 x i32> %190, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %192 = shufflevector <4 x i32> %191, <4 x i32> %113, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %193 = icmp slt i32 %110, %80
  br i1 %193, label %109, label %194

194:                                              ; preds = %187, %101
  %195 = phi <4 x i32> [ %107, %101 ], [ %192, %187 ]
  %196 = phi float [ %103, %101 ], [ %188, %187 ]
  %197 = phi <3 x i32> [ %105, %101 ], [ %190, %187 ]
  %198 = extractelement <4 x i32> %195, i32 1
  %199 = add nsw i32 %198, 1
  %200 = insertelement <3 x i32> %197, i32 %199, i64 1
  %201 = shufflevector <3 x i32> %200, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %202 = shufflevector <4 x i32> %201, <4 x i32> %195, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %203 = icmp slt i32 %198, %83
  br i1 %203, label %101, label %204

204:                                              ; preds = %194, %93
  %205 = phi <4 x i32> [ %99, %93 ], [ %202, %194 ]
  %206 = phi float [ %94, %93 ], [ %196, %194 ]
  %207 = phi <3 x i32> [ %97, %93 ], [ %200, %194 ]
  %208 = extractelement <4 x i32> %205, i32 2
  %209 = add nsw i32 %208, 1
  %210 = insertelement <3 x i32> %207, i32 %209, i64 2
  %211 = shufflevector <3 x i32> %210, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %212 = shufflevector <4 x i32> %211, <4 x i32> %205, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %213 = icmp slt i32 %208, %86
  br i1 %213, label %93, label %214

214:                                              ; preds = %204, %56
  %215 = phi float [ %17, %56 ], [ %206, %204 ]
  store float %215, float addrspace(1)* %16, align 4, !tbaa !36
  br label %216

216:                                              ; preds = %214, %11
  ret void
}

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z8distanceDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z8distanceDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @projective_smoothing_grid(<2 x i32> addrspace(1)* nocapture readonly %0, <3 x i32> %1, <3 x float> %2, <3 x float> %3, <4 x float> addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float %6, float addrspace(1)* nocapture readonly %7, i32 %8, <4 x float> addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture %10) local_unnamed_addr #5 !kernel_arg_addr_space !43 !kernel_arg_access_qual !44 !kernel_arg_type !45 !kernel_arg_base_type !46 !kernel_arg_type_qual !47 {
  %12 = tail call i64 @get_global_id(i32 0) #10
  %13 = sext i32 %8 to i64
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %216

15:                                               ; preds = %11
  %16 = getelementptr inbounds float, float addrspace(1)* %10, i64 %12
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !36
  %18 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %9, i64 %12
  %19 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16, !tbaa !20
  %20 = tail call float @_Z3dotDv3_fS_(<3 x float> %3, <3 x float> %3) #10
  %21 = tail call float @_Z4sqrtf(float %20) #10
  %22 = fmul float %21, 5.000000e-01
  %23 = shufflevector <4 x float> %19, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %24 = fsub <3 x float> %23, %2
  %25 = fdiv <3 x float> %24, %3, !fpmath !11
  %26 = extractelement <3 x float> %25, i64 0
  %27 = tail call float @llvm.floor.f32(float %26) #10
  %28 = fptosi float %27 to i32
  %29 = extractelement <3 x float> %25, i64 1
  %30 = tail call float @llvm.floor.f32(float %29) #10
  %31 = fptosi float %30 to i32
  %32 = extractelement <3 x float> %25, i64 2
  %33 = tail call float @llvm.floor.f32(float %32) #10
  %34 = fptosi float %33 to i32
  %35 = sext i32 %28 to i64
  %36 = sext i32 %31 to i64
  %37 = extractelement <3 x i32> %1, i64 0
  %38 = sext i32 %37 to i64
  %39 = sext i32 %34 to i64
  %40 = extractelement <3 x i32> %1, i64 1
  %41 = sext i32 %40 to i64
  %42 = mul nsw i64 %39, %41
  %43 = add i64 %42, %36
  %44 = mul i64 %43, %38
  %45 = add i64 %44, %35
  %46 = mul nsw i32 %37, %40
  %47 = extractelement <3 x i32> %1, i64 2
  %48 = mul nsw i32 %46, %47
  %49 = sext i32 %48 to i64
  %50 = icmp ult i64 %45, %49
  br i1 %50, label %51, label %56

51:                                               ; preds = %15
  %52 = getelementptr inbounds float, float addrspace(1)* %7, i64 %45
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !36
  %54 = fadd float %22, %53
  %55 = tail call float @_Z4fminff(float %54, float %6) #10
  br label %56

56:                                               ; preds = %51, %15
  %57 = phi float [ %55, %51 ], [ %6, %15 ]
  %58 = insertelement <3 x float> undef, float %57, i32 0
  %59 = shufflevector <3 x float> %58, <3 x float> undef, <3 x i32> zeroinitializer
  %60 = fsub <3 x float> %23, %59
  %61 = fsub <3 x float> %60, %2
  %62 = fdiv <3 x float> %61, %3, !fpmath !11
  %63 = extractelement <3 x float> %62, i64 0
  %64 = tail call float @llvm.floor.f32(float %63) #10
  %65 = fptosi float %64 to i32
  %66 = insertelement <3 x i32> undef, i32 %65, i32 0
  %67 = extractelement <3 x float> %62, i64 1
  %68 = tail call float @llvm.floor.f32(float %67) #10
  %69 = fptosi float %68 to i32
  %70 = insertelement <3 x i32> %66, i32 %69, i32 1
  %71 = extractelement <3 x float> %62, i64 2
  %72 = tail call float @llvm.floor.f32(float %71) #10
  %73 = fptosi float %72 to i32
  %74 = insertelement <3 x i32> %70, i32 %73, i32 2
  %75 = fadd <3 x float> %23, %59
  %76 = fsub <3 x float> %75, %2
  %77 = fdiv <3 x float> %76, %3, !fpmath !11
  %78 = extractelement <3 x float> %77, i64 0
  %79 = tail call float @llvm.floor.f32(float %78) #10
  %80 = fptosi float %79 to i32
  %81 = extractelement <3 x float> %77, i64 1
  %82 = tail call float @llvm.floor.f32(float %81) #10
  %83 = fptosi float %82 to i32
  %84 = extractelement <3 x float> %77, i64 2
  %85 = tail call float @llvm.floor.f32(float %84) #10
  %86 = fptosi float %85 to i32
  %87 = icmp sgt i32 %73, %86
  br i1 %87, label %214, label %88

88:                                               ; preds = %56
  %89 = shufflevector <3 x i32> %74, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %90 = icmp sgt i32 %69, %83
  %91 = icmp sgt i32 %65, %80
  %92 = shufflevector <4 x float> %19, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  br label %93

93:                                               ; preds = %204, %88
  %94 = phi float [ %17, %88 ], [ %206, %204 ]
  %95 = phi <4 x i32> [ %89, %88 ], [ %212, %204 ]
  %96 = shufflevector <4 x i32> %95, <4 x i32> undef, <3 x i32> <i32 0, i32 undef, i32 2>
  %97 = shufflevector <3 x i32> %96, <3 x i32> %74, <3 x i32> <i32 0, i32 4, i32 2>
  %98 = shufflevector <3 x i32> %97, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %99 = shufflevector <4 x i32> %98, <4 x i32> %95, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br i1 %90, label %204, label %100

100:                                              ; preds = %93
  br label %101

101:                                              ; preds = %194, %100
  %102 = phi <3 x i32> [ %200, %194 ], [ %97, %100 ]
  %103 = phi float [ %196, %194 ], [ %94, %100 ]
  %104 = phi <4 x i32> [ %202, %194 ], [ %99, %100 ]
  %105 = shufflevector <3 x i32> %102, <3 x i32> %74, <3 x i32> <i32 3, i32 1, i32 2>
  %106 = shufflevector <3 x i32> %105, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %107 = shufflevector <4 x i32> %106, <4 x i32> %104, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br i1 %91, label %194, label %108

108:                                              ; preds = %101
  br label %109

109:                                              ; preds = %187, %108
  %110 = phi i32 [ %189, %187 ], [ %65, %108 ]
  %111 = phi <3 x i32> [ %190, %187 ], [ %105, %108 ]
  %112 = phi float [ %188, %187 ], [ %103, %108 ]
  %113 = phi <4 x i32> [ %192, %187 ], [ %107, %108 ]
  %114 = icmp slt <3 x i32> %111, %1
  %115 = icmp sgt <3 x i32> %111, <i32 -1, i32 -1, i32 -1>
  %116 = and <3 x i1> %114, %115
  %117 = sext <3 x i1> %116 to <3 x i32>
  %118 = extractelement <3 x i32> %117, i64 0
  %119 = icmp ne i32 %118, 0
  %120 = extractelement <3 x i32> %117, i64 1
  %121 = icmp ne i32 %120, 0
  %122 = extractelement <3 x i32> %117, i64 2
  %123 = icmp ne i32 %122, 0
  %124 = and i1 %121, %119
  %125 = and i1 %123, %124
  br i1 %125, label %126, label %187

126:                                              ; preds = %109
  %127 = extractelement <4 x i32> %113, i32 0
  %128 = sext i32 %127 to i64
  %129 = extractelement <4 x i32> %113, i32 1
  %130 = sext i32 %129 to i64
  %131 = extractelement <4 x i32> %113, i32 2
  %132 = sext i32 %131 to i64
  %133 = mul nsw i64 %132, %41
  %134 = add i64 %133, %130
  %135 = mul i64 %134, %38
  %136 = add i64 %135, %128
  %137 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %136
  %138 = load <2 x i32>, <2 x i32> addrspace(1)* %137, align 8, !tbaa !20
  %139 = getelementptr inbounds float, float addrspace(1)* %7, i64 %136
  %140 = load float, float addrspace(1)* %139, align 4, !tbaa !36
  %141 = sitofp i32 %127 to float
  %142 = insertelement <3 x float> undef, float %141, i32 0
  %143 = sitofp i32 %129 to float
  %144 = insertelement <3 x float> %142, float %143, i32 1
  %145 = sitofp i32 %131 to float
  %146 = insertelement <3 x float> %144, float %145, i32 2
  %147 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %146, <3 x float> %3, <3 x float> %2) #12
  %148 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %3, <3 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>, <3 x float> %147) #12
  %149 = tail call float @_Z8distanceDv3_fS_(<3 x float> %23, <3 x float> %148) #10
  %150 = fadd float %22, %140
  %151 = fcmp olt float %149, %150
  br i1 %151, label %152, label %187

152:                                              ; preds = %126
  %153 = extractelement <2 x i32> %138, i64 0
  %154 = extractelement <2 x i32> %138, i64 1
  %155 = icmp slt i32 %153, %154
  br i1 %155, label %156, label %187

156:                                              ; preds = %152
  br label %157

157:                                              ; preds = %157, %156
  %158 = phi float [ %184, %157 ], [ %112, %156 ]
  %159 = phi i32 [ %185, %157 ], [ %153, %156 ]
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds float, float addrspace(1)* %5, i64 %160
  %162 = load float, float addrspace(1)* %161, align 4, !tbaa !36
  %163 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %160
  %164 = load <4 x float>, <4 x float> addrspace(1)* %163, align 16, !tbaa !20
  %165 = shufflevector <4 x float> %164, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %166 = tail call float @_Z8distanceDv2_fS_(<2 x float> %165, <2 x float> %92) #10
  %167 = extractelement <4 x float> %164, i64 3
  %168 = fdiv float 1.000000e+00, %162, !fpmath !11
  %169 = fmul float %168, %168
  %170 = fmul float %168, %169
  %171 = fmul float %170, 0x3FF0B61140000000
  %172 = fmul float %166, %166
  %173 = fsub float -0.000000e+00, %172
  %174 = tail call float @llvm.fmuladd.f32(float %162, float %162, float %173) #12
  %175 = tail call float @_Z4fmaxff(float %174, float 0.000000e+00) #10
  %176 = fmul float %175, 0x3FF1111160000000
  %177 = fmul float %175, %176
  %178 = tail call float @_Z4sqrtf(float %175) #10
  %179 = fmul float %178, %177
  %180 = fmul float %168, %179
  %181 = fmul float %170, %180
  %182 = fmul float %171, 2.000000e+00
  %183 = fmul float %182, %181
  %184 = tail call float @llvm.fmuladd.f32(float %167, float %183, float %158) #12
  %185 = add nsw i32 %159, 1
  %186 = icmp eq i32 %185, %154
  br i1 %186, label %187, label %157

187:                                              ; preds = %157, %152, %126, %109
  %188 = phi float [ %112, %109 ], [ %112, %126 ], [ %112, %152 ], [ %184, %157 ]
  %189 = add nsw i32 %110, 1
  %190 = insertelement <3 x i32> %111, i32 %189, i64 0
  %191 = shufflevector <3 x i32> %190, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %192 = shufflevector <4 x i32> %191, <4 x i32> %113, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %193 = icmp slt i32 %110, %80
  br i1 %193, label %109, label %194

194:                                              ; preds = %187, %101
  %195 = phi <4 x i32> [ %107, %101 ], [ %192, %187 ]
  %196 = phi float [ %103, %101 ], [ %188, %187 ]
  %197 = phi <3 x i32> [ %105, %101 ], [ %190, %187 ]
  %198 = extractelement <4 x i32> %195, i32 1
  %199 = add nsw i32 %198, 1
  %200 = insertelement <3 x i32> %197, i32 %199, i64 1
  %201 = shufflevector <3 x i32> %200, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %202 = shufflevector <4 x i32> %201, <4 x i32> %195, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %203 = icmp slt i32 %198, %83
  br i1 %203, label %101, label %204

204:                                              ; preds = %194, %93
  %205 = phi <4 x i32> [ %99, %93 ], [ %202, %194 ]
  %206 = phi float [ %94, %93 ], [ %196, %194 ]
  %207 = phi <3 x i32> [ %97, %93 ], [ %200, %194 ]
  %208 = extractelement <4 x i32> %205, i32 2
  %209 = add nsw i32 %208, 1
  %210 = insertelement <3 x i32> %207, i32 %209, i64 2
  %211 = shufflevector <3 x i32> %210, <3 x i32> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %212 = shufflevector <4 x i32> %211, <4 x i32> %205, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %213 = icmp slt i32 %208, %86
  br i1 %213, label %93, label %214

214:                                              ; preds = %204, %56
  %215 = phi float [ %17, %56 ], [ %206, %204 ]
  store float %215, float addrspace(1)* %16, align 4, !tbaa !36
  br label %216

216:                                              ; preds = %214, %11
  ret void
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { convergent nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { convergent nounwind }
attributes #11 = { convergent }
attributes #12 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7}
!llvm.module.flags = !{!8}
!opencl.ocl.version = !{!9}
!llvm.ident = !{!10}

!0 = !{void (i64 addrspace(1)*, i64, i64)* @util_create_sequence, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, i64 addrspace(1)*, <3 x i32>, <3 x float>, <3 x float>, i32)* @grid3d_generate_sort_keys, !"kernel", i32 1}
!2 = !{void (<4 x float> addrspace(1)*, i32, <2 x i32> addrspace(1)*, <3 x float>, <3 x float>, <3 x i32>)* @grid3d_determine_cells_begin, !"kernel", i32 1}
!3 = !{void (<4 x float> addrspace(1)*, i32, <2 x i32> addrspace(1)*, <3 x float>, <3 x float>, <3 x i32>)* @grid3d_determine_cells_end, !"kernel", i32 1}
!4 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i64, i64 addrspace(1)*)* @grid3d_sort_particles_into_cells, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, float addrspace(1)*, i64, i64 addrspace(1)*)* @grid3d_sort_scalars_into_cells, !"kernel", i32 1}
!6 = !{void (<2 x i32> addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i64)* @grid3d_determine_max_per_cell, !"kernel", i32 1}
!7 = !{void (<2 x i32> addrspace(1)*, <3 x i32>, <3 x float>, <3 x float>, <4 x float> addrspace(1)*, float addrspace(1)*, float, float addrspace(1)*, i32, <4 x float> addrspace(1)*, float addrspace(1)*)* @projective_smoothing_grid, !"kernel", i32 1}
!8 = !{i32 1, !"wchar_size", i32 4}
!9 = !{i32 1, i32 0}
!10 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!11 = !{float 2.500000e+00}
!12 = !{i32 1, i32 0, i32 0}
!13 = !{!"none", !"none", !"none"}
!14 = !{!"ulong*", !"ulong", !"ulong"}
!15 = !{!"", !"", !""}
!16 = !{!17, !17, i64 0}
!17 = !{!"long", !18, i64 0}
!18 = !{!"omnipotent char", !19, i64 0}
!19 = !{!"Simple C/C++ TBAA"}
!20 = !{!18, !18, i64 0}
!21 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!23 = !{!"vector4*", !"ulong*", !"int3", !"vector3", !"vector3", !"int"}
!24 = !{!"float __attribute__((ext_vector_type(4)))*", !"ulong*", !"int __attribute__((ext_vector_type(3)))", !"float __attribute__((ext_vector_type(3)))", !"float __attribute__((ext_vector_type(3)))", !"int"}
!25 = !{!"", !"", !"", !"", !"", !""}
!26 = !{i32 1, i32 0, i32 1, i32 0, i32 0, i32 0}
!27 = !{!"vector4*", !"int", !"int2*", !"vector3", !"vector3", !"int3"}
!28 = !{!"float __attribute__((ext_vector_type(4)))*", !"int", !"int __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(3)))", !"float __attribute__((ext_vector_type(3)))", !"int __attribute__((ext_vector_type(3)))"}
!29 = !{i32 1, i32 1, i32 0, i32 1}
!30 = !{!"none", !"none", !"none", !"none"}
!31 = !{!"vector4*", !"vector4*", !"ulong", !"ulong*"}
!32 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"ulong", !"ulong*"}
!33 = !{!"", !"", !"", !""}
!34 = !{!"scalar*", !"scalar*", !"ulong", !"ulong*"}
!35 = !{!"float*", !"float*", !"ulong", !"ulong*"}
!36 = !{!37, !37, i64 0}
!37 = !{!"float", !18, i64 0}
!38 = !{i32 1, i32 1, i32 1, i32 0}
!39 = !{!"int2*", !"scalar*", !"scalar*", !"ulong"}
!40 = !{!"int __attribute__((ext_vector_type(2)))*", !"float*", !"float*", !"ulong"}
!41 = distinct !{!41, !42}
!42 = !{!"llvm.loop.unroll.disable"}
!43 = !{i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 0, i32 1, i32 0, i32 1, i32 1}
!44 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!45 = !{!"int2*", !"int3", !"vector3", !"vector3", !"vector4*", !"scalar*", !"scalar", !"scalar*", !"int", !"vector4*", !"scalar*"}
!46 = !{!"int __attribute__((ext_vector_type(2)))*", !"int __attribute__((ext_vector_type(3)))", !"float __attribute__((ext_vector_type(3)))", !"float __attribute__((ext_vector_type(3)))", !"float __attribute__((ext_vector_type(4)))*", !"float*", !"float", !"float*", !"int", !"float __attribute__((ext_vector_type(4)))*", !"float*"}
!47 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
