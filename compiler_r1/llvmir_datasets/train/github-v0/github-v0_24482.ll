; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uv_prepare_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_prepare_s*, i32)*, [2 x i8*] }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.0, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_async_s*, i32)*, [2 x i8*], i32 }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.0 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.1, i32, i32 }
%struct.anon.1 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*, i32)*, [3 x i8*], i64, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@prepare_handle = internal global %struct.uv_prepare_s zeroinitializer, align 8
@timer_handle = internal global %struct.uv_timer_s zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r != 0\00", align 1
@timer_called = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [18 x i8] c"timer_called == 1\00", align 1
@prepare_called = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [19 x i8] c"prepare_called > 1\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"timer_called == 10\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"prepare_called == 10\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"handle == &prepare_handle\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"status == 0\00", align 1
@num_ticks = internal global i32 10, align 4
@.str.10 = private unnamed_addr constant [24 x i8] c"handle == &timer_handle\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_loop_stop() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  %3 = call i32 @uv_prepare_init(%struct.uv_loop_s* %2, %struct.uv_prepare_s* @prepare_handle)
  %4 = call i32 @uv_prepare_start(%struct.uv_prepare_s* @prepare_handle, void (%struct.uv_prepare_s*, i32)* @prepare_cb)
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_timer_init(%struct.uv_loop_s* %5, %struct.uv_timer_s* @timer_handle)
  %7 = call i32 @uv_timer_start(%struct.uv_timer_s* @timer_handle, void (%struct.uv_timer_s*, i32)* @timer_cb, i64 100, i64 100)
  %8 = call %struct.uv_loop_s* @uv_default_loop()
  %9 = call i32 @uv_run(%struct.uv_loop_s* %8, i32 0)
  store i32 %9, i32* %1, align 4
  br label %10

10:                                               ; preds = %0
  %11 = load i32, i32* %1, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2824, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* @timer_called, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2825, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = call i32 @uv_run(%struct.uv_loop_s* %26, i32 2)
  store i32 %27, i32* %1, align 4
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %1, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2828, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* @prepare_called, align 4
  %38 = icmp sgt i32 %37, 1
  br i1 %38, label %42, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2829, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = call %struct.uv_loop_s* @uv_default_loop()
  %45 = call i32 @uv_run(%struct.uv_loop_s* %44, i32 0)
  store i32 %45, i32* %1, align 4
  br label %46

46:                                               ; preds = %43
  %47 = load i32, i32* %1, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2832, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* @timer_called, align 4
  %56 = icmp eq i32 %55, 10
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2833, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* @prepare_called, align 4
  %64 = icmp eq i32 %63, 10
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2834, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  ret i32 0
}

declare i32 @uv_prepare_init(%struct.uv_loop_s*, %struct.uv_prepare_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_prepare_start(%struct.uv_prepare_s*, void (%struct.uv_prepare_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prepare_cb(%struct.uv_prepare_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_prepare_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_prepare_s* %0, %struct.uv_prepare_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_prepare_s*, %struct.uv_prepare_s** %3, align 8
  %7 = icmp eq %struct.uv_prepare_s* %6, @prepare_handle
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2797, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2798, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* @prepare_called, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @prepare_called, align 4
  %23 = load i32, i32* @prepare_called, align 4
  %24 = load i32, i32* @num_ticks, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load %struct.uv_prepare_s*, %struct.uv_prepare_s** %3, align 8
  %28 = call i32 @uv_prepare_stop(%struct.uv_prepare_s* %27)
  br label %29

29:                                               ; preds = %26, %20
  ret void
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*, i32)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_timer_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_timer_s*, %struct.uv_timer_s** %3, align 8
  %7 = icmp eq %struct.uv_timer_s* %6, @timer_handle
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2806, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #3
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2807, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* @timer_called, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @timer_called, align 4
  %23 = load i32, i32* @timer_called, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_stop(%struct.uv_loop_s* %26)
  br label %35

27:                                               ; preds = %20
  %28 = load i32, i32* @timer_called, align 4
  %29 = load i32, i32* @num_ticks, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load %struct.uv_timer_s*, %struct.uv_timer_s** %3, align 8
  %33 = call i32 @uv_timer_stop(%struct.uv_timer_s* %32)
  br label %34

34:                                               ; preds = %31, %27
  br label %35

35:                                               ; preds = %34, %25
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_prepare_stop(%struct.uv_prepare_s*) #1

declare void @uv_stop(%struct.uv_loop_s*) #1

declare i32 @uv_timer_stop(%struct.uv_timer_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
