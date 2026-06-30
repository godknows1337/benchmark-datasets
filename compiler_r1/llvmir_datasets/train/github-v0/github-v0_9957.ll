; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9957.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @Phi(float %0) local_unnamed_addr #0 {
  %2 = tail call float @llvm.fabs.f32(float %0) #4
  %3 = tail call float @llvm.fmuladd.f32(float %2, float 0x3FCDA67120000000, float 1.000000e+00)
  %4 = fdiv float 1.000000e+00, %3, !fpmath !4
  %5 = fmul float %0, %0
  %6 = fmul float %5, -5.000000e-01
  %7 = tail call float @_Z3expf(float %6) #5
  %8 = fmul float %7, 0x3FD9884540000000
  %9 = fmul float %4, %8
  %10 = tail call float @llvm.fmuladd.f32(float %4, float 0x3FF548CDE0000000, float 0xBFFD23DD40000000)
  %11 = tail call float @llvm.fmuladd.f32(float %4, float %10, float 0x3FFC80EF00000000)
  %12 = tail call float @llvm.fmuladd.f32(float %4, float %11, float 0xBFD6D1F0E0000000)
  %13 = tail call float @llvm.fmuladd.f32(float %4, float %12, float 0x3FD470BF40000000)
  %14 = fsub float -0.000000e+00, %9
  %15 = tail call float @llvm.fmuladd.f32(float %14, float %13, float 1.000000e+00)
  %16 = fcmp olt float %0, 0.000000e+00
  %17 = fsub float 1.000000e+00, %15
  %18 = select i1 %16, float %17, float %15
  ret float %18
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bs_cl12(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #3 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = sext i32 %3 to i64
  %6 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  %7 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  %8 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  %9 = tail call i64 @get_global_id(i32 0) #5
  %10 = and i64 %9, 4294967295
  %11 = getelementptr inbounds float, float addrspace(1)* %6, i64 %10
  %12 = load float, float addrspace(1)* %11, align 4, !tbaa !9
  %13 = fpext float %12 to double
  %14 = fsub float 1.000000e+00, %12
  %15 = fpext float %14 to double
  %16 = fmul double %15, 1.000000e+02
  %17 = tail call double @llvm.fmuladd.f64(double %13, double 1.000000e+01, double %16)
  %18 = fptrunc double %17 to float
  %19 = fmul double %15, 1.000000e+01
  %20 = fadd double %19, %13
  %21 = fptrunc double %20 to float
  %22 = fmul double %15, 5.000000e-02
  %23 = tail call double @llvm.fmuladd.f64(double %13, double 1.000000e-02, double %22)
  %24 = fptrunc double %23 to float
  %25 = fmul double %15, 1.000000e-01
  %26 = tail call double @llvm.fmuladd.f64(double %13, double 1.000000e-02, double %25)
  %27 = fptrunc double %26 to float
  %28 = tail call float @_Z4sqrtf(float %21) #5
  %29 = fmul float %28, %27
  %30 = fdiv float %18, %18, !fpmath !4
  %31 = tail call float @_Z3logf(float %30) #5
  %32 = fmul float %27, %27
  %33 = fmul float %32, 5.000000e-01
  %34 = fadd float %33, %24
  %35 = tail call float @llvm.fmuladd.f32(float %34, float %21, float %31)
  %36 = fdiv float %35, %29, !fpmath !4
  %37 = fsub float %36, %29
  %38 = fmul float %24, %21
  %39 = fsub float -0.000000e+00, %38
  %40 = tail call float @_Z3expf(float %39) #5
  %41 = fmul float %40, %18
  %42 = tail call float @llvm.fabs.f32(float %36) #5
  %43 = tail call float @llvm.fmuladd.f32(float %42, float 0x3FCDA67120000000, float 1.000000e+00) #6
  %44 = fdiv float 1.000000e+00, %43, !fpmath !4
  %45 = fmul float %36, %36
  %46 = fmul float %45, -5.000000e-01
  %47 = tail call float @_Z3expf(float %46) #5
  %48 = fmul float %47, 0x3FD9884540000000
  %49 = fmul float %48, %44
  %50 = tail call float @llvm.fmuladd.f32(float %44, float 0x3FF548CDE0000000, float 0xBFFD23DD40000000) #6
  %51 = tail call float @llvm.fmuladd.f32(float %44, float %50, float 0x3FFC80EF00000000) #6
  %52 = tail call float @llvm.fmuladd.f32(float %44, float %51, float 0xBFD6D1F0E0000000) #6
  %53 = tail call float @llvm.fmuladd.f32(float %44, float %52, float 0x3FD470BF40000000) #6
  %54 = fsub float -0.000000e+00, %49
  %55 = tail call float @llvm.fmuladd.f32(float %54, float %53, float 1.000000e+00) #6
  %56 = fcmp olt float %36, 0.000000e+00
  %57 = fsub float 1.000000e+00, %55
  %58 = select i1 %56, float %57, float %55
  %59 = tail call float @llvm.fabs.f32(float %37) #5
  %60 = tail call float @llvm.fmuladd.f32(float %59, float 0x3FCDA67120000000, float 1.000000e+00) #6
  %61 = fdiv float 1.000000e+00, %60, !fpmath !4
  %62 = fmul float %37, %37
  %63 = fmul float %62, -5.000000e-01
  %64 = tail call float @_Z3expf(float %63) #5
  %65 = fmul float %64, 0x3FD9884540000000
  %66 = fmul float %65, %61
  %67 = tail call float @llvm.fmuladd.f32(float %61, float 0x3FF548CDE0000000, float 0xBFFD23DD40000000) #6
  %68 = tail call float @llvm.fmuladd.f32(float %61, float %67, float 0x3FFC80EF00000000) #6
  %69 = tail call float @llvm.fmuladd.f32(float %61, float %68, float 0xBFD6D1F0E0000000) #6
  %70 = tail call float @llvm.fmuladd.f32(float %61, float %69, float 0x3FD470BF40000000) #6
  %71 = fsub float -0.000000e+00, %66
  %72 = tail call float @llvm.fmuladd.f32(float %71, float %70, float 1.000000e+00) #6
  %73 = fcmp olt float %37, 0.000000e+00
  %74 = fsub float 1.000000e+00, %72
  %75 = select i1 %73, float %74, float %72
  %76 = fmul float %41, %75
  %77 = fsub float -0.000000e+00, %76
  %78 = tail call float @llvm.fmuladd.f32(float %18, float %58, float %77)
  %79 = getelementptr inbounds float, float addrspace(1)* %7, i64 %10
  store float %78, float addrspace(1)* %79, align 4, !tbaa !9
  %80 = fsub float -0.000000e+00, %37
  %81 = tail call float @llvm.fabs.f32(float %80) #5
  %82 = tail call float @llvm.fmuladd.f32(float %81, float 0x3FCDA67120000000, float 1.000000e+00) #6
  %83 = fdiv float 1.000000e+00, %82, !fpmath !4
  %84 = tail call float @_Z3expf(float %63) #5
  %85 = fmul float %84, 0x3FD9884540000000
  %86 = fmul float %85, %83
  %87 = tail call float @llvm.fmuladd.f32(float %83, float 0x3FF548CDE0000000, float 0xBFFD23DD40000000) #6
  %88 = tail call float @llvm.fmuladd.f32(float %83, float %87, float 0x3FFC80EF00000000) #6
  %89 = tail call float @llvm.fmuladd.f32(float %83, float %88, float 0xBFD6D1F0E0000000) #6
  %90 = tail call float @llvm.fmuladd.f32(float %83, float %89, float 0x3FD470BF40000000) #6
  %91 = fsub float -0.000000e+00, %86
  %92 = tail call float @llvm.fmuladd.f32(float %91, float %90, float 1.000000e+00) #6
  %93 = fcmp ogt float %37, -0.000000e+00
  %94 = fsub float 1.000000e+00, %92
  %95 = select i1 %93, float %94, float %92
  %96 = fsub float -0.000000e+00, %36
  %97 = tail call float @llvm.fabs.f32(float %96) #5
  %98 = tail call float @llvm.fmuladd.f32(float %97, float 0x3FCDA67120000000, float 1.000000e+00) #6
  %99 = fdiv float 1.000000e+00, %98, !fpmath !4
  %100 = tail call float @_Z3expf(float %46) #5
  %101 = fmul float %100, 0x3FD9884540000000
  %102 = fmul float %101, %99
  %103 = tail call float @llvm.fmuladd.f32(float %99, float 0x3FF548CDE0000000, float 0xBFFD23DD40000000) #6
  %104 = tail call float @llvm.fmuladd.f32(float %99, float %103, float 0x3FFC80EF00000000) #6
  %105 = tail call float @llvm.fmuladd.f32(float %99, float %104, float 0xBFD6D1F0E0000000) #6
  %106 = tail call float @llvm.fmuladd.f32(float %99, float %105, float 0x3FD470BF40000000) #6
  %107 = fsub float -0.000000e+00, %102
  %108 = tail call float @llvm.fmuladd.f32(float %107, float %106, float 1.000000e+00) #6
  %109 = fcmp ogt float %36, -0.000000e+00
  %110 = fsub float 1.000000e+00, %108
  %111 = select i1 %109, float %110, float %108
  %112 = fmul float %111, %18
  %113 = fsub float -0.000000e+00, %112
  %114 = tail call float @llvm.fmuladd.f32(float %41, float %95, float %113)
  %115 = getelementptr inbounds float, float addrspace(1)* %8, i64 %10
  store float %114, float addrspace(1)* %115, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #2

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @bs_cl12, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"int"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
