; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43376.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define i32 @rand(<2 x i32>* nocapture %0) local_unnamed_addr #0 {
  %2 = load <2 x i32>, <2 x i32>* %0, align 8
  %3 = extractelement <2 x i32> %2, i64 0
  %4 = extractelement <2 x i32> %2, i64 1
  %5 = xor i32 %3, %4
  %6 = tail call i32 @_Z6mul_hijj(i32 %3, i32 -83941) #3
  %7 = mul i32 %3, -83941
  %8 = add i32 %7, %4
  %9 = icmp ult i32 %8, %4
  %10 = zext i1 %9 to i32
  %11 = add i32 %6, %10
  %12 = insertelement <2 x i32> undef, i32 %8, i32 0
  %13 = insertelement <2 x i32> %12, i32 %11, i32 1
  store <2 x i32> %13, <2 x i32>* %0, align 8, !tbaa !3
  ret i32 %5
}

; Function Attrs: convergent
declare i32 @_Z6mul_hijj(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define i32 @randn(i32 %0, <2 x i32>* nocapture %1) local_unnamed_addr #0 {
  %3 = load <2 x i32>, <2 x i32>* %1, align 8
  %4 = extractelement <2 x i32> %3, i64 0
  %5 = extractelement <2 x i32> %3, i64 1
  %6 = xor i32 %4, %5
  %7 = tail call i32 @_Z6mul_hijj(i32 %4, i32 -83941) #3
  %8 = mul i32 %4, -83941
  %9 = add i32 %8, %5
  %10 = icmp ult i32 %9, %5
  %11 = zext i1 %10 to i32
  %12 = add i32 %7, %11
  %13 = insertelement <2 x i32> undef, i32 %9, i32 0
  %14 = insertelement <2 x i32> %13, i32 %12, i32 1
  store <2 x i32> %14, <2 x i32>* %1, align 8, !tbaa !3
  %15 = urem i32 %6, %0
  ret i32 %15
}

; Function Attrs: convergent nounwind
define float @randf(<2 x i32>* nocapture %0) local_unnamed_addr #0 {
  %2 = load <2 x i32>, <2 x i32>* %0, align 8
  %3 = extractelement <2 x i32> %2, i64 0
  %4 = extractelement <2 x i32> %2, i64 1
  %5 = xor i32 %3, %4
  %6 = tail call i32 @_Z6mul_hijj(i32 %3, i32 -83941) #3
  %7 = mul i32 %3, -83941
  %8 = add i32 %7, %4
  %9 = icmp ult i32 %8, %4
  %10 = zext i1 %9 to i32
  %11 = add i32 %6, %10
  %12 = insertelement <2 x i32> undef, i32 %8, i32 0
  %13 = insertelement <2 x i32> %12, i32 %11, i32 1
  store <2 x i32> %13, <2 x i32>* %0, align 8, !tbaa !3
  %14 = uitofp i32 %5 to float
  %15 = fmul float %14, 0x3DF0000000000000
  ret float %15
}

; Function Attrs: convergent nounwind
define <4 x float> @randcircle(<4 x float> %0, <4 x float> %1, <4 x float> %2, float %3, <2 x i32>* nocapture %4) local_unnamed_addr #0 {
  %6 = fsub float -0.000000e+00, %3
  br label %7

7:                                                ; preds = %7, %5
  %8 = load <2 x i32>, <2 x i32>* %4, align 8
  %9 = extractelement <2 x i32> %8, i64 0
  %10 = extractelement <2 x i32> %8, i64 1
  %11 = xor i32 %9, %10
  %12 = tail call i32 @_Z6mul_hijj(i32 %9, i32 -83941) #3
  %13 = mul i32 %9, -83941
  %14 = add i32 %13, %10
  %15 = icmp ult i32 %14, %10
  %16 = zext i1 %15 to i32
  %17 = add i32 %12, %16
  %18 = insertelement <2 x i32> undef, i32 %14, i32 0
  %19 = insertelement <2 x i32> %18, i32 %17, i32 1
  store <2 x i32> %19, <2 x i32>* %4, align 8, !tbaa !3
  %20 = uitofp i32 %11 to float
  %21 = fmul float %20, 0x3DF0000000000000
  %22 = fmul float %21, 2.000000e+00
  %23 = tail call float @llvm.fmuladd.f32(float %22, float %3, float %6)
  %24 = insertelement <4 x float> undef, float %23, i32 0
  %25 = shufflevector <4 x float> %24, <4 x float> undef, <4 x i32> zeroinitializer
  %26 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %25, <4 x float> %1, <4 x float> %0)
  %27 = xor i32 %17, %14
  %28 = tail call i32 @_Z6mul_hijj(i32 %14, i32 -83941) #3
  %29 = mul i32 %14, -83941
  %30 = add i32 %17, %29
  %31 = icmp ult i32 %30, %17
  %32 = zext i1 %31 to i32
  %33 = add i32 %28, %32
  %34 = insertelement <2 x i32> undef, i32 %30, i32 0
  %35 = insertelement <2 x i32> %34, i32 %33, i32 1
  store <2 x i32> %35, <2 x i32>* %4, align 8, !tbaa !3
  %36 = uitofp i32 %27 to float
  %37 = fmul float %36, 0x3DF0000000000000
  %38 = fmul float %37, 2.000000e+00
  %39 = tail call float @llvm.fmuladd.f32(float %38, float %3, float %6)
  %40 = insertelement <4 x float> undef, float %39, i32 0
  %41 = shufflevector <4 x float> %40, <4 x float> undef, <4 x i32> zeroinitializer
  %42 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %41, <4 x float> %2, <4 x float> %26)
  %43 = tail call float @_Z8distanceDv4_fS_(<4 x float> %0, <4 x float> %42) #3
  %44 = tail call float @llvm.fabs.f32(float %43) #4
  %45 = fcmp ogt float %44, %3
  br i1 %45, label %7, label %46

46:                                               ; preds = %7
  ret <4 x float> %42
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent
declare float @_Z8distanceDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x float> @randhemisphere(<2 x i32>* nocapture %0) local_unnamed_addr #0 {
  %2 = load <2 x i32>, <2 x i32>* %0, align 8
  %3 = extractelement <2 x i32> %2, i64 0
  %4 = extractelement <2 x i32> %2, i64 1
  %5 = xor i32 %3, %4
  %6 = tail call i32 @_Z6mul_hijj(i32 %3, i32 -83941) #3
  %7 = mul i32 %3, -83941
  %8 = add i32 %7, %4
  %9 = icmp ult i32 %8, %4
  %10 = zext i1 %9 to i32
  %11 = add i32 %6, %10
  %12 = insertelement <2 x i32> undef, i32 %8, i32 0
  %13 = insertelement <2 x i32> %12, i32 %11, i32 1
  store <2 x i32> %13, <2 x i32>* %0, align 8, !tbaa !3
  %14 = uitofp i32 %5 to float
  %15 = fmul float %14, 0x3DF0000000000000
  %16 = xor i32 %11, %8
  %17 = tail call i32 @_Z6mul_hijj(i32 %8, i32 -83941) #3
  %18 = mul i32 %8, -83941
  %19 = add i32 %11, %18
  %20 = icmp ult i32 %19, %11
  %21 = zext i1 %20 to i32
  %22 = add i32 %17, %21
  %23 = insertelement <2 x i32> undef, i32 %19, i32 0
  %24 = insertelement <2 x i32> %23, i32 %22, i32 1
  store <2 x i32> %24, <2 x i32>* %0, align 8, !tbaa !3
  %25 = uitofp i32 %16 to float
  %26 = fmul float %25, 0x3DF0000000000000
  %27 = fmul float %15, %15
  %28 = fsub float 1.000000e+00, %27
  %29 = tail call float @_Z4sqrtf(float %28) #3
  %30 = fpext float %26 to double
  %31 = fmul double %30, 6.280000e+00
  %32 = fptrunc double %31 to float
  %33 = tail call float @_Z3cosf(float %32) #3
  %34 = fmul float %29, %33
  %35 = tail call float @_Z3sinf(float %32) #3
  %36 = fmul float %29, %35
  %37 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %34, i32 0
  %38 = insertelement <4 x float> %37, float %36, i32 1
  %39 = insertelement <4 x float> %38, float %26, i32 2
  %40 = tail call <4 x float> @_Z9normalizeDv4_f(<4 x float> %39) #3
  ret <4 x float> %40
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z9normalizeDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x float> @getReflectionDirection(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = fsub <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %0
  %4 = tail call float @_Z3dotDv4_fS_(<4 x float> %3, <4 x float> %1) #3
  %5 = fmul <4 x float> %1, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %6 = insertelement <4 x float> undef, float %4, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %5, <4 x float> %7, <4 x float> %0)
  %9 = tail call <4 x float> @_Z9normalizeDv4_f(<4 x float> %8) #3
  ret <4 x float> %9
}

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define zeroext i1 @getTransmissionDirection(float %0, <4 x float> %1, <4 x float> %2, i1 zeroext %3, <4 x float>* nocapture %4) local_unnamed_addr #0 {
  %6 = tail call float @_Z3dotDv4_fS_(<4 x float> %1, <4 x float> %2) #3
  %7 = fmul float %0, %0
  %8 = fmul float %6, %6
  %9 = fsub float 1.000000e+00, %8
  %10 = fsub float -0.000000e+00, %7
  %11 = tail call float @llvm.fmuladd.f32(float %10, float %9, float 1.000000e+00)
  %12 = fcmp olt float %11, 0xBE80000000000000
  br i1 %12, label %13, label %19

13:                                               ; preds = %5
  %14 = fmul <4 x float> %2, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %15 = insertelement <4 x float> undef, float %6, i32 0
  %16 = shufflevector <4 x float> %15, <4 x float> undef, <4 x i32> zeroinitializer
  %17 = fsub <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %1
  %18 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %14, <4 x float> %16, <4 x float> %17)
  br label %33

19:                                               ; preds = %5
  %20 = fcmp ogt float %11, 0x3E80000000000000
  br i1 %20, label %21, label %36

21:                                               ; preds = %19
  %22 = insertelement <4 x float> undef, float %0, i32 0
  %23 = shufflevector <4 x float> %22, <4 x float> undef, <4 x i32> zeroinitializer
  %24 = select i1 %3, float 1.000000e+00, float -1.000000e+00
  %25 = fmul float %24, %6
  %26 = tail call float @_Z4sqrtf(float %11) #3
  %27 = tail call float @llvm.fmuladd.f32(float %25, float %0, float %26)
  %28 = insertelement <4 x float> undef, float %27, i32 0
  %29 = shufflevector <4 x float> %28, <4 x float> undef, <4 x i32> zeroinitializer
  %30 = fmul <4 x float> %29, %2
  %31 = fsub <4 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %30
  %32 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %1, <4 x float> %23, <4 x float> %31)
  br label %33

33:                                               ; preds = %21, %13
  %34 = phi <4 x float> [ %32, %21 ], [ %18, %13 ]
  %35 = tail call <4 x float> @_Z9normalizeDv4_f(<4 x float> %34) #3
  store <4 x float> %35, <4 x float>* %4, align 16, !tbaa !3
  br label %36

36:                                               ; preds = %33, %19
  %37 = phi i1 [ false, %19 ], [ true, %33 ]
  ret i1 %37
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
