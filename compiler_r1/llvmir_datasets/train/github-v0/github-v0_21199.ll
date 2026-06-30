; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21199.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rainSim(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture readonly %2, i32 %3, float %4, float %5, float %6, float %7, float %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = and i64 %11, 4294967295
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %12
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16
  %15 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %12
  %16 = load <4 x float>, <4 x float> addrspace(1)* %15, align 16
  %17 = insertelement <3 x float> undef, float %5, i32 0
  %18 = insertelement <3 x float> %17, float %6, i32 1
  %19 = insertelement <3 x float> %18, float %7, i32 2
  %20 = shufflevector <4 x float> %14, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %21 = tail call float @_Z8distanceDv3_fS_(<3 x float> %19, <3 x float> %20) #3
  %22 = extractelement <4 x float> %14, i64 1
  %23 = fcmp ole float %22, -1.000000e+00
  %24 = fcmp ogt float %21, 5.000000e+01
  %25 = or i1 %23, %24
  br i1 %25, label %26, label %36

26:                                               ; preds = %10
  %27 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %12
  %28 = load <4 x float>, <4 x float> addrspace(1)* %27, align 16
  %29 = shufflevector <4 x float> %28, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %30 = fadd <3 x float> %19, %29
  %31 = shufflevector <3 x float> %30, <3 x float> undef, <4 x i32> <i32 0, i32 undef, i32 2, i32 undef>
  %32 = shufflevector <4 x float> %14, <4 x float> %31, <4 x i32> <i32 4, i32 undef, i32 6, i32 3>
  %33 = extractelement <3 x float> %30, i32 1
  %34 = fadd float %33, 1.000000e+00
  %35 = insertelement <4 x float> %32, float %34, i64 1
  br label %36

36:                                               ; preds = %26, %10
  %37 = phi float [ %22, %10 ], [ %34, %26 ]
  %38 = phi <4 x float> [ %14, %10 ], [ %35, %26 ]
  %39 = extractelement <4 x float> %16, i32 0
  %40 = fadd float %39, %8
  %41 = extractelement <4 x float> %38, i64 0
  %42 = tail call float @llvm.fmuladd.f32(float %40, float %4, float %41)
  %43 = insertelement <4 x float> %38, float %42, i64 0
  %44 = extractelement <4 x float> %16, i32 1
  %45 = fsub float -0.000000e+00, %44
  %46 = tail call float @llvm.fmuladd.f32(float %45, float %4, float %37)
  %47 = insertelement <4 x float> %43, float %46, i64 1
  %48 = extractelement <4 x float> %16, i32 2
  %49 = fadd float %48, %9
  %50 = extractelement <4 x float> %38, i64 2
  %51 = tail call float @llvm.fmuladd.f32(float %49, float %4, float %50)
  %52 = insertelement <4 x float> %47, float %51, i64 2
  store <4 x float> %52, <4 x float> addrspace(1)* %13, align 16
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z8distanceDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fogSim(<4 x float> addrspace(1)* nocapture %0, float %1, float %2, float %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = and i64 %5, 4294967295
  %7 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %6
  %8 = load <4 x float>, <4 x float> addrspace(1)* %7, align 16
  %9 = extractelement <4 x float> %8, i64 2
  %10 = tail call float @llvm.fmuladd.f32(float %1, float 5.000000e+01, float %9)
  %11 = insertelement <4 x float> %8, float %10, i64 2
  %12 = extractelement <4 x float> %8, i64 0
  %13 = fadd float %12, %1
  %14 = insertelement <4 x float> %11, float %13, i64 0
  %15 = tail call float @_Z4fmodff(float %10, float 0x3FD3333340000000) #3
  %16 = tail call float @llvm.fabs.f32(float %15) #4
  %17 = fpext float %16 to double
  %18 = fcmp olt double %17, 1.000000e-01
  br i1 %18, label %19, label %25

19:                                               ; preds = %4
  %20 = extractelement <4 x float> %8, i64 3
  %21 = fcmp olt float %20, 2.550000e+02
  %22 = fadd float %20, 1.000000e+00
  %23 = select i1 %21, float %22, float 0.000000e+00
  %24 = insertelement <4 x float> %14, float %23, i64 3
  br label %25

25:                                               ; preds = %19, %4
  %26 = phi <4 x float> [ %24, %19 ], [ %14, %4 ]
  %27 = extractelement <4 x float> %26, i64 2
  %28 = fcmp ogt float %27, 2.500000e+02
  %29 = extractelement <4 x float> %26, i64 3
  %30 = insertelement <3 x float> <float 1.000000e+01, float -2.500000e+02, float undef>, float %29, i32 2
  %31 = shufflevector <4 x float> %26, <4 x float> undef, <3 x i32> <i32 0, i32 2, i32 3>
  %32 = select i1 %28, <3 x float> %30, <3 x float> %31
  %33 = load <4 x float>, <4 x float> addrspace(1)* %7, align 16
  %34 = shufflevector <3 x float> %32, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %35 = shufflevector <4 x float> %33, <4 x float> %34, <4 x i32> <i32 4, i32 1, i32 5, i32 6>
  store <4 x float> %35, <4 x float> addrspace(1)* %7, align 16
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent
declare float @_Z4fmodff(float, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, float, float, float, float, float, float)* @rainSim, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, float, float, float)* @fogSim, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float4*", !"float4*", !"float4*", !"uint", !"float", !"float", !"float", !"float", !"float", !"float"}
!8 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"uint", !"float", !"float", !"float", !"float", !"float", !"float"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{i32 1, i32 0, i32 0, i32 0}
!11 = !{!"none", !"none", !"none", !"none"}
!12 = !{!"float4*", !"float", !"float", !"float"}
!13 = !{!"float __attribute__((ext_vector_type(4)))*", !"float", !"float", !"float"}
!14 = !{!"", !"", !"", !""}
