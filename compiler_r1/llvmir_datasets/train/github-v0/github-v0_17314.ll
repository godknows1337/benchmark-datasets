; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17314.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@data = global [153 x i32] [i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 2, i32 1, i32 1, i32 1, i32 0, i32 0, i32 3, i32 1, i32 1, i32 2, i32 0, i32 0, i32 4, i32 1, i32 1, i32 3, i32 0, i32 0, i32 5, i32 1, i32 1, i32 4, i32 0, i32 0, i32 6, i32 1, i32 1, i32 5, i32 0, i32 0, i32 7, i32 1, i32 1, i32 6, i32 0, i32 0, i32 11, i32 1, i32 1, i32 7, i32 0, i32 0, i32 10, i32 1, i32 1, i32 11, i32 0, i32 0, i32 13, i32 1, i32 1, i32 10, i32 0, i32 0, i32 12, i32 1, i32 1, i32 13, i32 0, i32 1, i32 12, i32 0, i32 1, i32 0, i32 0, i32 1, i32 12, i32 1, i32 1, i32 13, i32 1, i32 1, i32 12, i32 0, i32 0, i32 10, i32 1, i32 1, i32 13, i32 0, i32 0, i32 11, i32 1, i32 1, i32 10, i32 0, i32 0, i32 7, i32 1, i32 1, i32 11, i32 0, i32 0, i32 6, i32 1, i32 1, i32 7, i32 0, i32 0, i32 5, i32 1, i32 1, i32 6, i32 0, i32 0, i32 4, i32 1, i32 1, i32 5, i32 0, i32 0, i32 3, i32 1, i32 1, i32 4, i32 0, i32 0, i32 2, i32 1, i32 1, i32 3, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 9, i32 0], align 16
@.str = private unnamed_addr constant [32 x i8] c"Raspberry Pi - 12-LED Sequence\0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"==============================\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [71 x i8] c"Connect LEDs up to the first 8 GPIO pins, then pins 11, 10, 13, 12 in\0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"    that order, then sit back and watch the show!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.3, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  %12 = call i32 @wiringPiSetup()
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %18, %0
  %14 = load i32, i32* %2, align 4
  %15 = icmp slt i32 %14, 14
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  call void @pinMode(i32 %17, i32 1)
  br label %18

18:                                               ; preds = %16
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %2, align 4
  br label %13

21:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %41, %40, %21
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds [153 x i32], [153 x i32]* @data, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  %30 = sext i32 %28 to i64
  %31 = getelementptr inbounds [153 x i32], [153 x i32]* @data, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %3, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %3, align 4
  %35 = sext i32 %33 to i64
  %36 = getelementptr inbounds [153 x i32], [153 x i32]* @data, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 9
  br i1 %39, label %40, label %41

40:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %22

41:                                               ; preds = %22
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %5, align 4
  call void @digitalWrite(i32 %42, i32 %43)
  %44 = load i32, i32* %6, align 4
  %45 = mul nsw i32 %44, 100
  call void @delay(i32 %45)
  br label %22

46:                                               ; No predecessors!
  %47 = load i32, i32* %1, align 4
  ret i32 %47
}

declare i32 @printf(i8*, ...) #1

declare i32 @wiringPiSetup() #1

declare void @pinMode(i32, i32) #1

declare void @digitalWrite(i32, i32) #1

declare void @delay(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
