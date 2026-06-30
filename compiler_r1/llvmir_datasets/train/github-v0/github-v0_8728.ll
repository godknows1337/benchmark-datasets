; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8728.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Event = type { i8, i8, i32, i8* }

@.str = private unnamed_addr constant [52 x i8] c"Callback1: Event source:%x, target:%x, int_data:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Callback2###: Event source:%x, target:%x, int_data:%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [77 x i8] c"CallbackDEBUG:3:::::::::: for debug Event source:%x, target:%x, int_data:%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [77 x i8] c"CallbackDEBUG:4:::::::::: for debug Event source:%x, target:%x, int_data:%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [77 x i8] c"CallbackDEBUG:5:::::::::: for debug Event source:%x, target:%x, int_data:%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [59 x i8] c"\0A\0A\0A\0A\0A\0A-----------------RESTARTING------------------------\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"-------------------------------------------------\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"Current time is %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"End of time %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [54 x i8] c"\0A----------------- THE END ---------------------\0A\0A\0A\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @callback(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  store %struct.Event* %0, %struct.Event** %2, align 8
  %3 = load %struct.Event*, %struct.Event** %2, align 8
  %4 = getelementptr inbounds %struct.Event, %struct.Event* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = load %struct.Event*, %struct.Event** %2, align 8
  %8 = getelementptr inbounds %struct.Event, %struct.Event* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %6, i32 %10, i32 %13)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @callback2(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  store %struct.Event* %0, %struct.Event** %2, align 8
  %3 = load %struct.Event*, %struct.Event** %2, align 8
  %4 = getelementptr inbounds %struct.Event, %struct.Event* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = load %struct.Event*, %struct.Event** %2, align 8
  %8 = getelementptr inbounds %struct.Event, %struct.Event* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0), i32 %6, i32 %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @callback3(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  store %struct.Event* %0, %struct.Event** %2, align 8
  %3 = load %struct.Event*, %struct.Event** %2, align 8
  %4 = getelementptr inbounds %struct.Event, %struct.Event* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = load %struct.Event*, %struct.Event** %2, align 8
  %8 = getelementptr inbounds %struct.Event, %struct.Event* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.2, i32 0, i32 0), i32 %6, i32 %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @callback4(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  store %struct.Event* %0, %struct.Event** %2, align 8
  %3 = load %struct.Event*, %struct.Event** %2, align 8
  %4 = getelementptr inbounds %struct.Event, %struct.Event* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = load %struct.Event*, %struct.Event** %2, align 8
  %8 = getelementptr inbounds %struct.Event, %struct.Event* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.3, i32 0, i32 0), i32 %6, i32 %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @callback5(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  store %struct.Event* %0, %struct.Event** %2, align 8
  %3 = load %struct.Event*, %struct.Event** %2, align 8
  %4 = getelementptr inbounds %struct.Event, %struct.Event* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  %7 = load %struct.Event*, %struct.Event** %2, align 8
  %8 = getelementptr inbounds %struct.Event, %struct.Event* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.4, i32 0, i32 0), i32 %6, i32 %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.5, i32 0, i32 0))
  call void (...) @timer_init()
  %9 = call i32 (...) @timer_getSystemClock()
  store i32 %9, i32* %6, align 4
  %10 = call zeroext i8 @timer_setTimeoutWithData(i32 1, void (%struct.Event*)* @callback, i32 85, i32 44, i8* null)
  %11 = call zeroext i8 @timer_setTimeout(i32 4, void (%struct.Event*)* @callback2)
  %12 = call zeroext i8 @timer_setIntervalWithData(i32 8, void (%struct.Event*)* @callback4, i32 102, i32 42, i8* null)
  %13 = call zeroext i8 @timer_setTimeout(i32 13, void (%struct.Event*)* @callback5)
  %14 = call zeroext i8 @timer_setTimeout(i32 20, void (%struct.Event*)* @callback5)
  call void (...) @timer_printAll()
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %27, %2
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 22
  br i1 %17, label %18, label %30

18:                                               ; preds = %15
  call void (...) @timer_tictoc()
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0))
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @timer_getDelay(i32 %20)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i32 %21)
  call void (...) @timer_printAll()
  call void (...) @timer_stateMachine()
  call void (...) @event_stateMachine()
  %23 = load i32, i32* %6, align 4
  %24 = call i32 @timer_getDelay(i32 %23)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 %24)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0))
  br label %27

27:                                               ; preds = %18
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %7, align 4
  br label %15

30:                                               ; preds = %15
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.9, i32 0, i32 0))
  ret i32 0
}

declare void @timer_init(...) #1

declare i32 @timer_getSystemClock(...) #1

declare zeroext i8 @timer_setTimeoutWithData(i32, void (%struct.Event*)*, i32, i32, i8*) #1

declare zeroext i8 @timer_setTimeout(i32, void (%struct.Event*)*) #1

declare zeroext i8 @timer_setIntervalWithData(i32, void (%struct.Event*)*, i32, i32, i8*) #1

declare void @timer_printAll(...) #1

declare void @timer_tictoc(...) #1

declare i32 @timer_getDelay(i32) #1

declare void @timer_stateMachine(...) #1

declare void @event_stateMachine(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
