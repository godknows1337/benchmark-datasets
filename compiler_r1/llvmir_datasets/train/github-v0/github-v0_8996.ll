; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8996.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uint64_s = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @uadd32x64(i32 %0, %struct.uint64_s* %1, %struct.uint64_s* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.uint64_s*, align 8
  %6 = alloca %struct.uint64_s*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.uint64_s* %1, %struct.uint64_s** %5, align 8
  store %struct.uint64_s* %2, %struct.uint64_s** %6, align 8
  %7 = load %struct.uint64_s*, %struct.uint64_s** %5, align 8
  %8 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  %11 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %10, i32 0, i32 1
  store i32 %9, i32* %11, align 4
  %12 = load i32, i32* %4, align 4
  %13 = sub i32 -1, %12
  %14 = load %struct.uint64_s*, %struct.uint64_s** %5, align 8
  %15 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp ugt i32 %13, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  %20 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %20, align 4
  br label %23

23:                                               ; preds = %18, %3
  %24 = load i32, i32* %4, align 4
  %25 = load %struct.uint64_s*, %struct.uint64_s** %5, align 8
  %26 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %24, %27
  %29 = load %struct.uint64_s*, %struct.uint64_s** %6, align 8
  %30 = getelementptr inbounds %struct.uint64_s, %struct.uint64_s* %29, i32 0, i32 0
  store i32 %28, i32* %30, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
