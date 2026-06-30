; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3881.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, i64, i64, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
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
%union.anon.4 = type { [4 x i8*] }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.5 }
%union.anon.5 = type { [4 x i32] }
%struct.uv_interface_address_s = type { i8*, [6 x i8], i32, %union.anon.6, %union.anon.7 }
%union.anon.6 = type { %struct.sockaddr_in6 }
%union.anon.7 = type { %struct.sockaddr_in6 }

@.str = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"0 == uv_ip4_addr(\22127.0.0.1\22, TEST_PORT, &addr)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"fd != INVALID_FD\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"sockname.sin_family == AF_INET\00", align 1
@.str.7 = private unnamed_addr constant [71 x i8] c"memcmp(&addr.sin_addr, &sockname.sin_addr, sizeof(addr.sin_addr)) == 0\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"IPv6 not supported\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"sockname.sin6_family == AF_INET6\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"r == UV_EINVAL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_create_early() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.sockaddr_in, align 4
  %3 = alloca %struct.uv_udp_s, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  br label %7

7:                                                ; preds = %0
  %8 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %9 = icmp eq i32 0, %8
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2231, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  %15 = call %struct.uv_loop_s* @uv_default_loop()
  %16 = call i32 @uv_udp_init_ex(%struct.uv_loop_s* %15, %struct.uv_udp_s* %3, i32 2)
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2234, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  %26 = call i32 @uv_fileno(%struct.uv_handle_s* %25, i32* %4)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2237, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, -1
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  store i32 16, i32* %6, align 4
  %43 = bitcast %struct.sockaddr_in* %2 to %struct.sockaddr*
  %44 = call i32 @uv_udp_getsockname(%struct.uv_udp_s* %3, %struct.sockaddr* %43, i32* %6)
  store i32 %44, i32* %5, align 4
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %5, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2244, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %2, i32 0, i32 0
  %55 = load i16, i16* %54, align 4
  %56 = zext i16 %55 to i32
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %61, label %58

58:                                               ; preds = %53
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2245, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

61:                                               ; preds = %53
  br label %62

62:                                               ; preds = %61
  %63 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %64 = call i32 @uv_udp_bind(%struct.uv_udp_s* %3, %struct.sockaddr* %63, i32 0)
  store i32 %64, i32* %5, align 4
  br label %65

65:                                               ; preds = %62
  %66 = load i32, i32* %5, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %71, label %68

68:                                               ; preds = %65
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2249, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  store i32 16, i32* %6, align 4
  %73 = bitcast %struct.sockaddr_in* %2 to %struct.sockaddr*
  %74 = call i32 @uv_udp_getsockname(%struct.uv_udp_s* %3, %struct.sockaddr* %73, i32* %6)
  store i32 %74, i32* %5, align 4
  br label %75

75:                                               ; preds = %72
  %76 = load i32, i32* %5, align 4
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %81, label %78

78:                                               ; preds = %75
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2253, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

81:                                               ; preds = %75
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  %84 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %1, i32 0, i32 2
  %85 = bitcast %struct.in_addr* %84 to i8*
  %86 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %2, i32 0, i32 2
  %87 = bitcast %struct.in_addr* %86 to i8*
  %88 = call i32 @memcmp(i8* %85, i8* %87, i64 4) #5
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %93, label %90

90:                                               ; preds = %83
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2256, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

93:                                               ; preds = %83
  br label %94

94:                                               ; preds = %93
  %95 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %95, void (%struct.uv_handle_s*)* null)
  %96 = call %struct.uv_loop_s* @uv_default_loop()
  %97 = call i32 @uv_run(%struct.uv_loop_s* %96, i32 0)
  br label %98

98:                                               ; preds = %94
  %99 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %99)
  br label %100

100:                                              ; preds = %98
  %101 = call %struct.uv_loop_s* @uv_default_loop()
  %102 = call i32 @uv_loop_close(%struct.uv_loop_s* %101)
  %103 = icmp eq i32 0, %102
  br i1 %103, label %107, label %104

104:                                              ; preds = %100
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2261, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

107:                                              ; preds = %100
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_udp_init_ex(%struct.uv_loop_s*, %struct.uv_udp_s*, i32) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_fileno(%struct.uv_handle_s*, i32*) #1

declare i32 @uv_udp_getsockname(%struct.uv_udp_s*, %struct.sockaddr*, i32*) #1

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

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
define i32 @run_test_udp_create_early_bad_bind() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sockaddr_in, align 4
  %3 = alloca %struct.uv_udp_s, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.sockaddr_in6, align 4
  %8 = call i32 @can_ipv6()
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %17, label %10

10:                                               ; preds = %0
  br label %11

11:                                               ; preds = %10
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 @fflush(%struct._IO_FILE* %14)
  store i32 1, i32* %1, align 4
  br label %99

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %0
  br label %18

18:                                               ; preds = %17
  %19 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %2)
  %20 = icmp eq i32 0, %19
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  %27 = call i32 @uv_udp_init_ex(%struct.uv_loop_s* %26, %struct.uv_udp_s* %3, i32 10)
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2278, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  %37 = call i32 @uv_fileno(%struct.uv_handle_s* %36, i32* %4)
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %5, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2281, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %4, align 4
  %48 = icmp ne i32 %47, -1
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2282, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  store i32 28, i32* %6, align 4
  %54 = bitcast %struct.sockaddr_in6* %7 to %struct.sockaddr*
  %55 = call i32 @uv_udp_getsockname(%struct.uv_udp_s* %3, %struct.sockaddr* %54, i32* %6)
  store i32 %55, i32* %5, align 4
  br label %56

56:                                               ; preds = %53
  %57 = load i32, i32* %5, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2291, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %7, i32 0, i32 0
  %66 = load i16, i16* %65, align 4
  %67 = zext i16 %66 to i32
  %68 = icmp eq i32 %67, 10
  br i1 %68, label %72, label %69

69:                                               ; preds = %64
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2292, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

72:                                               ; preds = %64
  br label %73

73:                                               ; preds = %72
  %74 = bitcast %struct.sockaddr_in* %2 to %struct.sockaddr*
  %75 = call i32 @uv_udp_bind(%struct.uv_udp_s* %3, %struct.sockaddr* %74, i32 0)
  store i32 %75, i32* %5, align 4
  br label %76

76:                                               ; preds = %73
  %77 = load i32, i32* %5, align 4
  %78 = icmp eq i32 %77, -22
  br i1 %78, label %82, label %79

79:                                               ; preds = %76
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2298, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

82:                                               ; preds = %76
  br label %83

83:                                               ; preds = %82
  %84 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %84, void (%struct.uv_handle_s*)* null)
  %85 = call %struct.uv_loop_s* @uv_default_loop()
  %86 = call i32 @uv_run(%struct.uv_loop_s* %85, i32 0)
  br label %87

87:                                               ; preds = %83
  %88 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %88)
  br label %89

89:                                               ; preds = %87
  %90 = call %struct.uv_loop_s* @uv_default_loop()
  %91 = call i32 @uv_loop_close(%struct.uv_loop_s* %90)
  %92 = icmp eq i32 0, %91
  br i1 %92, label %96, label %93

93:                                               ; preds = %89
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2306, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

96:                                               ; preds = %89
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  store i32 0, i32* %1, align 4
  br label %99

99:                                               ; preds = %98, %11
  %100 = load i32, i32* %1, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @can_ipv6() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.uv_interface_address_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call i32 @uv_interface_addresses(%struct.uv_interface_address_s** %2, i32* %4)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %38

9:                                                ; preds = %0
  store i32 0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %31, %9
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br label %17

17:                                               ; preds = %13, %10
  %18 = phi i1 [ false, %10 ], [ %16, %13 ]
  br i1 %18, label %19, label %34

19:                                               ; preds = %17
  %20 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %2, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %20, i64 %22
  %24 = getelementptr inbounds %struct.uv_interface_address_s, %struct.uv_interface_address_s* %23, i32 0, i32 3
  %25 = bitcast %union.anon.6* %24 to %struct.sockaddr_in6*
  %26 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %25, i32 0, i32 0
  %27 = load i16, i16* %26, align 4
  %28 = zext i16 %27 to i32
  %29 = icmp eq i32 10, %28
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %19
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %10

34:                                               ; preds = %17
  %35 = load %struct.uv_interface_address_s*, %struct.uv_interface_address_s** %2, align 8
  %36 = load i32, i32* %4, align 4
  call void @uv_free_interface_addresses(%struct.uv_interface_address_s* %35, i32 %36)
  %37 = load i32, i32* %3, align 4
  store i32 %37, i32* %1, align 4
  br label %38

38:                                               ; preds = %34, %8
  %39 = load i32, i32* %1, align 4
  ret i32 %39
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_create_early_bad_domain() #0 {
  %1 = alloca %struct.uv_udp_s, align 8
  %2 = alloca i32, align 4
  %3 = call %struct.uv_loop_s* @uv_default_loop()
  %4 = call i32 @uv_udp_init_ex(%struct.uv_loop_s* %3, %struct.uv_udp_s* %1, i32 47)
  store i32 %4, i32* %2, align 4
  br label %5

5:                                                ; preds = %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, -22
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2316, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  %13 = call %struct.uv_loop_s* @uv_default_loop()
  %14 = call i32 @uv_udp_init_ex(%struct.uv_loop_s* %13, %struct.uv_udp_s* %1, i32 1024)
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %2, align 4
  %17 = icmp eq i32 %16, -22
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2319, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = call %struct.uv_loop_s* @uv_default_loop()
  %24 = call i32 @uv_run(%struct.uv_loop_s* %23, i32 0)
  br label %25

25:                                               ; preds = %22
  %26 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %26)
  br label %27

27:                                               ; preds = %25
  %28 = call %struct.uv_loop_s* @uv_default_loop()
  %29 = call i32 @uv_loop_close(%struct.uv_loop_s* %28)
  %30 = icmp eq i32 0, %29
  br i1 %30, label %34, label %31

31:                                               ; preds = %27
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2323, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %27
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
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

declare i32 @uv_interface_addresses(%struct.uv_interface_address_s**, i32*) #1

declare void @uv_free_interface_addresses(%struct.uv_interface_address_s*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
