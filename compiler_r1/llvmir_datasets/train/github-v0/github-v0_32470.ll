; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32470.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define <4 x float> @draw_line_thin_add(float addrspace(1)* nocapture readonly %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = insertelement <2 x i32> undef, i32 %4, i32 0
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = insertelement <2 x i32> %5, i32 %7, i32 1
  %9 = tail call <2 x float> @_Z14convert_float2Dv2_i(<2 x i32> %8) #3
  %10 = load float, float addrspace(1)* %0, align 4, !tbaa !3
  %11 = insertelement <2 x float> undef, float %10, i64 0
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 1
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !3
  %14 = insertelement <2 x float> %11, float %13, i64 1
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 2
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !3
  %17 = insertelement <2 x float> undef, float %16, i64 0
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 3
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !3
  %20 = insertelement <2 x float> %17, float %19, i64 1
  %21 = getelementptr inbounds float, float addrspace(1)* %0, i64 4
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !3
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 5
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !3
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 6
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !3
  %27 = getelementptr inbounds float, float addrspace(1)* %0, i64 7
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !3
  %29 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %24, i64 0
  %30 = insertelement <4 x float> %29, float %26, i64 1
  %31 = insertelement <4 x float> %30, float %28, i64 2
  %32 = fsub <2 x float> %20, %14
  %33 = extractelement <2 x float> %32, i64 0
  %34 = extractelement <2 x float> %32, i64 1
  %35 = fmul float %34, %34
  %36 = tail call float @llvm.fmuladd.f32(float %33, float %33, float %35)
  %37 = fcmp oeq float %36, 0.000000e+00
  br i1 %37, label %72, label %38

38:                                               ; preds = %2
  %39 = tail call float @_Z4sqrtf(float %36) #3
  %40 = fsub <2 x float> %9, %14
  %41 = fmul <2 x float> %40, %32
  %42 = extractelement <2 x float> %41, i64 0
  %43 = extractelement <2 x float> %41, i64 1
  %44 = fadd float %42, %43
  %45 = fdiv float %44, %36, !fpmath !7
  %46 = insertelement <2 x float> undef, float %45, i32 0
  %47 = shufflevector <2 x float> %46, <2 x float> undef, <2 x i32> zeroinitializer
  %48 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %47, <2 x float> %32, <2 x float> %14)
  %49 = fmul float %45, %39
  %50 = fsub float %49, %39
  %51 = tail call float @_Z13fast_distanceDv2_fS_(<2 x float> %48, <2 x float> %9) #3
  %52 = fmul float %22, %49
  %53 = fmul float %22, %50
  %54 = fcmp ugt float %52, -4.000000e+00
  %55 = fcmp ult float %53, 4.000000e+00
  %56 = and i1 %54, %55
  br i1 %56, label %57, label %72

57:                                               ; preds = %38
  %58 = fmul float %22, %51
  %59 = fpext float %52 to double
  %60 = tail call i32 bitcast (i32 ()* @erfr to i32 (double)*)(double %59) #3
  %61 = fpext float %53 to double
  %62 = tail call i32 bitcast (i32 ()* @erfr to i32 (double)*)(double %61) #3
  %63 = sub nsw i32 %60, %62
  %64 = sitofp i32 %63 to float
  %65 = fpext float %58 to double
  %66 = tail call i32 bitcast (i32 ()* @gaussian to i32 (double)*)(double %65) #3
  %67 = sitofp i32 %66 to float
  %68 = fmul float %64, %67
  %69 = insertelement <4 x float> undef, float %68, i32 0
  %70 = shufflevector <4 x float> %69, <4 x float> undef, <4 x i32> zeroinitializer
  %71 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %70, <4 x float> %31, <4 x float> %1)
  br label %72

72:                                               ; preds = %57, %38, %2
  %73 = phi <4 x float> [ %71, %57 ], [ %1, %2 ], [ %1, %38 ]
  ret <4 x float> %73
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z14convert_float2Dv2_i(<2 x i32>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

; Function Attrs: convergent
declare float @_Z13fast_distanceDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @erfr() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @gaussian() local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent nounwind
define <4 x float> @draw_point_add(float addrspace(1)* nocapture readonly %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = insertelement <2 x i32> undef, i32 %4, i32 0
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = insertelement <2 x i32> %5, i32 %7, i32 1
  %9 = tail call <2 x float> @_Z14convert_float2Dv2_i(<2 x i32> %8) #3
  %10 = load float, float addrspace(1)* %0, align 4, !tbaa !3
  %11 = insertelement <2 x float> undef, float %10, i64 0
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 1
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !3
  %14 = insertelement <2 x float> %11, float %13, i64 1
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 2
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !3
  %17 = getelementptr inbounds float, float addrspace(1)* %0, i64 3
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !3
  %19 = getelementptr inbounds float, float addrspace(1)* %0, i64 4
  %20 = load float, float addrspace(1)* %19, align 4, !tbaa !3
  %21 = getelementptr inbounds float, float addrspace(1)* %0, i64 5
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !3
  %23 = tail call float @_Z13fast_distanceDv2_fS_(<2 x float> %14, <2 x float> %9) #3
  %24 = fmul float %16, %23
  %25 = fcmp olt float %24, 4.000000e+00
  br i1 %25, label %26, label %36

26:                                               ; preds = %2
  %27 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %18, i64 0
  %28 = insertelement <4 x float> %27, float %20, i64 1
  %29 = insertelement <4 x float> %28, float %22, i64 2
  %30 = fpext float %24 to double
  %31 = tail call i32 bitcast (i32 ()* @gaussian to i32 (double)*)(double %30) #3
  %32 = sitofp i32 %31 to float
  %33 = insertelement <4 x float> undef, float %32, i32 0
  %34 = shufflevector <4 x float> %33, <4 x float> undef, <4 x i32> zeroinitializer
  %35 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %34, <4 x float> %29, <4 x float> %1)
  br label %36

36:                                               ; preds = %26, %2
  %37 = phi <4 x float> [ %35, %26 ], [ %1, %2 ]
  ret <4 x float> %37
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"float", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{float 2.500000e+00}
