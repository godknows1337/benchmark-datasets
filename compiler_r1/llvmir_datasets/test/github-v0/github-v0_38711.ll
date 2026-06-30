; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38711.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }

@gdb_if_serv = internal global i32 0, align 4
@.str = private unnamed_addr constant [54 x i8] c"(gdb_if_serv = socket(PF_INET, SOCK_STREAM, 0)) != -1\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.gdb_if_init = private unnamed_addr constant [22 x i8] c"int gdb_if_init(void)\00", align 1
@.str.2 = private unnamed_addr constant [82 x i8] c"setsockopt(gdb_if_serv, SOL_SOCKET, SO_REUSEADDR, (void*)&opt, sizeof(opt)) != -1\00", align 1
@.str.3 = private unnamed_addr constant [82 x i8] c"setsockopt(gdb_if_serv, IPPROTO_TCP, TCP_NODELAY, (void*)&opt, sizeof(opt)) != -1\00", align 1
@.str.4 = private unnamed_addr constant [52 x i8] c"bind(gdb_if_serv, (void*)&addr, sizeof(addr)) != -1\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"listen(gdb_if_serv, 1) != -1\00", align 1
@gdb_if_conn = internal global i32 0, align 4
@gdb_if_putchar.buf = internal global [2048 x i8] zeroinitializer, align 16
@gdb_if_putchar.bufsize = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @platform_hwversion() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gdb_if_init() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %1, i32 0, i32 0
  store i16 2, i16* %3, align 4
  %4 = call zeroext i16 @htons(i16 zeroext 2000) #5
  %5 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %1, i32 0, i32 1
  store i16 %4, i16* %5, align 2
  %6 = call i32 @htonl(i32 0) #5
  %7 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %1, i32 0, i32 2
  %8 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 4
  %9 = call i32 @socket(i32 2, i32 1, i32 0) #6
  store i32 %9, i32* @gdb_if_serv, align 4
  %10 = icmp ne i32 %9, -1
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  br label %14

12:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1385, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.gdb_if_init, i32 0, i32 0)) #7
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  store i32 1, i32* %2, align 4
  %15 = load i32, i32* @gdb_if_serv, align 4
  %16 = bitcast i32* %2 to i8*
  %17 = call i32 @setsockopt(i32 %15, i32 1, i32 2, i8* %16, i32 4) #6
  %18 = icmp ne i32 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %22

20:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1387, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.gdb_if_init, i32 0, i32 0)) #7
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i32, i32* @gdb_if_serv, align 4
  %24 = bitcast i32* %2 to i8*
  %25 = call i32 @setsockopt(i32 %23, i32 6, i32 1, i8* %24, i32 4) #6
  %26 = icmp ne i32 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %30

28:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1388, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.gdb_if_init, i32 0, i32 0)) #7
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load i32, i32* @gdb_if_serv, align 4
  %32 = bitcast %struct.sockaddr_in* %1 to i8*
  %33 = bitcast i8* %32 to %struct.sockaddr*
  %34 = call i32 @bind(i32 %31, %struct.sockaddr* %33, i32 16) #6
  %35 = icmp ne i32 %34, -1
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  br label %39

37:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1390, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.gdb_if_init, i32 0, i32 0)) #7
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %36
  %40 = load i32, i32* @gdb_if_serv, align 4
  %41 = call i32 @listen(i32 %40, i32 1) #6
  %42 = icmp ne i32 %41, -1
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %46

44:                                               ; preds = %39
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1391, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.gdb_if_init, i32 0, i32 0)) #7
  unreachable

45:                                               ; No predecessors!
  br label %46

46:                                               ; preds = %45, %43
  ret i32 0
}

; Function Attrs: nounwind readnone
declare zeroext i16 @htons(i16 zeroext) #1

; Function Attrs: nounwind readnone
declare i32 @htonl(i32) #1

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind
declare i32 @setsockopt(i32, i32, i32, i8*, i32) #2

; Function Attrs: nounwind
declare i32 @bind(i32, %struct.sockaddr*, i32) #2

; Function Attrs: nounwind
declare i32 @listen(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @gdb_if_getchar() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %20, %0
  %5 = load i32, i32* %3, align 4
  %6 = icmp sle i32 %5, 0
  br i1 %6, label %7, label %21

7:                                                ; preds = %4
  %8 = load i32, i32* @gdb_if_conn, align 4
  %9 = icmp sle i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %7
  %11 = load i32, i32* @gdb_if_serv, align 4
  %12 = call i32 @accept(i32 %11, %struct.sockaddr* null, i32* null)
  store i32 %12, i32* @gdb_if_conn, align 4
  br label %13

13:                                               ; preds = %10, %7
  %14 = load i32, i32* @gdb_if_conn, align 4
  %15 = call i64 @recv(i32 %14, i8* %2, i64 1, i32 0)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = icmp sle i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i32 -1, i32* @gdb_if_conn, align 4
  store i8 43, i8* %1, align 1
  br label %23

20:                                               ; preds = %13
  br label %4

21:                                               ; preds = %4
  %22 = load i8, i8* %2, align 1
  store i8 %22, i8* %1, align 1
  br label %23

23:                                               ; preds = %21, %19
  %24 = load i8, i8* %1, align 1
  ret i8 %24
}

declare i32 @accept(i32, %struct.sockaddr*, i32*) #4

declare i64 @recv(i32, i8*, i64, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @gdb_if_getchar_to(i32 %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca %struct.fd_set, align 8
  %5 = alloca %struct.timeval, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* @gdb_if_conn, align 4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i8 -1, i8* %2, align 1
  br label %49

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = sdiv i32 %12, 1000
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  store i64 %14, i64* %15, align 8
  %16 = load i32, i32* %3, align 4
  %17 = srem i32 %16, 1000
  %18 = mul nsw i32 %17, 1000
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 1
  store i64 %19, i64* %20, align 8
  br label %21

21:                                               ; preds = %11
  %22 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %4, i32 0, i32 0
  %23 = getelementptr inbounds [16 x i64], [16 x i64]* %22, i64 0, i64 0
  %24 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %23) #6, !srcloc !2
  %25 = extractvalue { i64, i64* } %24, 0
  %26 = extractvalue { i64, i64* } %24, 1
  %27 = trunc i64 %25 to i32
  store i32 %27, i32* %6, align 4
  %28 = ptrtoint i64* %26 to i64
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %21
  %31 = load i32, i32* @gdb_if_conn, align 4
  %32 = srem i32 %31, 64
  %33 = zext i32 %32 to i64
  %34 = shl i64 1, %33
  %35 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %4, i32 0, i32 0
  %36 = load i32, i32* @gdb_if_conn, align 4
  %37 = sdiv i32 %36, 64
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [16 x i64], [16 x i64]* %35, i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = or i64 %40, %34
  store i64 %41, i64* %39, align 8
  %42 = load i32, i32* @gdb_if_conn, align 4
  %43 = add nsw i32 %42, 1
  %44 = call i32 @select(i32 %43, %struct.fd_set* %4, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %5)
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %30
  %47 = call zeroext i8 @gdb_if_getchar()
  store i8 %47, i8* %2, align 1
  br label %49

48:                                               ; preds = %30
  store i8 -1, i8* %2, align 1
  br label %49

49:                                               ; preds = %48, %46, %10
  %50 = load i8, i8* %2, align 1
  ret i8 %50
}

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @gdb_if_putchar(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @gdb_if_conn, align 4
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %25

7:                                                ; preds = %2
  %8 = load i8, i8* %3, align 1
  %9 = load i32, i32* @gdb_if_putchar.bufsize, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* @gdb_if_putchar.bufsize, align 4
  %11 = sext i32 %9 to i64
  %12 = getelementptr inbounds [2048 x i8], [2048 x i8]* @gdb_if_putchar.buf, i64 0, i64 %11
  store i8 %8, i8* %12, align 1
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %19, label %15

15:                                               ; preds = %7
  %16 = load i32, i32* @gdb_if_putchar.bufsize, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp eq i64 %17, 2048
  br i1 %18, label %19, label %24

19:                                               ; preds = %15, %7
  %20 = load i32, i32* @gdb_if_conn, align 4
  %21 = load i32, i32* @gdb_if_putchar.bufsize, align 4
  %22 = sext i32 %21 to i64
  %23 = call i64 @send(i32 %20, i8* getelementptr inbounds ([2048 x i8], [2048 x i8]* @gdb_if_putchar.buf, i32 0, i32 0), i64 %22, i32 0)
  store i32 0, i32* @gdb_if_putchar.bufsize, align 4
  br label %24

24:                                               ; preds = %19, %15
  br label %25

25:                                               ; preds = %24, %2
  ret void
}

declare i64 @send(i32, i8*, i64, i32) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146957723}
