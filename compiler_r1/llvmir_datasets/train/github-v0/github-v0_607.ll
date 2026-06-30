; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/607.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s = type { i32, i32 }
%union.u = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.s, align 4
  %3 = alloca %union.u, align 4
  %4 = alloca [1 x i32], align 4
  store i32 1, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = getelementptr inbounds %struct.s, %struct.s* %2, i32 0, i32 0
  store i32 1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.s, %struct.s* %2, i32 0, i32 1
  store i32 2, i32* %7, align 4
  %8 = bitcast %union.u* %3 to i32*
  store i32 1, i32* %8, align 4
  %9 = getelementptr inbounds [1 x i32], [1 x i32]* %4, i64 0, i64 0
  store i32 1, i32* %9, align 4
  %10 = getelementptr inbounds [1 x i32], [1 x i32]* %4, i32 0, i32 0
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
