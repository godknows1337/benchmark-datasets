; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19888.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uint64_s = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @umul32(i32 %0, i32 %1, %struct.uint64_s* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.uint64_s*, align 8
  %7 = alloca %struct.uint64_s, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.uint64_s* %2, %struct.uint64_s** %6, align 8
  %13 = load i32, i32* %4, align 4
  %14 = lshr i32 %13, 16
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, 65535
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %5, align 4
  %18 = lshr i32 %17, 16
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %5, align 4
  %20 = and i32 %19, 65535
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %10, align 4
  %23 = mul i32 %21, %22
  %24 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  %25 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 4
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %11, align 4
  %28 = mul i32 %26, %27
  %29 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  %30 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %29, i32 0, i32 0
  store i32 %28, i32* %30, align 4
  %31 = load i32, i32* %9, align 4
  %32 = load i32, i32* %10, align 4
  %33 = mul i32 %31, %32
  %34 = load i32, i32* %11, align 4
  %35 = load i32, i32* %8, align 4
  %36 = mul i32 %34, %35
  %37 = add i32 %33, %36
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = lshr i32 %38, 16
  %40 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %7, i32 0, i32 1
  store i32 %39, i32* %40, align 4
  %41 = load i32, i32* %12, align 4
  %42 = shl i32 %41, 16
  %43 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %7, i32 0, i32 0
  store i32 %42, i32* %43, align 4
  %44 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  %45 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  call void @uadd64(%struct.uint64_s* %44, %struct.uint64_s* %7, %struct.uint64_s* %45)
  ret void
}

declare void @uadd64(%struct.uint64_s*, %struct.uint64_s*, %struct.uint64_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
