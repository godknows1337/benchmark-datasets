; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6286.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@event_modeSelectButtonPressed.mode = internal global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@event_lastComplete = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_deviceReset() #0 {
  call void @display_turnOffStatusLed()
  ret void
}

declare void @display_turnOffStatusLed() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_volumeKnobMaxed() #0 {
  call void @display_setVolume(i32 11)
  ret void
}

declare void @display_setVolume(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_powerReadingUpdate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 5
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @display_turnOnStatusLed()
  br label %6

6:                                                ; preds = %5, %1
  ret void
}

declare void @display_turnOnStatusLed() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_modeSelectButtonPressed() #0 {
  %1 = load i32, i32* @event_modeSelectButtonPressed.mode, align 4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  call void @display_setModeToMinimum()
  %4 = load i32, i32* @event_modeSelectButtonPressed.mode, align 4
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @event_modeSelectButtonPressed.mode, align 4
  br label %21

6:                                                ; preds = %0
  %7 = load i32, i32* @event_modeSelectButtonPressed.mode, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  call void @display_setModeToMaximum()
  %10 = load i32, i32* @event_modeSelectButtonPressed.mode, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* @event_modeSelectButtonPressed.mode, align 4
  br label %20

12:                                               ; preds = %6
  %13 = load i32, i32* @event_modeSelectButtonPressed.mode, align 4
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  call void @display_setModeToAverage()
  %16 = load i32, i32* @event_modeSelectButtonPressed.mode, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* @event_modeSelectButtonPressed.mode, align 4
  br label %19

18:                                               ; preds = %12
  store i32 0, i32* @event_modeSelectButtonPressed.mode, align 4
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %19, %9
  br label %21

21:                                               ; preds = %20, %3
  ret void
}

declare void @display_setModeToMinimum() #1

declare void @display_setModeToMaximum() #1

declare void @display_setModeToAverage() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_devicePoweredOn() #0 {
  %1 = call zeroext i1 @display_isError()
  br i1 %1, label %2, label %3

2:                                                ; preds = %0
  call void @display_powerDown()
  br label %3

3:                                                ; preds = %2, %0
  ret void
}

declare zeroext i1 @display_isError() #1

declare void @display_powerDown() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_keyboardCheckTimerExpired() #0 {
  %1 = alloca [100 x i8], align 16
  %2 = getelementptr inbounds [100 x i8], [100 x i8]* %1, i32 0, i32 0
  call void @display_getKeyboardEntry(i8* %2, i32 100)
  %3 = getelementptr inbounds [100 x i8], [100 x i8]* %1, i32 0, i32 0
  %4 = call i32 @strcmp(i8* %3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #3
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  call void @display_powerDown()
  br label %7

7:                                                ; preds = %6, %0
  ret void
}

declare void @display_getKeyboardEntry(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @event_newDataAvailable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i8 0, i8* @event_lastComplete, align 1
  %3 = load i32, i32* %2, align 4
  call void @display_updateData(i32 %3, void ()* @displayUpdateComplete)
  ret void
}

declare void @display_updateData(i32, void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @displayUpdateComplete() #0 {
  store i8 1, i8* @event_lastComplete, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @eventProcessor_isLastEventComplete() #0 {
  %1 = load i8, i8* @event_lastComplete, align 1
  %2 = trunc i8 %1 to i1
  ret i1 %2
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
