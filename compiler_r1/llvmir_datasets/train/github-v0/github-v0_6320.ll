; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@leds = global [3 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [36 x i8] c"Raspberry Pi Gertboard Button Test\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @scanButton(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @digitalRead(i32 %3)
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %24

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x i32], [3 x i32]* @leds, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = xor i32 %11, 1
  store i32 %12, i32* %10, align 4
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 4, %13
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i32], [3 x i32]* @leds, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  call void @digitalWrite(i32 %14, i32 %18)
  br label %19

19:                                               ; preds = %23, %7
  %20 = load i32, i32* %2, align 4
  %21 = call i32 @digitalRead(i32 %20)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  call void @delay(i32 10)
  br label %19

24:                                               ; preds = %19, %6
  ret void
}

declare i32 @digitalRead(i32) #1

declare void @digitalWrite(i32, i32) #1

declare void @delay(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0))
  %4 = call i32 @wiringPiSetup()
  store i32 3, i32* %2, align 4
  br label %5

5:                                                ; preds = %11, %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %14

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  call void @pinMode(i32 %9, i32 1)
  %10 = load i32, i32* %2, align 4
  call void @digitalWrite(i32 %10, i32 0)
  br label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %5

14:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %24, %14
  %16 = load i32, i32* %2, align 4
  %17 = icmp slt i32 %16, 3
  br i1 %17, label %18, label %27

18:                                               ; preds = %15
  %19 = load i32, i32* %2, align 4
  call void @pinMode(i32 %19, i32 0)
  %20 = load i32, i32* %2, align 4
  call void @pullUpDnControl(i32 %20, i32 2)
  %21 = load i32, i32* %2, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [3 x i32], [3 x i32]* @leds, i64 0, i64 %22
  store i32 0, i32* %23, align 4
  br label %24

24:                                               ; preds = %18
  %25 = load i32, i32* %2, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %2, align 4
  br label %15

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %37, %27
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %34, %28
  %30 = load i32, i32* %2, align 4
  %31 = icmp slt i32 %30, 3
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i32, i32* %2, align 4
  call void @scanButton(i32 %33)
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* %2, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %2, align 4
  br label %29

37:                                               ; preds = %29
  call void @delay(i32 1)
  br label %28

38:                                               ; No predecessors!
  %39 = load i32, i32* %1, align 4
  ret i32 %39
}

declare i32 @printf(i8*, ...) #1

declare i32 @wiringPiSetup() #1

declare void @pinMode(i32, i32) #1

declare void @pullUpDnControl(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
