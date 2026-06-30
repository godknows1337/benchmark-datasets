; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10237.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @touch_logpdf(i32 %0, i32 %1, float* nocapture readonly %2, i32 %3, float* nocapture readonly %4) local_unnamed_addr #0 {
  %6 = load float, float* %2, align 4, !tbaa !3
  %7 = getelementptr inbounds float, float* %2, i64 1
  %8 = load float, float* %7, align 4, !tbaa !3
  %9 = add i32 %3, -2
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds float, float* %4, i64 %10
  %12 = load float, float* %11, align 4, !tbaa !3
  %13 = add i32 %3, -1
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds float, float* %4, i64 %14
  %16 = load float, float* %15, align 4, !tbaa !3
  %17 = tail call float @llvm.fmuladd.f32(float %12, float %16, float 1.000000e+00)
  %18 = fsub float 1.000000e+00, %12
  %19 = tail call float @llvm.fmuladd.f32(float %18, float %16, float 1.000000e+00)
  %20 = fcmp oge float %12, 0.000000e+00
  %21 = fcmp ole float %12, 1.000000e+00
  %22 = and i1 %20, %21
  %23 = fcmp oge float %16, 0.000000e+00
  %24 = and i1 %22, %23
  %25 = fpext float %6 to double
  %26 = fpext float %8 to double
  %27 = fpext float %12 to double
  %28 = tail call i32 bitcast (i32 ()* @beta_log to i32 (double, double, double)*)(double %25, double %26, double %27) #3
  %29 = getelementptr inbounds float, float* %2, i64 2
  %30 = load float, float* %29, align 4, !tbaa !3
  %31 = fpext float %30 to double
  %32 = getelementptr inbounds float, float* %2, i64 3
  %33 = load float, float* %32, align 4, !tbaa !3
  %34 = fpext float %33 to double
  %35 = fpext float %16 to double
  %36 = tail call i32 bitcast (i32 ()* @gamma_log to i32 (double, double, double)*)(double %31, double %34, double %35) #3
  %37 = add nsw i32 %36, %28
  %38 = fpext float %17 to double
  %39 = fpext float %19 to double
  %40 = tail call i32 bitcast (i32 ()* @lbeta to i32 (double, double)*)(double %38, double %39) #3
  %41 = mul i32 %40, %9
  %42 = sub i32 %37, %41
  %43 = uitofp i32 %42 to float
  %44 = icmp eq i32 %9, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %5
  br label %50

46:                                               ; preds = %50, %5
  %47 = phi float [ %43, %5 ], [ %64, %50 ]
  %48 = phi i1 [ %24, %5 ], [ %60, %50 ]
  %49 = select i1 %48, float %47, float 0x7FF8000000000000
  ret float %49

50:                                               ; preds = %50, %45
  %51 = phi i1 [ %60, %50 ], [ %24, %45 ]
  %52 = phi i32 [ %65, %50 ], [ 0, %45 ]
  %53 = phi float [ %64, %50 ], [ %43, %45 ]
  %54 = zext i32 %52 to i64
  %55 = getelementptr inbounds float, float* %4, i64 %54
  %56 = load float, float* %55, align 4, !tbaa !3
  %57 = fcmp oge float %56, 0.000000e+00
  %58 = and i1 %51, %57
  %59 = fcmp ole float %56, 1.000000e+00
  %60 = and i1 %59, %58
  %61 = fpext float %56 to double
  %62 = tail call i32 bitcast (i32 ()* @beta_log_unscaled to i32 (double, double, double)*)(double %38, double %39, double %61) #3
  %63 = sitofp i32 %62 to float
  %64 = fadd float %53, %63
  %65 = add nuw i32 %52, 1
  %66 = icmp eq i32 %65, %9
  br i1 %66, label %46, label %50
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent
declare i32 @beta_log() local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @gamma_log() local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @lbeta() local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @beta_log_unscaled() local_unnamed_addr #2

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
