; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31414.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Sphere = type { float, float, float, float }
%struct.Ray = type { float, float, float, float, float, float }
%struct.Intersection = type { float, float, float, float, float, float, float, i32 }
%struct.Plane = type { float, float, float, float, float, float }

; Function Attrs: convergent nounwind
define void @sphere_intersect(%struct.Sphere* nocapture readonly %0, %struct.Ray* nocapture readonly %1, %struct.Intersection* nocapture %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 0
  %5 = load float, float* %4, align 4, !tbaa !4
  %6 = getelementptr inbounds %struct.Sphere, %struct.Sphere* %0, i64 0, i32 0
  %7 = load float, float* %6, align 4, !tbaa !9
  %8 = fsub float %5, %7
  %9 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 1
  %10 = load float, float* %9, align 4, !tbaa !11
  %11 = getelementptr inbounds %struct.Sphere, %struct.Sphere* %0, i64 0, i32 1
  %12 = load float, float* %11, align 4, !tbaa !12
  %13 = fsub float %10, %12
  %14 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 2
  %15 = load float, float* %14, align 4, !tbaa !13
  %16 = getelementptr inbounds %struct.Sphere, %struct.Sphere* %0, i64 0, i32 2
  %17 = load float, float* %16, align 4, !tbaa !14
  %18 = fsub float %15, %17
  %19 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 3
  %20 = load float, float* %19, align 4, !tbaa !15
  %21 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 4
  %22 = load float, float* %21, align 4, !tbaa !16
  %23 = fmul float %13, %22
  %24 = tail call float @llvm.fmuladd.f32(float %8, float %20, float %23)
  %25 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 5
  %26 = load float, float* %25, align 4, !tbaa !17
  %27 = tail call float @llvm.fmuladd.f32(float %18, float %26, float %24)
  %28 = fmul float %13, %13
  %29 = tail call float @llvm.fmuladd.f32(float %8, float %8, float %28)
  %30 = tail call float @llvm.fmuladd.f32(float %18, float %18, float %29)
  %31 = getelementptr inbounds %struct.Sphere, %struct.Sphere* %0, i64 0, i32 3
  %32 = load float, float* %31, align 4, !tbaa !18
  %33 = fsub float -0.000000e+00, %32
  %34 = tail call float @llvm.fmuladd.f32(float %33, float %32, float %30)
  %35 = fsub float -0.000000e+00, %34
  %36 = tail call float @llvm.fmuladd.f32(float %27, float %27, float %35)
  %37 = fcmp ogt float %36, 0.000000e+00
  br i1 %37, label %38, label %78

38:                                               ; preds = %3
  %39 = fsub float -0.000000e+00, %27
  %40 = tail call float @_Z4sqrtf(float %36) #5
  %41 = fsub float %39, %40
  %42 = fcmp ogt float %41, 0.000000e+00
  br i1 %42, label %43, label %78

43:                                               ; preds = %38
  %44 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 0
  %45 = load float, float* %44, align 4, !tbaa !19
  %46 = fcmp olt float %41, %45
  br i1 %46, label %47, label %78

47:                                               ; preds = %43
  store float %41, float* %44, align 4, !tbaa !19
  %48 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 7
  store i32 1, i32* %48, align 4, !tbaa !22
  %49 = load float, float* %4, align 4, !tbaa !4
  %50 = load float, float* %19, align 4, !tbaa !15
  %51 = tail call float @llvm.fmuladd.f32(float %50, float %41, float %49)
  %52 = load float, float* %9, align 4, !tbaa !11
  %53 = load float, float* %21, align 4, !tbaa !16
  %54 = tail call float @llvm.fmuladd.f32(float %53, float %41, float %52)
  %55 = load float, float* %14, align 4, !tbaa !13
  %56 = load float, float* %25, align 4, !tbaa !17
  %57 = tail call float @llvm.fmuladd.f32(float %56, float %41, float %55)
  %58 = load float, float* %6, align 4, !tbaa !9
  %59 = fsub float %51, %58
  %60 = load float, float* %11, align 4, !tbaa !12
  %61 = fsub float %54, %60
  %62 = load float, float* %16, align 4, !tbaa !14
  %63 = fsub float %57, %62
  %64 = fmul float %61, %61
  %65 = tail call float @llvm.fmuladd.f32(float %59, float %59, float %64)
  %66 = tail call float @llvm.fmuladd.f32(float %63, float %63, float %65)
  %67 = tail call float @_Z4sqrtf(float %66) #5
  %68 = fdiv float 1.000000e+00, %67, !fpmath !23
  %69 = fmul float %59, %68
  %70 = fmul float %61, %68
  %71 = fmul float %63, %68
  %72 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 4
  store float %69, float* %72, align 4, !tbaa !24
  %73 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 5
  store float %70, float* %73, align 4, !tbaa !25
  %74 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 6
  store float %71, float* %74, align 4, !tbaa !26
  %75 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 1
  store float %51, float* %75, align 4, !tbaa !27
  %76 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 2
  store float %54, float* %76, align 4, !tbaa !28
  %77 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 3
  store float %57, float* %77, align 4, !tbaa !29
  br label %78

78:                                               ; preds = %47, %43, %38, %3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent nounwind
define void @plane_intersect(%struct.Plane* nocapture readonly %0, %struct.Ray* nocapture readonly %1, %struct.Intersection* nocapture %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.Plane, %struct.Plane* %0, i64 0, i32 3
  %5 = load float, float* %4, align 4, !tbaa !30
  %6 = getelementptr inbounds %struct.Plane, %struct.Plane* %0, i64 0, i32 4
  %7 = load float, float* %6, align 4, !tbaa !32
  %8 = getelementptr inbounds %struct.Plane, %struct.Plane* %0, i64 0, i32 5
  %9 = load float, float* %8, align 4, !tbaa !33
  %10 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 3
  %11 = load float, float* %10, align 4, !tbaa !15
  %12 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 4
  %13 = load float, float* %12, align 4, !tbaa !16
  %14 = fmul float %7, %13
  %15 = tail call float @llvm.fmuladd.f32(float %11, float %5, float %14)
  %16 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 5
  %17 = load float, float* %16, align 4, !tbaa !17
  %18 = tail call float @llvm.fmuladd.f32(float %17, float %9, float %15)
  %19 = tail call float @llvm.fabs.f32(float %18) #6
  %20 = fcmp olt float %19, 0x3EB0C6F7A0000000
  br i1 %20, label %60, label %21

21:                                               ; preds = %3
  %22 = getelementptr inbounds %struct.Plane, %struct.Plane* %0, i64 0, i32 2
  %23 = load float, float* %22, align 4, !tbaa !34
  %24 = getelementptr inbounds %struct.Plane, %struct.Plane* %0, i64 0, i32 0
  %25 = load float, float* %24, align 4, !tbaa !35
  %26 = getelementptr inbounds %struct.Plane, %struct.Plane* %0, i64 0, i32 1
  %27 = load float, float* %26, align 4, !tbaa !36
  %28 = fmul float %7, %27
  %29 = tail call float @llvm.fmuladd.f32(float %25, float %5, float %28)
  %30 = tail call float @llvm.fmuladd.f32(float %23, float %9, float %29)
  %31 = fsub float 1.000000e+00, %30
  %32 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 0
  %33 = load float, float* %32, align 4, !tbaa !4
  %34 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 1
  %35 = load float, float* %34, align 4, !tbaa !11
  %36 = fmul float %7, %35
  %37 = tail call float @llvm.fmuladd.f32(float %33, float %5, float %36)
  %38 = getelementptr inbounds %struct.Ray, %struct.Ray* %1, i64 0, i32 2
  %39 = load float, float* %38, align 4, !tbaa !13
  %40 = tail call float @llvm.fmuladd.f32(float %39, float %9, float %37)
  %41 = fadd float %31, %40
  %42 = fsub float 1.000000e+00, %41
  %43 = fdiv float %42, %18, !fpmath !23
  %44 = fcmp ogt float %43, 0.000000e+00
  br i1 %44, label %45, label %60

45:                                               ; preds = %21
  %46 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 0
  %47 = load float, float* %46, align 4, !tbaa !19
  %48 = fcmp olt float %43, %47
  br i1 %48, label %49, label %60

49:                                               ; preds = %45
  %50 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 7
  store i32 1, i32* %50, align 4, !tbaa !22
  store float %43, float* %46, align 4, !tbaa !19
  %51 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 4
  store float %5, float* %51, align 4, !tbaa !24
  %52 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 5
  store float %7, float* %52, align 4, !tbaa !25
  %53 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 6
  store float %9, float* %53, align 4, !tbaa !26
  %54 = tail call float @llvm.fmuladd.f32(float %43, float %11, float %33)
  %55 = tail call float @llvm.fmuladd.f32(float %43, float %13, float %35)
  %56 = tail call float @llvm.fmuladd.f32(float %43, float %17, float %39)
  %57 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 1
  store float %54, float* %57, align 4, !tbaa !27
  %58 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 2
  store float %55, float* %58, align 4, !tbaa !28
  %59 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %2, i64 0, i32 3
  store float %56, float* %59, align 4, !tbaa !29
  br label %60

60:                                               ; preds = %49, %45, %21, %3
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent nounwind
define void @Intersect(%struct.Ray* readonly %0, %struct.Intersection* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.Ray, %struct.Ray* %0, i64 0, i32 0
  %4 = load float, float* %3, align 4, !tbaa !4
  %5 = fadd float %4, 2.000000e+00
  %6 = getelementptr inbounds %struct.Ray, %struct.Ray* %0, i64 0, i32 1
  %7 = load float, float* %6, align 4, !tbaa !11
  %8 = getelementptr inbounds %struct.Ray, %struct.Ray* %0, i64 0, i32 2
  %9 = load float, float* %8, align 4, !tbaa !13
  %10 = fadd float %9, 3.500000e+00
  %11 = getelementptr inbounds %struct.Ray, %struct.Ray* %0, i64 0, i32 3
  %12 = load float, float* %11, align 4, !tbaa !15
  %13 = getelementptr inbounds %struct.Ray, %struct.Ray* %0, i64 0, i32 4
  %14 = load float, float* %13, align 4, !tbaa !16
  %15 = fmul float %7, %14
  %16 = tail call float @llvm.fmuladd.f32(float %5, float %12, float %15) #7
  %17 = getelementptr inbounds %struct.Ray, %struct.Ray* %0, i64 0, i32 5
  %18 = load float, float* %17, align 4, !tbaa !17
  %19 = tail call float @llvm.fmuladd.f32(float %10, float %18, float %16) #7
  %20 = fmul float %7, %7
  %21 = tail call float @llvm.fmuladd.f32(float %5, float %5, float %20) #7
  %22 = tail call float @llvm.fmuladd.f32(float %10, float %10, float %21) #7
  %23 = tail call float @llvm.fmuladd.f32(float -5.000000e-01, float 5.000000e-01, float %22) #7
  %24 = fsub float -0.000000e+00, %23
  %25 = tail call float @llvm.fmuladd.f32(float %19, float %19, float %24) #7
  %26 = fcmp ogt float %25, 0.000000e+00
  br i1 %26, label %27, label %63

27:                                               ; preds = %2
  %28 = fsub float -0.000000e+00, %19
  %29 = tail call float @_Z4sqrtf(float %25) #5
  %30 = fsub float %28, %29
  %31 = fcmp ogt float %30, 0.000000e+00
  br i1 %31, label %32, label %63

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 0
  %34 = load float, float* %33, align 4, !tbaa !19
  %35 = fcmp olt float %30, %34
  br i1 %35, label %36, label %63

36:                                               ; preds = %32
  store float %30, float* %33, align 4, !tbaa !19
  %37 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 7
  store i32 1, i32* %37, align 4, !tbaa !22
  %38 = load float, float* %3, align 4, !tbaa !4
  %39 = load float, float* %11, align 4, !tbaa !15
  %40 = tail call float @llvm.fmuladd.f32(float %39, float %30, float %38) #7
  %41 = load float, float* %6, align 4, !tbaa !11
  %42 = load float, float* %13, align 4, !tbaa !16
  %43 = tail call float @llvm.fmuladd.f32(float %42, float %30, float %41) #7
  %44 = load float, float* %8, align 4, !tbaa !13
  %45 = load float, float* %17, align 4, !tbaa !17
  %46 = tail call float @llvm.fmuladd.f32(float %45, float %30, float %44) #7
  %47 = fadd float %40, 2.000000e+00
  %48 = fadd float %46, 3.500000e+00
  %49 = fmul float %43, %43
  %50 = tail call float @llvm.fmuladd.f32(float %47, float %47, float %49) #7
  %51 = tail call float @llvm.fmuladd.f32(float %48, float %48, float %50) #7
  %52 = tail call float @_Z4sqrtf(float %51) #5
  %53 = fdiv float 1.000000e+00, %52, !fpmath !23
  %54 = fmul float %47, %53
  %55 = fmul float %43, %53
  %56 = fmul float %48, %53
  %57 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 4
  store float %54, float* %57, align 4, !tbaa !24
  %58 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 5
  store float %55, float* %58, align 4, !tbaa !25
  %59 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 6
  store float %56, float* %59, align 4, !tbaa !26
  %60 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 1
  store float %40, float* %60, align 4, !tbaa !27
  %61 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 2
  store float %43, float* %61, align 4, !tbaa !28
  %62 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 3
  store float %46, float* %62, align 4, !tbaa !29
  br label %63

63:                                               ; preds = %36, %32, %27, %2
  %64 = load float, float* %3, align 4, !tbaa !4
  %65 = fadd float %64, 5.000000e-01
  %66 = load float, float* %6, align 4, !tbaa !11
  %67 = load float, float* %8, align 4, !tbaa !13
  %68 = fadd float %67, 3.000000e+00
  %69 = load float, float* %11, align 4, !tbaa !15
  %70 = load float, float* %13, align 4, !tbaa !16
  %71 = fmul float %66, %70
  %72 = tail call float @llvm.fmuladd.f32(float %65, float %69, float %71) #7
  %73 = load float, float* %17, align 4, !tbaa !17
  %74 = tail call float @llvm.fmuladd.f32(float %68, float %73, float %72) #7
  %75 = fmul float %66, %66
  %76 = tail call float @llvm.fmuladd.f32(float %65, float %65, float %75) #7
  %77 = tail call float @llvm.fmuladd.f32(float %68, float %68, float %76) #7
  %78 = tail call float @llvm.fmuladd.f32(float -5.000000e-01, float 5.000000e-01, float %77) #7
  %79 = fsub float -0.000000e+00, %78
  %80 = tail call float @llvm.fmuladd.f32(float %74, float %74, float %79) #7
  %81 = fcmp ogt float %80, 0.000000e+00
  br i1 %81, label %82, label %118

82:                                               ; preds = %63
  %83 = fsub float -0.000000e+00, %74
  %84 = tail call float @_Z4sqrtf(float %80) #5
  %85 = fsub float %83, %84
  %86 = fcmp ogt float %85, 0.000000e+00
  br i1 %86, label %87, label %118

87:                                               ; preds = %82
  %88 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 0
  %89 = load float, float* %88, align 4, !tbaa !19
  %90 = fcmp olt float %85, %89
  br i1 %90, label %91, label %118

91:                                               ; preds = %87
  store float %85, float* %88, align 4, !tbaa !19
  %92 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 7
  store i32 1, i32* %92, align 4, !tbaa !22
  %93 = load float, float* %3, align 4, !tbaa !4
  %94 = load float, float* %11, align 4, !tbaa !15
  %95 = tail call float @llvm.fmuladd.f32(float %94, float %85, float %93) #7
  %96 = load float, float* %6, align 4, !tbaa !11
  %97 = load float, float* %13, align 4, !tbaa !16
  %98 = tail call float @llvm.fmuladd.f32(float %97, float %85, float %96) #7
  %99 = load float, float* %8, align 4, !tbaa !13
  %100 = load float, float* %17, align 4, !tbaa !17
  %101 = tail call float @llvm.fmuladd.f32(float %100, float %85, float %99) #7
  %102 = fadd float %95, 5.000000e-01
  %103 = fadd float %101, 3.000000e+00
  %104 = fmul float %98, %98
  %105 = tail call float @llvm.fmuladd.f32(float %102, float %102, float %104) #7
  %106 = tail call float @llvm.fmuladd.f32(float %103, float %103, float %105) #7
  %107 = tail call float @_Z4sqrtf(float %106) #5
  %108 = fdiv float 1.000000e+00, %107, !fpmath !23
  %109 = fmul float %102, %108
  %110 = fmul float %98, %108
  %111 = fmul float %103, %108
  %112 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 4
  store float %109, float* %112, align 4, !tbaa !24
  %113 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 5
  store float %110, float* %113, align 4, !tbaa !25
  %114 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 6
  store float %111, float* %114, align 4, !tbaa !26
  %115 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 1
  store float %95, float* %115, align 4, !tbaa !27
  %116 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 2
  store float %98, float* %116, align 4, !tbaa !28
  %117 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 3
  store float %101, float* %117, align 4, !tbaa !29
  br label %118

118:                                              ; preds = %91, %87, %82, %63
  %119 = load float, float* %3, align 4, !tbaa !4
  %120 = fadd float %119, -1.000000e+00
  %121 = load float, float* %6, align 4, !tbaa !11
  %122 = load float, float* %8, align 4, !tbaa !13
  %123 = fadd float %122, 0x40019999A0000000
  %124 = load float, float* %11, align 4, !tbaa !15
  %125 = load float, float* %13, align 4, !tbaa !16
  %126 = fmul float %121, %125
  %127 = tail call float @llvm.fmuladd.f32(float %120, float %124, float %126) #7
  %128 = load float, float* %17, align 4, !tbaa !17
  %129 = tail call float @llvm.fmuladd.f32(float %123, float %128, float %127) #7
  %130 = fmul float %121, %121
  %131 = tail call float @llvm.fmuladd.f32(float %120, float %120, float %130) #7
  %132 = tail call float @llvm.fmuladd.f32(float %123, float %123, float %131) #7
  %133 = tail call float @llvm.fmuladd.f32(float -5.000000e-01, float 5.000000e-01, float %132) #7
  %134 = fsub float -0.000000e+00, %133
  %135 = tail call float @llvm.fmuladd.f32(float %129, float %129, float %134) #7
  %136 = fcmp ogt float %135, 0.000000e+00
  br i1 %136, label %137, label %173

137:                                              ; preds = %118
  %138 = fsub float -0.000000e+00, %129
  %139 = tail call float @_Z4sqrtf(float %135) #5
  %140 = fsub float %138, %139
  %141 = fcmp ogt float %140, 0.000000e+00
  br i1 %141, label %142, label %173

142:                                              ; preds = %137
  %143 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 0
  %144 = load float, float* %143, align 4, !tbaa !19
  %145 = fcmp olt float %140, %144
  br i1 %145, label %146, label %173

146:                                              ; preds = %142
  store float %140, float* %143, align 4, !tbaa !19
  %147 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 7
  store i32 1, i32* %147, align 4, !tbaa !22
  %148 = load float, float* %3, align 4, !tbaa !4
  %149 = load float, float* %11, align 4, !tbaa !15
  %150 = tail call float @llvm.fmuladd.f32(float %149, float %140, float %148) #7
  %151 = load float, float* %6, align 4, !tbaa !11
  %152 = load float, float* %13, align 4, !tbaa !16
  %153 = tail call float @llvm.fmuladd.f32(float %152, float %140, float %151) #7
  %154 = load float, float* %8, align 4, !tbaa !13
  %155 = load float, float* %17, align 4, !tbaa !17
  %156 = tail call float @llvm.fmuladd.f32(float %155, float %140, float %154) #7
  %157 = fadd float %150, -1.000000e+00
  %158 = fadd float %156, 0x40019999A0000000
  %159 = fmul float %153, %153
  %160 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %159) #7
  %161 = tail call float @llvm.fmuladd.f32(float %158, float %158, float %160) #7
  %162 = tail call float @_Z4sqrtf(float %161) #5
  %163 = fdiv float 1.000000e+00, %162, !fpmath !23
  %164 = fmul float %157, %163
  %165 = fmul float %153, %163
  %166 = fmul float %158, %163
  %167 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 4
  store float %164, float* %167, align 4, !tbaa !24
  %168 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 5
  store float %165, float* %168, align 4, !tbaa !25
  %169 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 6
  store float %166, float* %169, align 4, !tbaa !26
  %170 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 1
  store float %150, float* %170, align 4, !tbaa !27
  %171 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 2
  store float %153, float* %171, align 4, !tbaa !28
  %172 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 3
  store float %156, float* %172, align 4, !tbaa !29
  br label %173

173:                                              ; preds = %146, %142, %137, %118
  %174 = load float, float* %11, align 4, !tbaa !15
  %175 = load float, float* %13, align 4, !tbaa !16
  %176 = tail call float @llvm.fmuladd.f32(float %174, float 0.000000e+00, float %175) #7
  %177 = load float, float* %17, align 4, !tbaa !17
  %178 = tail call float @llvm.fmuladd.f32(float %177, float 0.000000e+00, float %176) #7
  %179 = tail call float @llvm.fabs.f32(float %178) #5
  %180 = fcmp olt float %179, 0x3EB0C6F7A0000000
  br i1 %180, label %206, label %181

181:                                              ; preds = %173
  %182 = load float, float* %3, align 4, !tbaa !4
  %183 = load float, float* %6, align 4, !tbaa !11
  %184 = tail call float @llvm.fmuladd.f32(float %182, float 0.000000e+00, float %183) #7
  %185 = load float, float* %8, align 4, !tbaa !13
  %186 = tail call float @llvm.fmuladd.f32(float %185, float 0.000000e+00, float %184) #7
  %187 = fadd float %186, 1.500000e+00
  %188 = fsub float 1.000000e+00, %187
  %189 = fdiv float %188, %178, !fpmath !23
  %190 = fcmp ogt float %189, 0.000000e+00
  br i1 %190, label %191, label %206

191:                                              ; preds = %181
  %192 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 0
  %193 = load float, float* %192, align 4, !tbaa !19
  %194 = fcmp olt float %189, %193
  br i1 %194, label %195, label %206

195:                                              ; preds = %191
  %196 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 7
  store i32 1, i32* %196, align 4, !tbaa !22
  store float %189, float* %192, align 4, !tbaa !19
  %197 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 4
  store float 0.000000e+00, float* %197, align 4, !tbaa !24
  %198 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 5
  store float 1.000000e+00, float* %198, align 4, !tbaa !25
  %199 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 6
  store float 0.000000e+00, float* %199, align 4, !tbaa !26
  %200 = tail call float @llvm.fmuladd.f32(float %189, float %174, float %182) #7
  %201 = tail call float @llvm.fmuladd.f32(float %189, float %175, float %183) #7
  %202 = tail call float @llvm.fmuladd.f32(float %189, float %177, float %185) #7
  %203 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 1
  store float %200, float* %203, align 4, !tbaa !27
  %204 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 2
  store float %201, float* %204, align 4, !tbaa !28
  %205 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %1, i64 0, i32 3
  store float %202, float* %205, align 4, !tbaa !29
  br label %206

206:                                              ; preds = %195, %191, %181, %173
  ret void
}

; Function Attrs: convergent nounwind
define void @orthoBasis(float* nocapture %0, float* nocapture %1, float* nocapture %2, float %3, float %4, float %5) local_unnamed_addr #0 {
  %7 = getelementptr inbounds float, float* %0, i64 2
  store float %3, float* %7, align 4, !tbaa !37
  %8 = getelementptr inbounds float, float* %1, i64 2
  store float %4, float* %8, align 4, !tbaa !37
  %9 = getelementptr inbounds float, float* %2, i64 2
  store float %5, float* %9, align 4, !tbaa !37
  %10 = getelementptr inbounds float, float* %0, i64 1
  store float 0.000000e+00, float* %10, align 4, !tbaa !37
  %11 = getelementptr inbounds float, float* %1, i64 1
  store float 0.000000e+00, float* %11, align 4, !tbaa !37
  %12 = getelementptr inbounds float, float* %2, i64 1
  store float 0.000000e+00, float* %12, align 4, !tbaa !37
  %13 = fcmp olt float %3, 0x3FE3333340000000
  %14 = fcmp ogt float %3, 0xBFE3333340000000
  %15 = and i1 %13, %14
  br i1 %15, label %25, label %16

16:                                               ; preds = %6
  %17 = fcmp olt float %4, 0x3FE3333340000000
  %18 = fcmp ogt float %4, 0xBFE3333340000000
  %19 = and i1 %17, %18
  br i1 %19, label %25, label %20

20:                                               ; preds = %16
  %21 = fcmp olt float %5, 0x3FE3333340000000
  %22 = fcmp ogt float %5, 0xBFE3333340000000
  %23 = and i1 %21, %22
  %24 = select i1 %23, float* %12, float* %10
  br label %25

25:                                               ; preds = %20, %16, %6
  %26 = phi float* [ %10, %6 ], [ %11, %16 ], [ %24, %20 ]
  store float 1.000000e+00, float* %26, align 4, !tbaa !37
  %27 = load float, float* %11, align 4, !tbaa !37
  %28 = load float, float* %9, align 4, !tbaa !37
  %29 = load float, float* %12, align 4, !tbaa !37
  %30 = load float, float* %8, align 4, !tbaa !37
  %31 = fmul float %29, %30
  %32 = fsub float -0.000000e+00, %31
  %33 = tail call float @llvm.fmuladd.f32(float %27, float %28, float %32)
  store float %33, float* %0, align 4, !tbaa !37
  %34 = load float, float* %12, align 4, !tbaa !37
  %35 = load float, float* %7, align 4, !tbaa !37
  %36 = load float, float* %10, align 4, !tbaa !37
  %37 = load float, float* %9, align 4, !tbaa !37
  %38 = fmul float %36, %37
  %39 = fsub float -0.000000e+00, %38
  %40 = tail call float @llvm.fmuladd.f32(float %34, float %35, float %39)
  store float %40, float* %1, align 4, !tbaa !37
  %41 = load float, float* %10, align 4, !tbaa !37
  %42 = load float, float* %8, align 4, !tbaa !37
  %43 = load float, float* %11, align 4, !tbaa !37
  %44 = load float, float* %7, align 4, !tbaa !37
  %45 = fmul float %43, %44
  %46 = fsub float -0.000000e+00, %45
  %47 = tail call float @llvm.fmuladd.f32(float %41, float %42, float %46)
  store float %47, float* %2, align 4, !tbaa !37
  %48 = load float, float* %0, align 4, !tbaa !37
  %49 = load float, float* %1, align 4, !tbaa !37
  %50 = fmul float %49, %49
  %51 = tail call float @llvm.fmuladd.f32(float %48, float %48, float %50)
  %52 = tail call float @llvm.fmuladd.f32(float %47, float %47, float %51)
  %53 = tail call float @_Z4sqrtf(float %52) #5
  %54 = fdiv float 1.000000e+00, %53, !fpmath !23
  %55 = load float, float* %0, align 4, !tbaa !37
  %56 = fmul float %55, %54
  store float %56, float* %0, align 4, !tbaa !37
  %57 = load float, float* %1, align 4, !tbaa !37
  %58 = fmul float %54, %57
  store float %58, float* %1, align 4, !tbaa !37
  %59 = load float, float* %2, align 4, !tbaa !37
  %60 = fmul float %54, %59
  store float %60, float* %2, align 4, !tbaa !37
  %61 = load float, float* %8, align 4, !tbaa !37
  %62 = load float, float* %9, align 4, !tbaa !37
  %63 = load float, float* %1, align 4, !tbaa !37
  %64 = fmul float %62, %63
  %65 = fsub float -0.000000e+00, %64
  %66 = tail call float @llvm.fmuladd.f32(float %61, float %60, float %65)
  store float %66, float* %10, align 4, !tbaa !37
  %67 = load float, float* %9, align 4, !tbaa !37
  %68 = load float, float* %0, align 4, !tbaa !37
  %69 = load float, float* %7, align 4, !tbaa !37
  %70 = load float, float* %2, align 4, !tbaa !37
  %71 = fmul float %69, %70
  %72 = fsub float -0.000000e+00, %71
  %73 = tail call float @llvm.fmuladd.f32(float %67, float %68, float %72)
  store float %73, float* %11, align 4, !tbaa !37
  %74 = load float, float* %7, align 4, !tbaa !37
  %75 = load float, float* %1, align 4, !tbaa !37
  %76 = load float, float* %8, align 4, !tbaa !37
  %77 = load float, float* %0, align 4, !tbaa !37
  %78 = fmul float %76, %77
  %79 = fsub float -0.000000e+00, %78
  %80 = tail call float @llvm.fmuladd.f32(float %74, float %75, float %79)
  store float %80, float* %12, align 4, !tbaa !37
  %81 = load float, float* %10, align 4, !tbaa !37
  %82 = load float, float* %11, align 4, !tbaa !37
  %83 = fmul float %82, %82
  %84 = tail call float @llvm.fmuladd.f32(float %81, float %81, float %83)
  %85 = tail call float @llvm.fmuladd.f32(float %80, float %80, float %84)
  %86 = tail call float @_Z4sqrtf(float %85) #5
  %87 = fdiv float 1.000000e+00, %86, !fpmath !23
  %88 = load float, float* %10, align 4, !tbaa !37
  %89 = fmul float %88, %87
  store float %89, float* %10, align 4, !tbaa !37
  %90 = load float, float* %11, align 4, !tbaa !37
  %91 = fmul float %87, %90
  store float %91, float* %11, align 4, !tbaa !37
  %92 = load float, float* %12, align 4, !tbaa !37
  %93 = fmul float %87, %92
  store float %93, float* %12, align 4, !tbaa !37
  ret void
}

; Function Attrs: convergent nounwind
define float @computeAO(%struct.Intersection* nocapture readonly %0, float* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %0, i64 0, i32 1
  %4 = load float, float* %3, align 4, !tbaa !27
  %5 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %0, i64 0, i32 4
  %6 = load float, float* %5, align 4, !tbaa !24
  %7 = tail call float @llvm.fmuladd.f32(float %6, float 0x3F1A36E2E0000000, float %4)
  %8 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %0, i64 0, i32 2
  %9 = load float, float* %8, align 4, !tbaa !28
  %10 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %0, i64 0, i32 5
  %11 = load float, float* %10, align 4, !tbaa !25
  %12 = tail call float @llvm.fmuladd.f32(float %11, float 0x3F1A36E2E0000000, float %9)
  %13 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %0, i64 0, i32 3
  %14 = load float, float* %13, align 4, !tbaa !29
  %15 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %0, i64 0, i32 6
  %16 = load float, float* %15, align 4, !tbaa !26
  %17 = tail call float @llvm.fmuladd.f32(float %16, float 0x3F1A36E2E0000000, float %14)
  %18 = fcmp olt float %6, 0x3FE3333340000000
  %19 = fcmp ogt float %6, 0xBFE3333340000000
  %20 = and i1 %18, %19
  br i1 %20, label %31, label %21

21:                                               ; preds = %2
  %22 = fcmp olt float %11, 0x3FE3333340000000
  %23 = fcmp ogt float %11, 0xBFE3333340000000
  %24 = and i1 %22, %23
  br i1 %24, label %31, label %25

25:                                               ; preds = %21
  %26 = fcmp olt float %16, 0x3FE3333340000000
  %27 = fcmp ogt float %16, 0xBFE3333340000000
  %28 = and i1 %26, %27
  %29 = select i1 %28, float 1.000000e+00, float 0.000000e+00
  %30 = select i1 %28, float 0.000000e+00, float 1.000000e+00
  br label %31

31:                                               ; preds = %25, %21, %2
  %32 = phi float [ 0.000000e+00, %2 ], [ 0.000000e+00, %21 ], [ %29, %25 ]
  %33 = phi float [ 0.000000e+00, %2 ], [ 1.000000e+00, %21 ], [ 0.000000e+00, %25 ]
  %34 = phi float [ 1.000000e+00, %2 ], [ 0.000000e+00, %21 ], [ %30, %25 ]
  %35 = fmul float %11, %32
  %36 = fsub float -0.000000e+00, %35
  %37 = tail call float @llvm.fmuladd.f32(float %33, float %16, float %36) #7
  %38 = fmul float %16, %34
  %39 = fsub float -0.000000e+00, %38
  %40 = tail call float @llvm.fmuladd.f32(float %32, float %6, float %39) #7
  %41 = fmul float %6, %33
  %42 = fsub float -0.000000e+00, %41
  %43 = tail call float @llvm.fmuladd.f32(float %34, float %11, float %42) #7
  %44 = fmul float %40, %40
  %45 = tail call float @llvm.fmuladd.f32(float %37, float %37, float %44) #7
  %46 = tail call float @llvm.fmuladd.f32(float %43, float %43, float %45) #7
  %47 = tail call float @_Z4sqrtf(float %46) #5
  %48 = fdiv float 1.000000e+00, %47, !fpmath !23
  %49 = fmul float %37, %48
  %50 = fmul float %48, %40
  %51 = fmul float %43, %48
  %52 = fmul float %16, %50
  %53 = fsub float -0.000000e+00, %52
  %54 = tail call float @llvm.fmuladd.f32(float %11, float %51, float %53) #7
  %55 = fmul float %6, %51
  %56 = fsub float -0.000000e+00, %55
  %57 = tail call float @llvm.fmuladd.f32(float %16, float %49, float %56) #7
  %58 = fmul float %11, %49
  %59 = fsub float -0.000000e+00, %58
  %60 = tail call float @llvm.fmuladd.f32(float %6, float %50, float %59) #7
  %61 = fmul float %57, %57
  %62 = tail call float @llvm.fmuladd.f32(float %54, float %54, float %61) #7
  %63 = tail call float @llvm.fmuladd.f32(float %60, float %60, float %62) #7
  %64 = tail call float @_Z4sqrtf(float %63) #5
  %65 = fdiv float 1.000000e+00, %64, !fpmath !23
  %66 = fmul float %65, %54
  %67 = fmul float %65, %57
  %68 = fmul float %65, %60
  %69 = fadd float %7, 2.000000e+00
  %70 = fadd float %17, 3.500000e+00
  %71 = fmul float %12, %12
  %72 = tail call float @llvm.fmuladd.f32(float %69, float %69, float %71) #7
  %73 = tail call float @llvm.fmuladd.f32(float %70, float %70, float %72) #7
  %74 = tail call float @llvm.fmuladd.f32(float -5.000000e-01, float 5.000000e-01, float %73) #7
  %75 = fsub float -0.000000e+00, %74
  %76 = fadd float %7, 5.000000e-01
  %77 = fadd float %17, 3.000000e+00
  %78 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %71) #7
  %79 = tail call float @llvm.fmuladd.f32(float %77, float %77, float %78) #7
  %80 = tail call float @llvm.fmuladd.f32(float -5.000000e-01, float 5.000000e-01, float %79) #7
  %81 = fsub float -0.000000e+00, %80
  %82 = fadd float %7, -1.000000e+00
  %83 = fadd float %17, 0x40019999A0000000
  %84 = tail call float @llvm.fmuladd.f32(float %82, float %82, float %71) #7
  %85 = tail call float @llvm.fmuladd.f32(float %83, float %83, float %84) #7
  %86 = tail call float @llvm.fmuladd.f32(float -5.000000e-01, float 5.000000e-01, float %85) #7
  %87 = fsub float -0.000000e+00, %86
  %88 = tail call float @llvm.fmuladd.f32(float %7, float 0.000000e+00, float %12) #7
  %89 = tail call float @llvm.fmuladd.f32(float %17, float 0.000000e+00, float %88) #7
  %90 = fadd float %89, 1.500000e+00
  %91 = fsub float 1.000000e+00, %90
  br label %92

92:                                               ; preds = %220, %31
  %93 = phi i32 [ 0, %31 ], [ %221, %220 ]
  %94 = phi float [ 0.000000e+00, %31 ], [ %217, %220 ]
  br label %95

95:                                               ; preds = %216, %92
  %96 = phi i32 [ 0, %92 ], [ %218, %216 ]
  %97 = phi float [ %94, %92 ], [ %217, %216 ]
  %98 = load float, float* %1, align 4, !tbaa !37
  %99 = tail call float @llvm.fmuladd.f32(float %98, float 1.364000e+03, float 6.260000e+02)
  %100 = tail call float @_Z4fmodff(float %99, float 5.090000e+02) #5
  %101 = fptosi float %100 to i32
  %102 = sitofp i32 %101 to float
  store float %102, float* %1, align 4, !tbaa !37
  %103 = fdiv float %102, 5.090000e+02, !fpmath !23
  %104 = tail call float @llvm.fmuladd.f32(float %102, float 1.364000e+03, float 6.260000e+02)
  %105 = tail call float @_Z4fmodff(float %104, float 5.090000e+02) #5
  %106 = fptosi float %105 to i32
  %107 = sitofp i32 %106 to float
  store float %107, float* %1, align 4, !tbaa !37
  %108 = fdiv float %107, 5.090000e+02, !fpmath !23
  %109 = fmul float %108, 2.000000e+00
  %110 = fmul float %109, 0x400921FB00000000
  %111 = tail call float @_Z3cosf(float %110) #5
  %112 = fsub float 1.000000e+00, %103
  %113 = tail call float @_Z4sqrtf(float %112) #5
  %114 = fmul float %111, %113
  %115 = tail call float @_Z3sinf(float %110) #5
  %116 = tail call float @_Z4sqrtf(float %112) #5
  %117 = fmul float %115, %116
  %118 = tail call float @_Z4sqrtf(float %103) #5
  %119 = fmul float %66, %117
  %120 = tail call float @llvm.fmuladd.f32(float %114, float %49, float %119)
  %121 = tail call float @llvm.fmuladd.f32(float %118, float %6, float %120)
  %122 = fmul float %67, %117
  %123 = tail call float @llvm.fmuladd.f32(float %114, float %50, float %122)
  %124 = tail call float @llvm.fmuladd.f32(float %118, float %11, float %123)
  %125 = fmul float %68, %117
  %126 = tail call float @llvm.fmuladd.f32(float %114, float %51, float %125)
  %127 = tail call float @llvm.fmuladd.f32(float %118, float %16, float %126)
  %128 = fmul float %12, %124
  %129 = tail call float @llvm.fmuladd.f32(float %69, float %121, float %128) #7
  %130 = tail call float @llvm.fmuladd.f32(float %70, float %127, float %129) #7
  %131 = tail call float @llvm.fmuladd.f32(float %130, float %130, float %75) #7
  %132 = fcmp ogt float %131, 0.000000e+00
  br i1 %132, label %133, label %150

133:                                              ; preds = %95
  %134 = fsub float -0.000000e+00, %130
  %135 = tail call float @_Z4sqrtf(float %131) #5
  %136 = fsub float %134, %135
  %137 = fcmp ogt float %136, 0.000000e+00
  %138 = fcmp olt float %136, 0x46293E5940000000
  %139 = and i1 %137, %138
  br i1 %139, label %140, label %150

140:                                              ; preds = %133
  %141 = tail call float @llvm.fmuladd.f32(float %121, float %136, float %7) #7
  %142 = tail call float @llvm.fmuladd.f32(float %124, float %136, float %12) #7
  %143 = tail call float @llvm.fmuladd.f32(float %127, float %136, float %17) #7
  %144 = fadd float %141, 2.000000e+00
  %145 = fadd float %143, 3.500000e+00
  %146 = fmul float %142, %142
  %147 = tail call float @llvm.fmuladd.f32(float %144, float %144, float %146) #7
  %148 = tail call float @llvm.fmuladd.f32(float %145, float %145, float %147) #7
  %149 = tail call float @_Z4sqrtf(float %148) #5
  br label %150

150:                                              ; preds = %140, %133, %95
  %151 = phi i32 [ 1, %140 ], [ 0, %133 ], [ 0, %95 ]
  %152 = phi float [ %136, %140 ], [ 0x46293E5940000000, %133 ], [ 0x46293E5940000000, %95 ]
  %153 = tail call float @llvm.fmuladd.f32(float %76, float %121, float %128) #7
  %154 = tail call float @llvm.fmuladd.f32(float %77, float %127, float %153) #7
  %155 = tail call float @llvm.fmuladd.f32(float %154, float %154, float %81) #7
  %156 = fcmp ogt float %155, 0.000000e+00
  br i1 %156, label %157, label %174

157:                                              ; preds = %150
  %158 = fsub float -0.000000e+00, %154
  %159 = tail call float @_Z4sqrtf(float %155) #5
  %160 = fsub float %158, %159
  %161 = fcmp ogt float %160, 0.000000e+00
  %162 = fcmp olt float %160, %152
  %163 = and i1 %161, %162
  br i1 %163, label %164, label %174

164:                                              ; preds = %157
  %165 = tail call float @llvm.fmuladd.f32(float %121, float %160, float %7) #7
  %166 = tail call float @llvm.fmuladd.f32(float %124, float %160, float %12) #7
  %167 = tail call float @llvm.fmuladd.f32(float %127, float %160, float %17) #7
  %168 = fadd float %165, 5.000000e-01
  %169 = fadd float %167, 3.000000e+00
  %170 = fmul float %166, %166
  %171 = tail call float @llvm.fmuladd.f32(float %168, float %168, float %170) #7
  %172 = tail call float @llvm.fmuladd.f32(float %169, float %169, float %171) #7
  %173 = tail call float @_Z4sqrtf(float %172) #5
  br label %174

174:                                              ; preds = %164, %157, %150
  %175 = phi i32 [ 1, %164 ], [ %151, %157 ], [ %151, %150 ]
  %176 = phi float [ %160, %164 ], [ %152, %157 ], [ %152, %150 ]
  %177 = tail call float @llvm.fmuladd.f32(float %82, float %121, float %128) #7
  %178 = tail call float @llvm.fmuladd.f32(float %83, float %127, float %177) #7
  %179 = tail call float @llvm.fmuladd.f32(float %178, float %178, float %87) #7
  %180 = fcmp ogt float %179, 0.000000e+00
  br i1 %180, label %181, label %198

181:                                              ; preds = %174
  %182 = fsub float -0.000000e+00, %178
  %183 = tail call float @_Z4sqrtf(float %179) #5
  %184 = fsub float %182, %183
  %185 = fcmp ogt float %184, 0.000000e+00
  %186 = fcmp olt float %184, %176
  %187 = and i1 %185, %186
  br i1 %187, label %188, label %198

188:                                              ; preds = %181
  %189 = tail call float @llvm.fmuladd.f32(float %121, float %184, float %7) #7
  %190 = tail call float @llvm.fmuladd.f32(float %124, float %184, float %12) #7
  %191 = tail call float @llvm.fmuladd.f32(float %127, float %184, float %17) #7
  %192 = fadd float %189, -1.000000e+00
  %193 = fadd float %191, 0x40019999A0000000
  %194 = fmul float %190, %190
  %195 = tail call float @llvm.fmuladd.f32(float %192, float %192, float %194) #7
  %196 = tail call float @llvm.fmuladd.f32(float %193, float %193, float %195) #7
  %197 = tail call float @_Z4sqrtf(float %196) #5
  br label %198

198:                                              ; preds = %188, %181, %174
  %199 = phi i32 [ 1, %188 ], [ %175, %181 ], [ %175, %174 ]
  %200 = phi float [ %184, %188 ], [ %176, %181 ], [ %176, %174 ]
  %201 = tail call float @llvm.fmuladd.f32(float %121, float 0.000000e+00, float %124) #7
  %202 = tail call float @llvm.fmuladd.f32(float %127, float 0.000000e+00, float %201) #7
  %203 = tail call float @llvm.fabs.f32(float %202) #5
  %204 = fcmp olt float %203, 0x3EB0C6F7A0000000
  br i1 %204, label %212, label %205

205:                                              ; preds = %198
  %206 = fdiv float %91, %202, !fpmath !23
  %207 = fcmp ogt float %206, 0.000000e+00
  %208 = fcmp olt float %206, %200
  %209 = and i1 %207, %208
  br i1 %209, label %210, label %212

210:                                              ; preds = %205
  %211 = fadd float %97, 1.000000e+00
  br label %216

212:                                              ; preds = %205, %198
  %213 = icmp eq i32 %199, 0
  %214 = fadd float %97, 1.000000e+00
  %215 = select i1 %213, float %97, float %214
  br label %216

216:                                              ; preds = %212, %210
  %217 = phi float [ %211, %210 ], [ %215, %212 ]
  %218 = add nuw nsw i32 %96, 1
  %219 = icmp eq i32 %218, 16
  br i1 %219, label %220, label %95

220:                                              ; preds = %216
  %221 = add nuw nsw i32 %93, 1
  %222 = icmp eq i32 %221, 16
  br i1 %222, label %223, label %92

223:                                              ; preds = %220
  %224 = fsub float 2.560000e+02, %217
  %225 = fmul float %224, 3.906250e-03
  ret float %225
}

; Function Attrs: convergent
declare float @_Z4fmodff(float, float) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @AmbientOcclusionRenderer(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #4 !kernel_arg_addr_space !38 !kernel_arg_access_qual !39 !kernel_arg_type !40 !kernel_arg_base_type !40 !kernel_arg_type_qual !41 {
  %4 = alloca %struct.Intersection, align 4
  %5 = alloca float, align 4
  %6 = uitofp i32 %1 to float
  %7 = fmul float %6, 5.000000e-01
  %8 = uitofp i32 %2 to float
  %9 = fmul float %8, 5.000000e-01
  %10 = bitcast %struct.Intersection* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %10) #7
  %11 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 7
  store i32 0, i32* %11, align 4, !tbaa !22
  %12 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 0
  store float 0x46293E5940000000, float* %12, align 4, !tbaa !19
  %13 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 1
  store float 0.000000e+00, float* %13, align 4, !tbaa !27
  %14 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 4
  store float 0.000000e+00, float* %14, align 4, !tbaa !24
  %15 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 2
  store float 0.000000e+00, float* %15, align 4, !tbaa !28
  %16 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 5
  store float 0.000000e+00, float* %16, align 4, !tbaa !25
  %17 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 3
  store float 0.000000e+00, float* %17, align 4, !tbaa !29
  %18 = getelementptr inbounds %struct.Intersection, %struct.Intersection* %4, i64 0, i32 6
  store float 0.000000e+00, float* %18, align 4, !tbaa !26
  %19 = tail call i64 @get_global_id(i32 0) #5
  %20 = trunc i64 %19 to i32
  %21 = sitofp i32 %20 to float
  %22 = fsub float %21, %7
  %23 = fdiv float %22, %7, !fpmath !23
  %24 = tail call i64 @get_global_id(i32 1) #5
  %25 = trunc i64 %24 to i32
  %26 = sitofp i32 %25 to float
  %27 = fsub float %26, %9
  %28 = fdiv float %27, %9, !fpmath !23
  %29 = fmul float %28, %28
  %30 = tail call float @llvm.fmuladd.f32(float %23, float %23, float %29)
  %31 = fadd float %30, 1.000000e+00
  %32 = tail call float @_Z4sqrtf(float %31) #5
  %33 = fdiv float 1.000000e+00, %32, !fpmath !23
  %34 = fmul float %33, %23
  %35 = fmul float %33, %28
  %36 = fsub float -0.000000e+00, %33
  %37 = fadd float %7, %34
  %38 = fadd float %9, %35
  %39 = fmul float %37, %38
  %40 = fmul float %39, 0x4151435E80000000
  %41 = tail call float @_Z4fmodff(float %40, float 6.553600e+04) #5
  %42 = fmul float %35, 0.000000e+00
  %43 = tail call float @llvm.fmuladd.f32(float %34, float 2.000000e+00, float %42) #7
  %44 = tail call float @llvm.fmuladd.f32(float %36, float 3.500000e+00, float %43) #7
  %45 = tail call float @llvm.fmuladd.f32(float %44, float %44, float -1.600000e+01) #7
  %46 = fcmp ogt float %45, 0.000000e+00
  br i1 %46, label %47, label %68

47:                                               ; preds = %3
  %48 = fsub float -0.000000e+00, %44
  %49 = tail call float @_Z4sqrtf(float %45) #5
  %50 = fsub float %48, %49
  %51 = fcmp ogt float %50, 0.000000e+00
  %52 = fcmp olt float %50, 0x46293E5940000000
  %53 = and i1 %51, %52
  br i1 %53, label %54, label %68

54:                                               ; preds = %47
  store float %50, float* %12, align 4, !tbaa !19
  store i32 1, i32* %11, align 4, !tbaa !22
  %55 = tail call float @llvm.fmuladd.f32(float %34, float %50, float 0.000000e+00) #7
  %56 = tail call float @llvm.fmuladd.f32(float %35, float %50, float 0.000000e+00) #7
  %57 = tail call float @llvm.fmuladd.f32(float %36, float %50, float 0.000000e+00) #7
  %58 = fadd float %55, 2.000000e+00
  %59 = fadd float %57, 3.500000e+00
  %60 = fmul float %56, %56
  %61 = tail call float @llvm.fmuladd.f32(float %58, float %58, float %60) #7
  %62 = tail call float @llvm.fmuladd.f32(float %59, float %59, float %61) #7
  %63 = tail call float @_Z4sqrtf(float %62) #5
  %64 = fdiv float 1.000000e+00, %63, !fpmath !23
  %65 = fmul float %58, %64
  %66 = fmul float %56, %64
  %67 = fmul float %59, %64
  store float %65, float* %14, align 4, !tbaa !24
  store float %66, float* %16, align 4, !tbaa !25
  store float %67, float* %18, align 4, !tbaa !26
  store float %55, float* %13, align 4, !tbaa !27
  store float %56, float* %15, align 4, !tbaa !28
  store float %57, float* %17, align 4, !tbaa !29
  br label %68

68:                                               ; preds = %54, %47, %3
  %69 = phi i32 [ 1, %54 ], [ 0, %47 ], [ 0, %3 ]
  %70 = phi float [ %50, %54 ], [ 0x46293E5940000000, %47 ], [ 0x46293E5940000000, %3 ]
  %71 = tail call float @llvm.fmuladd.f32(float %34, float 5.000000e-01, float %42) #7
  %72 = tail call float @llvm.fmuladd.f32(float %36, float 3.000000e+00, float %71) #7
  %73 = tail call float @llvm.fmuladd.f32(float %72, float %72, float -9.000000e+00) #7
  %74 = fcmp ogt float %73, 0.000000e+00
  br i1 %74, label %75, label %96

75:                                               ; preds = %68
  %76 = fsub float -0.000000e+00, %72
  %77 = tail call float @_Z4sqrtf(float %73) #5
  %78 = fsub float %76, %77
  %79 = fcmp ogt float %78, 0.000000e+00
  %80 = fcmp olt float %78, %70
  %81 = and i1 %79, %80
  br i1 %81, label %82, label %96

82:                                               ; preds = %75
  store float %78, float* %12, align 4, !tbaa !19
  store i32 1, i32* %11, align 4, !tbaa !22
  %83 = tail call float @llvm.fmuladd.f32(float %34, float %78, float 0.000000e+00) #7
  %84 = tail call float @llvm.fmuladd.f32(float %35, float %78, float 0.000000e+00) #7
  %85 = tail call float @llvm.fmuladd.f32(float %36, float %78, float 0.000000e+00) #7
  %86 = fadd float %83, 5.000000e-01
  %87 = fadd float %85, 3.000000e+00
  %88 = fmul float %84, %84
  %89 = tail call float @llvm.fmuladd.f32(float %86, float %86, float %88) #7
  %90 = tail call float @llvm.fmuladd.f32(float %87, float %87, float %89) #7
  %91 = tail call float @_Z4sqrtf(float %90) #5
  %92 = fdiv float 1.000000e+00, %91, !fpmath !23
  %93 = fmul float %86, %92
  %94 = fmul float %84, %92
  %95 = fmul float %87, %92
  store float %93, float* %14, align 4, !tbaa !24
  store float %94, float* %16, align 4, !tbaa !25
  store float %95, float* %18, align 4, !tbaa !26
  store float %83, float* %13, align 4, !tbaa !27
  store float %84, float* %15, align 4, !tbaa !28
  store float %85, float* %17, align 4, !tbaa !29
  br label %96

96:                                               ; preds = %82, %75, %68
  %97 = phi i32 [ 1, %82 ], [ %69, %75 ], [ %69, %68 ]
  %98 = phi float [ %78, %82 ], [ %70, %75 ], [ %70, %68 ]
  %99 = tail call float @llvm.fmuladd.f32(float %34, float -1.000000e+00, float %42) #7
  %100 = tail call float @llvm.fmuladd.f32(float %36, float 0x40019999A0000000, float %99) #7
  %101 = tail call float @llvm.fmuladd.f32(float %100, float %100, float 0xC0165C2900000000) #7
  %102 = fcmp ogt float %101, 0.000000e+00
  br i1 %102, label %103, label %124

103:                                              ; preds = %96
  %104 = fsub float -0.000000e+00, %100
  %105 = tail call float @_Z4sqrtf(float %101) #5
  %106 = fsub float %104, %105
  %107 = fcmp ogt float %106, 0.000000e+00
  %108 = fcmp olt float %106, %98
  %109 = and i1 %107, %108
  br i1 %109, label %110, label %124

110:                                              ; preds = %103
  store float %106, float* %12, align 4, !tbaa !19
  store i32 1, i32* %11, align 4, !tbaa !22
  %111 = tail call float @llvm.fmuladd.f32(float %34, float %106, float 0.000000e+00) #7
  %112 = tail call float @llvm.fmuladd.f32(float %35, float %106, float 0.000000e+00) #7
  %113 = tail call float @llvm.fmuladd.f32(float %36, float %106, float 0.000000e+00) #7
  %114 = fadd float %111, -1.000000e+00
  %115 = fadd float %113, 0x40019999A0000000
  %116 = fmul float %112, %112
  %117 = tail call float @llvm.fmuladd.f32(float %114, float %114, float %116) #7
  %118 = tail call float @llvm.fmuladd.f32(float %115, float %115, float %117) #7
  %119 = tail call float @_Z4sqrtf(float %118) #5
  %120 = fdiv float 1.000000e+00, %119, !fpmath !23
  %121 = fmul float %114, %120
  %122 = fmul float %112, %120
  %123 = fmul float %115, %120
  store float %121, float* %14, align 4, !tbaa !24
  store float %122, float* %16, align 4, !tbaa !25
  store float %123, float* %18, align 4, !tbaa !26
  store float %111, float* %13, align 4, !tbaa !27
  store float %112, float* %15, align 4, !tbaa !28
  store float %113, float* %17, align 4, !tbaa !29
  br label %124

124:                                              ; preds = %110, %103, %96
  %125 = phi i32 [ 1, %110 ], [ %97, %103 ], [ %97, %96 ]
  %126 = phi float [ %106, %110 ], [ %98, %103 ], [ %98, %96 ]
  %127 = tail call float @llvm.fmuladd.f32(float %34, float 0.000000e+00, float %35) #7
  %128 = tail call float @llvm.fmuladd.f32(float %36, float 0.000000e+00, float %127) #7
  %129 = tail call float @llvm.fabs.f32(float %128) #5
  %130 = fcmp olt float %129, 0x3EB0C6F7A0000000
  br i1 %130, label %140, label %131

131:                                              ; preds = %124
  %132 = fdiv float -5.000000e-01, %128, !fpmath !23
  %133 = fcmp ogt float %132, 0.000000e+00
  %134 = fcmp olt float %132, %126
  %135 = and i1 %133, %134
  br i1 %135, label %136, label %140

136:                                              ; preds = %131
  store i32 1, i32* %11, align 4, !tbaa !22
  store float %132, float* %12, align 4, !tbaa !19
  store float 0.000000e+00, float* %14, align 4, !tbaa !24
  store float 1.000000e+00, float* %16, align 4, !tbaa !25
  store float 0.000000e+00, float* %18, align 4, !tbaa !26
  %137 = tail call float @llvm.fmuladd.f32(float %132, float %34, float 0.000000e+00) #7
  %138 = tail call float @llvm.fmuladd.f32(float %132, float %35, float 0.000000e+00) #7
  %139 = tail call float @llvm.fmuladd.f32(float %132, float %36, float 0.000000e+00) #7
  store float %137, float* %13, align 4, !tbaa !27
  store float %138, float* %15, align 4, !tbaa !28
  store float %139, float* %17, align 4, !tbaa !29
  br label %142

140:                                              ; preds = %131, %124
  %141 = icmp eq i32 %125, 0
  br i1 %141, label %149, label %142

142:                                              ; preds = %140, %136
  %143 = fptosi float %41 to i32
  %144 = bitcast float* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %144) #7
  %145 = sitofp i32 %143 to float
  store float %145, float* %5, align 4, !tbaa !37
  %146 = call float @computeAO(%struct.Intersection* nonnull %4, float* nonnull %5) #6
  %147 = fmul float %146, 2.550000e+02
  %148 = fptosi float %147 to i32
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %144) #7
  br label %149

149:                                              ; preds = %142, %140
  %150 = phi i32 [ %148, %142 ], [ 0, %140 ]
  %151 = shl i32 %150, 8
  %152 = shl i32 %150, 16
  %153 = or i32 %150, %151
  %154 = or i32 %153, %152
  %155 = or i32 %154, -16777216
  %156 = tail call i64 @get_global_id(i32 0) #5
  %157 = tail call i64 @get_global_id(i32 1) #5
  %158 = tail call i64 @get_global_size(i32 0) #5
  %159 = mul i64 %158, %157
  %160 = add i64 %159, %156
  %161 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %160
  store i32 %155, i32 addrspace(1)* %161, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %10) #7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #3

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { convergent }
attributes #7 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32, i32)* @AmbientOcclusionRenderer, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"Ray", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20}
!6 = !{!"float", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!10, !6, i64 0}
!10 = !{!"Sphere", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!11 = !{!5, !6, i64 4}
!12 = !{!10, !6, i64 4}
!13 = !{!5, !6, i64 8}
!14 = !{!10, !6, i64 8}
!15 = !{!5, !6, i64 12}
!16 = !{!5, !6, i64 16}
!17 = !{!5, !6, i64 20}
!18 = !{!10, !6, i64 12}
!19 = !{!20, !6, i64 0}
!20 = !{!"Intersection", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !21, i64 28}
!21 = !{!"int", !7, i64 0}
!22 = !{!20, !21, i64 28}
!23 = !{float 2.500000e+00}
!24 = !{!20, !6, i64 16}
!25 = !{!20, !6, i64 20}
!26 = !{!20, !6, i64 24}
!27 = !{!20, !6, i64 4}
!28 = !{!20, !6, i64 8}
!29 = !{!20, !6, i64 12}
!30 = !{!31, !6, i64 12}
!31 = !{!"Plane", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20}
!32 = !{!31, !6, i64 16}
!33 = !{!31, !6, i64 20}
!34 = !{!31, !6, i64 8}
!35 = !{!31, !6, i64 0}
!36 = !{!31, !6, i64 4}
!37 = !{!6, !6, i64 0}
!38 = !{i32 1, i32 0, i32 0}
!39 = !{!"none", !"none", !"none"}
!40 = !{!"uint*", !"uint", !"uint"}
!41 = !{!"", !"", !""}
!42 = !{!21, !21, i64 0}
