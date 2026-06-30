; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19393.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"r == UV_EADDRINUSE\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_bind() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca %struct.uv_udp_s, align 8
  %4 = alloca %struct.uv_udp_s, align 8
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  %7 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2217, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %14, %struct.uv_loop_s** %2, align 8
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %16 = call i32 @uv_udp_init(%struct.uv_loop_s* %15, %struct.uv_udp_s* %3)
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2222, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %26 = call i32 @uv_udp_init(%struct.uv_loop_s* %25, %struct.uv_udp_s* %4)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2225, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  %35 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %36 = call i32 @uv_udp_bind(%struct.uv_udp_s* %3, %struct.sockaddr* %35, i32 0)
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2228, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %46 = call i32 @uv_udp_bind(%struct.uv_udp_s* %4, %struct.sockaddr* %45, i32 0)
  store i32 %46, i32* %5, align 4
  br label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %48, -98
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2231, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

53:                                               ; preds = %47
  br label %54

54:                                               ; preds = %53
  %55 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %55, void (%struct.uv_handle_s*)* null)
  %56 = bitcast %struct.uv_udp_s* %4 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %56, void (%struct.uv_handle_s*)* null)
  %57 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %58 = call i32 @uv_run(%struct.uv_loop_s* %57, i32 0)
  store i32 %58, i32* %5, align 4
  br label %59

59:                                               ; preds = %54
  %60 = load i32, i32* %5, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2237, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %68)
  br label %69

69:                                               ; preds = %67
  %70 = call %struct.uv_loop_s* @uv_default_loop()
  %71 = call i32 @uv_loop_close(%struct.uv_loop_s* %70)
  %72 = icmp eq i32 0, %71
  br i1 %72, label %76, label %73

73:                                               ; preds = %69
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2239, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

76:                                               ; preds = %69
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_bind_reuseaddr() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca %struct.uv_udp_s, align 8
  %4 = alloca %struct.uv_udp_s, align 8
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  %7 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2250, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %14, %struct.uv_loop_s** %2, align 8
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %16 = call i32 @uv_udp_init(%struct.uv_loop_s* %15, %struct.uv_udp_s* %3)
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2255, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %26 = call i32 @uv_udp_init(%struct.uv_loop_s* %25, %struct.uv_udp_s* %4)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2258, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  %35 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %36 = call i32 @uv_udp_bind(%struct.uv_udp_s* %3, %struct.sockaddr* %35, i32 4)
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2261, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %46 = call i32 @uv_udp_bind(%struct.uv_udp_s* %4, %struct.sockaddr* %45, i32 4)
  store i32 %46, i32* %5, align 4
  br label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2264, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

53:                                               ; preds = %47
  br label %54

54:                                               ; preds = %53
  %55 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %55, void (%struct.uv_handle_s*)* null)
  %56 = bitcast %struct.uv_udp_s* %4 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %56, void (%struct.uv_handle_s*)* null)
  %57 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %58 = call i32 @uv_run(%struct.uv_loop_s* %57, i32 0)
  store i32 %58, i32* %5, align 4
  br label %59

59:                                               ; preds = %54
  %60 = load i32, i32* %5, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2270, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %68)
  br label %69

69:                                               ; preds = %67
  %70 = call %struct.uv_loop_s* @uv_default_loop()
  %71 = call i32 @uv_loop_close(%struct.uv_loop_s* %70)
  %72 = icmp eq i32 0, %71
  br i1 %72, label %76, label %73

73:                                               ; preds = %69
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2272, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

76:                                               ; preds = %69
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  ret i32 0
}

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
