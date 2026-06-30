; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49055.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ticker_event_s = type { i64, i32, %struct.ticker_event_s* }

@event_handler = internal global void (i32)* null, align 8
@head = internal global %struct.ticker_event_s* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @us_ticker_set_handler(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  call void @us_ticker_init()
  %3 = load void (i32)*, void (i32)** %2, align 8
  store void (i32)* %3, void (i32)** @event_handler, align 8
  ret void
}

declare void @us_ticker_init() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @us_ticker_irq_handler() #0 {
  %1 = alloca %struct.ticker_event_s*, align 8
  call void @us_ticker_clear_interrupt()
  br label %2

2:                                                ; preds = %32, %0
  %3 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %4 = icmp eq %struct.ticker_event_s* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %2
  call void @us_ticker_disable_interrupt()
  br label %33

6:                                                ; preds = %2
  %7 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %8 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = call i32 @us_ticker_read()
  %11 = zext i32 %10 to i64
  %12 = sub i64 %9, %11
  %13 = trunc i64 %12 to i32
  %14 = icmp sle i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %6
  %16 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  store %struct.ticker_event_s* %16, %struct.ticker_event_s** %1, align 8
  %17 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %18 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %17, i32 0, i32 2
  %19 = load %struct.ticker_event_s*, %struct.ticker_event_s** %18, align 8
  store %struct.ticker_event_s* %19, %struct.ticker_event_s** @head, align 8
  %20 = load void (i32)*, void (i32)** @event_handler, align 8
  %21 = icmp ne void (i32)* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %15
  %23 = load void (i32)*, void (i32)** @event_handler, align 8
  %24 = load %struct.ticker_event_s*, %struct.ticker_event_s** %1, align 8
  %25 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  call void %23(i32 %26)
  br label %27

27:                                               ; preds = %22, %15
  br label %32

28:                                               ; preds = %6
  %29 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %30 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  call void @us_ticker_set_interrupt(i64 %31)
  br label %33

32:                                               ; preds = %27
  br label %2

33:                                               ; preds = %28, %5
  ret void
}

declare void @us_ticker_clear_interrupt() #1

declare void @us_ticker_disable_interrupt() #1

declare i32 @us_ticker_read() #1

declare void @us_ticker_set_interrupt(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @us_ticker_insert_event(%struct.ticker_event_s* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.ticker_event_s*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ticker_event_s*, align 8
  %8 = alloca %struct.ticker_event_s*, align 8
  store %struct.ticker_event_s* %0, %struct.ticker_event_s** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = call i32 (...) @__disable_irq()
  %10 = load i64, i64* %5, align 8
  %11 = load %struct.ticker_event_s*, %struct.ticker_event_s** %4, align 8
  %12 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %11, i32 0, i32 0
  store i64 %10, i64* %12, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.ticker_event_s*, %struct.ticker_event_s** %4, align 8
  %15 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 8
  store %struct.ticker_event_s* null, %struct.ticker_event_s** %7, align 8
  %16 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  store %struct.ticker_event_s* %16, %struct.ticker_event_s** %8, align 8
  br label %17

17:                                               ; preds = %29, %3
  %18 = load %struct.ticker_event_s*, %struct.ticker_event_s** %8, align 8
  %19 = icmp ne %struct.ticker_event_s* %18, null
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i64, i64* %5, align 8
  %22 = load %struct.ticker_event_s*, %struct.ticker_event_s** %8, align 8
  %23 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = sub i64 %21, %24
  %26 = trunc i64 %25 to i32
  %27 = icmp sle i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  br label %34

29:                                               ; preds = %20
  %30 = load %struct.ticker_event_s*, %struct.ticker_event_s** %8, align 8
  store %struct.ticker_event_s* %30, %struct.ticker_event_s** %7, align 8
  %31 = load %struct.ticker_event_s*, %struct.ticker_event_s** %8, align 8
  %32 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %31, i32 0, i32 2
  %33 = load %struct.ticker_event_s*, %struct.ticker_event_s** %32, align 8
  store %struct.ticker_event_s* %33, %struct.ticker_event_s** %8, align 8
  br label %17

34:                                               ; preds = %28, %17
  %35 = load %struct.ticker_event_s*, %struct.ticker_event_s** %7, align 8
  %36 = icmp eq %struct.ticker_event_s* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load %struct.ticker_event_s*, %struct.ticker_event_s** %4, align 8
  store %struct.ticker_event_s* %38, %struct.ticker_event_s** @head, align 8
  %39 = load i64, i64* %5, align 8
  call void @us_ticker_set_interrupt(i64 %39)
  br label %44

40:                                               ; preds = %34
  %41 = load %struct.ticker_event_s*, %struct.ticker_event_s** %4, align 8
  %42 = load %struct.ticker_event_s*, %struct.ticker_event_s** %7, align 8
  %43 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %42, i32 0, i32 2
  store %struct.ticker_event_s* %41, %struct.ticker_event_s** %43, align 8
  br label %44

44:                                               ; preds = %40, %37
  %45 = load %struct.ticker_event_s*, %struct.ticker_event_s** %8, align 8
  %46 = load %struct.ticker_event_s*, %struct.ticker_event_s** %4, align 8
  %47 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %46, i32 0, i32 2
  store %struct.ticker_event_s* %45, %struct.ticker_event_s** %47, align 8
  %48 = call i32 (...) @__enable_irq()
  ret void
}

declare i32 @__disable_irq(...) #1

declare i32 @__enable_irq(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @us_ticker_remove_event(%struct.ticker_event_s* %0) #0 {
  %2 = alloca %struct.ticker_event_s*, align 8
  %3 = alloca %struct.ticker_event_s*, align 8
  store %struct.ticker_event_s* %0, %struct.ticker_event_s** %2, align 8
  %4 = call i32 (...) @__disable_irq()
  %5 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %6 = load %struct.ticker_event_s*, %struct.ticker_event_s** %2, align 8
  %7 = icmp eq %struct.ticker_event_s* %5, %6
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  %9 = load %struct.ticker_event_s*, %struct.ticker_event_s** %2, align 8
  %10 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %9, i32 0, i32 2
  %11 = load %struct.ticker_event_s*, %struct.ticker_event_s** %10, align 8
  store %struct.ticker_event_s* %11, %struct.ticker_event_s** @head, align 8
  %12 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %13 = icmp eq %struct.ticker_event_s* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  call void @us_ticker_disable_interrupt()
  br label %19

15:                                               ; preds = %8
  %16 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  %17 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  call void @us_ticker_set_interrupt(i64 %18)
  br label %19

19:                                               ; preds = %15, %14
  br label %42

20:                                               ; preds = %1
  %21 = load %struct.ticker_event_s*, %struct.ticker_event_s** @head, align 8
  store %struct.ticker_event_s* %21, %struct.ticker_event_s** %3, align 8
  br label %22

22:                                               ; preds = %37, %20
  %23 = load %struct.ticker_event_s*, %struct.ticker_event_s** %3, align 8
  %24 = icmp ne %struct.ticker_event_s* %23, null
  br i1 %24, label %25, label %41

25:                                               ; preds = %22
  %26 = load %struct.ticker_event_s*, %struct.ticker_event_s** %3, align 8
  %27 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %26, i32 0, i32 2
  %28 = load %struct.ticker_event_s*, %struct.ticker_event_s** %27, align 8
  %29 = load %struct.ticker_event_s*, %struct.ticker_event_s** %2, align 8
  %30 = icmp eq %struct.ticker_event_s* %28, %29
  br i1 %30, label %31, label %37

31:                                               ; preds = %25
  %32 = load %struct.ticker_event_s*, %struct.ticker_event_s** %2, align 8
  %33 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %32, i32 0, i32 2
  %34 = load %struct.ticker_event_s*, %struct.ticker_event_s** %33, align 8
  %35 = load %struct.ticker_event_s*, %struct.ticker_event_s** %3, align 8
  %36 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %35, i32 0, i32 2
  store %struct.ticker_event_s* %34, %struct.ticker_event_s** %36, align 8
  br label %41

37:                                               ; preds = %25
  %38 = load %struct.ticker_event_s*, %struct.ticker_event_s** %3, align 8
  %39 = getelementptr inbounds %struct.ticker_event_s, %struct.ticker_event_s* %38, i32 0, i32 2
  %40 = load %struct.ticker_event_s*, %struct.ticker_event_s** %39, align 8
  store %struct.ticker_event_s* %40, %struct.ticker_event_s** %3, align 8
  br label %22

41:                                               ; preds = %31, %22
  br label %42

42:                                               ; preds = %41, %19
  %43 = call i32 (...) @__enable_irq()
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
