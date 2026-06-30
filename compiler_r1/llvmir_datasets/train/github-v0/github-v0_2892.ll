; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stats_ = type { %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_igmp, %struct.stats_proto, %struct.stats_proto, %struct.stats_mem, [10 x %struct.stats_mem*], %struct.stats_mib2 }
%struct.stats_igmp = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.stats_proto = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.stats_mem = type { i16, i16, i16, i16, i16 }
%struct.stats_mib2 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.netif = type { %struct.netif*, %struct.ip4_addr, %struct.ip4_addr, %struct.ip4_addr, i8 (%struct.pbuf*, %struct.netif*)*, i8 (%struct.netif*, %struct.pbuf*, %struct.ip4_addr*)*, i8 (%struct.netif*, %struct.pbuf*)*, i8*, [3 x i8*], i8, i16, i8, [6 x i8], i8, [2 x i8], i8, i8, i32, i32, %struct.stats_mib2_netif_ctrs, i8 (%struct.netif*, %struct.ip4_addr*, i32)* }
%struct.ip4_addr = type { i32 }
%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.stats_mib2_netif_ctrs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.slipif_priv = type { i8*, %struct.pbuf*, %struct.pbuf*, i8, i16, i16 }

@lwip_stats = external global %struct.stats_, align 8

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @slipif_init(%struct.netif* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.netif*, align 8
  %4 = alloca %struct.slipif_priv*, align 8
  %5 = alloca i8, align 1
  store %struct.netif* %0, %struct.netif** %3, align 8
  %6 = call i8* @mem_malloc(i16 zeroext 32)
  %7 = bitcast i8* %6 to %struct.slipif_priv*
  store %struct.slipif_priv* %7, %struct.slipif_priv** %4, align 8
  %8 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %9 = icmp ne %struct.slipif_priv* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i8 -1, i8* %2, align 1
  br label %103

11:                                               ; preds = %1
  %12 = load %struct.netif*, %struct.netif** %3, align 8
  %13 = getelementptr inbounds %struct.netif, %struct.netif* %12, i32 0, i32 14
  %14 = getelementptr inbounds [2 x i8], [2 x i8]* %13, i64 0, i64 0
  store i8 115, i8* %14, align 4
  %15 = load %struct.netif*, %struct.netif** %3, align 8
  %16 = getelementptr inbounds %struct.netif, %struct.netif* %15, i32 0, i32 14
  %17 = getelementptr inbounds [2 x i8], [2 x i8]* %16, i64 0, i64 1
  store i8 108, i8* %17, align 1
  %18 = load %struct.netif*, %struct.netif** %3, align 8
  %19 = getelementptr inbounds %struct.netif, %struct.netif* %18, i32 0, i32 5
  store i8 (%struct.netif*, %struct.pbuf*, %struct.ip4_addr*)* @slipif_output_v4, i8 (%struct.netif*, %struct.pbuf*, %struct.ip4_addr*)** %19, align 8
  %20 = load %struct.netif*, %struct.netif** %3, align 8
  %21 = getelementptr inbounds %struct.netif, %struct.netif* %20, i32 0, i32 10
  store i16 1500, i16* %21, align 2
  %22 = load %struct.netif*, %struct.netif** %3, align 8
  %23 = getelementptr inbounds %struct.netif, %struct.netif* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %11
  %27 = load %struct.netif*, %struct.netif** %3, align 8
  %28 = getelementptr inbounds %struct.netif, %struct.netif* %27, i32 0, i32 7
  %29 = load i8*, i8** %28, align 8
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* %5, align 1
  br label %35

31:                                               ; preds = %11
  %32 = load %struct.netif*, %struct.netif** %3, align 8
  %33 = getelementptr inbounds %struct.netif, %struct.netif* %32, i32 0, i32 15
  %34 = load i8, i8* %33, align 2
  store i8 %34, i8* %5, align 1
  br label %35

35:                                               ; preds = %31, %26
  %36 = load i8, i8* %5, align 1
  %37 = call i8* @sio_open(i8 zeroext %36)
  %38 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %39 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %38, i32 0, i32 0
  store i8* %37, i8** %39, align 8
  %40 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %41 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %47, label %44

44:                                               ; preds = %35
  %45 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %46 = bitcast %struct.slipif_priv* %45 to i8*
  call void @mem_free(i8* %46)
  store i8 -12, i8* %2, align 1
  br label %103

47:                                               ; preds = %35
  %48 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %49 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %48, i32 0, i32 1
  store %struct.pbuf* null, %struct.pbuf** %49, align 8
  %50 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %51 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %50, i32 0, i32 2
  store %struct.pbuf* null, %struct.pbuf** %51, align 8
  %52 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %53 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %52, i32 0, i32 3
  store i8 0, i8* %53, align 8
  %54 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %55 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %54, i32 0, i32 4
  store i16 0, i16* %55, align 2
  %56 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %57 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %56, i32 0, i32 5
  store i16 0, i16* %57, align 4
  %58 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %59 = bitcast %struct.slipif_priv* %58 to i8*
  %60 = load %struct.netif*, %struct.netif** %3, align 8
  %61 = getelementptr inbounds %struct.netif, %struct.netif* %60, i32 0, i32 7
  store i8* %59, i8** %61, align 8
  br label %62

62:                                               ; preds = %47
  %63 = load %struct.netif*, %struct.netif** %3, align 8
  %64 = getelementptr inbounds %struct.netif, %struct.netif* %63, i32 0, i32 16
  store i8 28, i8* %64, align 1
  %65 = load %struct.netif*, %struct.netif** %3, align 8
  %66 = getelementptr inbounds %struct.netif, %struct.netif* %65, i32 0, i32 17
  store i32 0, i32* %66, align 8
  %67 = load %struct.netif*, %struct.netif** %3, align 8
  %68 = getelementptr inbounds %struct.netif, %struct.netif* %67, i32 0, i32 18
  store i32 0, i32* %68, align 4
  %69 = load %struct.netif*, %struct.netif** %3, align 8
  %70 = getelementptr inbounds %struct.netif, %struct.netif* %69, i32 0, i32 19
  %71 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %70, i32 0, i32 0
  store i32 0, i32* %71, align 8
  %72 = load %struct.netif*, %struct.netif** %3, align 8
  %73 = getelementptr inbounds %struct.netif, %struct.netif* %72, i32 0, i32 19
  %74 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %73, i32 0, i32 1
  store i32 0, i32* %74, align 4
  %75 = load %struct.netif*, %struct.netif** %3, align 8
  %76 = getelementptr inbounds %struct.netif, %struct.netif* %75, i32 0, i32 19
  %77 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %76, i32 0, i32 2
  store i32 0, i32* %77, align 8
  %78 = load %struct.netif*, %struct.netif** %3, align 8
  %79 = getelementptr inbounds %struct.netif, %struct.netif* %78, i32 0, i32 19
  %80 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %79, i32 0, i32 3
  store i32 0, i32* %80, align 4
  %81 = load %struct.netif*, %struct.netif** %3, align 8
  %82 = getelementptr inbounds %struct.netif, %struct.netif* %81, i32 0, i32 19
  %83 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %82, i32 0, i32 4
  store i32 0, i32* %83, align 8
  %84 = load %struct.netif*, %struct.netif** %3, align 8
  %85 = getelementptr inbounds %struct.netif, %struct.netif* %84, i32 0, i32 19
  %86 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %85, i32 0, i32 5
  store i32 0, i32* %86, align 4
  %87 = load %struct.netif*, %struct.netif** %3, align 8
  %88 = getelementptr inbounds %struct.netif, %struct.netif* %87, i32 0, i32 19
  %89 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %88, i32 0, i32 6
  store i32 0, i32* %89, align 8
  %90 = load %struct.netif*, %struct.netif** %3, align 8
  %91 = getelementptr inbounds %struct.netif, %struct.netif* %90, i32 0, i32 19
  %92 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %91, i32 0, i32 7
  store i32 0, i32* %92, align 4
  %93 = load %struct.netif*, %struct.netif** %3, align 8
  %94 = getelementptr inbounds %struct.netif, %struct.netif* %93, i32 0, i32 19
  %95 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %94, i32 0, i32 8
  store i32 0, i32* %95, align 8
  %96 = load %struct.netif*, %struct.netif** %3, align 8
  %97 = getelementptr inbounds %struct.netif, %struct.netif* %96, i32 0, i32 19
  %98 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %97, i32 0, i32 9
  store i32 0, i32* %98, align 4
  %99 = load %struct.netif*, %struct.netif** %3, align 8
  %100 = getelementptr inbounds %struct.netif, %struct.netif* %99, i32 0, i32 19
  %101 = getelementptr inbounds %struct.stats_mib2_netif_ctrs, %struct.stats_mib2_netif_ctrs* %100, i32 0, i32 10
  store i32 0, i32* %101, align 8
  br label %102

102:                                              ; preds = %62
  store i8 0, i8* %2, align 1
  br label %103

103:                                              ; preds = %102, %44, %10
  %104 = load i8, i8* %2, align 1
  ret i8 %104
}

declare i8* @mem_malloc(i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @slipif_output_v4(%struct.netif* %0, %struct.pbuf* %1, %struct.ip4_addr* %2) #0 {
  %4 = alloca %struct.netif*, align 8
  %5 = alloca %struct.pbuf*, align 8
  %6 = alloca %struct.ip4_addr*, align 8
  store %struct.netif* %0, %struct.netif** %4, align 8
  store %struct.pbuf* %1, %struct.pbuf** %5, align 8
  store %struct.ip4_addr* %2, %struct.ip4_addr** %6, align 8
  %7 = load %struct.ip4_addr*, %struct.ip4_addr** %6, align 8
  %8 = load %struct.netif*, %struct.netif** %4, align 8
  %9 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %10 = call signext i8 @slipif_output(%struct.netif* %8, %struct.pbuf* %9)
  ret i8 %10
}

declare i8* @sio_open(i8 zeroext) #1

declare void @mem_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @slipif_poll(%struct.netif* %0) #0 {
  %2 = alloca %struct.netif*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.slipif_priv*, align 8
  store %struct.netif* %0, %struct.netif** %2, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.netif*, %struct.netif** %2, align 8
  %7 = icmp ne %struct.netif* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %8, %5
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  %12 = load %struct.netif*, %struct.netif** %2, align 8
  %13 = getelementptr inbounds %struct.netif, %struct.netif* %12, i32 0, i32 7
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  br label %17

17:                                               ; preds = %16, %11
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.netif*, %struct.netif** %2, align 8
  %20 = getelementptr inbounds %struct.netif, %struct.netif* %19, i32 0, i32 7
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.slipif_priv*
  store %struct.slipif_priv* %22, %struct.slipif_priv** %4, align 8
  br label %23

23:                                               ; preds = %29, %18
  %24 = load %struct.slipif_priv*, %struct.slipif_priv** %4, align 8
  %25 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @sio_tryread(i8* %26, i8* %3, i32 1)
  %28 = icmp ugt i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %23
  %30 = load %struct.netif*, %struct.netif** %2, align 8
  %31 = load i8, i8* %3, align 1
  call void @slipif_rxbyte_input(%struct.netif* %30, i8 zeroext %31)
  br label %23

32:                                               ; preds = %23
  ret void
}

declare i32 @sio_tryread(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slipif_rxbyte_input(%struct.netif* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.netif*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.pbuf*, align 8
  store %struct.netif* %0, %struct.netif** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.netif*, %struct.netif** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = call %struct.pbuf* @slipif_rxbyte(%struct.netif* %6, i8 zeroext %7)
  store %struct.pbuf* %8, %struct.pbuf** %5, align 8
  %9 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %10 = icmp ne %struct.pbuf* %9, null
  br i1 %10, label %11, label %24

11:                                               ; preds = %2
  %12 = load %struct.netif*, %struct.netif** %3, align 8
  %13 = getelementptr inbounds %struct.netif, %struct.netif* %12, i32 0, i32 4
  %14 = load i8 (%struct.pbuf*, %struct.netif*)*, i8 (%struct.pbuf*, %struct.netif*)** %13, align 8
  %15 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %16 = load %struct.netif*, %struct.netif** %3, align 8
  %17 = call signext i8 %14(%struct.pbuf* %15, %struct.netif* %16)
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %11
  %21 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %22 = call zeroext i8 @pbuf_free(%struct.pbuf* %21)
  br label %23

23:                                               ; preds = %20, %11
  br label %24

24:                                               ; preds = %23, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @slipif_output(%struct.netif* %0, %struct.pbuf* %1) #0 {
  %3 = alloca %struct.netif*, align 8
  %4 = alloca %struct.pbuf*, align 8
  %5 = alloca %struct.slipif_priv*, align 8
  %6 = alloca %struct.pbuf*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  store %struct.netif* %0, %struct.netif** %3, align 8
  store %struct.pbuf* %1, %struct.pbuf** %4, align 8
  br label %9

9:                                                ; preds = %2
  %10 = load %struct.netif*, %struct.netif** %3, align 8
  %11 = icmp ne %struct.netif* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  br label %13

13:                                               ; preds = %12, %9
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.netif*, %struct.netif** %3, align 8
  %17 = getelementptr inbounds %struct.netif, %struct.netif* %16, i32 0, i32 7
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20, %15
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %25 = icmp ne %struct.pbuf* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26, %23
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.netif*, %struct.netif** %3, align 8
  %30 = getelementptr inbounds %struct.netif, %struct.netif* %29, i32 0, i32 7
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.slipif_priv*
  store %struct.slipif_priv* %32, %struct.slipif_priv** %5, align 8
  %33 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %34 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  call void @sio_send(i8 zeroext -64, i8* %35)
  %36 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  store %struct.pbuf* %36, %struct.pbuf** %6, align 8
  br label %37

37:                                               ; preds = %83, %28
  %38 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %39 = icmp ne %struct.pbuf* %38, null
  br i1 %39, label %40, label %87

40:                                               ; preds = %37
  store i16 0, i16* %7, align 2
  br label %41

41:                                               ; preds = %79, %40
  %42 = load i16, i16* %7, align 2
  %43 = zext i16 %42 to i32
  %44 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %45 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %44, i32 0, i32 3
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = icmp slt i32 %43, %47
  br i1 %48, label %49, label %82

49:                                               ; preds = %41
  %50 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %51 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i16, i16* %7, align 2
  %54 = zext i16 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %8, align 1
  %57 = load i8, i8* %8, align 1
  %58 = zext i8 %57 to i32
  switch i32 %58, label %73 [
    i32 192, label %59
    i32 219, label %66
  ]

59:                                               ; preds = %49
  %60 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %61 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  call void @sio_send(i8 zeroext -37, i8* %62)
  %63 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %64 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  call void @sio_send(i8 zeroext -36, i8* %65)
  br label %78

66:                                               ; preds = %49
  %67 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %68 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  call void @sio_send(i8 zeroext -37, i8* %69)
  %70 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %71 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  call void @sio_send(i8 zeroext -35, i8* %72)
  br label %78

73:                                               ; preds = %49
  %74 = load i8, i8* %8, align 1
  %75 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %76 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  call void @sio_send(i8 zeroext %74, i8* %77)
  br label %78

78:                                               ; preds = %73, %66, %59
  br label %79

79:                                               ; preds = %78
  %80 = load i16, i16* %7, align 2
  %81 = add i16 %80, 1
  store i16 %81, i16* %7, align 2
  br label %41

82:                                               ; preds = %41
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %85 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %84, i32 0, i32 0
  %86 = load %struct.pbuf*, %struct.pbuf** %85, align 8
  store %struct.pbuf* %86, %struct.pbuf** %6, align 8
  br label %37

87:                                               ; preds = %37
  %88 = load %struct.slipif_priv*, %struct.slipif_priv** %5, align 8
  %89 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %88, i32 0, i32 0
  %90 = load i8*, i8** %89, align 8
  call void @sio_send(i8 zeroext -64, i8* %90)
  ret i8 0
}

declare void @sio_send(i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pbuf* @slipif_rxbyte(%struct.netif* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca %struct.netif*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.slipif_priv*, align 8
  %7 = alloca %struct.pbuf*, align 8
  store %struct.netif* %0, %struct.netif** %4, align 8
  store i8 %1, i8* %5, align 1
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.netif*, %struct.netif** %4, align 8
  %10 = icmp ne %struct.netif* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %11, %8
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.netif*, %struct.netif** %4, align 8
  %16 = getelementptr inbounds %struct.netif, %struct.netif* %15, i32 0, i32 7
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  br label %20

20:                                               ; preds = %19, %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.netif*, %struct.netif** %4, align 8
  %23 = getelementptr inbounds %struct.netif, %struct.netif* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.slipif_priv*
  store %struct.slipif_priv* %25, %struct.slipif_priv** %6, align 8
  %26 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %27 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %26, i32 0, i32 3
  %28 = load i8, i8* %27, align 8
  %29 = zext i8 %28 to i32
  switch i32 %29, label %75 [
    i32 0, label %30
    i32 1, label %66
  ]

30:                                               ; preds = %21
  %31 = load i8, i8* %5, align 1
  %32 = zext i8 %31 to i32
  switch i32 %32, label %64 [
    i32 192, label %33
    i32 219, label %61
  ]

33:                                               ; preds = %30
  %34 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %35 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %34, i32 0, i32 5
  %36 = load i16, i16* %35, align 4
  %37 = zext i16 %36 to i32
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %60

39:                                               ; preds = %33
  %40 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %41 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %40, i32 0, i32 2
  %42 = load %struct.pbuf*, %struct.pbuf** %41, align 8
  %43 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %44 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %43, i32 0, i32 5
  %45 = load i16, i16* %44, align 4
  call void @pbuf_realloc(%struct.pbuf* %42, i16 zeroext %45)
  %46 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 0, i32 1), align 2
  %47 = add i16 %46, 1
  store i16 %47, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 0, i32 1), align 2
  %48 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %49 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %48, i32 0, i32 2
  %50 = load %struct.pbuf*, %struct.pbuf** %49, align 8
  store %struct.pbuf* %50, %struct.pbuf** %7, align 8
  %51 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %52 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %51, i32 0, i32 2
  store %struct.pbuf* null, %struct.pbuf** %52, align 8
  %53 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %54 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %53, i32 0, i32 1
  store %struct.pbuf* null, %struct.pbuf** %54, align 8
  %55 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %56 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %55, i32 0, i32 5
  store i16 0, i16* %56, align 4
  %57 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %58 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %57, i32 0, i32 4
  store i16 0, i16* %58, align 2
  %59 = load %struct.pbuf*, %struct.pbuf** %7, align 8
  store %struct.pbuf* %59, %struct.pbuf** %3, align 8
  br label %186

60:                                               ; preds = %33
  store %struct.pbuf* null, %struct.pbuf** %3, align 8
  br label %186

61:                                               ; preds = %30
  %62 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %63 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %62, i32 0, i32 3
  store i8 1, i8* %63, align 8
  store %struct.pbuf* null, %struct.pbuf** %3, align 8
  br label %186

64:                                               ; preds = %30
  br label %65

65:                                               ; preds = %64
  br label %76

66:                                               ; preds = %21
  %67 = load i8, i8* %5, align 1
  %68 = zext i8 %67 to i32
  switch i32 %68, label %71 [
    i32 220, label %69
    i32 221, label %70
  ]

69:                                               ; preds = %66
  store i8 -64, i8* %5, align 1
  br label %72

70:                                               ; preds = %66
  store i8 -37, i8* %5, align 1
  br label %72

71:                                               ; preds = %66
  br label %72

72:                                               ; preds = %71, %70, %69
  %73 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %74 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %73, i32 0, i32 3
  store i8 0, i8* %74, align 8
  br label %76

75:                                               ; preds = %21
  br label %76

76:                                               ; preds = %75, %72, %65
  %77 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %78 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %77, i32 0, i32 1
  %79 = load %struct.pbuf*, %struct.pbuf** %78, align 8
  %80 = icmp eq %struct.pbuf* %79, null
  br i1 %80, label %81, label %111

81:                                               ; preds = %76
  %82 = call %struct.pbuf* @pbuf_alloc(i32 2, i16 zeroext 576, i32 3)
  %83 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %84 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %83, i32 0, i32 1
  store %struct.pbuf* %82, %struct.pbuf** %84, align 8
  %85 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %86 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %85, i32 0, i32 1
  %87 = load %struct.pbuf*, %struct.pbuf** %86, align 8
  %88 = icmp eq %struct.pbuf* %87, null
  br i1 %88, label %89, label %92

89:                                               ; preds = %81
  %90 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 0, i32 3), align 2
  %91 = add i16 %90, 1
  store i16 %91, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 0, i32 3), align 2
  store %struct.pbuf* null, %struct.pbuf** %3, align 8
  br label %186

92:                                               ; preds = %81
  %93 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %94 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %93, i32 0, i32 2
  %95 = load %struct.pbuf*, %struct.pbuf** %94, align 8
  %96 = icmp ne %struct.pbuf* %95, null
  br i1 %96, label %97, label %104

97:                                               ; preds = %92
  %98 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %99 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %98, i32 0, i32 2
  %100 = load %struct.pbuf*, %struct.pbuf** %99, align 8
  %101 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %102 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %101, i32 0, i32 1
  %103 = load %struct.pbuf*, %struct.pbuf** %102, align 8
  call void @pbuf_cat(%struct.pbuf* %100, %struct.pbuf* %103)
  br label %110

104:                                              ; preds = %92
  %105 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %106 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %105, i32 0, i32 1
  %107 = load %struct.pbuf*, %struct.pbuf** %106, align 8
  %108 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %109 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %108, i32 0, i32 2
  store %struct.pbuf* %107, %struct.pbuf** %109, align 8
  br label %110

110:                                              ; preds = %104, %97
  br label %111

111:                                              ; preds = %110, %76
  %112 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %113 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %112, i32 0, i32 1
  %114 = load %struct.pbuf*, %struct.pbuf** %113, align 8
  %115 = icmp ne %struct.pbuf* %114, null
  br i1 %115, label %116, label %185

116:                                              ; preds = %111
  %117 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %118 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %117, i32 0, i32 5
  %119 = load i16, i16* %118, align 4
  %120 = zext i16 %119 to i32
  %121 = icmp sle i32 %120, 1500
  br i1 %121, label %122, label %185

122:                                              ; preds = %116
  %123 = load i8, i8* %5, align 1
  %124 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %125 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %124, i32 0, i32 1
  %126 = load %struct.pbuf*, %struct.pbuf** %125, align 8
  %127 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %126, i32 0, i32 1
  %128 = load i8*, i8** %127, align 8
  %129 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %130 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %129, i32 0, i32 4
  %131 = load i16, i16* %130, align 2
  %132 = zext i16 %131 to i64
  %133 = getelementptr inbounds i8, i8* %128, i64 %132
  store i8 %123, i8* %133, align 1
  %134 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %135 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %134, i32 0, i32 5
  %136 = load i16, i16* %135, align 4
  %137 = add i16 %136, 1
  store i16 %137, i16* %135, align 4
  %138 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %139 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %138, i32 0, i32 4
  %140 = load i16, i16* %139, align 2
  %141 = add i16 %140, 1
  store i16 %141, i16* %139, align 2
  %142 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %143 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %142, i32 0, i32 4
  %144 = load i16, i16* %143, align 2
  %145 = zext i16 %144 to i32
  %146 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %147 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %146, i32 0, i32 1
  %148 = load %struct.pbuf*, %struct.pbuf** %147, align 8
  %149 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %148, i32 0, i32 3
  %150 = load i16, i16* %149, align 2
  %151 = zext i16 %150 to i32
  %152 = icmp sge i32 %145, %151
  br i1 %152, label %153, label %184

153:                                              ; preds = %122
  %154 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %155 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %154, i32 0, i32 4
  store i16 0, i16* %155, align 2
  %156 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %157 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %156, i32 0, i32 1
  %158 = load %struct.pbuf*, %struct.pbuf** %157, align 8
  %159 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %158, i32 0, i32 0
  %160 = load %struct.pbuf*, %struct.pbuf** %159, align 8
  %161 = icmp ne %struct.pbuf* %160, null
  br i1 %161, label %162, label %180

162:                                              ; preds = %153
  %163 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %164 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %163, i32 0, i32 1
  %165 = load %struct.pbuf*, %struct.pbuf** %164, align 8
  %166 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %165, i32 0, i32 0
  %167 = load %struct.pbuf*, %struct.pbuf** %166, align 8
  %168 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %167, i32 0, i32 3
  %169 = load i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = icmp sgt i32 %170, 0
  br i1 %171, label %172, label %180

172:                                              ; preds = %162
  %173 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %174 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %173, i32 0, i32 1
  %175 = load %struct.pbuf*, %struct.pbuf** %174, align 8
  %176 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %175, i32 0, i32 0
  %177 = load %struct.pbuf*, %struct.pbuf** %176, align 8
  %178 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %179 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %178, i32 0, i32 1
  store %struct.pbuf* %177, %struct.pbuf** %179, align 8
  br label %183

180:                                              ; preds = %162, %153
  %181 = load %struct.slipif_priv*, %struct.slipif_priv** %6, align 8
  %182 = getelementptr inbounds %struct.slipif_priv, %struct.slipif_priv* %181, i32 0, i32 1
  store %struct.pbuf* null, %struct.pbuf** %182, align 8
  br label %183

183:                                              ; preds = %180, %172
  br label %184

184:                                              ; preds = %183, %122
  br label %185

185:                                              ; preds = %184, %116, %111
  store %struct.pbuf* null, %struct.pbuf** %3, align 8
  br label %186

186:                                              ; preds = %185, %89, %61, %60, %39
  %187 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  ret %struct.pbuf* %187
}

declare zeroext i8 @pbuf_free(%struct.pbuf*) #1

declare void @pbuf_realloc(%struct.pbuf*, i16 zeroext) #1

declare %struct.pbuf* @pbuf_alloc(i32, i16 zeroext, i32) #1

declare void @pbuf_cat(%struct.pbuf*, %struct.pbuf*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
