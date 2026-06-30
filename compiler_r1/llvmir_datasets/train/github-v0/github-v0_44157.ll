; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44157.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Vis = type { [75 x float], [75 x float], [75 x float], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @vis_timeout_func(%struct.Vis* %0) #0 {
  %2 = alloca %struct.Vis*, align 8
  store %struct.Vis* %0, %struct.Vis** %2, align 8
  %3 = load %struct.Vis*, %struct.Vis** %2, align 8
  %4 = getelementptr inbounds %struct.Vis, %struct.Vis* %3, i32 0, i32 1
  %5 = getelementptr inbounds [75 x float], [75 x float]* %4, i64 0, i64 0
  %6 = load float, float* %5, align 4
  %7 = fpext float %6 to double
  %8 = fcmp olt double %7, 0.000000e+00
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load %struct.Vis*, %struct.Vis** %2, align 8
  %11 = getelementptr inbounds %struct.Vis, %struct.Vis* %10, i32 0, i32 1
  %12 = getelementptr inbounds [75 x float], [75 x float]* %11, i64 0, i64 0
  store float 0.000000e+00, float* %12, align 4
  br label %13

13:                                               ; preds = %9, %1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
