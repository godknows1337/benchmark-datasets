; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42525.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.mat4 = type { <4 x float>, <4 x float>, <4 x float>, <4 x float> }

; Function Attrs: norecurse nounwind readnone
define %struct.mat4 @mat4_new(float %0, float %1, float %2, float %3, float %4, float %5, float %6, float %7, float %8, float %9, float %10, float %11, float %12, float %13, float %14, float %15) local_unnamed_addr #0 {
  %17 = insertelement <4 x float> undef, float %0, i32 0
  %18 = insertelement <4 x float> %17, float %1, i32 1
  %19 = insertelement <4 x float> %18, float %2, i32 2
  %20 = insertelement <4 x float> %19, float %3, i32 3
  %21 = insertelement <4 x float> undef, float %4, i32 0
  %22 = insertelement <4 x float> %21, float %5, i32 1
  %23 = insertelement <4 x float> %22, float %6, i32 2
  %24 = insertelement <4 x float> %23, float %11, i32 3
  %25 = insertelement <4 x float> undef, float %8, i32 0
  %26 = insertelement <4 x float> %25, float %9, i32 1
  %27 = insertelement <4 x float> %26, float %10, i32 2
  %28 = insertelement <4 x float> %27, float %11, i32 3
  %29 = insertelement <4 x float> undef, float %12, i32 0
  %30 = insertelement <4 x float> %29, float %13, i32 1
  %31 = insertelement <4 x float> %30, float %14, i32 2
  %32 = insertelement <4 x float> %31, float %15, i32 3
  %33 = insertvalue %struct.mat4 undef, <4 x float> %20, 0
  %34 = insertvalue %struct.mat4 %33, <4 x float> %24, 1
  %35 = insertvalue %struct.mat4 %34, <4 x float> %28, 2
  %36 = insertvalue %struct.mat4 %35, <4 x float> %32, 3
  ret %struct.mat4 %36
}

; Function Attrs: norecurse nounwind readnone
define %struct.mat4 @mat4_id() local_unnamed_addr #0 {
  ret %struct.mat4 { <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00> }
}

; Function Attrs: convergent nounwind
define <4 x float> @mat4_mul_f4(%struct.mat4* nocapture readonly byval(%struct.mat4) align 16 %0, <4 x float> %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 0
  %4 = load <4 x float>, <4 x float>* %3, align 16, !tbaa !3
  %5 = tail call float @_Z3dotDv4_fS_(<4 x float> %1, <4 x float> %4) #3
  %6 = insertelement <4 x float> undef, float %5, i64 0
  %7 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 1
  %8 = load <4 x float>, <4 x float>* %7, align 16, !tbaa !3
  %9 = tail call float @_Z3dotDv4_fS_(<4 x float> %1, <4 x float> %8) #3
  %10 = insertelement <4 x float> %6, float %9, i64 1
  %11 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 2
  %12 = load <4 x float>, <4 x float>* %11, align 16, !tbaa !3
  %13 = tail call float @_Z3dotDv4_fS_(<4 x float> %1, <4 x float> %12) #3
  %14 = insertelement <4 x float> %10, float %13, i64 2
  %15 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 3
  %16 = load <4 x float>, <4 x float>* %15, align 16, !tbaa !3
  %17 = tail call float @_Z3dotDv4_fS_(<4 x float> %1, <4 x float> %16) #3
  %18 = insertelement <4 x float> %14, float %17, i64 3
  ret <4 x float> %18
}

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define <3 x float> @mat4_mul_f3(%struct.mat4* nocapture readonly byval(%struct.mat4) align 16 %0, <3 x float> %1) local_unnamed_addr #1 {
  %3 = shufflevector <3 x float> %1, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %4 = insertelement <4 x float> %3, float 1.000000e+00, i32 3
  %5 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 0
  %6 = load <4 x float>, <4 x float>* %5, align 16, !tbaa !3
  %7 = tail call float @_Z3dotDv4_fS_(<4 x float> %4, <4 x float> %6) #3
  %8 = insertelement <3 x float> undef, float %7, i32 0
  %9 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 1
  %10 = load <4 x float>, <4 x float>* %9, align 16, !tbaa !3
  %11 = tail call float @_Z3dotDv4_fS_(<4 x float> %4, <4 x float> %10) #3
  %12 = insertelement <3 x float> %8, float %11, i32 1
  %13 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 2
  %14 = load <4 x float>, <4 x float>* %13, align 16, !tbaa !3
  %15 = tail call float @_Z3dotDv4_fS_(<4 x float> %4, <4 x float> %14) #3
  %16 = insertelement <3 x float> %12, float %15, i32 2
  %17 = getelementptr inbounds %struct.mat4, %struct.mat4* %0, i64 0, i32 3
  %18 = load <4 x float>, <4 x float>* %17, align 16, !tbaa !3
  %19 = tail call float @_Z3dotDv4_fS_(<4 x float> %4, <4 x float> %18) #3
  %20 = insertelement <3 x float> undef, float %19, i32 0
  %21 = shufflevector <3 x float> %20, <3 x float> undef, <3 x i32> zeroinitializer
  %22 = fdiv <3 x float> %16, %21, !fpmath !6
  ret <3 x float> %22
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{float 2.500000e+00}
