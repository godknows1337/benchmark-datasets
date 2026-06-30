; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8474.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, %struct.sockaddr*, i8*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.hostent = type { i8*, i8**, i32, i32, i8** }
%struct.servent = type { i8*, i8**, i32, i8* }

@bio_err = external global %struct.bio_st*, align 8
@.str = private unnamed_addr constant [17 x i8] c"getaddrinfo: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"getaddrinfo returned no addresses\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"keepalive\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"no port defined\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"getservbyname failure for %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"setsockopt\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@do_accept.from = internal global %struct.sockaddr_in zeroinitializer, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [10 x i8] c"errno=%d \00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"accept\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"bad gethostbyaddr\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"strdup\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"gethostbyname failure\0A\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"gethostbyname addr is not AF_INET\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init_client(i32* %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.addrinfo, align 8
  %13 = alloca %struct.addrinfo*, align 8
  %14 = alloca %struct.addrinfo*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 -1, i32* %16, align 4
  %17 = bitcast %struct.addrinfo* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 48, i1 false)
  %18 = load i32, i32* %11, align 4
  %19 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %12, i32 0, i32 1
  store i32 %18, i32* %19, align 4
  %20 = load i32, i32* %10, align 4
  %21 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %12, i32 0, i32 2
  store i32 %20, i32* %21, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = call i32 @getaddrinfo(i8* %22, i8* %23, %struct.addrinfo* %12, %struct.addrinfo** %13)
  store i32 %24, i32* %15, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %5
  %27 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %28 = load i32, i32* %15, align 4
  %29 = call i8* @gai_strerror(i32 %28) #6
  %30 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %27, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %29)
  store i32 0, i32* %6, align 4
  br label %107

31:                                               ; preds = %5
  %32 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  %33 = icmp eq %struct.addrinfo* %32, null
  br i1 %33, label %39, label %34

34:                                               ; preds = %31
  %35 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  %36 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %35, i32 0, i32 5
  %37 = load %struct.sockaddr*, %struct.sockaddr** %36, align 8
  %38 = icmp eq %struct.sockaddr* %37, null
  br i1 %38, label %39, label %47

39:                                               ; preds = %34, %31
  %40 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %41 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %40, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  %42 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  %43 = icmp ne %struct.addrinfo* %42, null
  br i1 %43, label %44, label %46

44:                                               ; preds = %39
  %45 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  call void @freeaddrinfo(%struct.addrinfo* %45) #6
  br label %46

46:                                               ; preds = %44, %39
  store i32 0, i32* %6, align 4
  br label %107

47:                                               ; preds = %34
  %48 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  store %struct.addrinfo* %48, %struct.addrinfo** %14, align 8
  br label %49

49:                                               ; preds = %94, %47
  %50 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %51 = icmp ne %struct.addrinfo* %50, null
  br i1 %51, label %52, label %98

52:                                               ; preds = %49
  %53 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %54 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %57 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %60 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = call i32 @socket(i32 %55, i32 %58, i32 %61) #6
  store i32 %62, i32* %16, align 4
  %63 = load i32, i32* %16, align 4
  %64 = icmp eq i32 %63, -1
  br i1 %64, label %65, label %66

65:                                               ; preds = %52
  br label %94

66:                                               ; preds = %52
  %67 = load i32, i32* %10, align 4
  %68 = icmp eq i32 %67, 1
  br i1 %68, label %69, label %77

69:                                               ; preds = %66
  store i32 0, i32* %15, align 4
  %70 = load i32, i32* %16, align 4
  %71 = bitcast i32* %15 to i8*
  %72 = call i32 @setsockopt(i32 %70, i32 1, i32 9, i8* %71, i32 4) #6
  store i32 %72, i32* %15, align 4
  %73 = load i32, i32* %15, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %69
  call void @perror(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  br label %99

76:                                               ; preds = %69
  br label %77

77:                                               ; preds = %76, %66
  %78 = load i32, i32* %16, align 4
  %79 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %80 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %79, i32 0, i32 5
  %81 = load %struct.sockaddr*, %struct.sockaddr** %80, align 8
  %82 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %83 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %82, i32 0, i32 4
  %84 = load i32, i32* %83, align 8
  %85 = call i32 @connect(i32 %78, %struct.sockaddr* %81, i32 %84)
  store i32 %85, i32* %15, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %77
  %88 = load i32, i32* %16, align 4
  %89 = load i32*, i32** %7, align 8
  store i32 %88, i32* %89, align 4
  %90 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  call void @freeaddrinfo(%struct.addrinfo* %90) #6
  store i32 1, i32* %6, align 4
  br label %107

91:                                               ; preds = %77
  %92 = load i32, i32* %16, align 4
  %93 = call i32 @close(i32 %92)
  store i32 -1, i32* %16, align 4
  br label %94

94:                                               ; preds = %91, %65
  %95 = load %struct.addrinfo*, %struct.addrinfo** %14, align 8
  %96 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %95, i32 0, i32 7
  %97 = load %struct.addrinfo*, %struct.addrinfo** %96, align 8
  store %struct.addrinfo* %97, %struct.addrinfo** %14, align 8
  br label %49

98:                                               ; preds = %49
  call void @perror(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %99

99:                                               ; preds = %98, %75
  %100 = load i32, i32* %16, align 4
  %101 = icmp ne i32 %100, -1
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load i32, i32* %16, align 4
  %104 = call i32 @close(i32 %103)
  br label %105

105:                                              ; preds = %102, %99
  %106 = load %struct.addrinfo*, %struct.addrinfo** %13, align 8
  call void @freeaddrinfo(%struct.addrinfo* %106) #6
  store i32 0, i32* %6, align 4
  br label %107

107:                                              ; preds = %105, %87, %46, %26
  %108 = load i32, i32* %6, align 4
  ret i32 %108
}

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @gai_strerror(i32) #2

; Function Attrs: nounwind
declare void @freeaddrinfo(%struct.addrinfo*) #2

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #2

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #2

declare void @perror(i8*) #1

declare i32 @connect(i32, %struct.sockaddr*, i32) #1

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @do_server(i32 %0, i32 %1, i32* %2, i32 (i8*, i32, i8*)* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32 (i8*, i32, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32 (i8*, i32, i8*)* %3, i32 (i8*, i32, i8*)** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* null, i8** %13, align 8
  store i32 0, i32* %14, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = call i32 @init_server(i32* %14, i32 %16, i32 %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %67

21:                                               ; preds = %5
  %22 = load i32*, i32** %9, align 8
  %23 = icmp ne i32* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i32, i32* %14, align 4
  %26 = load i32*, i32** %9, align 8
  store i32 %25, i32* %26, align 4
  br label %27

27:                                               ; preds = %24, %21
  br label %28

28:                                               ; preds = %66, %27
  %29 = load i32, i32* %8, align 4
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %41

31:                                               ; preds = %28
  %32 = load i32, i32* %14, align 4
  %33 = call i32 @do_accept(i32 %32, i32* %12, i8** %13)
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %31
  %36 = load i32, i32* %14, align 4
  %37 = call i32 @shutdown(i32 %36, i32 0) #6
  %38 = load i32, i32* %14, align 4
  %39 = call i32 @close(i32 %38)
  store i32 0, i32* %6, align 4
  br label %67

40:                                               ; preds = %31
  br label %43

41:                                               ; preds = %28
  %42 = load i32, i32* %14, align 4
  store i32 %42, i32* %12, align 4
  br label %43

43:                                               ; preds = %41, %40
  %44 = load i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)** %10, align 8
  %45 = load i8*, i8** %13, align 8
  %46 = load i32, i32* %12, align 4
  %47 = load i8*, i8** %11, align 8
  %48 = call i32 %44(i8* %45, i32 %46, i8* %47)
  store i32 %48, i32* %15, align 4
  %49 = load i8*, i8** %13, align 8
  call void @free(i8* %49) #6
  %50 = load i32, i32* %8, align 4
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %57

52:                                               ; preds = %43
  %53 = load i32, i32* %12, align 4
  %54 = call i32 @shutdown(i32 %53, i32 2) #6
  %55 = load i32, i32* %12, align 4
  %56 = call i32 @close(i32 %55)
  br label %57

57:                                               ; preds = %52, %43
  %58 = load i32, i32* %15, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %66

60:                                               ; preds = %57
  %61 = load i32, i32* %14, align 4
  %62 = call i32 @shutdown(i32 %61, i32 2) #6
  %63 = load i32, i32* %14, align 4
  %64 = call i32 @close(i32 %63)
  %65 = load i32, i32* %15, align 4
  store i32 %65, i32* %6, align 4
  br label %67

66:                                               ; preds = %57
  br label %28

67:                                               ; preds = %60, %35, %20
  %68 = load i32, i32* %6, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_server(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32*, i32** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @init_server_long(i32* %7, i32 %8, i8* null, i32 %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_accept(i32 %0, i32* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.hostent*, align 8
  %10 = alloca %struct.hostent*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i8** %2, i8*** %7, align 8
  br label %12

12:                                               ; preds = %21, %3
  call void @llvm.memset.p0i8.i64(i8* align 4 bitcast (%struct.sockaddr_in* @do_accept.from to i8*), i8 0, i64 16, i1 false)
  store i32 16, i32* %11, align 4
  %13 = load i32, i32* %5, align 4
  %14 = call i32 @accept(i32 %13, %struct.sockaddr* bitcast (%struct.sockaddr_in* @do_accept.from to %struct.sockaddr*), i32* %11)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %27

17:                                               ; preds = %12
  %18 = call i32* @__errno_location() #7
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 4
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  br label %12

22:                                               ; preds = %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32* @__errno_location() #7
  %25 = load i32, i32* %24, align 4
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %25)
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %75

27:                                               ; preds = %12
  %28 = load i8**, i8*** %7, align 8
  %29 = icmp eq i8** %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %72

31:                                               ; preds = %27
  %32 = call %struct.hostent* @gethostbyaddr(i8* bitcast (i32* getelementptr inbounds (%struct.sockaddr_in, %struct.sockaddr_in* @do_accept.from, i32 0, i32 2, i32 0) to i8*), i32 4, i32 2)
  store %struct.hostent* %32, %struct.hostent** %9, align 8
  %33 = load %struct.hostent*, %struct.hostent** %9, align 8
  %34 = icmp eq %struct.hostent* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %31
  %36 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %37 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %36, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  %38 = load i8**, i8*** %7, align 8
  store i8* null, i8** %38, align 8
  br label %71

39:                                               ; preds = %31
  %40 = load %struct.hostent*, %struct.hostent** %9, align 8
  %41 = getelementptr inbounds %struct.hostent, %struct.hostent* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call noalias i8* @strdup(i8* %42) #6
  %44 = load i8**, i8*** %7, align 8
  store i8* %43, i8** %44, align 8
  %45 = icmp eq i8* %43, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %39
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0))
  %47 = load i32, i32* %8, align 4
  %48 = call i32 @close(i32 %47)
  store i32 0, i32* %4, align 4
  br label %75

49:                                               ; preds = %39
  %50 = load i8**, i8*** %7, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = call %struct.hostent* @gethostbyname(i8* %51)
  store %struct.hostent* %52, %struct.hostent** %10, align 8
  %53 = load %struct.hostent*, %struct.hostent** %10, align 8
  %54 = icmp eq %struct.hostent* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %49
  %56 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %57 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  %58 = load i32, i32* %8, align 4
  %59 = call i32 @close(i32 %58)
  store i32 0, i32* %4, align 4
  br label %75

60:                                               ; preds = %49
  %61 = load %struct.hostent*, %struct.hostent** %10, align 8
  %62 = getelementptr inbounds %struct.hostent, %struct.hostent* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  %64 = icmp ne i32 %63, 2
  br i1 %64, label %65, label %70

65:                                               ; preds = %60
  %66 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %67 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %66, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0))
  %68 = load i32, i32* %8, align 4
  %69 = call i32 @close(i32 %68)
  store i32 0, i32* %4, align 4
  br label %75

70:                                               ; preds = %60
  br label %71

71:                                               ; preds = %70, %35
  br label %72

72:                                               ; preds = %71, %30
  %73 = load i32, i32* %8, align 4
  %74 = load i32*, i32** %6, align 8
  store i32 %73, i32* %74, align 4
  store i32 1, i32* %4, align 4
  br label %75

75:                                               ; preds = %72, %65, %55, %46, %22
  %76 = load i32, i32* %4, align 4
  ret i32 %76
}

; Function Attrs: nounwind
declare i32 @shutdown(i32, i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @extract_host_port(i8* %0, i8** %1, i8* %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8** %3, i8*** %9, align 8
  %12 = load i8*, i8** %6, align 8
  store i8* %12, i8** %10, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @strrchr(i8* %13, i32 47) #8
  store i8* %14, i8** %11, align 8
  %15 = load i8*, i8** %11, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i8*, i8** %6, align 8
  %19 = call i8* @strrchr(i8* %18, i32 58) #8
  store i8* %19, i8** %11, align 8
  br label %20

20:                                               ; preds = %17, %4
  %21 = load i8*, i8** %11, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %25 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %24, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %49

26:                                               ; preds = %20
  %27 = load i8*, i8** %11, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %11, align 8
  store i8 0, i8* %27, align 1
  %29 = load i8**, i8*** %7, align 8
  %30 = icmp ne i8** %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %26
  %32 = load i8*, i8** %10, align 8
  %33 = load i8**, i8*** %7, align 8
  store i8* %32, i8** %33, align 8
  br label %34

34:                                               ; preds = %31, %26
  %35 = load i8**, i8*** %9, align 8
  %36 = icmp ne i8** %35, null
  br i1 %36, label %37, label %48

37:                                               ; preds = %34
  %38 = load i8*, i8** %11, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %48

40:                                               ; preds = %37
  %41 = load i8*, i8** %11, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %40
  %46 = load i8*, i8** %11, align 8
  %47 = load i8**, i8*** %9, align 8
  store i8* %46, i8** %47, align 8
  br label %48

48:                                               ; preds = %45, %40, %37, %34
  store i32 1, i32* %5, align 4
  br label %49

49:                                               ; preds = %48, %23
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @extract_port(i8* %0, i16* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.servent*, align 8
  store i8* %0, i8** %4, align 8
  store i16* %1, i16** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i8*, i32, i32, i8**, ...) bitcast (i32 (...)* @strtonum to i32 (i8*, i32, i32, i8**, ...)*)(i8* %9, i32 1, i32 65535, i8** %7)
  store i32 %10, i32* %6, align 4
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  %15 = trunc i32 %14 to i16
  %16 = load i16*, i16** %5, align 8
  store i16 %15, i16* %16, align 2
  br label %33

17:                                               ; preds = %2
  %18 = load i8*, i8** %4, align 8
  %19 = call %struct.servent* @getservbyname(i8* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  store %struct.servent* %19, %struct.servent** %8, align 8
  %20 = load %struct.servent*, %struct.servent** %8, align 8
  %21 = icmp eq %struct.servent* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %17
  %23 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %23, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* %24)
  store i32 0, i32* %3, align 4
  br label %34

26:                                               ; preds = %17
  %27 = load %struct.servent*, %struct.servent** %8, align 8
  %28 = getelementptr inbounds %struct.servent, %struct.servent* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = trunc i32 %29 to i16
  %31 = call zeroext i16 @ntohs(i16 zeroext %30) #7
  %32 = load i16*, i16** %5, align 8
  store i16 %31, i16* %32, align 2
  br label %33

33:                                               ; preds = %26, %13
  store i32 1, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %22
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare i32 @strtonum(...) #1

declare %struct.servent* @getservbyname(i8*, i8*) #1

; Function Attrs: nounwind readnone
declare zeroext i16 @ntohs(i16 zeroext) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_server_long(i32* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.sockaddr_in, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 -1, i32* %11, align 4
  %13 = bitcast %struct.sockaddr_in* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %13, i8 0, i64 16, i1 false)
  %14 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %10, i32 0, i32 0
  store i16 2, i16* %14, align 4
  %15 = load i32, i32* %6, align 4
  %16 = trunc i32 %15 to i16
  %17 = call zeroext i16 @htons(i16 zeroext %16) #7
  %18 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %10, i32 0, i32 1
  store i16 %17, i16* %18, align 2
  %19 = load i8*, i8** %7, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %10, i32 0, i32 2
  %23 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %22, i32 0, i32 0
  store i32 0, i32* %23, align 4
  br label %29

24:                                               ; preds = %4
  %25 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %10, i32 0, i32 2
  %26 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %25, i32 0, i32 0
  %27 = bitcast i32* %26 to i8*
  %28 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 4, i1 false)
  br label %29

29:                                               ; preds = %24, %21
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %34

32:                                               ; preds = %29
  %33 = call i32 @socket(i32 2, i32 1, i32 6) #6
  store i32 %33, i32* %11, align 4
  br label %36

34:                                               ; preds = %29
  %35 = call i32 @socket(i32 2, i32 2, i32 17) #6
  store i32 %35, i32* %11, align 4
  br label %36

36:                                               ; preds = %34, %32
  %37 = load i32, i32* %11, align 4
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %63

40:                                               ; preds = %36
  store i32 1, i32* %12, align 4
  %41 = load i32, i32* %11, align 4
  %42 = bitcast i32* %12 to i8*
  %43 = call i32 @setsockopt(i32 %41, i32 1, i32 2, i8* %42, i32 4) #6
  %44 = icmp eq i32 %43, -1
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  call void @perror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  br label %63

46:                                               ; preds = %40
  %47 = load i32, i32* %11, align 4
  %48 = bitcast %struct.sockaddr_in* %10 to %struct.sockaddr*
  %49 = call i32 @bind(i32 %47, %struct.sockaddr* %48, i32 16) #6
  %50 = icmp eq i32 %49, -1
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  br label %63

52:                                               ; preds = %46
  %53 = load i32, i32* %8, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %60

55:                                               ; preds = %52
  %56 = load i32, i32* %11, align 4
  %57 = call i32 @listen(i32 %56, i32 128) #6
  %58 = icmp eq i32 %57, -1
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %63

60:                                               ; preds = %55, %52
  %61 = load i32, i32* %11, align 4
  %62 = load i32*, i32** %5, align 8
  store i32 %61, i32* %62, align 4
  store i32 1, i32* %9, align 4
  br label %63

63:                                               ; preds = %60, %59, %51, %45, %39
  %64 = load i32, i32* %9, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = icmp ne i32 %67, -1
  br i1 %68, label %69, label %74

69:                                               ; preds = %66
  %70 = load i32, i32* %11, align 4
  %71 = call i32 @shutdown(i32 %70, i32 0) #6
  %72 = load i32, i32* %11, align 4
  %73 = call i32 @close(i32 %72)
  br label %74

74:                                               ; preds = %69, %66, %63
  %75 = load i32, i32* %9, align 4
  ret i32 %75
}

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #4

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #2

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #2

declare i32 @accept(i32, %struct.sockaddr*, i32*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.hostent* @gethostbyaddr(i8*, i32, i32) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

declare %struct.hostent* @gethostbyname(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
