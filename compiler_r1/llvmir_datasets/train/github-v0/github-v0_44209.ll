; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44209.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i8, [3 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x(%struct.anon* %0, %struct.anon* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.anon*, align 8
  %5 = alloca %struct.anon*, align 8
  store %struct.anon* %0, %struct.anon** %4, align 8
  store %struct.anon* %1, %struct.anon** %5, align 8
  %6 = load %struct.anon*, %struct.anon** %4, align 8
  %7 = bitcast %struct.anon* %6 to i8*
  %8 = load i8, i8* %7, align 4
  %9 = and i8 %8, 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.anon*, %struct.anon** %5, align 8
  %12 = bitcast %struct.anon* %11 to i8*
  %13 = trunc i32 %10 to i8
  %14 = load i8, i8* %12, align 4
  %15 = and i8 %13, 1
  %16 = and i8 %14, -2
  %17 = or i8 %16, %15
  store i8 %17, i8* %12, align 4
  %18 = zext i8 %15 to i32
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
