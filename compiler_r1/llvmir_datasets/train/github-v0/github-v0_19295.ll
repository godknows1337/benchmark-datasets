; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19295.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.hostent = type { i8*, i8**, i32, i32, i8** }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }

@.str = private unnamed_addr constant [15 x i8] c"init socket:  \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"listen\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"accept\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"host_by_addr\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [36 x i8] c"TCP Client is disconnected, fd: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Receive string from client: %s\0D\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"from server echo: \00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"Begin to send echo string to client: %s\0D\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [17 x i8] c"usage:%s <port>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Socket(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @socket(i32 %8, i32 %9, i32 %10) #7
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

15:                                               ; preds = %3
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Bind(i32 %0, %struct.sockaddr* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.sockaddr* %1, %struct.sockaddr** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.sockaddr*, %struct.sockaddr** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @bind(i32 %7, %struct.sockaddr* %8, i32 %9) #7
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

13:                                               ; preds = %3
  ret void
}

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Listen(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @listen(i32 %5, i32 %6) #7
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

10:                                               ; preds = %2
  ret void
}

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Accept(i32 %0, %struct.sockaddr* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sockaddr*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.sockaddr* %1, %struct.sockaddr** %5, align 8
  store i32* %2, i32** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.sockaddr*, %struct.sockaddr** %5, align 8
  %10 = load i32*, i32** %6, align 8
  %11 = call i32 @accept(i32 %8, %struct.sockaddr* %9, i32* %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

15:                                               ; preds = %3
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

declare i32 @accept(i32, %struct.sockaddr*, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Close(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @close(i32 %3)
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

7:                                                ; preds = %1
  ret void
}

declare i32 @close(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hostent* @Gethostbyaddr(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.hostent*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call %struct.hostent* @gethostbyaddr(i8* %8, i32 %9, i32 %10)
  store %struct.hostent* %11, %struct.hostent** %7, align 8
  %12 = load %struct.hostent*, %struct.hostent** %7, align 8
  %13 = icmp eq %struct.hostent* null, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

15:                                               ; preds = %3
  %16 = load %struct.hostent*, %struct.hostent** %7, align 8
  ret %struct.hostent* %16
}

declare %struct.hostent* @gethostbyaddr(i8*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Read(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call i64 @read(i32 %8, i8* %9, i64 %10)
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

15:                                               ; preds = %3
  %16 = load i64, i64* %7, align 8
  ret i64 %16
}

declare i64 @read(i32, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Write(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call i64 @read(i32 %8, i8* %9, i64 %10)
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

15:                                               ; preds = %3
  %16 = load i64, i64* %7, align 8
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @echo(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca [1024 x i8], align 16
  %5 = alloca [1024 x i8], align 16
  %6 = alloca %struct.fd_set, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %9

9:                                                ; preds = %85, %1
  br label %10

10:                                               ; preds = %9
  %11 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %6, i32 0, i32 0
  %12 = getelementptr inbounds [16 x i64], [16 x i64]* %11, i64 0, i64 0
  %13 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %12) #7, !srcloc !2
  %14 = extractvalue { i64, i64* } %13, 0
  %15 = extractvalue { i64, i64* } %13, 1
  %16 = trunc i64 %14 to i32
  store i32 %16, i32* %7, align 4
  %17 = ptrtoint i64* %15 to i64
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %8, align 4
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %2, align 4
  %21 = srem i32 %20, 64
  %22 = zext i32 %21 to i64
  %23 = shl i64 1, %22
  %24 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %6, i32 0, i32 0
  %25 = load i32, i32* %2, align 4
  %26 = sdiv i32 %25, 64
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [16 x i64], [16 x i64]* %24, i64 0, i64 %27
  %29 = load i64, i64* %28, align 8
  %30 = or i64 %29, %23
  store i64 %30, i64* %28, align 8
  %31 = load i32, i32* %2, align 4
  %32 = add nsw i32 %31, 1
  %33 = call i32 @select(i32 %32, %struct.fd_set* %6, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* null)
  %34 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %6, i32 0, i32 0
  %35 = load i32, i32* %2, align 4
  %36 = sdiv i32 %35, 64
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [16 x i64], [16 x i64]* %34, i64 0, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = load i32, i32* %2, align 4
  %41 = srem i32 %40, 64
  %42 = zext i32 %41 to i64
  %43 = shl i64 1, %42
  %44 = and i64 %39, %43
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %85

46:                                               ; preds = %19
  %47 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %47, i8 0, i64 1024, i1 false)
  %48 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %48, i8 0, i64 1024, i1 false)
  store i64 0, i64* %3, align 8
  %49 = load i32, i32* %2, align 4
  %50 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %51 = call i64 @read(i32 %49, i8* %50, i64 1024)
  store i64 %51, i64* %3, align 8
  %52 = load i64, i64* %3, align 8
  %53 = icmp eq i64 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %46
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %56 = load i32, i32* %2, align 4
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %56)
  br label %86

58:                                               ; preds = %46
  %59 = load i64, i64* %3, align 8
  %60 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %59
  store i8 0, i8* %60, align 1
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i8* %62)
  %64 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %65 = call i8* @strcpy(i8* %64, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0)) #7
  store i64 18, i64* %3, align 8
  %66 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %67 = load i64, i64* %3, align 8
  %68 = getelementptr inbounds i8, i8* %66, i64 %67
  %69 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %70 = call i8* @strcpy(i8* %68, i8* %69) #7
  %71 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %72 = call i64 @strlen(i8* %71) #9
  %73 = load i64, i64* %3, align 8
  %74 = add i64 %73, %72
  store i64 %74, i64* %3, align 8
  %75 = load i64, i64* %3, align 8
  %76 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 %75
  store i8 0, i8* %76, align 1
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %78 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0), i8* %78)
  %80 = load i32, i32* %2, align 4
  %81 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %82 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i32 0, i32 0
  %83 = call i64 @strlen(i8* %82) #9
  %84 = call i64 @write(i32 %80, i8* %81, i64 %83)
  store i64 %84, i64* %3, align 8
  br label %85

85:                                               ; preds = %58, %19
  br label %9

86:                                               ; preds = %54
  %87 = load i32, i32* %2, align 4
  call void @Close(i32 %87)
  ret void
}

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i64 @write(i32, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.fd_set, align 8
  %11 = alloca %struct.sockaddr_in, align 4
  %12 = alloca %struct.sockaddr_in, align 4
  %13 = alloca %struct.hostent*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 2
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 0
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i8* %23)
  call void @exit(i32 0) #8
  unreachable

25:                                               ; preds = %2
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @atoi(i8* %28) #9
  store i32 %29, i32* %8, align 4
  %30 = call i32 @Socket(i32 2, i32 1, i32 0)
  store i32 %30, i32* %6, align 4
  %31 = bitcast %struct.sockaddr_in* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %31, i8 0, i64 16, i1 false)
  %32 = bitcast %struct.sockaddr_in* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %32, i8 0, i64 16, i1 false)
  %33 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %11, i32 0, i32 0
  store i16 2, i16* %33, align 4
  %34 = call i32 @htonl(i32 0) #10
  %35 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %11, i32 0, i32 2
  %36 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 4
  %37 = load i32, i32* %8, align 4
  %38 = trunc i32 %37 to i16
  %39 = call zeroext i16 @htons(i16 zeroext %38) #10
  %40 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %11, i32 0, i32 1
  store i16 %39, i16* %40, align 2
  store i32 16, i32* %9, align 4
  %41 = load i32, i32* %6, align 4
  %42 = bitcast %struct.sockaddr_in* %11 to %struct.sockaddr*
  call void @Bind(i32 %41, %struct.sockaddr* %42, i32 16)
  %43 = load i32, i32* %6, align 4
  call void @Listen(i32 %43, i32 1024)
  br label %44

44:                                               ; preds = %91, %25
  br label %45

45:                                               ; preds = %44
  %46 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %10, i32 0, i32 0
  %47 = getelementptr inbounds [16 x i64], [16 x i64]* %46, i64 0, i64 0
  %48 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %47) #7, !srcloc !3
  %49 = extractvalue { i64, i64* } %48, 0
  %50 = extractvalue { i64, i64* } %48, 1
  %51 = trunc i64 %49 to i32
  store i32 %51, i32* %15, align 4
  %52 = ptrtoint i64* %50 to i64
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %16, align 4
  br label %54

54:                                               ; preds = %45
  %55 = load i32, i32* %6, align 4
  %56 = srem i32 %55, 64
  %57 = zext i32 %56 to i64
  %58 = shl i64 1, %57
  %59 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %10, i32 0, i32 0
  %60 = load i32, i32* %6, align 4
  %61 = sdiv i32 %60, 64
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [16 x i64], [16 x i64]* %59, i64 0, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = or i64 %64, %58
  store i64 %65, i64* %63, align 8
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  %68 = call i32 @select(i32 %67, %struct.fd_set* %10, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* null)
  %69 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %10, i32 0, i32 0
  %70 = load i32, i32* %6, align 4
  %71 = sdiv i32 %70, 64
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [16 x i64], [16 x i64]* %69, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = load i32, i32* %6, align 4
  %76 = srem i32 %75, 64
  %77 = zext i32 %76 to i64
  %78 = shl i64 1, %77
  %79 = and i64 %74, %78
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %91

81:                                               ; preds = %54
  %82 = bitcast %struct.sockaddr_in* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %82, i8 0, i64 16, i1 false)
  %83 = load i32, i32* %6, align 4
  %84 = bitcast %struct.sockaddr_in* %12 to %struct.sockaddr*
  %85 = call i32 @Accept(i32 %83, %struct.sockaddr* %84, i32* %9)
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = icmp sge i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %81
  %89 = load i32, i32* %7, align 4
  call void @echo(i32 %89)
  br label %90

90:                                               ; preds = %88, %81
  br label %91

91:                                               ; preds = %90, %54
  br label %44

92:                                               ; No predecessors!
  %93 = load i32, i32* %3, align 4
  ret i32 %93
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: nounwind readnone
declare i32 @htonl(i32) #5

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readonly }
attributes #10 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146903385}
!3 = !{i32 -2146902252}
