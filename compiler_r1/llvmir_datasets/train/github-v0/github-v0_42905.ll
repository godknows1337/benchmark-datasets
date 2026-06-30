; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42905.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: nounwind readnone
define <2 x float> @MultComplex2(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = extractelement <2 x float> %0, i64 1
  %6 = extractelement <2 x float> %1, i64 1
  %7 = fmul float %5, %6
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %8)
  %10 = insertelement <2 x float> undef, float %9, i64 0
  %11 = fmul float %3, %6
  %12 = tail call float @llvm.fmuladd.f32(float %5, float %4, float %11)
  %13 = insertelement <2 x float> %10, float %12, i64 1
  ret <2 x float> %13
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent nounwind
define float @cabs(<2 x float> %0) local_unnamed_addr #2 {
  %2 = extractelement <2 x float> %0, i64 0
  %3 = extractelement <2 x float> %0, i64 1
  %4 = fmul float %3, %3
  %5 = tail call float @llvm.fmuladd.f32(float %2, float %2, float %4)
  %6 = tail call float @_Z4sqrtf(float %5) #5
  ret float %6
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #3

; Function Attrs: convergent nounwind
define float @carg(<2 x float> %0) local_unnamed_addr #2 {
  %2 = extractelement <2 x float> %0, i64 1
  %3 = extractelement <2 x float> %0, i64 0
  %4 = tail call float @_Z5atan2ff(float %2, float %3) #5
  ret float %4
}

; Function Attrs: convergent
declare float @_Z5atan2ff(float, float) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @chi_complex_convex(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #4 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #5
  %8 = zext i32 %4 to i64
  %9 = add i64 %7, %8
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %12 = zext i32 %5 to i64
  %13 = add i64 %9, %12
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !8
  %16 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !8
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 %13
  %19 = load float, float addrspace(1)* %18, align 4, !tbaa !8
  %20 = getelementptr inbounds float, float addrspace(1)* %2, i64 %9
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !8
  %22 = getelementptr inbounds float, float addrspace(1)* %2, i64 %13
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !8
  %24 = tail call float @_Z3cosf(float %15) #5
  %25 = tail call float @_Z3sinf(float %15) #5
  %26 = fsub float -0.000000e+00, %25
  %27 = fmul float %15, %26
  %28 = fsub float -0.000000e+00, %27
  %29 = tail call float @llvm.fmuladd.f32(float %11, float %24, float %28) #6
  %30 = fmul float %11, %26
  %31 = tail call float @llvm.fmuladd.f32(float %15, float %24, float %30) #6
  %32 = fmul float %23, %26
  %33 = fsub float -0.000000e+00, %32
  %34 = tail call float @llvm.fmuladd.f32(float %21, float %24, float %33) #6
  %35 = fmul float %21, %26
  %36 = tail call float @llvm.fmuladd.f32(float %23, float %24, float %35) #6
  %37 = icmp ult i64 %7, %12
  br i1 %37, label %38, label %56

38:                                               ; preds = %6
  %39 = fmul float %11, %19
  %40 = fmul float %31, %31
  %41 = tail call float @llvm.fmuladd.f32(float %29, float %29, float %40) #6
  %42 = tail call float @_Z4sqrtf(float %41) #5
  %43 = fmul float %36, %36
  %44 = tail call float @llvm.fmuladd.f32(float %34, float %34, float %43) #6
  %45 = tail call float @_Z4sqrtf(float %44) #5
  %46 = fsub float %42, %45
  %47 = fdiv float %46, %17, !fpmath !12
  %48 = getelementptr inbounds float, float addrspace(1)* %3, i64 %9
  store float %47, float addrspace(1)* %48, align 4, !tbaa !8
  %49 = tail call float @_Z5atan2ff(float %31, float %29) #5
  %50 = tail call float @_Z5atan2ff(float %36, float %34) #5
  %51 = fsub float %49, %50
  %52 = tail call float @_Z4sqrtf(float %41) #5
  %53 = fmul float %39, %52
  %54 = fdiv float %51, %53, !fpmath !12
  %55 = getelementptr inbounds float, float addrspace(1)* %3, i64 %13
  store float %54, float addrspace(1)* %55, align 4, !tbaa !8
  br label %56

56:                                               ; preds = %38, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #3

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #3

attributes #0 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @chi_complex_convex, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
