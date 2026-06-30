; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f1(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 4278190080
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f2(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, -4278190081
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f3(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 255
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f4(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, -256
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f5(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 65535
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f6(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, -65536
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i64 2309737967, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @f1(i64 %3)
  %5 = icmp ne i64 %4, 2298478592
  br i1 %5, label %26, label %6

6:                                                ; preds = %0
  %7 = load i64, i64* %2, align 8
  %8 = call i64 @f2(i64 %7)
  %9 = icmp ne i64 %8, 11259375
  br i1 %9, label %26, label %10

10:                                               ; preds = %6
  %11 = load i64, i64* %2, align 8
  %12 = call i64 @f3(i64 %11)
  %13 = icmp ne i64 %12, 239
  br i1 %13, label %26, label %14

14:                                               ; preds = %10
  %15 = load i64, i64* %2, align 8
  %16 = call i64 @f4(i64 %15)
  %17 = icmp ne i64 %16, 2309737728
  br i1 %17, label %26, label %18

18:                                               ; preds = %14
  %19 = load i64, i64* %2, align 8
  %20 = call i64 @f5(i64 %19)
  %21 = icmp ne i64 %20, 52719
  br i1 %21, label %26, label %22

22:                                               ; preds = %18
  %23 = load i64, i64* %2, align 8
  %24 = call i64 @f6(i64 %23)
  %25 = icmp ne i64 %24, 2309685248
  br i1 %25, label %26, label %27

26:                                               ; preds = %22, %18, %14, %10, %6, %0
  call void @abort() #2
  unreachable

27:                                               ; preds = %22
  call void @exit(i32 0) #2
  unreachable

28:                                               ; No predecessors!
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noreturn
declare void @exit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
