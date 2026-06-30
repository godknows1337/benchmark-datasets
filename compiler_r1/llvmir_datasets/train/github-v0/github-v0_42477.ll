; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42477.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @quasiCrystal(i32 %0, float %1, float %2, i32 %3, float addrspace(1)* nocapture readonly %4, i8 addrspace(1)* %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #5
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #5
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
  %23 = icmp sgt i32 %3, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  br label %45

25:                                               ; preds = %45, %6
  %26 = phi float [ 0.000000e+00, %6 ], [ %59, %45 ]
  %27 = fptosi float %26 to i32
  %28 = fcmp olt float %26, 0.000000e+00
  %29 = sext i1 %28 to i32
  %30 = add nsw i32 %29, %27
  %31 = sitofp i32 %30 to float
  %32 = fsub float %26, %31
  %33 = srem i32 %30, 2
  %34 = icmp eq i32 %33, 1
  %35 = fsub float 1.000000e+00, %32
  %36 = select i1 %34, float %35, float %32
  %37 = tail call float @_Z5clampfff(float %36, float 0.000000e+00, float 1.000000e+00) #5
  %38 = fmul float %37, 2.550000e+02
  %39 = fptoui float %38 to i8
  %40 = insertelement <4 x i8> <i8 -1, i8 undef, i8 -128, i8 undef>, i8 %39, i32 1
  %41 = insertelement <4 x i8> %40, i8 %39, i32 3
  %42 = mul nsw i32 %10, %0
  %43 = add nsw i32 %42, %8
  %44 = sext i32 %43 to i64
  tail call void @_Z7vstore4Dv4_hmPU3AS1h(<4 x i8> %41, i64 %44, i8 addrspace(1)* %5) #5
  ret void

45:                                               ; preds = %45, %24
  %46 = phi float [ %59, %45 ], [ 0.000000e+00, %24 ]
  %47 = phi i32 [ %60, %45 ], [ 0, %24 ]
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %4, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !9
  %51 = tail call float @_Z3cosf(float %50) #5
  %52 = tail call float @_Z3sinf(float %50) #5
  %53 = fmul float %22, %52
  %54 = tail call float @llvm.fmuladd.f32(float %51, float %17, float %53) #6
  %55 = fadd float %54, %2
  %56 = tail call float @_Z3cosf(float %55) #5
  %57 = fadd float %56, 1.000000e+00
  %58 = fmul float %57, 5.000000e-01
  %59 = fadd float %46, %58
  %60 = add nuw nsw i32 %47, 1
  %61 = icmp eq i32 %60, %3
  br i1 %61, label %25, label %45
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define float @wave(float %0, float %1, float %2, float %3) local_unnamed_addr #2 {
  %5 = tail call float @_Z3cosf(float %1) #5
  %6 = tail call float @_Z3sinf(float %1) #5
  %7 = fmul float %6, %3
  %8 = tail call float @llvm.fmuladd.f32(float %5, float %2, float %7)
  %9 = fadd float %8, %0
  %10 = tail call float @_Z3cosf(float %9) #5
  %11 = fadd float %10, 1.000000e+00
  %12 = fmul float %11, 5.000000e-01
  ret float %12
}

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

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #4

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float, float, i32, float addrspace(1)*, i8 addrspace(1)*)* @quasiCrystal, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"float", !"float", !"int", !"float*", !"uchar*"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
