; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2952.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/aquantia/atlantic/hw_atl/hw_atl_utils_fw2x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aq_hw_s = type { %struct.atomic_t, i8, %struct.aq_nic_cfg_s*, %struct.aq_fw_ops*, i8*, %struct.aq_hw_link_status_s, %struct.hw_aq_atl_utils_mbox, %struct.hw_atl_stats_s, %struct.aq_stats_s, i64, i32, i32, i32, i32, %struct.atomic_t, i32, i32, i32, %struct.hw_aq_atl_utils_fw_rpc }
%struct.aq_nic_cfg_s = type { %struct.aq_hw_caps_s*, i64, i32, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i8, %struct.aq_rss_parameters }
%struct.aq_hw_caps_s = type { i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.aq_rss_parameters = type { i16, i16, i16, [80 x i32], [128 x i8] }
%struct.aq_fw_ops = type { {}*, {}*, {}*, {}*, i32 (%struct.aq_hw_s*, i8*)*, i32 (%struct.aq_hw_s*, i32)*, i32 (%struct.aq_hw_s*, i32)*, {}*, {}*, {}* }
%struct.aq_hw_link_status_s = type { i32 }
%struct.hw_aq_atl_utils_mbox = type { %struct.hw_aq_atl_utils_mbox_header, %struct.hw_atl_stats_s }
%struct.hw_aq_atl_utils_mbox_header = type { i32, i32, i32 }
%struct.hw_atl_stats_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.aq_stats_s = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.atomic_t = type { i32 }
%struct.hw_aq_atl_utils_fw_rpc = type { i32, %union.anon }
%union.anon = type { %struct.anon.4 }
%struct.anon.4 = type { i32, [1514 x i8] }

@aq_fw_2x_ops = constant { i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*, i8*)*, i32 (%struct.aq_hw_s*, i32)*, i32 (%struct.aq_hw_s*, i32)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)*, i32 (%struct.aq_hw_s*)* } { i32 (%struct.aq_hw_s*)* @aq_fw2x_init, i32 (%struct.aq_hw_s*)* @aq_fw2x_deinit, i32 (%struct.aq_hw_s*)* null, i32 (%struct.aq_hw_s*)* @aq_fw2x_renegotiate, i32 (%struct.aq_hw_s*, i8*)* @aq_fw2x_get_mac_permanent, i32 (%struct.aq_hw_s*, i32)* @aq_fw2x_set_link_speed, i32 (%struct.aq_hw_s*, i32)* @aq_fw2x_set_state, i32 (%struct.aq_hw_s*)* @aq_fw2x_update_link_status, i32 (%struct.aq_hw_s*)* @aq_fw2x_update_stats, i32 (%struct.aq_hw_s*)* @aq_fw2x_set_flow_control }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_init(%struct.aq_hw_s* %0) #0 {
  %2 = alloca %struct.aq_hw_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %1
  store i32 10, i32* %4, align 4
  br label %6

6:                                                ; preds = %18, %5
  %7 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %8 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %7, i32 864)
  %9 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %10 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %9, i32 0, i32 15
  store i32 %8, i32* %10, align 4
  %11 = icmp ne i32 0, %8
  br i1 %11, label %15, label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %12, %6
  %16 = phi i1 [ false, %6 ], [ %14, %12 ]
  br i1 %16, label %17, label %21

17:                                               ; preds = %15
  call void @__const_udelay(i64 4295000)
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* %4, align 4
  %20 = add i32 %19, -1
  store i32 %20, i32* %4, align 4
  br label %6

21:                                               ; preds = %15
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %21
  store i32 -62, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %21
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_deinit(%struct.aq_hw_s* %0) #0 {
  %2 = alloca %struct.aq_hw_s*, align 8
  %3 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %2, align 8
  %4 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %5 = call i32 @aq_fw2x_set_link_speed(%struct.aq_hw_s* %4, i32 0)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %10 = call i32 @aq_fw2x_set_state(%struct.aq_hw_s* %9, i32 0)
  store i32 %10, i32* %3, align 4
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_renegotiate(%struct.aq_hw_s* %0) #0 {
  %2 = alloca %struct.aq_hw_s*, align 8
  %3 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %2, align 8
  %4 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %5 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %4, i32 876)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = or i64 %7, 2147483648
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %3, align 4
  %10 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %11 = load i32, i32* %3, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %10, i32 876, i32 %11)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_get_mac_permanent(%struct.aq_hw_s* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.aq_hw_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [2 x i32], align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %12 = bitcast [2 x i32]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 8, i1 false)
  %13 = load %struct.aq_hw_s*, %struct.aq_hw_s** %4, align 8
  %14 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %13, i32 868)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %36

17:                                               ; preds = %2
  %18 = load %struct.aq_hw_s*, %struct.aq_hw_s** %4, align 8
  %19 = load i32, i32* %10, align 4
  %20 = add i32 %19, 160
  %21 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i32 0, i32 0
  %22 = call i32 @hw_atl_utils_fw_downld_dwords(%struct.aq_hw_s* %18, i32 %20, i32* %21, i32 2)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %17
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %3, align 4
  br label %107

27:                                               ; preds = %17
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i64 0, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @__fswab32(i32 %29) #4
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i64 0, i64 0
  store i32 %30, i32* %31, align 4
  %32 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i64 0, i64 1
  %33 = load i32, i32* %32, align 4
  %34 = call i32 @__fswab32(i32 %33) #4
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i64 0, i64 1
  store i32 %34, i32* %35, align 4
  br label %36

36:                                               ; preds = %27, %2
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %9, i32 0, i32 0
  %39 = bitcast i32* %38 to i8*
  call void @ether_addr_copy(i8* %37, i8* %39)
  %40 = load i8*, i8** %5, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %62, label %46

46:                                               ; preds = %36
  %47 = load i8*, i8** %5, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = or i32 %50, %54
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 2
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = or i32 %55, %59
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %105

62:                                               ; preds = %46, %36
  store i32 0, i32* %11, align 4
  %63 = bitcast i32* %11 to i8*
  call void @get_random_bytes(i8* %63, i32 4)
  %64 = load i32, i32* %11, align 4
  %65 = and i32 65535, %64
  %66 = or i32 -486539264, %65
  store i32 %66, i32* %8, align 4
  store i32 -2147405810, i32* %7, align 4
  %67 = load i32, i32* %8, align 4
  %68 = and i32 255, %67
  %69 = trunc i32 %68 to i8
  %70 = load i8*, i8** %5, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 5
  store i8 %69, i8* %71, align 1
  %72 = load i32, i32* %8, align 4
  %73 = lshr i32 %72, 8
  store i32 %73, i32* %8, align 4
  %74 = load i32, i32* %8, align 4
  %75 = and i32 255, %74
  %76 = trunc i32 %75 to i8
  %77 = load i8*, i8** %5, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 4
  store i8 %76, i8* %78, align 1
  %79 = load i32, i32* %8, align 4
  %80 = lshr i32 %79, 8
  store i32 %80, i32* %8, align 4
  %81 = load i32, i32* %8, align 4
  %82 = and i32 255, %81
  %83 = trunc i32 %82 to i8
  %84 = load i8*, i8** %5, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 3
  store i8 %83, i8* %85, align 1
  %86 = load i32, i32* %8, align 4
  %87 = lshr i32 %86, 8
  store i32 %87, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  %89 = and i32 255, %88
  %90 = trunc i32 %89 to i8
  %91 = load i8*, i8** %5, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 2
  store i8 %90, i8* %92, align 1
  %93 = load i32, i32* %7, align 4
  %94 = and i32 255, %93
  %95 = trunc i32 %94 to i8
  %96 = load i8*, i8** %5, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  store i8 %95, i8* %97, align 1
  %98 = load i32, i32* %7, align 4
  %99 = lshr i32 %98, 8
  store i32 %99, i32* %7, align 4
  %100 = load i32, i32* %7, align 4
  %101 = and i32 255, %100
  %102 = trunc i32 %101 to i8
  %103 = load i8*, i8** %5, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 0
  store i8 %102, i8* %104, align 1
  br label %105

105:                                              ; preds = %62, %46
  %106 = load i32, i32* %6, align 4
  store i32 %106, i32* %3, align 4
  br label %107

107:                                              ; preds = %105, %25
  %108 = load i32, i32* %3, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_set_link_speed(%struct.aq_hw_s* %0, i32 %1) #0 {
  %3 = alloca %struct.aq_hw_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @link_speed_mask_2fw2x_ratemask(i32 %6)
  store i32 %7, i32* %5, align 4
  %8 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %9 = load i32, i32* %5, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %8, i32 872, i32 %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_set_state(%struct.aq_hw_s* %0, i32 %1) #0 {
  %3 = alloca %struct.aq_hw_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %7 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %6, i32 876)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  switch i32 %8, label %21 [
    i32 2, label %9
    i32 0, label %15
    i32 1, label %20
    i32 4, label %20
  ]

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = and i64 %11, -4194305
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %5, align 4
  %14 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  call void @aq_fw2x_set_mpi_flow_control(%struct.aq_hw_s* %14, i32* %5)
  br label %21

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = or i64 %17, 4194304
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %5, align 4
  br label %21

20:                                               ; preds = %2, %2
  br label %21

21:                                               ; preds = %20, %15, %9, %2
  %22 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %23 = load i32, i32* %5, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %22, i32 876, i32 %23)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_update_link_status(%struct.aq_hw_s* %0) #0 {
  %2 = alloca %struct.aq_hw_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.aq_hw_link_status_s*, align 8
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %2, align 8
  %6 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %7 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %6, i32 880)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, 3872
  store i32 %9, i32* %4, align 4
  %10 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %11 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %10, i32 0, i32 5
  store %struct.aq_hw_link_status_s* %11, %struct.aq_hw_link_status_s** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %57

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, 2048
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %20 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %19, i32 0, i32 0
  store i32 10000, i32* %20, align 4
  br label %56

21:                                               ; preds = %14
  %22 = load i32, i32* %4, align 4
  %23 = and i32 %22, 1024
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %27 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %26, i32 0, i32 0
  store i32 5000, i32* %27, align 4
  br label %55

28:                                               ; preds = %21
  %29 = load i32, i32* %4, align 4
  %30 = and i32 %29, 512
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %28
  %33 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %34 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %33, i32 0, i32 0
  store i32 2500, i32* %34, align 4
  br label %54

35:                                               ; preds = %28
  %36 = load i32, i32* %4, align 4
  %37 = and i32 %36, 256
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %35
  %40 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %41 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %40, i32 0, i32 0
  store i32 1000, i32* %41, align 4
  br label %53

42:                                               ; preds = %35
  %43 = load i32, i32* %4, align 4
  %44 = and i32 %43, 32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %42
  %47 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %48 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %47, i32 0, i32 0
  store i32 100, i32* %48, align 4
  br label %52

49:                                               ; preds = %42
  %50 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %51 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %50, i32 0, i32 0
  store i32 10000, i32* %51, align 4
  br label %52

52:                                               ; preds = %49, %46
  br label %53

53:                                               ; preds = %52, %39
  br label %54

54:                                               ; preds = %53, %32
  br label %55

55:                                               ; preds = %54, %25
  br label %56

56:                                               ; preds = %55, %18
  br label %60

57:                                               ; preds = %1
  %58 = load %struct.aq_hw_link_status_s*, %struct.aq_hw_link_status_s** %5, align 8
  %59 = getelementptr inbounds %struct.aq_hw_link_status_s, %struct.aq_hw_link_status_s* %58, i32 0, i32 0
  store i32 0, i32* %59, align 4
  br label %60

60:                                               ; preds = %57, %56
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_update_stats(%struct.aq_hw_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aq_hw_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %9 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %8, i32 876)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = and i64 %11, 1073741824
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = xor i64 %15, 1073741824
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %19 = load i32, i32* %5, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %18, i32 876, i32 %19)
  br label %20

20:                                               ; preds = %1
  store i32 10000, i32* %7, align 4
  br label %21

21:                                               ; preds = %35, %20
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %25 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %24, i32 884)
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 1073741824
  %28 = icmp ne i64 %23, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %21
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br label %32

32:                                               ; preds = %29, %21
  %33 = phi i1 [ false, %21 ], [ %31, %29 ]
  br i1 %33, label %34, label %38

34:                                               ; preds = %32
  call void @__const_udelay(i64 4295)
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %7, align 4
  %37 = add i32 %36, -1
  store i32 %37, i32* %7, align 4
  br label %21

38:                                               ; preds = %32
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %38
  store i32 -62, i32* %4, align 4
  br label %42

42:                                               ; preds = %41, %38
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %4, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %43
  %47 = load i32, i32* %4, align 4
  store i32 %47, i32* %2, align 4
  br label %51

48:                                               ; preds = %43
  %49 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %50 = call i32 @hw_atl_utils_update_stats(%struct.aq_hw_s* %49)
  store i32 %50, i32* %2, align 4
  br label %51

51:                                               ; preds = %48, %46
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aq_fw2x_set_flow_control(%struct.aq_hw_s* %0) #0 {
  %2 = alloca %struct.aq_hw_s*, align 8
  %3 = alloca i32, align 4
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %2, align 8
  %4 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %5 = call i32 @aq_hw_read_reg(%struct.aq_hw_s* %4, i32 876)
  store i32 %5, i32* %3, align 4
  %6 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  call void @aq_fw2x_set_mpi_flow_control(%struct.aq_hw_s* %6, i32* %3)
  %7 = load %struct.aq_hw_s*, %struct.aq_hw_s** %2, align 8
  %8 = load i32, i32* %3, align 4
  call void @aq_hw_write_reg(%struct.aq_hw_s* %7, i32 876, i32 %8)
  ret i32 0
}

declare i32 @aq_hw_read_reg(%struct.aq_hw_s*, i32) #1

declare void @__const_udelay(i64) #1

declare void @aq_hw_write_reg(%struct.aq_hw_s*, i32, i32) #1

declare i32 @hw_atl_utils_fw_downld_dwords(%struct.aq_hw_s*, i32, i32*, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ether_addr_copy(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to i32*
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to i32*
  store i32 %7, i32* %9, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 4
  %12 = bitcast i8* %11 to i16*
  %13 = load i16, i16* %12, align 2
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 4
  %16 = bitcast i8* %15 to i16*
  store i16 %13, i16* %16, align 2
  ret void
}

declare void @get_random_bytes(i8*, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @link_speed_mask_2fw2x_ratemask(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 1
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = or i32 %9, 2048
  store i32 %10, i32* %3, align 4
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i32, i32* %2, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 2
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %11
  %17 = load i32, i32* %3, align 4
  %18 = or i32 %17, 1024
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %16, %11
  %20 = load i32, i32* %2, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 4
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load i32, i32* %3, align 4
  %26 = or i32 %25, 1024
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %24, %19
  %28 = load i32, i32* %2, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %27
  %33 = load i32, i32* %3, align 4
  %34 = or i32 %33, 512
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %32, %27
  %36 = load i32, i32* %2, align 4
  %37 = zext i32 %36 to i64
  %38 = and i64 %37, 16
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %35
  %41 = load i32, i32* %3, align 4
  %42 = or i32 %41, 256
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %40, %35
  %44 = load i32, i32* %2, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, 32
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %43
  %49 = load i32, i32* %3, align 4
  %50 = or i32 %49, 32
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %48, %43
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aq_fw2x_set_mpi_flow_control(%struct.aq_hw_s* %0, i32* %1) #0 {
  %3 = alloca %struct.aq_hw_s*, align 8
  %4 = alloca i32*, align 8
  store %struct.aq_hw_s* %0, %struct.aq_hw_s** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %6 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %5, i32 0, i32 2
  %7 = load %struct.aq_nic_cfg_s*, %struct.aq_nic_cfg_s** %6, align 8
  %8 = getelementptr inbounds %struct.aq_nic_cfg_s, %struct.aq_nic_cfg_s* %7, i32 0, i32 11
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load i32*, i32** %4, align 8
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %13, align 4
  br label %24

18:                                               ; preds = %2
  %19 = load i32*, i32** %4, align 8
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, -9
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %19, align 4
  br label %24

24:                                               ; preds = %18, %12
  %25 = load %struct.aq_hw_s*, %struct.aq_hw_s** %3, align 8
  %26 = getelementptr inbounds %struct.aq_hw_s, %struct.aq_hw_s* %25, i32 0, i32 2
  %27 = load %struct.aq_nic_cfg_s*, %struct.aq_nic_cfg_s** %26, align 8
  %28 = getelementptr inbounds %struct.aq_nic_cfg_s, %struct.aq_nic_cfg_s* %27, i32 0, i32 11
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %24
  %33 = load i32*, i32** %4, align 8
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = or i64 %35, 16
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %33, align 4
  br label %44

38:                                               ; preds = %24
  %39 = load i32*, i32** %4, align 8
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = and i64 %41, -17
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %39, align 4
  br label %44

44:                                               ; preds = %38, %32
  ret void
}

declare i32 @hw_atl_utils_update_stats(%struct.aq_hw_s*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 648525}
