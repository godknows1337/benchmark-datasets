; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @i_nint(float* %0) #0 {
  %2 = alloca float*, align 8
  store float* %0, float** %2, align 8
  %3 = load float*, float** %2, align 8
  %4 = load float, float* %3, align 4
  %5 = fcmp oge float %4, 0.000000e+00
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load float*, float** %2, align 8
  %8 = load float, float* %7, align 4
  %9 = fpext float %8 to double
  %10 = fadd double %9, 5.000000e-01
  %11 = call double @llvm.floor.f64(double %10)
  br label %19

12:                                               ; preds = %1
  %13 = load float*, float** %2, align 8
  %14 = load float, float* %13, align 4
  %15 = fpext float %14 to double
  %16 = fsub double 5.000000e-01, %15
  %17 = call double @llvm.floor.f64(double %16)
  %18 = fsub double -0.000000e+00, %17
  br label %19

19:                                               ; preds = %12, %6
  %20 = phi double [ %11, %6 ], [ %18, %12 ]
  %21 = fptosi double %20 to i64
  ret i64 %21
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
