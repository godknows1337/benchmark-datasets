; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14457.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.nng_thread = type opaque
%struct.inproc_args = type { i32, i32, i8*, void (i8*, i64, i32)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.nng_socket_s = type { i32 }
%struct.nng_msg = type opaque
%struct.nng_listener_s = type { i32 }
%struct.nng_dialer_s = type { i32 }

@.str = private unnamed_addr constant [3 x i8] c"-m\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"remote_lat\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"latency_client\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"local_lat\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"latency_server\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"local_thr\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"throughput_server\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"remote_thr\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"throughput_client\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"inproc_thr\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"inproc_lat\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"Unknown program mode? Use -m <mode>.\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [55 x i8] c"Usage: local_lat <listen-addr> <msg-size> <roundtrips>\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"message size\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"round-trips\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"Invalid %s\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"nng_socket: %s\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"nng_listen: %s\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"nng_recvmsg: %s\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"wrong message size: %d != %d\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"nng_sendmsg: %s\00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"No pair protocol enabled in this build!\00", align 1
@.str.23 = private unnamed_addr constant [55 x i8] c"Usage: remote_lat <connect-to> <msg-size> <roundtrips>\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"nng_dial: %s\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"nng_msg_alloc: %s\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"total time: %.3f [s]\0A\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"message size: %d [B]\0A\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"round trip count: %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [28 x i8] c"average latency: %.3f [us]\0A\00", align 1
@.str.30 = private unnamed_addr constant [50 x i8] c"Usage: local_thr <listen-addr> <msg-size> <count>\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"recv-buffer\00", align 1
@.str.33 = private unnamed_addr constant [32 x i8] c"nng_setopt(nng_opt_recvbuf): %s\00", align 1
@.str.34 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"message count: %d\0A\00", align 1
@.str.36 = private unnamed_addr constant [25 x i8] c"throughput: %.f [msg/s]\0A\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"throughput: %.3f [Mb/s]\0A\00", align 1
@.str.38 = private unnamed_addr constant [50 x i8] c"Usage: remote_thr <connect-to> <msg-size> <count>\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"send-buffer\00", align 1
@.str.40 = private unnamed_addr constant [32 x i8] c"nng_setopt(nng_opt_sendbuf): %s\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"recv-timeout\00", align 1
@.str.42 = private unnamed_addr constant [34 x i8] c"nng_setopt(nng_opt_recvtimeo): %s\00", align 1
@.str.43 = private unnamed_addr constant [37 x i8] c"Usage: inproc_lat <msg-size> <count>\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"inproc://latency_test\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"Cannot create thread: %s\00", align 1
@.str.46 = private unnamed_addr constant [37 x i8] c"Usage: inproc_thr <msg-size> <count>\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"inproc://tput_test\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @matches(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  store i8* %8, i8** %6, align 8
  br label %9

9:                                                ; preds = %23, %2
  %10 = load i8*, i8** %6, align 8
  %11 = call i8* @strchr(i8* %10, i32 47) #6
  store i8* %11, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %21, label %13

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = call i8* @strchr(i8* %14, i32 92) #6
  store i8* %15, i8** %7, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %21, label %17

17:                                               ; preds = %13
  %18 = load i8*, i8** %6, align 8
  %19 = call i8* @strchr(i8* %18, i32 58) #6
  store i8* %19, i8** %7, align 8
  %20 = icmp ne i8* %19, null
  br label %21

21:                                               ; preds = %17, %13, %9
  %22 = phi i1 [ true, %13 ], [ true, %9 ], [ %20, %17 ]
  br i1 %22, label %23, label %26

23:                                               ; preds = %21
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 1
  store i8* %25, i8** %6, align 8
  br label %9

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %43, %26
  %28 = load i8*, i8** %5, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %48

33:                                               ; preds = %27
  %34 = load i8*, i8** %6, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = call i32 @tolower(i32 %36) #6
  %38 = load i8*, i8** %5, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp ne i32 %37, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  store i1 false, i1* %3, align 1
  br label %55

43:                                               ; preds = %33
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %5, align 8
  br label %27

48:                                               ; preds = %32
  %49 = load i8*, i8** %6, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  switch i32 %51, label %54 [
    i32 0, label %52
    i32 46, label %53
  ]

52:                                               ; preds = %48
  store i1 true, i1* %3, align 1
  br label %55

53:                                               ; preds = %48
  store i1 true, i1* %3, align 1
  br label %55

54:                                               ; preds = %48
  store i1 false, i1* %3, align 1
  br label %55

55:                                               ; preds = %54, %53, %52, %42
  %56 = load i1, i1* %3, align 1
  ret i1 %56
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %7, 3
  br i1 %8, label %9, label %23

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #6
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %9
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 2
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %6, align 8
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 3
  store i8** %20, i8*** %5, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 3
  store i32 %22, i32* %4, align 4
  br label %31

23:                                               ; preds = %9, %2
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %6, align 8
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %4, align 4
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i32 1
  store i8** %30, i8*** %5, align 8
  br label %31

31:                                               ; preds = %23, %15
  %32 = load i8*, i8** %6, align 8
  %33 = call zeroext i1 @matches(i8* %32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load i8*, i8** %6, align 8
  %36 = call zeroext i1 @matches(i8* %35, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  br i1 %36, label %37, label %40

37:                                               ; preds = %34, %31
  %38 = load i32, i32* %4, align 4
  %39 = load i8**, i8*** %5, align 8
  call void @do_remote_lat(i32 %38, i8** %39)
  br label %85

40:                                               ; preds = %34
  %41 = load i8*, i8** %6, align 8
  %42 = call zeroext i1 @matches(i8* %41, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load i8*, i8** %6, align 8
  %45 = call zeroext i1 @matches(i8* %44, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  br i1 %45, label %46, label %49

46:                                               ; preds = %43, %40
  %47 = load i32, i32* %4, align 4
  %48 = load i8**, i8*** %5, align 8
  call void @do_local_lat(i32 %47, i8** %48)
  br label %84

49:                                               ; preds = %43
  %50 = load i8*, i8** %6, align 8
  %51 = call zeroext i1 @matches(i8* %50, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  br i1 %51, label %55, label %52

52:                                               ; preds = %49
  %53 = load i8*, i8** %6, align 8
  %54 = call zeroext i1 @matches(i8* %53, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  br i1 %54, label %55, label %58

55:                                               ; preds = %52, %49
  %56 = load i32, i32* %4, align 4
  %57 = load i8**, i8*** %5, align 8
  call void @do_local_thr(i32 %56, i8** %57)
  br label %83

58:                                               ; preds = %52
  %59 = load i8*, i8** %6, align 8
  %60 = call zeroext i1 @matches(i8* %59, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  br i1 %60, label %64, label %61

61:                                               ; preds = %58
  %62 = load i8*, i8** %6, align 8
  %63 = call zeroext i1 @matches(i8* %62, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  br i1 %63, label %64, label %67

64:                                               ; preds = %61, %58
  %65 = load i32, i32* %4, align 4
  %66 = load i8**, i8*** %5, align 8
  call void @do_remote_thr(i32 %65, i8** %66)
  br label %82

67:                                               ; preds = %61
  %68 = load i8*, i8** %6, align 8
  %69 = call zeroext i1 @matches(i8* %68, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load i32, i32* %4, align 4
  %72 = load i8**, i8*** %5, align 8
  call void @do_inproc_thr(i32 %71, i8** %72)
  br label %81

73:                                               ; preds = %67
  %74 = load i8*, i8** %6, align 8
  %75 = call zeroext i1 @matches(i8* %74, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0))
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load i32, i32* %4, align 4
  %78 = load i8**, i8*** %5, align 8
  call void @do_inproc_lat(i32 %77, i8** %78)
  br label %80

79:                                               ; preds = %73
  call void (i8*, ...) @die(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0))
  br label %80

80:                                               ; preds = %79, %76
  br label %81

81:                                               ; preds = %80, %70
  br label %82

82:                                               ; preds = %81, %64
  br label %83

83:                                               ; preds = %82, %55
  br label %84

84:                                               ; preds = %83, %46
  br label %85

85:                                               ; preds = %84, %37
  %86 = load i32, i32* %3, align 4
  ret i32 %86
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_remote_lat(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void (i8*, ...) @die(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.23, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %2
  %11 = load i8**, i8*** %4, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @parse_int(i8* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  store i32 %14, i32* %5, align 4
  %15 = load i8**, i8*** %4, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 2
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @parse_int(i8* %17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0))
  store i32 %18, i32* %6, align 4
  %19 = load i8**, i8*** %4, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = load i32, i32* %6, align 4
  call void @latency_client(i8* %21, i64 %23, i32 %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_local_lat(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void (i8*, ...) @die(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.13, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %2
  %11 = load i8**, i8*** %4, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @parse_int(i8* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  %15 = sext i32 %14 to i64
  store i64 %15, i64* %5, align 8
  %16 = load i8**, i8*** %4, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 2
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @parse_int(i8* %18, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0))
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %6, align 8
  %21 = load i8**, i8*** %4, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 0
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load i64, i64* %6, align 8
  %26 = trunc i64 %25 to i32
  call void @latency_server(i8* %23, i64 %24, i32 %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_local_thr(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void (i8*, ...) @die(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.30, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %2
  %11 = load i8**, i8*** %4, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @parse_int(i8* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  store i32 %14, i32* %5, align 4
  %15 = load i8**, i8*** %4, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 2
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @parse_int(i8* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  store i32 %18, i32* %6, align 4
  %19 = load i8**, i8*** %4, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = load i32, i32* %6, align 4
  call void @throughput_server(i8* %21, i64 %23, i32 %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_remote_thr(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void (i8*, ...) @die(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.38, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %2
  %11 = load i8**, i8*** %4, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @parse_int(i8* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  store i32 %14, i32* %5, align 4
  %15 = load i8**, i8*** %4, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 2
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @parse_int(i8* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  store i32 %18, i32* %6, align 4
  %19 = load i8**, i8*** %4, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = load i32, i32* %6, align 4
  call void @throughput_client(i8* %21, i64 %23, i32 %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_inproc_thr(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.nng_thread*, align 8
  %6 = alloca %struct.inproc_args, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  call void (i8*, ...) @die(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.46, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %2
  %12 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 2
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.47, i32 0, i32 0), i8** %12, align 8
  %13 = load i8**, i8*** %4, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @parse_int(i8* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  %17 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 1
  store i32 %16, i32* %17, align 4
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @parse_int(i8* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  %22 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 0
  store i32 %21, i32* %22, align 8
  %23 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 3
  store void (i8*, i64, i32)* @throughput_server, void (i8*, i64, i32)** %23, align 8
  %24 = bitcast %struct.inproc_args* %6 to i8*
  %25 = call i32 @nng_thread_create(%struct.nng_thread** %5, void (i8*)* @do_inproc, i8* %24)
  store i32 %25, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %11
  %28 = load i32, i32* %7, align 4
  %29 = call i8* @nng_strerror(i32 %28)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.45, i32 0, i32 0), i8* %29)
  br label %30

30:                                               ; preds = %27, %11
  call void @nng_msleep(i32 100)
  %31 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  call void @throughput_client(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.47, i32 0, i32 0), i64 %33, i32 %35)
  %36 = load %struct.nng_thread*, %struct.nng_thread** %5, align 8
  call void @nng_thread_destroy(%struct.nng_thread* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_inproc_lat(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.nng_thread*, align 8
  %6 = alloca %struct.inproc_args, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 2
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  call void (i8*, ...) @die(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.43, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %2
  %12 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 2
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0), i8** %12, align 8
  %13 = load i8**, i8*** %4, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @parse_int(i8* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  %17 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 1
  store i32 %16, i32* %17, align 4
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @parse_int(i8* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0))
  %22 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 0
  store i32 %21, i32* %22, align 8
  %23 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 3
  store void (i8*, i64, i32)* @latency_server, void (i8*, i64, i32)** %23, align 8
  %24 = bitcast %struct.inproc_args* %6 to i8*
  %25 = call i32 @nng_thread_create(%struct.nng_thread** %5, void (i8*)* @do_inproc, i8* %24)
  store i32 %25, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %11
  %28 = load i32, i32* %7, align 4
  %29 = call i8* @nng_strerror(i32 %28)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.45, i32 0, i32 0), i8* %29)
  br label %30

30:                                               ; preds = %27, %11
  call void @nng_msleep(i32 100)
  %31 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  call void @latency_client(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0), i64 %33, i32 %35)
  %36 = load %struct.nng_thread*, %struct.nng_thread** %5, align 8
  call void @nng_thread_destroy(%struct.nng_thread* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @die(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vfprintf(%struct._IO_FILE* %6, i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  call void @exit(i32 2) #7
  unreachable

14:                                               ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nop() #0 {
  ret i32 0
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_int(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strtol(i8* %7, i8** %6, i32 10) #2
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %23, label %11

11:                                               ; preds = %2
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %12, 1073741824
  br i1 %13, label %23, label %14

14:                                               ; preds = %11
  %15 = load i8*, i8** %6, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %23, label %19

19:                                               ; preds = %14
  %20 = load i8*, i8** %6, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = icmp eq i8* %20, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %19, %14, %11, %2
  %24 = load i8*, i8** %4, align 8
  call void (i8*, ...) @die(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* %24)
  br label %25

25:                                               ; preds = %23, %19
  %26 = load i64, i64* %5, align 8
  %27 = trunc i64 %26 to i32
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @latency_server(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nng_socket_s, align 4
  %8 = alloca %struct.nng_msg*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = call i32 @nng_pair_open(%struct.nng_socket_s* %7)
  store i32 %11, i32* %9, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i32, i32* %9, align 4
  %15 = call i8* @nng_strerror(i32 %14)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %15)
  br label %16

16:                                               ; preds = %13, %3
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @nng_listen(i32 %19, i8* %17, %struct.nng_listener_s* null, i32 0)
  store i32 %20, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %16
  %23 = load i32, i32* %9, align 4
  %24 = call i8* @nng_strerror(i32 %23)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i8* %24)
  br label %25

25:                                               ; preds = %22, %16
  store i32 0, i32* %10, align 4
  br label %26

26:                                               ; preds = %57, %25
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %60

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = call i32 @nng_recvmsg(i32 %32, %struct.nng_msg** %8, i32 0)
  store i32 %33, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %30
  %36 = load i32, i32* %9, align 4
  %37 = call i8* @nng_strerror(i32 %36)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* %37)
  br label %38

38:                                               ; preds = %35, %30
  %39 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %40 = call i64 @nng_msg_len(%struct.nng_msg* %39)
  %41 = load i64, i64* %5, align 8
  %42 = icmp ne i64 %40, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %38
  %44 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %45 = call i64 @nng_msg_len(%struct.nng_msg* %44)
  %46 = load i64, i64* %5, align 8
  call void (i8*, ...) @die(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0), i64 %45, i64 %46)
  br label %47

47:                                               ; preds = %43, %38
  %48 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %49 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @nng_sendmsg(i32 %50, %struct.nng_msg* %48, i32 0)
  store i32 %51, i32* %9, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %47
  %54 = load i32, i32* %9, align 4
  %55 = call i8* @nng_strerror(i32 %54)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0), i8* %55)
  br label %56

56:                                               ; preds = %53, %47
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %10, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %10, align 4
  br label %26

60:                                               ; preds = %26
  call void @nng_msleep(i32 100)
  %61 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = call i32 @nng_close(i32 %62)
  ret void
}

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nng_pair_open(%struct.nng_socket_s* %0) #0 {
  %2 = alloca %struct.nng_socket_s*, align 8
  store %struct.nng_socket_s* %0, %struct.nng_socket_s** %2, align 8
  %3 = load %struct.nng_socket_s*, %struct.nng_socket_s** %2, align 8
  call void (i8*, ...) @die(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.22, i32 0, i32 0))
  ret i32 9
}

declare i8* @nng_strerror(i32) #3

declare i32 @nng_listen(i32, i8*, %struct.nng_listener_s*, i32) #3

declare i32 @nng_recvmsg(i32, %struct.nng_msg**, i32) #3

declare i64 @nng_msg_len(%struct.nng_msg*) #3

declare i32 @nng_sendmsg(i32, %struct.nng_msg*, i32) #3

declare void @nng_msleep(i32) #3

declare i32 @nng_close(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @latency_client(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nng_socket_s, align 4
  %8 = alloca %struct.nng_msg*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %15 = call i32 @nng_pair_open(%struct.nng_socket_s* %7)
  store i32 %15, i32* %11, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i32, i32* %11, align 4
  %19 = call i8* @nng_strerror(i32 %18)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %19)
  br label %20

20:                                               ; preds = %17, %3
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @nng_dial(i32 %23, i8* %21, %struct.nng_dialer_s* null, i32 0)
  store i32 %24, i32* %11, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load i32, i32* %11, align 4
  %28 = call i8* @nng_strerror(i32 %27)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i8* %28)
  br label %29

29:                                               ; preds = %26, %20
  %30 = load i64, i64* %5, align 8
  %31 = call i32 @nng_msg_alloc(%struct.nng_msg** %8, i64 %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %29
  %34 = load i32, i32* %11, align 4
  %35 = call i8* @nng_strerror(i32 %34)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i8* %35)
  br label %36

36:                                               ; preds = %33, %29
  %37 = call i64 @nng_clock()
  store i64 %37, i64* %9, align 8
  store i32 0, i32* %12, align 4
  br label %38

38:                                               ; preds = %60, %36
  %39 = load i32, i32* %12, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %63

42:                                               ; preds = %38
  %43 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %44 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = call i32 @nng_sendmsg(i32 %45, %struct.nng_msg* %43, i32 0)
  store i32 %46, i32* %11, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %42
  %49 = load i32, i32* %11, align 4
  %50 = call i8* @nng_strerror(i32 %49)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0), i8* %50)
  br label %51

51:                                               ; preds = %48, %42
  %52 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = call i32 @nng_recvmsg(i32 %53, %struct.nng_msg** %8, i32 0)
  store i32 %54, i32* %11, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %51
  %57 = load i32, i32* %11, align 4
  %58 = call i8* @nng_strerror(i32 %57)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* %58)
  br label %59

59:                                               ; preds = %56, %51
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %12, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %12, align 4
  br label %38

63:                                               ; preds = %38
  %64 = call i64 @nng_clock()
  store i64 %64, i64* %10, align 8
  %65 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  call void @nng_msg_free(%struct.nng_msg* %65)
  %66 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %67 = load i32, i32* %66, align 4
  %68 = call i32 @nng_close(i32 %67)
  %69 = load i64, i64* %10, align 8
  %70 = load i64, i64* %9, align 8
  %71 = sub i64 %69, %70
  %72 = uitofp i64 %71 to float
  %73 = fdiv float %72, 1.000000e+03
  store float %73, float* %13, align 4
  %74 = load float, float* %13, align 4
  %75 = fmul float %74, 1.000000e+06
  %76 = load i32, i32* %6, align 4
  %77 = mul nsw i32 %76, 2
  %78 = sitofp i32 %77 to float
  %79 = fdiv float %75, %78
  store float %79, float* %14, align 4
  %80 = load float, float* %13, align 4
  %81 = fpext float %80 to double
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), double %81)
  %83 = load i64, i64* %5, align 8
  %84 = trunc i64 %83 to i32
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i32 %84)
  %86 = load i32, i32* %6, align 4
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.28, i32 0, i32 0), i32 %86)
  %88 = load float, float* %14, align 4
  %89 = fpext float %88 to double
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.29, i32 0, i32 0), double %89)
  ret void
}

declare i32 @nng_dial(i32, i8*, %struct.nng_dialer_s*, i32) #3

declare i32 @nng_msg_alloc(%struct.nng_msg**, i64) #3

declare i64 @nng_clock() #3

declare void @nng_msg_free(%struct.nng_msg*) #3

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @throughput_server(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nng_socket_s, align 4
  %8 = alloca %struct.nng_msg*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %16 = call i32 @nng_pair_open(%struct.nng_socket_s* %7)
  store i32 %16, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  %20 = call i8* @nng_strerror(i32 %19)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %20)
  br label %21

21:                                               ; preds = %18, %3
  %22 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @nng_setopt_int(i32 %23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i32 128)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  %28 = load i32, i32* %9, align 4
  %29 = call i8* @nng_strerror(i32 %28)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.33, i32 0, i32 0), i8* %29)
  br label %30

30:                                               ; preds = %27, %21
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = call i32 @nng_listen(i32 %33, i8* %31, %struct.nng_listener_s* null, i32 0)
  store i32 %34, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load i32, i32* %9, align 4
  %38 = call i8* @nng_strerror(i32 %37)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i8* %38)
  br label %39

39:                                               ; preds = %36, %30
  %40 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @nng_recvmsg(i32 %41, %struct.nng_msg** %8, i32 0)
  store i32 %42, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %39
  %45 = load i32, i32* %9, align 4
  %46 = call i8* @nng_strerror(i32 %45)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* %46)
  br label %47

47:                                               ; preds = %44, %39
  %48 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  call void @nng_msg_free(%struct.nng_msg* %48)
  %49 = call i64 @nng_clock()
  store i64 %49, i64* %11, align 8
  store i32 0, i32* %10, align 4
  br label %50

50:                                               ; preds = %73, %47
  %51 = load i32, i32* %10, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %76

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = call i32 @nng_recvmsg(i32 %56, %struct.nng_msg** %8, i32 0)
  store i32 %57, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %54
  %60 = load i32, i32* %9, align 4
  %61 = call i8* @nng_strerror(i32 %60)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* %61)
  br label %62

62:                                               ; preds = %59, %54
  %63 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %64 = call i64 @nng_msg_len(%struct.nng_msg* %63)
  %65 = load i64, i64* %5, align 8
  %66 = icmp ne i64 %64, %65
  br i1 %66, label %67, label %71

67:                                               ; preds = %62
  %68 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %69 = call i64 @nng_msg_len(%struct.nng_msg* %68)
  %70 = load i64, i64* %5, align 8
  call void (i8*, ...) @die(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0), i64 %69, i64 %70)
  br label %71

71:                                               ; preds = %67, %62
  %72 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  call void @nng_msg_free(%struct.nng_msg* %72)
  br label %73

73:                                               ; preds = %71
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %10, align 4
  br label %50

76:                                               ; preds = %50
  %77 = call i64 @nng_clock()
  store i64 %77, i64* %12, align 8
  %78 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = call i32 @nng_send(i32 %79, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.34, i32 0, i32 0), i64 0, i32 0)
  call void @nng_msleep(i32 200)
  %81 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  %83 = call i32 @nng_close(i32 %82)
  %84 = load i64, i64* %12, align 8
  %85 = load i64, i64* %11, align 8
  %86 = sub i64 %84, %85
  %87 = uitofp i64 %86 to float
  %88 = fdiv float %87, 1.000000e+03
  store float %88, float* %15, align 4
  %89 = load i32, i32* %6, align 4
  %90 = sitofp i32 %89 to float
  %91 = load float, float* %15, align 4
  %92 = fdiv float %90, %91
  store float %92, float* %13, align 4
  %93 = load float, float* %13, align 4
  %94 = fmul float %93, 8.000000e+00
  %95 = load i64, i64* %5, align 8
  %96 = uitofp i64 %95 to float
  %97 = fmul float %94, %96
  %98 = fdiv float %97, 0x4130000000000000
  store float %98, float* %14, align 4
  %99 = load float, float* %15, align 4
  %100 = fpext float %99 to double
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), double %100)
  %102 = load i64, i64* %5, align 8
  %103 = trunc i64 %102 to i32
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i32 %103)
  %105 = load i32, i32* %6, align 4
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.35, i32 0, i32 0), i32 %105)
  %107 = load float, float* %13, align 4
  %108 = fpext float %107 to double
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.36, i32 0, i32 0), double %108)
  %110 = load float, float* %14, align 4
  %111 = fpext float %110 to double
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0), double %111)
  ret void
}

declare i32 @nng_setopt_int(i32, i8*, i32) #3

declare i32 @nng_send(i32, i8*, i64, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @throughput_client(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nng_socket_s, align 4
  %8 = alloca %struct.nng_msg*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %6, align 4
  %13 = call i32 @nng_pair_open(%struct.nng_socket_s* %7)
  store i32 %13, i32* %9, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %3
  %16 = load i32, i32* %9, align 4
  %17 = call i8* @nng_strerror(i32 %16)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %17)
  br label %18

18:                                               ; preds = %15, %3
  %19 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @nng_setopt_int(i32 %20, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i32 128)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %18
  %25 = load i32, i32* %9, align 4
  %26 = call i8* @nng_strerror(i32 %25)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.40, i32 0, i32 0), i8* %26)
  br label %27

27:                                               ; preds = %24, %18
  %28 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @nng_setopt_ms(i32 %29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i32 5000)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %27
  %34 = load i32, i32* %9, align 4
  %35 = call i8* @nng_strerror(i32 %34)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.42, i32 0, i32 0), i8* %35)
  br label %36

36:                                               ; preds = %33, %27
  %37 = load i8*, i8** %4, align 8
  %38 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = call i32 @nng_dial(i32 %39, i8* %37, %struct.nng_dialer_s* null, i32 0)
  store i32 %40, i32* %9, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load i32, i32* %9, align 4
  %44 = call i8* @nng_strerror(i32 %43)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i8* %44)
  br label %45

45:                                               ; preds = %42, %36
  %46 = call i32 @nng_msg_alloc(%struct.nng_msg** %8, i64 0)
  store i32 %46, i32* %9, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %9, align 4
  %50 = call i8* @nng_strerror(i32 %49)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i8* %50)
  br label %51

51:                                               ; preds = %48, %45
  %52 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %53 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = call i32 @nng_sendmsg(i32 %54, %struct.nng_msg* %52, i32 0)
  store i32 %55, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %51
  %58 = load i32, i32* %9, align 4
  %59 = call i8* @nng_strerror(i32 %58)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0), i8* %59)
  br label %60

60:                                               ; preds = %57, %51
  store i32 0, i32* %10, align 4
  br label %61

61:                                               ; preds = %82, %60
  %62 = load i32, i32* %10, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %85

65:                                               ; preds = %61
  %66 = load i64, i64* %5, align 8
  %67 = call i32 @nng_msg_alloc(%struct.nng_msg** %8, i64 %66)
  store i32 %67, i32* %9, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = load i32, i32* %9, align 4
  %71 = call i8* @nng_strerror(i32 %70)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i8* %71)
  br label %72

72:                                               ; preds = %69, %65
  %73 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  %74 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = call i32 @nng_sendmsg(i32 %75, %struct.nng_msg* %73, i32 0)
  store i32 %76, i32* %9, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %72
  %79 = load i32, i32* %9, align 4
  %80 = call i8* @nng_strerror(i32 %79)
  call void (i8*, ...) @die(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0), i8* %80)
  br label %81

81:                                               ; preds = %78, %72
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %10, align 4
  br label %61

85:                                               ; preds = %61
  %86 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  %88 = call i32 @nng_recvmsg(i32 %87, %struct.nng_msg** %8, i32 0)
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %85
  %91 = load %struct.nng_msg*, %struct.nng_msg** %8, align 8
  call void @nng_msg_free(%struct.nng_msg* %91)
  br label %92

92:                                               ; preds = %90, %85
  %93 = getelementptr inbounds %struct.nng_socket_s, %struct.nng_socket_s* %7, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = call i32 @nng_close(i32 %94)
  ret void
}

declare i32 @nng_setopt_ms(i32, i8*, i32) #3

declare i32 @nng_thread_create(%struct.nng_thread**, void (i8*)*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_inproc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.inproc_args*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.inproc_args*
  store %struct.inproc_args* %5, %struct.inproc_args** %3, align 8
  %6 = load %struct.inproc_args*, %struct.inproc_args** %3, align 8
  %7 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %6, i32 0, i32 3
  %8 = load void (i8*, i64, i32)*, void (i8*, i64, i32)** %7, align 8
  %9 = load %struct.inproc_args*, %struct.inproc_args** %3, align 8
  %10 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.inproc_args*, %struct.inproc_args** %3, align 8
  %13 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = sext i32 %14 to i64
  %16 = load %struct.inproc_args*, %struct.inproc_args** %3, align 8
  %17 = getelementptr inbounds %struct.inproc_args, %struct.inproc_args* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  call void %8(i8* %11, i64 %15, i32 %18)
  ret void
}

declare void @nng_thread_destroy(%struct.nng_thread*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
