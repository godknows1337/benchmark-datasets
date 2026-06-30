; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28606.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@sdc = common global [10000000 x i32] zeroinitializer, align 16
@to1 = common global [10000000 x i8] zeroinitializer, align 16
@to89 = common global [10000000 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @initSDC() #0 {
  store i32 0, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 0), align 16
  store i32 1, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 1), align 4
  store i32 4, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 2), align 8
  store i32 9, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 3), align 4
  store i32 16, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 4), align 16
  store i32 25, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 5), align 4
  store i32 36, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 6), align 8
  store i32 49, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 7), align 4
  store i32 64, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 8), align 16
  store i32 81, i32* getelementptr inbounds ([10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 9), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calcSDC() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 10, i32* %1, align 4
  br label %5

5:                                                ; preds = %26, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 10000000
  br i1 %7, label %8, label %29

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  %10 = srem i32 %9, 10
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %1, align 4
  %12 = sdiv i32 %11, 10
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = add nsw i32 %16, %20
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %1, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 %24
  store i32 %22, i32* %25, align 4
  br label %26

26:                                               ; preds = %8
  %27 = load i32, i32* %1, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %1, align 4
  br label %5

29:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @initTo189() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %12, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 10000000
  br i1 %4, label %5, label %15

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [10000000 x i8], [10000000 x i8]* @to1, i64 0, i64 %7
  store i8 0, i8* %8, align 1
  %9 = load i32, i32* %1, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [10000000 x i8], [10000000 x i8]* @to89, i64 0, i64 %10
  store i8 0, i8* %11, align 1
  br label %12

12:                                               ; preds = %5
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %2

15:                                               ; preds = %2
  store i8 1, i8* getelementptr inbounds ([10000000 x i8], [10000000 x i8]* @to1, i64 0, i64 1), align 1
  store i8 1, i8* getelementptr inbounds ([10000000 x i8], [10000000 x i8]* @to89, i64 0, i64 89), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @followChain(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [10000000 x i8], [10000000 x i8]* @to1, i64 0, i64 %6
  %8 = load i8, i8* %7, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %38

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [10000000 x i8], [10000000 x i8]* @to89, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store i1 true, i1* %2, align 1
  br label %38

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [10000000 x i32], [10000000 x i32]* @sdc, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = call zeroext i1 @followChain(i32 %22)
  %24 = zext i1 %23 to i8
  store i8 %24, i8* %4, align 1
  %25 = load i8, i8* %4, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %18
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [10000000 x i8], [10000000 x i8]* @to89, i64 0, i64 %29
  store i8 1, i8* %30, align 1
  br label %35

31:                                               ; preds = %18
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [10000000 x i8], [10000000 x i8]* @to1, i64 0, i64 %33
  store i8 1, i8* %34, align 1
  br label %35

35:                                               ; preds = %31, %27
  %36 = load i8, i8* %4, align 1
  %37 = trunc i8 %36 to i1
  store i1 %37, i1* %2, align 1
  br label %38

38:                                               ; preds = %35, %17, %10
  %39 = load i1, i1* %2, align 1
  ret i1 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calcTo189() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  store i32 1, i32* %1, align 4
  br label %3

3:                                                ; preds = %13, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 10000000
  br i1 %5, label %6, label %16

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = call zeroext i1 @followChain(i32 %7)
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %9, %6
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %3

16:                                               ; preds = %3
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i32, align 4
  call void @initSDC()
  call void @calcSDC()
  call void @initTo189()
  %2 = call i32 @calcTo189()
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %3)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
