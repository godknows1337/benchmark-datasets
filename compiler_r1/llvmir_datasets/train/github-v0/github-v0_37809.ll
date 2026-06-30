; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37809.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @taia_half(%struct.taia* %0, %struct.taia* %1) #0 {
  %3 = alloca %struct.taia*, align 8
  %4 = alloca %struct.taia*, align 8
  store %struct.taia* %0, %struct.taia** %3, align 8
  store %struct.taia* %1, %struct.taia** %4, align 8
  %5 = load %struct.taia*, %struct.taia** %4, align 8
  %6 = getelementptr inbounds %struct.taia, %struct.taia* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = lshr i32 %7, 1
  %9 = load %struct.taia*, %struct.taia** %3, align 8
  %10 = getelementptr inbounds %struct.taia, %struct.taia* %9, i32 0, i32 2
  store i32 %8, i32* %10, align 4
  %11 = load %struct.taia*, %struct.taia** %4, align 8
  %12 = getelementptr inbounds %struct.taia, %struct.taia* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %2
  %17 = load %struct.taia*, %struct.taia** %3, align 8
  %18 = getelementptr inbounds %struct.taia, %struct.taia* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = add i64 %20, 500000000
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %18, align 4
  br label %23

23:                                               ; preds = %16, %2
  %24 = load %struct.taia*, %struct.taia** %4, align 8
  %25 = getelementptr inbounds %struct.taia, %struct.taia* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = lshr i32 %26, 1
  %28 = load %struct.taia*, %struct.taia** %3, align 8
  %29 = getelementptr inbounds %struct.taia, %struct.taia* %28, i32 0, i32 1
  store i32 %27, i32* %29, align 8
  %30 = load %struct.taia*, %struct.taia** %4, align 8
  %31 = getelementptr inbounds %struct.taia, %struct.taia* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.tai, %struct.tai* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 1
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %23
  %37 = load %struct.taia*, %struct.taia** %3, align 8
  %38 = getelementptr inbounds %struct.taia, %struct.taia* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = zext i32 %39 to i64
  %41 = add i64 %40, 500000000
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %38, align 8
  br label %43

43:                                               ; preds = %36, %23
  %44 = load %struct.taia*, %struct.taia** %4, align 8
  %45 = getelementptr inbounds %struct.taia, %struct.taia* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.tai, %struct.tai* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = lshr i64 %47, 1
  %49 = load %struct.taia*, %struct.taia** %3, align 8
  %50 = getelementptr inbounds %struct.taia, %struct.taia* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.tai, %struct.tai* %50, i32 0, i32 0
  store i64 %48, i64* %51, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
