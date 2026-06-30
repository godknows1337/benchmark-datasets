; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15909.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @taia_less(%struct.taia* %0, %struct.taia* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.taia*, align 8
  %5 = alloca %struct.taia*, align 8
  store %struct.taia* %0, %struct.taia** %4, align 8
  store %struct.taia* %1, %struct.taia** %5, align 8
  %6 = load %struct.taia*, %struct.taia** %4, align 8
  %7 = getelementptr inbounds %struct.taia, %struct.taia* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.tai, %struct.tai* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.taia*, %struct.taia** %5, align 8
  %11 = getelementptr inbounds %struct.taia, %struct.taia* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.tai, %struct.tai* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = icmp ult i64 %9, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %54

16:                                               ; preds = %2
  %17 = load %struct.taia*, %struct.taia** %4, align 8
  %18 = getelementptr inbounds %struct.taia, %struct.taia* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.tai, %struct.tai* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = load %struct.taia*, %struct.taia** %5, align 8
  %22 = getelementptr inbounds %struct.taia, %struct.taia* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.tai, %struct.tai* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = icmp ugt i64 %20, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %54

27:                                               ; preds = %16
  %28 = load %struct.taia*, %struct.taia** %4, align 8
  %29 = getelementptr inbounds %struct.taia, %struct.taia* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.taia*, %struct.taia** %5, align 8
  %32 = getelementptr inbounds %struct.taia, %struct.taia* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = icmp ult i32 %30, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  store i32 1, i32* %3, align 4
  br label %54

36:                                               ; preds = %27
  %37 = load %struct.taia*, %struct.taia** %4, align 8
  %38 = getelementptr inbounds %struct.taia, %struct.taia* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.taia*, %struct.taia** %5, align 8
  %41 = getelementptr inbounds %struct.taia, %struct.taia* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp ugt i32 %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %54

45:                                               ; preds = %36
  %46 = load %struct.taia*, %struct.taia** %4, align 8
  %47 = getelementptr inbounds %struct.taia, %struct.taia* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.taia*, %struct.taia** %5, align 8
  %50 = getelementptr inbounds %struct.taia, %struct.taia* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = icmp ult i32 %48, %51
  %53 = zext i1 %52 to i32
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %45, %44, %35, %26, %15
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
