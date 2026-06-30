; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15908.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @taia_addsec(%struct.taia* %0, %struct.taia* %1, i64 %2) #0 {
  %4 = alloca %struct.taia*, align 8
  %5 = alloca %struct.taia*, align 8
  %6 = alloca i64, align 8
  store %struct.taia* %0, %struct.taia** %4, align 8
  store %struct.taia* %1, %struct.taia** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.taia*, %struct.taia** %5, align 8
  %8 = getelementptr inbounds %struct.taia, %struct.taia* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.tai, %struct.tai* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = load i64, i64* %6, align 8
  %12 = add i64 %10, %11
  %13 = load %struct.taia*, %struct.taia** %4, align 8
  %14 = getelementptr inbounds %struct.taia, %struct.taia* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.tai, %struct.tai* %14, i32 0, i32 0
  store i64 %12, i64* %15, align 8
  %16 = load %struct.taia*, %struct.taia** %5, align 8
  %17 = getelementptr inbounds %struct.taia, %struct.taia* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.taia*, %struct.taia** %4, align 8
  %20 = getelementptr inbounds %struct.taia, %struct.taia* %19, i32 0, i32 1
  store i32 %18, i32* %20, align 8
  %21 = load %struct.taia*, %struct.taia** %5, align 8
  %22 = getelementptr inbounds %struct.taia, %struct.taia* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.taia*, %struct.taia** %4, align 8
  %25 = getelementptr inbounds %struct.taia, %struct.taia* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
