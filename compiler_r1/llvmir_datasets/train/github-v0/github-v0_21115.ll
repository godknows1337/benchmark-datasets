; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21115.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.matrix3x3_t = type { <3 x float>, <3 x float>, <3 x float> }

; Function Attrs: convergent nounwind
define <3 x float> @matrix3x3_vector_mult(%struct.matrix3x3_t* nocapture readonly %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.matrix3x3_t* %0 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = tail call float @_Z3dotDv3_fS_(<3 x float> %5, <3 x float> %1) #6
  %7 = insertelement <3 x float> undef, float %6, i32 0
  %8 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %9 = bitcast <3 x float>* %8 to <4 x float>*
  %10 = load <4 x float>, <4 x float>* %9, align 16
  %11 = shufflevector <4 x float> %10, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %12 = tail call float @_Z3dotDv3_fS_(<3 x float> %11, <3 x float> %1) #6
  %13 = insertelement <3 x float> %7, float %12, i32 1
  %14 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %15 = bitcast <3 x float>* %14 to <4 x float>*
  %16 = load <4 x float>, <4 x float>* %15, align 16
  %17 = shufflevector <4 x float> %16, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %18 = tail call float @_Z3dotDv3_fS_(<3 x float> %17, <3 x float> %1) #6
  %19 = insertelement <3 x float> %13, float %18, i64 2
  ret <3 x float> %19
}

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readonly
define float @matrix3x3_det(%struct.matrix3x3_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 0
  %3 = load <3 x float>, <3 x float>* %2, align 16
  %4 = extractelement <3 x float> %3, i64 0
  %5 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %6 = load <3 x float>, <3 x float>* %5, align 16
  %7 = extractelement <3 x float> %6, i64 1
  %8 = fmul float %4, %7
  %9 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %10 = load <3 x float>, <3 x float>* %9, align 16
  %11 = extractelement <3 x float> %10, i64 2
  %12 = tail call float @llvm.fmuladd.f32(float %8, float %11, float 0.000000e+00)
  %13 = extractelement <3 x float> %3, i64 1
  %14 = extractelement <3 x float> %6, i64 2
  %15 = fmul float %13, %14
  %16 = extractelement <3 x float> %10, i64 0
  %17 = tail call float @llvm.fmuladd.f32(float %15, float %16, float %12)
  %18 = extractelement <3 x float> %3, i64 2
  %19 = extractelement <3 x float> %6, i64 0
  %20 = fmul float %18, %19
  %21 = extractelement <3 x float> %10, i64 1
  %22 = tail call float @llvm.fmuladd.f32(float %20, float %21, float %17)
  %23 = fmul float %7, %16
  %24 = fsub float -0.000000e+00, %23
  %25 = tail call float @llvm.fmuladd.f32(float %24, float %18, float %22)
  %26 = fmul float %14, %21
  %27 = fsub float -0.000000e+00, %26
  %28 = tail call float @llvm.fmuladd.f32(float %27, float %4, float %25)
  %29 = fmul float %19, %11
  %30 = fsub float -0.000000e+00, %29
  %31 = tail call float @llvm.fmuladd.f32(float %30, float %13, float %28)
  ret float %31
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: nounwind
define void @matrix3x3_invert(%struct.matrix3x3_t* nocapture %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 0
  %3 = load <3 x float>, <3 x float>* %2, align 16
  %4 = extractelement <3 x float> %3, i64 0
  %5 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %6 = load <3 x float>, <3 x float>* %5, align 16
  %7 = extractelement <3 x float> %6, i64 1
  %8 = fmul float %4, %7
  %9 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %10 = load <3 x float>, <3 x float>* %9, align 16
  %11 = extractelement <3 x float> %10, i64 2
  %12 = tail call float @llvm.fmuladd.f32(float %8, float %11, float 0.000000e+00) #7
  %13 = extractelement <3 x float> %3, i64 1
  %14 = extractelement <3 x float> %6, i64 2
  %15 = fmul float %13, %14
  %16 = extractelement <3 x float> %10, i64 0
  %17 = tail call float @llvm.fmuladd.f32(float %15, float %16, float %12) #7
  %18 = extractelement <3 x float> %3, i64 2
  %19 = extractelement <3 x float> %6, i64 0
  %20 = fmul float %18, %19
  %21 = extractelement <3 x float> %10, i64 1
  %22 = tail call float @llvm.fmuladd.f32(float %20, float %21, float %17) #7
  %23 = fmul float %7, %16
  %24 = fsub float -0.000000e+00, %23
  %25 = tail call float @llvm.fmuladd.f32(float %24, float %18, float %22) #7
  %26 = fmul float %14, %21
  %27 = fsub float -0.000000e+00, %26
  %28 = tail call float @llvm.fmuladd.f32(float %27, float %4, float %25) #7
  %29 = fmul float %19, %11
  %30 = fsub float -0.000000e+00, %29
  %31 = tail call float @llvm.fmuladd.f32(float %30, float %13, float %28) #7
  %32 = fdiv float 1.000000e+00, %31, !fpmath !8
  %33 = tail call float @llvm.fmuladd.f32(float %7, float %11, float %27)
  %34 = insertelement <3 x float> undef, float %33, i32 0
  %35 = fmul float %13, %11
  %36 = fsub float -0.000000e+00, %35
  %37 = tail call float @llvm.fmuladd.f32(float %18, float %21, float %36)
  %38 = insertelement <3 x float> %34, float %37, i32 1
  %39 = fmul float %18, %7
  %40 = fsub float -0.000000e+00, %39
  %41 = tail call float @llvm.fmuladd.f32(float %13, float %14, float %40)
  %42 = insertelement <3 x float> %38, float %41, i32 2
  %43 = bitcast %struct.matrix3x3_t* %0 to <4 x float>*
  %44 = tail call float @llvm.fmuladd.f32(float %14, float %16, float %30)
  %45 = insertelement <3 x float> undef, float %44, i32 0
  %46 = fmul float %18, %16
  %47 = fsub float -0.000000e+00, %46
  %48 = tail call float @llvm.fmuladd.f32(float %4, float %11, float %47)
  %49 = insertelement <3 x float> %45, float %48, i32 1
  %50 = fmul float %4, %14
  %51 = fsub float -0.000000e+00, %50
  %52 = tail call float @llvm.fmuladd.f32(float %18, float %19, float %51)
  %53 = insertelement <3 x float> %49, float %52, i32 2
  %54 = bitcast <3 x float>* %5 to <4 x float>*
  %55 = tail call float @llvm.fmuladd.f32(float %19, float %21, float %24)
  %56 = insertelement <3 x float> undef, float %55, i32 0
  %57 = fmul float %4, %21
  %58 = fsub float -0.000000e+00, %57
  %59 = tail call float @llvm.fmuladd.f32(float %13, float %16, float %58)
  %60 = insertelement <3 x float> %56, float %59, i32 1
  %61 = fmul float %13, %19
  %62 = fsub float -0.000000e+00, %61
  %63 = tail call float @llvm.fmuladd.f32(float %4, float %7, float %62)
  %64 = insertelement <3 x float> %60, float %63, i32 2
  %65 = bitcast <3 x float>* %9 to <4 x float>*
  %66 = insertelement <3 x float> undef, float %32, i32 0
  %67 = shufflevector <3 x float> %66, <3 x float> undef, <3 x i32> zeroinitializer
  %68 = fmul <3 x float> %42, %67
  %69 = shufflevector <3 x float> %68, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %69, <4 x float>* %43, align 16, !tbaa !9
  %70 = fmul <3 x float> %53, %67
  %71 = shufflevector <3 x float> %70, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %71, <4 x float>* %54, align 16, !tbaa !9
  %72 = fmul <3 x float> %64, %67
  %73 = shufflevector <3 x float> %72, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %73, <4 x float>* %65, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_scale(float addrspace(1)* nocapture %0, float %1, i64 %2) local_unnamed_addr #5 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #6
  %5 = icmp ult i64 %4, %2
  %6 = getelementptr inbounds float, float addrspace(1)* %0, i64 %4
  br i1 %5, label %7, label %10

7:                                                ; preds = %3
  %8 = load float, float addrspace(1)* %6, align 4, !tbaa !17
  %9 = fmul float %8, %1
  store float %9, float addrspace(1)* %6, align 4, !tbaa !17
  br label %10

10:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_scale_add(float addrspace(1)* nocapture %0, float %1, float addrspace(1)* nocapture readonly %2, i64 %3) local_unnamed_addr #5 !kernel_arg_addr_space !19 !kernel_arg_access_qual !20 !kernel_arg_type !21 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %5 = tail call i64 @get_global_id(i32 0) #6
  %6 = icmp ult i64 %5, %3
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  br i1 %6, label %8, label %13

8:                                                ; preds = %4
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !17
  %11 = load float, float addrspace(1)* %7, align 4, !tbaa !17
  %12 = tail call float @llvm.fmuladd.f32(float %1, float %10, float %11)
  store float %12, float addrspace(1)* %7, align 4, !tbaa !17
  br label %13

13:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_axpy(float %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i64 %3) local_unnamed_addr #5 !kernel_arg_addr_space !24 !kernel_arg_access_qual !20 !kernel_arg_type !25 !kernel_arg_base_type !26 !kernel_arg_type_qual !23 {
  %5 = tail call i64 @get_global_id(i32 0) #6
  %6 = icmp ult i64 %5, %3
  %7 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  br i1 %6, label %8, label %13

8:                                                ; preds = %4
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  %10 = load float, float addrspace(1)* %7, align 4, !tbaa !17
  %11 = load float, float addrspace(1)* %9, align 4, !tbaa !17
  %12 = tail call float @llvm.fmuladd.f32(float %0, float %10, float %11)
  store float %12, float addrspace(1)* %7, align 4, !tbaa !17
  br label %13

13:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: nounwind
define void @create_projection_matrix(%struct.matrix3x3_t* nocapture %0, <4 x float> %1, <4 x float> %2, <4 x float> %3) local_unnamed_addr #4 {
  %5 = extractelement <4 x float> %1, i64 0
  %6 = extractelement <4 x float> %1, i64 1
  %7 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %8 = extractelement <4 x float> %1, i64 2
  %9 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %10 = extractelement <4 x float> %2, i64 0
  %11 = extractelement <4 x float> %2, i64 1
  %12 = extractelement <4 x float> %2, i64 2
  %13 = extractelement <4 x float> %3, i64 0
  %14 = extractelement <4 x float> %3, i64 1
  %15 = extractelement <4 x float> %3, i64 2
  %16 = fmul float %5, %11
  %17 = tail call float @llvm.fmuladd.f32(float %16, float %15, float 0.000000e+00) #7
  %18 = fmul float %10, %14
  %19 = tail call float @llvm.fmuladd.f32(float %18, float %8, float %17) #7
  %20 = fmul float %6, %13
  %21 = tail call float @llvm.fmuladd.f32(float %20, float %12, float %19) #7
  %22 = fmul float %8, %11
  %23 = fsub float -0.000000e+00, %22
  %24 = tail call float @llvm.fmuladd.f32(float %23, float %13, float %21) #7
  %25 = fmul float %12, %14
  %26 = fsub float -0.000000e+00, %25
  %27 = tail call float @llvm.fmuladd.f32(float %26, float %5, float %24) #7
  %28 = fmul float %6, %15
  %29 = fsub float -0.000000e+00, %28
  %30 = tail call float @llvm.fmuladd.f32(float %29, float %10, float %27) #7
  %31 = fdiv float 1.000000e+00, %30, !fpmath !8
  %32 = tail call float @llvm.fmuladd.f32(float %11, float %15, float %26) #7
  %33 = insertelement <3 x float> undef, float %32, i32 0
  %34 = fmul float %10, %15
  %35 = fsub float -0.000000e+00, %34
  %36 = tail call float @llvm.fmuladd.f32(float %13, float %12, float %35) #7
  %37 = insertelement <3 x float> %33, float %36, i32 1
  %38 = fmul float %11, %13
  %39 = fsub float -0.000000e+00, %38
  %40 = tail call float @llvm.fmuladd.f32(float %10, float %14, float %39) #7
  %41 = insertelement <3 x float> %37, float %40, i32 2
  %42 = bitcast %struct.matrix3x3_t* %0 to <4 x float>*
  %43 = tail call float @llvm.fmuladd.f32(float %14, float %8, float %29) #7
  %44 = insertelement <3 x float> undef, float %43, i32 0
  %45 = fmul float %8, %13
  %46 = fsub float -0.000000e+00, %45
  %47 = tail call float @llvm.fmuladd.f32(float %5, float %15, float %46) #7
  %48 = insertelement <3 x float> %44, float %47, i32 1
  %49 = fmul float %5, %14
  %50 = fsub float -0.000000e+00, %49
  %51 = tail call float @llvm.fmuladd.f32(float %13, float %6, float %50) #7
  %52 = insertelement <3 x float> %48, float %51, i32 2
  %53 = bitcast <3 x float>* %7 to <4 x float>*
  %54 = tail call float @llvm.fmuladd.f32(float %6, float %12, float %23) #7
  %55 = insertelement <3 x float> undef, float %54, i32 0
  %56 = fmul float %5, %12
  %57 = fsub float -0.000000e+00, %56
  %58 = tail call float @llvm.fmuladd.f32(float %10, float %8, float %57) #7
  %59 = insertelement <3 x float> %55, float %58, i32 1
  %60 = fmul float %6, %10
  %61 = fsub float -0.000000e+00, %60
  %62 = tail call float @llvm.fmuladd.f32(float %5, float %11, float %61) #7
  %63 = insertelement <3 x float> %59, float %62, i32 2
  %64 = bitcast <3 x float>* %9 to <4 x float>*
  %65 = insertelement <3 x float> undef, float %31, i32 0
  %66 = shufflevector <3 x float> %65, <3 x float> undef, <3 x i32> zeroinitializer
  %67 = fmul <3 x float> %41, %66
  %68 = shufflevector <3 x float> %67, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %68, <4 x float>* %42, align 16, !tbaa !9
  %69 = fmul <3 x float> %52, %66
  %70 = shufflevector <3 x float> %69, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %70, <4 x float>* %53, align 16, !tbaa !9
  %71 = fmul <3 x float> %63, %66
  %72 = shufflevector <3 x float> %71, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %72, <4 x float>* %64, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent nounwind
define <4 x float> @project(%struct.matrix3x3_t* nocapture readonly %0, <4 x float> %1, <4 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <4 x float> %2, %1
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = bitcast %struct.matrix3x3_t* %0 to <4 x float>*
  %7 = load <4 x float>, <4 x float>* %6, align 16
  %8 = shufflevector <4 x float> %7, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %9 = tail call float @_Z3dotDv3_fS_(<3 x float> %8, <3 x float> %5) #6
  %10 = insertelement <4 x float> undef, float %9, i32 0
  %11 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %12 = bitcast <3 x float>* %11 to <4 x float>*
  %13 = load <4 x float>, <4 x float>* %12, align 16
  %14 = shufflevector <4 x float> %13, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %15 = tail call float @_Z3dotDv3_fS_(<3 x float> %14, <3 x float> %5) #6
  %16 = insertelement <4 x float> %10, float %15, i32 1
  %17 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %18 = bitcast <3 x float>* %17 to <4 x float>*
  %19 = load <4 x float>, <4 x float>* %18, align 16
  %20 = shufflevector <4 x float> %19, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %21 = tail call float @_Z3dotDv3_fS_(<3 x float> %20, <3 x float> %5) #6
  %22 = insertelement <4 x float> %16, float %21, i32 2
  %23 = shufflevector <4 x float> %22, <4 x float> %2, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  ret <4 x float> %23
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @project_particles(<4 x float> addrspace(1)* nocapture %0, i64 %1, float %2, <4 x float> %3, <4 x float> %4, <4 x float> %5, <4 x float> %6) local_unnamed_addr #5 !kernel_arg_addr_space !27 !kernel_arg_access_qual !28 !kernel_arg_type !29 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %8 = extractelement <4 x float> %4, i64 0
  %9 = extractelement <4 x float> %4, i64 1
  %10 = extractelement <4 x float> %4, i64 2
  %11 = extractelement <4 x float> %5, i64 0
  %12 = extractelement <4 x float> %5, i64 1
  %13 = extractelement <4 x float> %5, i64 2
  %14 = extractelement <4 x float> %6, i64 0
  %15 = extractelement <4 x float> %6, i64 1
  %16 = extractelement <4 x float> %6, i64 2
  %17 = fmul float %8, %12
  %18 = tail call float @llvm.fmuladd.f32(float %17, float %16, float 0.000000e+00) #7
  %19 = fmul float %11, %15
  %20 = tail call float @llvm.fmuladd.f32(float %19, float %10, float %18) #7
  %21 = fmul float %9, %14
  %22 = tail call float @llvm.fmuladd.f32(float %21, float %13, float %20) #7
  %23 = fmul float %10, %12
  %24 = fsub float -0.000000e+00, %23
  %25 = tail call float @llvm.fmuladd.f32(float %24, float %14, float %22) #7
  %26 = fmul float %13, %15
  %27 = fsub float -0.000000e+00, %26
  %28 = tail call float @llvm.fmuladd.f32(float %27, float %8, float %25) #7
  %29 = fmul float %9, %16
  %30 = fsub float -0.000000e+00, %29
  %31 = tail call float @llvm.fmuladd.f32(float %30, float %11, float %28) #7
  %32 = fdiv float 1.000000e+00, %31, !fpmath !8
  %33 = insertelement <3 x float> undef, float %32, i32 0
  %34 = shufflevector <3 x float> %33, <3 x float> undef, <3 x i32> zeroinitializer
  %35 = tail call i64 @get_global_id(i32 0) #6
  %36 = icmp ult i64 %35, %1
  br i1 %36, label %37, label %88

37:                                               ; preds = %7
  %38 = tail call float @llvm.fmuladd.f32(float %9, float %13, float %24) #7
  %39 = insertelement <3 x float> undef, float %38, i32 0
  %40 = fmul float %8, %13
  %41 = fsub float -0.000000e+00, %40
  %42 = tail call float @llvm.fmuladd.f32(float %11, float %10, float %41) #7
  %43 = insertelement <3 x float> %39, float %42, i32 1
  %44 = fmul float %9, %11
  %45 = fsub float -0.000000e+00, %44
  %46 = tail call float @llvm.fmuladd.f32(float %8, float %12, float %45) #7
  %47 = insertelement <3 x float> %43, float %46, i32 2
  %48 = fmul <3 x float> %47, %34
  %49 = tail call float @llvm.fmuladd.f32(float %15, float %10, float %30) #7
  %50 = insertelement <3 x float> undef, float %49, i32 0
  %51 = fmul float %10, %14
  %52 = fsub float -0.000000e+00, %51
  %53 = tail call float @llvm.fmuladd.f32(float %8, float %16, float %52) #7
  %54 = insertelement <3 x float> %50, float %53, i32 1
  %55 = fmul float %8, %15
  %56 = fsub float -0.000000e+00, %55
  %57 = tail call float @llvm.fmuladd.f32(float %14, float %9, float %56) #7
  %58 = insertelement <3 x float> %54, float %57, i32 2
  %59 = fmul <3 x float> %58, %34
  %60 = tail call float @llvm.fmuladd.f32(float %12, float %16, float %27) #7
  %61 = insertelement <3 x float> undef, float %60, i32 0
  %62 = fmul float %11, %16
  %63 = fsub float -0.000000e+00, %62
  %64 = tail call float @llvm.fmuladd.f32(float %14, float %13, float %63) #7
  %65 = insertelement <3 x float> %61, float %64, i32 1
  %66 = fmul float %12, %14
  %67 = fsub float -0.000000e+00, %66
  %68 = tail call float @llvm.fmuladd.f32(float %11, float %15, float %67) #7
  %69 = insertelement <3 x float> %65, float %68, i32 2
  %70 = fmul <3 x float> %69, %34
  %71 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %35
  %72 = load <4 x float>, <4 x float> addrspace(1)* %71, align 16, !tbaa !9
  %73 = fsub <4 x float> %72, %3
  %74 = shufflevector <4 x float> %73, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %75 = tail call float @_Z3dotDv3_fS_(<3 x float> %70, <3 x float> %74) #6
  %76 = insertelement <4 x float> undef, float %75, i32 0
  %77 = tail call float @_Z3dotDv3_fS_(<3 x float> %59, <3 x float> %74) #6
  %78 = insertelement <4 x float> %76, float %77, i32 1
  %79 = tail call float @_Z3dotDv3_fS_(<3 x float> %48, <3 x float> %74) #6
  %80 = insertelement <4 x float> %78, float %79, i32 2
  %81 = shufflevector <4 x float> %80, <4 x float> %72, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %82 = fcmp olt float %79, 0.000000e+00
  %83 = fcmp ogt float %79, %2
  %84 = or i1 %82, %83
  %85 = insertelement <4 x float> %81, float 0.000000e+00, i64 3
  %86 = select i1 %84, <4 x float> %85, <4 x float> %81
  %87 = insertelement <4 x float> %86, float 0.000000e+00, i64 2
  store <4 x float> %87, <4 x float> addrspace(1)* %71, align 16, !tbaa !9
  br label %88

88:                                               ; preds = %37, %7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @project_evaluation_points(<4 x float> addrspace(1)* nocapture %0, i64 %1, <4 x float> %2, <4 x float> %3, <4 x float> %4, <4 x float> %5) local_unnamed_addr #5 !kernel_arg_addr_space !32 !kernel_arg_access_qual !33 !kernel_arg_type !34 !kernel_arg_base_type !35 !kernel_arg_type_qual !36 {
  %7 = extractelement <4 x float> %3, i64 0
  %8 = extractelement <4 x float> %3, i64 1
  %9 = extractelement <4 x float> %3, i64 2
  %10 = extractelement <4 x float> %4, i64 0
  %11 = extractelement <4 x float> %4, i64 1
  %12 = extractelement <4 x float> %4, i64 2
  %13 = extractelement <4 x float> %5, i64 0
  %14 = extractelement <4 x float> %5, i64 1
  %15 = extractelement <4 x float> %5, i64 2
  %16 = fmul float %7, %11
  %17 = tail call float @llvm.fmuladd.f32(float %16, float %15, float 0.000000e+00) #7
  %18 = fmul float %10, %14
  %19 = tail call float @llvm.fmuladd.f32(float %18, float %9, float %17) #7
  %20 = fmul float %8, %13
  %21 = tail call float @llvm.fmuladd.f32(float %20, float %12, float %19) #7
  %22 = fmul float %9, %11
  %23 = fsub float -0.000000e+00, %22
  %24 = tail call float @llvm.fmuladd.f32(float %23, float %13, float %21) #7
  %25 = fmul float %12, %14
  %26 = fsub float -0.000000e+00, %25
  %27 = tail call float @llvm.fmuladd.f32(float %26, float %7, float %24) #7
  %28 = fmul float %8, %15
  %29 = fsub float -0.000000e+00, %28
  %30 = tail call float @llvm.fmuladd.f32(float %29, float %10, float %27) #7
  %31 = fdiv float 1.000000e+00, %30, !fpmath !8
  %32 = insertelement <3 x float> undef, float %31, i32 0
  %33 = shufflevector <3 x float> %32, <3 x float> undef, <3 x i32> zeroinitializer
  %34 = tail call i64 @get_global_id(i32 0) #6
  %35 = icmp ult i64 %34, %1
  br i1 %35, label %36, label %81

36:                                               ; preds = %6
  %37 = tail call float @llvm.fmuladd.f32(float %8, float %12, float %23) #7
  %38 = insertelement <3 x float> undef, float %37, i32 0
  %39 = fmul float %7, %12
  %40 = fsub float -0.000000e+00, %39
  %41 = tail call float @llvm.fmuladd.f32(float %10, float %9, float %40) #7
  %42 = insertelement <3 x float> %38, float %41, i32 1
  %43 = fmul float %8, %10
  %44 = fsub float -0.000000e+00, %43
  %45 = tail call float @llvm.fmuladd.f32(float %7, float %11, float %44) #7
  %46 = insertelement <3 x float> %42, float %45, i32 2
  %47 = fmul <3 x float> %46, %33
  %48 = tail call float @llvm.fmuladd.f32(float %14, float %9, float %29) #7
  %49 = insertelement <3 x float> undef, float %48, i32 0
  %50 = fmul float %9, %13
  %51 = fsub float -0.000000e+00, %50
  %52 = tail call float @llvm.fmuladd.f32(float %7, float %15, float %51) #7
  %53 = insertelement <3 x float> %49, float %52, i32 1
  %54 = fmul float %7, %14
  %55 = fsub float -0.000000e+00, %54
  %56 = tail call float @llvm.fmuladd.f32(float %13, float %8, float %55) #7
  %57 = insertelement <3 x float> %53, float %56, i32 2
  %58 = fmul <3 x float> %57, %33
  %59 = tail call float @llvm.fmuladd.f32(float %11, float %15, float %26) #7
  %60 = insertelement <3 x float> undef, float %59, i32 0
  %61 = fmul float %10, %15
  %62 = fsub float -0.000000e+00, %61
  %63 = tail call float @llvm.fmuladd.f32(float %13, float %12, float %62) #7
  %64 = insertelement <3 x float> %60, float %63, i32 1
  %65 = fmul float %11, %13
  %66 = fsub float -0.000000e+00, %65
  %67 = tail call float @llvm.fmuladd.f32(float %10, float %14, float %66) #7
  %68 = insertelement <3 x float> %64, float %67, i32 2
  %69 = fmul <3 x float> %68, %33
  %70 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %34
  %71 = load <4 x float>, <4 x float> addrspace(1)* %70, align 16, !tbaa !9
  %72 = fsub <4 x float> %71, %2
  %73 = shufflevector <4 x float> %72, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %74 = tail call float @_Z3dotDv3_fS_(<3 x float> %69, <3 x float> %73) #6
  %75 = insertelement <4 x float> undef, float %74, i32 0
  %76 = tail call float @_Z3dotDv3_fS_(<3 x float> %58, <3 x float> %73) #6
  %77 = insertelement <4 x float> %75, float %76, i32 1
  %78 = tail call float @_Z3dotDv3_fS_(<3 x float> %47, <3 x float> %73) #6
  %79 = insertelement <4 x float> %77, float %78, i32 2
  %80 = shufflevector <4 x float> %79, <4 x float> %71, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x float> %80, <4 x float> addrspace(1)* %70, align 16, !tbaa !9
  br label %81

81:                                               ; preds = %36, %6
  ret void
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent nounwind }
attributes #7 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (float addrspace(1)*, float, i64)* @vector_scale, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float, float addrspace(1)*, i64)* @vector_scale_add, !"kernel", i32 1}
!2 = !{void (float, float addrspace(1)*, float addrspace(1)*, i64)* @vector_axpy, !"kernel", i32 1}
!3 = !{void (<4 x float> addrspace(1)*, i64, float, <4 x float>, <4 x float>, <4 x float>, <4 x float>)* @project_particles, !"kernel", i32 1}
!4 = !{void (<4 x float> addrspace(1)*, i64, <4 x float>, <4 x float>, <4 x float>, <4 x float>)* @project_evaluation_points, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{i32 1, i32 0, i32 0}
!13 = !{!"none", !"none", !"none"}
!14 = !{!"scalar*", !"scalar", !"ulong"}
!15 = !{!"float*", !"float", !"ulong"}
!16 = !{!"", !"", !""}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !10, i64 0}
!19 = !{i32 1, i32 0, i32 1, i32 0}
!20 = !{!"none", !"none", !"none", !"none"}
!21 = !{!"scalar*", !"scalar", !"scalar*", !"ulong"}
!22 = !{!"float*", !"float", !"float*", !"ulong"}
!23 = !{!"", !"", !"", !""}
!24 = !{i32 0, i32 1, i32 1, i32 0}
!25 = !{!"scalar", !"scalar*", !"scalar*", !"ulong"}
!26 = !{!"float", !"float*", !"float*", !"ulong"}
!27 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!28 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!29 = !{!"vector4*", !"ulong", !"scalar", !"vector4", !"vector4", !"vector4", !"vector4"}
!30 = !{!"float __attribute__((ext_vector_type(4)))*", !"ulong", !"float", !"float __attribute__((ext_vector_type(4)))", !"float __attribute__((ext_vector_type(4)))", !"float __attribute__((ext_vector_type(4)))", !"float __attribute__((ext_vector_type(4)))"}
!31 = !{!"", !"", !"", !"", !"", !"", !""}
!32 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!33 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!34 = !{!"vector4*", !"ulong", !"vector4", !"vector4", !"vector4", !"vector4"}
!35 = !{!"float __attribute__((ext_vector_type(4)))*", !"ulong", !"float __attribute__((ext_vector_type(4)))", !"float __attribute__((ext_vector_type(4)))", !"float __attribute__((ext_vector_type(4)))", !"float __attribute__((ext_vector_type(4)))"}
!36 = !{!"", !"", !"", !"", !"", !""}
