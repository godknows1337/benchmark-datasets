; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._MM_STATISTICS = type { i32, i32, %struct._MEMORY_HEAP_STATISTICS, %struct._MEMORY_HEAP_STATISTICS, i64, i64, i64 }
%struct._MEMORY_HEAP_STATISTICS = type { i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmGetSetSystemInformation(i32 %0, i32 %1, i8* %2, i64* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64* %3, i64** %9, align 8
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %7, align 4
  switch i32 %12, label %18 [
    i32 1, label %13
  ]

13:                                               ; preds = %5
  %14 = load i8*, i8** %8, align 8
  %15 = load i64*, i64** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = call i32 @MmpGetSetSystemMemoryInformation(i8* %14, i64* %15, i32 %16)
  store i32 %17, i32* %11, align 4
  br label %20

18:                                               ; preds = %5
  store i32 -13, i32* %11, align 4
  %19 = load i64*, i64** %9, align 8
  store i64 0, i64* %19, align 8
  br label %20

20:                                               ; preds = %18, %13
  %21 = load i32, i32* %11, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpGetSetSystemMemoryInformation(i8* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = load i64, i64* %9, align 8
  %11 = icmp ne i64 %10, 160
  br i1 %11, label %12, label %14

12:                                               ; preds = %3
  %13 = load i64*, i64** %6, align 8
  store i64 160, i64* %13, align 8
  store i32 -47, i32* %4, align 4
  br label %24

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load i64*, i64** %6, align 8
  store i64 0, i64* %18, align 8
  store i32 -34, i32* %4, align 4
  br label %24

19:                                               ; preds = %14
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to %struct._MM_STATISTICS*
  %22 = call i32 @MmGetMemoryStatistics(%struct._MM_STATISTICS* %21)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %19, %17, %12
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

declare i32 @MmGetMemoryStatistics(%struct._MM_STATISTICS*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
