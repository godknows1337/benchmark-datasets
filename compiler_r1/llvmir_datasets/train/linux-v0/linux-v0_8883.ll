; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8883.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/norm_desc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stmmac_desc_ops = type { void (%struct.dma_desc*, i32, i32, i32)*, void (%struct.dma_desc*, i32, i32)*, void (%struct.dma_desc*, i32, i32, i1, i32, i1, i1, i32)*, void (%struct.dma_desc*, i32, i32, i32, i1, i1, i32, i32)*, void (%struct.dma_desc*)*, i32 (%struct.dma_desc*)*, void (%struct.dma_desc*, i32)*, void (%struct.dma_desc*)*, i32 (%struct.dma_desc*)*, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*, i8*)*, i32 (%struct.dma_desc*)*, void (%struct.dma_desc*, i32)*, i32 (%struct.dma_desc*, i32)*, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*)*, void (i8*, %struct.stmmac_extra_stats*, %struct.dma_extended_desc*)*, void (%struct.dma_desc*)*, i32 (%struct.dma_desc*)*, void (i8*, i32, i64*)*, i32 (i8*, i8*, i32)*, void (i8*, i32, i1)*, void (%struct.dma_desc*, i32)*, void (%struct.dma_desc*, i32*)*, void (%struct.dma_desc*, i64)*, void (%struct.dma_desc*)* }
%struct.dma_desc = type { i32, i32, i32, i32 }
%struct.stmmac_extra_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.dma_extended_desc = type { %struct.dma_desc, i32, i32, i32, i32 }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@ndesc_ops = constant %struct.stmmac_desc_ops { void (%struct.dma_desc*, i32, i32, i32)* @ndesc_init_rx_desc, void (%struct.dma_desc*, i32, i32)* @ndesc_init_tx_desc, void (%struct.dma_desc*, i32, i32, i1, i32, i1, i1, i32)* @ndesc_prepare_tx_desc, void (%struct.dma_desc*, i32, i32, i32, i1, i1, i32, i32)* null, void (%struct.dma_desc*)* @ndesc_set_tx_owner, i32 (%struct.dma_desc*)* @ndesc_get_tx_owner, void (%struct.dma_desc*, i32)* @ndesc_release_tx_desc, void (%struct.dma_desc*)* @ndesc_set_tx_ic, i32 (%struct.dma_desc*)* @ndesc_get_tx_ls, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*, i8*)* @ndesc_get_tx_status, i32 (%struct.dma_desc*)* @ndesc_get_tx_len, void (%struct.dma_desc*, i32)* @ndesc_set_rx_owner, i32 (%struct.dma_desc*, i32)* @ndesc_get_rx_frame_len, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*)* @ndesc_get_rx_status, void (i8*, %struct.stmmac_extra_stats*, %struct.dma_extended_desc*)* null, void (%struct.dma_desc*)* @ndesc_enable_tx_timestamp, i32 (%struct.dma_desc*)* @ndesc_get_tx_timestamp_status, void (i8*, i32, i64*)* @ndesc_get_timestamp, i32 (i8*, i8*, i32)* @ndesc_get_rx_timestamp_status, void (i8*, i32, i1)* @ndesc_display_ring, void (%struct.dma_desc*, i32)* null, void (%struct.dma_desc*, i32*)* @ndesc_get_addr, void (%struct.dma_desc*, i64)* @ndesc_set_addr, void (%struct.dma_desc*)* @ndesc_clear }, align 8
@.str = private unnamed_addr constant [48 x i8] c"\014%s: Oversized frame spanned multiple buffers\0A\00", align 1
@__func__.ndesc_get_rx_status = private unnamed_addr constant [20 x i8] c"ndesc_get_rx_status\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"\016%s descriptor ring:\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"RX\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"TX\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"\016%03d [0x%x]: 0x%x 0x%x 0x%x 0x%x\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"\016\0A\00", align 1
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_init_rx_desc(%struct.dma_desc* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dma_desc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.dma_desc*, %struct.dma_desc** %5, align 8
  %10 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = or i32 %11, -2147483648
  store i32 %12, i32* %10, align 4
  %13 = load %struct.dma_desc*, %struct.dma_desc** %5, align 8
  %14 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = or i32 %15, 2047
  store i32 %16, i32* %14, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %22

19:                                               ; preds = %4
  %20 = load %struct.dma_desc*, %struct.dma_desc** %5, align 8
  %21 = load i32, i32* %8, align 4
  call void @ndesc_rx_set_on_chain(%struct.dma_desc* %20, i32 %21)
  br label %25

22:                                               ; preds = %4
  %23 = load %struct.dma_desc*, %struct.dma_desc** %5, align 8
  %24 = load i32, i32* %8, align 4
  call void @ndesc_rx_set_on_ring(%struct.dma_desc* %23, i32 %24)
  br label %25

25:                                               ; preds = %22, %19
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.dma_desc*, %struct.dma_desc** %5, align 8
  %30 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = or i32 %31, -2147483648
  store i32 %32, i32* %30, align 4
  br label %33

33:                                               ; preds = %28, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_init_tx_desc(%struct.dma_desc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dma_desc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = and i32 %9, 2147483647
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  call void @ndesc_tx_set_on_chain(%struct.dma_desc* %14)
  br label %18

15:                                               ; preds = %3
  %16 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %17 = load i32, i32* %6, align 4
  call void @ndesc_end_tx_desc_on_ring(%struct.dma_desc* %16, i32 %17)
  br label %18

18:                                               ; preds = %15, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_prepare_tx_desc(%struct.dma_desc* %0, i32 %1, i32 %2, i1 zeroext %3, i32 %4, i1 zeroext %5, i1 zeroext %6, i32 %7) #0 {
  %9 = alloca %struct.dma_desc*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  %18 = zext i1 %3 to i8
  store i8 %18, i8* %12, align 1
  store i32 %4, i32* %13, align 4
  %19 = zext i1 %5 to i8
  store i8 %19, i8* %14, align 1
  %20 = zext i1 %6 to i8
  store i8 %20, i8* %15, align 1
  store i32 %7, i32* %16, align 4
  %21 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %22 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %17, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %8
  %27 = load i32, i32* %17, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %28, 536870912
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %17, align 4
  br label %36

31:                                               ; preds = %8
  %32 = load i32, i32* %17, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, -536870913
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %17, align 4
  br label %36

36:                                               ; preds = %31, %26
  %37 = load i8, i8* %12, align 1
  %38 = trunc i8 %37 to i1
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %36
  %45 = load i32, i32* %17, align 4
  %46 = or i32 %45, 402653184
  store i32 %46, i32* %17, align 4
  br label %50

47:                                               ; preds = %36
  %48 = load i32, i32* %17, align 4
  %49 = and i32 %48, -402653185
  store i32 %49, i32* %17, align 4
  br label %50

50:                                               ; preds = %47, %44
  %51 = load i8, i8* %15, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = load i32, i32* %17, align 4
  %55 = zext i32 %54 to i64
  %56 = or i64 %55, 1073741824
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %17, align 4
  br label %58

58:                                               ; preds = %53, %50
  %59 = load i32, i32* %17, align 4
  %60 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %61 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %60, i32 0, i32 1
  store i32 %59, i32* %61, align 4
  %62 = load i32, i32* %13, align 4
  %63 = icmp eq i32 %62, 1
  br i1 %63, label %64, label %67

64:                                               ; preds = %58
  %65 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %66 = load i32, i32* %11, align 4
  call void @norm_set_tx_desc_len_on_chain(%struct.dma_desc* %65, i32 %66)
  br label %70

67:                                               ; preds = %58
  %68 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %69 = load i32, i32* %11, align 4
  call void @norm_set_tx_desc_len_on_ring(%struct.dma_desc* %68, i32 %69)
  br label %70

70:                                               ; preds = %67, %64
  %71 = load i8, i8* %14, align 1
  %72 = trunc i8 %71 to i1
  br i1 %72, label %73, label %78

73:                                               ; preds = %70
  %74 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %75 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  %77 = or i32 %76, -2147483648
  store i32 %77, i32* %75, align 4
  br label %78

78:                                               ; preds = %73, %70
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_set_tx_owner(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, -2147483648
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_tx_owner(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, -2147483648
  %7 = lshr i32 %6, 31
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_release_tx_desc(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %7 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = and i64 %9, 33554432
  %11 = lshr i64 %10, 25
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %14 = bitcast %struct.dma_desc* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %14, i8 0, i64 8, i1 false)
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  call void @ndesc_tx_set_on_chain(%struct.dma_desc* %18)
  br label %22

19:                                               ; preds = %2
  %20 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %21 = load i32, i32* %5, align 4
  call void @ndesc_end_tx_desc_on_ring(%struct.dma_desc* %20, i32 %21)
  br label %22

22:                                               ; preds = %19, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_set_tx_ic(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, -2147483648
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_tx_ls(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 1073741824
  %8 = lshr i64 %7, 30
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_tx_status(i8* %0, %struct.stmmac_extra_stats* %1, %struct.dma_desc* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.stmmac_extra_stats*, align 8
  %8 = alloca %struct.dma_desc*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.net_device_stats*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct.stmmac_extra_stats* %1, %struct.stmmac_extra_stats** %7, align 8
  store %struct.dma_desc* %2, %struct.dma_desc** %8, align 8
  store i8* %3, i8** %9, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to %struct.net_device_stats*
  store %struct.net_device_stats* %16, %struct.net_device_stats** %10, align 8
  %17 = load %struct.dma_desc*, %struct.dma_desc** %8, align 8
  %18 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %11, align 4
  %20 = load %struct.dma_desc*, %struct.dma_desc** %8, align 8
  %21 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %23 = load i32, i32* %11, align 4
  %24 = and i32 %23, -2147483648
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %4
  store i32 4, i32* %5, align 4
  br label %173

32:                                               ; preds = %4
  %33 = load i32, i32* %12, align 4
  %34 = zext i32 %33 to i64
  %35 = and i64 %34, 1073741824
  %36 = icmp ne i64 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %32
  store i32 1, i32* %5, align 4
  br label %173

44:                                               ; preds = %32
  %45 = load i32, i32* %11, align 4
  %46 = zext i32 %45 to i64
  %47 = and i64 %46, 32768
  %48 = icmp ne i64 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %146

54:                                               ; preds = %44
  %55 = load i32, i32* %11, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, 2
  %58 = icmp ne i64 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %73

64:                                               ; preds = %54
  %65 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %7, align 8
  %66 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 64
  %68 = add i64 %67, 1
  store i64 %68, i64* %66, align 64
  %69 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %70 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %69, i32 0, i32 18
  %71 = load i64, i64* %70, align 8
  %72 = add i64 %71, 1
  store i64 %72, i64* %70, align 8
  br label %73

73:                                               ; preds = %64, %54
  %74 = load i32, i32* %11, align 4
  %75 = zext i32 %74 to i64
  %76 = and i64 %75, 1024
  %77 = icmp ne i64 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %92

83:                                               ; preds = %73
  %84 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %7, align 8
  %85 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %84, i32 0, i32 1
  %86 = load i64, i64* %85, align 8
  %87 = add i64 %86, 1
  store i64 %87, i64* %85, align 8
  %88 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %89 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %88, i32 0, i32 17
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %89, align 8
  br label %92

92:                                               ; preds = %83, %73
  %93 = load i32, i32* %11, align 4
  %94 = zext i32 %93 to i64
  %95 = and i64 %94, 2048
  %96 = icmp ne i64 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %111

102:                                              ; preds = %92
  %103 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %7, align 8
  %104 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %103, i32 0, i32 2
  %105 = load i64, i64* %104, align 16
  %106 = add i64 %105, 1
  store i64 %106, i64* %104, align 16
  %107 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %108 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %107, i32 0, i32 17
  %109 = load i64, i64* %108, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %108, align 8
  br label %111

111:                                              ; preds = %102, %92
  %112 = load i32, i32* %11, align 4
  %113 = zext i32 %112 to i64
  %114 = and i64 %113, 4
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %126, label %116

116:                                              ; preds = %111
  %117 = load i32, i32* %11, align 4
  %118 = zext i32 %117 to i64
  %119 = and i64 %118, 256
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %126, label %121

121:                                              ; preds = %116
  %122 = load i32, i32* %11, align 4
  %123 = zext i32 %122 to i64
  %124 = and i64 %123, 512
  %125 = icmp ne i64 %124, 0
  br label %126

126:                                              ; preds = %121, %116, %111
  %127 = phi i1 [ true, %116 ], [ true, %111 ], [ %125, %121 ]
  %128 = xor i1 %127, true
  %129 = xor i1 %128, true
  %130 = zext i1 %129 to i32
  %131 = sext i32 %130 to i64
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %145

133:                                              ; preds = %126
  %134 = load i32, i32* %11, align 4
  %135 = zext i32 %134 to i64
  %136 = and i64 %135, 120
  %137 = lshr i64 %136, 3
  %138 = trunc i64 %137 to i32
  store i32 %138, i32* %14, align 4
  %139 = load i32, i32* %14, align 4
  %140 = zext i32 %139 to i64
  %141 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %142 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %141, i32 0, i32 9
  %143 = load i64, i64* %142, align 8
  %144 = add i64 %143, %140
  store i64 %144, i64* %142, align 8
  br label %145

145:                                              ; preds = %133, %126
  store i32 2, i32* %13, align 4
  br label %146

146:                                              ; preds = %145, %44
  %147 = load i32, i32* %11, align 4
  %148 = zext i32 %147 to i64
  %149 = and i64 %148, 128
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %156

151:                                              ; preds = %146
  %152 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %7, align 8
  %153 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %152, i32 0, i32 5
  %154 = load i64, i64* %153, align 8
  %155 = add i64 %154, 1
  store i64 %155, i64* %153, align 8
  br label %156

156:                                              ; preds = %151, %146
  %157 = load i32, i32* %11, align 4
  %158 = zext i32 %157 to i64
  %159 = and i64 %158, 1
  %160 = icmp ne i64 %159, 0
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %171

166:                                              ; preds = %156
  %167 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %7, align 8
  %168 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %167, i32 0, i32 4
  %169 = load i64, i64* %168, align 32
  %170 = add i64 %169, 1
  store i64 %170, i64* %168, align 32
  br label %171

171:                                              ; preds = %166, %156
  %172 = load i32, i32* %13, align 4
  store i32 %172, i32* %5, align 4
  br label %173

173:                                              ; preds = %171, %43, %31
  %174 = load i32, i32* %5, align 4
  ret i32 %174
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_tx_len(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 2047
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_set_rx_owner(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = or i32 %7, -2147483648
  store i32 %8, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_rx_frame_len(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 2, i32* %5, align 4
  br label %9

9:                                                ; preds = %8, %2
  %10 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %11 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 1073676288
  %15 = lshr i64 %14, 16
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = sub i64 %15, %17
  %19 = trunc i64 %18 to i32
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_rx_status(i8* %0, %struct.stmmac_extra_stats* %1, %struct.dma_desc* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.stmmac_extra_stats*, align 8
  %7 = alloca %struct.dma_desc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.net_device_stats*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.stmmac_extra_stats* %1, %struct.stmmac_extra_stats** %6, align 8
  store %struct.dma_desc* %2, %struct.dma_desc** %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %12 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %9, align 4
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct.net_device_stats*
  store %struct.net_device_stats* %15, %struct.net_device_stats** %10, align 8
  %16 = load i32, i32* %9, align 4
  %17 = zext i32 %16 to i64
  %18 = and i64 %17, 2147483648
  %19 = icmp ne i64 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  store i32 8, i32* %4, align 4
  br label %209

26:                                               ; preds = %3
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, 256
  %30 = icmp ne i64 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %43

37:                                               ; preds = %26
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ndesc_get_rx_status, i32 0, i32 0)) #3
  %39 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %40 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %39, i32 0, i32 10
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %40, align 8
  store i32 1, i32* %4, align 4
  br label %209

43:                                               ; preds = %26
  %44 = load i32, i32* %9, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, 32768
  %47 = icmp ne i64 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %152

53:                                               ; preds = %43
  %54 = load i32, i32* %9, align 4
  %55 = zext i32 %54 to i64
  %56 = and i64 %55, 16384
  %57 = icmp ne i64 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %53
  %64 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %65 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %64, i32 0, i32 10
  %66 = load i64, i64* %65, align 16
  %67 = add i64 %66, 1
  store i64 %67, i64* %65, align 16
  br label %68

68:                                               ; preds = %63, %53
  %69 = load i32, i32* %9, align 4
  %70 = zext i32 %69 to i64
  %71 = and i64 %70, 8192
  %72 = icmp ne i64 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %68
  %79 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %80 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %79, i32 0, i32 11
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, 1
  store i64 %82, i64* %80, align 8
  br label %83

83:                                               ; preds = %78, %68
  %84 = load i32, i32* %9, align 4
  %85 = zext i32 %84 to i64
  %86 = and i64 %85, 2048
  %87 = icmp ne i64 %86, 0
  %88 = xor i1 %87, true
  %89 = xor i1 %88, true
  %90 = zext i1 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %83
  %94 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %95 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %94, i32 0, i32 12
  %96 = load i64, i64* %95, align 32
  %97 = add i64 %96, 1
  store i64 %97, i64* %95, align 32
  br label %98

98:                                               ; preds = %93, %83
  %99 = load i32, i32* %9, align 4
  %100 = zext i32 %99 to i64
  %101 = and i64 %100, 128
  %102 = icmp ne i64 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %98
  %109 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %110 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %109, i32 0, i32 13
  %111 = load i64, i64* %110, align 8
  %112 = add i64 %111, 1
  store i64 %112, i64* %110, align 8
  br label %113

113:                                              ; preds = %108, %98
  %114 = load i32, i32* %9, align 4
  %115 = zext i32 %114 to i64
  %116 = and i64 %115, 64
  %117 = icmp ne i64 %116, 0
  %118 = xor i1 %117, true
  %119 = xor i1 %118, true
  %120 = zext i1 %119 to i32
  %121 = sext i32 %120 to i64
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %132

123:                                              ; preds = %113
  %124 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %125 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %124, i32 0, i32 14
  %126 = load i64, i64* %125, align 16
  %127 = add i64 %126, 1
  store i64 %127, i64* %125, align 16
  %128 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %129 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %128, i32 0, i32 9
  %130 = load i64, i64* %129, align 8
  %131 = add i64 %130, 1
  store i64 %131, i64* %129, align 8
  br label %132

132:                                              ; preds = %123, %113
  %133 = load i32, i32* %9, align 4
  %134 = zext i32 %133 to i64
  %135 = and i64 %134, 2
  %136 = icmp ne i64 %135, 0
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = zext i1 %138 to i32
  %140 = sext i32 %139 to i64
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %151

142:                                              ; preds = %132
  %143 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %144 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %143, i32 0, i32 15
  %145 = load i64, i64* %144, align 8
  %146 = add i64 %145, 1
  store i64 %146, i64* %144, align 8
  %147 = load %struct.net_device_stats*, %struct.net_device_stats** %10, align 8
  %148 = getelementptr inbounds %struct.net_device_stats, %struct.net_device_stats* %147, i32 0, i32 12
  %149 = load i64, i64* %148, align 8
  %150 = add i64 %149, 1
  store i64 %150, i64* %148, align 8
  br label %151

151:                                              ; preds = %142, %132
  store i32 1, i32* %8, align 4
  br label %152

152:                                              ; preds = %151, %43
  %153 = load i32, i32* %9, align 4
  %154 = zext i32 %153 to i64
  %155 = and i64 %154, 4
  %156 = icmp ne i64 %155, 0
  %157 = xor i1 %156, true
  %158 = xor i1 %157, true
  %159 = zext i1 %158 to i32
  %160 = sext i32 %159 to i64
  %161 = icmp ne i64 %160, 0
  br i1 %161, label %162, label %167

162:                                              ; preds = %152
  %163 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %164 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %163, i32 0, i32 16
  %165 = load i64, i64* %164, align 64
  %166 = add i64 %165, 1
  store i64 %166, i64* %164, align 64
  br label %167

167:                                              ; preds = %162, %152
  %168 = load i32, i32* %9, align 4
  %169 = zext i32 %168 to i64
  %170 = and i64 %169, 4096
  %171 = icmp ne i64 %170, 0
  %172 = xor i1 %171, true
  %173 = xor i1 %172, true
  %174 = zext i1 %173 to i32
  %175 = sext i32 %174 to i64
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %182

177:                                              ; preds = %167
  %178 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %179 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %178, i32 0, i32 17
  %180 = load i64, i64* %179, align 8
  %181 = add i64 %180, 1
  store i64 %181, i64* %179, align 8
  store i32 1, i32* %8, align 4
  br label %182

182:                                              ; preds = %177, %167
  %183 = load i32, i32* %9, align 4
  %184 = zext i32 %183 to i64
  %185 = and i64 %184, 8
  %186 = icmp ne i64 %185, 0
  %187 = xor i1 %186, true
  %188 = xor i1 %187, true
  %189 = zext i1 %188 to i32
  %190 = sext i32 %189 to i64
  %191 = icmp ne i64 %190, 0
  br i1 %191, label %192, label %197

192:                                              ; preds = %182
  %193 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %194 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %193, i32 0, i32 18
  %195 = load i64, i64* %194, align 16
  %196 = add i64 %195, 1
  store i64 %196, i64* %194, align 16
  store i32 1, i32* %8, align 4
  br label %197

197:                                              ; preds = %192, %182
  %198 = load i32, i32* %9, align 4
  %199 = zext i32 %198 to i64
  %200 = and i64 %199, 1024
  %201 = icmp ne i64 %200, 0
  br i1 %201, label %202, label %207

202:                                              ; preds = %197
  %203 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %6, align 8
  %204 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %203, i32 0, i32 3
  %205 = load i64, i64* %204, align 8
  %206 = add i64 %205, 1
  store i64 %206, i64* %204, align 8
  br label %207

207:                                              ; preds = %202, %197
  %208 = load i32, i32* %8, align 4
  store i32 %208, i32* %4, align 4
  br label %209

209:                                              ; preds = %207, %37, %25
  %210 = load i32, i32* %4, align 4
  ret i32 %210
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_enable_tx_timestamp(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, 4194304
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_tx_timestamp_status(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 131072
  %8 = lshr i64 %7, 17
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_get_timestamp(i8* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca %struct.dma_desc*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.dma_desc*
  store %struct.dma_desc* %10, %struct.dma_desc** %7, align 8
  %11 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %12 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  store i64 %14, i64* %8, align 8
  %15 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %16 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = mul i64 %18, 1000000000
  %20 = load i64, i64* %8, align 8
  %21 = add i64 %20, %19
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = load i64*, i64** %6, align 8
  store i64 %22, i64* %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndesc_get_rx_timestamp_status(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dma_desc*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.dma_desc*
  store %struct.dma_desc* %10, %struct.dma_desc** %8, align 8
  %11 = load %struct.dma_desc*, %struct.dma_desc** %8, align 8
  %12 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %21

15:                                               ; preds = %3
  %16 = load %struct.dma_desc*, %struct.dma_desc** %8, align 8
  %17 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %22

21:                                               ; preds = %15, %3
  store i32 1, i32* %4, align 4
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_display_ring(i8* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.dma_desc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %6, align 1
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.dma_desc*
  store %struct.dma_desc* %12, %struct.dma_desc** %7, align 8
  %13 = load i8, i8* %6, align 1
  %14 = trunc i8 %13 to i1
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0)
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8* %16) #3
  store i32 0, i32* %8, align 4
  br label %18

18:                                               ; preds = %45, %3
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %48

22:                                               ; preds = %18
  %23 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %24 = bitcast %struct.dma_desc* %23 to i64*
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %9, align 8
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %28 = bitcast %struct.dma_desc* %27 to i8*
  %29 = call i64 @virt_to_phys(i8* %28)
  %30 = trunc i64 %29 to i32
  %31 = load i64, i64* %9, align 8
  %32 = trunc i64 %31 to i32
  %33 = load i64, i64* %9, align 8
  %34 = lshr i64 %33, 32
  %35 = trunc i64 %34 to i32
  %36 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %37 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %40 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i32 %26, i32 %30, i32 %32, i32 %35, i32 %38, i32 %41) #3
  %43 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %44 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %43, i32 1
  store %struct.dma_desc* %44, %struct.dma_desc** %7, align 8
  br label %45

45:                                               ; preds = %22
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  br label %18

48:                                               ; preds = %18
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_get_addr(%struct.dma_desc* %0, i32* %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = load i32*, i32** %4, align 8
  store i32 %7, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_set_addr(%struct.dma_desc* %0, i64 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i64, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 2
  store i32 %6, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_clear(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 2
  store i32 0, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_rx_set_on_chain(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = or i32 %7, 16777216
  store i32 %8, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_rx_set_on_ring(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = or i32 %7, 4192256
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %13 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = or i32 %14, 33554432
  store i32 %15, i32* %13, align 4
  br label %16

16:                                               ; preds = %11, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_tx_set_on_chain(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, 16777216
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndesc_end_tx_desc_on_ring(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %9 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = or i32 %10, 33554432
  store i32 %11, i32* %9, align 4
  br label %17

12:                                               ; preds = %2
  %13 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %14 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, -33554433
  store i32 %16, i32* %14, align 4
  br label %17

17:                                               ; preds = %12, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @norm_set_tx_desc_len_on_chain(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = sext i32 %5 to i64
  %7 = and i64 %6, 2047
  %8 = trunc i64 %7 to i32
  %9 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %10 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = or i32 %11, %8
  store i32 %12, i32* %10, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @norm_set_tx_desc_len_on_ring(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp sgt i32 %6, 2048
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %28

13:                                               ; preds = %2
  store i32 2047, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %5, align 4
  %16 = sub i32 %14, %15
  %17 = shl i32 %16, 11
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, 4192256
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %19, %21
  %23 = trunc i64 %22 to i32
  %24 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %25 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = or i32 %26, %23
  store i32 %27, i32* %25, align 4
  br label %37

28:                                               ; preds = %2
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = and i64 %30, 2047
  %32 = trunc i64 %31 to i32
  %33 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %34 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = or i32 %35, %32
  store i32 %36, i32* %34, align 4
  br label %37

37:                                               ; preds = %28, %13
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @virt_to_phys(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = call i64 @__phys_addr_nodebug(i64 %4)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
