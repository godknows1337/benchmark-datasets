; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34560.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@outer = common global [5 x i32] zeroinitializer, align 16
@inner = common global [5 x i32] zeroinitializer, align 16
@middle = common global [5 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @f0(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i16 4, i16* %4, align 2
  br label %5

5:                                                ; preds = %12, %1
  %6 = load i16, i16* %4, align 2
  %7 = sext i16 %6 to i32
  %8 = icmp slt i32 %7, 134
  br i1 %8, label %9, label %15

9:                                                ; preds = %5
  %10 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 0), align 16
  %11 = add nsw i32 %10, 1
  store volatile i32 %11, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 0), align 16
  br label %12

12:                                               ; preds = %9
  %13 = load i16, i16* %4, align 2
  %14 = add i16 %13, 1
  store i16 %14, i16* %4, align 2
  br label %5

15:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f1(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  store i16 4, i16* %4, align 2
  br label %5

5:                                                ; preds = %12, %1
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp slt i32 %7, 134
  br i1 %8, label %9, label %15

9:                                                ; preds = %5
  %10 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 1), align 4
  %11 = add nsw i32 %10, 1
  store volatile i32 %11, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 1), align 4
  br label %12

12:                                               ; preds = %9
  %13 = load i16, i16* %4, align 2
  %14 = add i16 %13, 1
  store i16 %14, i16* %4, align 2
  br label %5

15:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  store i32 2, i32* %3, align 4
  store i16 27, i16* %4, align 2
  br label %5

5:                                                ; preds = %12, %1
  %6 = load i16, i16* %4, align 2
  %7 = sext i16 %6 to i32
  %8 = icmp slt i32 %7, 413
  br i1 %8, label %9, label %17

9:                                                ; preds = %5
  %10 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 2), align 8
  %11 = add nsw i32 %10, 1
  store volatile i32 %11, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 2), align 8
  br label %12

12:                                               ; preds = %9
  %13 = load i16, i16* %4, align 2
  %14 = sext i16 %13 to i32
  %15 = add nsw i32 %14, 2
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %4, align 2
  br label %5

17:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f3(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  store i32 3, i32* %3, align 4
  store i16 4, i16* %4, align 2
  br label %6

6:                                                ; preds = %26, %1
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = icmp slt i32 %8, 71
  br i1 %9, label %10, label %29

10:                                               ; preds = %6
  %11 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 3), align 4
  %12 = add nsw i32 %11, 1
  store volatile i32 %12, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 3), align 4
  store i16 1, i16* %5, align 2
  br label %13

13:                                               ; preds = %22, %10
  %14 = load i16, i16* %5, align 2
  %15 = sext i16 %14 to i32
  %16 = load i16, i16* %4, align 2
  %17 = sext i16 %16 to i32
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @inner, i64 0, i64 3), align 4
  %21 = add nsw i32 %20, 1
  store volatile i32 %21, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @inner, i64 0, i64 3), align 4
  br label %22

22:                                               ; preds = %19
  %23 = load i16, i16* %5, align 2
  %24 = add i16 %23, 1
  store i16 %24, i16* %5, align 2
  br label %13

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25
  %27 = load i16, i16* %4, align 2
  %28 = add i16 %27, 1
  store i16 %28, i16* %4, align 2
  br label %6

29:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f4(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  store i32 4, i32* %3, align 4
  store i16 0, i16* %4, align 2
  br label %6

6:                                                ; preds = %26, %1
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = icmp slt i32 %8, 131
  br i1 %9, label %10, label %31

10:                                               ; preds = %6
  %11 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 4), align 16
  %12 = add nsw i32 %11, 1
  store volatile i32 %12, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @outer, i64 0, i64 4), align 16
  store i16 1, i16* %5, align 2
  br label %13

13:                                               ; preds = %22, %10
  %14 = load i16, i16* %5, align 2
  %15 = sext i16 %14 to i32
  %16 = load i16, i16* %4, align 2
  %17 = sext i16 %16 to i32
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = load volatile i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @inner, i64 0, i64 4), align 16
  %21 = add nsw i32 %20, 1
  store volatile i32 %21, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @inner, i64 0, i64 4), align 16
  br label %22

22:                                               ; preds = %19
  %23 = load i16, i16* %5, align 2
  %24 = add i16 %23, 1
  store i16 %24, i16* %5, align 2
  br label %13

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25
  %27 = load i16, i16* %4, align 2
  %28 = sext i16 %27 to i32
  %29 = add nsw i32 %28, 2
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %4, align 2
  br label %6

31:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f0() #0 {
  call void @f0(i32 7)
  call void @f0(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f1() #0 {
  call void @f1(i32 7)
  call void @f1(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f2() #0 {
  call void @f2(i32 7)
  call void @f2(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f3() #0 {
  call void @f3(i32 7)
  call void @f3(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @run_f4() #0 {
  call void @f4(i32 7)
  call void @f4(i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @run_f0()
  call void @run_f1()
  call void @run_f3()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
