; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11898.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/dwxgmac2_descs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stmmac_desc_ops = type { void (%struct.dma_desc*, i32, i32, i32)*, void (%struct.dma_desc*, i32, i32)*, void (%struct.dma_desc*, i32, i32, i1, i32, i1, i1, i32)*, void (%struct.dma_desc*, i32, i32, i32, i1, i1, i32, i32)*, void (%struct.dma_desc*)*, i32 (%struct.dma_desc*)*, void (%struct.dma_desc*, i32)*, void (%struct.dma_desc*)*, i32 (%struct.dma_desc*)*, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*, i8*)*, i32 (%struct.dma_desc*)*, void (%struct.dma_desc*, i32)*, i32 (%struct.dma_desc*, i32)*, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*)*, void (i8*, %struct.stmmac_extra_stats*, %struct.dma_extended_desc*)*, void (%struct.dma_desc*)*, i32 (%struct.dma_desc*)*, void (i8*, i32, i64*)*, i32 (i8*, i8*, i32)*, void (i8*, i32, i1)*, void (%struct.dma_desc*, i32)*, void (%struct.dma_desc*, i32*)*, void (%struct.dma_desc*, i64)*, void (%struct.dma_desc*)* }
%struct.dma_desc = type { i32, i32, i32, i32 }
%struct.stmmac_extra_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.dma_extended_desc = type { %struct.dma_desc, i32, i32, i32, i32 }

@dwxgmac210_desc_ops = constant %struct.stmmac_desc_ops { void (%struct.dma_desc*, i32, i32, i32)* @dwxgmac2_init_rx_desc, void (%struct.dma_desc*, i32, i32)* @dwxgmac2_init_tx_desc, void (%struct.dma_desc*, i32, i32, i1, i32, i1, i1, i32)* @dwxgmac2_prepare_tx_desc, void (%struct.dma_desc*, i32, i32, i32, i1, i1, i32, i32)* @dwxgmac2_prepare_tso_tx_desc, void (%struct.dma_desc*)* @dwxgmac2_set_tx_owner, i32 (%struct.dma_desc*)* @dwxgmac2_get_tx_owner, void (%struct.dma_desc*, i32)* @dwxgmac2_release_tx_desc, void (%struct.dma_desc*)* @dwxgmac2_set_tx_ic, i32 (%struct.dma_desc*)* @dwxgmac2_get_tx_ls, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*, i8*)* @dwxgmac2_get_tx_status, i32 (%struct.dma_desc*)* @dwxgmac2_get_tx_len, void (%struct.dma_desc*, i32)* @dwxgmac2_set_rx_owner, i32 (%struct.dma_desc*, i32)* @dwxgmac2_get_rx_frame_len, i32 (i8*, %struct.stmmac_extra_stats*, %struct.dma_desc*)* @dwxgmac2_get_rx_status, void (i8*, %struct.stmmac_extra_stats*, %struct.dma_extended_desc*)* null, void (%struct.dma_desc*)* @dwxgmac2_enable_tx_timestamp, i32 (%struct.dma_desc*)* @dwxgmac2_get_tx_timestamp_status, void (i8*, i32, i64*)* @dwxgmac2_get_timestamp, i32 (i8*, i8*, i32)* @dwxgmac2_get_rx_timestamp_status, void (i8*, i32, i1)* null, void (%struct.dma_desc*, i32)* @dwxgmac2_set_mss, void (%struct.dma_desc*, i32*)* @dwxgmac2_get_addr, void (%struct.dma_desc*, i64)* @dwxgmac2_set_addr, void (%struct.dma_desc*)* @dwxgmac2_clear }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_init_rx_desc(%struct.dma_desc* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dma_desc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.dma_desc*, %struct.dma_desc** %5, align 8
  %10 = load i32, i32* %6, align 4
  call void @dwxgmac2_set_rx_owner(%struct.dma_desc* %9, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_init_tx_desc(%struct.dma_desc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dma_desc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 0
  store i32 0, i32* %8, align 4
  %9 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %10 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %9, i32 0, i32 1
  store i32 0, i32* %10, align 4
  %11 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %12 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %11, i32 0, i32 2
  store i32 0, i32* %12, align 4
  %13 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %14 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %13, i32 0, i32 3
  store i32 0, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_prepare_tx_desc(%struct.dma_desc* %0, i32 %1, i32 %2, i1 zeroext %3, i32 %4, i1 zeroext %5, i1 zeroext %6, i32 %7) #0 {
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
  %22 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %17, align 4
  %24 = load i32, i32* %11, align 4
  %25 = sext i32 %24 to i64
  %26 = and i64 %25, 16383
  %27 = trunc i64 %26 to i32
  %28 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %29 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = or i32 %30, %27
  store i32 %31, i32* %29, align 4
  %32 = load i32, i32* %16, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, 32767
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %17, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %8
  %39 = load i32, i32* %17, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, 536870912
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %17, align 4
  br label %48

43:                                               ; preds = %8
  %44 = load i32, i32* %17, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, -536870913
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %17, align 4
  br label %48

48:                                               ; preds = %43, %38
  %49 = load i8, i8* %12, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load i32, i32* %17, align 4
  %53 = or i32 %52, 196608
  store i32 %53, i32* %17, align 4
  br label %59

54:                                               ; preds = %48
  %55 = load i32, i32* %17, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, -196609
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %17, align 4
  br label %59

59:                                               ; preds = %54, %51
  %60 = load i8, i8* %15, align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %67

62:                                               ; preds = %59
  %63 = load i32, i32* %17, align 4
  %64 = zext i32 %63 to i64
  %65 = or i64 %64, 268435456
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %17, align 4
  br label %72

67:                                               ; preds = %59
  %68 = load i32, i32* %17, align 4
  %69 = zext i32 %68 to i64
  %70 = and i64 %69, -268435457
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %17, align 4
  br label %72

72:                                               ; preds = %67, %62
  %73 = load i8, i8* %14, align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %80

75:                                               ; preds = %72
  %76 = load i32, i32* %17, align 4
  %77 = zext i32 %76 to i64
  %78 = or i64 %77, 2147483648
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %17, align 4
  br label %80

80:                                               ; preds = %75, %72
  %81 = load i32, i32* %10, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %80
  %84 = load i8, i8* %14, align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  br label %87

87:                                               ; preds = %86, %83, %80
  %88 = load i32, i32* %17, align 4
  %89 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %90 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %89, i32 0, i32 3
  store i32 %88, i32* %90, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_prepare_tso_tx_desc(%struct.dma_desc* %0, i32 %1, i32 %2, i32 %3, i1 zeroext %4, i1 zeroext %5, i32 %6, i32 %7) #0 {
  %9 = alloca %struct.dma_desc*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  %18 = zext i1 %4 to i8
  store i8 %18, i8* %13, align 1
  %19 = zext i1 %5 to i8
  store i8 %19, i8* %14, align 1
  store i32 %6, i32* %15, align 4
  store i32 %7, i32* %16, align 4
  %20 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %21 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %17, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %8
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = and i64 %27, 16383
  %29 = trunc i64 %28 to i32
  %30 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %31 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = or i32 %32, %29
  store i32 %33, i32* %31, align 4
  br label %34

34:                                               ; preds = %25, %8
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %34
  %38 = load i32, i32* %12, align 4
  %39 = shl i32 %38, 16
  %40 = sext i32 %39 to i64
  %41 = and i64 %40, 1073676288
  %42 = trunc i64 %41 to i32
  %43 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %44 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = or i32 %45, %42
  store i32 %46, i32* %44, align 4
  br label %47

47:                                               ; preds = %37, %34
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %70

50:                                               ; preds = %47
  %51 = load i32, i32* %17, align 4
  %52 = zext i32 %51 to i64
  %53 = or i64 %52, 537133056
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %17, align 4
  %55 = load i32, i32* %15, align 4
  %56 = shl i32 %55, 19
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, 7864320
  %59 = load i32, i32* %17, align 4
  %60 = zext i32 %59 to i64
  %61 = or i64 %60, %58
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %17, align 4
  %63 = load i32, i32* %16, align 4
  %64 = zext i32 %63 to i64
  %65 = and i64 %64, 262143
  %66 = load i32, i32* %17, align 4
  %67 = zext i32 %66 to i64
  %68 = or i64 %67, %65
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %17, align 4
  br label %75

70:                                               ; preds = %47
  %71 = load i32, i32* %17, align 4
  %72 = zext i32 %71 to i64
  %73 = and i64 %72, -536870913
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %17, align 4
  br label %75

75:                                               ; preds = %70, %50
  %76 = load i8, i8* %14, align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %78, label %83

78:                                               ; preds = %75
  %79 = load i32, i32* %17, align 4
  %80 = zext i32 %79 to i64
  %81 = or i64 %80, 268435456
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %17, align 4
  br label %88

83:                                               ; preds = %75
  %84 = load i32, i32* %17, align 4
  %85 = zext i32 %84 to i64
  %86 = and i64 %85, -268435457
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %17, align 4
  br label %88

88:                                               ; preds = %83, %78
  %89 = load i8, i8* %13, align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %96

91:                                               ; preds = %88
  %92 = load i32, i32* %17, align 4
  %93 = zext i32 %92 to i64
  %94 = or i64 %93, 2147483648
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %17, align 4
  br label %96

96:                                               ; preds = %91, %88
  %97 = load i32, i32* %10, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %103

99:                                               ; preds = %96
  %100 = load i8, i8* %13, align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !3
  br label %103

103:                                              ; preds = %102, %99, %96
  %104 = load i32, i32* %17, align 4
  %105 = load %struct.dma_desc*, %struct.dma_desc** %9, align 8
  %106 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %105, i32 0, i32 3
  store i32 %104, i32* %106, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_set_tx_owner(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, -2147483648
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_tx_owner(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 2147483648
  %8 = icmp ugt i64 %7, 0
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_release_tx_desc(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 0
  store i32 0, i32* %6, align 4
  %7 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 1
  store i32 0, i32* %8, align 4
  %9 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %10 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %9, i32 0, i32 2
  store i32 0, i32* %10, align 4
  %11 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %12 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %11, i32 0, i32 3
  store i32 0, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_set_tx_ic(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, -2147483648
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_tx_ls(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 268435456
  %8 = icmp ugt i64 %7, 0
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_tx_status(i8* %0, %struct.stmmac_extra_stats* %1, %struct.dma_desc* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.stmmac_extra_stats*, align 8
  %8 = alloca %struct.dma_desc*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct.stmmac_extra_stats* %1, %struct.stmmac_extra_stats** %7, align 8
  store %struct.dma_desc* %2, %struct.dma_desc** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = load %struct.dma_desc*, %struct.dma_desc** %8, align 8
  %13 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %15 = load i32, i32* %10, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 2147483648
  %18 = icmp ne i64 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i32 4, i32* %5, align 4
  br label %39

25:                                               ; preds = %4
  %26 = load i32, i32* %10, align 4
  %27 = zext i32 %26 to i64
  %28 = and i64 %27, 268435456
  %29 = icmp ne i64 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  store i32 1, i32* %5, align 4
  br label %39

37:                                               ; preds = %25
  %38 = load i32, i32* %11, align 4
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %37, %36, %24
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_tx_len(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 16383
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_set_rx_owner(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 3
  store i32 -2147483648, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %2
  %10 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %11 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = or i32 %12, 1073741824
  store i32 %13, i32* %11, align 4
  br label %14

14:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_rx_frame_len(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = zext i32 %7 to i64
  %9 = and i64 %8, 16383
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_rx_status(i8* %0, %struct.stmmac_extra_stats* %1, %struct.dma_desc* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.stmmac_extra_stats*, align 8
  %7 = alloca %struct.dma_desc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.stmmac_extra_stats* %1, %struct.stmmac_extra_stats** %6, align 8
  store %struct.dma_desc* %2, %struct.dma_desc** %7, align 8
  %10 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %11 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %13 = load i32, i32* %8, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 2147483648
  %16 = icmp ne i64 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 8, i32* %4, align 4
  br label %48

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 268435456
  %27 = icmp ne i64 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %23
  store i32 1, i32* %4, align 4
  br label %48

35:                                               ; preds = %23
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = and i64 %37, 32768
  %39 = icmp ne i64 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %35
  store i32 1, i32* %9, align 4
  br label %46

46:                                               ; preds = %45, %35
  %47 = load i32, i32* %9, align 4
  store i32 %47, i32* %4, align 4
  br label %48

48:                                               ; preds = %46, %34, %22
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_enable_tx_timestamp(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, 1073741824
  store i32 %6, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_tx_timestamp_status(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_get_timestamp(i8* %0, i32 %1, i64* %2) #0 {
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
  store i64 0, i64* %8, align 8
  %11 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %12 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = mul i64 %14, 1000000000
  %16 = load i64, i64* %8, align 8
  %17 = add i64 %16, %15
  store i64 %17, i64* %8, align 8
  %18 = load %struct.dma_desc*, %struct.dma_desc** %7, align 8
  %19 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %8, align 8
  %23 = add i64 %22, %21
  store i64 %23, i64* %8, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load i64*, i64** %6, align 8
  store i64 %24, i64* %25, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_get_rx_timestamp_status(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dma_desc*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.dma_desc*
  store %struct.dma_desc* %12, %struct.dma_desc** %8, align 8
  %13 = load %struct.dma_desc*, %struct.dma_desc** %8, align 8
  %14 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %9, align 4
  store i32 -16, i32* %10, align 4
  %16 = load i32, i32* %9, align 4
  %17 = zext i32 %16 to i64
  %18 = and i64 %17, 134217728
  %19 = icmp ne i64 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %3
  %26 = load i8*, i8** %6, align 8
  %27 = call i32 @dwxgmac2_rx_check_timestamp(i8* %26)
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %25
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %4, align 4
  br label %35

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32, %3
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %33, %30
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_set_mss(%struct.dma_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 0
  store i32 0, i32* %6, align 4
  %7 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 1
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %11 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %10, i32 0, i32 2
  store i32 %9, i32* %11, align 4
  %12 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %13 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %12, i32 0, i32 3
  store i32 1140850688, i32* %13, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_get_addr(%struct.dma_desc* %0, i32* %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i32*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load i32*, i32** %4, align 8
  store i32 %7, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_set_addr(%struct.dma_desc* %0, i64 %1) #0 {
  %3 = alloca %struct.dma_desc*, align 8
  %4 = alloca i64, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 4
  %9 = load %struct.dma_desc*, %struct.dma_desc** %3, align 8
  %10 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %9, i32 0, i32 1
  store i32 0, i32* %10, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwxgmac2_clear(%struct.dma_desc* %0) #0 {
  %2 = alloca %struct.dma_desc*, align 8
  store %struct.dma_desc* %0, %struct.dma_desc** %2, align 8
  %3 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %4 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %6 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %8 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %7, i32 0, i32 2
  store i32 0, i32* %8, align 4
  %9 = load %struct.dma_desc*, %struct.dma_desc** %2, align 8
  %10 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %9, i32 0, i32 3
  store i32 0, i32* %10, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwxgmac2_rx_check_timestamp(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dma_desc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.dma_desc*
  store %struct.dma_desc* %9, %struct.dma_desc** %4, align 8
  %10 = load %struct.dma_desc*, %struct.dma_desc** %4, align 8
  %11 = getelementptr inbounds %struct.dma_desc, %struct.dma_desc* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 2147483648
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %22, label %17

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 1073741824
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %17, %1
  %23 = phi i1 [ false, %1 ], [ %21, %17 ]
  %24 = zext i1 %23 to i8
  store i8 %24, i8* %6, align 1
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %34, label %29

29:                                               ; preds = %22
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, 16
  %33 = icmp ne i64 %32, 0
  br label %34

34:                                               ; preds = %29, %22
  %35 = phi i1 [ false, %22 ], [ %33, %29 ]
  %36 = zext i1 %35 to i8
  store i8 %36, i8* %7, align 1
  %37 = load i8, i8* %6, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = load i8, i8* %7, align 1
  %41 = trunc i8 %40 to i1
  br label %42

42:                                               ; preds = %39, %34
  %43 = phi i1 [ false, %34 ], [ %41, %39 ]
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %42
  store i32 0, i32* %2, align 4
  br label %51

50:                                               ; preds = %42
  store i32 -22, i32* %2, align 4
  br label %51

51:                                               ; preds = %50, %49
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2140862395}
!3 = !{i32 -2140861485}
