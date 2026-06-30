; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50453.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.s_shader = type { <3 x float>, <3 x float>, <3 x float> }

; Function Attrs: convergent nounwind
define <3 x float> @earth_shaders(<3 x float> %0) local_unnamed_addr #0 {
  %2 = tail call double @perlin(i32 12, float 1.250000e-01, double 5.000000e-01, <3 x float> %0) #3
  %3 = fptosi double %2 to i32
  %4 = sitofp i32 %3 to double
  %5 = fsub double %2, %4
  %6 = fptrunc double %5 to float
  %7 = fcmp oge float %6, -1.000000e+00
  %8 = fcmp olt float %6, 5.000000e-01
  %9 = and i1 %7, %8
  br i1 %9, label %54, label %10

10:                                               ; preds = %1
  %11 = fcmp oge float %6, 5.000000e-01
  %12 = fcmp olt float %6, 7.500000e-01
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %26

14:                                               ; preds = %10
  %15 = fadd float %6, -5.000000e-01
  %16 = insertelement <3 x float> undef, float %15, i32 0
  %17 = shufflevector <3 x float> %16, <3 x float> undef, <3 x i32> zeroinitializer
  %18 = fmul <3 x float> %17, <float 0x3FC52EC860000000, float 0x3FD2AC45E0000000, float 0x3FE6767680000000>
  %19 = fdiv <3 x float> %18, <float 2.500000e-01, float 2.500000e-01, float 2.500000e-01>, !fpmath !3
  %20 = fsub float 7.500000e-01, %6
  %21 = insertelement <3 x float> undef, float %20, i32 0
  %22 = shufflevector <3 x float> %21, <3 x float> undef, <3 x i32> zeroinitializer
  %23 = fmul <3 x float> %22, <float 0x3FC1111120000000, float 0x3FE0303040000000, float 0x3FB8181820000000>
  %24 = fdiv <3 x float> %23, <float 2.500000e-01, float 2.500000e-01, float 2.500000e-01>, !fpmath !3
  %25 = fadd <3 x float> %19, %24
  br label %54

26:                                               ; preds = %10
  %27 = fcmp oge float %6, 7.500000e-01
  %28 = fcmp olt float %6, 8.750000e-01
  %29 = and i1 %27, %28
  br i1 %29, label %30, label %42

30:                                               ; preds = %26
  %31 = fadd float %6, -7.500000e-01
  %32 = insertelement <3 x float> undef, float %31, i32 0
  %33 = shufflevector <3 x float> %32, <3 x float> undef, <3 x i32> zeroinitializer
  %34 = fmul <3 x float> %33, <float 0x3FE0F0F100000000, float 0x3FD09090A0000000, float 0x3FA0101020000000>
  %35 = fdiv <3 x float> %34, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %36 = fsub float 8.750000e-01, %6
  %37 = insertelement <3 x float> undef, float %36, i32 0
  %38 = shufflevector <3 x float> %37, <3 x float> undef, <3 x i32> zeroinitializer
  %39 = fmul <3 x float> %38, <float 0x3FC1111120000000, float 0x3FE0303040000000, float 0x3FB8181820000000>
  %40 = fdiv <3 x float> %39, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %41 = fadd <3 x float> %35, %40
  br label %54

42:                                               ; preds = %26
  %43 = fadd float %6, -8.750000e-01
  %44 = insertelement <3 x float> undef, float %43, i32 0
  %45 = shufflevector <3 x float> %44, <3 x float> undef, <3 x i32> zeroinitializer
  %46 = fmul <3 x float> %45, <float 0x3FC1111120000000, float 0x3FE0303040000000, float 0x3FB8181820000000>
  %47 = fdiv <3 x float> %46, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %48 = fsub float 1.000000e+00, %6
  %49 = insertelement <3 x float> undef, float %48, i32 0
  %50 = shufflevector <3 x float> %49, <3 x float> undef, <3 x i32> zeroinitializer
  %51 = fmul <3 x float> %50, <float 0x3FE0F0F100000000, float 0x3FD09090A0000000, float 0x3FA0101020000000>
  %52 = fdiv <3 x float> %51, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %53 = fadd <3 x float> %47, %52
  br label %54

54:                                               ; preds = %42, %30, %14, %1
  %55 = phi <3 x float> [ %25, %14 ], [ %41, %30 ], [ %53, %42 ], [ <float 0x3FC52EC860000000, float 0x3FD2AC45E0000000, float 0x3FE6767680000000>, %1 ]
  ret <3 x float> %55
}

; Function Attrs: convergent
declare double @perlin(i32, float, double, <3 x float>) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly
define <3 x float> @earth_lerp(float %0, %struct.s_shader* nocapture readonly byval(%struct.s_shader) align 16 %1) local_unnamed_addr #2 {
  %3 = fcmp oge float %0, -1.000000e+00
  %4 = fcmp olt float %0, 5.000000e-01
  %5 = and i1 %3, %4
  br i1 %5, label %6, label %10

6:                                                ; preds = %2
  %7 = bitcast %struct.s_shader* %1 to <4 x float>*
  %8 = load <4 x float>, <4 x float>* %7, align 16
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  br label %77

10:                                               ; preds = %2
  %11 = fcmp oge float %0, 5.000000e-01
  %12 = fcmp olt float %0, 7.500000e-01
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %33

14:                                               ; preds = %10
  %15 = bitcast %struct.s_shader* %1 to <4 x float>*
  %16 = load <4 x float>, <4 x float>* %15, align 16
  %17 = shufflevector <4 x float> %16, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %18 = fadd float %0, -5.000000e-01
  %19 = insertelement <3 x float> undef, float %18, i32 0
  %20 = shufflevector <3 x float> %19, <3 x float> undef, <3 x i32> zeroinitializer
  %21 = fmul <3 x float> %20, %17
  %22 = fdiv <3 x float> %21, <float 2.500000e-01, float 2.500000e-01, float 2.500000e-01>, !fpmath !3
  %23 = getelementptr inbounds %struct.s_shader, %struct.s_shader* %1, i64 0, i32 1
  %24 = bitcast <3 x float>* %23 to <4 x float>*
  %25 = load <4 x float>, <4 x float>* %24, align 16
  %26 = shufflevector <4 x float> %25, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %27 = fsub float 7.500000e-01, %0
  %28 = insertelement <3 x float> undef, float %27, i32 0
  %29 = shufflevector <3 x float> %28, <3 x float> undef, <3 x i32> zeroinitializer
  %30 = fmul <3 x float> %29, %26
  %31 = fdiv <3 x float> %30, <float 2.500000e-01, float 2.500000e-01, float 2.500000e-01>, !fpmath !3
  %32 = fadd <3 x float> %22, %31
  br label %77

33:                                               ; preds = %10
  %34 = fcmp oge float %0, 7.500000e-01
  %35 = fcmp olt float %0, 8.750000e-01
  %36 = and i1 %34, %35
  br i1 %36, label %37, label %57

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct.s_shader, %struct.s_shader* %1, i64 0, i32 2
  %39 = bitcast <3 x float>* %38 to <4 x float>*
  %40 = load <4 x float>, <4 x float>* %39, align 16
  %41 = shufflevector <4 x float> %40, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %42 = fadd float %0, -7.500000e-01
  %43 = insertelement <3 x float> undef, float %42, i32 0
  %44 = shufflevector <3 x float> %43, <3 x float> undef, <3 x i32> zeroinitializer
  %45 = fmul <3 x float> %44, %41
  %46 = fdiv <3 x float> %45, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %47 = getelementptr inbounds %struct.s_shader, %struct.s_shader* %1, i64 0, i32 1
  %48 = bitcast <3 x float>* %47 to <4 x float>*
  %49 = load <4 x float>, <4 x float>* %48, align 16
  %50 = shufflevector <4 x float> %49, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %51 = fsub float 8.750000e-01, %0
  %52 = insertelement <3 x float> undef, float %51, i32 0
  %53 = shufflevector <3 x float> %52, <3 x float> undef, <3 x i32> zeroinitializer
  %54 = fmul <3 x float> %53, %50
  %55 = fdiv <3 x float> %54, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %56 = fadd <3 x float> %46, %55
  br label %77

57:                                               ; preds = %33
  %58 = getelementptr inbounds %struct.s_shader, %struct.s_shader* %1, i64 0, i32 1
  %59 = bitcast <3 x float>* %58 to <4 x float>*
  %60 = load <4 x float>, <4 x float>* %59, align 16
  %61 = shufflevector <4 x float> %60, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %62 = fadd float %0, -8.750000e-01
  %63 = insertelement <3 x float> undef, float %62, i32 0
  %64 = shufflevector <3 x float> %63, <3 x float> undef, <3 x i32> zeroinitializer
  %65 = fmul <3 x float> %64, %61
  %66 = fdiv <3 x float> %65, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %67 = getelementptr inbounds %struct.s_shader, %struct.s_shader* %1, i64 0, i32 2
  %68 = bitcast <3 x float>* %67 to <4 x float>*
  %69 = load <4 x float>, <4 x float>* %68, align 16
  %70 = shufflevector <4 x float> %69, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %71 = fsub float 1.000000e+00, %0
  %72 = insertelement <3 x float> undef, float %71, i32 0
  %73 = shufflevector <3 x float> %72, <3 x float> undef, <3 x i32> zeroinitializer
  %74 = fmul <3 x float> %73, %70
  %75 = fdiv <3 x float> %74, <float 1.250000e-01, float 1.250000e-01, float 1.250000e-01>, !fpmath !3
  %76 = fadd <3 x float> %66, %75
  br label %77

77:                                               ; preds = %57, %37, %14, %6
  %78 = phi <3 x float> [ %9, %6 ], [ %32, %14 ], [ %56, %37 ], [ %76, %57 ]
  ret <3 x float> %78
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
