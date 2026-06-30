; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bench_problem = type { i32, i32*, %struct.bench_tensor*, %struct.bench_tensor*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i8*, i8*, i32, i32, i8*, i8*, double }
%struct.bench_tensor = type { i32, %struct.bench_iodim* }
%struct.bench_iodim = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @after_problem_rcopy_to(%struct.bench_problem* %0, float* %1) #0 {
  %3 = alloca %struct.bench_problem*, align 8
  %4 = alloca float*, align 8
  store %struct.bench_problem* %0, %struct.bench_problem** %3, align 8
  store float* %1, float** %4, align 8
  %5 = load %struct.bench_problem*, %struct.bench_problem** %3, align 8
  %6 = load float*, float** %4, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
