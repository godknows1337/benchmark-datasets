; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i64 }

@__seed48 = external global [7 x i16], align 2

; Function Attrs: noinline nounwind optnone uwtable
define double @erand48(i16* nonnull %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca %union.anon, align 8
  store i16* %0, i16** %2, align 8
  %4 = bitcast %union.anon* %3 to i64*
  %5 = load i16*, i16** %2, align 8
  %6 = call i64 @__rand48_step(i16* %5, i16* getelementptr inbounds ([7 x i16], [7 x i16]* @__seed48, i32 0, i64 3))
  %7 = shl i64 %6, 4
  %8 = or i64 4607182418800017408, %7
  store i64 %8, i64* %4, align 8
  %9 = bitcast %union.anon* %3 to double*
  %10 = load double, double* %9, align 8
  %11 = fsub double %10, 1.000000e+00
  ret double %11
}

declare i64 @__rand48_step(i16*, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @drand48() #0 {
  %1 = call double @erand48(i16* getelementptr inbounds ([7 x i16], [7 x i16]* @__seed48, i32 0, i32 0)) #2
  ret double %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
