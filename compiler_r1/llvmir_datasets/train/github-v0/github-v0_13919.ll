; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.netif = type { %struct.netif*, %struct.ip4_addr, %struct.ip4_addr, %struct.ip4_addr, {}*, i8 (%struct.netif*, %struct.pbuf*, %struct.ip4_addr*)*, i8 (%struct.netif*, %struct.pbuf*)*, i8*, [3 x i8*], i8, i16, i8, [6 x i8], i8, [2 x i8], i8, i8, i32, i32, %struct.stats_mib2_netif_ctrs, i8 (%struct.netif*, %struct.ip4_addr*, i32)* }
%struct.ip4_addr = type { i32 }
%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.stats_mib2_netif_ctrs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@netif_num = internal global i8 0, align 1
@netif_list = common global %struct.netif* null, align 8
@netif_default = common global %struct.netif* null, align 8
@ip_addr_any = external constant %struct.ip4_addr, align 4
@netif_client_id = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_init() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @netif_input(%struct.pbuf* %0, %struct.netif* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.pbuf*, align 8
  %5 = alloca %struct.netif*, align 8
  store %struct.pbuf* %0, %struct.pbuf** %4, align 8
  store %struct.netif* %1, %struct.netif** %5, align 8
  %6 = load %struct.netif*, %struct.netif** %5, align 8
  %7 = getelementptr inbounds %struct.netif, %struct.netif* %6, i32 0, i32 13
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 24
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %14 = load %struct.netif*, %struct.netif** %5, align 8
  %15 = call signext i8 @ethernet_input(%struct.pbuf* %13, %struct.netif* %14)
  store i8 %15, i8* %3, align 1
  br label %20

16:                                               ; preds = %2
  %17 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %18 = load %struct.netif*, %struct.netif** %5, align 8
  %19 = call signext i8 @ip4_input(%struct.pbuf* %17, %struct.netif* %18)
  store i8 %19, i8* %3, align 1
  br label %20

20:                                               ; preds = %16, %12
  %21 = load i8, i8* %3, align 1
  ret i8 %21
}

declare signext i8 @ethernet_input(%struct.pbuf*, %struct.netif*) #1

declare signext i8 @ip4_input(%struct.pbuf*, %struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.netif* @netif_add(%struct.netif* %0, %struct.ip4_addr* %1, %struct.ip4_addr* %2, %struct.ip4_addr* %3, i8* %4, i8 (%struct.netif*)* %5, i8 (%struct.pbuf*, %struct.netif*)* %6) #0 {
  %8 = alloca %struct.netif*, align 8
  %9 = alloca %struct.netif*, align 8
  %10 = alloca %struct.ip4_addr*, align 8
  %11 = alloca %struct.ip4_addr*, align 8
  %12 = alloca %struct.ip4_addr*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8 (%struct.netif*)*, align 8
  %15 = alloca i8 (%struct.pbuf*, %struct.netif*)*, align 8
  store %struct.netif* %0, %struct.netif** %9, align 8
  store %struct.ip4_addr* %1, %struct.ip4_addr** %10, align 8
  store %struct.ip4_addr* %2, %struct.ip4_addr** %11, align 8
  store %struct.ip4_addr* %3, %struct.ip4_addr** %12, align 8
  store i8* %4, i8** %13, align 8
  store i8 (%struct.netif*)* %5, i8 (%struct.netif*)** %14, align 8
  store i8 (%struct.pbuf*, %struct.netif*)* %6, i8 (%struct.pbuf*, %struct.netif*)** %15, align 8
  br label %16

16:                                               ; preds = %7
  %17 = load i8 (%struct.netif*)*, i8 (%struct.netif*)** %14, align 8
  %18 = icmp ne i8 (%struct.netif*)* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19, %16
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.netif*, %struct.netif** %9, align 8
  %23 = getelementptr inbounds %struct.netif, %struct.netif* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %23, i32 0, i32 0
  store i32 0, i32* %24, align 8
  %25 = load %struct.netif*, %struct.netif** %9, align 8
  %26 = getelementptr inbounds %struct.netif, %struct.netif* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %26, i32 0, i32 0
  store i32 0, i32* %27, align 4
  %28 = load %struct.netif*, %struct.netif** %9, align 8
  %29 = getelementptr inbounds %struct.netif, %struct.netif* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %29, i32 0, i32 0
  store i32 0, i32* %30, align 8
  %31 = load %struct.netif*, %struct.netif** %9, align 8
  %32 = getelementptr inbounds %struct.netif, %struct.netif* %31, i32 0, i32 13
  store i8 0, i8* %32, align 1
  %33 = load %struct.netif*, %struct.netif** %9, align 8
  %34 = getelementptr inbounds %struct.netif, %struct.netif* %33, i32 0, i32 8
  %35 = getelementptr inbounds [3 x i8*], [3 x i8*]* %34, i32 0, i32 0
  %36 = bitcast i8** %35 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %36, i8 0, i64 24, i1 false)
  %37 = load %struct.netif*, %struct.netif** %9, align 8
  %38 = getelementptr inbounds %struct.netif, %struct.netif* %37, i32 0, i32 9
  store i8 3, i8* %38, align 8
  %39 = load %struct.netif*, %struct.netif** %9, align 8
  %40 = getelementptr inbounds %struct.netif, %struct.netif* %39, i32 0, i32 20
  store i8 (%struct.netif*, %struct.ip4_addr*, i32)* null, i8 (%struct.netif*, %struct.ip4_addr*, i32)** %40, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = load %struct.netif*, %struct.netif** %9, align 8
  %43 = getelementptr inbounds %struct.netif, %struct.netif* %42, i32 0, i32 7
  store i8* %41, i8** %43, align 8
  %44 = load i8, i8* @netif_num, align 1
  %45 = add i8 %44, 1
  store i8 %45, i8* @netif_num, align 1
  %46 = load %struct.netif*, %struct.netif** %9, align 8
  %47 = getelementptr inbounds %struct.netif, %struct.netif* %46, i32 0, i32 15
  store i8 %44, i8* %47, align 2
  %48 = load i8 (%struct.pbuf*, %struct.netif*)*, i8 (%struct.pbuf*, %struct.netif*)** %15, align 8
  %49 = load %struct.netif*, %struct.netif** %9, align 8
  %50 = getelementptr inbounds %struct.netif, %struct.netif* %49, i32 0, i32 4
  %51 = bitcast {}** %50 to i8 (%struct.pbuf*, %struct.netif*)**
  store i8 (%struct.pbuf*, %struct.netif*)* %48, i8 (%struct.pbuf*, %struct.netif*)** %51, align 8
  %52 = load %struct.netif*, %struct.netif** %9, align 8
  %53 = load %struct.ip4_addr*, %struct.ip4_addr** %10, align 8
  %54 = load %struct.ip4_addr*, %struct.ip4_addr** %11, align 8
  %55 = load %struct.ip4_addr*, %struct.ip4_addr** %12, align 8
  call void @netif_set_addr(%struct.netif* %52, %struct.ip4_addr* %53, %struct.ip4_addr* %54, %struct.ip4_addr* %55)
  %56 = load i8 (%struct.netif*)*, i8 (%struct.netif*)** %14, align 8
  %57 = load %struct.netif*, %struct.netif** %9, align 8
  %58 = call signext i8 %56(%struct.netif* %57)
  %59 = sext i8 %58 to i32
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %21
  store %struct.netif* null, %struct.netif** %8, align 8
  br label %78

62:                                               ; preds = %21
  %63 = load %struct.netif*, %struct.netif** @netif_list, align 8
  %64 = load %struct.netif*, %struct.netif** %9, align 8
  %65 = getelementptr inbounds %struct.netif, %struct.netif* %64, i32 0, i32 0
  store %struct.netif* %63, %struct.netif** %65, align 8
  %66 = load %struct.netif*, %struct.netif** %9, align 8
  store %struct.netif* %66, %struct.netif** @netif_list, align 8
  %67 = load %struct.netif*, %struct.netif** %9, align 8
  %68 = getelementptr inbounds %struct.netif, %struct.netif* %67, i32 0, i32 13
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %62
  %74 = load %struct.netif*, %struct.netif** %9, align 8
  %75 = call signext i8 @igmp_start(%struct.netif* %74)
  br label %76

76:                                               ; preds = %73, %62
  %77 = load %struct.netif*, %struct.netif** %9, align 8
  store %struct.netif* %77, %struct.netif** %8, align 8
  br label %78

78:                                               ; preds = %76, %61
  %79 = load %struct.netif*, %struct.netif** %8, align 8
  ret %struct.netif* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_addr(%struct.netif* %0, %struct.ip4_addr* %1, %struct.ip4_addr* %2, %struct.ip4_addr* %3) #0 {
  %5 = alloca %struct.netif*, align 8
  %6 = alloca %struct.ip4_addr*, align 8
  %7 = alloca %struct.ip4_addr*, align 8
  %8 = alloca %struct.ip4_addr*, align 8
  store %struct.netif* %0, %struct.netif** %5, align 8
  store %struct.ip4_addr* %1, %struct.ip4_addr** %6, align 8
  store %struct.ip4_addr* %2, %struct.ip4_addr** %7, align 8
  store %struct.ip4_addr* %3, %struct.ip4_addr** %8, align 8
  %9 = load %struct.ip4_addr*, %struct.ip4_addr** %6, align 8
  %10 = icmp eq %struct.ip4_addr* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %4
  %12 = load %struct.ip4_addr*, %struct.ip4_addr** %6, align 8
  %13 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %11, %4
  %17 = load %struct.netif*, %struct.netif** %5, align 8
  %18 = load %struct.ip4_addr*, %struct.ip4_addr** %6, align 8
  call void @netif_set_ipaddr(%struct.netif* %17, %struct.ip4_addr* %18)
  %19 = load %struct.netif*, %struct.netif** %5, align 8
  %20 = load %struct.ip4_addr*, %struct.ip4_addr** %7, align 8
  call void @netif_set_netmask(%struct.netif* %19, %struct.ip4_addr* %20)
  %21 = load %struct.netif*, %struct.netif** %5, align 8
  %22 = load %struct.ip4_addr*, %struct.ip4_addr** %8, align 8
  call void @netif_set_gw(%struct.netif* %21, %struct.ip4_addr* %22)
  br label %30

23:                                               ; preds = %11
  %24 = load %struct.netif*, %struct.netif** %5, align 8
  %25 = load %struct.ip4_addr*, %struct.ip4_addr** %7, align 8
  call void @netif_set_netmask(%struct.netif* %24, %struct.ip4_addr* %25)
  %26 = load %struct.netif*, %struct.netif** %5, align 8
  %27 = load %struct.ip4_addr*, %struct.ip4_addr** %8, align 8
  call void @netif_set_gw(%struct.netif* %26, %struct.ip4_addr* %27)
  %28 = load %struct.netif*, %struct.netif** %5, align 8
  %29 = load %struct.ip4_addr*, %struct.ip4_addr** %6, align 8
  call void @netif_set_ipaddr(%struct.netif* %28, %struct.ip4_addr* %29)
  br label %30

30:                                               ; preds = %23, %16
  ret void
}

declare signext i8 @igmp_start(%struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_ipaddr(%struct.netif* %0, %struct.ip4_addr* %1) #0 {
  %3 = alloca %struct.netif*, align 8
  %4 = alloca %struct.ip4_addr*, align 8
  %5 = alloca %struct.ip4_addr, align 4
  store %struct.netif* %0, %struct.netif** %3, align 8
  store %struct.ip4_addr* %1, %struct.ip4_addr** %4, align 8
  %6 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %7 = icmp ne %struct.ip4_addr* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %10 = bitcast %struct.ip4_addr* %5 to i8*
  %11 = bitcast %struct.ip4_addr* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %11, i64 4, i1 false)
  br label %14

12:                                               ; preds = %2
  %13 = bitcast %struct.ip4_addr* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 bitcast (%struct.ip4_addr* @ip_addr_any to i8*), i64 4, i1 false)
  br label %14

14:                                               ; preds = %12, %8
  %15 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %5, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.netif*, %struct.netif** %3, align 8
  %18 = getelementptr inbounds %struct.netif, %struct.netif* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %16, %20
  %22 = zext i1 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %42

24:                                               ; preds = %14
  %25 = load %struct.netif*, %struct.netif** %3, align 8
  %26 = getelementptr inbounds %struct.netif, %struct.netif* %25, i32 0, i32 1
  call void @tcp_netif_ip_addr_changed(%struct.ip4_addr* %26, %struct.ip4_addr* %5)
  %27 = load %struct.netif*, %struct.netif** %3, align 8
  %28 = getelementptr inbounds %struct.netif, %struct.netif* %27, i32 0, i32 1
  call void @udp_netif_ip_addr_changed(%struct.ip4_addr* %28, %struct.ip4_addr* %5)
  %29 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %30 = icmp eq %struct.ip4_addr* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %36

32:                                               ; preds = %24
  %33 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %34 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  br label %36

36:                                               ; preds = %32, %31
  %37 = phi i32 [ 0, %31 ], [ %35, %32 ]
  %38 = load %struct.netif*, %struct.netif** %3, align 8
  %39 = getelementptr inbounds %struct.netif, %struct.netif* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %39, i32 0, i32 0
  store i32 %37, i32* %40, align 8
  %41 = load %struct.netif*, %struct.netif** %3, align 8
  call void @netif_issue_reports(%struct.netif* %41, i8 zeroext 1)
  br label %42

42:                                               ; preds = %36, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_netmask(%struct.netif* %0, %struct.ip4_addr* %1) #0 {
  %3 = alloca %struct.netif*, align 8
  %4 = alloca %struct.ip4_addr*, align 8
  store %struct.netif* %0, %struct.netif** %3, align 8
  store %struct.ip4_addr* %1, %struct.ip4_addr** %4, align 8
  %5 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %6 = icmp eq %struct.ip4_addr* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %12

8:                                                ; preds = %2
  %9 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %10 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  br label %12

12:                                               ; preds = %8, %7
  %13 = phi i32 [ 0, %7 ], [ %11, %8 ]
  %14 = load %struct.netif*, %struct.netif** %3, align 8
  %15 = getelementptr inbounds %struct.netif, %struct.netif* %14, i32 0, i32 2
  %16 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %15, i32 0, i32 0
  store i32 %13, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_gw(%struct.netif* %0, %struct.ip4_addr* %1) #0 {
  %3 = alloca %struct.netif*, align 8
  %4 = alloca %struct.ip4_addr*, align 8
  store %struct.netif* %0, %struct.netif** %3, align 8
  store %struct.ip4_addr* %1, %struct.ip4_addr** %4, align 8
  %5 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %6 = icmp eq %struct.ip4_addr* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %12

8:                                                ; preds = %2
  %9 = load %struct.ip4_addr*, %struct.ip4_addr** %4, align 8
  %10 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  br label %12

12:                                               ; preds = %8, %7
  %13 = phi i32 [ 0, %7 ], [ %11, %8 ]
  %14 = load %struct.netif*, %struct.netif** %3, align 8
  %15 = getelementptr inbounds %struct.netif, %struct.netif* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %15, i32 0, i32 0
  store i32 %13, i32* %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_remove(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  %3 = alloca %struct.netif*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  %4 = load %struct.netif*, %struct.netif** %2, align 8
  %5 = icmp eq %struct.netif* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %79

7:                                                ; preds = %1
  %8 = load %struct.netif*, %struct.netif** %2, align 8
  %9 = getelementptr inbounds %struct.netif, %struct.netif* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %7
  %14 = load %struct.netif*, %struct.netif** %2, align 8
  %15 = getelementptr inbounds %struct.netif, %struct.netif* %14, i32 0, i32 1
  call void @tcp_netif_ip_addr_changed(%struct.ip4_addr* %15, %struct.ip4_addr* null)
  %16 = load %struct.netif*, %struct.netif** %2, align 8
  %17 = getelementptr inbounds %struct.netif, %struct.netif* %16, i32 0, i32 1
  call void @udp_netif_ip_addr_changed(%struct.ip4_addr* %17, %struct.ip4_addr* null)
  br label %18

18:                                               ; preds = %13, %7
  %19 = load %struct.netif*, %struct.netif** %2, align 8
  %20 = getelementptr inbounds %struct.netif, %struct.netif* %19, i32 0, i32 13
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %18
  %26 = load %struct.netif*, %struct.netif** %2, align 8
  %27 = call signext i8 @igmp_stop(%struct.netif* %26)
  br label %28

28:                                               ; preds = %25, %18
  %29 = load %struct.netif*, %struct.netif** %2, align 8
  %30 = getelementptr inbounds %struct.netif, %struct.netif* %29, i32 0, i32 13
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br i1 true, label %37, label %39

36:                                               ; preds = %28
  br i1 false, label %37, label %39

37:                                               ; preds = %36, %35
  %38 = load %struct.netif*, %struct.netif** %2, align 8
  call void @netif_set_down(%struct.netif* %38)
  br label %39

39:                                               ; preds = %37, %36, %35
  %40 = load %struct.netif*, %struct.netif** @netif_default, align 8
  %41 = load %struct.netif*, %struct.netif** %2, align 8
  %42 = icmp eq %struct.netif* %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  call void @netif_set_default(%struct.netif* null)
  br label %44

44:                                               ; preds = %43, %39
  %45 = load %struct.netif*, %struct.netif** @netif_list, align 8
  %46 = load %struct.netif*, %struct.netif** %2, align 8
  %47 = icmp eq %struct.netif* %45, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %44
  %49 = load %struct.netif*, %struct.netif** %2, align 8
  %50 = getelementptr inbounds %struct.netif, %struct.netif* %49, i32 0, i32 0
  %51 = load %struct.netif*, %struct.netif** %50, align 8
  store %struct.netif* %51, %struct.netif** @netif_list, align 8
  br label %79

52:                                               ; preds = %44
  %53 = load %struct.netif*, %struct.netif** @netif_list, align 8
  store %struct.netif* %53, %struct.netif** %3, align 8
  br label %54

54:                                               ; preds = %70, %52
  %55 = load %struct.netif*, %struct.netif** %3, align 8
  %56 = icmp ne %struct.netif* %55, null
  br i1 %56, label %57, label %74

57:                                               ; preds = %54
  %58 = load %struct.netif*, %struct.netif** %3, align 8
  %59 = getelementptr inbounds %struct.netif, %struct.netif* %58, i32 0, i32 0
  %60 = load %struct.netif*, %struct.netif** %59, align 8
  %61 = load %struct.netif*, %struct.netif** %2, align 8
  %62 = icmp eq %struct.netif* %60, %61
  br i1 %62, label %63, label %69

63:                                               ; preds = %57
  %64 = load %struct.netif*, %struct.netif** %2, align 8
  %65 = getelementptr inbounds %struct.netif, %struct.netif* %64, i32 0, i32 0
  %66 = load %struct.netif*, %struct.netif** %65, align 8
  %67 = load %struct.netif*, %struct.netif** %3, align 8
  %68 = getelementptr inbounds %struct.netif, %struct.netif* %67, i32 0, i32 0
  store %struct.netif* %66, %struct.netif** %68, align 8
  br label %74

69:                                               ; preds = %57
  br label %70

70:                                               ; preds = %69
  %71 = load %struct.netif*, %struct.netif** %3, align 8
  %72 = getelementptr inbounds %struct.netif, %struct.netif* %71, i32 0, i32 0
  %73 = load %struct.netif*, %struct.netif** %72, align 8
  store %struct.netif* %73, %struct.netif** %3, align 8
  br label %54

74:                                               ; preds = %63, %54
  %75 = load %struct.netif*, %struct.netif** %3, align 8
  %76 = icmp eq %struct.netif* %75, null
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  br label %79

78:                                               ; preds = %74
  br label %79

79:                                               ; preds = %78, %77, %48, %6
  ret void
}

declare void @tcp_netif_ip_addr_changed(%struct.ip4_addr*, %struct.ip4_addr*) #1

declare void @udp_netif_ip_addr_changed(%struct.ip4_addr*, %struct.ip4_addr*) #1

declare signext i8 @igmp_stop(%struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_down(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  %3 = load %struct.netif*, %struct.netif** %2, align 8
  %4 = getelementptr inbounds %struct.netif, %struct.netif* %3, i32 0, i32 13
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %29

9:                                                ; preds = %1
  %10 = load %struct.netif*, %struct.netif** %2, align 8
  %11 = getelementptr inbounds %struct.netif, %struct.netif* %10, i32 0, i32 13
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, -2
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  %16 = call i32 @sys_now()
  %17 = udiv i32 %16, 10
  %18 = load %struct.netif*, %struct.netif** %2, align 8
  %19 = getelementptr inbounds %struct.netif, %struct.netif* %18, i32 0, i32 18
  store i32 %17, i32* %19, align 4
  %20 = load %struct.netif*, %struct.netif** %2, align 8
  %21 = getelementptr inbounds %struct.netif, %struct.netif* %20, i32 0, i32 13
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %9
  %27 = load %struct.netif*, %struct.netif** %2, align 8
  call void @etharp_cleanup_netif(%struct.netif* %27)
  br label %28

28:                                               ; preds = %26, %9
  br label %29

29:                                               ; preds = %28, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_default(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  %3 = load %struct.netif*, %struct.netif** %2, align 8
  %4 = icmp eq %struct.netif* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.netif*, %struct.netif** %2, align 8
  store %struct.netif* %8, %struct.netif** @netif_default, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.netif* @netif_find(i8* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.netif*, align 8
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store %struct.netif* null, %struct.netif** %2, align 8
  br label %58

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 2
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = sub nsw i32 %13, 48
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %5, align 1
  %16 = load %struct.netif*, %struct.netif** @netif_list, align 8
  store %struct.netif* %16, %struct.netif** %4, align 8
  br label %17

17:                                               ; preds = %53, %9
  %18 = load %struct.netif*, %struct.netif** %4, align 8
  %19 = icmp ne %struct.netif* %18, null
  br i1 %19, label %20, label %57

20:                                               ; preds = %17
  %21 = load i8, i8* %5, align 1
  %22 = zext i8 %21 to i32
  %23 = load %struct.netif*, %struct.netif** %4, align 8
  %24 = getelementptr inbounds %struct.netif, %struct.netif* %23, i32 0, i32 15
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %22, %26
  br i1 %27, label %28, label %52

28:                                               ; preds = %20
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = load %struct.netif*, %struct.netif** %4, align 8
  %34 = getelementptr inbounds %struct.netif, %struct.netif* %33, i32 0, i32 14
  %35 = getelementptr inbounds [2 x i8], [2 x i8]* %34, i64 0, i64 0
  %36 = load i8, i8* %35, align 4
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %32, %37
  br i1 %38, label %39, label %52

39:                                               ; preds = %28
  %40 = load i8*, i8** %3, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = load %struct.netif*, %struct.netif** %4, align 8
  %45 = getelementptr inbounds %struct.netif, %struct.netif* %44, i32 0, i32 14
  %46 = getelementptr inbounds [2 x i8], [2 x i8]* %45, i64 0, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %43, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %39
  %51 = load %struct.netif*, %struct.netif** %4, align 8
  store %struct.netif* %51, %struct.netif** %2, align 8
  br label %58

52:                                               ; preds = %39, %28, %20
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.netif*, %struct.netif** %4, align 8
  %55 = getelementptr inbounds %struct.netif, %struct.netif* %54, i32 0, i32 0
  %56 = load %struct.netif*, %struct.netif** %55, align 8
  store %struct.netif* %56, %struct.netif** %4, align 8
  br label %17

57:                                               ; preds = %17
  store %struct.netif* null, %struct.netif** %2, align 8
  br label %58

58:                                               ; preds = %57, %50, %8
  %59 = load %struct.netif*, %struct.netif** %2, align 8
  ret %struct.netif* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @netif_issue_reports(%struct.netif* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.netif*, align 8
  %4 = alloca i8, align 1
  store %struct.netif* %0, %struct.netif** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %37

9:                                                ; preds = %2
  %10 = load %struct.netif*, %struct.netif** %3, align 8
  %11 = getelementptr inbounds %struct.netif, %struct.netif* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %37, label %15

15:                                               ; preds = %9
  %16 = load %struct.netif*, %struct.netif** %3, align 8
  %17 = getelementptr inbounds %struct.netif, %struct.netif* %16, i32 0, i32 13
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %15
  %23 = load %struct.netif*, %struct.netif** %3, align 8
  %24 = load %struct.netif*, %struct.netif** %3, align 8
  %25 = getelementptr inbounds %struct.netif, %struct.netif* %24, i32 0, i32 1
  %26 = call signext i8 @etharp_request(%struct.netif* %23, %struct.ip4_addr* %25)
  br label %27

27:                                               ; preds = %22, %15
  %28 = load %struct.netif*, %struct.netif** %3, align 8
  %29 = getelementptr inbounds %struct.netif, %struct.netif* %28, i32 0, i32 13
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = load %struct.netif*, %struct.netif** %3, align 8
  call void @igmp_report_groups(%struct.netif* %35)
  br label %36

36:                                               ; preds = %34, %27
  br label %37

37:                                               ; preds = %36, %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_up(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  %3 = load %struct.netif*, %struct.netif** %2, align 8
  %4 = getelementptr inbounds %struct.netif, %struct.netif* %3, i32 0, i32 13
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %29, label %9

9:                                                ; preds = %1
  %10 = load %struct.netif*, %struct.netif** %2, align 8
  %11 = getelementptr inbounds %struct.netif, %struct.netif* %10, i32 0, i32 13
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = or i32 %13, 1
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  %16 = call i32 @sys_now()
  %17 = udiv i32 %16, 10
  %18 = load %struct.netif*, %struct.netif** %2, align 8
  %19 = getelementptr inbounds %struct.netif, %struct.netif* %18, i32 0, i32 18
  store i32 %17, i32* %19, align 4
  %20 = load %struct.netif*, %struct.netif** %2, align 8
  %21 = getelementptr inbounds %struct.netif, %struct.netif* %20, i32 0, i32 13
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %9
  %27 = load %struct.netif*, %struct.netif** %2, align 8
  call void @netif_issue_reports(%struct.netif* %27, i8 zeroext 3)
  br label %28

28:                                               ; preds = %26, %9
  br label %29

29:                                               ; preds = %28, %1
  ret void
}

declare i32 @sys_now() #1

declare void @etharp_cleanup_netif(%struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_link_up(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  %3 = load %struct.netif*, %struct.netif** %2, align 8
  %4 = getelementptr inbounds %struct.netif, %struct.netif* %3, i32 0, i32 13
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %26, label %9

9:                                                ; preds = %1
  %10 = load %struct.netif*, %struct.netif** %2, align 8
  %11 = getelementptr inbounds %struct.netif, %struct.netif* %10, i32 0, i32 13
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = or i32 %13, 4
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  %16 = load %struct.netif*, %struct.netif** %2, align 8
  call void @dhcp_network_changed(%struct.netif* %16)
  %17 = load %struct.netif*, %struct.netif** %2, align 8
  %18 = getelementptr inbounds %struct.netif, %struct.netif* %17, i32 0, i32 13
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %9
  %24 = load %struct.netif*, %struct.netif** %2, align 8
  call void @netif_issue_reports(%struct.netif* %24, i8 zeroext 3)
  br label %25

25:                                               ; preds = %23, %9
  br label %26

26:                                               ; preds = %25, %1
  ret void
}

declare void @dhcp_network_changed(%struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @netif_set_link_down(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  %3 = load %struct.netif*, %struct.netif** %2, align 8
  %4 = getelementptr inbounds %struct.netif, %struct.netif* %3, i32 0, i32 13
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  %10 = load %struct.netif*, %struct.netif** %2, align 8
  %11 = getelementptr inbounds %struct.netif, %struct.netif* %10, i32 0, i32 13
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, -5
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  br label %16

16:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @netif_alloc_client_data_id() #0 {
  %1 = alloca i8, align 1
  %2 = load i8, i8* @netif_client_id, align 1
  store i8 %2, i8* %1, align 1
  %3 = load i8, i8* @netif_client_id, align 1
  %4 = add i8 %3, 1
  store i8 %4, i8* @netif_client_id, align 1
  br label %5

5:                                                ; preds = %0
  %6 = load i8, i8* %1, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp slt i32 %7, 1
  br i1 %8, label %10, label %9

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %9, %5
  br label %11

11:                                               ; preds = %10
  %12 = load i8, i8* %1, align 1
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, 2
  %15 = trunc i32 %14 to i8
  ret i8 %15
}

declare signext i8 @etharp_request(%struct.netif*, %struct.ip4_addr*) #1

declare void @igmp_report_groups(%struct.netif*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
