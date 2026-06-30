; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49590.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.morse_symbol = type { i8, i8 }

@symbols = internal constant [36 x %struct.morse_symbol] [%struct.morse_symbol { i8 4, i8 5 }, %struct.morse_symbol { i8 5, i8 24 }, %struct.morse_symbol { i8 6, i8 26 }, %struct.morse_symbol { i8 7, i8 12 }, %struct.morse_symbol { i8 8, i8 2 }, %struct.morse_symbol { i8 9, i8 6 }, %struct.morse_symbol { i8 10, i8 14 }, %struct.morse_symbol { i8 11, i8 16 }, %struct.morse_symbol { i8 12, i8 4 }, %struct.morse_symbol { i8 13, i8 23 }, %struct.morse_symbol { i8 14, i8 13 }, %struct.morse_symbol { i8 15, i8 20 }, %struct.morse_symbol { i8 16, i8 7 }, %struct.morse_symbol { i8 17, i8 6 }, %struct.morse_symbol { i8 18, i8 15 }, %struct.morse_symbol { i8 19, i8 22 }, %struct.morse_symbol { i8 20, i8 29 }, %struct.morse_symbol { i8 21, i8 10 }, %struct.morse_symbol { i8 22, i8 8 }, %struct.morse_symbol { i8 23, i8 3 }, %struct.morse_symbol { i8 24, i8 9 }, %struct.morse_symbol { i8 25, i8 17 }, %struct.morse_symbol { i8 26, i8 11 }, %struct.morse_symbol { i8 27, i8 25 }, %struct.morse_symbol { i8 28, i8 27 }, %struct.morse_symbol { i8 29, i8 28 }, %struct.morse_symbol { i8 30, i8 47 }, %struct.morse_symbol { i8 31, i8 39 }, %struct.morse_symbol { i8 32, i8 35 }, %struct.morse_symbol { i8 33, i8 33 }, %struct.morse_symbol { i8 34, i8 32 }, %struct.morse_symbol { i8 35, i8 48 }, %struct.morse_symbol { i8 36, i8 56 }, %struct.morse_symbol { i8 37, i8 60 }, %struct.morse_symbol { i8 38, i8 62 }, %struct.morse_symbol { i8 39, i8 63 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @morse_init_symbol(%struct.morse_symbol* %0) #0 {
  %2 = alloca %struct.morse_symbol*, align 8
  store %struct.morse_symbol* %0, %struct.morse_symbol** %2, align 8
  %3 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %4 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %3, i32 0, i32 0
  store i8 0, i8* %4, align 1
  %5 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %6 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %5, i32 0, i32 1
  store i8 1, i8* %6, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @morse_add_dot(%struct.morse_symbol* %0) #0 {
  %2 = alloca %struct.morse_symbol*, align 8
  %3 = alloca i8, align 1
  store %struct.morse_symbol* %0, %struct.morse_symbol** %2, align 8
  %4 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %5 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %4, i32 0, i32 1
  %6 = load i8, i8* %5, align 1
  store i8 %6, i8* %3, align 1
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 %8, 1
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %3, align 1
  %11 = load i8, i8* %3, align 1
  %12 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %13 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %12, i32 0, i32 1
  store i8 %11, i8* %13, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @morse_add_dash(%struct.morse_symbol* %0) #0 {
  %2 = alloca %struct.morse_symbol*, align 8
  %3 = alloca i8, align 1
  store %struct.morse_symbol* %0, %struct.morse_symbol** %2, align 8
  %4 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %5 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %4, i32 0, i32 1
  %6 = load i8, i8* %5, align 1
  store i8 %6, i8* %3, align 1
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 %8, 1
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %3, align 1
  %11 = load i8, i8* %3, align 1
  %12 = zext i8 %11 to i32
  %13 = or i32 %12, 1
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %3, align 1
  %15 = load i8, i8* %3, align 1
  %16 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %17 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %16, i32 0, i32 1
  store i8 %15, i8* %17, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @morse_set_char(%struct.morse_symbol* %0) #0 {
  %2 = alloca %struct.morse_symbol*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.morse_symbol* %0, %struct.morse_symbol** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %38, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 36
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i1 [ false, %6 ], [ %12, %9 ]
  br i1 %14, label %15, label %41

15:                                               ; preds = %13
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [36 x %struct.morse_symbol], [36 x %struct.morse_symbol]* @symbols, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %18, i32 0, i32 1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %23 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %22, i32 0, i32 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %21, %25
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %5, align 1
  %28 = load i8, i8* %5, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %38, label %30

30:                                               ; preds = %15
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [36 x %struct.morse_symbol], [36 x %struct.morse_symbol]* @symbols, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 2
  %36 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %37 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %36, i32 0, i32 0
  store i8 %35, i8* %37, align 1
  store i32 1, i32* %4, align 4
  br label %38

38:                                               ; preds = %30, %15
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %3, align 4
  br label %6

41:                                               ; preds = %13
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load %struct.morse_symbol*, %struct.morse_symbol** %2, align 8
  %46 = getelementptr inbounds %struct.morse_symbol, %struct.morse_symbol* %45, i32 0, i32 0
  store i8 44, i8* %46, align 1
  br label %47

47:                                               ; preds = %44, %41
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
