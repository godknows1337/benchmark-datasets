; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46236.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uv_idle_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, void (%struct.uv_idle_s*)*, [2 x i8*] }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.5 = type { [4 x i8*] }

@idle_handle = internal global %struct.uv_idle_s zeroinitializer, align 8
@ticks = internal global i64 0, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"ticks == NUM_TICKS\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"loop_count: %d ticks in %.2fs (%.0f/s)\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@timer_handle = internal global %struct.uv_timer_s zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [38 x i8] c"loop_count: %lu ticks (%.0f ticks/s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_loop_count() #0 {
  %1 = alloca %struct.uv_loop_s*, align 8
  %2 = alloca i64, align 8
  %3 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %3, %struct.uv_loop_s** %1, align 8
  %4 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %5 = call i32 @uv_idle_init(%struct.uv_loop_s* %4, %struct.uv_idle_s* @idle_handle)
  %6 = call i32 @uv_idle_start(%struct.uv_idle_s* @idle_handle, void (%struct.uv_idle_s*)* @idle_cb)
  %7 = call i64 @uv_hrtime()
  store i64 %7, i64* %2, align 8
  %8 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %9 = call i32 @uv_run(%struct.uv_loop_s* %8, i32 0)
  %10 = call i64 @uv_hrtime()
  %11 = load i64, i64* %2, align 8
  %12 = sub i64 %10, %11
  store i64 %12, i64* %2, align 8
  br label %13

13:                                               ; preds = %0
  %14 = load i64, i64* @ticks, align 8
  %15 = icmp eq i64 %14, 2000000
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2254, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i64, i64* %2, align 8
  %23 = uitofp i64 %22 to double
  %24 = fdiv double %23, 1.000000e+09
  %25 = load i64, i64* %2, align 8
  %26 = uitofp i64 %25 to double
  %27 = fdiv double %26, 1.000000e+09
  %28 = fdiv double 2.000000e+06, %27
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 2000000, double %24, double %28)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 @fflush(%struct._IO_FILE* %30)
  br label %32

32:                                               ; preds = %20
  %33 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %33)
  br label %34

34:                                               ; preds = %32
  %35 = call %struct.uv_loop_s* @uv_default_loop()
  %36 = call i32 @uv_loop_close(%struct.uv_loop_s* %35)
  %37 = icmp eq i32 0, %36
  br i1 %37, label %41, label %38

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2262, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

41:                                               ; preds = %34
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  ret i32 0
}

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_idle_init(%struct.uv_loop_s*, %struct.uv_idle_s*) #1

declare i32 @uv_idle_start(%struct.uv_idle_s*, void (%struct.uv_idle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idle_cb(%struct.uv_idle_s* %0) #0 {
  %2 = alloca %struct.uv_idle_s*, align 8
  store %struct.uv_idle_s* %0, %struct.uv_idle_s** %2, align 8
  %3 = load i64, i64* @ticks, align 8
  %4 = add i64 %3, 1
  store i64 %4, i64* @ticks, align 8
  %5 = icmp eq i64 %4, 2000000
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load %struct.uv_idle_s*, %struct.uv_idle_s** %2, align 8
  %8 = call i32 @uv_idle_stop(%struct.uv_idle_s* %7)
  br label %9

9:                                                ; preds = %6, %1
  ret void
}

declare i64 @uv_hrtime() #1

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_loop(%struct.uv_loop_s* %0) #0 {
  %2 = alloca %struct.uv_loop_s*, align 8
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %2, align 8
  %3 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  call void @uv_walk(%struct.uv_loop_s* %3, void (%struct.uv_handle_s*, i8*)* @close_walk_cb, i8* null)
  %4 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %5 = call i32 @uv_run(%struct.uv_loop_s* %4, i32 0)
  ret void
}

declare i32 @uv_loop_close(%struct.uv_loop_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_loop_count_timed() #0 {
  %1 = alloca %struct.uv_loop_s*, align 8
  %2 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %2, %struct.uv_loop_s** %1, align 8
  %3 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %4 = call i32 @uv_idle_init(%struct.uv_loop_s* %3, %struct.uv_idle_s* @idle_handle)
  %5 = call i32 @uv_idle_start(%struct.uv_idle_s* @idle_handle, void (%struct.uv_idle_s*)* @idle2_cb)
  %6 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %7 = call i32 @uv_timer_init(%struct.uv_loop_s* %6, %struct.uv_timer_s* @timer_handle)
  %8 = call i32 @uv_timer_start(%struct.uv_timer_s* @timer_handle, void (%struct.uv_timer_s*)* @timer_cb, i64 5000, i64 0)
  %9 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %10 = call i32 @uv_run(%struct.uv_loop_s* %9, i32 0)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load i64, i64* @ticks, align 8
  %13 = load i64, i64* @ticks, align 8
  %14 = uitofp i64 %13 to double
  %15 = fdiv double %14, 5.000000e+00
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), i64 %12, double %15)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 @fflush(%struct._IO_FILE* %17)
  br label %19

19:                                               ; preds = %0
  %20 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %20)
  br label %21

21:                                               ; preds = %19
  %22 = call %struct.uv_loop_s* @uv_default_loop()
  %23 = call i32 @uv_loop_close(%struct.uv_loop_s* %22)
  %24 = icmp eq i32 0, %23
  br i1 %24, label %28, label %25

25:                                               ; preds = %21
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2281, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idle2_cb(%struct.uv_idle_s* %0) #0 {
  %2 = alloca %struct.uv_idle_s*, align 8
  store %struct.uv_idle_s* %0, %struct.uv_idle_s** %2, align 8
  %3 = load i64, i64* @ticks, align 8
  %4 = add i64 %3, 1
  store i64 %4, i64* @ticks, align 8
  ret void
}

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  %3 = call i32 @uv_idle_stop(%struct.uv_idle_s* @idle_handle)
  %4 = call i32 @uv_timer_stop(%struct.uv_timer_s* @timer_handle)
  ret void
}

declare i32 @uv_idle_stop(%struct.uv_idle_s*) #1

declare void @uv_walk(%struct.uv_loop_s*, void (%struct.uv_handle_s*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_walk_cb(%struct.uv_handle_s* %0, i8* %1) #0 {
  %3 = alloca %struct.uv_handle_s*, align 8
  %4 = alloca i8*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.uv_handle_s*, %struct.uv_handle_s** %3, align 8
  %6 = call i32 @uv_is_closing(%struct.uv_handle_s* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = load %struct.uv_handle_s*, %struct.uv_handle_s** %3, align 8
  call void @uv_close(%struct.uv_handle_s* %9, void (%struct.uv_handle_s*)* null)
  br label %10

10:                                               ; preds = %8, %2
  ret void
}

declare i32 @uv_is_closing(%struct.uv_handle_s*) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare i32 @uv_timer_stop(%struct.uv_timer_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
