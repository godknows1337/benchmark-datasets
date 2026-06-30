; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27916.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s = type { i32*, i32* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.s, align 8
  %3 = alloca %struct.s*, align 8
  store i32 0, i32* %1, align 4
  %4 = call i8* @malloc(i64 16)
  %5 = bitcast i8* %4 to %struct.s*
  store %struct.s* %5, %struct.s** %3, align 8
  %6 = load %struct.s*, %struct.s** %3, align 8
  %7 = getelementptr inbounds %struct.s, %struct.s* %6, i32 0, i32 1
  %8 = bitcast i32** %7 to i32*
  %9 = getelementptr inbounds %struct.s, %struct.s* %2, i32 0, i32 0
  store i32* %8, i32** %9, align 8
  %10 = load %struct.s*, %struct.s** %3, align 8
  %11 = getelementptr inbounds %struct.s, %struct.s* %10, i32 0, i32 0
  %12 = bitcast i32** %11 to i32*
  %13 = getelementptr inbounds %struct.s, %struct.s* %2, i32 0, i32 1
  store i32* %12, i32** %13, align 8
  %14 = getelementptr inbounds %struct.s, %struct.s* %2, i32 0, i32 1
  %15 = bitcast i32** %14 to i32*
  %16 = load %struct.s*, %struct.s** %3, align 8
  %17 = getelementptr inbounds %struct.s, %struct.s* %16, i32 0, i32 0
  store i32* %15, i32** %17, align 8
  %18 = getelementptr inbounds %struct.s, %struct.s* %2, i32 0, i32 0
  %19 = bitcast i32** %18 to i32*
  %20 = load %struct.s*, %struct.s** %3, align 8
  %21 = getelementptr inbounds %struct.s, %struct.s* %20, i32 0, i32 1
  store i32* %19, i32** %21, align 8
  ret i32 0
}

declare i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
