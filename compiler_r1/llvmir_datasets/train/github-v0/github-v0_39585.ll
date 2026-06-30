; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39585.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tree = type { i32, %struct.tree*, %struct.tree* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tree* @TreeAlloc(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.tree*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.tree*, align 8
  %9 = alloca %struct.tree*, align 8
  %10 = alloca %struct.tree*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store %struct.tree* null, %struct.tree** %4, align 8
  br label %44

16:                                               ; preds = %3
  %17 = call i32 (i64, ...) bitcast (i32 (...)* @mymalloc to i32 (i64, ...)*)(i64 24)
  %18 = sext i32 %17 to i64
  %19 = inttoptr i64 %18 to %struct.tree*
  store %struct.tree* %19, %struct.tree** %8, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sub nsw i32 %20, 1
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %7, align 4
  %24 = sdiv i32 %23, 2
  %25 = add nsw i32 %22, %24
  %26 = load i32, i32* %7, align 4
  %27 = sdiv i32 %26, 2
  %28 = call %struct.tree* @TreeAlloc(i32 %21, i32 %25, i32 %27)
  store %struct.tree* %28, %struct.tree** %10, align 8
  %29 = load i32, i32* %5, align 4
  %30 = sub nsw i32 %29, 1
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %7, align 4
  %33 = sdiv i32 %32, 2
  %34 = call %struct.tree* @TreeAlloc(i32 %30, i32 %31, i32 %33)
  store %struct.tree* %34, %struct.tree** %9, align 8
  %35 = load %struct.tree*, %struct.tree** %8, align 8
  %36 = getelementptr inbounds %struct.tree, %struct.tree* %35, i32 0, i32 0
  store i32 1, i32* %36, align 8
  %37 = load %struct.tree*, %struct.tree** %10, align 8
  %38 = load %struct.tree*, %struct.tree** %8, align 8
  %39 = getelementptr inbounds %struct.tree, %struct.tree* %38, i32 0, i32 1
  store %struct.tree* %37, %struct.tree** %39, align 8
  %40 = load %struct.tree*, %struct.tree** %9, align 8
  %41 = load %struct.tree*, %struct.tree** %8, align 8
  %42 = getelementptr inbounds %struct.tree, %struct.tree* %41, i32 0, i32 2
  store %struct.tree* %40, %struct.tree** %42, align 8
  %43 = load %struct.tree*, %struct.tree** %8, align 8
  store %struct.tree* %43, %struct.tree** %4, align 8
  br label %44

44:                                               ; preds = %16, %15
  %45 = load %struct.tree*, %struct.tree** %4, align 8
  ret %struct.tree* %45
}

declare i32 @mymalloc(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
