; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49731.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @_Z9_cl_atan2ff(float %0, float %1) local_unnamed_addr #0 {
  %3 = fdiv float %0, %1, !fpmath !3
  %4 = tail call float @_Z4atanf(float %3) #2
  %5 = fcmp ogt float %1, 0.000000e+00
  br i1 %5, label %13, label %6

6:                                                ; preds = %2
  %7 = fcmp olt float %1, 0.000000e+00
  br i1 %7, label %8, label %11

8:                                                ; preds = %6
  %9 = tail call float @_Z8copysignff(float 0x400921FB60000000, float %0) #2
  %10 = fadd float %4, %9
  br label %13

11:                                               ; preds = %6
  %12 = tail call float @_Z8copysignff(float 0x3FF921FB60000000, float %0) #2
  br label %13

13:                                               ; preds = %11, %8, %2
  %14 = phi float [ %10, %8 ], [ %12, %11 ], [ %4, %2 ]
  ret float %14
}

; Function Attrs: convergent
declare float @_Z4atanf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z8copysignff(float, float) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x float> @_Z9_cl_atan2Dv2_fS_(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <2 x float> %0, %1, !fpmath !3
  %4 = tail call <2 x float> @_Z4atanDv2_f(<2 x float> %3) #2
  %5 = fcmp ogt <2 x float> %1, zeroinitializer
  %6 = fcmp olt <2 x float> %1, zeroinitializer
  %7 = tail call <2 x float> @_Z8copysignDv2_fS_(<2 x float> <float 0x400921FB60000000, float 0x400921FB60000000>, <2 x float> %0) #2
  %8 = fadd <2 x float> %4, %7
  %9 = tail call <2 x float> @_Z8copysignDv2_fS_(<2 x float> <float 0x3FF921FB60000000, float 0x3FF921FB60000000>, <2 x float> %0) #2
  %10 = select <2 x i1> %6, <2 x float> %8, <2 x float> %9
  %11 = select <2 x i1> %5, <2 x float> %4, <2 x float> %10
  ret <2 x float> %11
}

; Function Attrs: convergent
declare <2 x float> @_Z4atanDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z8copysignDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x float> @_Z9_cl_atan2Dv3_fS_(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <3 x float> %0, %1, !fpmath !3
  %4 = tail call <3 x float> @_Z4atanDv3_f(<3 x float> %3) #2
  %5 = fcmp ogt <3 x float> %1, zeroinitializer
  %6 = fcmp olt <3 x float> %1, zeroinitializer
  %7 = tail call <3 x float> @_Z8copysignDv3_fS_(<3 x float> <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, <3 x float> %0) #2
  %8 = fadd <3 x float> %4, %7
  %9 = tail call <3 x float> @_Z8copysignDv3_fS_(<3 x float> <float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000>, <3 x float> %0) #2
  %10 = select <3 x i1> %6, <3 x float> %8, <3 x float> %9
  %11 = select <3 x i1> %5, <3 x float> %4, <3 x float> %10
  ret <3 x float> %11
}

; Function Attrs: convergent
declare <3 x float> @_Z4atanDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z8copysignDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x float> @_Z9_cl_atan2Dv4_fS_(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <4 x float> %0, %1, !fpmath !3
  %4 = tail call <4 x float> @_Z4atanDv4_f(<4 x float> %3) #2
  %5 = fcmp ogt <4 x float> %1, zeroinitializer
  %6 = fcmp olt <4 x float> %1, zeroinitializer
  %7 = tail call <4 x float> @_Z8copysignDv4_fS_(<4 x float> <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, <4 x float> %0) #2
  %8 = fadd <4 x float> %4, %7
  %9 = tail call <4 x float> @_Z8copysignDv4_fS_(<4 x float> <float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000>, <4 x float> %0) #2
  %10 = select <4 x i1> %6, <4 x float> %8, <4 x float> %9
  %11 = select <4 x i1> %5, <4 x float> %4, <4 x float> %10
  ret <4 x float> %11
}

; Function Attrs: convergent
declare <4 x float> @_Z4atanDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z8copysignDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x float> @_Z9_cl_atan2Dv8_fS_(<8 x float> %0, <8 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <8 x float> %0, %1, !fpmath !3
  %4 = tail call <8 x float> @_Z4atanDv8_f(<8 x float> %3) #2
  %5 = fcmp ogt <8 x float> %1, zeroinitializer
  %6 = fcmp olt <8 x float> %1, zeroinitializer
  %7 = tail call <8 x float> @_Z8copysignDv8_fS_(<8 x float> <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, <8 x float> %0) #2
  %8 = fadd <8 x float> %4, %7
  %9 = tail call <8 x float> @_Z8copysignDv8_fS_(<8 x float> <float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000>, <8 x float> %0) #2
  %10 = select <8 x i1> %6, <8 x float> %8, <8 x float> %9
  %11 = select <8 x i1> %5, <8 x float> %4, <8 x float> %10
  ret <8 x float> %11
}

; Function Attrs: convergent
declare <8 x float> @_Z4atanDv8_f(<8 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x float> @_Z8copysignDv8_fS_(<8 x float>, <8 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x float> @_Z9_cl_atan2Dv16_fS_(<16 x float> %0, <16 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <16 x float> %0, %1, !fpmath !3
  %4 = tail call <16 x float> @_Z4atanDv16_f(<16 x float> %3) #2
  %5 = fcmp ogt <16 x float> %1, zeroinitializer
  %6 = fcmp olt <16 x float> %1, zeroinitializer
  %7 = tail call <16 x float> @_Z8copysignDv16_fS_(<16 x float> <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, <16 x float> %0) #2
  %8 = fadd <16 x float> %4, %7
  %9 = tail call <16 x float> @_Z8copysignDv16_fS_(<16 x float> <float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000, float 0x3FF921FB60000000>, <16 x float> %0) #2
  %10 = select <16 x i1> %6, <16 x float> %8, <16 x float> %9
  %11 = select <16 x i1> %5, <16 x float> %4, <16 x float> %10
  ret <16 x float> %11
}

; Function Attrs: convergent
declare <16 x float> @_Z4atanDv16_f(<16 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x float> @_Z8copysignDv16_fS_(<16 x float>, <16 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define double @_Z9_cl_atan2dd(double %0, double %1) local_unnamed_addr #0 {
  %3 = fdiv double %0, %1
  %4 = tail call double @_Z4atand(double %3) #2
  %5 = fcmp ogt double %1, 0.000000e+00
  br i1 %5, label %13, label %6

6:                                                ; preds = %2
  %7 = fcmp olt double %1, 0.000000e+00
  br i1 %7, label %8, label %11

8:                                                ; preds = %6
  %9 = tail call double @_Z8copysigndd(double 3.140000e+00, double %0) #2
  %10 = fadd double %4, %9
  br label %13

11:                                               ; preds = %6
  %12 = tail call double @_Z8copysigndd(double 0x3FF921FB54442D18, double %0) #2
  br label %13

13:                                               ; preds = %11, %8, %2
  %14 = phi double [ %10, %8 ], [ %12, %11 ], [ %4, %2 ]
  ret double %14
}

; Function Attrs: convergent
declare double @_Z4atand(double) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z8copysigndd(double, double) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x double> @_Z9_cl_atan2Dv2_dS_(<2 x double> %0, <2 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <2 x double> %0, %1
  %4 = tail call <2 x double> @_Z4atanDv2_d(<2 x double> %3) #2
  %5 = fcmp ogt <2 x double> %1, zeroinitializer
  %6 = fcmp olt <2 x double> %1, zeroinitializer
  %7 = tail call <2 x double> @_Z8copysignDv2_dS_(<2 x double> <double 3.140000e+00, double 3.140000e+00>, <2 x double> %0) #2
  %8 = fadd <2 x double> %4, %7
  %9 = tail call <2 x double> @_Z8copysignDv2_dS_(<2 x double> <double 0x3FF921FB54442D18, double 0x3FF921FB54442D18>, <2 x double> %0) #2
  %10 = select <2 x i1> %6, <2 x double> %8, <2 x double> %9
  %11 = select <2 x i1> %5, <2 x double> %4, <2 x double> %10
  ret <2 x double> %11
}

; Function Attrs: convergent
declare <2 x double> @_Z4atanDv2_d(<2 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x double> @_Z8copysignDv2_dS_(<2 x double>, <2 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x double> @_Z9_cl_atan2Dv3_dS_(<3 x double> %0, <3 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <3 x double> %0, %1
  %4 = tail call <3 x double> @_Z4atanDv3_d(<3 x double> %3) #2
  %5 = fcmp ogt <3 x double> %1, zeroinitializer
  %6 = fcmp olt <3 x double> %1, zeroinitializer
  %7 = tail call <3 x double> @_Z8copysignDv3_dS_(<3 x double> <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>, <3 x double> %0) #2
  %8 = fadd <3 x double> %4, %7
  %9 = tail call <3 x double> @_Z8copysignDv3_dS_(<3 x double> <double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18>, <3 x double> %0) #2
  %10 = select <3 x i1> %6, <3 x double> %8, <3 x double> %9
  %11 = select <3 x i1> %5, <3 x double> %4, <3 x double> %10
  ret <3 x double> %11
}

; Function Attrs: convergent
declare <3 x double> @_Z4atanDv3_d(<3 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x double> @_Z8copysignDv3_dS_(<3 x double>, <3 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x double> @_Z9_cl_atan2Dv4_dS_(<4 x double> %0, <4 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <4 x double> %0, %1
  %4 = tail call <4 x double> @_Z4atanDv4_d(<4 x double> %3) #2
  %5 = fcmp ogt <4 x double> %1, zeroinitializer
  %6 = fcmp olt <4 x double> %1, zeroinitializer
  %7 = tail call <4 x double> @_Z8copysignDv4_dS_(<4 x double> <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>, <4 x double> %0) #2
  %8 = fadd <4 x double> %4, %7
  %9 = tail call <4 x double> @_Z8copysignDv4_dS_(<4 x double> <double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18>, <4 x double> %0) #2
  %10 = select <4 x i1> %6, <4 x double> %8, <4 x double> %9
  %11 = select <4 x i1> %5, <4 x double> %4, <4 x double> %10
  ret <4 x double> %11
}

; Function Attrs: convergent
declare <4 x double> @_Z4atanDv4_d(<4 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x double> @_Z8copysignDv4_dS_(<4 x double>, <4 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x double> @_Z9_cl_atan2Dv8_dS_(<8 x double> %0, <8 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <8 x double> %0, %1
  %4 = tail call <8 x double> @_Z4atanDv8_d(<8 x double> %3) #2
  %5 = fcmp ogt <8 x double> %1, zeroinitializer
  %6 = fcmp olt <8 x double> %1, zeroinitializer
  %7 = tail call <8 x double> @_Z8copysignDv8_dS_(<8 x double> <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>, <8 x double> %0) #2
  %8 = fadd <8 x double> %4, %7
  %9 = tail call <8 x double> @_Z8copysignDv8_dS_(<8 x double> <double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18>, <8 x double> %0) #2
  %10 = select <8 x i1> %6, <8 x double> %8, <8 x double> %9
  %11 = select <8 x i1> %5, <8 x double> %4, <8 x double> %10
  ret <8 x double> %11
}

; Function Attrs: convergent
declare <8 x double> @_Z4atanDv8_d(<8 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x double> @_Z8copysignDv8_dS_(<8 x double>, <8 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x double> @_Z9_cl_atan2Dv16_dS_(<16 x double> %0, <16 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <16 x double> %0, %1
  %4 = tail call <16 x double> @_Z4atanDv16_d(<16 x double> %3) #2
  %5 = fcmp ogt <16 x double> %1, zeroinitializer
  %6 = fcmp olt <16 x double> %1, zeroinitializer
  %7 = tail call <16 x double> @_Z8copysignDv16_dS_(<16 x double> <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>, <16 x double> %0) #2
  %8 = fadd <16 x double> %4, %7
  %9 = tail call <16 x double> @_Z8copysignDv16_dS_(<16 x double> <double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18, double 0x3FF921FB54442D18>, <16 x double> %0) #2
  %10 = select <16 x i1> %6, <16 x double> %8, <16 x double> %9
  %11 = select <16 x i1> %5, <16 x double> %4, <16 x double> %10
  ret <16 x double> %11
}

; Function Attrs: convergent
declare <16 x double> @_Z4atanDv16_d(<16 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x double> @_Z8copysignDv16_dS_(<16 x double>, <16 x double>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
