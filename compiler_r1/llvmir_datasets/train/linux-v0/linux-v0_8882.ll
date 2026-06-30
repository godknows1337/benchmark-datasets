; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8882.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/dwmac1000_dma.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stmmac_dma_ops = type { i32 (i8*)*, void (i8*, %struct.stmmac_dma_cfg*, i32)*, void (i8*, %struct.stmmac_dma_cfg*, i32)*, void (i8*, %struct.stmmac_dma_cfg*, i32, i32)*, void (i8*, %struct.stmmac_dma_cfg*, i32, i32)*, void (i8*, %struct.stmmac_axi*)*, void (i8*, i32*)*, void (i8*, i32, i32, i32, i8)*, void (i8*, i32, i32, i32, i8)*, void (i8*, %struct.stmmac_extra_stats*, i8*)*, void (i8*)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*, %struct.stmmac_extra_stats*, i32)*, void (i8*, %struct.dma_features*)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i1, i32)*, void (i8*, i32, i8)*, void (i8*, i32, i32)* }
%struct.stmmac_dma_cfg = type { i32, i32, i32, i8, i32, i32, i8 }
%struct.stmmac_axi = type { i8, i8, i32, i32, i8, [7 x i32], i8, i8, i8 }
%struct.stmmac_extra_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.dma_features = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@dwmac1000_dma_ops = constant %struct.stmmac_dma_ops { i32 (i8*)* @dwmac_dma_reset, void (i8*, %struct.stmmac_dma_cfg*, i32)* @dwmac1000_dma_init, void (i8*, %struct.stmmac_dma_cfg*, i32)* null, void (i8*, %struct.stmmac_dma_cfg*, i32, i32)* @dwmac1000_dma_init_rx, void (i8*, %struct.stmmac_dma_cfg*, i32, i32)* @dwmac1000_dma_init_tx, void (i8*, %struct.stmmac_axi*)* @dwmac1000_dma_axi, void (i8*, i32*)* @dwmac1000_dump_dma_regs, void (i8*, i32, i32, i32, i8)* @dwmac1000_dma_operation_mode_rx, void (i8*, i32, i32, i32, i8)* @dwmac1000_dma_operation_mode_tx, void (i8*, %struct.stmmac_extra_stats*, i8*)* null, void (i8*)* @dwmac_enable_dma_transmission, void (i8*, i32)* @dwmac_enable_dma_irq, void (i8*, i32)* @dwmac_disable_dma_irq, void (i8*, i32)* @dwmac_dma_start_tx, void (i8*, i32)* @dwmac_dma_stop_tx, void (i8*, i32)* @dwmac_dma_start_rx, void (i8*, i32)* @dwmac_dma_stop_rx, i32 (i8*, %struct.stmmac_extra_stats*, i32)* @dwmac_dma_interrupt, void (i8*, %struct.dma_features*)* @dwmac1000_get_hw_feature, void (i8*, i32, i32)* @dwmac1000_rx_watchdog, void (i8*, i32, i32)* null, void (i8*, i32, i32)* null, void (i8*, i32, i32)* null, void (i8*, i32, i32)* null, void (i8*, i1, i32)* null, void (i8*, i32, i8)* null, void (i8*, i32, i32)* null }, align 8
@.str = private unnamed_addr constant [50 x i8] c"\016dwmac1000: Master AXI performs %s burst length\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"fixed\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"any\00", align 1
@dwmac1000_dma_operation_mode_rx.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.dwmac1000_dma_operation_mode_rx, i32 0, i32 0), i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0), i8 -90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dwmac1000_dma_operation_mode_rx = private unnamed_addr constant [32 x i8] c"dwmac1000_dma_operation_mode_rx\00", align 1
@.str.3 = private unnamed_addr constant [222 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/dwmac1000_dma.c\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"GMAC: enable RX store and forward mode\0A\00", align 1
@dwmac1000_dma_operation_mode_rx.descriptor.5 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.dwmac1000_dma_operation_mode_rx, i32 0, i32 0), i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8 -87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.6 = private unnamed_addr constant [41 x i8] c"GMAC: disable RX SF mode (threshold %d)\0A\00", align 1
@dwmac1000_configure_fc.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.dwmac1000_configure_fc, i32 0, i32 0), i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0), i8 -105, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dwmac1000_configure_fc = private unnamed_addr constant [23 x i8] c"dwmac1000_configure_fc\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"GMAC: disabling flow control, rxfifo too small(%d)\0A\00", align 1
@dwmac1000_dma_operation_mode_tx.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.dwmac1000_dma_operation_mode_tx, i32 0, i32 0), i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i8 -62, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dwmac1000_dma_operation_mode_tx = private unnamed_addr constant [32 x i8] c"dwmac1000_dma_operation_mode_tx\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"GMAC: enable TX store and forward mode\0A\00", align 1
@dwmac1000_dma_operation_mode_tx.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.dwmac1000_dma_operation_mode_tx, i32 0, i32 0), i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8 -54, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [38 x i8] c"GMAC: disabling TX SF (threshold %d)\0A\00", align 1

declare i32 @dwmac_dma_reset(i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dma_init(i8* %0, %struct.stmmac_dma_cfg* %1, i32 %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stmmac_dma_cfg*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.stmmac_dma_cfg* %1, %struct.stmmac_dma_cfg** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 4096
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %7, align 4
  %13 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %14 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  br label %22

18:                                               ; preds = %3
  %19 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %20 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  br label %22

22:                                               ; preds = %18, %17
  %23 = phi i32 [ %15, %17 ], [ %21, %18 ]
  store i32 %23, i32* %8, align 4
  %24 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %25 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  br label %33

29:                                               ; preds = %22
  %30 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %31 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  br label %33

33:                                               ; preds = %29, %28
  %34 = phi i32 [ %26, %28 ], [ %32, %29 ]
  store i32 %34, i32* %9, align 4
  %35 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %36 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 4
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %42

39:                                               ; preds = %33
  %40 = load i32, i32* %7, align 4
  %41 = or i32 %40, 16777216
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %39, %33
  %43 = load i32, i32* %7, align 4
  %44 = or i32 %43, 8388608
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  %46 = and i32 %45, -8273665
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %8, align 4
  %48 = shl i32 %47, 8
  %49 = load i32, i32* %7, align 4
  %50 = or i32 %49, %48
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %9, align 4
  %52 = shl i32 %51, 17
  %53 = load i32, i32* %7, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %7, align 4
  %55 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %56 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %42
  %60 = load i32, i32* %7, align 4
  %61 = or i32 %60, 65536
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %59, %42
  %63 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %64 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %63, i32 0, i32 5
  %65 = load i32, i32* %64, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %62
  %68 = load i32, i32* %7, align 4
  %69 = or i32 %68, 67108864
  store i32 %69, i32* %7, align 4
  br label %70

70:                                               ; preds = %67, %62
  %71 = load i32, i32* %6, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %70
  %74 = load i32, i32* %7, align 4
  %75 = or i32 %74, 128
  store i32 %75, i32* %7, align 4
  br label %76

76:                                               ; preds = %73, %70
  %77 = load %struct.stmmac_dma_cfg*, %struct.stmmac_dma_cfg** %5, align 8
  %78 = getelementptr inbounds %struct.stmmac_dma_cfg, %struct.stmmac_dma_cfg* %77, i32 0, i32 6
  %79 = load i8, i8* %78, align 4
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %84

81:                                               ; preds = %76
  %82 = load i32, i32* %7, align 4
  %83 = or i32 %82, 33554432
  store i32 %83, i32* %7, align 4
  br label %84

84:                                               ; preds = %81, %76
  %85 = load i32, i32* %7, align 4
  %86 = load i8*, i8** %4, align 8
  %87 = getelementptr i8, i8* %86, i64 4096
  call void @writel(i32 %85, i8* %87)
  %88 = load i8*, i8** %4, align 8
  %89 = getelementptr i8, i8* %88, i64 4124
  call void @writel(i32 106593, i8* %89)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dma_init_rx(i8* %0, %struct.stmmac_dma_cfg* %1, i32 %2, i32 %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.stmmac_dma_cfg*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.stmmac_dma_cfg* %1, %struct.stmmac_dma_cfg** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr i8, i8* %10, i64 4108
  call void @writel(i32 %9, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dma_init_tx(i8* %0, %struct.stmmac_dma_cfg* %1, i32 %2, i32 %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.stmmac_dma_cfg*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.stmmac_dma_cfg* %1, %struct.stmmac_dma_cfg** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr i8, i8* %10, i64 4112
  call void @writel(i32 %9, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dma_axi(i8* %0, %struct.stmmac_axi* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.stmmac_axi*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.stmmac_axi* %1, %struct.stmmac_axi** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 4136
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = and i64 %11, 1
  %13 = icmp ne i64 %12, 0
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), i8* %16) #3
  %18 = load %struct.stmmac_axi*, %struct.stmmac_axi** %4, align 8
  %19 = getelementptr inbounds %struct.stmmac_axi, %struct.stmmac_axi* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %27

22:                                               ; preds = %2
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = or i64 %24, 2147483648
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %22, %2
  %28 = load %struct.stmmac_axi*, %struct.stmmac_axi** %4, align 8
  %29 = getelementptr inbounds %struct.stmmac_axi, %struct.stmmac_axi* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %37

32:                                               ; preds = %27
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = or i64 %34, 1073741824
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %32, %27
  %38 = load i32, i32* %5, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, -15728641
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %5, align 4
  %42 = load %struct.stmmac_axi*, %struct.stmmac_axi** %4, align 8
  %43 = getelementptr inbounds %struct.stmmac_axi, %struct.stmmac_axi* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = and i32 %44, 15
  %46 = shl i32 %45, 20
  %47 = load i32, i32* %5, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %5, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, -983041
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %5, align 4
  %53 = load %struct.stmmac_axi*, %struct.stmmac_axi** %4, align 8
  %54 = getelementptr inbounds %struct.stmmac_axi, %struct.stmmac_axi* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  %56 = and i32 %55, 15
  %57 = shl i32 %56, 16
  %58 = load i32, i32* %5, align 4
  %59 = or i32 %58, %57
  store i32 %59, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %106, %37
  %61 = load i32, i32* %6, align 4
  %62 = icmp slt i32 %61, 7
  br i1 %62, label %63, label %109

63:                                               ; preds = %60
  %64 = load %struct.stmmac_axi*, %struct.stmmac_axi** %4, align 8
  %65 = getelementptr inbounds %struct.stmmac_axi, %struct.stmmac_axi* %64, i32 0, i32 5
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [7 x i32], [7 x i32]* %65, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  switch i32 %69, label %105 [
    i32 256, label %70
    i32 128, label %75
    i32 64, label %80
    i32 32, label %85
    i32 16, label %90
    i32 8, label %95
    i32 4, label %100
  ]

70:                                               ; preds = %63
  %71 = load i32, i32* %5, align 4
  %72 = zext i32 %71 to i64
  %73 = or i64 %72, 128
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %5, align 4
  br label %105

75:                                               ; preds = %63
  %76 = load i32, i32* %5, align 4
  %77 = zext i32 %76 to i64
  %78 = or i64 %77, 64
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %5, align 4
  br label %105

80:                                               ; preds = %63
  %81 = load i32, i32* %5, align 4
  %82 = zext i32 %81 to i64
  %83 = or i64 %82, 32
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %5, align 4
  br label %105

85:                                               ; preds = %63
  %86 = load i32, i32* %5, align 4
  %87 = zext i32 %86 to i64
  %88 = or i64 %87, 16
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %5, align 4
  br label %105

90:                                               ; preds = %63
  %91 = load i32, i32* %5, align 4
  %92 = zext i32 %91 to i64
  %93 = or i64 %92, 8
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %5, align 4
  br label %105

95:                                               ; preds = %63
  %96 = load i32, i32* %5, align 4
  %97 = zext i32 %96 to i64
  %98 = or i64 %97, 4
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %5, align 4
  br label %105

100:                                              ; preds = %63
  %101 = load i32, i32* %5, align 4
  %102 = zext i32 %101 to i64
  %103 = or i64 %102, 2
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %5, align 4
  br label %105

105:                                              ; preds = %100, %95, %90, %85, %80, %75, %70, %63
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %6, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %6, align 4
  br label %60

109:                                              ; preds = %60
  %110 = load i32, i32* %5, align 4
  %111 = load i8*, i8** %3, align 8
  %112 = getelementptr i8, i8* %111, i64 4136
  call void @writel(i32 %110, i8* %112)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dump_dma_regs(i8* %0, i32* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %29, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 23
  br i1 %8, label %9, label %32

9:                                                ; preds = %6
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 12
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %5, align 4
  %14 = icmp sgt i32 %13, 17
  br i1 %14, label %15, label %28

15:                                               ; preds = %12, %9
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr i8, i8* %16, i64 4096
  %18 = load i32, i32* %5, align 4
  %19 = mul nsw i32 %18, 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr i8, i8* %17, i64 %20
  %22 = call i32 @readl(i8* %21)
  %23 = load i32*, i32** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 1024, %24
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %23, i64 %26
  store i32 %22, i32* %27, align 4
  br label %28

28:                                               ; preds = %15, %12
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %6

32:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dma_operation_mode_rx(i8* %0, i32 %1, i32 %2, i32 %3, i8 zeroext %4) #1 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8 %4, i8* %10, align 1
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 4120
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %34

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_rx.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_rx.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %11, align 4
  %33 = or i32 %32, 33554432
  store i32 %33, i32* %11, align 4
  br label %76

34:                                               ; preds = %5
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_rx.descriptor.5 to %struct._ddebug*), i32 0, i32 4), align 8
  %37 = lshr i32 %36, 18
  %38 = and i32 %37, 255
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %35
  %47 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_rx.descriptor.5 to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i32 %47)
  br label %48

48:                                               ; preds = %46, %35
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %11, align 4
  %51 = and i32 %50, -33554433
  store i32 %51, i32* %11, align 4
  %52 = load i32, i32* %11, align 4
  %53 = and i32 %52, -25
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp sle i32 %54, 32
  br i1 %55, label %56, label %59

56:                                               ; preds = %49
  %57 = load i32, i32* %11, align 4
  %58 = or i32 %57, 8
  store i32 %58, i32* %11, align 4
  br label %75

59:                                               ; preds = %49
  %60 = load i32, i32* %7, align 4
  %61 = icmp sle i32 %60, 64
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = load i32, i32* %11, align 4
  store i32 %63, i32* %11, align 4
  br label %74

64:                                               ; preds = %59
  %65 = load i32, i32* %7, align 4
  %66 = icmp sle i32 %65, 96
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load i32, i32* %11, align 4
  %69 = or i32 %68, 16
  store i32 %69, i32* %11, align 4
  br label %73

70:                                               ; preds = %64
  %71 = load i32, i32* %11, align 4
  %72 = or i32 %71, 24
  store i32 %72, i32* %11, align 4
  br label %73

73:                                               ; preds = %70, %67
  br label %74

74:                                               ; preds = %73, %62
  br label %75

75:                                               ; preds = %74, %56
  br label %76

76:                                               ; preds = %75, %31
  %77 = load i32, i32* %11, align 4
  %78 = load i32, i32* %9, align 4
  %79 = call i32 @dwmac1000_configure_fc(i32 %77, i32 %78)
  store i32 %79, i32* %11, align 4
  %80 = load i32, i32* %11, align 4
  %81 = load i8*, i8** %6, align 8
  %82 = getelementptr i8, i8* %81, i64 4120
  call void @writel(i32 %80, i8* %82)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_dma_operation_mode_tx(i8* %0, i32 %1, i32 %2, i32 %3, i8 zeroext %4) #1 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8 %4, i8* %10, align 1
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 4120
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %36

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_tx.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_tx.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %11, align 4
  %33 = or i32 %32, 2097152
  store i32 %33, i32* %11, align 4
  %34 = load i32, i32* %11, align 4
  %35 = or i32 %34, 4
  store i32 %35, i32* %11, align 4
  br label %85

36:                                               ; preds = %5
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_tx.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %37
  %49 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_dma_operation_mode_tx.descriptor.9 to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i32 %49)
  br label %50

50:                                               ; preds = %48, %37
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %11, align 4
  %53 = and i32 %52, -2097153
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %11, align 4
  %55 = and i32 %54, -114689
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp sle i32 %56, 32
  br i1 %57, label %58, label %61

58:                                               ; preds = %51
  %59 = load i32, i32* %11, align 4
  %60 = or i32 %59, 81920
  store i32 %60, i32* %11, align 4
  br label %84

61:                                               ; preds = %51
  %62 = load i32, i32* %7, align 4
  %63 = icmp sle i32 %62, 64
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = load i32, i32* %11, align 4
  store i32 %65, i32* %11, align 4
  br label %83

66:                                               ; preds = %61
  %67 = load i32, i32* %7, align 4
  %68 = icmp sle i32 %67, 128
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = load i32, i32* %11, align 4
  %71 = or i32 %70, 16384
  store i32 %71, i32* %11, align 4
  br label %82

72:                                               ; preds = %66
  %73 = load i32, i32* %7, align 4
  %74 = icmp sle i32 %73, 192
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load i32, i32* %11, align 4
  %77 = or i32 %76, 32768
  store i32 %77, i32* %11, align 4
  br label %81

78:                                               ; preds = %72
  %79 = load i32, i32* %11, align 4
  %80 = or i32 %79, 49152
  store i32 %80, i32* %11, align 4
  br label %81

81:                                               ; preds = %78, %75
  br label %82

82:                                               ; preds = %81, %69
  br label %83

83:                                               ; preds = %82, %64
  br label %84

84:                                               ; preds = %83, %58
  br label %85

85:                                               ; preds = %84, %31
  %86 = load i32, i32* %11, align 4
  %87 = load i8*, i8** %6, align 8
  %88 = getelementptr i8, i8* %87, i64 4120
  call void @writel(i32 %86, i8* %88)
  ret void
}

declare void @dwmac_enable_dma_transmission(i8*) #0

declare void @dwmac_enable_dma_irq(i8*, i32) #0

declare void @dwmac_disable_dma_irq(i8*, i32) #0

declare void @dwmac_dma_start_tx(i8*, i32) #0

declare void @dwmac_dma_stop_tx(i8*, i32) #0

declare void @dwmac_dma_start_rx(i8*, i32) #0

declare void @dwmac_dma_stop_rx(i8*, i32) #0

declare i32 @dwmac_dma_interrupt(i8*, %struct.stmmac_extra_stats*, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_get_hw_feature(i8* %0, %struct.dma_features* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dma_features*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.dma_features* %1, %struct.dma_features** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 4184
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, 1
  %11 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %12 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 4
  %13 = load i32, i32* %5, align 4
  %14 = and i32 %13, 2
  %15 = lshr i32 %14, 1
  %16 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %17 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 4
  %20 = lshr i32 %19, 2
  %21 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %22 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %21, i32 0, i32 2
  store i32 %20, i32* %22, align 4
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 16
  %25 = lshr i32 %24, 4
  %26 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %27 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %26, i32 0, i32 3
  store i32 %25, i32* %27, align 4
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %28, 32
  %30 = lshr i32 %29, 5
  %31 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %32 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %31, i32 0, i32 4
  store i32 %30, i32* %32, align 4
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, 64
  %35 = lshr i32 %34, 6
  %36 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %37 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %36, i32 0, i32 5
  store i32 %35, i32* %37, align 4
  %38 = load i32, i32* %5, align 4
  %39 = and i32 %38, 256
  %40 = lshr i32 %39, 8
  %41 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %42 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %41, i32 0, i32 6
  store i32 %40, i32* %42, align 4
  %43 = load i32, i32* %5, align 4
  %44 = and i32 %43, 512
  %45 = lshr i32 %44, 9
  %46 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %47 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %46, i32 0, i32 7
  store i32 %45, i32* %47, align 4
  %48 = load i32, i32* %5, align 4
  %49 = and i32 %48, 1024
  %50 = lshr i32 %49, 10
  %51 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %52 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %51, i32 0, i32 8
  store i32 %50, i32* %52, align 4
  %53 = load i32, i32* %5, align 4
  %54 = and i32 %53, 2048
  %55 = lshr i32 %54, 11
  %56 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %57 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %56, i32 0, i32 9
  store i32 %55, i32* %57, align 4
  %58 = load i32, i32* %5, align 4
  %59 = and i32 %58, 4096
  %60 = lshr i32 %59, 12
  %61 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %62 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %61, i32 0, i32 10
  store i32 %60, i32* %62, align 4
  %63 = load i32, i32* %5, align 4
  %64 = and i32 %63, 8192
  %65 = lshr i32 %64, 13
  %66 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %67 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %66, i32 0, i32 11
  store i32 %65, i32* %67, align 4
  %68 = load i32, i32* %5, align 4
  %69 = and i32 %68, 16384
  %70 = lshr i32 %69, 14
  %71 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %72 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %71, i32 0, i32 12
  store i32 %70, i32* %72, align 4
  %73 = load i32, i32* %5, align 4
  %74 = and i32 %73, 32768
  %75 = lshr i32 %74, 15
  %76 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %77 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %76, i32 0, i32 13
  store i32 %75, i32* %77, align 4
  %78 = load i32, i32* %5, align 4
  %79 = and i32 %78, 65536
  %80 = lshr i32 %79, 16
  %81 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %82 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %81, i32 0, i32 15
  store i32 %80, i32* %82, align 4
  %83 = load i32, i32* %5, align 4
  %84 = and i32 %83, 131072
  %85 = lshr i32 %84, 17
  %86 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %87 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %86, i32 0, i32 17
  store i32 %85, i32* %87, align 4
  %88 = load i32, i32* %5, align 4
  %89 = and i32 %88, 262144
  %90 = lshr i32 %89, 18
  %91 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %92 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %91, i32 0, i32 18
  store i32 %90, i32* %92, align 4
  %93 = load i32, i32* %5, align 4
  %94 = and i32 %93, 524288
  %95 = lshr i32 %94, 19
  %96 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %97 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %96, i32 0, i32 19
  store i32 %95, i32* %97, align 4
  %98 = load i32, i32* %5, align 4
  %99 = and i32 %98, 3145728
  %100 = lshr i32 %99, 20
  %101 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %102 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %101, i32 0, i32 20
  store i32 %100, i32* %102, align 4
  %103 = load i32, i32* %5, align 4
  %104 = and i32 %103, 12582912
  %105 = lshr i32 %104, 22
  %106 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %107 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %106, i32 0, i32 21
  store i32 %105, i32* %107, align 4
  %108 = load i32, i32* %5, align 4
  %109 = and i32 %108, 16777216
  %110 = lshr i32 %109, 24
  %111 = load %struct.dma_features*, %struct.dma_features** %4, align 8
  %112 = getelementptr inbounds %struct.dma_features, %struct.dma_features* %111, i32 0, i32 25
  store i32 %110, i32* %112, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwmac1000_rx_watchdog(i8* %0, i32 %1, i32 %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 4132
  call void @writel(i32 %7, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwmac1000_configure_fc(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, -8390145
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, -4200449
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 4096
  br i1 %10, label %11, label %29

11:                                               ; preds = %2
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, -257
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_configure_fc.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %14
  %26 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac1000_configure_fc.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0), i32 %26)
  br label %27

27:                                               ; preds = %25, %14
  br label %28

28:                                               ; preds = %27
  br label %35

29:                                               ; preds = %2
  %30 = load i32, i32* %3, align 4
  %31 = or i32 %30, 256
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  store i32 %32, i32* %3, align 4
  %33 = load i32, i32* %3, align 4
  %34 = or i32 %33, 2048
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %29, %28
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146545322}
!3 = !{i32 -2146543199}
