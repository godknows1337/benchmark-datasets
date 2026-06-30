; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.udp_pcb = type { %struct.ip_addr, %struct.ip_addr, i8, i8, i8, %struct.udp_pcb*, i8, i16, i16, void (i8*, %struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16)*, i8* }
%struct.ip_addr = type { %union.anon, i8 }
%union.anon = type { %struct.ip6_addr }
%struct.ip6_addr = type { [4 x i32] }
%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.sntp_server = type { %struct.ip_addr }
%struct.ip4_addr = type { i32 }
%struct.sntp_msg = type { i8, i8, i8, i8, i32, i32, i32, [2 x i32], [2 x i32], [2 x i32], [2 x i32] }

@sntp_pcb = internal global %struct.udp_pcb* null, align 8
@sntp_opmode = internal global i8 0, align 1
@sntp_retry_timeout = internal global i32 0, align 4
@ip_addr_any_type = external constant %struct.ip_addr, align 4
@sntp_servers = internal global [1 x %struct.sntp_server] zeroinitializer, align 16
@ip_addr_any = external constant %struct.ip_addr, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @sntp_init() #0 {
  %1 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %2 = icmp eq %struct.udp_pcb* %1, null
  br i1 %2, label %3, label %35

3:                                                ; preds = %0
  %4 = call %struct.udp_pcb* @udp_new_ip_type(i8 zeroext 46)
  store %struct.udp_pcb* %4, %struct.udp_pcb** @sntp_pcb, align 8
  br label %5

5:                                                ; preds = %3
  %6 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %7 = icmp ne %struct.udp_pcb* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %8, %5
  br label %10

10:                                               ; preds = %9
  %11 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %12 = icmp ne %struct.udp_pcb* %11, null
  br i1 %12, label %13, label %34

13:                                               ; preds = %10
  %14 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  call void @udp_recv(%struct.udp_pcb* %14, void (i8*, %struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16)* @sntp_recv, i8* null)
  %15 = load i8, i8* @sntp_opmode, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i32 3000, i32* @sntp_retry_timeout, align 4
  call void @sntp_request(i8* null)
  br label %33

19:                                               ; preds = %13
  %20 = load i8, i8* @sntp_opmode, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %32

23:                                               ; preds = %19
  %24 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %25 = getelementptr inbounds %struct.udp_pcb, %struct.udp_pcb* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, 32
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %25, align 8
  %30 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %31 = call signext i8 @udp_bind(%struct.udp_pcb* %30, %struct.ip_addr* @ip_addr_any_type, i16 zeroext 123)
  br label %32

32:                                               ; preds = %23, %19
  br label %33

33:                                               ; preds = %32, %18
  br label %34

34:                                               ; preds = %33, %10
  br label %35

35:                                               ; preds = %34, %0
  ret void
}

declare %struct.udp_pcb* @udp_new_ip_type(i8 zeroext) #1

declare void @udp_recv(%struct.udp_pcb*, void (i8*, %struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sntp_recv(i8* %0, %struct.udp_pcb* %1, %struct.pbuf* %2, %struct.ip_addr* %3, i16 zeroext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.udp_pcb*, align 8
  %8 = alloca %struct.pbuf*, align 8
  %9 = alloca %struct.ip_addr*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca [1 x i32], align 4
  %14 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store %struct.udp_pcb* %1, %struct.udp_pcb** %7, align 8
  store %struct.pbuf* %2, %struct.pbuf** %8, align 8
  store %struct.ip_addr* %3, %struct.ip_addr** %9, align 8
  store i16 %4, i16* %10, align 2
  %15 = load i8*, i8** %6, align 8
  %16 = load %struct.udp_pcb*, %struct.udp_pcb** %7, align 8
  call void @sys_untimeout(void (i8*)* @sntp_retry, i8* null)
  call void @sys_untimeout(void (i8*)* @sntp_request, i8* null)
  store i8 -16, i8* %14, align 1
  %17 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %18 = load i16, i16* %10, align 2
  %19 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %20 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %19, i32 0, i32 2
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %22, 48
  br i1 %23, label %24, label %60

24:                                               ; preds = %5
  %25 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %26 = call zeroext i16 @pbuf_copy_partial(%struct.pbuf* %25, i8* %11, i16 zeroext 1, i16 zeroext 0)
  %27 = load i8, i8* %11, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 7
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %11, align 1
  %31 = load i8, i8* @sntp_opmode, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %24
  %35 = load i8, i8* %11, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 4
  br i1 %37, label %46, label %38

38:                                               ; preds = %34, %24
  %39 = load i8, i8* @sntp_opmode, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 1
  br i1 %41, label %42, label %58

42:                                               ; preds = %38
  %43 = load i8, i8* %11, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 5
  br i1 %45, label %46, label %58

46:                                               ; preds = %42, %34
  %47 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %48 = call zeroext i16 @pbuf_copy_partial(%struct.pbuf* %47, i8* %12, i16 zeroext 1, i16 zeroext 1)
  %49 = load i8, i8* %12, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %46
  store i8 1, i8* %14, align 1
  br label %57

53:                                               ; preds = %46
  store i8 0, i8* %14, align 1
  %54 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %55 = bitcast [1 x i32]* %13 to i8*
  %56 = call zeroext i16 @pbuf_copy_partial(%struct.pbuf* %54, i8* %55, i16 zeroext 4, i16 zeroext 40)
  br label %57

57:                                               ; preds = %53, %52
  br label %59

58:                                               ; preds = %42, %38
  store i8 -3, i8* %14, align 1
  br label %59

59:                                               ; preds = %58, %57
  br label %61

60:                                               ; preds = %5
  br label %61

61:                                               ; preds = %60, %59
  %62 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %63 = call zeroext i8 @pbuf_free(%struct.pbuf* %62)
  %64 = load i8, i8* %14, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %61
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %13, i32 0, i32 0
  call void @sntp_process(i32* %68)
  %69 = load i8, i8* @sntp_opmode, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %67
  store i32 3000, i32* @sntp_retry_timeout, align 4
  call void @sys_timeout(i32 3600000, void (i8*)* @sntp_request, i8* null)
  br label %73

73:                                               ; preds = %72, %67
  br label %91

74:                                               ; preds = %61
  %75 = load i8, i8* %14, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp ne i32 %76, -3
  br i1 %77, label %78, label %90

78:                                               ; preds = %74
  %79 = load i8, i8* @sntp_opmode, align 1
  %80 = zext i8 %79 to i32
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %89

82:                                               ; preds = %78
  %83 = load i8, i8* %14, align 1
  %84 = sext i8 %83 to i32
  %85 = icmp eq i32 %84, 1
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  call void @sntp_retry(i8* null)
  br label %88

87:                                               ; preds = %82
  call void @sntp_retry(i8* null)
  br label %88

88:                                               ; preds = %87, %86
  br label %89

89:                                               ; preds = %88, %78
  br label %90

90:                                               ; preds = %89, %74
  br label %91

91:                                               ; preds = %90, %73
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sntp_request(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.ip_addr, align 4
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast %struct.ip_addr* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %6, i8* align 4 bitcast ([1 x %struct.sntp_server]* @sntp_servers to i8*), i64 20, i1 false)
  %7 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %3, i32 0, i32 1
  %8 = load i8, i8* %7, align 4
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 6
  br i1 %10, label %11, label %42

11:                                               ; preds = %1
  %12 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %3, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to %struct.ip6_addr*
  %14 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %13, i32 0, i32 0
  %15 = getelementptr inbounds [4 x i32], [4 x i32]* %14, i64 0, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %39

18:                                               ; preds = %11
  %19 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %3, i32 0, i32 0
  %20 = bitcast %union.anon* %19 to %struct.ip6_addr*
  %21 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %20, i32 0, i32 0
  %22 = getelementptr inbounds [4 x i32], [4 x i32]* %21, i64 0, i64 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %39

25:                                               ; preds = %18
  %26 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %3, i32 0, i32 0
  %27 = bitcast %union.anon* %26 to %struct.ip6_addr*
  %28 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %27, i32 0, i32 0
  %29 = getelementptr inbounds [4 x i32], [4 x i32]* %28, i64 0, i64 2
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %25
  %33 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %3, i32 0, i32 0
  %34 = bitcast %union.anon* %33 to %struct.ip6_addr*
  %35 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %34, i32 0, i32 0
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %35, i64 0, i64 3
  %37 = load i32, i32* %36, align 4
  %38 = icmp eq i32 %37, 0
  br label %39

39:                                               ; preds = %32, %25, %18, %11
  %40 = phi i1 [ false, %25 ], [ false, %18 ], [ false, %11 ], [ %38, %32 ]
  %41 = zext i1 %40 to i32
  br label %49

42:                                               ; preds = %1
  %43 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %3, i32 0, i32 0
  %44 = bitcast %union.anon* %43 to %struct.ip4_addr*
  %45 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = icmp eq i32 %46, 0
  %48 = zext i1 %47 to i32
  br label %49

49:                                               ; preds = %42, %39
  %50 = phi i32 [ %41, %39 ], [ %48, %42 ]
  %51 = icmp ne i32 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32 -16, i32 0
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %4, align 1
  %55 = load i8, i8* %4, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %49
  call void @sntp_send_request(%struct.ip_addr* %3)
  br label %60

59:                                               ; preds = %49
  call void @sys_timeout(i32 3000, void (i8*)* @sntp_retry, i8* null)
  br label %60

60:                                               ; preds = %59, %58
  ret void
}

declare signext i8 @udp_bind(%struct.udp_pcb*, %struct.ip_addr*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sntp_stop() #0 {
  %1 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %2 = icmp ne %struct.udp_pcb* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  call void @sys_untimeout(void (i8*)* @sntp_request, i8* null)
  call void @sys_untimeout(void (i8*)* @sntp_retry, i8* null)
  %4 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  call void @udp_remove(%struct.udp_pcb* %4)
  store %struct.udp_pcb* null, %struct.udp_pcb** @sntp_pcb, align 8
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

declare void @sys_untimeout(void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sntp_retry(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = load i32, i32* @sntp_retry_timeout, align 4
  call void @sys_timeout(i32 %5, void (i8*)* @sntp_request, i8* null)
  %6 = load i32, i32* @sntp_retry_timeout, align 4
  %7 = shl i32 %6, 1
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ule i32 %8, 30000
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* @sntp_retry_timeout, align 4
  %13 = icmp ugt i32 %11, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = load i32, i32* %3, align 4
  store i32 %15, i32* @sntp_retry_timeout, align 4
  br label %16

16:                                               ; preds = %14, %10, %1
  ret void
}

declare void @udp_remove(%struct.udp_pcb*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @sntp_enabled() #0 {
  %1 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %2 = icmp ne %struct.udp_pcb* %1, null
  %3 = zext i1 %2 to i64
  %4 = select i1 %2, i32 1, i32 0
  %5 = trunc i32 %4 to i8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sntp_setoperatingmode(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp sle i32 %5, 1
  br i1 %6, label %8, label %7

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %7, %3
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  %11 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %12 = icmp eq %struct.udp_pcb* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %13, %10
  br label %15

15:                                               ; preds = %14
  %16 = load i8, i8* %2, align 1
  store i8 %16, i8* @sntp_opmode, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @sntp_getoperatingmode() #0 {
  %1 = load i8, i8* @sntp_opmode, align 1
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sntp_setserver(i8 zeroext %0, %struct.ip_addr* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.ip_addr*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.ip_addr* %1, %struct.ip_addr** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %8, label %73

8:                                                ; preds = %2
  %9 = load %struct.ip_addr*, %struct.ip_addr** %4, align 8
  %10 = icmp ne %struct.ip_addr* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load i8, i8* %3, align 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %14, i32 0, i32 0
  %16 = load %struct.ip_addr*, %struct.ip_addr** %4, align 8
  %17 = bitcast %struct.ip_addr* %15 to i8*
  %18 = bitcast %struct.ip_addr* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %18, i64 20, i1 false)
  br label %72

19:                                               ; preds = %8
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %25, i32 0, i32 0
  %27 = bitcast %union.anon* %26 to %struct.ip6_addr*
  %28 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %27, i32 0, i32 0
  %29 = getelementptr inbounds [4 x i32], [4 x i32]* %28, i64 0, i64 0
  store i32 0, i32* %29, align 4
  %30 = load i8, i8* %3, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %33, i32 0, i32 0
  %35 = bitcast %union.anon* %34 to %struct.ip6_addr*
  %36 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %35, i32 0, i32 0
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %36, i64 0, i64 1
  store i32 0, i32* %37, align 4
  %38 = load i8, i8* %3, align 1
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %41, i32 0, i32 0
  %43 = bitcast %union.anon* %42 to %struct.ip6_addr*
  %44 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %43, i32 0, i32 0
  %45 = getelementptr inbounds [4 x i32], [4 x i32]* %44, i64 0, i64 2
  store i32 0, i32* %45, align 4
  %46 = load i8, i8* %3, align 1
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %49, i32 0, i32 0
  %51 = bitcast %union.anon* %50 to %struct.ip6_addr*
  %52 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %51, i32 0, i32 0
  %53 = getelementptr inbounds [4 x i32], [4 x i32]* %52, i64 0, i64 3
  store i32 0, i32* %53, align 4
  br label %54

54:                                               ; preds = %21
  br label %55

55:                                               ; preds = %54
  %56 = load i8, i8* %3, align 1
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %58, i32 0, i32 0
  %60 = icmp ne %struct.ip_addr* %59, null
  br i1 %60, label %61, label %69

61:                                               ; preds = %55
  br label %62

62:                                               ; preds = %61
  %63 = load i8, i8* %3, align 1
  %64 = zext i8 %63 to i64
  %65 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %66, i32 0, i32 1
  store i8 0, i8* %67, align 4
  br label %68

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68, %55
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71, %11
  br label %73

73:                                               ; preds = %72, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ip_addr* @sntp_getserver(i8 zeroext %0) #0 {
  %2 = alloca %struct.ip_addr*, align 8
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [1 x %struct.sntp_server], [1 x %struct.sntp_server]* @sntp_servers, i64 0, i64 %9
  %11 = getelementptr inbounds %struct.sntp_server, %struct.sntp_server* %10, i32 0, i32 0
  store %struct.ip_addr* %11, %struct.ip_addr** %2, align 8
  br label %13

12:                                               ; preds = %1
  store %struct.ip_addr* @ip_addr_any, %struct.ip_addr** %2, align 8
  br label %13

13:                                               ; preds = %12, %7
  %14 = load %struct.ip_addr*, %struct.ip_addr** %2, align 8
  ret %struct.ip_addr* %14
}

declare zeroext i16 @pbuf_copy_partial(%struct.pbuf*, i8*, i16 zeroext, i16 zeroext) #1

declare zeroext i8 @pbuf_free(%struct.pbuf*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sntp_process(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32* %0, i32** %2, align 8
  %7 = load i32*, i32** %2, align 8
  %8 = getelementptr inbounds i32, i32* %7, i64 0
  %9 = load i32, i32* %8, align 4
  %10 = call i32 @lwip_htonl(i32 %9)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, -2147483648
  %13 = icmp ne i32 %12, 0
  %14 = zext i1 %13 to i32
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %1
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = sub i64 %19, 2208988800
  br label %25

21:                                               ; preds = %1
  %22 = load i32, i32* %3, align 4
  %23 = zext i32 %22 to i64
  %24 = add i64 %23, 2085978496
  br label %25

25:                                               ; preds = %21, %17
  %26 = phi i64 [ %20, %17 ], [ %24, %21 ]
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i32, i32* %5, align 4
  %31 = load i64, i64* %6, align 8
  ret void
}

declare void @sys_timeout(i32, void (i8*)*, i8*) #1

declare i32 @lwip_htonl(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sntp_send_request(%struct.ip_addr* %0) #0 {
  %2 = alloca %struct.ip_addr*, align 8
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca %struct.sntp_msg*, align 8
  store %struct.ip_addr* %0, %struct.ip_addr** %2, align 8
  %5 = call %struct.pbuf* @pbuf_alloc(i32 0, i16 zeroext 48, i32 0)
  store %struct.pbuf* %5, %struct.pbuf** %3, align 8
  %6 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %7 = icmp ne %struct.pbuf* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  %9 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %10 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.sntp_msg*
  store %struct.sntp_msg* %12, %struct.sntp_msg** %4, align 8
  %13 = load %struct.sntp_msg*, %struct.sntp_msg** %4, align 8
  call void @sntp_initialize_request(%struct.sntp_msg* %13)
  %14 = load %struct.udp_pcb*, %struct.udp_pcb** @sntp_pcb, align 8
  %15 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %16 = load %struct.ip_addr*, %struct.ip_addr** %2, align 8
  %17 = call signext i8 @udp_sendto(%struct.udp_pcb* %14, %struct.pbuf* %15, %struct.ip_addr* %16, i16 zeroext 123)
  %18 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %19 = call zeroext i8 @pbuf_free(%struct.pbuf* %18)
  call void @sys_timeout(i32 3000, void (i8*)* @sntp_retry, i8* null)
  br label %21

20:                                               ; preds = %1
  call void @sys_timeout(i32 3000, void (i8*)* @sntp_request, i8* null)
  br label %21

21:                                               ; preds = %20, %8
  ret void
}

declare %struct.pbuf* @pbuf_alloc(i32, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sntp_initialize_request(%struct.sntp_msg* %0) #0 {
  %2 = alloca %struct.sntp_msg*, align 8
  store %struct.sntp_msg* %0, %struct.sntp_msg** %2, align 8
  %3 = load %struct.sntp_msg*, %struct.sntp_msg** %2, align 8
  %4 = bitcast %struct.sntp_msg* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %4, i8 0, i64 48, i1 false)
  %5 = load %struct.sntp_msg*, %struct.sntp_msg** %2, align 8
  %6 = getelementptr inbounds %struct.sntp_msg, %struct.sntp_msg* %5, i32 0, i32 0
  store i8 35, i8* %6, align 1
  ret void
}

declare signext i8 @udp_sendto(%struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
