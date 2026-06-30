; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21203.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Discrete1D = type { %struct.DistributionHead, i32, i32, i32 }
%struct.DistributionHead = type { i8 }
%struct.ContinuousConsts1D = type { %struct.DistributionHead, i32, float, float, float, i32, i32 }
%struct.ContinuousConsts2D_H = type { %struct.DistributionHead, i32, %struct.ContinuousConsts1D }

; Function Attrs: norecurse nounwind
define i8* @AlignPtrAdd(i8** nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = bitcast i8** %0 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !3
  %5 = add i64 %1, -1
  %6 = add i64 %5, %4
  %7 = sub i64 0, %1
  %8 = and i64 %6, %7
  %9 = inttoptr i64 %8 to i8*
  %10 = getelementptr inbounds i8, i8* %9, i64 %1
  store i8* %10, i8** %0, align 8, !tbaa !3
  ret i8* %9
}

; Function Attrs: norecurse nounwind
define i8 addrspace(1)* @AlignPtrAddG(i8 addrspace(1)** nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = bitcast i8 addrspace(1)** %0 to i64*
  %4 = load i64, i64* %3, align 8, !tbaa !3
  %5 = add i64 %1, -1
  %6 = add i64 %5, %4
  %7 = sub i64 0, %1
  %8 = and i64 %6, %7
  %9 = inttoptr i64 %8 to i8 addrspace(1)*
  %10 = getelementptr inbounds i8, i8 addrspace(1)* %9, i64 %1
  store i8 addrspace(1)* %10, i8 addrspace(1)** %0, align 8, !tbaa !3
  ret i8 addrspace(1)* %9
}

; Function Attrs: convergent nounwind
define void @makeTangent(<3 x float>* nocapture readonly %0, <3 x float>* nocapture %1) local_unnamed_addr #1 {
  %3 = load <3 x float>, <3 x float>* %0, align 16
  %4 = extractelement <3 x float> %3, i64 0
  %5 = tail call float @llvm.fabs.f32(float %4) #6
  %6 = extractelement <3 x float> %3, i64 1
  %7 = tail call float @llvm.fabs.f32(float %6) #6
  %8 = fcmp ogt float %5, %7
  %9 = extractelement <3 x float> %3, i64 2
  %10 = fmul float %9, %9
  br i1 %8, label %11, label %23

11:                                               ; preds = %2
  %12 = tail call float @llvm.fmuladd.f32(float %4, float %4, float %10)
  %13 = tail call float @_Z4sqrtf(float %12) #7
  %14 = fdiv float 1.000000e+00, %13, !fpmath !7
  %15 = load <3 x float>, <3 x float>* %0, align 16
  %16 = extractelement <3 x float> %15, i64 2
  %17 = fmul float %14, %16
  %18 = fsub float -0.000000e+00, %17
  %19 = insertelement <4 x float> <float undef, float 0.000000e+00, float undef, float undef>, float %18, i32 0
  %20 = extractelement <3 x float> %15, i64 0
  %21 = fmul float %14, %20
  %22 = insertelement <4 x float> %19, float %21, i32 2
  br label %35

23:                                               ; preds = %2
  %24 = tail call float @llvm.fmuladd.f32(float %6, float %6, float %10)
  %25 = tail call float @_Z4sqrtf(float %24) #7
  %26 = fdiv float 1.000000e+00, %25, !fpmath !7
  %27 = load <3 x float>, <3 x float>* %0, align 16
  %28 = extractelement <3 x float> %27, i64 2
  %29 = fmul float %26, %28
  %30 = insertelement <4 x float> <float 0.000000e+00, float undef, float undef, float undef>, float %29, i32 1
  %31 = extractelement <3 x float> %27, i64 1
  %32 = fmul float %26, %31
  %33 = fsub float -0.000000e+00, %32
  %34 = insertelement <4 x float> %30, float %33, i32 2
  br label %35

35:                                               ; preds = %23, %11
  %36 = phi <4 x float> [ %34, %23 ], [ %22, %11 ]
  %37 = bitcast <3 x float>* %1 to <4 x float>*
  store <4 x float> %36, <4 x float>* %37, align 16, !tbaa !8
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: norecurse nounwind
define i32 @sampleDiscrete1D(%struct.Discrete1D addrspace(1)* nocapture readonly %0, float %1, float* nocapture %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.Discrete1D, %struct.Discrete1D addrspace(1)* %0, i64 0, i32 0, i32 0
  %5 = getelementptr inbounds %struct.Discrete1D, %struct.Discrete1D addrspace(1)* %0, i64 0, i32 3
  %6 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !9
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %7
  %9 = bitcast i8 addrspace(1)* %8 to float addrspace(1)*
  %10 = getelementptr inbounds %struct.Discrete1D, %struct.Discrete1D addrspace(1)* %0, i64 0, i32 1
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !13
  %12 = add i32 %11, 1
  %13 = lshr i32 %12, 1
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %9, i64 %14
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !14
  %17 = fcmp ogt float %16, %1
  %18 = select i1 %17, i32 0, i32 %13
  %19 = select i1 %17, i32 %13, i32 %12
  %20 = sub i32 %19, %18
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %23, label %22

22:                                               ; preds = %3
  br label %35

23:                                               ; preds = %35, %3
  %24 = phi i32 [ %18, %3 ], [ %45, %35 ]
  %25 = getelementptr inbounds %struct.Discrete1D, %struct.Discrete1D addrspace(1)* %0, i64 0, i32 2
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !16
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %27
  %29 = bitcast i8 addrspace(1)* %28 to float addrspace(1)*
  %30 = zext i32 %24 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %29, i64 %30
  %32 = bitcast float addrspace(1)* %31 to i32 addrspace(1)*
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !14
  %34 = bitcast float* %2 to i32*
  store i32 %33, i32* %34, align 4, !tbaa !14
  ret i32 %24

35:                                               ; preds = %35, %22
  %36 = phi i32 [ %47, %35 ], [ %20, %22 ]
  %37 = phi i32 [ %46, %35 ], [ %19, %22 ]
  %38 = phi i32 [ %45, %35 ], [ %18, %22 ]
  %39 = lshr i32 %36, 1
  %40 = add i32 %39, %38
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %9, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !14
  %44 = fcmp ogt float %43, %1
  %45 = select i1 %44, i32 %38, i32 %40
  %46 = select i1 %44, i32 %40, i32 %37
  %47 = sub i32 %46, %45
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %23, label %35
}

; Function Attrs: nounwind
define float @sampleContinuousConsts1D(%struct.ContinuousConsts1D addrspace(1)* nocapture readonly %0, float %1, float* nocapture %2) local_unnamed_addr #4 {
  %4 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %0, i64 0, i32 0, i32 0
  %5 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %0, i64 0, i32 6
  %6 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !17
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %7
  %9 = bitcast i8 addrspace(1)* %8 to float addrspace(1)*
  %10 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %0, i64 0, i32 1
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !19
  %12 = add i32 %11, 1
  %13 = lshr i32 %12, 1
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %9, i64 %14
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !14
  %17 = fcmp ogt float %16, %1
  %18 = select i1 %17, i32 %13, i32 %12
  %19 = select i1 %17, i32 0, i32 %13
  %20 = sub i32 %18, %19
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %23, label %22

22:                                               ; preds = %3
  br label %51

23:                                               ; preds = %51, %3
  %24 = phi i32 [ %18, %3 ], [ %61, %51 ]
  %25 = phi i32 [ %19, %3 ], [ %62, %51 ]
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %9, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !14
  %29 = fsub float %1, %28
  %30 = zext i32 %24 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %9, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !14
  %33 = fsub float %32, %28
  %34 = fdiv float %29, %33, !fpmath !7
  %35 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %0, i64 0, i32 5
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !20
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %37
  %39 = bitcast i8 addrspace(1)* %38 to float addrspace(1)*
  %40 = getelementptr inbounds float, float addrspace(1)* %39, i64 %26
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !14
  %43 = bitcast float* %2 to i32*
  store i32 %42, i32* %43, align 4, !tbaa !14
  %44 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %0, i64 0, i32 2
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !21
  %46 = uitofp i32 %25 to float
  %47 = fadd float %34, %46
  %48 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %0, i64 0, i32 4
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !22
  %50 = tail call float @llvm.fmuladd.f32(float %47, float %49, float %45)
  ret float %50

51:                                               ; preds = %51, %22
  %52 = phi i32 [ %63, %51 ], [ %20, %22 ]
  %53 = phi i32 [ %62, %51 ], [ %19, %22 ]
  %54 = phi i32 [ %61, %51 ], [ %18, %22 ]
  %55 = lshr i32 %52, 1
  %56 = add i32 %55, %53
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %9, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !14
  %60 = fcmp ogt float %59, %1
  %61 = select i1 %60, i32 %56, i32 %54
  %62 = select i1 %60, i32 %53, i32 %56
  %63 = sub i32 %61, %62
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %23, label %51
}

; Function Attrs: nounwind
define <2 x float> @sampleContinuousConsts2D_H(%struct.ContinuousConsts2D_H addrspace(1)* nocapture readonly %0, float %1, float %2, float* nocapture %3) local_unnamed_addr #4 {
  %5 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 6
  %7 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !17
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %8
  %10 = bitcast i8 addrspace(1)* %9 to float addrspace(1)*
  %11 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 1
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !19
  %13 = add i32 %12, 1
  %14 = lshr i32 %13, 1
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %10, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !14
  %18 = fcmp ogt float %17, %2
  %19 = select i1 %18, i32 %14, i32 %13
  %20 = select i1 %18, i32 0, i32 %14
  %21 = sub i32 %19, %20
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %38, label %23

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %24, %23
  %25 = phi i32 [ %36, %24 ], [ %21, %23 ]
  %26 = phi i32 [ %35, %24 ], [ %20, %23 ]
  %27 = phi i32 [ %34, %24 ], [ %19, %23 ]
  %28 = lshr i32 %25, 1
  %29 = add i32 %28, %26
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %10, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !14
  %33 = fcmp ogt float %32, %2
  %34 = select i1 %33, i32 %29, i32 %27
  %35 = select i1 %33, i32 %26, i32 %29
  %36 = sub i32 %34, %35
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %24

38:                                               ; preds = %24, %4
  %39 = phi i32 [ %19, %4 ], [ %34, %24 ]
  %40 = phi i32 [ %20, %4 ], [ %35, %24 ]
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %10, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !14
  %44 = fsub float %2, %43
  %45 = zext i32 %39 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %10, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !14
  %48 = fsub float %47, %43
  %49 = fdiv float %44, %48, !fpmath !7
  %50 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 5
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !20
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %52
  %54 = bitcast i8 addrspace(1)* %53 to float addrspace(1)*
  %55 = getelementptr inbounds float, float addrspace(1)* %54, i64 %41
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !14
  %57 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 2
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !21
  %59 = uitofp i32 %40 to float
  %60 = fadd float %49, %59
  %61 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 4
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !22
  %63 = tail call float @llvm.fmuladd.f32(float %60, float %62, float %58) #8
  %64 = insertelement <2 x float> undef, float %63, i64 1
  %65 = fsub float %63, %58
  %66 = fdiv float %65, %62, !fpmath !7
  %67 = fptoui float %66 to i32
  %68 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 0, i32 0
  %69 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 1
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !23
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8 addrspace(1)* %68, i64 %71
  %73 = bitcast i8 addrspace(1)* %72 to %struct.ContinuousConsts1D addrspace(1)*
  %74 = zext i32 %67 to i64
  %75 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %73, i64 %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %73, i64 %74, i32 6
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !17
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8 addrspace(1)* %75, i64 %78
  %80 = bitcast i8 addrspace(1)* %79 to float addrspace(1)*
  %81 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %73, i64 %74, i32 1
  %82 = load i32, i32 addrspace(1)* %81, align 4, !tbaa !19
  %83 = add i32 %82, 1
  %84 = lshr i32 %83, 1
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %80, i64 %85
  %87 = load float, float addrspace(1)* %86, align 4, !tbaa !14
  %88 = fcmp ogt float %87, %1
  %89 = select i1 %88, i32 %84, i32 %83
  %90 = select i1 %88, i32 0, i32 %84
  %91 = sub i32 %89, %90
  %92 = icmp eq i32 %91, 1
  br i1 %92, label %108, label %93

93:                                               ; preds = %38
  br label %94

94:                                               ; preds = %94, %93
  %95 = phi i32 [ %106, %94 ], [ %91, %93 ]
  %96 = phi i32 [ %105, %94 ], [ %90, %93 ]
  %97 = phi i32 [ %104, %94 ], [ %89, %93 ]
  %98 = lshr i32 %95, 1
  %99 = add i32 %98, %96
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds float, float addrspace(1)* %80, i64 %100
  %102 = load float, float addrspace(1)* %101, align 4, !tbaa !14
  %103 = fcmp ogt float %102, %1
  %104 = select i1 %103, i32 %99, i32 %97
  %105 = select i1 %103, i32 %96, i32 %99
  %106 = sub i32 %104, %105
  %107 = icmp eq i32 %106, 1
  br i1 %107, label %108, label %94

108:                                              ; preds = %94, %38
  %109 = phi i32 [ %89, %38 ], [ %104, %94 ]
  %110 = phi i32 [ %90, %38 ], [ %105, %94 ]
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds float, float addrspace(1)* %80, i64 %111
  %113 = load float, float addrspace(1)* %112, align 4, !tbaa !14
  %114 = fsub float %1, %113
  %115 = zext i32 %109 to i64
  %116 = getelementptr inbounds float, float addrspace(1)* %80, i64 %115
  %117 = load float, float addrspace(1)* %116, align 4, !tbaa !14
  %118 = fsub float %117, %113
  %119 = fdiv float %114, %118, !fpmath !7
  %120 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %73, i64 %74, i32 5
  %121 = load i32, i32 addrspace(1)* %120, align 4, !tbaa !20
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8 addrspace(1)* %75, i64 %122
  %124 = bitcast i8 addrspace(1)* %123 to float addrspace(1)*
  %125 = getelementptr inbounds float, float addrspace(1)* %124, i64 %111
  %126 = bitcast float addrspace(1)* %125 to i32 addrspace(1)*
  %127 = load i32, i32 addrspace(1)* %126, align 4, !tbaa !14
  %128 = bitcast float* %3 to i32*
  store i32 %127, i32* %128, align 4, !tbaa !14
  %129 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %73, i64 %74, i32 2
  %130 = load float, float addrspace(1)* %129, align 4, !tbaa !21
  %131 = uitofp i32 %110 to float
  %132 = fadd float %119, %131
  %133 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %73, i64 %74, i32 4
  %134 = load float, float addrspace(1)* %133, align 4, !tbaa !22
  %135 = tail call float @llvm.fmuladd.f32(float %132, float %134, float %130) #8
  %136 = insertelement <2 x float> %64, float %135, i64 0
  %137 = bitcast i32 %127 to float
  %138 = fmul float %56, %137
  store float %138, float* %3, align 4, !tbaa !14
  ret <2 x float> %136
}

; Function Attrs: norecurse nounwind readonly
define float @PDFContinuousConsts2D_H(%struct.ContinuousConsts2D_H addrspace(1)* nocapture readonly %0, <2 x float>* nocapture readonly %1) local_unnamed_addr #5 {
  %3 = load <2 x float>, <2 x float>* %1, align 8
  %4 = extractelement <2 x float> %3, i64 1
  %5 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 5
  %7 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !20
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %8
  %10 = bitcast i8 addrspace(1)* %9 to float addrspace(1)*
  %11 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 2
  %12 = load float, float addrspace(1)* %11, align 4, !tbaa !21
  %13 = fsub float %4, %12
  %14 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 2, i32 4
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !22
  %16 = fdiv float %13, %15, !fpmath !7
  %17 = fptoui float %16 to i32
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %10, i64 %18
  %20 = load float, float addrspace(1)* %19, align 4, !tbaa !14
  %21 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 0, i32 0
  %22 = getelementptr inbounds %struct.ContinuousConsts2D_H, %struct.ContinuousConsts2D_H addrspace(1)* %0, i64 0, i32 1
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !23
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %21, i64 %24
  %26 = bitcast i8 addrspace(1)* %25 to %struct.ContinuousConsts1D addrspace(1)*
  %27 = extractelement <2 x float> %3, i64 0
  %28 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %26, i64 %18, i32 0, i32 0
  %29 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %26, i64 %18, i32 5
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !20
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8 addrspace(1)* %28, i64 %31
  %33 = bitcast i8 addrspace(1)* %32 to float addrspace(1)*
  %34 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %26, i64 %18, i32 2
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !21
  %36 = fsub float %27, %35
  %37 = getelementptr inbounds %struct.ContinuousConsts1D, %struct.ContinuousConsts1D addrspace(1)* %26, i64 %18, i32 4
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !22
  %39 = fdiv float %36, %38, !fpmath !7
  %40 = fptoui float %39 to i32
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %33, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !14
  %44 = fmul float %20, %43
  ret float %44
}

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent }
attributes #7 = { convergent nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{float 2.500000e+00}
!8 = !{!5, !5, i64 0}
!9 = !{!10, !12, i64 12}
!10 = !{!"", !11, i64 0, !12, i64 4, !12, i64 8, !12, i64 12}
!11 = !{!"", !5, i64 0}
!12 = !{!"int", !5, i64 0}
!13 = !{!10, !12, i64 4}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !5, i64 0}
!16 = !{!10, !12, i64 8}
!17 = !{!18, !12, i64 24}
!18 = !{!"", !11, i64 0, !12, i64 4, !15, i64 8, !15, i64 12, !15, i64 16, !12, i64 20, !12, i64 24}
!19 = !{!18, !12, i64 4}
!20 = !{!18, !12, i64 20}
!21 = !{!18, !15, i64 8}
!22 = !{!18, !15, i64 16}
!23 = !{!24, !12, i64 4}
!24 = !{!"", !11, i64 0, !12, i64 4, !18, i64 8}
