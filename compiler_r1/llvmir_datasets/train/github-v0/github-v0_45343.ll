; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45343.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.client = type { i32, [2 x i32], [2 x i32], i32, i32, [30 x i8], %struct.sockaddr_storage, %struct.client* }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.message = type { i32, i32, [256 x i8], %struct.info, %struct.info, %struct.getlist }
%struct.info = type { i32, [30 x i8] }
%struct.getlist = type { i32, [20 x i32], [20 x [30 x i8]] }
%struct.timeval = type { i64, i64 }
%struct.fd_set = type { [16 x i64] }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [15 x i8] c"forking error\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"bye\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"Client %s from socket %d disconnected\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"message received from server :%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"start 1\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"message received :%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c") \00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c" is online\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"Client no \00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"this is boradcast message\0A\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"name is %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c" is offline\0A\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"8888\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"getaddrinfo error %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"server:socket\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"server:setsockopt\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"server:bind\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"server can't bind\0A\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"server:listen\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"server is online\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"server:accept\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"Connection received from %s on socket %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_in_addr(%struct.sockaddr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sockaddr*, align 8
  store %struct.sockaddr* %0, %struct.sockaddr** %3, align 8
  %4 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %5 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %1
  %10 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %11 = bitcast %struct.sockaddr* %10 to %struct.sockaddr_in*
  %12 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %11, i32 0, i32 2
  %13 = bitcast %struct.in_addr* %12 to i8*
  store i8* %13, i8** %2, align 8
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.sockaddr*, %struct.sockaddr** %3, align 8
  %16 = bitcast %struct.sockaddr* %15 to %struct.sockaddr_in6*
  %17 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %16, i32 0, i32 3
  %18 = bitcast %struct.in6_addr* %17 to i8*
  store i8* %18, i8** %2, align 8
  br label %19

19:                                               ; preds = %14, %9
  %20 = load i8*, i8** %2, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @client_process(%struct.client* %0) #0 {
  %2 = alloca %struct.client*, align 8
  %3 = alloca %struct.sockaddr_storage, align 8
  %4 = alloca %struct.message*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [100 x i8], align 16
  %8 = alloca [46 x i8], align 16
  %9 = alloca i32, align 4
  store %struct.client* %0, %struct.client** %2, align 8
  %10 = call noalias i8* @malloc(i64 1020) #6
  %11 = bitcast i8* %10 to %struct.message*
  store %struct.message* %11, %struct.message** %4, align 8
  %12 = load %struct.client*, %struct.client** %2, align 8
  %13 = getelementptr inbounds %struct.client, %struct.client* %12, i32 0, i32 6
  %14 = bitcast %struct.sockaddr_storage* %3 to i8*
  %15 = bitcast %struct.sockaddr_storage* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 128, i1 false)
  %16 = load %struct.client*, %struct.client** %2, align 8
  %17 = getelementptr inbounds %struct.client, %struct.client* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %5, align 4
  %19 = load %struct.client*, %struct.client** %2, align 8
  %20 = getelementptr inbounds %struct.client, %struct.client* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %6, align 4
  %22 = getelementptr inbounds %struct.sockaddr_storage, %struct.sockaddr_storage* %3, i32 0, i32 0
  %23 = load i16, i16* %22, align 8
  %24 = zext i16 %23 to i32
  %25 = bitcast %struct.sockaddr_storage* %3 to %struct.sockaddr*
  %26 = call i8* @get_in_addr(%struct.sockaddr* %25)
  %27 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  %28 = call i8* @inet_ntop(i32 %24, i8* %26, i8* %27, i32 46) #6
  %29 = load i32, i32* %5, align 4
  %30 = bitcast i32* %6 to i8*
  %31 = call i64 @write(i32 %29, i8* %30, i64 4)
  %32 = call i32 @fork() #6
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %1
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  br label %38

38:                                               ; preds = %35, %1
  br label %39

39:                                               ; preds = %96, %38
  %40 = load i32, i32* %9, align 4
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %77

42:                                               ; preds = %39
  %43 = load i32, i32* %5, align 4
  %44 = load %struct.message*, %struct.message** %4, align 8
  %45 = bitcast %struct.message* %44 to i8*
  %46 = call i64 @read(i32 %43, i8* %45, i64 1020)
  %47 = icmp sgt i64 %46, 0
  br i1 %47, label %48, label %70

48:                                               ; preds = %42
  %49 = load %struct.message*, %struct.message** %4, align 8
  %50 = getelementptr inbounds %struct.message, %struct.message* %49, i32 0, i32 2
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %50, i32 0, i32 0
  %52 = call i32 @strcmp(i8* %51, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0)) #7
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %62

54:                                               ; preds = %48
  %55 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  %56 = load i32, i32* %5, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* %55, i32 %56)
  %58 = load i32, i32* %9, align 4
  %59 = call i32 @kill(i32 %58, i32 9) #6
  %60 = load %struct.message*, %struct.message** %4, align 8
  %61 = bitcast %struct.message* %60 to i8*
  call void @free(i8* %61) #6
  br label %97

62:                                               ; preds = %48
  %63 = load %struct.client*, %struct.client** %2, align 8
  %64 = getelementptr inbounds %struct.client, %struct.client* %63, i32 0, i32 1
  %65 = getelementptr inbounds [2 x i32], [2 x i32]* %64, i64 0, i64 1
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.message*, %struct.message** %4, align 8
  %68 = bitcast %struct.message* %67 to i8*
  %69 = call i64 @write(i32 %66, i8* %68, i64 1020)
  br label %76

70:                                               ; preds = %42
  %71 = getelementptr inbounds [46 x i8], [46 x i8]* %8, i32 0, i32 0
  %72 = load i32, i32* %5, align 4
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* %71, i32 %72)
  %74 = load i32, i32* %9, align 4
  %75 = call i32 @kill(i32 %74, i32 9) #6
  br label %97

76:                                               ; preds = %62
  br label %96

77:                                               ; preds = %39
  %78 = load %struct.client*, %struct.client** %2, align 8
  %79 = getelementptr inbounds %struct.client, %struct.client* %78, i32 0, i32 2
  %80 = getelementptr inbounds [2 x i32], [2 x i32]* %79, i64 0, i64 0
  %81 = load i32, i32* %80, align 4
  %82 = load %struct.message*, %struct.message** %4, align 8
  %83 = bitcast %struct.message* %82 to i8*
  %84 = call i64 @read(i32 %81, i8* %83, i64 1020)
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %95

86:                                               ; preds = %77
  %87 = load %struct.message*, %struct.message** %4, align 8
  %88 = getelementptr inbounds %struct.message, %struct.message* %87, i32 0, i32 2
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* %88, i32 0, i32 0
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* %89)
  %91 = load i32, i32* %5, align 4
  %92 = load %struct.message*, %struct.message** %4, align 8
  %93 = bitcast %struct.message* %92 to i8*
  %94 = call i64 @write(i32 %91, i8* %93, i64 1020)
  br label %95

95:                                               ; preds = %86, %77
  br label %96

96:                                               ; preds = %95, %76
  br label %39

97:                                               ; preds = %70, %54
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @inet_ntop(i32, i8*, i8*, i32) #1

declare i64 @write(i32, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @fork() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i64 @read(i32, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.client* @server_process(%struct.client* %0) #0 {
  %2 = alloca %struct.client*, align 8
  %3 = alloca %struct.client*, align 8
  %4 = alloca %struct.client*, align 8
  %5 = alloca %struct.client*, align 8
  %6 = alloca %struct.client*, align 8
  %7 = alloca %struct.message*, align 8
  %8 = alloca %struct.message*, align 8
  %9 = alloca %struct.getlist*, align 8
  %10 = alloca %struct.timeval, align 8
  %11 = alloca %struct.fd_set, align 8
  %12 = alloca [256 x i8], align 16
  %13 = alloca [30 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca [256 x i8], align 16
  %19 = alloca [30 x i8], align 16
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca [256 x i8], align 16
  %24 = alloca [30 x i8], align 16
  %25 = alloca i32, align 4
  store %struct.client* %0, %struct.client** %2, align 8
  %26 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 0
  store i64 0, i64* %26, align 8
  %27 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 1
  store i64 5000, i64* %27, align 8
  %28 = load %struct.client*, %struct.client** %2, align 8
  store %struct.client* %28, %struct.client** %3, align 8
  br label %29

29:                                               ; preds = %385, %377, %1
  %30 = load %struct.client*, %struct.client** %3, align 8
  %31 = icmp ne %struct.client* %30, null
  br i1 %31, label %32, label %391

32:                                               ; preds = %29
  %33 = call noalias i8* @malloc(i64 1020) #6
  %34 = bitcast i8* %33 to %struct.message*
  store %struct.message* %34, %struct.message** %7, align 8
  br label %35

35:                                               ; preds = %32
  %36 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %11, i32 0, i32 0
  %37 = getelementptr inbounds [16 x i64], [16 x i64]* %36, i64 0, i64 0
  %38 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %37) #6, !srcloc !2
  %39 = extractvalue { i64, i64* } %38, 0
  %40 = extractvalue { i64, i64* } %38, 1
  %41 = trunc i64 %39 to i32
  store i32 %41, i32* %16, align 4
  %42 = ptrtoint i64* %40 to i64
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %17, align 4
  br label %44

44:                                               ; preds = %35
  %45 = load %struct.client*, %struct.client** %3, align 8
  %46 = getelementptr inbounds %struct.client, %struct.client* %45, i32 0, i32 1
  %47 = getelementptr inbounds [2 x i32], [2 x i32]* %46, i64 0, i64 0
  %48 = load i32, i32* %47, align 4
  %49 = srem i32 %48, 64
  %50 = zext i32 %49 to i64
  %51 = shl i64 1, %50
  %52 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %11, i32 0, i32 0
  %53 = load %struct.client*, %struct.client** %3, align 8
  %54 = getelementptr inbounds %struct.client, %struct.client* %53, i32 0, i32 1
  %55 = getelementptr inbounds [2 x i32], [2 x i32]* %54, i64 0, i64 0
  %56 = load i32, i32* %55, align 4
  %57 = sdiv i32 %56, 64
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [16 x i64], [16 x i64]* %52, i64 0, i64 %58
  %60 = load i64, i64* %59, align 8
  %61 = or i64 %60, %51
  store i64 %61, i64* %59, align 8
  %62 = load %struct.client*, %struct.client** %3, align 8
  %63 = getelementptr inbounds %struct.client, %struct.client* %62, i32 0, i32 1
  %64 = getelementptr inbounds [2 x i32], [2 x i32]* %63, i64 0, i64 0
  %65 = load i32, i32* %64, align 4
  %66 = add nsw i32 %65, 1
  %67 = call i32 @select(i32 %66, %struct.fd_set* %11, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %10)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %385

69:                                               ; preds = %44
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %71 = load %struct.client*, %struct.client** %3, align 8
  %72 = getelementptr inbounds %struct.client, %struct.client* %71, i32 0, i32 1
  %73 = getelementptr inbounds [2 x i32], [2 x i32]* %72, i64 0, i64 0
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.message*, %struct.message** %7, align 8
  %76 = bitcast %struct.message* %75 to i8*
  %77 = call i64 @read(i32 %74, i8* %76, i64 1020)
  %78 = load %struct.message*, %struct.message** %7, align 8
  %79 = getelementptr inbounds %struct.message, %struct.message* %78, i32 0, i32 2
  %80 = getelementptr inbounds [256 x i8], [256 x i8]* %79, i32 0, i32 0
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* %80)
  %82 = load %struct.message*, %struct.message** %7, align 8
  %83 = getelementptr inbounds %struct.message, %struct.message* %82, i32 0, i32 3
  %84 = getelementptr inbounds %struct.info, %struct.info* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %15, align 4
  %86 = load %struct.message*, %struct.message** %7, align 8
  %87 = getelementptr inbounds %struct.message, %struct.message* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %14, align 4
  %89 = load i32, i32* %14, align 4
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %170

91:                                               ; preds = %69
  %92 = load %struct.client*, %struct.client** %3, align 8
  %93 = getelementptr inbounds %struct.client, %struct.client* %92, i32 0, i32 5
  %94 = getelementptr inbounds [30 x i8], [30 x i8]* %93, i32 0, i32 0
  %95 = load %struct.message*, %struct.message** %7, align 8
  %96 = getelementptr inbounds %struct.message, %struct.message* %95, i32 0, i32 3
  %97 = getelementptr inbounds %struct.info, %struct.info* %96, i32 0, i32 1
  %98 = getelementptr inbounds [30 x i8], [30 x i8]* %97, i32 0, i32 0
  %99 = call i8* @strcpy(i8* %94, i8* %98) #6
  %100 = call noalias i8* @malloc(i64 1020) #6
  %101 = bitcast i8* %100 to %struct.message*
  store %struct.message* %101, %struct.message** %8, align 8
  %102 = load %struct.message*, %struct.message** %8, align 8
  %103 = getelementptr inbounds %struct.message, %struct.message* %102, i32 0, i32 3
  %104 = getelementptr inbounds %struct.info, %struct.info* %103, i32 0, i32 1
  %105 = getelementptr inbounds [30 x i8], [30 x i8]* %104, i32 0, i32 0
  %106 = call i8* @strcpy(i8* %105, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0)) #6
  %107 = load %struct.message*, %struct.message** %8, align 8
  %108 = getelementptr inbounds %struct.message, %struct.message* %107, i32 0, i32 3
  %109 = getelementptr inbounds %struct.info, %struct.info* %108, i32 0, i32 0
  store i32 0, i32* %109, align 4
  %110 = load %struct.message*, %struct.message** %8, align 8
  %111 = getelementptr inbounds %struct.message, %struct.message* %110, i32 0, i32 4
  %112 = getelementptr inbounds %struct.info, %struct.info* %111, i32 0, i32 0
  store i32 -1, i32* %112, align 4
  %113 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i32 0, i32 0
  %114 = load %struct.message*, %struct.message** %7, align 8
  %115 = getelementptr inbounds %struct.message, %struct.message* %114, i32 0, i32 3
  %116 = getelementptr inbounds %struct.info, %struct.info* %115, i32 0, i32 1
  %117 = getelementptr inbounds [30 x i8], [30 x i8]* %116, i32 0, i32 0
  %118 = call i8* @strcpy(i8* %113, i8* %117) #6
  %119 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i32 0, i32 0
  %120 = call i64 @strlen(i8* %119) #7
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* %20, align 4
  %122 = load i32, i32* %20, align 4
  %123 = sub nsw i32 %122, 1
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i64 0, i64 %124
  store i8 0, i8* %125, align 1
  %126 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %127 = load %struct.message*, %struct.message** %7, align 8
  %128 = getelementptr inbounds %struct.message, %struct.message* %127, i32 0, i32 3
  %129 = getelementptr inbounds %struct.info, %struct.info* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 4
  %131 = call i32 (i8*, i8*, ...) @sprintf(i8* %126, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32 %130) #6
  %132 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %133 = call i8* @strcat(i8* %132, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0)) #6
  %134 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %135 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i32 0, i32 0
  %136 = call i8* @strcat(i8* %134, i8* %135) #6
  %137 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %138 = call i8* @strcat(i8* %137, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)) #6
  %139 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %140 = call i8* @strcat(i8* %139, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)) #6
  %141 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %142 = call i8* @strcpy(i8* %141, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0)) #6
  %143 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %144 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %145 = call i8* @strcat(i8* %143, i8* %144) #6
  %146 = load %struct.message*, %struct.message** %8, align 8
  %147 = getelementptr inbounds %struct.message, %struct.message* %146, i32 0, i32 2
  %148 = getelementptr inbounds [256 x i8], [256 x i8]* %147, i32 0, i32 0
  %149 = getelementptr inbounds [256 x i8], [256 x i8]* %18, i32 0, i32 0
  %150 = call i8* @strcpy(i8* %148, i8* %149) #6
  %151 = load %struct.client*, %struct.client** %2, align 8
  store %struct.client* %151, %struct.client** %4, align 8
  br label %152

152:                                              ; preds = %163, %159, %91
  %153 = load %struct.client*, %struct.client** %4, align 8
  %154 = icmp ne %struct.client* %153, null
  br i1 %154, label %155, label %167

155:                                              ; preds = %152
  %156 = load %struct.client*, %struct.client** %4, align 8
  %157 = load %struct.client*, %struct.client** %3, align 8
  %158 = icmp eq %struct.client* %156, %157
  br i1 %158, label %159, label %163

159:                                              ; preds = %155
  %160 = load %struct.client*, %struct.client** %4, align 8
  %161 = getelementptr inbounds %struct.client, %struct.client* %160, i32 0, i32 7
  %162 = load %struct.client*, %struct.client** %161, align 8
  store %struct.client* %162, %struct.client** %4, align 8
  br label %152

163:                                              ; preds = %155
  %164 = load %struct.client*, %struct.client** %4, align 8
  %165 = getelementptr inbounds %struct.client, %struct.client* %164, i32 0, i32 7
  %166 = load %struct.client*, %struct.client** %165, align 8
  store %struct.client* %166, %struct.client** %4, align 8
  br label %152

167:                                              ; preds = %152
  %168 = load %struct.message*, %struct.message** %8, align 8
  %169 = bitcast %struct.message* %168 to i8*
  call void @free(i8* %169) #6
  br label %384

170:                                              ; preds = %69
  %171 = load i32, i32* %14, align 4
  %172 = icmp eq i32 %171, 1
  br i1 %172, label %173, label %200

173:                                              ; preds = %170
  %174 = load %struct.client*, %struct.client** %2, align 8
  store %struct.client* %174, %struct.client** %4, align 8
  br label %175

175:                                              ; preds = %195, %173
  %176 = load %struct.client*, %struct.client** %4, align 8
  %177 = icmp ne %struct.client* %176, null
  br i1 %177, label %178, label %199

178:                                              ; preds = %175
  %179 = load %struct.client*, %struct.client** %4, align 8
  %180 = getelementptr inbounds %struct.client, %struct.client* %179, i32 0, i32 4
  %181 = load i32, i32* %180, align 8
  %182 = load %struct.message*, %struct.message** %7, align 8
  %183 = getelementptr inbounds %struct.message, %struct.message* %182, i32 0, i32 4
  %184 = getelementptr inbounds %struct.info, %struct.info* %183, i32 0, i32 0
  %185 = load i32, i32* %184, align 4
  %186 = icmp eq i32 %181, %185
  br i1 %186, label %187, label %195

187:                                              ; preds = %178
  %188 = load %struct.client*, %struct.client** %4, align 8
  %189 = getelementptr inbounds %struct.client, %struct.client* %188, i32 0, i32 2
  %190 = getelementptr inbounds [2 x i32], [2 x i32]* %189, i64 0, i64 1
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.message*, %struct.message** %7, align 8
  %193 = bitcast %struct.message* %192 to i8*
  %194 = call i64 @write(i32 %191, i8* %193, i64 1020)
  br label %195

195:                                              ; preds = %187, %178
  %196 = load %struct.client*, %struct.client** %4, align 8
  %197 = getelementptr inbounds %struct.client, %struct.client* %196, i32 0, i32 7
  %198 = load %struct.client*, %struct.client** %197, align 8
  store %struct.client* %198, %struct.client** %4, align 8
  br label %175

199:                                              ; preds = %175
  br label %383

200:                                              ; preds = %170
  %201 = load i32, i32* %14, align 4
  %202 = icmp eq i32 %201, 2
  br i1 %202, label %203, label %205

203:                                              ; preds = %200
  %204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0))
  br label %382

205:                                              ; preds = %200
  %206 = load i32, i32* %14, align 4
  %207 = icmp eq i32 %206, 3
  br i1 %207, label %208, label %275

208:                                              ; preds = %205
  %209 = call noalias i8* @calloc(i64 1020, i64 1) #6
  %210 = bitcast i8* %209 to %struct.message*
  store %struct.message* %210, %struct.message** %8, align 8
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  %211 = load i32, i32* %14, align 4
  %212 = load %struct.message*, %struct.message** %8, align 8
  %213 = getelementptr inbounds %struct.message, %struct.message* %212, i32 0, i32 0
  store i32 %211, i32* %213, align 4
  %214 = load %struct.message*, %struct.message** %8, align 8
  %215 = getelementptr inbounds %struct.message, %struct.message* %214, i32 0, i32 5
  %216 = getelementptr inbounds %struct.getlist, %struct.getlist* %215, i32 0, i32 0
  store i32 0, i32* %216, align 4
  %217 = load %struct.client*, %struct.client** %2, align 8
  store %struct.client* %217, %struct.client** %4, align 8
  br label %218

218:                                              ; preds = %259, %208
  %219 = load %struct.client*, %struct.client** %4, align 8
  %220 = icmp ne %struct.client* %219, null
  br i1 %220, label %221, label %265

221:                                              ; preds = %218
  %222 = load %struct.client*, %struct.client** %4, align 8
  %223 = getelementptr inbounds %struct.client, %struct.client* %222, i32 0, i32 4
  %224 = load i32, i32* %223, align 8
  %225 = load %struct.client*, %struct.client** %3, align 8
  %226 = getelementptr inbounds %struct.client, %struct.client* %225, i32 0, i32 4
  %227 = load i32, i32* %226, align 8
  %228 = icmp ne i32 %224, %227
  br i1 %228, label %229, label %259

229:                                              ; preds = %221
  %230 = load %struct.message*, %struct.message** %8, align 8
  %231 = getelementptr inbounds %struct.message, %struct.message* %230, i32 0, i32 5
  %232 = getelementptr inbounds %struct.getlist, %struct.getlist* %231, i32 0, i32 0
  %233 = load i32, i32* %232, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %232, align 4
  %235 = load %struct.client*, %struct.client** %4, align 8
  %236 = getelementptr inbounds %struct.client, %struct.client* %235, i32 0, i32 4
  %237 = load i32, i32* %236, align 8
  %238 = load %struct.message*, %struct.message** %8, align 8
  %239 = getelementptr inbounds %struct.message, %struct.message* %238, i32 0, i32 5
  %240 = getelementptr inbounds %struct.getlist, %struct.getlist* %239, i32 0, i32 1
  %241 = load i32, i32* %21, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds [20 x i32], [20 x i32]* %240, i64 0, i64 %242
  store i32 %237, i32* %243, align 4
  %244 = load %struct.message*, %struct.message** %8, align 8
  %245 = getelementptr inbounds %struct.message, %struct.message* %244, i32 0, i32 5
  %246 = getelementptr inbounds %struct.getlist, %struct.getlist* %245, i32 0, i32 2
  %247 = load i32, i32* %21, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds [20 x [30 x i8]], [20 x [30 x i8]]* %246, i64 0, i64 %248
  %250 = getelementptr inbounds [30 x i8], [30 x i8]* %249, i32 0, i32 0
  %251 = load %struct.client*, %struct.client** %4, align 8
  %252 = getelementptr inbounds %struct.client, %struct.client* %251, i32 0, i32 5
  %253 = getelementptr inbounds [30 x i8], [30 x i8]* %252, i32 0, i32 0
  %254 = call i8* @strcpy(i8* %250, i8* %253) #6
  %255 = load %struct.client*, %struct.client** %4, align 8
  %256 = getelementptr inbounds %struct.client, %struct.client* %255, i32 0, i32 5
  %257 = getelementptr inbounds [30 x i8], [30 x i8]* %256, i32 0, i32 0
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* %257)
  br label %259

259:                                              ; preds = %229, %221
  %260 = load %struct.client*, %struct.client** %4, align 8
  %261 = getelementptr inbounds %struct.client, %struct.client* %260, i32 0, i32 7
  %262 = load %struct.client*, %struct.client** %261, align 8
  store %struct.client* %262, %struct.client** %4, align 8
  %263 = load i32, i32* %21, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %21, align 4
  br label %218

265:                                              ; preds = %218
  %266 = load %struct.client*, %struct.client** %3, align 8
  %267 = getelementptr inbounds %struct.client, %struct.client* %266, i32 0, i32 2
  %268 = getelementptr inbounds [2 x i32], [2 x i32]* %267, i64 0, i64 1
  %269 = load i32, i32* %268, align 4
  %270 = load %struct.message*, %struct.message** %8, align 8
  %271 = bitcast %struct.message* %270 to i8*
  %272 = call i64 @write(i32 %269, i8* %271, i64 1020)
  %273 = load %struct.message*, %struct.message** %8, align 8
  %274 = bitcast %struct.message* %273 to i8*
  call void @free(i8* %274) #6
  br label %381

275:                                              ; preds = %205
  %276 = load i32, i32* %14, align 4
  %277 = icmp eq i32 %276, 4
  br i1 %277, label %278, label %380

278:                                              ; preds = %275
  %279 = call noalias i8* @malloc(i64 1020) #6
  %280 = bitcast i8* %279 to %struct.message*
  store %struct.message* %280, %struct.message** %8, align 8
  %281 = load %struct.message*, %struct.message** %8, align 8
  %282 = getelementptr inbounds %struct.message, %struct.message* %281, i32 0, i32 3
  %283 = getelementptr inbounds %struct.info, %struct.info* %282, i32 0, i32 1
  %284 = getelementptr inbounds [30 x i8], [30 x i8]* %283, i32 0, i32 0
  %285 = call i8* @strcpy(i8* %284, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0)) #6
  %286 = load %struct.message*, %struct.message** %8, align 8
  %287 = getelementptr inbounds %struct.message, %struct.message* %286, i32 0, i32 3
  %288 = getelementptr inbounds %struct.info, %struct.info* %287, i32 0, i32 0
  store i32 0, i32* %288, align 4
  %289 = load %struct.message*, %struct.message** %8, align 8
  %290 = getelementptr inbounds %struct.message, %struct.message* %289, i32 0, i32 4
  %291 = getelementptr inbounds %struct.info, %struct.info* %290, i32 0, i32 0
  store i32 -1, i32* %291, align 4
  %292 = getelementptr inbounds [30 x i8], [30 x i8]* %24, i32 0, i32 0
  %293 = load %struct.client*, %struct.client** %3, align 8
  %294 = getelementptr inbounds %struct.client, %struct.client* %293, i32 0, i32 5
  %295 = getelementptr inbounds [30 x i8], [30 x i8]* %294, i32 0, i32 0
  %296 = call i8* @strcpy(i8* %292, i8* %295) #6
  %297 = getelementptr inbounds [30 x i8], [30 x i8]* %24, i32 0, i32 0
  %298 = call i64 @strlen(i8* %297) #7
  %299 = trunc i64 %298 to i32
  store i32 %299, i32* %25, align 4
  %300 = load i32, i32* %25, align 4
  %301 = sub nsw i32 %300, 1
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds [30 x i8], [30 x i8]* %24, i64 0, i64 %302
  store i8 0, i8* %303, align 1
  %304 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %305 = load %struct.message*, %struct.message** %7, align 8
  %306 = getelementptr inbounds %struct.message, %struct.message* %305, i32 0, i32 3
  %307 = getelementptr inbounds %struct.info, %struct.info* %306, i32 0, i32 0
  %308 = load i32, i32* %307, align 4
  %309 = call i32 (i8*, i8*, ...) @sprintf(i8* %304, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32 %308) #6
  %310 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %311 = call i8* @strcat(i8* %310, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0)) #6
  %312 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %313 = getelementptr inbounds [30 x i8], [30 x i8]* %24, i32 0, i32 0
  %314 = call i8* @strcat(i8* %312, i8* %313) #6
  %315 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %316 = call i8* @strcat(i8* %315, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)) #6
  %317 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %318 = call i8* @strcat(i8* %317, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0)) #6
  %319 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %320 = call i8* @strcpy(i8* %319, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0)) #6
  %321 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %322 = getelementptr inbounds [30 x i8], [30 x i8]* %13, i32 0, i32 0
  %323 = call i8* @strcat(i8* %321, i8* %322) #6
  %324 = load %struct.message*, %struct.message** %8, align 8
  %325 = getelementptr inbounds %struct.message, %struct.message* %324, i32 0, i32 2
  %326 = getelementptr inbounds [256 x i8], [256 x i8]* %325, i32 0, i32 0
  %327 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  %328 = call i8* @strcpy(i8* %326, i8* %327) #6
  %329 = load %struct.client*, %struct.client** %2, align 8
  store %struct.client* %329, %struct.client** %4, align 8
  br label %330

330:                                              ; preds = %345, %341, %278
  %331 = load %struct.client*, %struct.client** %4, align 8
  %332 = icmp ne %struct.client* %331, null
  br i1 %332, label %333, label %356

333:                                              ; preds = %330
  %334 = load %struct.client*, %struct.client** %4, align 8
  %335 = getelementptr inbounds %struct.client, %struct.client* %334, i32 0, i32 4
  %336 = load i32, i32* %335, align 8
  %337 = load %struct.client*, %struct.client** %3, align 8
  %338 = getelementptr inbounds %struct.client, %struct.client* %337, i32 0, i32 4
  %339 = load i32, i32* %338, align 8
  %340 = icmp eq i32 %336, %339
  br i1 %340, label %341, label %345

341:                                              ; preds = %333
  %342 = load %struct.client*, %struct.client** %4, align 8
  %343 = getelementptr inbounds %struct.client, %struct.client* %342, i32 0, i32 7
  %344 = load %struct.client*, %struct.client** %343, align 8
  store %struct.client* %344, %struct.client** %4, align 8
  br label %330

345:                                              ; preds = %333
  %346 = load %struct.client*, %struct.client** %4, align 8
  %347 = getelementptr inbounds %struct.client, %struct.client* %346, i32 0, i32 2
  %348 = getelementptr inbounds [2 x i32], [2 x i32]* %347, i64 0, i64 1
  %349 = load i32, i32* %348, align 4
  %350 = load %struct.message*, %struct.message** %8, align 8
  %351 = bitcast %struct.message* %350 to i8*
  %352 = call i64 @write(i32 %349, i8* %351, i64 1020)
  %353 = load %struct.client*, %struct.client** %4, align 8
  %354 = getelementptr inbounds %struct.client, %struct.client* %353, i32 0, i32 7
  %355 = load %struct.client*, %struct.client** %354, align 8
  store %struct.client* %355, %struct.client** %4, align 8
  br label %330

356:                                              ; preds = %330
  %357 = load %struct.client*, %struct.client** %2, align 8
  store %struct.client* %357, %struct.client** %4, align 8
  %358 = load %struct.client*, %struct.client** %3, align 8
  %359 = load %struct.client*, %struct.client** %2, align 8
  %360 = icmp eq %struct.client* %358, %359
  br i1 %360, label %361, label %370

361:                                              ; preds = %356
  %362 = load %struct.client*, %struct.client** %3, align 8
  %363 = getelementptr inbounds %struct.client, %struct.client* %362, i32 0, i32 7
  %364 = load %struct.client*, %struct.client** %363, align 8
  store %struct.client* %364, %struct.client** %2, align 8
  %365 = load %struct.client*, %struct.client** %3, align 8
  %366 = getelementptr inbounds %struct.client, %struct.client* %365, i32 0, i32 7
  %367 = load %struct.client*, %struct.client** %366, align 8
  store %struct.client* %367, %struct.client** %3, align 8
  %368 = load %struct.client*, %struct.client** %4, align 8
  %369 = bitcast %struct.client* %368 to i8*
  call void @free(i8* %369) #6
  br label %377

370:                                              ; preds = %356
  %371 = load %struct.client*, %struct.client** %3, align 8
  store %struct.client* %371, %struct.client** %6, align 8
  %372 = load %struct.client*, %struct.client** %3, align 8
  %373 = getelementptr inbounds %struct.client, %struct.client* %372, i32 0, i32 7
  %374 = load %struct.client*, %struct.client** %373, align 8
  store %struct.client* %374, %struct.client** %3, align 8
  %375 = load %struct.client*, %struct.client** %6, align 8
  %376 = bitcast %struct.client* %375 to i8*
  call void @free(i8* %376) #6
  br label %377

377:                                              ; preds = %370, %361
  %378 = load %struct.message*, %struct.message** %8, align 8
  %379 = bitcast %struct.message* %378 to i8*
  call void @free(i8* %379) #6
  br label %29

380:                                              ; preds = %275
  br label %381

381:                                              ; preds = %380, %265
  br label %382

382:                                              ; preds = %381, %203
  br label %383

383:                                              ; preds = %382, %199
  br label %384

384:                                              ; preds = %383, %167
  br label %385

385:                                              ; preds = %384, %44
  %386 = load %struct.message*, %struct.message** %7, align 8
  %387 = bitcast %struct.message* %386 to i8*
  call void @free(i8* %387) #6
  %388 = load %struct.client*, %struct.client** %3, align 8
  %389 = getelementptr inbounds %struct.client, %struct.client* %388, i32 0, i32 7
  %390 = load %struct.client*, %struct.client** %389, align 8
  store %struct.client* %390, %struct.client** %3, align 8
  br label %29

391:                                              ; preds = %29
  %392 = load %struct.client*, %struct.client** %2, align 8
  ret %struct.client* %392
}

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.addrinfo, align 8
  %7 = alloca %struct.addrinfo*, align 8
  %8 = alloca %struct.addrinfo*, align 8
  %9 = alloca %struct.sockaddr_storage, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca [46 x i8], align 16
  %17 = alloca [256 x i8], align 16
  %18 = alloca %struct.timeval, align 8
  %19 = alloca %struct.fd_set, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.client*, align 8
  %23 = alloca %struct.client*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.client*, align 8
  %27 = alloca %struct.client*, align 8
  %28 = alloca i32, align 4
  %29 = alloca %struct.message*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %12, align 4
  store i32 1, i32* %15, align 4
  %30 = bitcast %struct.addrinfo* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 48, i1 false)
  %31 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 1
  store i32 0, i32* %31, align 4
  %32 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 2
  store i32 1, i32* %32, align 8
  %33 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %6, i32 0, i32 0
  store i32 1, i32* %33, align 8
  %34 = call i32 @getaddrinfo(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), %struct.addrinfo* %6, %struct.addrinfo** %7)
  store i32 %34, i32* %11, align 4
  %35 = icmp eq i32 %34, -1
  br i1 %35, label %36, label %41

36:                                               ; preds = %2
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i32, i32* %11, align 4
  %39 = call i8* @gai_strerror(i32 %38) #6
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i8* %39)
  ret i32 1

41:                                               ; preds = %2
  %42 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  store %struct.addrinfo* %42, %struct.addrinfo** %8, align 8
  br label %43

43:                                               ; preds = %77, %41
  %44 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %45 = icmp ne %struct.addrinfo* %44, null
  br i1 %45, label %46, label %81

46:                                               ; preds = %43
  %47 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %48 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %51 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %54 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  %56 = call i32 @socket(i32 %49, i32 %52, i32 %55) #6
  store i32 %56, i32* %13, align 4
  %57 = icmp eq i32 %56, -1
  br i1 %57, label %58, label %59

58:                                               ; preds = %46
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  br label %77

59:                                               ; preds = %46
  %60 = load i32, i32* %13, align 4
  %61 = bitcast i32* %12 to i8*
  %62 = call i32 @setsockopt(i32 %60, i32 1, i32 2, i8* %61, i32 4) #6
  %63 = icmp eq i32 %62, -1
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

65:                                               ; preds = %59
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %68 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %67, i32 0, i32 5
  %69 = load %struct.sockaddr*, %struct.sockaddr** %68, align 8
  %70 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %71 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 8
  %73 = call i32 @bind(i32 %66, %struct.sockaddr* %69, i32 %72) #6
  %74 = icmp eq i32 %73, -1
  br i1 %74, label %75, label %76

75:                                               ; preds = %65
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0))
  br label %77

76:                                               ; preds = %65
  br label %81

77:                                               ; preds = %75, %58
  %78 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %79 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %78, i32 0, i32 7
  %80 = load %struct.addrinfo*, %struct.addrinfo** %79, align 8
  store %struct.addrinfo* %80, %struct.addrinfo** %8, align 8
  br label %43

81:                                               ; preds = %76, %43
  %82 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  %83 = icmp eq %struct.addrinfo* %82, null
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

87:                                               ; preds = %81
  %88 = load i32, i32* %13, align 4
  %89 = call i32 @listen(i32 %88, i32 5) #6
  %90 = icmp eq i32 %89, -1
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

92:                                               ; preds = %87
  %93 = getelementptr inbounds %struct.timeval, %struct.timeval* %18, i32 0, i32 0
  store i64 5, i64* %93, align 8
  %94 = getelementptr inbounds %struct.timeval, %struct.timeval* %18, i32 0, i32 1
  store i64 5000, i64* %94, align 8
  br label %95

95:                                               ; preds = %92
  %96 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %19, i32 0, i32 0
  %97 = getelementptr inbounds [16 x i64], [16 x i64]* %96, i64 0, i64 0
  %98 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %97) #6, !srcloc !3
  %99 = extractvalue { i64, i64* } %98, 0
  %100 = extractvalue { i64, i64* } %98, 1
  %101 = trunc i64 %99 to i32
  store i32 %101, i32* %20, align 4
  %102 = ptrtoint i64* %100 to i64
  %103 = trunc i64 %102 to i32
  store i32 %103, i32* %21, align 4
  br label %104

104:                                              ; preds = %95
  %105 = load i32, i32* %13, align 4
  %106 = srem i32 %105, 64
  %107 = zext i32 %106 to i64
  %108 = shl i64 1, %107
  %109 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %19, i32 0, i32 0
  %110 = load i32, i32* %13, align 4
  %111 = sdiv i32 %110, 64
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [16 x i64], [16 x i64]* %109, i64 0, i64 %112
  %114 = load i64, i64* %113, align 8
  %115 = or i64 %114, %108
  store i64 %115, i64* %113, align 8
  store %struct.client* null, %struct.client** %22, align 8
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0))
  br label %117

117:                                              ; preds = %236, %148, %104
  br label %118

118:                                              ; preds = %117
  %119 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %19, i32 0, i32 0
  %120 = getelementptr inbounds [16 x i64], [16 x i64]* %119, i64 0, i64 0
  %121 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %120) #6, !srcloc !4
  %122 = extractvalue { i64, i64* } %121, 0
  %123 = extractvalue { i64, i64* } %121, 1
  %124 = trunc i64 %122 to i32
  store i32 %124, i32* %24, align 4
  %125 = ptrtoint i64* %123 to i64
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %25, align 4
  br label %127

127:                                              ; preds = %118
  %128 = load i32, i32* %13, align 4
  %129 = srem i32 %128, 64
  %130 = zext i32 %129 to i64
  %131 = shl i64 1, %130
  %132 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %19, i32 0, i32 0
  %133 = load i32, i32* %13, align 4
  %134 = sdiv i32 %133, 64
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [16 x i64], [16 x i64]* %132, i64 0, i64 %135
  %137 = load i64, i64* %136, align 8
  %138 = or i64 %137, %131
  store i64 %138, i64* %136, align 8
  store i32 128, i32* %10, align 4
  %139 = load i32, i32* %13, align 4
  %140 = add nsw i32 %139, 1
  %141 = call i32 @select(i32 %140, %struct.fd_set* %19, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %18)
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %236

143:                                              ; preds = %127
  %144 = load i32, i32* %13, align 4
  %145 = bitcast %struct.sockaddr_storage* %9 to %struct.sockaddr*
  %146 = call i32 @accept(i32 %144, %struct.sockaddr* %145, i32* %10)
  store i32 %146, i32* %14, align 4
  %147 = icmp eq i32 %146, -1
  br i1 %147, label %148, label %149

148:                                              ; preds = %143
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0))
  br label %117

149:                                              ; preds = %143
  %150 = getelementptr inbounds %struct.sockaddr_storage, %struct.sockaddr_storage* %9, i32 0, i32 0
  %151 = load i16, i16* %150, align 8
  %152 = zext i16 %151 to i32
  %153 = bitcast %struct.sockaddr_storage* %9 to %struct.sockaddr*
  %154 = call i8* @get_in_addr(%struct.sockaddr* %153)
  %155 = getelementptr inbounds [46 x i8], [46 x i8]* %16, i32 0, i32 0
  %156 = call i8* @inet_ntop(i32 %152, i8* %154, i8* %155, i32 46) #6
  %157 = getelementptr inbounds [46 x i8], [46 x i8]* %16, i32 0, i32 0
  %158 = load i32, i32* %14, align 4
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0), i8* %157, i32 %158)
  %160 = load %struct.client*, %struct.client** %22, align 8
  store %struct.client* %160, %struct.client** %27, align 8
  %161 = load %struct.client*, %struct.client** %27, align 8
  %162 = icmp eq %struct.client* %161, null
  br i1 %162, label %163, label %168

163:                                              ; preds = %149
  %164 = call noalias i8* @malloc(i64 200) #6
  %165 = bitcast i8* %164 to %struct.client*
  store %struct.client* %165, %struct.client** %26, align 8
  %166 = load %struct.client*, %struct.client** %26, align 8
  store %struct.client* %166, %struct.client** %22, align 8
  %167 = load %struct.client*, %struct.client** %22, align 8
  store %struct.client* %167, %struct.client** %23, align 8
  br label %183

168:                                              ; preds = %149
  br label %169

169:                                              ; preds = %172, %168
  %170 = load %struct.client*, %struct.client** %27, align 8
  %171 = icmp ne %struct.client* %170, null
  br i1 %171, label %172, label %177

172:                                              ; preds = %169
  %173 = load %struct.client*, %struct.client** %27, align 8
  store %struct.client* %173, %struct.client** %23, align 8
  %174 = load %struct.client*, %struct.client** %27, align 8
  %175 = getelementptr inbounds %struct.client, %struct.client* %174, i32 0, i32 7
  %176 = load %struct.client*, %struct.client** %175, align 8
  store %struct.client* %176, %struct.client** %27, align 8
  br label %169

177:                                              ; preds = %169
  %178 = call noalias i8* @malloc(i64 200) #6
  %179 = bitcast i8* %178 to %struct.client*
  store %struct.client* %179, %struct.client** %26, align 8
  %180 = load %struct.client*, %struct.client** %26, align 8
  %181 = load %struct.client*, %struct.client** %23, align 8
  %182 = getelementptr inbounds %struct.client, %struct.client* %181, i32 0, i32 7
  store %struct.client* %180, %struct.client** %182, align 8
  br label %183

183:                                              ; preds = %177, %163
  %184 = load %struct.client*, %struct.client** %26, align 8
  %185 = getelementptr inbounds %struct.client, %struct.client* %184, i32 0, i32 7
  store %struct.client* null, %struct.client** %185, align 8
  %186 = load i32, i32* %14, align 4
  %187 = load %struct.client*, %struct.client** %26, align 8
  %188 = getelementptr inbounds %struct.client, %struct.client* %187, i32 0, i32 3
  store i32 %186, i32* %188, align 4
  %189 = load %struct.client*, %struct.client** %26, align 8
  %190 = getelementptr inbounds %struct.client, %struct.client* %189, i32 0, i32 6
  %191 = bitcast %struct.sockaddr_storage* %190 to i8*
  %192 = bitcast %struct.sockaddr_storage* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %191, i8* align 8 %192, i64 128, i1 false)
  %193 = load i32, i32* %15, align 4
  %194 = load %struct.client*, %struct.client** %26, align 8
  %195 = getelementptr inbounds %struct.client, %struct.client* %194, i32 0, i32 4
  store i32 %193, i32* %195, align 8
  %196 = load i32, i32* %15, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %15, align 4
  %198 = load %struct.client*, %struct.client** %26, align 8
  %199 = getelementptr inbounds %struct.client, %struct.client* %198, i32 0, i32 1
  %200 = getelementptr inbounds [2 x i32], [2 x i32]* %199, i32 0, i32 0
  %201 = call i32 @pipe(i32* %200) #6
  %202 = load %struct.client*, %struct.client** %26, align 8
  %203 = getelementptr inbounds %struct.client, %struct.client* %202, i32 0, i32 2
  %204 = getelementptr inbounds [2 x i32], [2 x i32]* %203, i32 0, i32 0
  %205 = call i32 @pipe(i32* %204) #6
  %206 = call i32 @fork() #6
  store i32 %206, i32* %28, align 4
  %207 = load i32, i32* %28, align 4
  %208 = load %struct.client*, %struct.client** %26, align 8
  %209 = getelementptr inbounds %struct.client, %struct.client* %208, i32 0, i32 0
  store i32 %207, i32* %209, align 8
  %210 = load i32, i32* %28, align 4
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %233

212:                                              ; preds = %183
  %213 = load %struct.client*, %struct.client** %26, align 8
  call void @client_process(%struct.client* %213)
  %214 = call noalias i8* @malloc(i64 1020) #6
  %215 = bitcast i8* %214 to %struct.message*
  store %struct.message* %215, %struct.message** %29, align 8
  %216 = load %struct.message*, %struct.message** %29, align 8
  %217 = getelementptr inbounds %struct.message, %struct.message* %216, i32 0, i32 0
  store i32 4, i32* %217, align 4
  %218 = load %struct.client*, %struct.client** %26, align 8
  %219 = getelementptr inbounds %struct.client, %struct.client* %218, i32 0, i32 4
  %220 = load i32, i32* %219, align 8
  %221 = load %struct.message*, %struct.message** %29, align 8
  %222 = getelementptr inbounds %struct.message, %struct.message* %221, i32 0, i32 3
  %223 = getelementptr inbounds %struct.info, %struct.info* %222, i32 0, i32 0
  store i32 %220, i32* %223, align 4
  %224 = load %struct.client*, %struct.client** %26, align 8
  %225 = getelementptr inbounds %struct.client, %struct.client* %224, i32 0, i32 1
  %226 = getelementptr inbounds [2 x i32], [2 x i32]* %225, i64 0, i64 1
  %227 = load i32, i32* %226, align 4
  %228 = load %struct.message*, %struct.message** %29, align 8
  %229 = bitcast %struct.message* %228 to i8*
  %230 = call i64 @write(i32 %227, i8* %229, i64 1020)
  %231 = load %struct.message*, %struct.message** %29, align 8
  %232 = bitcast %struct.message* %231 to i8*
  call void @free(i8* %232) #6
  call void @exit(i32 0) #8
  unreachable

233:                                              ; preds = %183
  %234 = load i32, i32* %14, align 4
  %235 = call i32 @close(i32 %234)
  br label %236

236:                                              ; preds = %233, %127
  %237 = load %struct.client*, %struct.client** %22, align 8
  %238 = call %struct.client* @server_process(%struct.client* %237)
  store %struct.client* %238, %struct.client** %22, align 8
  %239 = call i32 @sleep(i32 1)
  br label %117
}

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #2

; Function Attrs: nounwind
declare i8* @gai_strerror(i32) #1

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #1

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #1

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

; Function Attrs: nounwind
declare i32 @pipe(i32*) #1

declare i32 @close(i32) #2

declare i32 @sleep(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146784841}
!3 = !{i32 -2146784005}
!4 = !{i32 -2146783326}
