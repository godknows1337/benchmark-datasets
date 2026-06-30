; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34173.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stats_ = type { %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_mem, [0 x %struct.stats_mem*], %struct.stats_proto, %struct.stats_proto, %struct.stats_proto, %struct.stats_igmp, %struct.stats_proto }
%struct.stats_mem = type { i16, i16, i16, i16, i16 }
%struct.stats_igmp = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.stats_proto = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.ip_globals = type { %struct.netif*, %struct.netif*, %struct.ip_hdr*, %struct.ip6_hdr*, i16, %struct.ip_addr, %struct.ip_addr }
%struct.netif = type { %struct.netif*, %struct.ip_addr, %struct.ip_addr, %struct.ip_addr, [3 x %struct.ip_addr], [3 x i8], i8 (%struct.pbuf*, %struct.netif*)*, i8 (%struct.netif*, %struct.pbuf*, %struct.ip4_addr*)*, i8 (%struct.netif*, %struct.pbuf*)*, i8 (%struct.netif*, %struct.pbuf*, %struct.ip6_addr*)*, i8*, [2 x i8*], i8, i8, i16, i8, [6 x i8], i8, [2 x i8], i8, i8 (%struct.netif*, %struct.ip6_addr*, i32)* }
%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.ip4_addr = type { i32 }
%struct.ip6_addr = type { [4 x i32] }
%struct.ip_hdr = type { i8, i8, i16, i16, i16, i8, i8, i16, %struct.ip4_addr_packed, %struct.ip4_addr_packed }
%struct.ip4_addr_packed = type { i32 }
%struct.ip6_hdr = type { i32, i16, i8, i8, %struct.ip6_addr_packed, %struct.ip6_addr_packed }
%struct.ip6_addr_packed = type { [4 x i32] }
%struct.ip_addr = type { %union.anon, i8 }
%union.anon = type { %struct.ip6_addr }
%struct.icmp6_hdr = type { i8, i8, i16, i32 }
%struct.icmp6_echo_hdr = type { i8, i8, i16, i16, i16 }

@lwip_stats = external global %struct.stats_, align 8
@ip_data = external global %struct.ip_globals, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp6_input(%struct.pbuf* %0, %struct.netif* %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca %struct.netif*, align 8
  %5 = alloca %struct.icmp6_hdr*, align 8
  %6 = alloca %struct.pbuf*, align 8
  %7 = alloca %struct.ip6_addr*, align 8
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store %struct.netif* %1, %struct.netif** %4, align 8
  %8 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 1), align 2
  %9 = add i16 %8, 1
  store i16 %9, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 1), align 2
  %10 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %11 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %10, i32 0, i32 3
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i64
  %14 = icmp ult i64 %13, 8
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %17 = call zeroext i8 @pbuf_free(%struct.pbuf* %16)
  %18 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 5), align 2
  %19 = add i16 %18, 1
  store i16 %19, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 5), align 2
  %20 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 3), align 2
  %21 = add i16 %20, 1
  store i16 %21, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 3), align 2
  br label %111

22:                                               ; preds = %2
  %23 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %24 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.icmp6_hdr*
  store %struct.icmp6_hdr* %26, %struct.icmp6_hdr** %5, align 8
  %27 = load %struct.icmp6_hdr*, %struct.icmp6_hdr** %5, align 8
  %28 = getelementptr inbounds %struct.icmp6_hdr, %struct.icmp6_hdr* %27, i32 0, i32 0
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  switch i32 %30, label %103 [
    i32 136, label %31
    i32 135, label %31
    i32 134, label %31
    i32 137, label %31
    i32 2, label %31
    i32 133, label %34
    i32 130, label %35
    i32 131, label %35
    i32 132, label %35
    i32 128, label %38
  ]

31:                                               ; preds = %22, %22, %22, %22, %22
  %32 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %33 = load %struct.netif*, %struct.netif** %4, align 8
  call void @nd6_input(%struct.pbuf* %32, %struct.netif* %33)
  br label %111

34:                                               ; preds = %22
  br label %108

35:                                               ; preds = %22, %22, %22
  %36 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %37 = load %struct.netif*, %struct.netif** %4, align 8
  call void @mld6_input(%struct.pbuf* %36, %struct.netif* %37)
  br label %111

38:                                               ; preds = %22
  %39 = load i32, i32* getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 6, i32 0, i32 0, i32 0, i64 0), align 8
  %40 = zext i32 %39 to i64
  %41 = and i64 %40, 255
  %42 = icmp eq i64 %41, 255
  br i1 %42, label %43, label %48

43:                                               ; preds = %38
  %44 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %45 = call zeroext i8 @pbuf_free(%struct.pbuf* %44)
  %46 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 3), align 2
  %47 = add i16 %46, 1
  store i16 %47, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 3), align 2
  br label %111

48:                                               ; preds = %38
  %49 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %50 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %49, i32 0, i32 2
  %51 = load i16, i16* %50, align 8
  %52 = call %struct.pbuf* @pbuf_alloc(i32 1, i16 zeroext %51, i32 0)
  store %struct.pbuf* %52, %struct.pbuf** %6, align 8
  %53 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %54 = icmp eq %struct.pbuf* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %48
  %56 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %57 = call zeroext i8 @pbuf_free(%struct.pbuf* %56)
  %58 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 6), align 4
  %59 = add i16 %58, 1
  store i16 %59, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 6), align 4
  br label %111

60:                                               ; preds = %48
  %61 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %62 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %63 = call signext i8 @pbuf_copy(%struct.pbuf* %61, %struct.pbuf* %62)
  %64 = sext i8 %63 to i32
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %73

66:                                               ; preds = %60
  %67 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %68 = call zeroext i8 @pbuf_free(%struct.pbuf* %67)
  %69 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %70 = call zeroext i8 @pbuf_free(%struct.pbuf* %69)
  %71 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 10), align 4
  %72 = add i16 %71, 1
  store i16 %72, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 10), align 4
  br label %111

73:                                               ; preds = %60
  store %struct.ip6_addr* getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 6, i32 0, i32 0), %struct.ip6_addr** %7, align 8
  %74 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %75 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = bitcast i8* %76 to %struct.icmp6_echo_hdr*
  %78 = getelementptr inbounds %struct.icmp6_echo_hdr, %struct.icmp6_echo_hdr* %77, i32 0, i32 0
  store i8 -127, i8* %78, align 1
  %79 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %80 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = bitcast i8* %81 to %struct.icmp6_echo_hdr*
  %83 = getelementptr inbounds %struct.icmp6_echo_hdr, %struct.icmp6_echo_hdr* %82, i32 0, i32 2
  store i16 0, i16* %83, align 1
  %84 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %85 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %86 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %85, i32 0, i32 2
  %87 = load i16, i16* %86, align 8
  %88 = load %struct.ip6_addr*, %struct.ip6_addr** %7, align 8
  %89 = call zeroext i16 @ip6_chksum_pseudo(%struct.pbuf* %84, i8 zeroext 58, i16 zeroext %87, %struct.ip6_addr* %88, %struct.ip6_addr* getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 5, i32 0, i32 0))
  %90 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %91 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = bitcast i8* %92 to %struct.icmp6_echo_hdr*
  %94 = getelementptr inbounds %struct.icmp6_echo_hdr, %struct.icmp6_echo_hdr* %93, i32 0, i32 2
  store i16 %89, i16* %94, align 1
  %95 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 0), align 8
  %96 = add i16 %95, 1
  store i16 %96, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 0), align 8
  %97 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %98 = load %struct.ip6_addr*, %struct.ip6_addr** %7, align 8
  %99 = load %struct.netif*, %struct.netif** %4, align 8
  %100 = call signext i8 @ip6_output_if(%struct.pbuf* %97, %struct.ip6_addr* %98, %struct.ip6_addr* getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 5, i32 0, i32 0), i8 zeroext -1, i8 zeroext 0, i8 zeroext 58, %struct.netif* %99)
  %101 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  %102 = call zeroext i8 @pbuf_free(%struct.pbuf* %101)
  br label %108

103:                                              ; preds = %22
  %104 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 8), align 8
  %105 = add i16 %104, 1
  store i16 %105, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 8), align 8
  %106 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 3), align 2
  %107 = add i16 %106, 1
  store i16 %107, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 3), align 2
  br label %108

108:                                              ; preds = %103, %73, %34
  %109 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %110 = call zeroext i8 @pbuf_free(%struct.pbuf* %109)
  br label %111

111:                                              ; preds = %108, %66, %55, %43, %35, %31, %15
  ret void
}

declare zeroext i8 @pbuf_free(%struct.pbuf*) #1

declare void @nd6_input(%struct.pbuf*, %struct.netif*) #1

declare void @mld6_input(%struct.pbuf*, %struct.netif*) #1

declare %struct.pbuf* @pbuf_alloc(i32, i16 zeroext, i32) #1

declare signext i8 @pbuf_copy(%struct.pbuf*, %struct.pbuf*) #1

declare zeroext i16 @ip6_chksum_pseudo(%struct.pbuf*, i8 zeroext, i16 zeroext, %struct.ip6_addr*, %struct.ip6_addr*) #1

declare signext i8 @ip6_output_if(%struct.pbuf*, %struct.ip6_addr*, %struct.ip6_addr*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp6_dest_unreach(%struct.pbuf* %0, i32 %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca i32, align 4
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i8
  call void @icmp6_send_response(%struct.pbuf* %5, i8 zeroext %7, i32 0, i8 zeroext 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @icmp6_send_response(%struct.pbuf* %0, i8 zeroext %1, i32 %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.pbuf*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.pbuf*, align 8
  %10 = alloca %struct.icmp6_hdr*, align 8
  %11 = alloca %struct.ip6_addr*, align 8
  %12 = alloca %struct.ip6_addr*, align 8
  %13 = alloca %struct.ip6_addr, align 4
  %14 = alloca %struct.ip6_addr, align 4
  %15 = alloca %struct.ip6_hdr*, align 8
  %16 = alloca %struct.netif*, align 8
  store %struct.pbuf* %0, %struct.pbuf** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  %17 = call %struct.pbuf* @pbuf_alloc(i32 1, i16 zeroext 56, i32 0)
  store %struct.pbuf* %17, %struct.pbuf** %9, align 8
  %18 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %19 = icmp eq %struct.pbuf* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %4
  %21 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 6), align 4
  %22 = add i16 %21, 1
  store i16 %22, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 6), align 4
  br label %175

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %26 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %25, i32 0, i32 3
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i64
  %29 = icmp uge i64 %28, 56
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30, %24
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %34 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.icmp6_hdr*
  store %struct.icmp6_hdr* %36, %struct.icmp6_hdr** %10, align 8
  %37 = load i8, i8* %8, align 1
  %38 = load %struct.icmp6_hdr*, %struct.icmp6_hdr** %10, align 8
  %39 = getelementptr inbounds %struct.icmp6_hdr, %struct.icmp6_hdr* %38, i32 0, i32 0
  store i8 %37, i8* %39, align 1
  %40 = load i8, i8* %6, align 1
  %41 = load %struct.icmp6_hdr*, %struct.icmp6_hdr** %10, align 8
  %42 = getelementptr inbounds %struct.icmp6_hdr, %struct.icmp6_hdr* %41, i32 0, i32 1
  store i8 %40, i8* %42, align 1
  %43 = load i32, i32* %7, align 4
  %44 = load %struct.icmp6_hdr*, %struct.icmp6_hdr** %10, align 8
  %45 = getelementptr inbounds %struct.icmp6_hdr, %struct.icmp6_hdr* %44, i32 0, i32 3
  store i32 %43, i32* %45, align 1
  %46 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %47 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 8
  %50 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %51 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %52, i64 48, i1 false)
  %53 = load %struct.netif*, %struct.netif** getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 0), align 8
  %54 = icmp eq %struct.netif* %53, null
  br i1 %54, label %63, label %55

55:                                               ; preds = %32
  %56 = load i8, i8* %6, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %139

59:                                               ; preds = %55
  %60 = load i8, i8* %8, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp eq i32 %61, 3
  br i1 %62, label %63, label %139

63:                                               ; preds = %59, %32
  %64 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %65 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = bitcast i8* %66 to %struct.ip6_hdr*
  store %struct.ip6_hdr* %67, %struct.ip6_hdr** %15, align 8
  br label %68

68:                                               ; preds = %63
  %69 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %70 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %69, i32 0, i32 4
  %71 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %70, i32 0, i32 0
  %72 = getelementptr inbounds [4 x i32], [4 x i32]* %71, i64 0, i64 0
  %73 = load i32, i32* %72, align 1
  %74 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %14, i32 0, i32 0
  %75 = getelementptr inbounds [4 x i32], [4 x i32]* %74, i64 0, i64 0
  store i32 %73, i32* %75, align 4
  %76 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %77 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %76, i32 0, i32 4
  %78 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %77, i32 0, i32 0
  %79 = getelementptr inbounds [4 x i32], [4 x i32]* %78, i64 0, i64 1
  %80 = load i32, i32* %79, align 1
  %81 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %14, i32 0, i32 0
  %82 = getelementptr inbounds [4 x i32], [4 x i32]* %81, i64 0, i64 1
  store i32 %80, i32* %82, align 4
  %83 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %84 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %83, i32 0, i32 4
  %85 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %84, i32 0, i32 0
  %86 = getelementptr inbounds [4 x i32], [4 x i32]* %85, i64 0, i64 2
  %87 = load i32, i32* %86, align 1
  %88 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %14, i32 0, i32 0
  %89 = getelementptr inbounds [4 x i32], [4 x i32]* %88, i64 0, i64 2
  store i32 %87, i32* %89, align 4
  %90 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %91 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %90, i32 0, i32 4
  %92 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %91, i32 0, i32 0
  %93 = getelementptr inbounds [4 x i32], [4 x i32]* %92, i64 0, i64 3
  %94 = load i32, i32* %93, align 1
  %95 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %14, i32 0, i32 0
  %96 = getelementptr inbounds [4 x i32], [4 x i32]* %95, i64 0, i64 3
  store i32 %94, i32* %96, align 4
  br label %97

97:                                               ; preds = %68
  br label %98

98:                                               ; preds = %97
  %99 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %100 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %99, i32 0, i32 5
  %101 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %100, i32 0, i32 0
  %102 = getelementptr inbounds [4 x i32], [4 x i32]* %101, i64 0, i64 0
  %103 = load i32, i32* %102, align 1
  %104 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %13, i32 0, i32 0
  %105 = getelementptr inbounds [4 x i32], [4 x i32]* %104, i64 0, i64 0
  store i32 %103, i32* %105, align 4
  %106 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %107 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %106, i32 0, i32 5
  %108 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %107, i32 0, i32 0
  %109 = getelementptr inbounds [4 x i32], [4 x i32]* %108, i64 0, i64 1
  %110 = load i32, i32* %109, align 1
  %111 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %13, i32 0, i32 0
  %112 = getelementptr inbounds [4 x i32], [4 x i32]* %111, i64 0, i64 1
  store i32 %110, i32* %112, align 4
  %113 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %114 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %113, i32 0, i32 5
  %115 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %114, i32 0, i32 0
  %116 = getelementptr inbounds [4 x i32], [4 x i32]* %115, i64 0, i64 2
  %117 = load i32, i32* %116, align 1
  %118 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %13, i32 0, i32 0
  %119 = getelementptr inbounds [4 x i32], [4 x i32]* %118, i64 0, i64 2
  store i32 %117, i32* %119, align 4
  %120 = load %struct.ip6_hdr*, %struct.ip6_hdr** %15, align 8
  %121 = getelementptr inbounds %struct.ip6_hdr, %struct.ip6_hdr* %120, i32 0, i32 5
  %122 = getelementptr inbounds %struct.ip6_addr_packed, %struct.ip6_addr_packed* %121, i32 0, i32 0
  %123 = getelementptr inbounds [4 x i32], [4 x i32]* %122, i64 0, i64 3
  %124 = load i32, i32* %123, align 1
  %125 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %13, i32 0, i32 0
  %126 = getelementptr inbounds [4 x i32], [4 x i32]* %125, i64 0, i64 3
  store i32 %124, i32* %126, align 4
  br label %127

127:                                              ; preds = %98
  store %struct.ip6_addr* %14, %struct.ip6_addr** %12, align 8
  store %struct.ip6_addr* %13, %struct.ip6_addr** %11, align 8
  %128 = load %struct.ip6_addr*, %struct.ip6_addr** %11, align 8
  %129 = load %struct.ip6_addr*, %struct.ip6_addr** %12, align 8
  %130 = call %struct.netif* @ip6_route(%struct.ip6_addr* %128, %struct.ip6_addr* %129)
  store %struct.netif* %130, %struct.netif** %16, align 8
  %131 = load %struct.netif*, %struct.netif** %16, align 8
  %132 = icmp eq %struct.netif* %131, null
  br i1 %132, label %133, label %138

133:                                              ; preds = %127
  %134 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %135 = call zeroext i8 @pbuf_free(%struct.pbuf* %134)
  %136 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 7), align 2
  %137 = add i16 %136, 1
  store i16 %137, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 7), align 2
  br label %175

138:                                              ; preds = %127
  br label %154

139:                                              ; preds = %59, %55
  %140 = load %struct.netif*, %struct.netif** getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 0), align 8
  store %struct.netif* %140, %struct.netif** %16, align 8
  store %struct.ip6_addr* getelementptr inbounds (%struct.ip_globals, %struct.ip_globals* @ip_data, i32 0, i32 5, i32 0, i32 0), %struct.ip6_addr** %12, align 8
  %141 = load %struct.netif*, %struct.netif** %16, align 8
  %142 = load %struct.ip6_addr*, %struct.ip6_addr** %12, align 8
  %143 = call %struct.ip_addr* @ip6_select_source_address(%struct.netif* %141, %struct.ip6_addr* %142)
  %144 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %143, i32 0, i32 0
  %145 = bitcast %union.anon* %144 to %struct.ip6_addr*
  store %struct.ip6_addr* %145, %struct.ip6_addr** %11, align 8
  %146 = load %struct.ip6_addr*, %struct.ip6_addr** %11, align 8
  %147 = icmp eq %struct.ip6_addr* %146, null
  br i1 %147, label %148, label %153

148:                                              ; preds = %139
  %149 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %150 = call zeroext i8 @pbuf_free(%struct.pbuf* %149)
  %151 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 7), align 2
  %152 = add i16 %151, 1
  store i16 %152, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 7), align 2
  br label %175

153:                                              ; preds = %139
  br label %154

154:                                              ; preds = %153, %138
  %155 = load %struct.icmp6_hdr*, %struct.icmp6_hdr** %10, align 8
  %156 = getelementptr inbounds %struct.icmp6_hdr, %struct.icmp6_hdr* %155, i32 0, i32 2
  store i16 0, i16* %156, align 1
  %157 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %158 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %159 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %158, i32 0, i32 2
  %160 = load i16, i16* %159, align 8
  %161 = load %struct.ip6_addr*, %struct.ip6_addr** %11, align 8
  %162 = load %struct.ip6_addr*, %struct.ip6_addr** %12, align 8
  %163 = call zeroext i16 @ip6_chksum_pseudo(%struct.pbuf* %157, i8 zeroext 58, i16 zeroext %160, %struct.ip6_addr* %161, %struct.ip6_addr* %162)
  %164 = load %struct.icmp6_hdr*, %struct.icmp6_hdr** %10, align 8
  %165 = getelementptr inbounds %struct.icmp6_hdr, %struct.icmp6_hdr* %164, i32 0, i32 2
  store i16 %163, i16* %165, align 1
  %166 = load i16, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 0), align 8
  %167 = add i16 %166, 1
  store i16 %167, i16* getelementptr inbounds (%struct.stats_, %struct.stats_* @lwip_stats, i32 0, i32 10, i32 0), align 8
  %168 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %169 = load %struct.ip6_addr*, %struct.ip6_addr** %11, align 8
  %170 = load %struct.ip6_addr*, %struct.ip6_addr** %12, align 8
  %171 = load %struct.netif*, %struct.netif** %16, align 8
  %172 = call signext i8 @ip6_output_if(%struct.pbuf* %168, %struct.ip6_addr* %169, %struct.ip6_addr* %170, i8 zeroext -1, i8 zeroext 0, i8 zeroext 58, %struct.netif* %171)
  %173 = load %struct.pbuf*, %struct.pbuf** %9, align 8
  %174 = call zeroext i8 @pbuf_free(%struct.pbuf* %173)
  br label %175

175:                                              ; preds = %154, %148, %133, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp6_packet_too_big(%struct.pbuf* %0, i32 %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca i32, align 4
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @icmp6_send_response(%struct.pbuf* %5, i8 zeroext 0, i32 %6, i8 zeroext 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp6_time_exceeded(%struct.pbuf* %0, i32 %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca i32, align 4
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i8
  call void @icmp6_send_response(%struct.pbuf* %5, i8 zeroext %7, i32 0, i8 zeroext 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp6_param_problem(%struct.pbuf* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.pbuf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.pbuf* %0, %struct.pbuf** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = trunc i32 %8 to i8
  %10 = load i32, i32* %6, align 4
  call void @icmp6_send_response(%struct.pbuf* %7, i8 zeroext %9, i32 %10, i8 zeroext 4)
  ret void
}

declare %struct.netif* @ip6_route(%struct.ip6_addr*, %struct.ip6_addr*) #1

declare %struct.ip_addr* @ip6_select_source_address(%struct.netif*, %struct.ip6_addr*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
