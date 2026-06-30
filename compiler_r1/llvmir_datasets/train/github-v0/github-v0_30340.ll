; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30340.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.uv_tcp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.5, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_stream_s*, i64, %struct.uv_buf_t*)*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.2, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.1, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.1 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.2 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.3, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.4, i32, i32 }
%union.anon.3 = type { [4 x i8*] }
%struct.anon.4 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%union.anon.5 = type { [4 x i8*] }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32 }
%union.anon.0 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.uv_stream_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.6, %struct.uv_handle_s*, i32, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, {}*, %struct.uv_connect_s*, %struct.uv_shutdown_s*, %struct.uv__io_s, [2 x i8*], [2 x i8*], void (%struct.uv_stream_s*, i32)*, i32, i32, i8* }
%union.anon.6 = type { [4 x i8*] }
%struct.uv_connect_s = type { i8*, i32, [2 x i8*], [4 x i8*], void (%struct.uv_connect_s*, i32)*, %struct.uv_stream_s*, [2 x i8*] }
%struct.uv_shutdown_s = type { i8*, i32, [2 x i8*], [4 x i8*], %struct.uv_stream_s*, void (%struct.uv_shutdown_s*, i32)* }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.sockaddr = type { i16, [14 x i8] }

@run_test_tcp_connect6_error_fault.garbage = internal constant [60 x i8] c"blah blah blah blah blah blah blah blah blah blah blah blah\00", align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"r == UV_EINVAL\00", align 1
@connect_cb_called = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [23 x i8] c"connect_cb_called == 0\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [21 x i8] c"close_cb_called == 1\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"handle != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_tcp_connect6_error_fault() #0 {
  %1 = alloca %struct.sockaddr_in6*, align 8
  %2 = alloca %struct.uv_tcp_s, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.uv_connect_s, align 8
  store %struct.sockaddr_in6* bitcast ([60 x i8]* @run_test_tcp_connect6_error_fault.garbage to %struct.sockaddr_in6*), %struct.sockaddr_in6** %1, align 8
  %5 = call %struct.uv_loop_s* @uv_default_loop()
  %6 = call i32 @uv_tcp_init(%struct.uv_loop_s* %5, %struct.uv_tcp_s* %2)
  store i32 %6, i32* %3, align 4
  br label %7

7:                                                ; preds = %0
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2235, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %1, align 8
  %16 = bitcast %struct.sockaddr_in6* %15 to %struct.sockaddr*
  %17 = call i32 @uv_tcp_connect(%struct.uv_connect_s* %4, %struct.uv_tcp_s* %2, %struct.sockaddr* %16, void (%struct.uv_connect_s*, i32)* @connect_cb)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %14
  %19 = load i32, i32* %3, align 4
  %20 = icmp eq i32 %19, -22
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2240, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  %26 = bitcast %struct.uv_tcp_s* %2 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %26, void (%struct.uv_handle_s*)* @close_cb)
  %27 = call %struct.uv_loop_s* @uv_default_loop()
  %28 = call i32 @uv_run(%struct.uv_loop_s* %27, i32 0)
  br label %29

29:                                               ; preds = %25
  %30 = load i32, i32* @connect_cb_called, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2246, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* @close_cb_called, align 4
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2247, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %46)
  br label %47

47:                                               ; preds = %45
  %48 = call %struct.uv_loop_s* @uv_default_loop()
  %49 = call i32 @uv_loop_close(%struct.uv_loop_s* %48)
  %50 = icmp eq i32 0, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %47
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2249, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

54:                                               ; preds = %47
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  ret i32 0
}

declare i32 @uv_tcp_init(%struct.uv_loop_s*, %struct.uv_tcp_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_tcp_connect(%struct.uv_connect_s*, %struct.uv_tcp_s*, %struct.sockaddr*, void (%struct.uv_connect_s*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @connect_cb(%struct.uv_connect_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_connect_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_connect_s* %0, %struct.uv_connect_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.uv_connect_s*, %struct.uv_connect_s** %3, align 8
  %7 = icmp ne %struct.uv_connect_s* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2213, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* @connect_cb_called, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @connect_cb_called, align 4
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uv_handle_s*, %struct.uv_handle_s** %2, align 8
  %5 = icmp ne %struct.uv_handle_s* %4, null
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2219, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @close_cb_called, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @close_cb_called, align 4
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
