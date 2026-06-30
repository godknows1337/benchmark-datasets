; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27869.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ZopfliOptions = type { i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @ZopfliInitOptions(%struct.ZopfliOptions* %0) #0 {
  %2 = alloca %struct.ZopfliOptions*, align 8
  store %struct.ZopfliOptions* %0, %struct.ZopfliOptions** %2, align 8
  %3 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %2, align 8
  %4 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %2, align 8
  %6 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %2, align 8
  %8 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %7, i32 0, i32 2
  store i32 15, i32* %8, align 4
  %9 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %2, align 8
  %10 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %9, i32 0, i32 3
  store i32 1, i32* %10, align 4
  %11 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %2, align 8
  %12 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %11, i32 0, i32 4
  store i32 0, i32* %12, align 4
  %13 = load %struct.ZopfliOptions*, %struct.ZopfliOptions** %2, align 8
  %14 = getelementptr inbounds %struct.ZopfliOptions, %struct.ZopfliOptions* %13, i32 0, i32 5
  store i32 15, i32* %14, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
