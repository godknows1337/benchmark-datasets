; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32094.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @touch_loglik(i32 %0, float* nocapture readonly %1, i32 %2, float* nocapture readonly %3) local_unnamed_addr #0 {
  %5 = add i32 %2, -2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %4
  br label %10

8:                                                ; preds = %10, %4
  %9 = phi float [ 0.000000e+00, %4 ], [ %29, %10 ]
  ret float %9

10:                                               ; preds = %10, %7
  %11 = phi float [ %29, %10 ], [ 0.000000e+00, %7 ]
  %12 = phi i32 [ %30, %10 ], [ 0, %7 ]
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds float, float* %3, i64 %13
  %15 = load float, float* %14, align 4, !tbaa !3
  %16 = shl i32 %12, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds float, float* %1, i64 %17
  %19 = load float, float* %18, align 4, !tbaa !3
  %20 = fpext float %19 to double
  %21 = fpext float %15 to double
  %22 = or i32 %16, 1
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds float, float* %1, i64 %23
  %25 = load float, float* %24, align 4, !tbaa !3
  %26 = fpext float %25 to double
  %27 = tail call i32 bitcast (i32 ()* @binomial_log_unscaled to i32 (double, double, double)*)(double %20, double %21, double %26) #2
  %28 = sitofp i32 %27 to float
  %29 = fadd float %11, %28
  %30 = add nuw i32 %12, 1
  %31 = icmp eq i32 %30, %5
  br i1 %31, label %8, label %10
}

; Function Attrs: convergent
declare i32 @binomial_log_unscaled() local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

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
