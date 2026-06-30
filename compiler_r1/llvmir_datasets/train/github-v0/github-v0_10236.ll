; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10236.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @rhlr_loglik(i32 %0, float* nocapture readonly %1, i32 %2, float* nocapture readonly %3) local_unnamed_addr #0 {
  %5 = load float, float* %3, align 4, !tbaa !3
  %6 = getelementptr inbounds float, float* %3, i64 1
  %7 = load float, float* %6, align 4, !tbaa !3
  %8 = fcmp ogt float %5, 0.000000e+00
  %9 = fcmp ogt float %7, 0.000000e+00
  %10 = and i1 %8, %9
  br i1 %10, label %11, label %62

11:                                               ; preds = %4
  %12 = fpext float %5 to double
  %13 = fpext float %7 to double
  %14 = tail call i32 bitcast (i32 ()* @student_t_log_scale to i32 (double, double)*)(double %12, double %13) #3
  %15 = sitofp i32 %14 to float
  %16 = icmp ugt i32 %2, 2
  br i1 %16, label %17, label %62

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %57, %17
  %19 = phi float [ %58, %57 ], [ 0.000000e+00, %17 ]
  %20 = phi i32 [ %59, %57 ], [ 1, %17 ]
  %21 = phi i32 [ %60, %57 ], [ 2, %17 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %3, i64 %22
  %24 = load float, float* %23, align 4, !tbaa !3
  %25 = or i32 %21, 1
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds float, float* %3, i64 %26
  %28 = load float, float* %27, align 4, !tbaa !3
  %29 = zext i32 %20 to i64
  %30 = getelementptr inbounds float, float* %1, i64 %29
  %31 = load float, float* %30, align 4, !tbaa !3
  %32 = fptoui float %31 to i32
  %33 = add i32 %20, %32
  %34 = icmp ult i32 %20, %33
  %35 = add i32 %20, 1
  br i1 %34, label %36, label %57

36:                                               ; preds = %18
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i32 [ %56, %37 ], [ %35, %36 ]
  %39 = phi float [ %54, %37 ], [ %19, %36 ]
  %40 = phi i32 [ %46, %37 ], [ %20, %36 ]
  %41 = zext i32 %38 to i64
  %42 = getelementptr inbounds float, float* %1, i64 %41
  %43 = load float, float* %42, align 4, !tbaa !3
  %44 = tail call float @llvm.fmuladd.f32(float %28, float %43, float %24)
  %45 = fpext float %44 to double
  %46 = add i32 %40, 2
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float* %1, i64 %47
  %49 = load float, float* %48, align 4, !tbaa !3
  %50 = fpext float %49 to double
  %51 = tail call i32 bitcast (i32 ()* @student_t_log_unscaled to i32 (double, double, double, double)*)(double %12, double %45, double %13, double %50) #3
  %52 = sitofp i32 %51 to float
  %53 = fadd float %15, %52
  %54 = fadd float %39, %53
  %55 = icmp ult i32 %46, %33
  %56 = add i32 %40, 3
  br i1 %55, label %37, label %57

57:                                               ; preds = %37, %18
  %58 = phi float [ %19, %18 ], [ %54, %37 ]
  %59 = phi i32 [ %35, %18 ], [ %56, %37 ]
  %60 = add i32 %21, 2
  %61 = icmp ult i32 %60, %2
  br i1 %61, label %18, label %62

62:                                               ; preds = %57, %11, %4
  %63 = phi float [ 0x7FF8000000000000, %4 ], [ 0.000000e+00, %11 ], [ %58, %57 ]
  ret float %63
}

; Function Attrs: convergent
declare i32 @student_t_log_scale() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @student_t_log_unscaled() local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent nounwind
define float @rhlr_mcmc_logpdf(i32 %0, i32 %1, float* nocapture readonly %2, i32 %3, float* nocapture readonly %4) local_unnamed_addr #0 {
  %6 = load float, float* %4, align 4, !tbaa !3
  %7 = fcmp ogt float %6, 1.000000e+00
  br i1 %7, label %8, label %53

8:                                                ; preds = %5
  %9 = load float, float* %2, align 4, !tbaa !3
  %10 = fpext float %9 to double
  %11 = fadd float %6, -1.000000e+00
  %12 = fpext float %11 to double
  %13 = tail call i32 bitcast (i32 ()* @exponential_log_unscaled to i32 (double, double)*)(double %10, double %12) #3
  %14 = getelementptr inbounds float, float* %2, i64 1
  %15 = load float, float* %14, align 4, !tbaa !3
  %16 = fpext float %15 to double
  %17 = getelementptr inbounds float, float* %2, i64 2
  %18 = load float, float* %17, align 4, !tbaa !3
  %19 = fpext float %18 to double
  %20 = getelementptr inbounds float, float* %4, i64 1
  %21 = load float, float* %20, align 4, !tbaa !3
  %22 = fpext float %21 to double
  %23 = tail call i32 bitcast (i32 ()* @uniform_log to i32 (double, double, double)*)(double %16, double %19, double %22) #3
  %24 = add nsw i32 %23, %13
  %25 = sitofp i32 %24 to float
  %26 = add i32 %3, -2
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %53, label %28

28:                                               ; preds = %8
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i32 [ %51, %29 ], [ 0, %28 ]
  %31 = phi float [ %50, %29 ], [ %25, %28 ]
  %32 = shl i32 %30, 1
  %33 = add i32 %32, 3
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %2, i64 %34
  %36 = load float, float* %35, align 4, !tbaa !3
  %37 = fpext float %36 to double
  %38 = add i32 %32, 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float* %2, i64 %39
  %41 = load float, float* %40, align 4, !tbaa !3
  %42 = fpext float %41 to double
  %43 = add i32 %30, 2
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %4, i64 %44
  %46 = load float, float* %45, align 4, !tbaa !3
  %47 = fpext float %46 to double
  %48 = tail call i32 bitcast (i32 ()* @gaussian_log_unscaled to i32 (double, double, double)*)(double %37, double %42, double %47) #3
  %49 = sitofp i32 %48 to float
  %50 = fadd float %31, %49
  %51 = add nuw i32 %30, 1
  %52 = icmp eq i32 %51, %26
  br i1 %52, label %53, label %29

53:                                               ; preds = %29, %8, %5
  %54 = phi float [ 0x7FF8000000000000, %5 ], [ %25, %8 ], [ %50, %29 ]
  ret float %54
}

; Function Attrs: convergent
declare i32 @exponential_log_unscaled() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @uniform_log() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @gaussian_log_unscaled() local_unnamed_addr #1

; Function Attrs: convergent nounwind
define float @rhlr_logpdf(i32 %0, i32 %1, float* nocapture readonly %2, i32 %3, float* nocapture readonly %4) local_unnamed_addr #0 {
  %6 = load float, float* %4, align 4, !tbaa !3
  %7 = fcmp ogt float %6, 1.000000e+00
  br i1 %7, label %8, label %53

8:                                                ; preds = %5
  %9 = load float, float* %2, align 4, !tbaa !3
  %10 = fpext float %9 to double
  %11 = fadd float %6, -1.000000e+00
  %12 = fpext float %11 to double
  %13 = tail call i32 bitcast (i32 ()* @exponential_log to i32 (double, double)*)(double %10, double %12) #3
  %14 = getelementptr inbounds float, float* %2, i64 1
  %15 = load float, float* %14, align 4, !tbaa !3
  %16 = fpext float %15 to double
  %17 = getelementptr inbounds float, float* %2, i64 2
  %18 = load float, float* %17, align 4, !tbaa !3
  %19 = fpext float %18 to double
  %20 = getelementptr inbounds float, float* %4, i64 1
  %21 = load float, float* %20, align 4, !tbaa !3
  %22 = fpext float %21 to double
  %23 = tail call i32 bitcast (i32 ()* @uniform_log to i32 (double, double, double)*)(double %16, double %19, double %22) #3
  %24 = add nsw i32 %23, %13
  %25 = sitofp i32 %24 to float
  %26 = add i32 %3, -2
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %53, label %28

28:                                               ; preds = %8
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i32 [ %51, %29 ], [ 0, %28 ]
  %31 = phi float [ %50, %29 ], [ %25, %28 ]
  %32 = shl i32 %30, 1
  %33 = add i32 %32, 3
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %2, i64 %34
  %36 = load float, float* %35, align 4, !tbaa !3
  %37 = fpext float %36 to double
  %38 = add i32 %32, 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float* %2, i64 %39
  %41 = load float, float* %40, align 4, !tbaa !3
  %42 = fpext float %41 to double
  %43 = add i32 %30, 2
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %4, i64 %44
  %46 = load float, float* %45, align 4, !tbaa !3
  %47 = fpext float %46 to double
  %48 = tail call i32 bitcast (i32 ()* @gaussian_log to i32 (double, double, double)*)(double %37, double %42, double %47) #3
  %49 = sitofp i32 %48 to float
  %50 = fadd float %31, %49
  %51 = add nuw i32 %30, 1
  %52 = icmp eq i32 %51, %26
  br i1 %52, label %53, label %29

53:                                               ; preds = %29, %8, %5
  %54 = phi float [ 0x7FF8000000000000, %5 ], [ %25, %8 ], [ %50, %29 ]
  ret float %54
}

; Function Attrs: convergent
declare i32 @exponential_log() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @gaussian_log() local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"float", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
