; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34444.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_switches = internal global i64 0, align 8
@.str = private unnamed_addr constant [17 x i8] c"switches: %06lo\0A\00", align 1
@munch.us = internal global i64 0, align 8
@munch.io = internal global i64 0, align 8
@munch.v = internal global i64 0, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"light pen hit at (%d,%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_get_switches(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64, i64* @test_switches, align 8
  %6 = load i64*, i64** %3, align 8
  store i64 %5, i64* %6, align 8
  %7 = load i64*, i64** %4, align 8
  store i64 0, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_set_switches(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = xor i64 %5, %6
  store i64 %7, i64* @test_switches, align 8
  %8 = load i64, i64* @test_switches, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i64 %8)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @munch() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i64, i64* @test_switches, align 8
  store i64 %4, i64* %1, align 8
  %5 = load i64, i64* @munch.v, align 8
  %6 = load i64, i64* %1, align 8
  %7 = add nsw i64 %6, %5
  store i64 %7, i64* %1, align 8
  %8 = load i64, i64* %1, align 8
  %9 = and i64 %8, -262144
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %0
  %12 = load i64, i64* %1, align 8
  %13 = add nsw i64 %12, 1
  store i64 %13, i64* %1, align 8
  %14 = load i64, i64* %1, align 8
  %15 = and i64 %14, 262143
  store i64 %15, i64* %1, align 8
  br label %16

16:                                               ; preds = %11, %0
  %17 = load i64, i64* %1, align 8
  store i64 %17, i64* @munch.v, align 8
  %18 = load i64, i64* %1, align 8
  %19 = shl i64 %18, 9
  store i64 %19, i64* %1, align 8
  %20 = load i64, i64* @munch.io, align 8
  %21 = shl i64 %20, 9
  store i64 %21, i64* @munch.io, align 8
  %22 = load i64, i64* %1, align 8
  %23 = ashr i64 %22, 18
  %24 = load i64, i64* @munch.io, align 8
  %25 = or i64 %24, %23
  store i64 %25, i64* @munch.io, align 8
  %26 = load i64, i64* %1, align 8
  %27 = and i64 %26, 262143
  store i64 %27, i64* %1, align 8
  %28 = load i64, i64* @munch.io, align 8
  %29 = ashr i64 %28, 18
  %30 = load i64, i64* %1, align 8
  %31 = or i64 %30, %29
  store i64 %31, i64* %1, align 8
  %32 = load i64, i64* @munch.io, align 8
  %33 = and i64 %32, 262143
  store i64 %33, i64* @munch.io, align 8
  %34 = load i64, i64* @munch.v, align 8
  %35 = load i64, i64* %1, align 8
  %36 = xor i64 %35, %34
  store i64 %36, i64* %1, align 8
  %37 = load i64, i64* @munch.io, align 8
  %38 = ashr i64 %37, 8
  %39 = and i64 %38, 1023
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %3, align 4
  %41 = load i32, i32* %3, align 4
  %42 = and i32 %41, 512
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %16
  %45 = load i32, i32* %3, align 4
  %46 = xor i32 %45, 512
  store i32 %46, i32* %3, align 4
  br label %50

47:                                               ; preds = %16
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 511
  store i32 %49, i32* %3, align 4
  br label %50

50:                                               ; preds = %47, %44
  %51 = load i64, i64* %1, align 8
  %52 = ashr i64 %51, 8
  %53 = and i64 %52, 1023
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  %55 = load i32, i32* %2, align 4
  %56 = and i32 %55, 512
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %50
  %59 = load i32, i32* %2, align 4
  %60 = xor i32 %59, 512
  store i32 %60, i32* %2, align 4
  br label %64

61:                                               ; preds = %50
  %62 = load i32, i32* %2, align 4
  %63 = add nsw i32 %62, 511
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %61, %58
  %65 = load i32, i32* %2, align 4
  %66 = load i32, i32* %3, align 4
  %67 = call i32 @display_point(i32 %65, i32 %66, i32 7, i32 0)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %64
  %70 = load i32, i32* %2, align 4
  %71 = load i32, i32* %3, align 4
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %70, i32 %71)
  br label %73

73:                                               ; preds = %69, %64
  %74 = load i64, i64* @munch.us, align 8
  %75 = add nsw i64 %74, 50
  store i64 %75, i64* @munch.us, align 8
  %76 = load i64, i64* @munch.us, align 8
  %77 = icmp sge i64 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %73
  %79 = load i64, i64* @munch.us, align 8
  %80 = trunc i64 %79 to i32
  %81 = call i32 @display_age(i32 %80, i32 1)
  store i64 0, i64* @munch.us, align 8
  br label %82

82:                                               ; preds = %78, %73
  call void @display_sync()
  ret void
}

declare i32 @display_point(i32, i32, i32, i32) #1

declare i32 @display_age(i32, i32) #1

declare void @display_sync() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @display_init(i32 30, i32 2, i8* null)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  call void @exit(i32 1) #3
  unreachable

5:                                                ; preds = %0
  call void @cpu_set_switches(i64 2048, i64 0)
  br label %6

6:                                                ; preds = %6, %5
  call void @munch()
  br label %6

7:                                                ; No predecessors!
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare i32 @display_init(i32, i32, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
