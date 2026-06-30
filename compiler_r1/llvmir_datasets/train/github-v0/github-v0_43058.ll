; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43058.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @quartic_polynomial3d(float %0, float %1) local_unnamed_addr #0 {
  %3 = fdiv float 1.000000e+00, %1, !fpmath !4
  %4 = fmul float %3, 0x3FF0B61140000000
  %5 = fmul float %3, %4
  %6 = fmul float %3, %5
  %7 = fmul float %3, %0
  %8 = tail call float @_Z4fminff(float %7, float 1.000000e+00) #6
  %9 = fmul float %8, %8
  %10 = fmul float %9, %9
  %11 = fadd float %10, 1.000000e+00
  %12 = tail call float @llvm.fmuladd.f32(float %9, float -2.000000e+00, float %11)
  %13 = fmul float %6, %12
  ret float %13
}

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: norecurse nounwind readnone
define float @quartic_polynomial3d_cutoff_radius(float returned %0) local_unnamed_addr #3 {
  ret float %0
}

; Function Attrs: convergent nounwind
define float @quartic_polynomial3d_projection(float %0, float %1) local_unnamed_addr #0 {
  %3 = fdiv float 1.000000e+00, %1, !fpmath !4
  %4 = fmul float %3, %3
  %5 = fmul float %3, %4
  %6 = fmul float %5, 0x3FF0B61140000000
  %7 = fmul float %0, %0
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %1, float %1, float %8)
  %10 = tail call float @_Z4fmaxff(float %9, float 0.000000e+00) #6
  %11 = fmul float %10, 0x3FF1111160000000
  %12 = fmul float %10, %11
  %13 = tail call float @_Z4sqrtf(float %10) #6
  %14 = fmul float %13, %12
  %15 = fmul float %3, %14
  %16 = fmul float %5, %15
  %17 = fmul float %6, 2.000000e+00
  %18 = fmul float %17, %16
  ret float %18
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone
define float @cubic_spline3d(float %0, float %1) local_unnamed_addr #4 {
  %3 = fdiv float %0, %1, !fpmath !4
  %4 = fcmp ogt float %3, 2.000000e+00
  br i1 %4, label %23, label %5

5:                                                ; preds = %2
  %6 = fmul float %1, 0x400921FB60000000
  %7 = fmul float %6, %1
  %8 = fmul float %7, %1
  %9 = fdiv float 1.000000e+00, %8, !fpmath !4
  %10 = fcmp ugt float %3, 1.000000e+00
  br i1 %10, label %17, label %11

11:                                               ; preds = %5
  %12 = fmul float %3, %3
  %13 = fmul float %3, %12
  %14 = tail call float @llvm.fmuladd.f32(float %12, float -1.500000e+00, float 1.000000e+00)
  %15 = tail call float @llvm.fmuladd.f32(float %13, float 7.500000e-01, float %14)
  %16 = fmul float %9, %15
  br label %23

17:                                               ; preds = %5
  %18 = fsub float 2.000000e+00, %3
  %19 = fmul float %9, 2.500000e-01
  %20 = fmul float %18, %19
  %21 = fmul float %18, %20
  %22 = fmul float %18, %21
  br label %23

23:                                               ; preds = %17, %11, %2
  %24 = phi float [ 0.000000e+00, %2 ], [ %16, %11 ], [ %22, %17 ]
  ret float %24
}

; Function Attrs: norecurse nounwind readnone
define float @cubic_spline3d_cutoff_radius(float %0) local_unnamed_addr #3 {
  %2 = fmul float %0, 2.000000e+00
  ret float %2
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dm_reconstruction_brute_force_smoothing(<4 x float> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 %2, <4 x float> addrspace(3)* nocapture %3, float addrspace(3)* nocapture %4, <4 x float> addrspace(1)* nocapture readonly %5, i32 %6, float addrspace(1)* nocapture %7) local_unnamed_addr #5 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %9 = tail call i64 @get_global_id(i32 0) #6
  %10 = tail call i64 @get_local_id(i32 0) #6
  %11 = tail call i64 @get_global_size(i32 0) #6
  %12 = tail call i64 @get_local_size(i32 0) #6
  %13 = zext i32 %6 to i64
  %14 = icmp ult i64 %9, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %8
  %16 = getelementptr inbounds float, float addrspace(1)* %7, i64 %9
  %17 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %9
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16, !tbaa !10
  %19 = load float, float addrspace(1)* %16, align 4, !tbaa !13
  br label %20

20:                                               ; preds = %15, %8
  %21 = phi float [ %19, %15 ], [ 0.000000e+00, %8 ]
  %22 = phi <4 x float> [ %18, %15 ], [ zeroinitializer, %8 ]
  %23 = zext i32 %2 to i64
  %24 = icmp eq i32 %2, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %20
  %26 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %3, i64 %10
  %27 = getelementptr inbounds float, float addrspace(3)* %4, i64 %10
  %28 = bitcast float addrspace(3)* %27 to i32 addrspace(3)*
  %29 = icmp eq i64 %12, 0
  %30 = shufflevector <4 x float> %22, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  br label %33

31:                                               ; preds = %47, %20
  %32 = phi float [ %21, %20 ], [ %48, %47 ]
  br i1 %14, label %81, label %83

33:                                               ; preds = %47, %25
  %34 = phi float [ %21, %25 ], [ %48, %47 ]
  %35 = phi i64 [ 0, %25 ], [ %49, %47 ]
  %36 = add i64 %35, %10
  %37 = icmp ult i64 %36, %23
  br i1 %37, label %38, label %44

38:                                               ; preds = %33
  %39 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %36
  %40 = load <4 x float>, <4 x float> addrspace(1)* %39, align 16, !tbaa !10
  store <4 x float> %40, <4 x float> addrspace(3)* %26, align 16, !tbaa !10
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  %42 = bitcast float addrspace(1)* %41 to i32 addrspace(1)*
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !13
  store i32 %43, i32 addrspace(3)* %28, align 4, !tbaa !13
  br label %45

44:                                               ; preds = %33
  store <4 x float> zeroinitializer, <4 x float> addrspace(3)* %26, align 16, !tbaa !10
  store float 0.000000e+00, float addrspace(3)* %27, align 4, !tbaa !13
  br label %45

45:                                               ; preds = %44, %38
  tail call void @barrier(i32 1) #6
  br i1 %29, label %47, label %46

46:                                               ; preds = %45
  br label %51

47:                                               ; preds = %76, %45
  %48 = phi float [ %34, %45 ], [ %77, %76 ]
  %49 = add i64 %35, %12
  %50 = icmp ult i64 %49, %23
  br i1 %50, label %33, label %31

51:                                               ; preds = %76, %46
  %52 = phi i64 [ %79, %76 ], [ 0, %46 ]
  %53 = phi float [ %77, %76 ], [ %34, %46 ]
  %54 = phi i32 [ %78, %76 ], [ 0, %46 ]
  %55 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %3, i64 %52
  %56 = load <4 x float>, <4 x float> addrspace(3)* %55, align 16, !tbaa !10
  %57 = getelementptr inbounds float, float addrspace(3)* %4, i64 %52
  %58 = load float, float addrspace(3)* %57, align 4, !tbaa !13
  %59 = shufflevector <4 x float> %56, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %60 = tail call float @_Z8distanceDv3_fS_(<3 x float> %59, <3 x float> %30) #6
  %61 = fcmp olt float %60, %58
  br i1 %61, label %62, label %76

62:                                               ; preds = %51
  %63 = extractelement <4 x float> %56, i64 3
  %64 = fdiv float 1.000000e+00, %58, !fpmath !4
  %65 = fmul float %64, 0x3FF0B61140000000
  %66 = fmul float %64, %65
  %67 = fmul float %64, %66
  %68 = fmul float %64, %60
  %69 = tail call float @_Z4fminff(float %68, float 1.000000e+00) #6
  %70 = fmul float %69, %69
  %71 = fmul float %70, %70
  %72 = fadd float %71, 1.000000e+00
  %73 = tail call float @llvm.fmuladd.f32(float %70, float -2.000000e+00, float %72) #7
  %74 = fmul float %67, %73
  %75 = tail call float @llvm.fmuladd.f32(float %63, float %74, float %53)
  br label %76

76:                                               ; preds = %62, %51
  %77 = phi float [ %75, %62 ], [ %53, %51 ]
  %78 = add nuw nsw i32 %54, 1
  %79 = zext i32 %78 to i64
  %80 = icmp ugt i64 %12, %79
  br i1 %80, label %51, label %47

81:                                               ; preds = %31
  %82 = getelementptr inbounds float, float addrspace(1)* %7, i64 %9
  store float %32, float addrspace(1)* %82, align 4, !tbaa !13
  br label %83

83:                                               ; preds = %81, %31
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z8distanceDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent nounwind }
attributes #7 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x float> addrspace(1)*, float addrspace(1)*, i32, <4 x float> addrspace(3)*, float addrspace(3)*, <4 x float> addrspace(1)*, i32, float addrspace(1)*)* @dm_reconstruction_brute_force_smoothing, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 0, i32 3, i32 3, i32 1, i32 0, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"vector4*", !"scalar*", !"uint", !"vector4*", !"scalar*", !"vector4*", !"uint", !"scalar*"}
!8 = !{!"float __attribute__((ext_vector_type(4)))*", !"float*", !"uint", !"float __attribute__((ext_vector_type(4)))*", !"float*", !"float __attribute__((ext_vector_type(4)))*", !"uint", !"float*"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
