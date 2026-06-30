; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13061.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hysdn/hysdn_sched.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.workqueue_struct = type opaque
%struct.HYSDN_CARD = type { i32, i8, i8, i16, i8, i32, i32, [6 x i8], i32, i32, i64, i64, i64, i8*, i32, %struct.HYSDN_CARD*, i8*, i8*, i8, i64, void (%struct.HYSDN_CARD*, i32)*, %struct.work_struct, i8, i8, i8*, i32 (%struct.HYSDN_CARD*, i8*, i64)*, i32 (%struct.HYSDN_CARD*, i8*, i32)*, i32 (%struct.HYSDN_CARD*)*, i32 (%struct.HYSDN_CARD*)*, [256 x i8], i16, i16, i32, i32, i8*, void (%struct.HYSDN_CARD*)*, void (%struct.HYSDN_CARD*)*, %struct.spinlock, %struct.hycapictrl_info* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.hycapictrl_info = type { [32 x i8], %struct.spinlock, i32, [1024 x i8], [8 x i8*], [128 x i8], %struct.HYSDN_CARD*, %struct.capi_ctr, [20 x %struct.sk_buff*], i32, i32, i32, %struct.sk_buff*, %struct.list_head }
%struct.capi_ctr = type { %struct.module*, i8*, [32 x i8], i8*, i32 (%struct.capi_ctr*, %struct.capiloaddata*)*, void (%struct.capi_ctr*)*, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)*, void (%struct.capi_ctr*, i16)*, i16 (%struct.capi_ctr*, %struct.sk_buff*)*, i8* (%struct.capi_ctr*)*, i32 (%struct.seq_file*, i8*)*, [64 x i8], %struct.capi_version, %struct.capi_profile, [8 x i8], i64, i64, i64, i64, i32, i16, i32, i32, %struct.wait_queue_head, %struct.proc_dir_entry*, [128 x i8] }
%struct.module = type opaque
%struct.capiloaddata = type { %struct.capiloaddatapart, %struct.capiloaddatapart }
%struct.capiloaddatapart = type { i32, i32, i8* }
%struct.capi_register_params = type { i32, i32, i32 }
%struct.seq_file = type opaque
%struct.capi_version = type { i32, i32, i32, i32 }
%struct.capi_profile = type { i16, i16, i32, i32, i32, i32, [6 x i32], [5 x i32] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.proc_dir_entry = type opaque
%struct.sk_buff = type { %union.anon.2, %union.anon.5, %union.anon.6, [48 x i8], %union.anon.7, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.11, i32, i32, i32, i16, i16, %union.anon.13, i32, %union.anon.14, %union.anon.15, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.4 }
%union.anon.4 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.5 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.6 = type { i64 }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.9 }
%union.anon.9 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.10 }
%union.anon.10 = type { [4 x i32] }
%union.anon.11 = type { i32 }
%union.anon.13 = type { i32 }
%union.anon.14 = type { i32 }
%union.anon.15 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ErrLogEntry_tag = type { i64, i64, i8, [55 x i8] }

@hynet_enable = external global i32, align 4
@hycapi_enable = external global i32, align 4
@.str = private unnamed_addr constant [44 x i8] c"\016irq message channel %d len %d unhandled \0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"ERRLOG ON\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"ERRLOG OFF\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"async tx-cfg chan=%d len=%d\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"async tx-cfg delayed\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"async tx-cfg data queued\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"async tx-cfg waiting for tx-ready\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"async tx-cfg data send\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hysdn_sched_rx(%struct.HYSDN_CARD* %0, i8* %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca %struct.HYSDN_CARD*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  switch i32 %10, label %52 [
    i32 4097, label %11
    i32 5, label %24
    i32 100, label %39
  ]

11:                                               ; preds = %4
  %12 = load i32, i32* @hynet_enable, align 4
  %13 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %14 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = shl i32 1, %15
  %17 = and i32 %12, %16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %11
  %20 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = load i16, i16* %7, align 2
  call void @hysdn_rx_netpkt(%struct.HYSDN_CARD* %20, i8* %21, i16 zeroext %22)
  br label %23

23:                                               ; preds = %19, %11
  br label %58

24:                                               ; preds = %4
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = bitcast i8* %26 to %struct.ErrLogEntry_tag*
  %28 = load i16, i16* %7, align 2
  %29 = zext i16 %28 to i32
  call void @hysdn_card_errlog(%struct.HYSDN_CARD* %25, %struct.ErrLogEntry_tag* %27, i32 %29)
  %30 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %31 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %30, i32 0, i32 18
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %38

35:                                               ; preds = %24
  %36 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %37 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %36, i32 0, i32 18
  store i8 2, i8* %37, align 8
  br label %38

38:                                               ; preds = %35, %24
  br label %58

39:                                               ; preds = %4
  %40 = load i32, i32* @hycapi_enable, align 4
  %41 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %42 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = shl i32 1, %43
  %45 = and i32 %40, %44
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %39
  %48 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %5, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = load i16, i16* %7, align 2
  call void @hycapi_rx_capipkt(%struct.HYSDN_CARD* %48, i8* %49, i16 zeroext %50)
  br label %51

51:                                               ; preds = %47, %39
  br label %58

52:                                               ; preds = %4
  %53 = load i16, i16* %8, align 2
  %54 = zext i16 %53 to i32
  %55 = load i16, i16* %7, align 2
  %56 = zext i16 %55 to i32
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i32 %54, i32 %56) #4
  br label %58

58:                                               ; preds = %52, %51, %38, %23
  ret i32 1
}

declare void @hysdn_rx_netpkt(%struct.HYSDN_CARD*, i8*, i16 zeroext) #1

declare void @hysdn_card_errlog(%struct.HYSDN_CARD*, %struct.ErrLogEntry_tag*, i32) #1

declare void @hycapi_rx_capipkt(%struct.HYSDN_CARD*, i8*, i16 zeroext) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hysdn_sched_tx(%struct.HYSDN_CARD* %0, i8* %1, i16* %2, i16* %3, i16 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.HYSDN_CARD*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i16, align 2
  %12 = alloca %struct.sk_buff*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %7, align 8
  store i8* %1, i8** %8, align 8
  store i16* %2, i16** %9, align 8
  store i16* %3, i16** %10, align 8
  store i16 %4, i16* %11, align 2
  %16 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %17 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %16, i32 0, i32 33
  %18 = load volatile i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %5
  %21 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %22 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %21, i32 0, i32 33
  store volatile i32 0, i32* %22, align 8
  %23 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  call void @hysdn_tx_netack(%struct.HYSDN_CARD* %23)
  br label %24

24:                                               ; preds = %20, %5
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %26 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %25, i32 0, i32 32
  %27 = load volatile i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %62

29:                                               ; preds = %24
  %30 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %31 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %30, i32 0, i32 30
  %32 = load volatile i16, i16* %31, align 8
  %33 = zext i16 %32 to i32
  %34 = load i16, i16* %11, align 2
  %35 = zext i16 %34 to i32
  %36 = icmp sle i32 %33, %35
  br i1 %36, label %37, label %59

37:                                               ; preds = %29
  %38 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %39 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %38, i32 0, i32 30
  %40 = load volatile i16, i16* %39, align 8
  %41 = zext i16 %40 to i64
  store i64 %41, i64* %13, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %44 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %43, i32 0, i32 29
  %45 = getelementptr inbounds [256 x i8], [256 x i8]* %44, i32 0, i32 0
  %46 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %45, i64 %46, i1 false)
  store i8* %42, i8** %14, align 8
  %47 = load i8*, i8** %14, align 8
  store i8* %47, i8** %15, align 8
  %48 = load i8*, i8** %15, align 8
  %49 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %50 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %49, i32 0, i32 30
  %51 = load volatile i16, i16* %50, align 8
  %52 = load i16*, i16** %9, align 8
  store volatile i16 %51, i16* %52, align 2
  %53 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %54 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %53, i32 0, i32 31
  %55 = load volatile i16, i16* %54, align 2
  %56 = load i16*, i16** %10, align 8
  store volatile i16 %55, i16* %56, align 2
  %57 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %58 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %57, i32 0, i32 32
  store volatile i32 0, i32* %58, align 4
  store i32 1, i32* %6, align 4
  br label %166

59:                                               ; preds = %29
  %60 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %61 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %60, i32 0, i32 32
  store volatile i32 0, i32* %61, align 4
  br label %62

62:                                               ; preds = %59, %24
  %63 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %64 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %63, i32 0, i32 18
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %66, 2
  br i1 %67, label %68, label %79

68:                                               ; preds = %62
  %69 = load i16, i16* %11, align 2
  %70 = zext i16 %69 to i32
  %71 = icmp sge i32 %70, 10
  br i1 %71, label %72, label %79

72:                                               ; preds = %68
  %73 = load i8*, i8** %8, align 8
  %74 = call i8* @strcpy(i8* %73, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %75 = load i16*, i16** %9, align 8
  store volatile i16 10, i16* %75, align 2
  %76 = load i16*, i16** %10, align 8
  store volatile i16 5, i16* %76, align 2
  %77 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %78 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %77, i32 0, i32 18
  store i8 1, i8* %78, align 8
  store i32 1, i32* %6, align 4
  br label %166

79:                                               ; preds = %68, %62
  %80 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %81 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %80, i32 0, i32 18
  %82 = load i8, i8* %81, align 8
  %83 = zext i8 %82 to i32
  %84 = icmp eq i32 %83, 3
  br i1 %84, label %85, label %96

85:                                               ; preds = %79
  %86 = load i16, i16* %11, align 2
  %87 = zext i16 %86 to i32
  %88 = icmp sge i32 %87, 11
  br i1 %88, label %89, label %96

89:                                               ; preds = %85
  %90 = load i8*, i8** %8, align 8
  %91 = call i8* @strcpy(i8* %90, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %92 = load i16*, i16** %9, align 8
  store volatile i16 11, i16* %92, align 2
  %93 = load i16*, i16** %10, align 8
  store volatile i16 5, i16* %93, align 2
  %94 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %95 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %94, i32 0, i32 18
  store i8 0, i8* %95, align 8
  store i32 1, i32* %6, align 4
  br label %166

96:                                               ; preds = %85, %79
  %97 = load i32, i32* @hynet_enable, align 4
  %98 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %99 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 8
  %101 = shl i32 1, %100
  %102 = and i32 %97, %101
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %132

104:                                              ; preds = %96
  %105 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %106 = call %struct.sk_buff* @hysdn_tx_netget(%struct.HYSDN_CARD* %105)
  store %struct.sk_buff* %106, %struct.sk_buff** %12, align 8
  %107 = icmp ne %struct.sk_buff* %106, null
  br i1 %107, label %108, label %132

108:                                              ; preds = %104
  %109 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %110 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %109, i32 0, i32 8
  %111 = load i32, i32* %110, align 8
  %112 = load i16, i16* %11, align 2
  %113 = zext i16 %112 to i32
  %114 = icmp ule i32 %111, %113
  br i1 %114, label %115, label %129

115:                                              ; preds = %108
  %116 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %117 = load i8*, i8** %8, align 8
  %118 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %119 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %118, i32 0, i32 8
  %120 = load i32, i32* %119, align 8
  call void @skb_copy_from_linear_data(%struct.sk_buff* %116, i8* %117, i32 %120)
  %121 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %122 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %121, i32 0, i32 8
  %123 = load i32, i32* %122, align 8
  %124 = trunc i32 %123 to i16
  %125 = load i16*, i16** %9, align 8
  store volatile i16 %124, i16* %125, align 2
  %126 = load i16*, i16** %10, align 8
  store volatile i16 4097, i16* %126, align 2
  %127 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %128 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %127, i32 0, i32 33
  store volatile i32 1, i32* %128, align 8
  store i32 1, i32* %6, align 4
  br label %166

129:                                              ; preds = %108
  %130 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  call void @hysdn_tx_netack(%struct.HYSDN_CARD* %130)
  br label %131

131:                                              ; preds = %129
  br label %132

132:                                              ; preds = %131, %104, %96
  %133 = load i32, i32* @hycapi_enable, align 4
  %134 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %135 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %134, i32 0, i32 0
  %136 = load i32, i32* %135, align 8
  %137 = shl i32 1, %136
  %138 = and i32 %133, %137
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %165

140:                                              ; preds = %132
  %141 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %142 = call %struct.sk_buff* @hycapi_tx_capiget(%struct.HYSDN_CARD* %141)
  store %struct.sk_buff* %142, %struct.sk_buff** %12, align 8
  %143 = icmp ne %struct.sk_buff* %142, null
  br i1 %143, label %144, label %165

144:                                              ; preds = %140
  %145 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %146 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %145, i32 0, i32 8
  %147 = load i32, i32* %146, align 8
  %148 = load i16, i16* %11, align 2
  %149 = zext i16 %148 to i32
  %150 = icmp ule i32 %147, %149
  br i1 %150, label %151, label %164

151:                                              ; preds = %144
  %152 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %153 = load i8*, i8** %8, align 8
  %154 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %155 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %154, i32 0, i32 8
  %156 = load i32, i32* %155, align 8
  call void @skb_copy_from_linear_data(%struct.sk_buff* %152, i8* %153, i32 %156)
  %157 = load %struct.sk_buff*, %struct.sk_buff** %12, align 8
  %158 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %157, i32 0, i32 8
  %159 = load i32, i32* %158, align 8
  %160 = trunc i32 %159 to i16
  %161 = load i16*, i16** %9, align 8
  store volatile i16 %160, i16* %161, align 2
  %162 = load i16*, i16** %10, align 8
  store volatile i16 100, i16* %162, align 2
  %163 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  call void @hycapi_tx_capiack(%struct.HYSDN_CARD* %163)
  store i32 1, i32* %6, align 4
  br label %166

164:                                              ; preds = %144
  br label %165

165:                                              ; preds = %164, %140, %132
  store i32 0, i32* %6, align 4
  br label %166

166:                                              ; preds = %165, %151, %115, %89, %72, %37
  %167 = load i32, i32* %6, align 4
  ret i32 %167
}

declare void @hysdn_tx_netack(%struct.HYSDN_CARD*) #1

declare i8* @strcpy(i8*, i8*) #1

declare %struct.sk_buff* @hysdn_tx_netget(%struct.HYSDN_CARD*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skb_copy_from_linear_data(%struct.sk_buff* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %14 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %13, i32 0, i32 40
  %15 = load i8*, i8** %14, align 8
  %16 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %15, i64 %16, i1 false)
  store i8* %12, i8** %8, align 8
  %17 = load i8*, i8** %8, align 8
  store i8* %17, i8** %9, align 8
  %18 = load i8*, i8** %9, align 8
  ret void
}

declare %struct.sk_buff* @hycapi_tx_capiget(%struct.HYSDN_CARD*) #1

declare void @hycapi_tx_capiack(%struct.HYSDN_CARD*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hysdn_tx_cfgline(%struct.HYSDN_CARD* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.HYSDN_CARD*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %11, align 8
  store i8* %1, i8** %12, align 8
  store i16 %2, i16* %13, align 2
  store i32 50, i32* %14, align 4
  %19 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %20 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %19, i32 0, i32 19
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 4096
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %3
  %25 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %26 = load i16, i16* %13, align 2
  %27 = zext i16 %26 to i32
  %28 = load i8*, i8** %12, align 8
  %29 = call i64 @strlen(i8* %28)
  %30 = add i64 %29, 1
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %25, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %27, i64 %30)
  br label %31

31:                                               ; preds = %24, %3
  br label %32

32:                                               ; preds = %51, %31
  %33 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %34 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %33, i32 0, i32 32
  %35 = load volatile i32, i32* %34, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %32
  %38 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %39 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %38, i32 0, i32 19
  %40 = load i64, i64* %39, align 8
  %41 = and i64 %40, 4096
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  %44 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %44, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  br label %45

45:                                               ; preds = %43, %37
  %46 = call i64 @msleep_interruptible(i32 20)
  %47 = load i32, i32* %14, align 4
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %14, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %45
  store i32 -1011, i32* %10, align 4
  br label %132

51:                                               ; preds = %45
  br label %32

52:                                               ; preds = %32
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = icmp eq i64* %16, %17
  %56 = zext i1 %55 to i32
  store i32 1, i32* %18, align 4
  %57 = load i32, i32* %18, align 4
  %58 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %59 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %58, i32 0, i32 37
  store %struct.spinlock* %59, %struct.spinlock** %9, align 8
  %60 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon* %61 to %struct.raw_spinlock*
  %63 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %62)
  store i64 %63, i64* %15, align 8
  br label %64

64:                                               ; preds = %54
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %67 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %66, i32 0, i32 29
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %67, i32 0, i32 0
  %69 = load i8*, i8** %12, align 8
  %70 = call i8* @strcpy(i8* %68, i8* %69)
  %71 = load i8*, i8** %12, align 8
  %72 = call i64 @strlen(i8* %71)
  %73 = add i64 %72, 1
  %74 = trunc i64 %73 to i16
  %75 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %76 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %75, i32 0, i32 30
  store volatile i16 %74, i16* %76, align 8
  %77 = load i16, i16* %13, align 2
  %78 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %79 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %78, i32 0, i32 31
  store volatile i16 %77, i16* %79, align 2
  %80 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %81 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %80, i32 0, i32 32
  store volatile i32 1, i32* %81, align 4
  %82 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %83 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %82, i32 0, i32 21
  %84 = call zeroext i1 @schedule_work(%struct.work_struct* %83)
  %85 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %86 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %85, i32 0, i32 37
  %87 = load i64, i64* %15, align 8
  store %struct.spinlock* %86, %struct.spinlock** %4, align 8
  store i64 %87, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  %89 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %90 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %89, i32 0, i32 0
  %91 = bitcast %union.anon* %90 to %struct.raw_spinlock*
  %92 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %91, i64 %92) #5
  %93 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %94 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %93, i32 0, i32 19
  %95 = load i64, i64* %94, align 8
  %96 = and i64 %95, 4096
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %65
  %99 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %99, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  br label %100

100:                                              ; preds = %98, %65
  %101 = load i32, i32* %14, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %14, align 4
  br label %103

103:                                              ; preds = %122, %100
  %104 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %105 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %104, i32 0, i32 32
  %106 = load volatile i32, i32* %105, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %123

108:                                              ; preds = %103
  %109 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %110 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %109, i32 0, i32 19
  %111 = load i64, i64* %110, align 8
  %112 = and i64 %111, 4096
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %108
  %115 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %115, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %108
  %117 = call i64 @msleep_interruptible(i32 20)
  %118 = load i32, i32* %14, align 4
  %119 = add nsw i32 %118, -1
  store i32 %119, i32* %14, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %122, label %121

121:                                              ; preds = %116
  store i32 -1011, i32* %10, align 4
  br label %132

122:                                              ; preds = %116
  br label %103

123:                                              ; preds = %103
  %124 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %125 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %124, i32 0, i32 19
  %126 = load i64, i64* %125, align 8
  %127 = and i64 %126, 4096
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %131

129:                                              ; preds = %123
  %130 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %130, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  br label %131

131:                                              ; preds = %129, %123
  store i32 0, i32* %10, align 4
  br label %132

132:                                              ; preds = %131, %121, %50
  %133 = load i32, i32* %10, align 4
  ret i32 %133
}

declare void @hysdn_addlog(%struct.HYSDN_CARD*, i8*, ...) #1

declare i64 @strlen(i8*) #1

declare i64 @msleep_interruptible(i32) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
