; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22476.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.A = type { double }

; Function Attrs: noinline nounwind optnone uwtable
define void @foo(i64 %0, %union.A** %1, i64 %2) #0 {
  %4 = alloca %union.A, align 8
  %5 = alloca %union.A, align 8
  %6 = alloca %union.A**, align 8
  %7 = getelementptr inbounds %union.A, %union.A* %4, i32 0, i32 0
  %8 = bitcast double* %7 to i64*
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds %union.A, %union.A* %5, i32 0, i32 0
  %10 = bitcast double* %9 to i64*
  store i64 %2, i64* %10, align 8
  store %union.A** %1, %union.A*** %6, align 8
  br label %11

11:                                               ; preds = %29, %3
  %12 = load %union.A**, %union.A*** %6, align 8
  %13 = load %union.A*, %union.A** %12, align 8
  %14 = icmp ne %union.A* %13, null
  br i1 %14, label %15, label %32

15:                                               ; preds = %11
  %16 = bitcast %union.A* %4 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = icmp eq i64 %17, 262
  br i1 %18, label %19, label %28

19:                                               ; preds = %15
  %20 = load %union.A**, %union.A*** %6, align 8
  %21 = load %union.A*, %union.A** %20, align 8
  %22 = bitcast %union.A* %21 to double*
  %23 = load double, double* %22, align 8
  %24 = bitcast %union.A* %5 to double*
  %25 = load double, double* %24, align 8
  %26 = fcmp oeq double %23, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %32

28:                                               ; preds = %19, %15
  br label %29

29:                                               ; preds = %28
  %30 = load %union.A**, %union.A*** %6, align 8
  %31 = getelementptr inbounds %union.A*, %union.A** %30, i32 1
  store %union.A** %31, %union.A*** %6, align 8
  br label %11

32:                                               ; preds = %27, %11
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
