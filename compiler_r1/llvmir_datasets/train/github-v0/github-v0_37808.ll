; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37808.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define double @taia_approx(%struct.taia* %0) #0 {
  %2 = alloca %struct.taia*, align 8
  store %struct.taia* %0, %struct.taia** %2, align 8
  %3 = load %struct.taia*, %struct.taia** %2, align 8
  %4 = getelementptr inbounds %struct.taia, %struct.taia* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.tai, %struct.tai* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = uitofp i64 %6 to double
  %8 = load %struct.taia*, %struct.taia** %2, align 8
  %9 = call double @taia_frac(%struct.taia* %8)
  %10 = fadd double %7, %9
  ret double %10
}

declare double @taia_frac(%struct.taia*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
