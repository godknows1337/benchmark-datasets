; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22424.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = common global i32* null, align 8
@b = common global i32 0, align 4
@c = common global i64* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = load i32*, i32** @a, align 8
  %2 = load i32, i32* %1, align 4
  store i32 %2, i32* @b, align 4
  %3 = load i32*, i32** @a, align 8
  %4 = load i32, i32* %3, align 4
  store i32 %4, i32* @b, align 4
  %5 = load i32*, i32** @a, align 8
  %6 = bitcast i32* %5 to i8*
  %7 = bitcast i8* %6 to i64*
  store i64* %7, i64** @c, align 8
  %8 = load i32*, i32** @a, align 8
  %9 = bitcast i32* %8 to i8*
  %10 = bitcast i8* %9 to i64*
  store i64* %10, i64** @c, align 8
  %11 = load i32*, i32** @a, align 8
  %12 = bitcast i32* %11 to i8*
  %13 = bitcast i8* %12 to i64*
  store i64* %13, i64** @c, align 8
  %14 = load i32*, i32** @a, align 8
  %15 = bitcast i32* %14 to i8*
  %16 = bitcast i8* %15 to i64*
  store i64* %16, i64** @c, align 8
  %17 = load i32*, i32** @a, align 8
  %18 = bitcast i32* %17 to i64*
  store i64* %18, i64** @c, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
