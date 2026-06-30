; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6990.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.msg_handler = type { i32, i32 (%struct.rpc*, i8*, i32)* }
%struct.rpc = type { i32, %struct.rpc_packet, %struct.rpc_packet, %struct.gevent_base*, %struct.gevent*, %struct.thread*, i32 }
%struct.rpc_packet = type { %struct.rpc_header, i8* }
%struct.rpc_header = type { i32, i32, i32, i64, i32, i32 }
%struct.gevent_base = type { i8*, i32, i32, i32, %struct.gevent_ops* }
%struct.gevent_ops = type { i8* (...)*, void (i8*)*, i32 (%struct.gevent_base*, %struct.gevent*)*, i32 (%struct.gevent_base*, %struct.gevent*)*, i32 (%struct.gevent_base*, %struct.timeval*)* }
%struct.timeval = type { i64, i64 }
%struct.gevent = type { i32, i32, %struct.gevent_cbs* }
%struct.gevent_cbs = type { void (i32, i8*)*, void (i32, i8*)*, void (i32, i8*)*, i8* }
%struct.thread = type { i64, i32*, i8*, i8*, i8*, [16 x i8], i8* (%struct.thread*, i8*)*, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rpc_connect = type {}

@.str = private unnamed_addr constant [19 x i8] c"rpc_create failed\0A\00", align 1
@__msg_action_mapBASIC_RPC_API_RESP = internal global [4 x %struct.msg_handler] [%struct.msg_handler { i32 8, i32 (%struct.rpc*, i8*, i32)* @on_test_resp }, %struct.msg_handler { i32 524297, i32 (%struct.rpc*, i8*, i32)* @on_get_connect_list_resp }, %struct.msg_handler { i32 10, i32 (%struct.rpc*, i8*, i32)* @on_peer_post_msg_resp }, %struct.msg_handler { i32 524299, i32 (%struct.rpc*, i8*, i32)* @on_shell_help }], align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"./test_libskt <ip> <port>\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"e.g. ./test_libskt 116.228.149.106 12345\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.on_test_resp = private unnamed_addr constant [13 x i8] c"on_test_resp\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"on_test_resp\0A\00", align 1
@__func__.on_get_connect_list_resp = private unnamed_addr constant [25 x i8] c"on_get_connect_list_resp\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"strlen = %d, %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"on_get_connect_list, len = %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"uuid list: %s\0A\00", align 1
@__func__.on_peer_post_msg_resp = private unnamed_addr constant [22 x i8] c"on_peer_post_msg_resp\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"msg from %x:\0A%s\0A\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"input cmd> \00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"input uuid_dst> \00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"uuid_dst = %x\0A\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"hello world\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"input shell cmd> \00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"%[^\0A]\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"cmd = %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"return buffer\0A%s\00", align 1
@.str.22 = private unnamed_addr constant [95 x i8] c"====rpc cmd====\0Aa: get all connect list\0Ap: post message to peer\0As: remote shell help\0Aq: quit\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.rpc*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void @usage()
  call void @exit(i32 0) #6
  unreachable

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %7, align 8
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @atoi(i8* %19) #7
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %6, align 2
  %22 = load i8*, i8** %7, align 8
  %23 = load i16, i16* %6, align 2
  %24 = call %struct.rpc* @rpc_create(i8* %22, i16 zeroext %23)
  store %struct.rpc* %24, %struct.rpc** %9, align 8
  %25 = load %struct.rpc*, %struct.rpc** %9, align 8
  %26 = icmp ne %struct.rpc* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %13
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  ret i32 -1

29:                                               ; preds = %13
  %30 = call i32 @register_msg_map(%struct.msg_handler* getelementptr inbounds ([4 x %struct.msg_handler], [4 x %struct.msg_handler]* @__msg_action_mapBASIC_RPC_API_RESP, i32 0, i32 0), i32 4)
  %31 = load %struct.rpc*, %struct.rpc** %9, align 8
  %32 = call i32 (i64*, i8*, i8* (i8*)*, %struct.rpc*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.rpc*, ...)*)(i64* %8, i8* null, i8* (i8*)* @raw_data_thread, %struct.rpc* %31)
  br label %33

33:                                               ; preds = %33, %29
  %34 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare %struct.rpc* @rpc_create(i8*, i16 zeroext) #3

declare i32 @printf(i8*, ...) #3

declare i32 @register_msg_map(%struct.msg_handler*, i32) #3

declare i32 @pthread_create(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @raw_data_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [512 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = bitcast i8* %12 to %struct.rpc*
  store %struct.rpc* %13, %struct.rpc** %4, align 8
  store i32 1, i32* %7, align 4
  store i32 1024, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = sext i32 %14 to i64
  %16 = call noalias i8* @calloc(i64 1, i64 %15) #8
  store i8* %16, i8** %11, align 8
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %28, %1
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %17
  %22 = load i32, i32* %8, align 4
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %11, align 8
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  store i8 %23, i8* %27, align 1
  br label %28

28:                                               ; preds = %21
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %17

31:                                               ; preds = %17
  br label %32

32:                                               ; preds = %76, %31
  %33 = load i32, i32* %7, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %77

35:                                               ; preds = %32
  %36 = load i8*, i8** %11, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %36, i8 0, i64 %38, i1 false)
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  %40 = call i32 @getchar()
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %10, align 1
  %42 = load i8, i8* %10, align 1
  %43 = sext i8 %42 to i32
  switch i32 %43, label %75 [
    i32 97, label %44
    i32 112, label %47
    i32 113, label %62
    i32 115, label %64
    i32 104, label %74
  ]

44:                                               ; preds = %35
  %45 = load %struct.rpc*, %struct.rpc** %4, align 8
  %46 = call i32 @rpc_get_connect_list(%struct.rpc* %45, %struct.rpc_connect* null, i32* null)
  br label %76

47:                                               ; preds = %35
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  %49 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i32* %5)
  %50 = load i32, i32* %5, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i32 %50)
  %52 = load i32, i32* %5, align 4
  %53 = load %struct.rpc*, %struct.rpc** %4, align 8
  %54 = getelementptr inbounds %struct.rpc, %struct.rpc* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.rpc_packet, %struct.rpc_packet* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.rpc_header, %struct.rpc_header* %55, i32 0, i32 0
  store i32 %52, i32* %56, align 8
  %57 = load i8*, i8** %11, align 8
  %58 = call i32 (i8*, i8*, ...) @sprintf(i8* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0)) #8
  %59 = load %struct.rpc*, %struct.rpc** %4, align 8
  %60 = load i8*, i8** %11, align 8
  %61 = call i32 @rpc_peer_post_msg(%struct.rpc* %59, i8* %60, i64 12)
  br label %76

62:                                               ; preds = %35
  store i32 0, i32* %7, align 4
  %63 = load %struct.rpc*, %struct.rpc** %4, align 8
  call void @rpc_destroy(%struct.rpc* %63)
  br label %76

64:                                               ; preds = %35
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0))
  %66 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* %10)
  %67 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %68 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* %67)
  %69 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* %69)
  %71 = load %struct.rpc*, %struct.rpc** %4, align 8
  %72 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %73 = call i32 @rpc_shell_help(%struct.rpc* %71, i8* %72, i64 512)
  br label %76

74:                                               ; preds = %35
  call void @cmd_usage()
  br label %76

75:                                               ; preds = %35
  br label %76

76:                                               ; preds = %75, %74, %64, %62, %47, %44
  br label %32

77:                                               ; preds = %32
  call void @exit(i32 0) #6
  unreachable

78:                                               ; No predecessors!
  %79 = load i8*, i8** %2, align 8
  ret i8* %79
}

declare i32 @sleep(...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @on_test_resp(%struct.rpc* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 833, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.on_test_resp, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @on_get_connect_list_resp(%struct.rpc* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %9 = load %struct.rpc*, %struct.rpc** %4, align 8
  %10 = getelementptr inbounds %struct.rpc, %struct.rpc* %9, i32 0, i32 2
  %11 = getelementptr inbounds %struct.rpc_packet, %struct.rpc_packet* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.rpc_header, %struct.rpc_header* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %6, align 4
  %14 = load i8*, i8** %5, align 8
  %15 = call i64 @strlen(i8* %14) #7
  %16 = load i8*, i8** %5, align 8
  %17 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 819, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.on_get_connect_list_resp, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i64 %15, i8* %16)
  %18 = load %struct.rpc*, %struct.rpc** %4, align 8
  %19 = getelementptr inbounds %struct.rpc, %struct.rpc* %18, i32 0, i32 2
  %20 = getelementptr inbounds %struct.rpc_packet, %struct.rpc_packet* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.rpc_header, %struct.rpc_header* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  %23 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 820, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.on_get_connect_list_resp, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %22)
  %24 = load i32, i32* %6, align 4
  %25 = sdiv i32 %24, 21
  store i32 %25, i32* %8, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  %27 = load i8*, i8** %5, align 8
  store i8* %27, i8** %7, align 8
  br label %28

28:                                               ; preds = %38, %3
  %29 = load i32, i32* %8, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %41

31:                                               ; preds = %28
  %32 = load i8*, i8** %7, align 8
  %33 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 824, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.on_get_connect_list_resp, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8* %32)
  store i32 21, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = load i8*, i8** %7, align 8
  %36 = sext i32 %34 to i64
  %37 = getelementptr inbounds i8, i8* %35, i64 %36
  store i8* %37, i8** %7, align 8
  br label %38

38:                                               ; preds = %31
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %8, align 4
  br label %28

41:                                               ; preds = %28
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @on_peer_post_msg_resp(%struct.rpc* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.rpc*, %struct.rpc** %4, align 8
  %8 = getelementptr inbounds %struct.rpc, %struct.rpc* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.rpc_packet, %struct.rpc_packet* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.rpc_header, %struct.rpc_header* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = call i32 (i32, i8*, i8*, i32, i8*, i8*, ...) @log_print(i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 840, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.on_peer_post_msg_resp, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %11, i8* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @on_shell_help(%struct.rpc* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.rpc*, %struct.rpc** %4, align 8
  %8 = getelementptr inbounds %struct.rpc, %struct.rpc* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.rpc_packet, %struct.rpc_packet* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.rpc_header, %struct.rpc_header* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %11, i8* %12)
  ret i32 0
}

declare i32 @log_print(i32, i8*, i8*, i32, i8*, i8*, ...) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #4

declare i32 @getchar() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpc_get_connect_list(%struct.rpc* %0, %struct.rpc_connect* %1, i32* %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca %struct.rpc_connect*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store %struct.rpc_connect* %1, %struct.rpc_connect** %5, align 8
  store i32* %2, i32** %6, align 8
  store i32 100, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = call noalias i8* @calloc(i64 1, i64 %10) #8
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 -91, i64 %14, i1 false)
  %15 = load %struct.rpc*, %struct.rpc** %4, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = call i32 @rpc_call(%struct.rpc* %15, i32 524297, i8* %16, i64 %18, i8* null, i64 0)
  ret i32 0
}

declare i32 @__isoc99_scanf(i8*, ...) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpc_peer_post_msg(%struct.rpc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.rpc*, %struct.rpc** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 @rpc_call(%struct.rpc* %7, i32 10, i8* %8, i64 %9, i8* null, i64 0)
  ret i32 0
}

declare void @rpc_destroy(%struct.rpc*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpc_shell_help(%struct.rpc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.rpc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [1024 x i8], align 16
  store %struct.rpc* %0, %struct.rpc** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = bitcast [1024 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 1024, i1 false)
  %9 = load %struct.rpc*, %struct.rpc** %4, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %13 = call i32 @rpc_call(%struct.rpc* %9, i32 524299, i8* %10, i64 %11, i8* %12, i64 1024)
  %14 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i8* %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cmd_usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.22, i32 0, i32 0))
  ret void
}

declare i32 @rpc_call(%struct.rpc*, i32, i8*, i64, i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
