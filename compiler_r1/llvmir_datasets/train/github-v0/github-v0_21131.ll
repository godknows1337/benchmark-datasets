; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21131.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @pulseWave(float %0, float %1) local_unnamed_addr #0 {
  %3 = fmul float %0, 2.000000e+00
  %4 = tail call float @_Z5cospif(float %3) #4
  %5 = fpext float %4 to double
  %6 = tail call double @llvm.fmuladd.f64(double %5, double -5.000000e-01, double 5.000000e-01)
  %7 = fptrunc double %6 to float
  %8 = fpext float %7 to double
  %9 = fpext float %1 to double
  %10 = fsub double 1.000000e+00, %9
  %11 = fcmp olt double %10, %8
  %12 = select i1 %11, float 1.000000e+00, float 0.000000e+00
  ret float %12
}

; Function Attrs: convergent
declare float @_Z5cospif(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent nounwind
define float @bricks(float %0, float %1) local_unnamed_addr #0 {
  %3 = fpext float %1 to double
  %4 = fadd double %3, -1.000000e+01
  %5 = fmul double %4, 1.250000e+01
  %6 = fptrunc double %5 to float
  %7 = fptosi float %6 to i32
  %8 = and i32 %7, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = fmul float %0, 5.000000e+00
  br label %17

12:                                               ; preds = %2
  %13 = fpext float %0 to double
  %14 = fadd double %13, -5.000000e-01
  %15 = fmul double %14, 5.000000e+00
  %16 = fptrunc double %15 to float
  br label %17

17:                                               ; preds = %12, %10
  %18 = phi float [ %16, %12 ], [ %11, %10 ]
  %19 = fmul float %18, 2.000000e+00
  %20 = tail call float @_Z5cospif(float %19) #4
  %21 = fpext float %20 to double
  %22 = tail call double @llvm.fmuladd.f64(double %21, double -5.000000e-01, double 5.000000e-01) #5
  %23 = fptrunc double %22 to float
  %24 = fcmp ogt float %23, 0x3F847AE000000000
  %25 = select i1 %24, float 1.000000e+00, float 0.000000e+00
  %26 = fmul float %6, 2.000000e+00
  %27 = tail call float @_Z5cospif(float %26) #4
  %28 = fpext float %27 to double
  %29 = tail call double @llvm.fmuladd.f64(double %28, double -5.000000e-01, double 5.000000e-01) #5
  %30 = fptrunc double %29 to float
  %31 = fcmp ogt float %30, 0x3F847AE000000000
  %32 = select i1 %31, float 1.000000e+00, float 0.000000e+00
  %33 = fadd float %25, %32
  ret float %33
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @generate_texture(i8 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #4
  %5 = trunc i64 %4 to i32
  %6 = sdiv i32 %5, %1
  %7 = mul i32 %6, %1
  %8 = sub i32 %5, %7
  %9 = sitofp i32 %8 to float
  %10 = sitofp i32 %1 to float
  %11 = fdiv float %9, %10, !fpmath !8
  %12 = sitofp i32 %6 to float
  %13 = sitofp i32 %2 to float
  %14 = fdiv float %12, %13, !fpmath !8
  %15 = fpext float %14 to double
  %16 = fadd double %15, -1.000000e+01
  %17 = fmul double %16, 1.250000e+01
  %18 = fptrunc double %17 to float
  %19 = fptosi float %18 to i32
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %3
  %23 = fmul float %11, 5.000000e+00
  br label %29

24:                                               ; preds = %3
  %25 = fpext float %11 to double
  %26 = fadd double %25, -5.000000e-01
  %27 = fmul double %26, 5.000000e+00
  %28 = fptrunc double %27 to float
  br label %29

29:                                               ; preds = %24, %22
  %30 = phi float [ %23, %22 ], [ %28, %24 ]
  %31 = fmul float %30, 2.000000e+00
  %32 = tail call float @_Z5cospif(float %31) #4
  %33 = fpext float %32 to double
  %34 = tail call double @llvm.fmuladd.f64(double %33, double -5.000000e-01, double 5.000000e-01) #5
  %35 = fptrunc double %34 to float
  %36 = fcmp ogt float %35, 0x3F847AE000000000
  %37 = select i1 %36, float 1.000000e+00, float 0.000000e+00
  %38 = fmul float %18, 2.000000e+00
  %39 = tail call float @_Z5cospif(float %38) #4
  %40 = fpext float %39 to double
  %41 = tail call double @llvm.fmuladd.f64(double %40, double -5.000000e-01, double 5.000000e-01) #5
  %42 = fptrunc double %41 to float
  %43 = fcmp ogt float %42, 0x3F847AE000000000
  %44 = select i1 %43, float 1.000000e+00, float 0.000000e+00
  %45 = fadd float %37, %44
  %46 = fcmp ogt float %45, 1.000000e+00
  %47 = select i1 %46, i8 -64, i8 100
  %48 = shl nsw i32 %5, 2
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %49
  store i8 %47, i8 addrspace(1)* %50, align 1, !tbaa !9
  %51 = or i32 %48, 1
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %52
  store i8 %47, i8 addrspace(1)* %53, align 1, !tbaa !9
  %54 = or i32 %48, 2
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %55
  store i8 %47, i8 addrspace(1)* %56, align 1, !tbaa !9
  %57 = or i32 %48, 3
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %58
  store i8 -1, i8 addrspace(1)* %59, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i32, i32)* @generate_texture, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"uchar*", !"int", !"int"}
!7 = !{!"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
