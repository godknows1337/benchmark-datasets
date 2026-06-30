; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6722.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/net/tcp_inq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%union.__SOCKADDR_ARG = type { %struct.sockaddr* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.iovec = type { i8*, i64 }
%struct.cmsghdr = type { i64, i32, i32, [0 x i8] }
%struct.msghdr = type { i8*, i32, %struct.iovec*, i64, i8*, i64, i32 }
%union.__CONST_SOCKADDR_ARG = type { %struct.sockaddr* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }

@.str = private unnamed_addr constant [7 x i8] c"accept\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"send\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"can only send %d bytes\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"46p:\00", align 1
@family = internal global i32 10, align 4
@addr_len = internal global i32 28, align 4
@optarg = external global i8*, align 8
@port = internal global i32 4974, align 4
@.str.4 = private unnamed_addr constant [14 x i8] c"server socket\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"setsockopt(SO_REUSEADDR)\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"listen\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"pthread_create\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"client socket\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"setsockopt(TCP_INQ)\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"recvmsg\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"control message is truncated\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"unexpected inq: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"PASSED\0A\00", align 1
@in6addr_loopback = external constant %struct.in6_addr, align 4
@.str.16 = private unnamed_addr constant [15 x i8] c"illegal family\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @start_server(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr_in, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.__SOCKADDR_ARG, align 8
  store i8* %0, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = ptrtoint i8* %11 to i64
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  store i32 16, i32* %6, align 4
  %14 = call noalias i8* @malloc(i64 8192) #8
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %51, %1
  %16 = load i32, i32* %4, align 4
  %17 = bitcast %union.__SOCKADDR_ARG* %10 to %struct.sockaddr**
  %18 = bitcast %struct.sockaddr_in* %5 to %struct.sockaddr*
  store %struct.sockaddr* %18, %struct.sockaddr** %17, align 8
  %19 = getelementptr inbounds %union.__SOCKADDR_ARG, %union.__SOCKADDR_ARG* %10, i32 0, i32 0
  %20 = load %struct.sockaddr*, %struct.sockaddr** %19, align 8
  %21 = call i32 @accept(i32 %16, %struct.sockaddr* %20, i32* %6)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  br label %55

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %38, %25
  %27 = load i32, i32* %8, align 4
  %28 = load i8*, i8** %7, align 8
  %29 = call i64 @send(i32 %27, i8* %28, i64 8192, i32 0)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %9, align 4
  br label %31

31:                                               ; preds = %26
  %32 = load i32, i32* %9, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %31
  %35 = call i32* @__errno_location() #9
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 4
  br label %38

38:                                               ; preds = %34, %31
  %39 = phi i1 [ false, %31 ], [ %37, %34 ]
  br i1 %39, label %26, label %40

40:                                               ; preds = %38
  %41 = load i32, i32* %9, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %44

44:                                               ; preds = %43, %40
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 8192
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i32, i32* %9, align 4
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %49)
  br label %51

51:                                               ; preds = %47, %44
  %52 = call i32 @sleep(i32 1)
  %53 = load i32, i32* %8, align 4
  %54 = call i32 @close(i32 %53)
  br label %15

55:                                               ; preds = %24
  %56 = load i8*, i8** %7, align 8
  call void @free(i8* %56) #8
  %57 = load i32, i32* %4, align 4
  %58 = call i32 @close(i32 %57)
  call void @pthread_exit(i8* null) #10
  unreachable

59:                                               ; No predecessors!
  %60 = load i8*, i8** %2, align 8
  ret i8* %60
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

declare void @perror(i8*) #2

declare i64 @send(i32, i8*, i64, i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @sleep(i32) #2

declare i32 @close(i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noreturn
declare void @pthread_exit(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.sockaddr_storage, align 8
  %7 = alloca %struct.sockaddr_storage, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca [32 x i8], align 16
  %13 = alloca [1 x %struct.iovec], align 16
  %14 = alloca %struct.cmsghdr*, align 8
  %15 = alloca %struct.msghdr, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  %20 = alloca %union.__CONST_SOCKADDR_ARG, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %9, align 4
  store i32 -1, i32* %10, align 4
  br label %21

21:                                               ; preds = %33, %2
  %22 = load i32, i32* %4, align 4
  %23 = load i8**, i8*** %5, align 8
  %24 = call i32 @getopt(i32 %22, i8** %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #8
  store i32 %24, i32* %8, align 4
  %25 = icmp ne i32 %24, -1
  br i1 %25, label %26, label %34

26:                                               ; preds = %21
  %27 = load i32, i32* %8, align 4
  switch i32 %27, label %33 [
    i32 52, label %28
    i32 54, label %29
    i32 112, label %30
  ]

28:                                               ; preds = %26
  store i32 2, i32* @family, align 4
  store i32 16, i32* @addr_len, align 4
  br label %33

29:                                               ; preds = %26
  store i32 10, i32* @family, align 4
  store i32 28, i32* @addr_len, align 4
  br label %33

30:                                               ; preds = %26
  %31 = load i8*, i8** @optarg, align 8
  %32 = call i32 @atoi(i8* %31) #11
  store i32 %32, i32* @port, align 4
  br label %33

33:                                               ; preds = %30, %29, %28, %26
  br label %21

34:                                               ; preds = %21
  %35 = load i32, i32* @family, align 4
  %36 = call i32 @socket(i32 %35, i32 1, i32 0) #8
  store i32 %36, i32* %16, align 4
  %37 = load i32, i32* %16, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = call i32* @__errno_location() #9
  %41 = load i32, i32* %40, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %42

42:                                               ; preds = %39, %34
  %43 = load i32, i32* @family, align 4
  call void @setup_loopback_addr(i32 %43, %struct.sockaddr_storage* %6)
  %44 = load i32, i32* %16, align 4
  %45 = bitcast i32* %9 to i8*
  %46 = call i32 @setsockopt(i32 %44, i32 1, i32 2, i8* %45, i32 4) #8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %42
  %49 = call i32* @__errno_location() #9
  %50 = load i32, i32* %49, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %50, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  br label %51

51:                                               ; preds = %48, %42
  %52 = load i32, i32* %16, align 4
  %53 = bitcast %union.__CONST_SOCKADDR_ARG* %19 to %struct.sockaddr**
  %54 = bitcast %struct.sockaddr_storage* %6 to %struct.sockaddr*
  store %struct.sockaddr* %54, %struct.sockaddr** %53, align 8
  %55 = load i32, i32* @addr_len, align 4
  %56 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %19, i32 0, i32 0
  %57 = load %struct.sockaddr*, %struct.sockaddr** %56, align 8
  %58 = call i32 @bind(i32 %52, %struct.sockaddr* %57, i32 %55) #8
  %59 = icmp eq i32 %58, -1
  br i1 %59, label %60, label %63

60:                                               ; preds = %51
  %61 = call i32* @__errno_location() #9
  %62 = load i32, i32* %61, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  br label %63

63:                                               ; preds = %60, %51
  %64 = load i32, i32* %16, align 4
  %65 = call i32 @listen(i32 %64, i32 128) #8
  %66 = icmp eq i32 %65, -1
  br i1 %66, label %67, label %70

67:                                               ; preds = %63
  %68 = call i32* @__errno_location() #9
  %69 = load i32, i32* %68, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %69, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  br label %70

70:                                               ; preds = %67, %63
  %71 = load i32, i32* %16, align 4
  %72 = sext i32 %71 to i64
  %73 = inttoptr i64 %72 to i8*
  %74 = call i32 @pthread_create(i64* %11, %union.pthread_attr_t* null, i8* (i8*)* @start_server, i8* %73) #8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %70
  %77 = call i32* @__errno_location() #9
  %78 = load i32, i32* %77, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %78, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  br label %79

79:                                               ; preds = %76, %70
  %80 = load i32, i32* @family, align 4
  %81 = call i32 @socket(i32 %80, i32 1, i32 0) #8
  store i32 %81, i32* %17, align 4
  %82 = load i32, i32* %17, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %79
  %85 = call i32* @__errno_location() #9
  %86 = load i32, i32* %85, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %86, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0))
  br label %87

87:                                               ; preds = %84, %79
  %88 = load i32, i32* @family, align 4
  call void @setup_loopback_addr(i32 %88, %struct.sockaddr_storage* %7)
  %89 = load i32, i32* %17, align 4
  %90 = bitcast %union.__CONST_SOCKADDR_ARG* %20 to %struct.sockaddr**
  %91 = bitcast %struct.sockaddr_storage* %7 to %struct.sockaddr*
  store %struct.sockaddr* %91, %struct.sockaddr** %90, align 8
  %92 = load i32, i32* @addr_len, align 4
  %93 = getelementptr inbounds %union.__CONST_SOCKADDR_ARG, %union.__CONST_SOCKADDR_ARG* %20, i32 0, i32 0
  %94 = load %struct.sockaddr*, %struct.sockaddr** %93, align 8
  %95 = call i32 @connect(i32 %89, %struct.sockaddr* %94, i32 %92)
  %96 = icmp eq i32 %95, -1
  br i1 %96, label %97, label %100

97:                                               ; preds = %87
  %98 = call i32* @__errno_location() #9
  %99 = load i32, i32* %98, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %99, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0))
  br label %100

100:                                              ; preds = %97, %87
  %101 = load i32, i32* %17, align 4
  %102 = bitcast i32* %9 to i8*
  %103 = call i32 @setsockopt(i32 %101, i32 6, i32 36, i8* %102, i32 4) #8
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %100
  %106 = call i32* @__errno_location() #9
  %107 = load i32, i32* %106, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %107, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  br label %108

108:                                              ; preds = %105, %100
  %109 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 0
  store i8* null, i8** %109, align 8
  %110 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 1
  store i32 0, i32* %110, align 8
  %111 = getelementptr inbounds [1 x %struct.iovec], [1 x %struct.iovec]* %13, i32 0, i32 0
  %112 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 2
  store %struct.iovec* %111, %struct.iovec** %112, align 8
  %113 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 3
  store i64 1, i64* %113, align 8
  %114 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %115 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 4
  store i8* %114, i8** %115, align 8
  %116 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 5
  store i64 32, i64* %116, align 8
  %117 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 6
  store i32 0, i32* %117, align 8
  %118 = call noalias i8* @malloc(i64 8192) #8
  store i8* %118, i8** %18, align 8
  %119 = load i8*, i8** %18, align 8
  %120 = getelementptr inbounds [1 x %struct.iovec], [1 x %struct.iovec]* %13, i64 0, i64 0
  %121 = getelementptr inbounds %struct.iovec, %struct.iovec* %120, i32 0, i32 0
  store i8* %119, i8** %121, align 16
  %122 = getelementptr inbounds [1 x %struct.iovec], [1 x %struct.iovec]* %13, i64 0, i64 0
  %123 = getelementptr inbounds %struct.iovec, %struct.iovec* %122, i32 0, i32 1
  store i64 4096, i64* %123, align 8
  %124 = load i32, i32* %17, align 4
  %125 = call i64 @recvmsg(i32 %124, %struct.msghdr* %15, i32 0)
  %126 = getelementptr inbounds [1 x %struct.iovec], [1 x %struct.iovec]* %13, i64 0, i64 0
  %127 = getelementptr inbounds %struct.iovec, %struct.iovec* %126, i32 0, i32 1
  %128 = load i64, i64* %127, align 8
  %129 = icmp ne i64 %125, %128
  br i1 %129, label %130, label %133

130:                                              ; preds = %108
  %131 = call i32* @__errno_location() #9
  %132 = load i32, i32* %131, align 4
  call void (i32, i32, i8*, ...) @error(i32 1, i32 %132, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  br label %133

133:                                              ; preds = %130, %108
  %134 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 6
  %135 = load i32, i32* %134, align 8
  %136 = and i32 %135, 8
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %133
  call void (i32, i32, i8*, ...) @error(i32 1, i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0))
  br label %139

139:                                              ; preds = %138, %133
  %140 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 5
  %141 = load i64, i64* %140, align 8
  %142 = icmp uge i64 %141, 16
  br i1 %142, label %143, label %147

143:                                              ; preds = %139
  %144 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %15, i32 0, i32 4
  %145 = load i8*, i8** %144, align 8
  %146 = bitcast i8* %145 to %struct.cmsghdr*
  br label %148

147:                                              ; preds = %139
  br label %148

148:                                              ; preds = %147, %143
  %149 = phi %struct.cmsghdr* [ %146, %143 ], [ null, %147 ]
  store %struct.cmsghdr* %149, %struct.cmsghdr** %14, align 8
  br label %150

150:                                              ; preds = %170, %148
  %151 = load %struct.cmsghdr*, %struct.cmsghdr** %14, align 8
  %152 = icmp ne %struct.cmsghdr* %151, null
  br i1 %152, label %153, label %173

153:                                              ; preds = %150
  %154 = load %struct.cmsghdr*, %struct.cmsghdr** %14, align 8
  %155 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %154, i32 0, i32 1
  %156 = load i32, i32* %155, align 8
  %157 = icmp eq i32 %156, 6
  br i1 %157, label %158, label %169

158:                                              ; preds = %153
  %159 = load %struct.cmsghdr*, %struct.cmsghdr** %14, align 8
  %160 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %159, i32 0, i32 2
  %161 = load i32, i32* %160, align 4
  %162 = icmp eq i32 %161, 36
  br i1 %162, label %163, label %169

163:                                              ; preds = %158
  %164 = load %struct.cmsghdr*, %struct.cmsghdr** %14, align 8
  %165 = getelementptr inbounds %struct.cmsghdr, %struct.cmsghdr* %164, i32 0, i32 3
  %166 = getelementptr inbounds [0 x i8], [0 x i8]* %165, i32 0, i32 0
  %167 = bitcast i8* %166 to i32*
  %168 = load i32, i32* %167, align 8
  store i32 %168, i32* %10, align 4
  br label %169

169:                                              ; preds = %163, %158, %153
  br label %170

170:                                              ; preds = %169
  %171 = load %struct.cmsghdr*, %struct.cmsghdr** %14, align 8
  %172 = call %struct.cmsghdr* @__cmsg_nxthdr(%struct.msghdr* %15, %struct.cmsghdr* %171) #8
  store %struct.cmsghdr* %172, %struct.cmsghdr** %14, align 8
  br label %150

173:                                              ; preds = %150
  %174 = load i32, i32* %10, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [1 x %struct.iovec], [1 x %struct.iovec]* %13, i64 0, i64 0
  %177 = getelementptr inbounds %struct.iovec, %struct.iovec* %176, i32 0, i32 1
  %178 = load i64, i64* %177, align 8
  %179 = sub i64 8192, %178
  %180 = icmp ne i64 %175, %179
  br i1 %180, label %181, label %185

181:                                              ; preds = %173
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %183 = load i32, i32* %10, align 4
  %184 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %182, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i32 %183)
  call void @exit(i32 1) #12
  unreachable

185:                                              ; preds = %173
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0))
  %187 = load i8*, i8** %18, align 8
  call void @free(i8* %187) #8
  %188 = load i32, i32* %17, align 4
  %189 = call i32 @close(i32 %188)
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #5

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

declare void @error(i32, i32, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setup_loopback_addr(i32 %0, %struct.sockaddr_storage* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sockaddr_storage*, align 8
  %5 = alloca %struct.sockaddr_in6*, align 8
  %6 = alloca %struct.sockaddr_in*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.sockaddr_storage* %1, %struct.sockaddr_storage** %4, align 8
  %7 = load %struct.sockaddr_storage*, %struct.sockaddr_storage** %4, align 8
  %8 = bitcast %struct.sockaddr_storage* %7 to i8*
  %9 = bitcast i8* %8 to %struct.sockaddr_in6*
  store %struct.sockaddr_in6* %9, %struct.sockaddr_in6** %5, align 8
  %10 = load %struct.sockaddr_storage*, %struct.sockaddr_storage** %4, align 8
  %11 = bitcast %struct.sockaddr_storage* %10 to i8*
  %12 = bitcast i8* %11 to %struct.sockaddr_in*
  store %struct.sockaddr_in* %12, %struct.sockaddr_in** %6, align 8
  %13 = load i32, i32* %3, align 4
  switch i32 %13, label %41 [
    i32 2, label %14
    i32 10, label %28
  ]

14:                                               ; preds = %2
  %15 = load %struct.sockaddr_in*, %struct.sockaddr_in** %6, align 8
  %16 = bitcast %struct.sockaddr_in* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %16, i8 0, i64 16, i1 false)
  %17 = load %struct.sockaddr_in*, %struct.sockaddr_in** %6, align 8
  %18 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %17, i32 0, i32 0
  store i16 2, i16* %18, align 4
  %19 = call i32 @htonl(i32 2130706433) #9
  %20 = load %struct.sockaddr_in*, %struct.sockaddr_in** %6, align 8
  %21 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %20, i32 0, i32 2
  %22 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %21, i32 0, i32 0
  store i32 %19, i32* %22, align 4
  %23 = load i32, i32* @port, align 4
  %24 = trunc i32 %23 to i16
  %25 = call zeroext i16 @htons(i16 zeroext %24) #9
  %26 = load %struct.sockaddr_in*, %struct.sockaddr_in** %6, align 8
  %27 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %26, i32 0, i32 1
  store i16 %25, i16* %27, align 2
  br label %42

28:                                               ; preds = %2
  %29 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %5, align 8
  %30 = bitcast %struct.sockaddr_in6* %29 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %30, i8 0, i64 28, i1 false)
  %31 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %5, align 8
  %32 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %31, i32 0, i32 0
  store i16 10, i16* %32, align 4
  %33 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %5, align 8
  %34 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %33, i32 0, i32 3
  %35 = bitcast %struct.in6_addr* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 bitcast (%struct.in6_addr* @in6addr_loopback to i8*), i64 16, i1 false)
  %36 = load i32, i32* @port, align 4
  %37 = trunc i32 %36 to i16
  %38 = call zeroext i16 @htons(i16 zeroext %37) #9
  %39 = load %struct.sockaddr_in6*, %struct.sockaddr_in6** %5, align 8
  %40 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %39, i32 0, i32 1
  store i16 %38, i16* %40, align 2
  br label %42

41:                                               ; preds = %2
  call void (i32, i32, i8*, ...) @error(i32 1, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41, %28, %14
  ret void
}

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #1

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #1

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #1

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

declare i32 @connect(i32, %struct.sockaddr*, i32) #2

declare i64 @recvmsg(i32, %struct.msghdr*, i32) #2

; Function Attrs: nounwind
declare %struct.cmsghdr* @__cmsg_nxthdr(%struct.msghdr*, %struct.cmsghdr*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #6

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readnone
declare i32 @htonl(i32) #3

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { nounwind readnone }
attributes #10 = { noreturn }
attributes #11 = { nounwind readonly }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
