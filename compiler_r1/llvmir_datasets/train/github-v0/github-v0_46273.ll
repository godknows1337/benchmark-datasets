; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46273.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ptrStruct = type { i32*, i32*, i32* }

@i = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo(%struct.ptrStruct* %0) #0 {
  %2 = alloca %struct.ptrStruct*, align 8
  store %struct.ptrStruct* %0, %struct.ptrStruct** %2, align 8
  %3 = load i32, i32* @i, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @i, align 4
  %5 = load %struct.ptrStruct*, %struct.ptrStruct** %2, align 8
  %6 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %5, i32 0, i32 0
  %7 = load i32*, i32** %6, align 8
  store i32 %3, i32* %7, align 4
  %8 = load i32, i32* @i, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* @i, align 4
  %10 = load %struct.ptrStruct*, %struct.ptrStruct** %2, align 8
  %11 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %10, i32 0, i32 1
  %12 = load i32*, i32** %11, align 8
  store i32 %8, i32* %12, align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ptrStruct, align 8
  %9 = alloca %struct.ptrStruct, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* @i, align 4
  %10 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %8, i32 0, i32 0
  store i32* %2, i32** %10, align 8
  %11 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %8, i32 0, i32 1
  store i32* %3, i32** %11, align 8
  %12 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %8, i32 0, i32 2
  store i32* %4, i32** %12, align 8
  %13 = call i32 @foo(%struct.ptrStruct* %8)
  %14 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %9, i32 0, i32 0
  store i32* %5, i32** %14, align 8
  %15 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %9, i32 0, i32 1
  store i32* %6, i32** %15, align 8
  %16 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %9, i32 0, i32 2
  store i32* %7, i32** %16, align 8
  %17 = call i32 @foo(%struct.ptrStruct* %9)
  %18 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %9, i32 0, i32 1
  %19 = load i32*, i32** %18, align 8
  %20 = load i32, i32* %19, align 4
  %21 = getelementptr inbounds %struct.ptrStruct, %struct.ptrStruct* %8, i32 0, i32 0
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %22, align 4
  %24 = icmp sge i32 %20, %23
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @ASSERT to i32 (i32, ...)*)(i32 %25)
  ret i32 -1
}

declare i32 @ASSERT(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
