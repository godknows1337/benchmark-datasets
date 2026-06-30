; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6324.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@outputs = global [2 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [35 x i8] c"Button %d pushed - output now: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"Off\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"On\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Raspberry Pi PiFace - Motor control\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"==================================\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [296 x i8] c"This program is designed to be used with a motor connected to the relays\0Ain an H-Bridge type configuration with optional speeed control via PWM.\0A\0AUse the leftmost buttons to turn each relay on and off, and the rigthmost\0Abuttons to increase ot decrease the PWM output on the control pin (pin\0A4)\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"PWM -> %3d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @scanButton(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 200, %3
  %5 = call i32 @digitalRead(i32 %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %28

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [2 x i32], [2 x i32]* @outputs, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = xor i32 %11, 1
  store i32 %12, i32* %10, align 4
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 200, %13
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [2 x i32], [2 x i32]* @outputs, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  call void @digitalWrite(i32 %14, i32 %18)
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [2 x i32], [2 x i32]* @outputs, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i32 %19, i8* %26)
  br label %28

28:                                               ; preds = %7, %1
  br label %29

29:                                               ; preds = %34, %28
  %30 = load i32, i32* %2, align 4
  %31 = add nsw i32 200, %30
  %32 = call i32 @digitalRead(i32 %31)
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  call void @delay(i32 1)
  br label %29

35:                                               ; preds = %29
  ret void
}

declare i32 @digitalRead(i32) #1

declare void @digitalWrite(i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @delay(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %4, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([296 x i8], [296 x i8]* @.str.6, i32 0, i32 0))
  %9 = call i32 @wiringPiSetup()
  %10 = call i32 @piFaceSetup(i32 200)
  %11 = call i32 @softPwmCreate(i32 204, i32 100, i32 100)
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %20, %0
  %13 = load i32, i32* %2, align 4
  %14 = icmp slt i32 %13, 8
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  %16 = load i32, i32* %2, align 4
  %17 = add nsw i32 200, %16
  call void @pullUpDnControl(i32 %17, i32 2)
  %18 = load i32, i32* %2, align 4
  %19 = add nsw i32 200, %18
  call void @digitalWrite(i32 %19, i32 0)
  br label %20

20:                                               ; preds = %15
  %21 = load i32, i32* %2, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %2, align 4
  br label %12

23:                                               ; preds = %12
  br label %24

24:                                               ; preds = %69, %23
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %30, %24
  %26 = load i32, i32* %3, align 4
  %27 = icmp slt i32 %26, 2
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load i32, i32* %3, align 4
  call void @scanButton(i32 %29)
  br label %30

30:                                               ; preds = %28
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %25

33:                                               ; preds = %25
  %34 = call i32 @digitalRead(i32 202)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %51

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 10
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp sgt i32 %39, 100
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 100, i32* %4, align 4
  br label %42

42:                                               ; preds = %41, %36
  %43 = load i32, i32* %4, align 4
  call void @softPwmWrite(i32 204, i32 %43)
  %44 = load i32, i32* %4, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %44)
  br label %46

46:                                               ; preds = %49, %42
  %47 = call i32 @digitalRead(i32 202)
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  call void @delay(i32 5)
  br label %46

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %50, %33
  %52 = call i32 @digitalRead(i32 203)
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %69

54:                                               ; preds = %51
  %55 = load i32, i32* %4, align 4
  %56 = sub nsw i32 %55, 10
  store i32 %56, i32* %4, align 4
  %57 = load i32, i32* %4, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  store i32 0, i32* %4, align 4
  br label %60

60:                                               ; preds = %59, %54
  %61 = load i32, i32* %4, align 4
  call void @softPwmWrite(i32 204, i32 %61)
  %62 = load i32, i32* %4, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %62)
  br label %64

64:                                               ; preds = %67, %60
  %65 = call i32 @digitalRead(i32 203)
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  call void @delay(i32 5)
  br label %64

68:                                               ; preds = %64
  br label %69

69:                                               ; preds = %68, %51
  call void @delay(i32 5)
  br label %24

70:                                               ; No predecessors!
  %71 = load i32, i32* %1, align 4
  ret i32 %71
}

declare i32 @wiringPiSetup() #1

declare i32 @piFaceSetup(i32) #1

declare i32 @softPwmCreate(i32, i32, i32) #1

declare void @pullUpDnControl(i32, i32) #1

declare void @softPwmWrite(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
