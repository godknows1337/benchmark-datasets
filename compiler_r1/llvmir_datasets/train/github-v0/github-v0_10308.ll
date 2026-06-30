; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10308.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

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
  %5 = tail call float @llvm.fabs.f32(float %4) #4
  %6 = extractelement <3 x float> %3, i64 1
  %7 = tail call float @llvm.fabs.f32(float %6) #4
  %8 = fcmp ogt float %5, %7
  %9 = extractelement <3 x float> %3, i64 2
  %10 = fmul float %9, %9
  br i1 %8, label %11, label %23

11:                                               ; preds = %2
  %12 = tail call float @llvm.fmuladd.f32(float %4, float %4, float %10)
  %13 = tail call float @_Z4sqrtf(float %12) #5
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
  %25 = tail call float @_Z4sqrtf(float %24) #5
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

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent }
attributes #5 = { convergent nounwind }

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
