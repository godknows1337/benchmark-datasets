; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35833.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TIMERCTL = type { i32, i32, %struct.TIMER*, [500 x %struct.TIMER] }
%struct.TIMER = type { %struct.TIMER*, i32, i32, %struct.FIFO32*, i32 }
%struct.FIFO32 = type { i32*, i32, i32, i32, i32, i32, %struct.TASK* }
%struct.TASK = type { i32, i32, i32, i32, %struct.FIFO32, %struct.TSS32 }
%struct.TSS32 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@timerctl = common global %struct.TIMERCTL zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @init_pit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.TIMER*, align 8
  call void @io_out8(i32 67, i32 52)
  call void @io_out8(i32 64, i32 156)
  call void @io_out8(i32 64, i32 46)
  store i32 0, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 0), align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %11, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 500
  br i1 %5, label %6, label %14

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [500 x %struct.TIMER], [500 x %struct.TIMER]* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 3), i64 0, i64 %8
  %10 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %9, i32 0, i32 2
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %6
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %3

14:                                               ; preds = %3
  %15 = call %struct.TIMER* @timer_alloc()
  store %struct.TIMER* %15, %struct.TIMER** %2, align 8
  %16 = load %struct.TIMER*, %struct.TIMER** %2, align 8
  %17 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %16, i32 0, i32 1
  store i32 -1, i32* %17, align 8
  %18 = load %struct.TIMER*, %struct.TIMER** %2, align 8
  %19 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %18, i32 0, i32 2
  store i32 2, i32* %19, align 4
  %20 = load %struct.TIMER*, %struct.TIMER** %2, align 8
  %21 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %20, i32 0, i32 0
  store %struct.TIMER* null, %struct.TIMER** %21, align 8
  %22 = load %struct.TIMER*, %struct.TIMER** %2, align 8
  store %struct.TIMER* %22, %struct.TIMER** getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 2), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 1), align 4
  ret void
}

declare void @io_out8(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TIMER* @timer_alloc() #0 {
  %1 = alloca %struct.TIMER*, align 8
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %22, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 500
  br i1 %5, label %6, label %25

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [500 x %struct.TIMER], [500 x %struct.TIMER]* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 3), i64 0, i64 %8
  %10 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %6
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [500 x %struct.TIMER], [500 x %struct.TIMER]* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 3), i64 0, i64 %15
  %17 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %16, i32 0, i32 2
  store i32 1, i32* %17, align 4
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [500 x %struct.TIMER], [500 x %struct.TIMER]* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 3), i64 0, i64 %19
  store %struct.TIMER* %20, %struct.TIMER** %1, align 8
  br label %26

21:                                               ; preds = %6
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %2, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %2, align 4
  br label %3

25:                                               ; preds = %3
  store %struct.TIMER* null, %struct.TIMER** %1, align 8
  br label %26

26:                                               ; preds = %25, %13
  %27 = load %struct.TIMER*, %struct.TIMER** %1, align 8
  ret %struct.TIMER* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_free(%struct.TIMER* %0) #0 {
  %2 = alloca %struct.TIMER*, align 8
  store %struct.TIMER* %0, %struct.TIMER** %2, align 8
  %3 = load %struct.TIMER*, %struct.TIMER** %2, align 8
  %4 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %3, i32 0, i32 2
  store i32 0, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_init(%struct.TIMER* %0, %struct.FIFO32* %1, i32 %2) #0 {
  %4 = alloca %struct.TIMER*, align 8
  %5 = alloca %struct.FIFO32*, align 8
  %6 = alloca i32, align 4
  store %struct.TIMER* %0, %struct.TIMER** %4, align 8
  store %struct.FIFO32* %1, %struct.FIFO32** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.FIFO32*, %struct.FIFO32** %5, align 8
  %8 = load %struct.TIMER*, %struct.TIMER** %4, align 8
  %9 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %8, i32 0, i32 3
  store %struct.FIFO32* %7, %struct.FIFO32** %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.TIMER*, %struct.TIMER** %4, align 8
  %12 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %11, i32 0, i32 4
  store i32 %10, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_settime(%struct.TIMER* %0, i32 %1) #0 {
  %3 = alloca %struct.TIMER*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.TIMER*, align 8
  %7 = alloca %struct.TIMER*, align 8
  store %struct.TIMER* %0, %struct.TIMER** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 0), align 8
  %10 = add i32 %8, %9
  %11 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %12 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 8
  %13 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %14 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %13, i32 0, i32 2
  store i32 2, i32* %14, align 4
  %15 = call i32 @io_load_eflags()
  store i32 %15, i32* %5, align 4
  call void @io_cli()
  %16 = load %struct.TIMER*, %struct.TIMER** getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 2), align 8
  store %struct.TIMER* %16, %struct.TIMER** %6, align 8
  %17 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %18 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.TIMER*, %struct.TIMER** %6, align 8
  %21 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp ule i32 %19, %22
  br i1 %23, label %24, label %33

24:                                               ; preds = %2
  %25 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  store %struct.TIMER* %25, %struct.TIMER** getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 2), align 8
  %26 = load %struct.TIMER*, %struct.TIMER** %6, align 8
  %27 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %28 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %27, i32 0, i32 0
  store %struct.TIMER* %26, %struct.TIMER** %28, align 8
  %29 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %30 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 1), align 4
  %32 = load i32, i32* %5, align 4
  call void @io_store_eflags(i32 %32)
  br label %55

33:                                               ; preds = %2
  br label %34

34:                                               ; preds = %54, %33
  %35 = load %struct.TIMER*, %struct.TIMER** %6, align 8
  store %struct.TIMER* %35, %struct.TIMER** %7, align 8
  %36 = load %struct.TIMER*, %struct.TIMER** %6, align 8
  %37 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %36, i32 0, i32 0
  %38 = load %struct.TIMER*, %struct.TIMER** %37, align 8
  store %struct.TIMER* %38, %struct.TIMER** %6, align 8
  %39 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %40 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.TIMER*, %struct.TIMER** %6, align 8
  %43 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = icmp ule i32 %41, %44
  br i1 %45, label %46, label %54

46:                                               ; preds = %34
  %47 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %48 = load %struct.TIMER*, %struct.TIMER** %7, align 8
  %49 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %48, i32 0, i32 0
  store %struct.TIMER* %47, %struct.TIMER** %49, align 8
  %50 = load %struct.TIMER*, %struct.TIMER** %6, align 8
  %51 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %52 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %51, i32 0, i32 0
  store %struct.TIMER* %50, %struct.TIMER** %52, align 8
  %53 = load i32, i32* %5, align 4
  call void @io_store_eflags(i32 %53)
  br label %55

54:                                               ; preds = %34
  br label %34

55:                                               ; preds = %46, %24
  ret void
}

declare i32 @io_load_eflags() #1

declare void @io_cli() #1

declare void @io_store_eflags(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @inthandler20(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca %struct.TIMER*, align 8
  store i32* %0, i32** %2, align 8
  call void @io_out8(i32 32, i32 96)
  %4 = load i32, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 0), align 8
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 0), align 8
  %6 = load i32, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 1), align 4
  %7 = load i32, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 0), align 8
  %8 = icmp ugt i32 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %37

10:                                               ; preds = %1
  %11 = load %struct.TIMER*, %struct.TIMER** getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 2), align 8
  store %struct.TIMER* %11, %struct.TIMER** %3, align 8
  br label %12

12:                                               ; preds = %19, %10
  %13 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %14 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = load i32, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 0), align 8
  %17 = icmp ugt i32 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  br label %32

19:                                               ; preds = %12
  %20 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %21 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %20, i32 0, i32 2
  store i32 1, i32* %21, align 4
  %22 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %23 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %22, i32 0, i32 3
  %24 = load %struct.FIFO32*, %struct.FIFO32** %23, align 8
  %25 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %26 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  %28 = call i32 @fifo32_put(%struct.FIFO32* %24, i32 %27)
  %29 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %30 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %29, i32 0, i32 0
  %31 = load %struct.TIMER*, %struct.TIMER** %30, align 8
  store %struct.TIMER* %31, %struct.TIMER** %3, align 8
  br label %12

32:                                               ; preds = %18
  %33 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  store %struct.TIMER* %33, %struct.TIMER** getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 2), align 8
  %34 = load %struct.TIMER*, %struct.TIMER** %3, align 8
  %35 = getelementptr inbounds %struct.TIMER, %struct.TIMER* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  store i32 %36, i32* getelementptr inbounds (%struct.TIMERCTL, %struct.TIMERCTL* @timerctl, i32 0, i32 1), align 4
  br label %37

37:                                               ; preds = %32, %9
  ret void
}

declare i32 @fifo32_put(%struct.FIFO32*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
