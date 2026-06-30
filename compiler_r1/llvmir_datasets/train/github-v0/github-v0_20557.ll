; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20557.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @quasiCrystal(i32 %0, float %1, float %2, float addrspace(1)* %3, float addrspace(1)* %4, i8 addrspace(1)* %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #4
  %10 = trunc i64 %9 to i32
  %11 = sitofp i32 %0 to float
  %12 = fadd float %11, -1.000000e+00
  %13 = sitofp i32 %8 to float
  %14 = fmul float %13, 2.000000e+00
  %15 = fdiv float %14, %12, !fpmath !8
  %16 = fadd float %15, -1.000000e+00
  %17 = fmul float %16, %1
  %18 = sitofp i32 %10 to float
  %19 = fmul float %18, 2.000000e+00
  %20 = fdiv float %19, %12, !fpmath !8
  %21 = fadd float %20, -1.000000e+00
  %22 = fmul float %21, %1
  %23 = tail call <8 x float> @_Z6vload8mPU3AS1Kf(i64 0, float addrspace(1)* %3) #4
  %24 = tail call <8 x float> @_Z6vload8mPU3AS1Kf(i64 0, float addrspace(1)* %4) #4
  %25 = insertelement <8 x float> undef, float %17, i32 0
  %26 = shufflevector <8 x float> %25, <8 x float> undef, <8 x i32> zeroinitializer
  %27 = insertelement <8 x float> undef, float %22, i32 0
  %28 = shufflevector <8 x float> %27, <8 x float> undef, <8 x i32> zeroinitializer
  %29 = fmul <8 x float> %24, %28
  %30 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %23, <8 x float> %26, <8 x float> %29)
  %31 = insertelement <8 x float> undef, float %2, i32 0
  %32 = shufflevector <8 x float> %31, <8 x float> undef, <8 x i32> zeroinitializer
  %33 = fadd <8 x float> %32, %30
  %34 = tail call <8 x float> @_Z3cosDv8_f(<8 x float> %33) #4
  %35 = fadd <8 x float> %34, <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %36 = fdiv <8 x float> %35, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>, !fpmath !8
  %37 = extractelement <8 x float> %36, i64 0
  %38 = extractelement <8 x float> %36, i64 1
  %39 = fadd float %37, %38
  %40 = extractelement <8 x float> %36, i64 2
  %41 = fadd float %40, %39
  %42 = extractelement <8 x float> %36, i64 3
  %43 = fadd float %42, %41
  %44 = extractelement <8 x float> %36, i64 4
  %45 = fadd float %44, %43
  %46 = extractelement <8 x float> %36, i64 5
  %47 = fadd float %46, %45
  %48 = extractelement <8 x float> %36, i64 6
  %49 = fadd float %48, %47
  %50 = fptosi float %49 to i32
  %51 = fcmp olt float %49, 0.000000e+00
  %52 = sext i1 %51 to i32
  %53 = add nsw i32 %52, %50
  %54 = sitofp i32 %53 to float
  %55 = fsub float %49, %54
  %56 = srem i32 %53, 2
  %57 = icmp eq i32 %56, 1
  %58 = fsub float 1.000000e+00, %55
  %59 = select i1 %57, float %58, float %55
  %60 = tail call float @_Z5clampfff(float %59, float 0.000000e+00, float 1.000000e+00) #4
  %61 = fmul float %60, 2.550000e+02
  %62 = fptoui float %61 to i8
  %63 = insertelement <4 x i8> <i8 -1, i8 undef, i8 -128, i8 undef>, i8 %62, i32 1
  %64 = insertelement <4 x i8> %63, i8 %62, i32 3
  %65 = mul nsw i32 %10, %0
  %66 = add nsw i32 %65, %8
  %67 = sext i32 %66 to i64
  tail call void @_Z7vstore4Dv4_hmPU3AS1h(<4 x i8> %64, i64 %67, i8 addrspace(1)* %5) #4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x float> @_Z6vload8mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x float> @_Z3cosDv8_f(<8 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #2

; Function Attrs: convergent
declare float @_Z5clampfff(float, float, float) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone
define float @wrap(float %0) local_unnamed_addr #3 {
  %2 = fptosi float %0 to i32
  %3 = fcmp olt float %0, 0.000000e+00
  %4 = sext i1 %3 to i32
  %5 = add nsw i32 %4, %2
  %6 = sitofp i32 %5 to float
  %7 = fsub float %0, %6
  %8 = srem i32 %5, 2
  %9 = icmp eq i32 %8, 1
  %10 = fsub float 1.000000e+00, %7
  %11 = select i1 %9, float %10, float %7
  ret float %11
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_hmPU3AS1h(<4 x i8>, i64, i8 addrspace(1)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float, float, float addrspace(1)*, float addrspace(1)*, i8 addrspace(1)*)* @quasiCrystal, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"float", !"float", !"float*", !"float*", !"uchar*"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
