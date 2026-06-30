; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28561.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.netif = type { %struct.netif*, %struct.ip_addr, %struct.ip_addr, %struct.ip_addr, i8 (%struct.pbuf*, %struct.netif*)*, i8 (%struct.netif*, %struct.pbuf*, %struct.ip_addr*)*, i8 (%struct.netif*, %struct.pbuf*)*, void (%struct.netif*)*, i8*, %struct.dhcp*, i16, i8, [6 x i8], i8, [2 x i8], i8 }
%struct.ip_addr = type { i64 }
%struct.dhcp = type opaque
%struct.icmp_echo_hdr = type { i8, i8, i16, i16, i16 }
%struct.ip_hdr = type { i16, i16, i16, i8, i8, %struct.ip_addr, %struct.ip_addr }
%struct.icmp_dur_hdr = type { i8, i8, i16, i64 }
%struct.icmp_te_hdr = type { i8, i8, i16, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp_input(%struct.pbuf* %0, %struct.netif* %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca %struct.netif*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.icmp_echo_hdr*, align 8
  %7 = alloca %struct.ip_hdr*, align 8
  %8 = alloca %struct.ip_addr, align 8
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store %struct.netif* %1, %struct.netif** %4, align 8
  %9 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %10 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  store i8 %13, i8* %5, align 1
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %108 [
    i32 128, label %16
  ]

16:                                               ; preds = %2
  %17 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %18 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i64
  %21 = icmp ult i64 %20, 8
  br i1 %21, label %22, label %25

22:                                               ; preds = %16
  %23 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %24 = call zeroext i8 @pbuf_free(%struct.pbuf* %23)
  br label %112

25:                                               ; preds = %16
  %26 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %27 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.icmp_echo_hdr*
  store %struct.icmp_echo_hdr* %29, %struct.icmp_echo_hdr** %6, align 8
  %30 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %31 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 -40
  %34 = bitcast i8* %33 to %struct.ip_hdr*
  store %struct.ip_hdr* %34, %struct.ip_hdr** %7, align 8
  %35 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %36 = call i32 (%struct.pbuf*, ...) bitcast (i32 (...)* @inet_chksum_pbuf to i32 (%struct.pbuf*, ...)*)(%struct.pbuf* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %25
  br label %39

39:                                               ; preds = %38, %25
  %40 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %41 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %40, i32 0, i32 5
  %42 = icmp eq %struct.ip_addr* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %49

44:                                               ; preds = %39
  %45 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %46 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %45, i32 0, i32 5
  %47 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  br label %49

49:                                               ; preds = %44, %43
  %50 = phi i64 [ 0, %43 ], [ %48, %44 ]
  %51 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %8, i32 0, i32 0
  store i64 %50, i64* %51, align 8
  %52 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %53 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %52, i32 0, i32 6
  %54 = icmp eq %struct.ip_addr* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  br label %61

56:                                               ; preds = %49
  %57 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %58 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %57, i32 0, i32 6
  %59 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  br label %61

61:                                               ; preds = %56, %55
  %62 = phi i64 [ 0, %55 ], [ %60, %56 ]
  %63 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %64 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %63, i32 0, i32 5
  %65 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %64, i32 0, i32 0
  store i64 %62, i64* %65, align 8
  %66 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %8, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %69 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %68, i32 0, i32 6
  %70 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %69, i32 0, i32 0
  store i64 %67, i64* %70, align 8
  %71 = load %struct.icmp_echo_hdr*, %struct.icmp_echo_hdr** %6, align 8
  %72 = getelementptr inbounds %struct.icmp_echo_hdr, %struct.icmp_echo_hdr* %71, i32 0, i32 0
  store i8 -127, i8* %72, align 2
  %73 = load %struct.icmp_echo_hdr*, %struct.icmp_echo_hdr** %6, align 8
  %74 = getelementptr inbounds %struct.icmp_echo_hdr, %struct.icmp_echo_hdr* %73, i32 0, i32 2
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = call zeroext i16 @lwip_htons(i16 zeroext 32767)
  %78 = zext i16 %77 to i32
  %79 = icmp sge i32 %76, %78
  br i1 %79, label %80, label %90

80:                                               ; preds = %61
  %81 = call zeroext i16 @lwip_htons(i16 zeroext -32768)
  %82 = zext i16 %81 to i32
  %83 = add nsw i32 %82, 1
  %84 = load %struct.icmp_echo_hdr*, %struct.icmp_echo_hdr** %6, align 8
  %85 = getelementptr inbounds %struct.icmp_echo_hdr, %struct.icmp_echo_hdr* %84, i32 0, i32 2
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = add nsw i32 %87, %83
  %89 = trunc i32 %88 to i16
  store i16 %89, i16* %85, align 2
  br label %99

90:                                               ; preds = %61
  %91 = call zeroext i16 @lwip_htons(i16 zeroext -32768)
  %92 = zext i16 %91 to i32
  %93 = load %struct.icmp_echo_hdr*, %struct.icmp_echo_hdr** %6, align 8
  %94 = getelementptr inbounds %struct.icmp_echo_hdr, %struct.icmp_echo_hdr* %93, i32 0, i32 2
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = add nsw i32 %96, %92
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %94, align 2
  br label %99

99:                                               ; preds = %90, %80
  %100 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %101 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %102 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %101, i32 0, i32 5
  %103 = load %struct.ip_hdr*, %struct.ip_hdr** %7, align 8
  %104 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %103, i32 0, i32 4
  %105 = load i8, i8* %104, align 1
  %106 = load %struct.netif*, %struct.netif** %4, align 8
  %107 = call signext i8 @ip_output_if(%struct.pbuf* %100, %struct.ip_addr* %102, %struct.ip_addr* null, i8 zeroext %105, i8 zeroext 58, %struct.netif* %106)
  br label %109

108:                                              ; preds = %2
  br label %109

109:                                              ; preds = %108, %99
  %110 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %111 = call zeroext i8 @pbuf_free(%struct.pbuf* %110)
  br label %112

112:                                              ; preds = %109, %22
  ret void
}

declare zeroext i8 @pbuf_free(%struct.pbuf*) #1

declare i32 @inet_chksum_pbuf(...) #1

declare zeroext i16 @lwip_htons(i16 zeroext) #1

declare signext i8 @ip_output_if(%struct.pbuf*, %struct.ip_addr*, %struct.ip_addr*, i8 zeroext, i8 zeroext, %struct.netif*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp_dest_unreach(%struct.pbuf* %0, i32 %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pbuf*, align 8
  %6 = alloca %struct.ip_hdr*, align 8
  %7 = alloca %struct.icmp_dur_hdr*, align 8
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = call %struct.pbuf* @pbuf_alloc(i32 1, i16 zeroext 56, i32 0)
  store %struct.pbuf* %8, %struct.pbuf** %5, align 8
  %9 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %10 = icmp eq %struct.pbuf* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %13 = call zeroext i8 @pbuf_free(%struct.pbuf* %12)
  br label %62

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %17 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %16, i32 0, i32 3
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp sge i32 %19, 56
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21, %15
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %25 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.ip_hdr*
  store %struct.ip_hdr* %27, %struct.ip_hdr** %6, align 8
  %28 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %29 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.icmp_dur_hdr*
  store %struct.icmp_dur_hdr* %31, %struct.icmp_dur_hdr** %7, align 8
  %32 = load %struct.icmp_dur_hdr*, %struct.icmp_dur_hdr** %7, align 8
  %33 = getelementptr inbounds %struct.icmp_dur_hdr, %struct.icmp_dur_hdr* %32, i32 0, i32 0
  store i8 1, i8* %33, align 8
  %34 = load i32, i32* %4, align 4
  %35 = trunc i32 %34 to i8
  %36 = load %struct.icmp_dur_hdr*, %struct.icmp_dur_hdr** %7, align 8
  %37 = getelementptr inbounds %struct.icmp_dur_hdr, %struct.icmp_dur_hdr* %36, i32 0, i32 1
  store i8 %35, i8* %37, align 1
  %38 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %39 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 8
  %42 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %43 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %44, i64 48, i1 false)
  %45 = load %struct.icmp_dur_hdr*, %struct.icmp_dur_hdr** %7, align 8
  %46 = getelementptr inbounds %struct.icmp_dur_hdr, %struct.icmp_dur_hdr* %45, i32 0, i32 2
  store i16 0, i16* %46, align 2
  %47 = load %struct.icmp_dur_hdr*, %struct.icmp_dur_hdr** %7, align 8
  %48 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %49 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %48, i32 0, i32 3
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = call i32 (%struct.icmp_dur_hdr*, i32, ...) bitcast (i32 (...)* @inet_chksum to i32 (%struct.icmp_dur_hdr*, i32, ...)*)(%struct.icmp_dur_hdr* %47, i32 %51)
  %53 = trunc i32 %52 to i16
  %54 = load %struct.icmp_dur_hdr*, %struct.icmp_dur_hdr** %7, align 8
  %55 = getelementptr inbounds %struct.icmp_dur_hdr, %struct.icmp_dur_hdr* %54, i32 0, i32 2
  store i16 %53, i16* %55, align 2
  %56 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %57 = load %struct.ip_hdr*, %struct.ip_hdr** %6, align 8
  %58 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %57, i32 0, i32 5
  %59 = call signext i8 @ip_output(%struct.pbuf* %56, %struct.ip_addr* null, %struct.ip_addr* %58, i8 zeroext -1, i8 zeroext 58)
  %60 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %61 = call zeroext i8 @pbuf_free(%struct.pbuf* %60)
  br label %62

62:                                               ; preds = %23, %11
  ret void
}

declare %struct.pbuf* @pbuf_alloc(i32, i16 zeroext, i32) #1

declare i32 @inet_chksum(...) #1

declare signext i8 @ip_output(%struct.pbuf*, %struct.ip_addr*, %struct.ip_addr*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @icmp_time_exceeded(%struct.pbuf* %0, i32 %1) #0 {
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pbuf*, align 8
  %6 = alloca %struct.ip_hdr*, align 8
  %7 = alloca %struct.icmp_te_hdr*, align 8
  store %struct.pbuf* %0, %struct.pbuf** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = call %struct.pbuf* @pbuf_alloc(i32 1, i16 zeroext 56, i32 0)
  store %struct.pbuf* %8, %struct.pbuf** %5, align 8
  %9 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %10 = icmp eq %struct.pbuf* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %13 = call zeroext i8 @pbuf_free(%struct.pbuf* %12)
  br label %62

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %17 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %16, i32 0, i32 3
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp sge i32 %19, 56
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21, %15
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %25 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.ip_hdr*
  store %struct.ip_hdr* %27, %struct.ip_hdr** %6, align 8
  %28 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %29 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.icmp_te_hdr*
  store %struct.icmp_te_hdr* %31, %struct.icmp_te_hdr** %7, align 8
  %32 = load %struct.icmp_te_hdr*, %struct.icmp_te_hdr** %7, align 8
  %33 = getelementptr inbounds %struct.icmp_te_hdr, %struct.icmp_te_hdr* %32, i32 0, i32 0
  store i8 3, i8* %33, align 8
  %34 = load i32, i32* %4, align 4
  %35 = trunc i32 %34 to i8
  %36 = load %struct.icmp_te_hdr*, %struct.icmp_te_hdr** %7, align 8
  %37 = getelementptr inbounds %struct.icmp_te_hdr, %struct.icmp_te_hdr* %36, i32 0, i32 1
  store i8 %35, i8* %37, align 1
  %38 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %39 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 8
  %42 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %43 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %44, i64 48, i1 false)
  %45 = load %struct.icmp_te_hdr*, %struct.icmp_te_hdr** %7, align 8
  %46 = getelementptr inbounds %struct.icmp_te_hdr, %struct.icmp_te_hdr* %45, i32 0, i32 2
  store i16 0, i16* %46, align 2
  %47 = load %struct.icmp_te_hdr*, %struct.icmp_te_hdr** %7, align 8
  %48 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %49 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %48, i32 0, i32 3
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = call i32 (%struct.icmp_te_hdr*, i32, ...) bitcast (i32 (...)* @inet_chksum to i32 (%struct.icmp_te_hdr*, i32, ...)*)(%struct.icmp_te_hdr* %47, i32 %51)
  %53 = trunc i32 %52 to i16
  %54 = load %struct.icmp_te_hdr*, %struct.icmp_te_hdr** %7, align 8
  %55 = getelementptr inbounds %struct.icmp_te_hdr, %struct.icmp_te_hdr* %54, i32 0, i32 2
  store i16 %53, i16* %55, align 2
  %56 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %57 = load %struct.ip_hdr*, %struct.ip_hdr** %6, align 8
  %58 = getelementptr inbounds %struct.ip_hdr, %struct.ip_hdr* %57, i32 0, i32 5
  %59 = call signext i8 @ip_output(%struct.pbuf* %56, %struct.ip_addr* null, %struct.ip_addr* %58, i8 zeroext -1, i8 zeroext 58)
  %60 = load %struct.pbuf*, %struct.pbuf** %5, align 8
  %61 = call zeroext i8 @pbuf_free(%struct.pbuf* %60)
  br label %62

62:                                               ; preds = %23, %11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
