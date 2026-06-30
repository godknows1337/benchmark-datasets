; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31502.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.b3GpuFace = type { <4 x float>, i32, i32 }
%struct.b3RayInfo = type { <4 x float>, <4 x float> }
%struct.b3RayHit = type { float, i32, i32, i32, <4 x float>, <4 x float> }
%struct.Body = type { <4 x float>, <4 x float>, <4 x float>, <4 x float>, i32, float, float, float }
%struct.Collidable = type { %union.anon, float, i32, i32 }
%union.anon = type { i32 }
%struct.ConvexPolyhedronCL = type { <4 x float>, <4 x float>, <4 x float>, <4 x float>, float, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: convergent nounwind
define void @trInverse(<4 x float> %0, <4 x float> %1, <4 x float>* nocapture %2, <4 x float>* nocapture %3) local_unnamed_addr #0 {
  %5 = shufflevector <4 x float> %1, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %5
  %7 = shufflevector <3 x float> %6, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %8 = shufflevector <4 x float> %7, <4 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x float> %8, <4 x float>* %3, align 16, !tbaa !6
  %9 = fsub <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %0
  %10 = insertelement <4 x float> %9, float 0.000000e+00, i64 3
  %11 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %8, <4 x float> %10) #5
  %12 = extractelement <4 x float> %1, i32 3
  %13 = shufflevector <4 x float> %1, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %14 = shufflevector <4 x float> %10, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %15 = fmul <4 x float> %14, %8
  %16 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %13, <4 x float> %10, <4 x float> %15) #6
  %17 = fadd <4 x float> %16, %11
  %18 = insertelement <4 x float> %8, float 0.000000e+00, i32 3
  %19 = insertelement <4 x float> %10, float 0.000000e+00, i32 3
  %20 = tail call float @_Z3dotDv4_fS_(<4 x float> %18, <4 x float> %19) #5
  %21 = fsub float -0.000000e+00, %20
  %22 = tail call float @llvm.fmuladd.f32(float %12, float 0.000000e+00, float %21) #6
  %23 = insertelement <4 x float> %17, float %22, i64 3
  %24 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %23, <4 x float> %1) #5
  %25 = shufflevector <4 x float> %23, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %26 = fmul <4 x float> %13, %23
  %27 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %25, <4 x float> %1, <4 x float> %26) #6
  %28 = fadd <4 x float> %24, %27
  %29 = insertelement <4 x float> %23, float 0.000000e+00, i32 3
  %30 = insertelement <4 x float> %1, float 0.000000e+00, i32 3
  %31 = tail call float @_Z3dotDv4_fS_(<4 x float> %29, <4 x float> %30) #5
  %32 = fsub float -0.000000e+00, %31
  %33 = tail call float @llvm.fmuladd.f32(float %22, float %12, float %32) #6
  %34 = insertelement <4 x float> %28, float %33, i64 3
  store <4 x float> %34, <4 x float>* %2, align 16, !tbaa !6
  ret void
}

; Function Attrs: convergent nounwind
define zeroext i1 @rayConvex(<4 x float> %0, <4 x float> %1, i32 %2, i32 %3, %struct.b3GpuFace addrspace(1)* nocapture readonly %4, float* nocapture %5, <4 x float>* nocapture %6) local_unnamed_addr #0 {
  %8 = insertelement <4 x float> %0, float 0.000000e+00, i64 3
  %9 = insertelement <4 x float> %1, float 0.000000e+00, i64 3
  %10 = icmp sgt i32 %2, 0
  br i1 %10, label %11, label %56

11:                                               ; preds = %7
  %12 = load float, float* %5, align 4, !tbaa !9
  br label %16

13:                                               ; preds = %47
  %14 = fcmp uge float %49, 0.000000e+00
  %15 = and i1 %14, %51
  br i1 %15, label %55, label %56

16:                                               ; preds = %47, %11
  %17 = phi float [ %12, %11 ], [ %50, %47 ]
  %18 = phi float [ 0xBFD3333340000000, %11 ], [ %49, %47 ]
  %19 = phi i32 [ 0, %11 ], [ %52, %47 ]
  %20 = phi <4 x float> [ zeroinitializer, %11 ], [ %48, %47 ]
  %21 = add nsw i32 %19, %3
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.b3GpuFace, %struct.b3GpuFace addrspace(1)* %4, i64 %22, i32 0
  %24 = load <4 x float>, <4 x float> addrspace(1)* %23, align 16
  %25 = tail call float @_Z3dotDv4_fS_(<4 x float> %8, <4 x float> %24) #5
  %26 = extractelement <4 x float> %24, i64 3
  %27 = fadd float %25, %26
  %28 = tail call float @_Z3dotDv4_fS_(<4 x float> %9, <4 x float> %24) #5
  %29 = fadd float %26, %28
  %30 = fcmp olt float %27, 0.000000e+00
  br i1 %30, label %31, label %38

31:                                               ; preds = %16
  %32 = fcmp ult float %29, 0.000000e+00
  %33 = fsub float %27, %29
  %34 = fdiv float %27, %33, !fpmath !11
  br i1 %32, label %47, label %35

35:                                               ; preds = %31
  %36 = fcmp ogt float %17, %34
  %37 = select i1 %36, float %34, float %17
  br label %47

38:                                               ; preds = %16
  %39 = fcmp olt float %29, 0.000000e+00
  %40 = fsub float %27, %29
  %41 = fdiv float %27, %40, !fpmath !11
  %42 = fcmp ugt float %18, %41
  br i1 %39, label %43, label %56

43:                                               ; preds = %38
  %44 = select i1 %42, float %18, float %41
  %45 = insertelement <4 x float> %24, float 0.000000e+00, i64 3
  %46 = select i1 %42, <4 x float> %20, <4 x float> %45
  br label %47

47:                                               ; preds = %43, %35, %31
  %48 = phi <4 x float> [ %20, %31 ], [ %20, %35 ], [ %46, %43 ]
  %49 = phi float [ %18, %31 ], [ %18, %35 ], [ %44, %43 ]
  %50 = phi float [ %17, %31 ], [ %37, %35 ], [ %17, %43 ]
  %51 = fcmp ugt float %50, %49
  %52 = add nuw nsw i32 %19, 1
  %53 = icmp slt i32 %52, %2
  %54 = and i1 %53, %51
  br i1 %54, label %16, label %13

55:                                               ; preds = %13
  store float %49, float* %5, align 4, !tbaa !9
  store <4 x float> %48, <4 x float>* %6, align 16, !tbaa !6
  br label %56

56:                                               ; preds = %55, %38, %13, %7
  %57 = phi i1 [ true, %55 ], [ false, %13 ], [ false, %7 ], [ false, %38 ]
  ret i1 %57
}

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define zeroext i1 @sphere_intersect(<4 x float> %0, float %1, <4 x float> %2, <4 x float> %3, float* nocapture %4) local_unnamed_addr #0 {
  %6 = fsub <4 x float> %2, %0
  %7 = insertelement <4 x float> %6, float 0.000000e+00, i64 3
  %8 = fsub <4 x float> %3, %2
  %9 = insertelement <4 x float> %8, float 0.000000e+00, i64 3
  %10 = tail call float @_Z3dotDv4_fS_(<4 x float> %9, <4 x float> %9) #5
  %11 = tail call float @_Z3dotDv4_fS_(<4 x float> %7, <4 x float> %9) #5
  %12 = tail call float @_Z3dotDv4_fS_(<4 x float> %7, <4 x float> %7) #5
  %13 = fsub float -0.000000e+00, %1
  %14 = tail call float @llvm.fmuladd.f32(float %13, float %1, float %12)
  %15 = fmul float %10, %14
  %16 = fsub float -0.000000e+00, %15
  %17 = tail call float @llvm.fmuladd.f32(float %11, float %11, float %16)
  %18 = fcmp ogt float %17, 0.000000e+00
  br i1 %18, label %19, label %29

19:                                               ; preds = %5
  %20 = fsub float -0.000000e+00, %11
  %21 = tail call float @_Z4sqrtf(float %17) #5
  %22 = fsub float %20, %21
  %23 = fdiv float %22, %10, !fpmath !11
  %24 = fcmp ult float %23, 0.000000e+00
  br i1 %24, label %29, label %25

25:                                               ; preds = %19
  %26 = load float, float* %4, align 4, !tbaa !9
  %27 = fcmp olt float %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store float %23, float* %4, align 4, !tbaa !9
  br label %29

29:                                               ; preds = %28, %25, %19, %5
  %30 = phi i1 [ true, %28 ], [ false, %19 ], [ false, %25 ], [ false, %5 ]
  ret i1 %30
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone
define <4 x float> @setInterpolate3(<4 x float> %0, <4 x float> %1, float %2) local_unnamed_addr #3 {
  %4 = fsub float 1.000000e+00, %2
  %5 = insertelement <4 x float> undef, float %4, i32 0
  %6 = shufflevector <4 x float> %5, <4 x float> undef, <4 x i32> zeroinitializer
  %7 = insertelement <4 x float> undef, float %2, i32 0
  %8 = shufflevector <4 x float> %7, <4 x float> undef, <4 x i32> zeroinitializer
  %9 = fmul <4 x float> %8, %1
  %10 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %6, <4 x float> %0, <4 x float> %9)
  %11 = insertelement <4 x float> %10, float 0.000000e+00, i64 3
  ret <4 x float> %11
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rayCastKernel(i32 %0, %struct.b3RayInfo addrspace(1)* nocapture readonly %1, %struct.b3RayHit addrspace(1)* nocapture %2, i32 %3, %struct.Body addrspace(1)* nocapture readonly %4, %struct.Collidable addrspace(1)* nocapture readonly %5, %struct.b3GpuFace addrspace(1)* nocapture readonly %6, %struct.ConvexPolyhedronCL addrspace(1)* nocapture readonly %7) local_unnamed_addr #4 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %9 = tail call i64 @get_global_id(i32 0) #5
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %10, %0
  br i1 %11, label %12, label %247

12:                                               ; preds = %8
  %13 = shl i64 %9, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %2, i64 %14, i32 0
  store float 1.000000e+00, float addrspace(1)* %15, align 16, !tbaa !17
  %16 = getelementptr inbounds %struct.b3RayInfo, %struct.b3RayInfo addrspace(1)* %1, i64 %14, i32 0
  %17 = load <4 x float>, <4 x float> addrspace(1)* %16, align 16, !tbaa !6
  %18 = getelementptr inbounds %struct.b3RayInfo, %struct.b3RayInfo addrspace(1)* %1, i64 %14, i32 1
  %19 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16, !tbaa !6
  %20 = icmp sgt i32 %3, 0
  br i1 %20, label %21, label %247

21:                                               ; preds = %12
  %22 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %2, i64 %14, i32 3
  %23 = insertelement <4 x float> %17, float 0.000000e+00, i64 3
  %24 = shufflevector <4 x float> %23, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %25 = insertelement <4 x float> %23, float 0.000000e+00, i32 3
  %26 = insertelement <4 x float> %19, float 0.000000e+00, i64 3
  %27 = shufflevector <4 x float> %26, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %28 = insertelement <4 x float> %26, float 0.000000e+00, i32 3
  %29 = fsub <4 x float> %19, %17
  %30 = insertelement <4 x float> %29, float 0.000000e+00, i64 3
  br label %33

31:                                               ; preds = %222
  %32 = icmp sgt i32 %231, -1
  br i1 %32, label %234, label %247

33:                                               ; preds = %222, %21
  %34 = phi i32 [ -1, %21 ], [ %231, %222 ]
  %35 = phi i32 [ -1, %21 ], [ %230, %222 ]
  %36 = phi i32 [ undef, %21 ], [ %229, %222 ]
  %37 = phi i32 [ undef, %21 ], [ %228, %222 ]
  %38 = phi float [ undef, %21 ], [ %227, %222 ]
  %39 = phi i32 [ 0, %21 ], [ %232, %222 ]
  %40 = phi <4 x float> [ undef, %21 ], [ %226, %222 ]
  %41 = phi float [ 1.000000e+00, %21 ], [ %225, %222 ]
  %42 = phi float [ 1.000000e+00, %21 ], [ %224, %222 ]
  %43 = phi float [ 1.000000e+00, %21 ], [ %223, %222 ]
  %44 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !20
  %45 = icmp eq i32 %44, %39
  br i1 %45, label %222, label %46

46:                                               ; preds = %33
  %47 = zext i32 %39 to i64
  %48 = getelementptr inbounds %struct.Body, %struct.Body addrspace(1)* %4, i64 %47, i32 0
  %49 = load <4 x float>, <4 x float> addrspace(1)* %48, align 16
  %50 = getelementptr inbounds %struct.Body, %struct.Body addrspace(1)* %4, i64 %47, i32 1
  %51 = load <4 x float>, <4 x float> addrspace(1)* %50, align 16
  %52 = getelementptr inbounds %struct.Body, %struct.Body addrspace(1)* %4, i64 %47, i32 4
  %53 = load i32, i32 addrspace(1)* %52, align 16
  %54 = icmp eq i32 %35, %53
  %55 = sext i32 %53 to i64
  br i1 %54, label %63, label %56

56:                                               ; preds = %46
  %57 = getelementptr inbounds %struct.Collidable, %struct.Collidable addrspace(1)* %5, i64 %55, i32 3
  %58 = getelementptr inbounds %struct.Collidable, %struct.Collidable addrspace(1)* %5, i64 %55, i32 2
  %59 = getelementptr inbounds %struct.Collidable, %struct.Collidable addrspace(1)* %5, i64 %55, i32 1
  %60 = load float, float addrspace(1)* %59, align 4
  %61 = load i32, i32 addrspace(1)* %58, align 4
  %62 = load i32, i32 addrspace(1)* %57, align 4
  br label %63

63:                                               ; preds = %56, %46
  %64 = phi float [ %60, %56 ], [ %38, %46 ]
  %65 = phi i32 [ %61, %56 ], [ %37, %46 ]
  %66 = phi i32 [ %62, %56 ], [ %36, %46 ]
  %67 = phi i32 [ %53, %56 ], [ %35, %46 ]
  %68 = icmp eq i32 %65, 3
  br i1 %68, label %69, label %192

69:                                               ; preds = %63
  %70 = shufflevector <4 x float> %51, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %71 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %70
  %72 = shufflevector <3 x float> %71, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %73 = shufflevector <4 x float> %72, <4 x float> %51, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %74 = fsub <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %49
  %75 = insertelement <4 x float> %74, float 0.000000e+00, i64 3
  %76 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %73, <4 x float> %75) #5
  %77 = extractelement <4 x float> %51, i32 3
  %78 = shufflevector <4 x float> %51, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %79 = shufflevector <4 x float> %75, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %80 = fmul <4 x float> %79, %73
  %81 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %75, <4 x float> %80) #6
  %82 = fadd <4 x float> %81, %76
  %83 = insertelement <4 x float> %73, float 0.000000e+00, i32 3
  %84 = insertelement <4 x float> %75, float 0.000000e+00, i32 3
  %85 = tail call float @_Z3dotDv4_fS_(<4 x float> %83, <4 x float> %84) #5
  %86 = fsub float -0.000000e+00, %85
  %87 = tail call float @llvm.fmuladd.f32(float %77, float 0.000000e+00, float %86) #6
  %88 = insertelement <4 x float> %82, float %87, i64 3
  %89 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %88, <4 x float> %51) #5
  %90 = shufflevector <4 x float> %88, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %91 = fmul <4 x float> %78, %88
  %92 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %90, <4 x float> %51, <4 x float> %91) #6
  %93 = fadd <4 x float> %89, %92
  %94 = insertelement <4 x float> %88, float 0.000000e+00, i32 3
  %95 = insertelement <4 x float> %51, float 0.000000e+00, i32 3
  %96 = tail call float @_Z3dotDv4_fS_(<4 x float> %94, <4 x float> %95) #5
  %97 = fsub float -0.000000e+00, %96
  %98 = tail call float @llvm.fmuladd.f32(float %87, float %77, float %97) #6
  %99 = insertelement <4 x float> %93, float %98, i64 3
  %100 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %73, <4 x float> %23) #5
  %101 = fmul <4 x float> %24, %73
  %102 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %23, <4 x float> %101) #6
  %103 = fadd <4 x float> %102, %100
  %104 = tail call float @_Z3dotDv4_fS_(<4 x float> %83, <4 x float> %25) #5
  %105 = fsub float -0.000000e+00, %104
  %106 = tail call float @llvm.fmuladd.f32(float %77, float 0.000000e+00, float %105) #6
  %107 = insertelement <4 x float> %103, float %106, i64 3
  %108 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %107, <4 x float> %51) #5
  %109 = insertelement <4 x float> %107, float 0.000000e+00, i32 3
  %110 = tail call float @_Z3dotDv4_fS_(<4 x float> %109, <4 x float> %95) #5
  %111 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %73, <4 x float> %26) #5
  %112 = fmul <4 x float> %27, %73
  %113 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %26, <4 x float> %112) #6
  %114 = fadd <4 x float> %113, %111
  %115 = tail call float @_Z3dotDv4_fS_(<4 x float> %83, <4 x float> %28) #5
  %116 = fsub float -0.000000e+00, %115
  %117 = tail call float @llvm.fmuladd.f32(float %77, float 0.000000e+00, float %116) #6
  %118 = insertelement <4 x float> %114, float %117, i64 3
  %119 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %118, <4 x float> %51) #5
  %120 = insertelement <4 x float> %118, float 0.000000e+00, i32 3
  %121 = tail call float @_Z3dotDv4_fS_(<4 x float> %120, <4 x float> %95) #5
  %122 = sext i32 %66 to i64
  %123 = getelementptr inbounds %struct.ConvexPolyhedronCL, %struct.ConvexPolyhedronCL addrspace(1)* %7, i64 %122, i32 6
  %124 = load i32, i32 addrspace(1)* %123, align 8, !tbaa !21
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %222, label %126

126:                                              ; preds = %69
  %127 = shufflevector <4 x float> %118, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %128 = fmul <4 x float> %78, %118
  %129 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %127, <4 x float> %51, <4 x float> %128) #6
  %130 = fadd <4 x float> %119, %129
  %131 = fsub float -0.000000e+00, %121
  %132 = tail call float @llvm.fmuladd.f32(float %117, float %77, float %131) #6
  %133 = insertelement <4 x float> %130, float %132, i64 3
  %134 = shufflevector <4 x float> %107, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %135 = fmul <4 x float> %78, %107
  %136 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %134, <4 x float> %51, <4 x float> %135) #6
  %137 = fadd <4 x float> %108, %136
  %138 = fsub float -0.000000e+00, %110
  %139 = tail call float @llvm.fmuladd.f32(float %106, float %77, float %138) #6
  %140 = insertelement <4 x float> %137, float %139, i64 3
  %141 = getelementptr inbounds %struct.ConvexPolyhedronCL, %struct.ConvexPolyhedronCL addrspace(1)* %7, i64 %122, i32 5
  %142 = load i32, i32 addrspace(1)* %141, align 4, !tbaa !23
  %143 = fadd <4 x float> %99, %133
  %144 = fadd <4 x float> %99, %140
  %145 = insertelement <4 x float> %144, float 0.000000e+00, i64 3
  %146 = insertelement <4 x float> %143, float 0.000000e+00, i64 3
  %147 = icmp sgt i32 %124, 0
  br i1 %147, label %148, label %191

148:                                              ; preds = %126
  br label %152

149:                                              ; preds = %183
  %150 = fcmp uge float %185, 0.000000e+00
  %151 = and i1 %150, %187
  br i1 %151, label %192, label %191

152:                                              ; preds = %183, %148
  %153 = phi float [ %186, %183 ], [ %41, %148 ]
  %154 = phi float [ %185, %183 ], [ 0xBFD3333340000000, %148 ]
  %155 = phi i32 [ %188, %183 ], [ 0, %148 ]
  %156 = phi <4 x float> [ %184, %183 ], [ zeroinitializer, %148 ]
  %157 = add nsw i32 %155, %142
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds %struct.b3GpuFace, %struct.b3GpuFace addrspace(1)* %6, i64 %158, i32 0
  %160 = load <4 x float>, <4 x float> addrspace(1)* %159, align 16
  %161 = tail call float @_Z3dotDv4_fS_(<4 x float> %145, <4 x float> %160) #5
  %162 = extractelement <4 x float> %160, i64 3
  %163 = fadd float %161, %162
  %164 = tail call float @_Z3dotDv4_fS_(<4 x float> %146, <4 x float> %160) #5
  %165 = fadd float %162, %164
  %166 = fcmp olt float %163, 0.000000e+00
  br i1 %166, label %167, label %174

167:                                              ; preds = %152
  %168 = fcmp ult float %165, 0.000000e+00
  %169 = fsub float %163, %165
  %170 = fdiv float %163, %169, !fpmath !11
  br i1 %168, label %183, label %171

171:                                              ; preds = %167
  %172 = fcmp ogt float %153, %170
  %173 = select i1 %172, float %170, float %153
  br label %183

174:                                              ; preds = %152
  %175 = fcmp olt float %165, 0.000000e+00
  %176 = fsub float %163, %165
  %177 = fdiv float %163, %176, !fpmath !11
  %178 = fcmp ugt float %154, %177
  br i1 %175, label %179, label %191

179:                                              ; preds = %174
  %180 = select i1 %178, float %154, float %177
  %181 = insertelement <4 x float> %160, float 0.000000e+00, i64 3
  %182 = select i1 %178, <4 x float> %156, <4 x float> %181
  br label %183

183:                                              ; preds = %179, %171, %167
  %184 = phi <4 x float> [ %156, %167 ], [ %156, %171 ], [ %182, %179 ]
  %185 = phi float [ %154, %167 ], [ %154, %171 ], [ %180, %179 ]
  %186 = phi float [ %153, %167 ], [ %173, %171 ], [ %153, %179 ]
  %187 = fcmp ugt float %186, %185
  %188 = add nuw nsw i32 %155, 1
  %189 = icmp slt i32 %188, %124
  %190 = and i1 %189, %187
  br i1 %190, label %152, label %149

191:                                              ; preds = %174, %149, %126
  br label %192

192:                                              ; preds = %191, %149, %63
  %193 = phi float [ %43, %63 ], [ %43, %191 ], [ %185, %149 ]
  %194 = phi float [ %42, %63 ], [ %42, %191 ], [ %185, %149 ]
  %195 = phi float [ %41, %63 ], [ %41, %191 ], [ %185, %149 ]
  %196 = phi <4 x float> [ %40, %63 ], [ %40, %191 ], [ %184, %149 ]
  %197 = phi i32 [ %34, %63 ], [ %34, %191 ], [ %39, %149 ]
  %198 = icmp eq i32 %65, 7
  br i1 %198, label %199, label %222

199:                                              ; preds = %192
  %200 = fsub <4 x float> %17, %49
  %201 = insertelement <4 x float> %200, float 0.000000e+00, i64 3
  %202 = tail call float @_Z3dotDv4_fS_(<4 x float> %30, <4 x float> %30) #5
  %203 = tail call float @_Z3dotDv4_fS_(<4 x float> %201, <4 x float> %30) #5
  %204 = tail call float @_Z3dotDv4_fS_(<4 x float> %201, <4 x float> %201) #5
  %205 = fsub float -0.000000e+00, %64
  %206 = tail call float @llvm.fmuladd.f32(float %205, float %64, float %204) #6
  %207 = fmul float %202, %206
  %208 = fsub float -0.000000e+00, %207
  %209 = tail call float @llvm.fmuladd.f32(float %203, float %203, float %208) #6
  %210 = fcmp ogt float %209, 0.000000e+00
  br i1 %210, label %211, label %222

211:                                              ; preds = %199
  %212 = fsub float -0.000000e+00, %203
  %213 = tail call float @_Z4sqrtf(float %209) #5
  %214 = fsub float %212, %213
  %215 = fdiv float %214, %202, !fpmath !11
  %216 = fcmp oge float %215, 0.000000e+00
  %217 = fcmp olt float %215, %194
  %218 = and i1 %216, %217
  br i1 %218, label %219, label %222

219:                                              ; preds = %211
  %220 = load <4 x float>, <4 x float> addrspace(1)* %48, align 16, !tbaa !6
  %221 = fsub <4 x float> undef, %220
  br label %222

222:                                              ; preds = %219, %211, %199, %192, %69, %33
  %223 = phi float [ %43, %33 ], [ %215, %219 ], [ %193, %192 ], [ %43, %69 ], [ %193, %211 ], [ %193, %199 ]
  %224 = phi float [ %42, %33 ], [ %215, %219 ], [ %194, %192 ], [ %42, %69 ], [ %194, %211 ], [ %194, %199 ]
  %225 = phi float [ %41, %33 ], [ %215, %219 ], [ %195, %192 ], [ %41, %69 ], [ %195, %211 ], [ %195, %199 ]
  %226 = phi <4 x float> [ %40, %33 ], [ %221, %219 ], [ %196, %192 ], [ %40, %69 ], [ %196, %211 ], [ %196, %199 ]
  %227 = phi float [ %38, %33 ], [ %64, %219 ], [ %64, %192 ], [ %64, %69 ], [ %64, %211 ], [ %64, %199 ]
  %228 = phi i32 [ %37, %33 ], [ 7, %219 ], [ %65, %192 ], [ 3, %69 ], [ 7, %211 ], [ 7, %199 ]
  %229 = phi i32 [ %36, %33 ], [ %66, %219 ], [ %66, %192 ], [ %66, %69 ], [ %66, %211 ], [ %66, %199 ]
  %230 = phi i32 [ %35, %33 ], [ %67, %219 ], [ %67, %192 ], [ %67, %69 ], [ %67, %211 ], [ %67, %199 ]
  %231 = phi i32 [ %34, %33 ], [ %39, %219 ], [ %197, %192 ], [ %34, %69 ], [ %197, %211 ], [ %197, %199 ]
  %232 = add nuw nsw i32 %39, 1
  %233 = icmp eq i32 %232, %3
  br i1 %233, label %31, label %33

234:                                              ; preds = %31
  %235 = fsub float 1.000000e+00, %223
  %236 = insertelement <4 x float> undef, float %235, i32 0
  %237 = shufflevector <4 x float> %236, <4 x float> undef, <4 x i32> zeroinitializer
  %238 = insertelement <4 x float> undef, float %223, i32 0
  %239 = shufflevector <4 x float> %238, <4 x float> undef, <4 x i32> zeroinitializer
  %240 = fmul <4 x float> %19, %239
  %241 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %237, <4 x float> %17, <4 x float> %240) #6
  %242 = insertelement <4 x float> %241, float 0.000000e+00, i64 3
  store float %223, float addrspace(1)* %15, align 16, !tbaa !17
  %243 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %2, i64 %14, i32 4
  store <4 x float> %242, <4 x float> addrspace(1)* %243, align 16, !tbaa !6
  %244 = tail call <4 x float> @_Z9normalizeDv4_f(<4 x float> %226) #5
  %245 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %2, i64 %14, i32 5
  store <4 x float> %244, <4 x float> addrspace(1)* %245, align 16, !tbaa !6
  %246 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %2, i64 %14, i32 1
  store i32 %231, i32 addrspace(1)* %246, align 4, !tbaa !24
  br label %247

247:                                              ; preds = %234, %31, %12, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z9normalizeDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @findRayRigidPairIndexRanges(<2 x i32> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* %1, i32 addrspace(1)* %2, i32 %3) local_unnamed_addr #4 !kernel_arg_addr_space !25 !kernel_arg_access_qual !26 !kernel_arg_type !27 !kernel_arg_base_type !28 !kernel_arg_type_qual !29 {
  %5 = tail call i64 @get_global_id(i32 0) #5
  %6 = trunc i64 %5 to i32
  %7 = icmp slt i32 %6, %3
  br i1 %7, label %8, label %19

8:                                                ; preds = %4
  %9 = shl i64 %5, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %10
  %12 = load <2 x i32>, <2 x i32> addrspace(1)* %11, align 8
  %13 = extractelement <2 x i32> %12, i64 0
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %14
  %16 = tail call i32 @_Z10atomic_minPU3AS1Vii(i32 addrspace(1)* %15, i32 %6) #5
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %14
  %18 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %17, i32 1) #5
  br label %19

19:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: convergent
declare i32 @_Z10atomic_minPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rayCastPairsKernel(%struct.b3RayInfo addrspace(1)* nocapture readonly %0, %struct.b3RayHit addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, %struct.Body addrspace(1)* nocapture readonly %4, %struct.Collidable addrspace(1)* nocapture readonly %5, %struct.b3GpuFace addrspace(1)* nocapture readonly %6, %struct.ConvexPolyhedronCL addrspace(1)* nocapture readonly %7, <2 x i32> addrspace(1)* nocapture readonly %8, i32 %9) local_unnamed_addr #4 !kernel_arg_addr_space !30 !kernel_arg_access_qual !31 !kernel_arg_type !32 !kernel_arg_base_type !33 !kernel_arg_type_qual !34 {
  %11 = tail call i64 @get_global_id(i32 0) #5
  %12 = trunc i64 %11 to i32
  %13 = icmp slt i32 %12, %9
  br i1 %13, label %14, label %252

14:                                               ; preds = %10
  %15 = shl i64 %11, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds %struct.b3RayInfo, %struct.b3RayInfo addrspace(1)* %0, i64 %16, i32 0
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16, !tbaa !6
  %19 = getelementptr inbounds %struct.b3RayInfo, %struct.b3RayInfo addrspace(1)* %0, i64 %16, i32 1
  %20 = load <4 x float>, <4 x float> addrspace(1)* %19, align 16, !tbaa !6
  %21 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %1, i64 %16, i32 0
  store float 1.000000e+00, float addrspace(1)* %21, align 16, !tbaa !17
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %16
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !35
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %252

25:                                               ; preds = %14
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %16
  %27 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %1, i64 %16, i32 3
  %28 = insertelement <4 x float> %18, float 0.000000e+00, i64 3
  %29 = shufflevector <4 x float> %28, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %30 = insertelement <4 x float> %28, float 0.000000e+00, i32 3
  %31 = insertelement <4 x float> %20, float 0.000000e+00, i64 3
  %32 = shufflevector <4 x float> %31, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %33 = insertelement <4 x float> %31, float 0.000000e+00, i32 3
  %34 = fsub <4 x float> %20, %18
  %35 = insertelement <4 x float> %34, float 0.000000e+00, i64 3
  br label %38

36:                                               ; preds = %238
  %37 = icmp sgt i32 %242, -1
  br i1 %37, label %247, label %252

38:                                               ; preds = %238, %25
  %39 = phi <4 x float> [ undef, %25 ], [ %243, %238 ]
  %40 = phi i32 [ -1, %25 ], [ %242, %238 ]
  %41 = phi i32 [ 0, %25 ], [ %244, %238 ]
  %42 = phi <4 x float> [ undef, %25 ], [ %241, %238 ]
  %43 = phi float [ 1.000000e+00, %25 ], [ %240, %238 ]
  %44 = phi float [ 1.000000e+00, %25 ], [ %239, %238 ]
  %45 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !35
  %46 = add nsw i32 %45, %41
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %8, i64 %47
  %49 = load <2 x i32>, <2 x i32> addrspace(1)* %48, align 8
  %50 = extractelement <2 x i32> %49, i64 1
  %51 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !20
  %52 = icmp eq i32 %51, %50
  br i1 %52, label %238, label %53

53:                                               ; preds = %38
  %54 = sext i32 %50 to i64
  %55 = getelementptr inbounds %struct.Body, %struct.Body addrspace(1)* %4, i64 %54, i32 0
  %56 = load <4 x float>, <4 x float> addrspace(1)* %55, align 16
  %57 = getelementptr inbounds %struct.Body, %struct.Body addrspace(1)* %4, i64 %54, i32 4
  %58 = load i32, i32 addrspace(1)* %57, align 16
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds %struct.Collidable, %struct.Collidable addrspace(1)* %5, i64 %59, i32 1
  %61 = load float, float addrspace(1)* %60, align 4
  %62 = getelementptr inbounds %struct.Collidable, %struct.Collidable addrspace(1)* %5, i64 %59, i32 2
  %63 = load i32, i32 addrspace(1)* %62, align 4
  %64 = icmp eq i32 %63, 3
  br i1 %64, label %65, label %200

65:                                               ; preds = %53
  %66 = getelementptr inbounds %struct.Collidable, %struct.Collidable addrspace(1)* %5, i64 %59, i32 3
  %67 = load i32, i32 addrspace(1)* %66, align 4
  %68 = getelementptr inbounds %struct.Body, %struct.Body addrspace(1)* %4, i64 %54, i32 1
  %69 = load <4 x float>, <4 x float> addrspace(1)* %68, align 16
  %70 = shufflevector <4 x float> %69, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %71 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %70
  %72 = shufflevector <3 x float> %71, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %73 = shufflevector <4 x float> %72, <4 x float> %69, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %74 = fsub <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %56
  %75 = insertelement <4 x float> %74, float 0.000000e+00, i64 3
  %76 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %73, <4 x float> %75) #5
  %77 = extractelement <4 x float> %69, i32 3
  %78 = shufflevector <4 x float> %69, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %79 = shufflevector <4 x float> %75, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %80 = fmul <4 x float> %79, %73
  %81 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %75, <4 x float> %80) #6
  %82 = fadd <4 x float> %76, %81
  %83 = insertelement <4 x float> %73, float 0.000000e+00, i32 3
  %84 = insertelement <4 x float> %75, float 0.000000e+00, i32 3
  %85 = tail call float @_Z3dotDv4_fS_(<4 x float> %83, <4 x float> %84) #5
  %86 = fsub float -0.000000e+00, %85
  %87 = tail call float @llvm.fmuladd.f32(float %77, float 0.000000e+00, float %86) #6
  %88 = insertelement <4 x float> %82, float %87, i64 3
  %89 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %88, <4 x float> %69) #5
  %90 = shufflevector <4 x float> %88, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %91 = fmul <4 x float> %78, %88
  %92 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %90, <4 x float> %69, <4 x float> %91) #6
  %93 = fadd <4 x float> %89, %92
  %94 = insertelement <4 x float> %88, float 0.000000e+00, i32 3
  %95 = insertelement <4 x float> %69, float 0.000000e+00, i32 3
  %96 = tail call float @_Z3dotDv4_fS_(<4 x float> %94, <4 x float> %95) #5
  %97 = fsub float -0.000000e+00, %96
  %98 = tail call float @llvm.fmuladd.f32(float %87, float %77, float %97) #6
  %99 = insertelement <4 x float> %93, float %98, i64 3
  %100 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %73, <4 x float> %28) #5
  %101 = fmul <4 x float> %29, %73
  %102 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %28, <4 x float> %101) #6
  %103 = fadd <4 x float> %102, %100
  %104 = tail call float @_Z3dotDv4_fS_(<4 x float> %83, <4 x float> %30) #5
  %105 = fsub float -0.000000e+00, %104
  %106 = tail call float @llvm.fmuladd.f32(float %77, float 0.000000e+00, float %105) #6
  %107 = insertelement <4 x float> %103, float %106, i64 3
  %108 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %107, <4 x float> %69) #5
  %109 = insertelement <4 x float> %107, float 0.000000e+00, i32 3
  %110 = tail call float @_Z3dotDv4_fS_(<4 x float> %109, <4 x float> %95) #5
  %111 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %73, <4 x float> %31) #5
  %112 = fmul <4 x float> %32, %73
  %113 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %31, <4 x float> %112) #6
  %114 = fadd <4 x float> %113, %111
  %115 = tail call float @_Z3dotDv4_fS_(<4 x float> %83, <4 x float> %33) #5
  %116 = fsub float -0.000000e+00, %115
  %117 = tail call float @llvm.fmuladd.f32(float %77, float 0.000000e+00, float %116) #6
  %118 = insertelement <4 x float> %114, float %117, i64 3
  %119 = tail call <4 x float> @_Z5crossDv4_fS_(<4 x float> %118, <4 x float> %69) #5
  %120 = insertelement <4 x float> %118, float 0.000000e+00, i32 3
  %121 = tail call float @_Z3dotDv4_fS_(<4 x float> %120, <4 x float> %95) #5
  %122 = sext i32 %67 to i64
  %123 = getelementptr inbounds %struct.ConvexPolyhedronCL, %struct.ConvexPolyhedronCL addrspace(1)* %7, i64 %122, i32 6
  %124 = load i32, i32 addrspace(1)* %123, align 8, !tbaa !21
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %238, label %126

126:                                              ; preds = %65
  %127 = shufflevector <4 x float> %118, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %128 = fmul <4 x float> %78, %118
  %129 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %127, <4 x float> %69, <4 x float> %128) #6
  %130 = fadd <4 x float> %119, %129
  %131 = fsub float -0.000000e+00, %121
  %132 = tail call float @llvm.fmuladd.f32(float %117, float %77, float %131) #6
  %133 = insertelement <4 x float> %130, float %132, i64 3
  %134 = shufflevector <4 x float> %107, <4 x float> undef, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %135 = fmul <4 x float> %78, %107
  %136 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %134, <4 x float> %69, <4 x float> %135) #6
  %137 = fadd <4 x float> %108, %136
  %138 = fsub float -0.000000e+00, %110
  %139 = tail call float @llvm.fmuladd.f32(float %106, float %77, float %138) #6
  %140 = insertelement <4 x float> %137, float %139, i64 3
  %141 = getelementptr inbounds %struct.ConvexPolyhedronCL, %struct.ConvexPolyhedronCL addrspace(1)* %7, i64 %122, i32 5
  %142 = load i32, i32 addrspace(1)* %141, align 4, !tbaa !23
  %143 = fadd <4 x float> %99, %133
  %144 = fadd <4 x float> %99, %140
  %145 = insertelement <4 x float> %144, float 0.000000e+00, i64 3
  %146 = insertelement <4 x float> %143, float 0.000000e+00, i64 3
  %147 = icmp sgt i32 %124, 0
  br i1 %147, label %148, label %238

148:                                              ; preds = %126
  br label %152

149:                                              ; preds = %183
  %150 = fcmp uge float %185, 0.000000e+00
  %151 = and i1 %150, %187
  br i1 %151, label %191, label %200

152:                                              ; preds = %183, %148
  %153 = phi float [ %186, %183 ], [ %43, %148 ]
  %154 = phi float [ %185, %183 ], [ 0xBFD3333340000000, %148 ]
  %155 = phi i32 [ %188, %183 ], [ 0, %148 ]
  %156 = phi <4 x float> [ %184, %183 ], [ zeroinitializer, %148 ]
  %157 = add nsw i32 %155, %142
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds %struct.b3GpuFace, %struct.b3GpuFace addrspace(1)* %6, i64 %158, i32 0
  %160 = load <4 x float>, <4 x float> addrspace(1)* %159, align 16
  %161 = tail call float @_Z3dotDv4_fS_(<4 x float> %145, <4 x float> %160) #5
  %162 = extractelement <4 x float> %160, i64 3
  %163 = fadd float %161, %162
  %164 = tail call float @_Z3dotDv4_fS_(<4 x float> %146, <4 x float> %160) #5
  %165 = fadd float %162, %164
  %166 = fcmp olt float %163, 0.000000e+00
  br i1 %166, label %167, label %174

167:                                              ; preds = %152
  %168 = fcmp ult float %165, 0.000000e+00
  %169 = fsub float %163, %165
  %170 = fdiv float %163, %169, !fpmath !11
  br i1 %168, label %183, label %171

171:                                              ; preds = %167
  %172 = fcmp ogt float %153, %170
  %173 = select i1 %172, float %170, float %153
  br label %183

174:                                              ; preds = %152
  %175 = fcmp olt float %165, 0.000000e+00
  %176 = fsub float %163, %165
  %177 = fdiv float %163, %176, !fpmath !11
  %178 = fcmp ugt float %154, %177
  br i1 %175, label %179, label %200

179:                                              ; preds = %174
  %180 = select i1 %178, float %154, float %177
  %181 = insertelement <4 x float> %160, float 0.000000e+00, i64 3
  %182 = select i1 %178, <4 x float> %156, <4 x float> %181
  br label %183

183:                                              ; preds = %179, %171, %167
  %184 = phi <4 x float> [ %156, %167 ], [ %156, %171 ], [ %182, %179 ]
  %185 = phi float [ %154, %167 ], [ %154, %171 ], [ %180, %179 ]
  %186 = phi float [ %153, %167 ], [ %173, %171 ], [ %153, %179 ]
  %187 = fcmp ugt float %186, %185
  %188 = add nuw nsw i32 %155, 1
  %189 = icmp slt i32 %188, %124
  %190 = and i1 %189, %187
  br i1 %190, label %152, label %149

191:                                              ; preds = %149
  %192 = fsub float 1.000000e+00, %185
  %193 = insertelement <4 x float> undef, float %192, i32 0
  %194 = shufflevector <4 x float> %193, <4 x float> undef, <4 x i32> zeroinitializer
  %195 = insertelement <4 x float> undef, float %185, i32 0
  %196 = shufflevector <4 x float> %195, <4 x float> undef, <4 x i32> zeroinitializer
  %197 = fmul <4 x float> %20, %196
  %198 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %194, <4 x float> %18, <4 x float> %197) #6
  %199 = insertelement <4 x float> %198, float 0.000000e+00, i64 3
  br label %200

200:                                              ; preds = %191, %174, %149, %53
  %201 = phi float [ %185, %191 ], [ %44, %53 ], [ %44, %149 ], [ %44, %174 ]
  %202 = phi float [ %185, %191 ], [ %43, %53 ], [ %43, %149 ], [ %43, %174 ]
  %203 = phi <4 x float> [ %184, %191 ], [ %42, %53 ], [ %42, %149 ], [ %42, %174 ]
  %204 = phi i32 [ %50, %191 ], [ %40, %53 ], [ %40, %149 ], [ %40, %174 ]
  %205 = phi <4 x float> [ %199, %191 ], [ %39, %53 ], [ %39, %149 ], [ %39, %174 ]
  %206 = icmp eq i32 %63, 7
  br i1 %206, label %207, label %238

207:                                              ; preds = %200
  %208 = fsub <4 x float> %18, %56
  %209 = insertelement <4 x float> %208, float 0.000000e+00, i64 3
  %210 = tail call float @_Z3dotDv4_fS_(<4 x float> %35, <4 x float> %35) #5
  %211 = tail call float @_Z3dotDv4_fS_(<4 x float> %209, <4 x float> %35) #5
  %212 = tail call float @_Z3dotDv4_fS_(<4 x float> %209, <4 x float> %209) #5
  %213 = fsub float -0.000000e+00, %61
  %214 = tail call float @llvm.fmuladd.f32(float %213, float %61, float %212) #6
  %215 = fmul float %210, %214
  %216 = fsub float -0.000000e+00, %215
  %217 = tail call float @llvm.fmuladd.f32(float %211, float %211, float %216) #6
  %218 = fcmp ogt float %217, 0.000000e+00
  br i1 %218, label %219, label %238

219:                                              ; preds = %207
  %220 = fsub float -0.000000e+00, %211
  %221 = tail call float @_Z4sqrtf(float %217) #5
  %222 = fsub float %220, %221
  %223 = fdiv float %222, %210, !fpmath !11
  %224 = fcmp oge float %223, 0.000000e+00
  %225 = fcmp olt float %223, %201
  %226 = and i1 %224, %225
  br i1 %226, label %227, label %238

227:                                              ; preds = %219
  %228 = fsub float 1.000000e+00, %223
  %229 = insertelement <4 x float> undef, float %228, i32 0
  %230 = shufflevector <4 x float> %229, <4 x float> undef, <4 x i32> zeroinitializer
  %231 = insertelement <4 x float> undef, float %223, i32 0
  %232 = shufflevector <4 x float> %231, <4 x float> undef, <4 x i32> zeroinitializer
  %233 = fmul <4 x float> %20, %232
  %234 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %230, <4 x float> %18, <4 x float> %233) #6
  %235 = insertelement <4 x float> %234, float 0.000000e+00, i64 3
  %236 = load <4 x float>, <4 x float> addrspace(1)* %55, align 16, !tbaa !6
  %237 = fsub <4 x float> %235, %236
  br label %238

238:                                              ; preds = %227, %219, %207, %200, %126, %65, %38
  %239 = phi float [ %44, %38 ], [ %223, %227 ], [ %201, %200 ], [ %44, %65 ], [ %201, %219 ], [ %201, %207 ], [ %44, %126 ]
  %240 = phi float [ %43, %38 ], [ %223, %227 ], [ %202, %200 ], [ %43, %65 ], [ %202, %219 ], [ %202, %207 ], [ %43, %126 ]
  %241 = phi <4 x float> [ %42, %38 ], [ %237, %227 ], [ %203, %200 ], [ %42, %65 ], [ %203, %219 ], [ %203, %207 ], [ %42, %126 ]
  %242 = phi i32 [ %40, %38 ], [ %50, %227 ], [ %204, %200 ], [ %40, %65 ], [ %204, %219 ], [ %204, %207 ], [ %40, %126 ]
  %243 = phi <4 x float> [ %39, %38 ], [ %235, %227 ], [ %205, %200 ], [ %39, %65 ], [ %205, %219 ], [ %205, %207 ], [ %39, %126 ]
  %244 = add nuw nsw i32 %41, 1
  %245 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !35
  %246 = icmp slt i32 %244, %245
  br i1 %246, label %38, label %36

247:                                              ; preds = %36
  store float %240, float addrspace(1)* %21, align 16, !tbaa !17
  %248 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %1, i64 %16, i32 4
  store <4 x float> %243, <4 x float> addrspace(1)* %248, align 16, !tbaa !6
  %249 = tail call <4 x float> @_Z9normalizeDv4_f(<4 x float> %241) #5
  %250 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %1, i64 %16, i32 5
  store <4 x float> %249, <4 x float> addrspace(1)* %250, align 16, !tbaa !6
  %251 = getelementptr inbounds %struct.b3RayHit, %struct.b3RayHit addrspace(1)* %1, i64 %16, i32 1
  store i32 %242, i32 addrspace(1)* %251, align 4, !tbaa !24
  br label %252

252:                                              ; preds = %247, %36, %14, %10
  ret void
}

; Function Attrs: convergent
declare <4 x float> @_Z5crossDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32, %struct.b3RayInfo addrspace(1)*, %struct.b3RayHit addrspace(1)*, i32, %struct.Body addrspace(1)*, %struct.Collidable addrspace(1)*, %struct.b3GpuFace addrspace(1)*, %struct.ConvexPolyhedronCL addrspace(1)*)* @rayCastKernel, !"kernel", i32 1}
!1 = !{void (<2 x i32> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @findRayRigidPairIndexRanges, !"kernel", i32 1}
!2 = !{void (%struct.b3RayInfo addrspace(1)*, %struct.b3RayHit addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, %struct.Body addrspace(1)*, %struct.Collidable addrspace(1)*, %struct.b3GpuFace addrspace(1)*, %struct.ConvexPolyhedronCL addrspace(1)*, <2 x i32> addrspace(1)*, i32)* @rayCastPairsKernel, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{!7, !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !7, i64 0}
!11 = !{float 2.500000e+00}
!12 = !{i32 0, i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 1}
!13 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!14 = !{!"int", !"b3RayInfo*", !"b3RayHit*", !"int", !"Body*", !"Collidable*", !"b3GpuFace*", !"ConvexPolyhedronCL*"}
!15 = !{!"int", !"b3RayInfo*", !"b3RayHit*", !"int", !"Body*", !"struct Collidable*", !"b3GpuFace*", !"ConvexPolyhedronCL*"}
!16 = !{!"", !"const", !"", !"", !"", !"", !"const", !"const"}
!17 = !{!18, !10, i64 0}
!18 = !{!"", !10, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !7, i64 16, !7, i64 32}
!19 = !{!"int", !7, i64 0}
!20 = !{!18, !19, i64 12}
!21 = !{!22, !19, i64 72}
!22 = !{!"", !7, i64 0, !7, i64 16, !7, i64 32, !7, i64 48, !10, i64 64, !19, i64 68, !19, i64 72, !19, i64 76, !19, i64 80, !19, i64 84, !19, i64 88, !19, i64 92}
!23 = !{!22, !19, i64 68}
!24 = !{!18, !19, i64 4}
!25 = !{i32 1, i32 1, i32 1, i32 0}
!26 = !{!"none", !"none", !"none", !"none"}
!27 = !{!"int2*", !"int*", !"int*", !"int"}
!28 = !{!"int __attribute__((ext_vector_type(2)))*", !"int*", !"int*", !"int"}
!29 = !{!"", !"", !"", !""}
!30 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0}
!31 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!32 = !{!"b3RayInfo*", !"b3RayHit*", !"int*", !"int*", !"Body*", !"Collidable*", !"b3GpuFace*", !"ConvexPolyhedronCL*", !"int2*", !"int"}
!33 = !{!"b3RayInfo*", !"b3RayHit*", !"int*", !"int*", !"Body*", !"struct Collidable*", !"b3GpuFace*", !"ConvexPolyhedronCL*", !"int __attribute__((ext_vector_type(2)))*", !"int"}
!34 = !{!"const", !"", !"", !"", !"", !"", !"const", !"const", !"", !""}
!35 = !{!19, !19, i64 0}
