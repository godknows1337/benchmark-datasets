; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3772.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/vsock/control.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [14 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@control_fd = internal global i32 -1, align 4
@.str.1 = private unnamed_addr constant [36 x i8] c"Control socket connected to %s:%s.\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"setsockopt\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Control socket listening on %s:%s\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"accept\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Control socket connection accepted...\0A\00", align 1
@.str.6 = private unnamed_addr constant [63 x i8] c"Control socket initialization failed.  Invalid address %s:%s?\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"send\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"realloc\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"recv\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"unexpected EOF on control socket\0A\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"expected \22%s\22 on control socket, got \22%s\22\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @control_init(i8* %0, i8* %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.addrinfo, align 8
  %8 = alloca %struct.addrinfo*, align 8
  %9 = alloca %struct.addrinfo*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %13 = zext i1 %2 to i8
  store i8 %13, i8* %6, align 1
  %14 = bitcast %struct.addrinfo* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 48, i1 false)
  %15 = bitcast i8* %14 to %struct.addrinfo*
  %16 = getelementptr %struct.addrinfo, %struct.addrinfo* %15, i32 0, i32 2
  store i32 1, i32* %16
  store %struct.addrinfo* null, %struct.addrinfo** %8, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @getaddrinfo(i8* %17, i8* %18, %struct.addrinfo* %7, %struct.addrinfo** %8)
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %3
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i32, i32* %10, align 4
  %25 = call i8* @gai_strerror(i32 %24) #7
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %25)
  call void @exit(i32 1) #8
  unreachable

27:                                               ; preds = %3
  %28 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  store %struct.addrinfo* %28, %struct.addrinfo** %9, align 8
  br label %29

29:                                               ; preds = %105, %27
  %30 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %31 = icmp ne %struct.addrinfo* %30, null
  br i1 %31, label %32, label %109

32:                                               ; preds = %29
  store i32 1, i32* %12, align 4
  %33 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %34 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %37 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %40 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @socket(i32 %35, i32 %38, i32 %41) #7
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %32
  br label %105

46:                                               ; preds = %32
  %47 = load i8, i8* %6, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %65, label %49

49:                                               ; preds = %46
  %50 = load i32, i32* %11, align 4
  %51 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %52 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %51, i32 0, i32 5
  %53 = load %struct.sockaddr*, %struct.sockaddr** %52, align 8
  %54 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %55 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = call i32 @connect(i32 %50, %struct.sockaddr* %53, i32 %56)
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %49
  br label %102

60:                                               ; preds = %49
  %61 = load i32, i32* %11, align 4
  store i32 %61, i32* @control_fd, align 4
  %62 = load i8*, i8** %4, align 8
  %63 = load i8*, i8** %5, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i8* %62, i8* %63)
  br label %109

65:                                               ; preds = %46
  %66 = load i32, i32* %11, align 4
  %67 = bitcast i32* %12 to i8*
  %68 = call i32 @setsockopt(i32 %66, i32 1, i32 2, i8* %67, i32 4) #7
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %65
  call void @perror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

71:                                               ; preds = %65
  %72 = load i32, i32* %11, align 4
  %73 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %74 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %73, i32 0, i32 5
  %75 = load %struct.sockaddr*, %struct.sockaddr** %74, align 8
  %76 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %77 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = call i32 @bind(i32 %72, %struct.sockaddr* %75, i32 %78) #7
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %71
  br label %102

82:                                               ; preds = %71
  %83 = load i32, i32* %11, align 4
  %84 = call i32 @listen(i32 %83, i32 1) #7
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  br label %102

87:                                               ; preds = %82
  %88 = load i8*, i8** %4, align 8
  %89 = load i8*, i8** %5, align 8
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8* %88, i8* %89)
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %92 = call i32 @fflush(%struct._IO_FILE* %91)
  %93 = load i32, i32* %11, align 4
  %94 = call i32 @accept(i32 %93, %struct.sockaddr* null, i32* null)
  store i32 %94, i32* @control_fd, align 4
  %95 = load i32, i32* %11, align 4
  %96 = call i32 @close(i32 %95)
  %97 = load i32, i32* @control_fd, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %87
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

100:                                              ; preds = %87
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  br label %109

102:                                              ; preds = %86, %81, %59
  %103 = load i32, i32* %11, align 4
  %104 = call i32 @close(i32 %103)
  br label %105

105:                                              ; preds = %102, %45
  %106 = load %struct.addrinfo*, %struct.addrinfo** %9, align 8
  %107 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %106, i32 0, i32 7
  %108 = load %struct.addrinfo*, %struct.addrinfo** %107, align 8
  store %struct.addrinfo* %108, %struct.addrinfo** %9, align 8
  br label %29

109:                                              ; preds = %100, %60, %29
  %110 = load i32, i32* @control_fd, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %117

112:                                              ; preds = %109
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %114 = load i8*, i8** %4, align 8
  %115 = load i8*, i8** %5, align 8
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.6, i32 0, i32 0), i8* %114, i8* %115)
  call void @exit(i32 1) #8
  unreachable

117:                                              ; preds = %109
  %118 = load %struct.addrinfo*, %struct.addrinfo** %8, align 8
  call void @freeaddrinfo(%struct.addrinfo* %118) #7
  ret void
}

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @gai_strerror(i32) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #2

declare i32 @connect(i32, %struct.sockaddr*, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #2

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #2

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #2

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @accept(i32, %struct.sockaddr*, i32*) #1

declare i32 @close(i32) #1

; Function Attrs: nounwind
declare void @freeaddrinfo(%struct.addrinfo*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @control_cleanup() #0 {
  %1 = load i32, i32* @control_fd, align 4
  %2 = call i32 @close(i32 %1)
  store i32 -1, i32* @control_fd, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @control_writeln(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5) #9
  store i64 %6, i64* %3, align 8
  call void @timeout_begin(i32 10)
  br label %7

7:                                                ; preds = %19, %1
  %8 = load i32, i32* @control_fd, align 4
  %9 = load i8*, i8** %2, align 8
  %10 = load i64, i64* %3, align 8
  %11 = call i64 @send(i32 %8, i8* %9, i64 %10, i32 32768)
  store i64 %11, i64* %4, align 8
  call void @timeout_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  br label %12

12:                                               ; preds = %7
  %13 = load i64, i64* %4, align 8
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = call i32* @__errno_location() #10
  %17 = load i32, i32* %16, align 4
  %18 = icmp eq i32 %17, 4
  br label %19

19:                                               ; preds = %15, %12
  %20 = phi i1 [ false, %12 ], [ %18, %15 ]
  br i1 %20, label %7, label %21

21:                                               ; preds = %19
  %22 = load i64, i64* %4, align 8
  %23 = load i64, i64* %3, align 8
  %24 = icmp ne i64 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %37, %26
  %28 = load i32, i32* @control_fd, align 4
  %29 = call i64 @send(i32 %28, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i64 1, i32 0)
  store i64 %29, i64* %4, align 8
  call void @timeout_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  br label %30

30:                                               ; preds = %27
  %31 = load i64, i64* %4, align 8
  %32 = icmp slt i64 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = call i32* @__errno_location() #10
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, 4
  br label %37

37:                                               ; preds = %33, %30
  %38 = phi i1 [ false, %30 ], [ %36, %33 ]
  br i1 %38, label %27, label %39

39:                                               ; preds = %37
  %40 = load i64, i64* %4, align 8
  %41 = icmp ne i64 %40, 1
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

43:                                               ; preds = %39
  call void @timeout_end()
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare void @timeout_begin(i32) #1

declare i64 @send(i32, i8*, i64, i32) #1

declare void @timeout_check(i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

declare void @timeout_end() #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @control_readln() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* null, i8** %1, align 8
  store i64 0, i64* %2, align 8
  store i64 0, i64* %3, align 8
  call void @timeout_begin(i32 10)
  br label %6

6:                                                ; preds = %59, %0
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp uge i64 %7, %8
  br i1 %9, label %10, label %22

10:                                               ; preds = %6
  %11 = load i8*, i8** %1, align 8
  %12 = load i64, i64* %3, align 8
  %13 = add i64 %12, 80
  %14 = call i8* @realloc(i8* %11, i64 %13) #7
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %10
  call void @perror(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

18:                                               ; preds = %10
  %19 = load i8*, i8** %5, align 8
  store i8* %19, i8** %1, align 8
  %20 = load i64, i64* %3, align 8
  %21 = add i64 %20, 80
  store i64 %21, i64* %3, align 8
  br label %22

22:                                               ; preds = %18, %6
  br label %23

23:                                               ; preds = %36, %22
  %24 = load i32, i32* @control_fd, align 4
  %25 = load i8*, i8** %1, align 8
  %26 = load i64, i64* %2, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = call i64 @recv(i32 %24, i8* %27, i64 1, i32 0)
  store i64 %28, i64* %4, align 8
  call void @timeout_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %29

29:                                               ; preds = %23
  %30 = load i64, i64* %4, align 8
  %31 = icmp slt i64 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  %33 = call i32* @__errno_location() #10
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %34, 4
  br label %36

36:                                               ; preds = %32, %29
  %37 = phi i1 [ false, %29 ], [ %35, %32 ]
  br i1 %37, label %23, label %38

38:                                               ; preds = %36
  %39 = load i64, i64* %4, align 8
  %40 = icmp eq i64 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

44:                                               ; preds = %38
  %45 = load i64, i64* %4, align 8
  %46 = icmp ne i64 %45, 1
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

48:                                               ; preds = %44
  %49 = load i8*, i8** %1, align 8
  %50 = load i64, i64* %2, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 10
  br i1 %54, label %55, label %59

55:                                               ; preds = %48
  %56 = load i8*, i8** %1, align 8
  %57 = load i64, i64* %2, align 8
  %58 = getelementptr inbounds i8, i8* %56, i64 %57
  store i8 0, i8* %58, align 1
  br label %62

59:                                               ; preds = %48
  %60 = load i64, i64* %2, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %2, align 8
  br label %6

62:                                               ; preds = %55
  call void @timeout_end()
  %63 = load i8*, i8** %1, align 8
  ret i8* %63
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

declare i64 @recv(i32, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @control_expectln(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @control_readln()
  store i8* %4, i8** %3, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @strcmp(i8* %5, i8* %6) #9
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %1
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.12, i32 0, i32 0), i8* %11, i8* %12)
  call void @exit(i32 1) #8
  unreachable

14:                                               ; preds = %1
  %15 = load i8*, i8** %3, align 8
  call void @free(i8* %15) #7
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
