; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49927.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define i32 @Mod(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp eq i32 %1, 0
  %4 = select i1 %3, i32 1, i32 %1
  %5 = srem i32 %0, %4
  %6 = icmp slt i32 %5, 0
  %7 = select i1 %6, i32 %4, i32 0
  %8 = add nsw i32 %7, %5
  ret i32 %8
}

; Function Attrs: norecurse nounwind readnone
define float @Radians(float %0) local_unnamed_addr #0 {
  %2 = fmul float %0, 0x3F91DF46A0000000
  ret float %2
}

; Function Attrs: norecurse nounwind readnone
define float @Degrees(float %0) local_unnamed_addr #0 {
  %2 = fmul float %0, 0x404CA5DC00000000
  ret float %2
}

; Function Attrs: convergent nounwind readnone
define i32 @Ceil2Int(float %0) local_unnamed_addr #1 {
  %2 = tail call float @llvm.ceil.f32(float %0) #6
  %3 = fptosi float %2 to i32
  ret i32 %3
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.ceil.f32(float) #2

; Function Attrs: convergent nounwind readnone
define i32 @Ceil2UInt(float %0) local_unnamed_addr #1 {
  %2 = tail call float @llvm.ceil.f32(float %0) #6
  %3 = fptoui float %2 to i32
  ret i32 %3
}

; Function Attrs: convergent nounwind readnone
define i32 @Floor2Int(float %0) local_unnamed_addr #1 {
  %2 = tail call float @llvm.floor.f32(float %0) #6
  %3 = fptosi float %2 to i32
  ret i32 %3
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: convergent nounwind readnone
define i32 @Floor2UInt(float %0) local_unnamed_addr #1 {
  %2 = fcmp ogt float %0, 0.000000e+00
  %3 = tail call float @llvm.floor.f32(float %0) #6
  %4 = fptoui float %3 to i32
  %5 = select i1 %2, i32 %4, i32 0
  ret i32 %5
}

; Function Attrs: convergent nounwind
define float @Lerp(float %0, float %1, float %2) local_unnamed_addr #3 {
  %4 = tail call float @_Z3mixfff(float %1, float %2, float %0) #7
  ret float %4
}

; Function Attrs: convergent
declare float @_Z3mixfff(float, float, float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define <3 x float> @Lerp3(float %0, <3 x float> %1, <3 x float> %2) local_unnamed_addr #3 {
  %4 = tail call <3 x float> @_Z3mixDv3_fS_f(<3 x float> %1, <3 x float> %2, float %0) #7
  ret <3 x float> %4
}

; Function Attrs: convergent
declare <3 x float> @_Z3mixDv3_fS_f(<3 x float>, <3 x float>, float) local_unnamed_addr #4

; Function Attrs: nounwind readnone
define float @Cerp(float %0, float %1, float %2, float %3, float %4) local_unnamed_addr #5 {
  %6 = fmul float %0, 5.000000e-01
  %7 = fsub float %3, %1
  %8 = fmul float %2, 5.000000e+00
  %9 = fsub float -0.000000e+00, %8
  %10 = tail call float @llvm.fmuladd.f32(float %1, float 2.000000e+00, float %9)
  %11 = tail call float @llvm.fmuladd.f32(float %3, float 4.000000e+00, float %10)
  %12 = fsub float %11, %4
  %13 = fsub float %2, %3
  %14 = tail call float @llvm.fmuladd.f32(float %13, float 3.000000e+00, float %4)
  %15 = fsub float %14, %1
  %16 = tail call float @llvm.fmuladd.f32(float %0, float %15, float %12)
  %17 = tail call float @llvm.fmuladd.f32(float %0, float %16, float %7)
  %18 = tail call float @llvm.fmuladd.f32(float %6, float %17, float %2)
  ret float %18
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nounwind readnone
define <3 x float> @Cerp3(float %0, <3 x float> %1, <3 x float> %2, <3 x float> %3, <3 x float> %4) local_unnamed_addr #5 {
  %6 = fmul float %0, 5.000000e-01
  %7 = insertelement <3 x float> undef, float %6, i32 0
  %8 = shufflevector <3 x float> %7, <3 x float> undef, <3 x i32> zeroinitializer
  %9 = fsub <3 x float> %3, %1
  %10 = insertelement <3 x float> undef, float %0, i32 0
  %11 = shufflevector <3 x float> %10, <3 x float> undef, <3 x i32> zeroinitializer
  %12 = fmul <3 x float> %2, <float 5.000000e+00, float 5.000000e+00, float 5.000000e+00>
  %13 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %12
  %14 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %1, <3 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, <3 x float> %13)
  %15 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %3, <3 x float> <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, <3 x float> %14)
  %16 = fsub <3 x float> %15, %4
  %17 = fsub <3 x float> %2, %3
  %18 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %17, <3 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>, <3 x float> %4)
  %19 = fsub <3 x float> %18, %1
  %20 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %11, <3 x float> %19, <3 x float> %16)
  %21 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %11, <3 x float> %20, <3 x float> %9)
  %22 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %8, <3 x float> %21, <3 x float> %2)
  ret <3 x float> %22
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2

; Function Attrs: convergent nounwind
define float @SmoothStep(float %0, float %1, float %2) local_unnamed_addr #3 {
  %4 = fsub float %2, %0
  %5 = fsub float %1, %0
  %6 = fdiv float %4, %5, !fpmath !3
  %7 = tail call float @_Z5clampfff(float %6, float 0.000000e+00, float 1.000000e+00) #7
  %8 = fmul float %7, %7
  %9 = tail call float @llvm.fmuladd.f32(float %7, float -2.000000e+00, float 3.000000e+00)
  %10 = fmul float %8, %9
  ret float %10
}

; Function Attrs: convergent
declare float @_Z5clampfff(float, float, float) local_unnamed_addr #4

; Function Attrs: norecurse nounwind readnone
define float @CosTheta(<3 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <3 x float> %0, i64 2
  ret float %2
}

; Function Attrs: convergent nounwind
define float @SinTheta2(<3 x float> %0) local_unnamed_addr #3 {
  %2 = extractelement <3 x float> %0, i64 2
  %3 = fsub float -0.000000e+00, %2
  %4 = tail call float @llvm.fmuladd.f32(float %3, float %2, float 1.000000e+00)
  %5 = tail call float @_Z4fmaxff(float 0.000000e+00, float %4) #7
  ret float %5
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define float @SinTheta(<3 x float> %0) local_unnamed_addr #3 {
  %2 = extractelement <3 x float> %0, i64 2
  %3 = fsub float -0.000000e+00, %2
  %4 = tail call float @llvm.fmuladd.f32(float %3, float %2, float 1.000000e+00) #8
  %5 = tail call float @_Z4fmaxff(float 0.000000e+00, float %4) #7
  %6 = tail call float @_Z4sqrtf(float %5) #7
  ret float %6
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define float @CosPhi(<3 x float> %0) local_unnamed_addr #3 {
  %2 = extractelement <3 x float> %0, i64 2
  %3 = fsub float -0.000000e+00, %2
  %4 = tail call float @llvm.fmuladd.f32(float %3, float %2, float 1.000000e+00) #8
  %5 = tail call float @_Z4fmaxff(float 0.000000e+00, float %4) #7
  %6 = tail call float @_Z4sqrtf(float %5) #7
  %7 = fcmp ogt float %6, 0.000000e+00
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = extractelement <3 x float> %0, i64 0
  %10 = fdiv float %9, %6, !fpmath !3
  %11 = tail call float @_Z5clampfff(float %10, float -1.000000e+00, float 1.000000e+00) #7
  br label %12

12:                                               ; preds = %8, %1
  %13 = phi float [ %11, %8 ], [ 1.000000e+00, %1 ]
  ret float %13
}

; Function Attrs: convergent nounwind
define float @SinPhi(<3 x float> %0) local_unnamed_addr #3 {
  %2 = extractelement <3 x float> %0, i64 2
  %3 = fsub float -0.000000e+00, %2
  %4 = tail call float @llvm.fmuladd.f32(float %3, float %2, float 1.000000e+00) #8
  %5 = tail call float @_Z4fmaxff(float 0.000000e+00, float %4) #7
  %6 = tail call float @_Z4sqrtf(float %5) #7
  %7 = fcmp ogt float %6, 0.000000e+00
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = extractelement <3 x float> %0, i64 1
  %10 = fdiv float %9, %6, !fpmath !3
  %11 = tail call float @_Z5clampfff(float %10, float -1.000000e+00, float 1.000000e+00) #7
  br label %12

12:                                               ; preds = %8, %1
  %13 = phi float [ %11, %8 ], [ 0.000000e+00, %1 ]
  ret float %13
}

; Function Attrs: convergent nounwind
define <3 x float> @SphericalDirection(float %0, float %1, float %2) local_unnamed_addr #3 {
  %4 = tail call float @_Z3cosf(float %2) #7
  %5 = fmul float %4, %0
  %6 = insertelement <3 x float> undef, float %5, i32 0
  %7 = tail call float @_Z3sinf(float %2) #7
  %8 = fmul float %7, %0
  %9 = insertelement <3 x float> %6, float %8, i32 1
  %10 = insertelement <3 x float> %9, float %1, i32 2
  ret <3 x float> %10
}

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #4

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define <3 x float> @SphericalDirectionWithFrame(float %0, float %1, float %2, <3 x float> %3, <3 x float> %4, <3 x float> %5) local_unnamed_addr #3 {
  %7 = tail call float @_Z3cosf(float %2) #7
  %8 = fmul float %7, %0
  %9 = insertelement <3 x float> undef, float %8, i32 0
  %10 = shufflevector <3 x float> %9, <3 x float> undef, <3 x i32> zeroinitializer
  %11 = tail call float @_Z3sinf(float %2) #7
  %12 = fmul float %11, %0
  %13 = insertelement <3 x float> undef, float %12, i32 0
  %14 = shufflevector <3 x float> %13, <3 x float> undef, <3 x i32> zeroinitializer
  %15 = fmul <3 x float> %14, %4
  %16 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %10, <3 x float> %3, <3 x float> %15)
  %17 = insertelement <3 x float> undef, float %1, i32 0
  %18 = shufflevector <3 x float> %17, <3 x float> undef, <3 x i32> zeroinitializer
  %19 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %18, <3 x float> %5, <3 x float> %16)
  ret <3 x float> %19
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent }
attributes #7 = { convergent nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
