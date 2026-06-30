; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Fooble = type { i32, i8, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Fooble*, align 8
  store i32 0, i32* %1, align 4
  %3 = call noalias i8* @malloc(i64 12) #2
  %4 = bitcast i8* %3 to %struct.Fooble*
  store %struct.Fooble* %4, %struct.Fooble** %2, align 8
  %5 = load %struct.Fooble*, %struct.Fooble** %2, align 8
  %6 = getelementptr inbounds %struct.Fooble, %struct.Fooble* %5, i32 0, i32 0
  store i32 1, i32* %6, align 4
  %7 = load %struct.Fooble*, %struct.Fooble** %2, align 8
  %8 = getelementptr inbounds %struct.Fooble, %struct.Fooble* %7, i32 0, i32 2
  store i32 1, i32* %8, align 4
  %9 = load %struct.Fooble*, %struct.Fooble** %2, align 8
  %10 = icmp eq %struct.Fooble* %9, inttoptr (i64 17 to %struct.Fooble*)
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = load %struct.Fooble*, %struct.Fooble** %2, align 8
  %14 = getelementptr inbounds %struct.Fooble, %struct.Fooble* %13, i32 0, i32 1
  %15 = trunc i32 %12 to i8
  %16 = load i8, i8* %14, align 4
  %17 = and i8 %15, 1
  %18 = and i8 %16, -2
  %19 = or i8 %18, %17
  store i8 %19, i8* %14, align 4
  %20 = zext i8 %17 to i32
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
