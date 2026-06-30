; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1798.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/s_bri.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ISDN_ADAPTER = type { void (%struct._ISDN_ADAPTER*, %struct.entity_s*)*, i32, i32, i32, i32, i32, i32, i32, i32, [80 x i8], [8 x %struct.ADAPTER_MEMORY], %struct.CARD_PROPERTIES, i32, i32, [8 x i8], i32, i32, i32, i32, i32, %struct._ISDN_ADAPTER*, %struct.ADAPTER_LIST_ENTRY*, i8*, i32, %struct._diva_os_adapter_irq_info, i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct.pc_maint*, [64 x i8], [32 x i8], i32, i32, i32, i8*, [32 x i8], [32 x i8], [32 x i8], [60 x i8], [60 x i8], [60 x i8], [60 x i8], [60 x i8], [60 x i8], i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8*, i8*, i8, i8, %struct.spinlock, %struct.spinlock, %struct._diva_os_soft_isr, %struct._diva_os_soft_isr, i32, %struct.PBUFFER, i16, i16, %struct.e_info_s*, i16, i16, i16, %struct.adapter_s, void (%struct.adapter_s*)*, i8 (%struct.adapter_s*)*, i8 (%struct.adapter_s*)*, void (%struct.adapter_s*)*, i32 (%struct._ISDN_ADAPTER*)*, i32 (%struct._ISDN_ADAPTER*)*, i32 (%struct._ISDN_ADAPTER*)*, {}*, {}*, {}*, {}*, {}*, i32 (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*, i32)*, i32 (%struct._ISDN_ADAPTER*)*, i32, i32, i32, i8*, %struct._diva_xdi_capi_cfg, i32, i8*, i32 (%struct._ISDN_ADAPTER*)*, i8*, i32, i8*, i32 }
%struct.entity_s = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.buffers_s*, %struct.buffers_s*, i16, %struct.DBUFFER*, i8, i8, void (%struct.entity_s*)*, [2 x i16], i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.buffers_s = type { i16, i8* }
%struct.DBUFFER = type { i16, [270 x i8] }
%struct.ADAPTER_MEMORY = type { i8*, i32 }
%struct.CARD_PROPERTIES = type { i8*, i16, i16, i8, i8, i16, i8, i8, i8, i8, i8, i8, i16, i16, i16 }
%struct.ADAPTER_LIST_ENTRY = type { i32, [4 x [64 x i8]], [4 x %struct._ISDN_ADAPTER*] }
%struct._diva_os_adapter_irq_info = type { i8, i32, [24 x i8] }
%struct.pc_maint = type { i8, i8, i32, i16, i16, [6 x i8], %union.BUFFER }
%union.BUFFER = type { [12 x i32] }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct._diva_os_soft_isr = type { i8*, void (%struct._diva_os_soft_isr*, i8*)*, i8*, [24 x i8] }
%struct.PBUFFER = type { i16, [270 x i8] }
%struct.e_info_s = type { %struct.entity_s*, i8, i16 }
%struct.adapter_s = type { i8*, [256 x i8], [256 x i8], [256 x i8], [256 x i8], i8, i8, [256 x i8], i32, i8 (%struct.adapter_s*, i8*)*, i16 (%struct.adapter_s*, i8*)*, void (%struct.adapter_s*, i8*, i8*, i16)*, void (%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*)*, void (%struct.adapter_s*, i8*, i8)*, void (%struct.adapter_s*, i8*, i16)*, void (%struct.adapter_s*, i8*, i8*, i16)*, void (%struct.adapter_s*, i8*)*, [256 x i32], [256 x i32], [256 x i16], [256 x i16], [2512 x i8], i32 (%struct.adapter_s*)*, void (%struct.adapter_s*, i8*, i32*, i32)*, void (%struct.adapter_s*, i8*, i32*, i32)*, void (%struct.adapter_s*)* }
%struct._diva_xdi_capi_cfg = type { i8 }
%struct.Xdesc = type { i16*, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define void @prepare_maestra_functions(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca %struct.adapter_s*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 134
  store %struct.adapter_s* %5, %struct.adapter_s** %3, align 8
  %6 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %7 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %6, i32 0, i32 9
  store i8 (%struct.adapter_s*, i8*)* @io_in, i8 (%struct.adapter_s*, i8*)** %7, align 8
  %8 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %9 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %8, i32 0, i32 10
  store i16 (%struct.adapter_s*, i8*)* @io_inw, i16 (%struct.adapter_s*, i8*)** %9, align 8
  %10 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %11 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %10, i32 0, i32 11
  store void (%struct.adapter_s*, i8*, i8*, i16)* @io_in_buffer, void (%struct.adapter_s*, i8*, i8*, i16)** %11, align 8
  %12 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %13 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %12, i32 0, i32 12
  store void (%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*)* @io_look_ahead, void (%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*)** %13, align 8
  %14 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %15 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %14, i32 0, i32 13
  store void (%struct.adapter_s*, i8*, i8)* @io_out, void (%struct.adapter_s*, i8*, i8)** %15, align 8
  %16 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %17 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %16, i32 0, i32 14
  store void (%struct.adapter_s*, i8*, i16)* @io_outw, void (%struct.adapter_s*, i8*, i16)** %17, align 8
  %18 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %19 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %18, i32 0, i32 15
  store void (%struct.adapter_s*, i8*, i8*, i16)* @io_out_buffer, void (%struct.adapter_s*, i8*, i8*, i16)** %19, align 8
  %20 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %21 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %20, i32 0, i32 16
  store void (%struct.adapter_s*, i8*)* @io_inc, void (%struct.adapter_s*, i8*)** %21, align 8
  %22 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %23 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %22, i32 0, i32 33
  store i32 527433728, i32* %23, align 8
  %24 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %25 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %24, i32 0, i32 34
  store i32 1048576, i32* %25, align 4
  %26 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %27 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %26, i32 0, i32 135
  store void (%struct.adapter_s*)* @pr_out, void (%struct.adapter_s*)** %27, align 8
  %28 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %29 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %28, i32 0, i32 136
  store i8 (%struct.adapter_s*)* @pr_dpc, i8 (%struct.adapter_s*)** %29, align 8
  %30 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %31 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %30, i32 0, i32 137
  store i8 (%struct.adapter_s*)* @scom_test_int, i8 (%struct.adapter_s*)** %31, align 8
  %32 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %33 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %32, i32 0, i32 138
  store void (%struct.adapter_s*)* @scom_clear_int, void (%struct.adapter_s*)** %33, align 8
  %34 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %35 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %34, i32 0, i32 44
  store %struct.pc_maint* inttoptr (i64 65280 to %struct.pc_maint*), %struct.pc_maint** %35, align 8
  %36 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %37 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %36, i32 0, i32 139
  store i32 (%struct._ISDN_ADAPTER*)* @load_bri_hardware, i32 (%struct._ISDN_ADAPTER*)** %37, align 8
  %38 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %39 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %38, i32 0, i32 142
  %40 = bitcast {}** %39 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @disable_bri_interrupt, void (%struct._ISDN_ADAPTER*)** %40, align 8
  %41 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %42 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %41, i32 0, i32 145
  %43 = bitcast {}** %42 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @reset_bri_hardware, void (%struct._ISDN_ADAPTER*)** %43, align 8
  %44 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %45 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %44, i32 0, i32 144
  %46 = bitcast {}** %45 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @stop_bri_hardware, void (%struct._ISDN_ADAPTER*)** %46, align 8
  %47 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %48 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %47, i32 0, i32 146
  %49 = bitcast {}** %48 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @bri_cpu_trapped, void (%struct._ISDN_ADAPTER*)** %49, align 8
  %50 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %51 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %50, i32 0, i32 149
  store i32 (%struct._ISDN_ADAPTER*)* @bri_ISR, i32 (%struct._ISDN_ADAPTER*)** %51, align 8
  %52 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @diva_os_prepare_maestra_functions(%struct._ISDN_ADAPTER* %52)
  ret void
}

declare zeroext i8 @io_in(%struct.adapter_s*, i8*) #1

declare zeroext i16 @io_inw(%struct.adapter_s*, i8*) #1

declare void @io_in_buffer(%struct.adapter_s*, i8*, i8*, i16 zeroext) #1

declare void @io_look_ahead(%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*) #1

declare void @io_out(%struct.adapter_s*, i8*, i8 zeroext) #1

declare void @io_outw(%struct.adapter_s*, i8*, i16 zeroext) #1

declare void @io_out_buffer(%struct.adapter_s*, i8*, i8*, i16 zeroext) #1

declare void @io_inc(%struct.adapter_s*, i8*) #1

declare void @pr_out(%struct.adapter_s*) #1

declare zeroext i8 @pr_dpc(%struct.adapter_s*) #1

declare zeroext i8 @scom_test_int(%struct.adapter_s*) #1

declare void @scom_clear_int(%struct.adapter_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @load_bri_hardware(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disable_bri_interrupt(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 38
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  call void @outpp(i8* %10, i16 zeroext 0)
  br label %11

11:                                               ; preds = %9, %1
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %15 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %14, i32 0, i32 43
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %3, align 8
  %17 = load i8*, i8** %3, align 8
  call void @outpp(i8* %17, i16 zeroext 0)
  br label %18

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reset_bri_hardware(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 43
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  call void @outpp(i8* %7, i16 zeroext 0)
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stop_bri_hardware(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 38
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  call void @outpp(i8* %10, i16 zeroext 0)
  br label %11

11:                                               ; preds = %9, %1
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %15 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %14, i32 0, i32 43
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %3, align 8
  %17 = load i8*, i8** %3, align 8
  call void @outpp(i8* %17, i16 zeroext 0)
  br label %18

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bri_cpu_trapped(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca [4 x i32], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.Xdesc, align 8
  %11 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %12 = call i8* @diva_os_malloc(i64 0, i64 65536)
  %13 = bitcast i8* %12 to i16*
  store i16* %13, i16** %6, align 8
  %14 = icmp ne i16* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  br label %192

16:                                               ; preds = %1
  %17 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %18 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %17, i32 0, i32 39
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %11, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %22 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %21, i32 0, i32 11
  %23 = getelementptr inbounds %struct.CARD_PROPERTIES, %struct.CARD_PROPERTIES* %22, i32 0, i32 8
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 3
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 12, i32 6
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %20, i64 %29
  store i8* %30, i8** %3, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  store i8* %32, i8** %4, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 0
  store i8* %34, i8** %5, align 8
  %35 = load i8*, i8** %3, align 8
  call void @outpp(i8* %35, i16 zeroext 0)
  %36 = load i8*, i8** %4, align 8
  call void @outppw(i8* %36, i16 zeroext 0)
  store i32 0, i32* %8, align 4
  br label %37

37:                                               ; preds = %41, %16
  %38 = load i32, i32* %8, align 4
  %39 = icmp ult i32 %38, 256
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load i8*, i8** %5, align 8
  %43 = call zeroext i16 @inppw(i8* %42)
  %44 = load i16*, i16** %6, align 8
  %45 = load i32, i32* %8, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %8, align 4
  %47 = zext i32 %45 to i64
  %48 = getelementptr inbounds i16, i16* %44, i64 %47
  store i16 %43, i16* %48, align 2
  br label %37

49:                                               ; preds = %37
  %50 = load i16*, i16** %6, align 8
  %51 = getelementptr inbounds i16, i16* %50, i64 64
  %52 = bitcast i16* %51 to i8*
  %53 = call i32 @GET_DWORD(i8* %52)
  %54 = icmp eq i32 %53, -1717986919
  br i1 %54, label %55, label %62

55:                                               ; preds = %49
  %56 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %57 = load i16*, i16** %6, align 8
  %58 = bitcast i16* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 144
  call void @dump_trap_frame(%struct._ISDN_ADAPTER* %56, i8* %59)
  %60 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %61 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %60, i32 0, i32 26
  store i32 1, i32* %61, align 8
  br label %62

62:                                               ; preds = %55, %49
  %63 = load i16*, i16** %6, align 8
  %64 = bitcast i16* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 112
  %66 = call i32 @GET_DWORD(i8* %65)
  %67 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  store i32 %66, i32* %67, align 16
  %68 = load i16*, i16** %6, align 8
  %69 = bitcast i16* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 116
  %71 = call i32 @GET_DWORD(i8* %70)
  %72 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  store i32 %71, i32* %72, align 4
  %73 = load i16*, i16** %6, align 8
  %74 = bitcast i16* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 120
  %76 = call i32 @GET_DWORD(i8* %75)
  %77 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  store i32 %76, i32* %77, align 8
  %78 = load i16*, i16** %6, align 8
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 124
  %81 = call i32 @GET_DWORD(i8* %80)
  %82 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 3
  store i32 %81, i32* %82, align 4
  %83 = load i8*, i8** %3, align 8
  %84 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %85 = load i32, i32* %84, align 4
  %86 = lshr i32 %85, 16
  %87 = and i32 %86, 127
  %88 = trunc i32 %87 to i16
  call void @outpp(i8* %83, i16 zeroext %88)
  %89 = load i8*, i8** %4, align 8
  %90 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %91 = load i32, i32* %90, align 4
  %92 = and i32 %91, 65535
  %93 = trunc i32 %92 to i16
  call void @outppw(i8* %89, i16 zeroext %93)
  %94 = load i8*, i8** %5, align 8
  %95 = call zeroext i16 @inppw(i8* %94)
  %96 = getelementptr inbounds %struct.Xdesc, %struct.Xdesc* %10, i32 0, i32 1
  store i16 %95, i16* %96, align 8
  %97 = load i8*, i8** %3, align 8
  %98 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %99 = load i32, i32* %98, align 8
  %100 = lshr i32 %99, 16
  %101 = and i32 %100, 127
  %102 = trunc i32 %101 to i16
  call void @outpp(i8* %97, i16 zeroext %102)
  %103 = load i8*, i8** %4, align 8
  %104 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %105 = load i32, i32* %104, align 8
  %106 = and i32 %105, 65535
  %107 = trunc i32 %106 to i16
  call void @outppw(i8* %103, i16 zeroext %107)
  %108 = load i8*, i8** %5, align 8
  %109 = call zeroext i16 @inppw(i8* %108)
  %110 = getelementptr inbounds %struct.Xdesc, %struct.Xdesc* %10, i32 0, i32 2
  store i16 %109, i16* %110, align 2
  %111 = load i16*, i16** %6, align 8
  %112 = getelementptr inbounds %struct.Xdesc, %struct.Xdesc* %10, i32 0, i32 0
  store i16* %111, i16** %112, align 8
  %113 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %114 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %113, i32 0, i32 34
  %115 = load i32, i32* %114, align 4
  %116 = sub i32 %115, 1
  %117 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %118 = load i32, i32* %117, align 16
  %119 = and i32 %118, %116
  store i32 %119, i32* %117, align 16
  %120 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %121 = load i32, i32* %120, align 16
  %122 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %123 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %122, i32 0, i32 34
  %124 = load i32, i32* %123, align 4
  %125 = sub i32 %124, 1
  %126 = icmp ult i32 %121, %125
  br i1 %126, label %127, label %174

127:                                              ; preds = %62
  %128 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %129 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %128, i32 0, i32 34
  %130 = load i32, i32* %129, align 4
  %131 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %132 = load i32, i32* %131, align 16
  %133 = sub i32 %130, %132
  store i32 %133, i32* %9, align 4
  %134 = load i32, i32* %9, align 4
  %135 = icmp ugt i32 %134, 65536
  br i1 %135, label %136, label %137

136:                                              ; preds = %127
  store i32 65536, i32* %9, align 4
  br label %137

137:                                              ; preds = %136, %127
  store i32 0, i32* %8, align 4
  br label %138

138:                                              ; preds = %164, %137
  %139 = load i32, i32* %8, align 4
  %140 = zext i32 %139 to i64
  %141 = load i32, i32* %9, align 4
  %142 = zext i32 %141 to i64
  %143 = udiv i64 %142, 2
  %144 = icmp ult i64 %140, %143
  br i1 %144, label %145, label %168

145:                                              ; preds = %138
  %146 = load i8*, i8** %3, align 8
  %147 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %148 = load i32, i32* %147, align 16
  %149 = lshr i32 %148, 16
  %150 = and i32 %149, 127
  %151 = trunc i32 %150 to i16
  call void @outpp(i8* %146, i16 zeroext %151)
  %152 = load i8*, i8** %4, align 8
  %153 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %154 = load i32, i32* %153, align 16
  %155 = and i32 %154, 65535
  %156 = trunc i32 %155 to i16
  call void @outppw(i8* %152, i16 zeroext %156)
  %157 = load i8*, i8** %5, align 8
  %158 = call zeroext i16 @inppw(i8* %157)
  %159 = load i16*, i16** %6, align 8
  %160 = load i32, i32* %8, align 4
  %161 = add i32 %160, 1
  store i32 %161, i32* %8, align 4
  %162 = zext i32 %160 to i64
  %163 = getelementptr inbounds i16, i16* %159, i64 %162
  store i16 %158, i16* %163, align 2
  br label %164

164:                                              ; preds = %145
  %165 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %166 = load i32, i32* %165, align 16
  %167 = add i32 %166, 2
  store i32 %167, i32* %165, align 16
  br label %138

168:                                              ; preds = %138
  %169 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @dump_xlog_buffer(%struct._ISDN_ADAPTER* %169, %struct.Xdesc* %10)
  %170 = load i16*, i16** %6, align 8
  %171 = bitcast i16* %170 to i8*
  call void @diva_os_free(i64 0, i8* %171)
  %172 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %173 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %172, i32 0, i32 26
  store i32 2, i32* %173, align 8
  br label %174

174:                                              ; preds = %168, %62
  %175 = load i8*, i8** %3, align 8
  %176 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %177 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %176, i32 0, i32 33
  %178 = load i32, i32* %177, align 8
  %179 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %180 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %179, i32 0, i32 34
  %181 = load i32, i32* %180, align 4
  %182 = add i32 %178, %181
  %183 = sub i32 %182, 65536
  %184 = zext i32 %183 to i64
  %185 = and i64 %184, 536870911
  %186 = or i64 %185, 2684354560
  %187 = ashr i64 %186, 16
  %188 = trunc i64 %187 to i8
  %189 = zext i8 %188 to i16
  call void @outpp(i8* %175, i16 zeroext %189)
  %190 = load i8*, i8** %4, align 8
  call void @outppw(i8* %190, i16 zeroext 0)
  br label %191

191:                                              ; preds = %174
  br label %192

192:                                              ; preds = %191, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bri_ISR(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._ISDN_ADAPTER*, align 8
  %4 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %3, align 8
  %5 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %6 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %5, i32 0, i32 43
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call zeroext i8 @inpp(i8* %8)
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %33

16:                                               ; preds = %1
  %17 = load i8*, i8** %4, align 8
  call void @outpp(i8* %17, i16 zeroext 8)
  br label %18

18:                                               ; preds = %16
  br label %19

19:                                               ; preds = %18
  %20 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %21 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %20, i32 0, i32 25
  %22 = load volatile i32, i32* %21, align 4
  %23 = add i32 %22, 1
  store volatile i32 %23, i32* %21, align 4
  %24 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %25 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %19
  %29 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %30 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %29, i32 0, i32 125
  %31 = call i32 @diva_os_schedule_soft_isr(%struct._diva_os_soft_isr* %30)
  br label %32

32:                                               ; preds = %28, %19
  store i32 1, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %15
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

declare void @diva_os_prepare_maestra_functions(%struct._ISDN_ADAPTER*) #1

declare void @outpp(i8*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @diva_os_malloc(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = trunc i64 %9 to i32
  %11 = zext i32 %10 to i64
  %12 = call i8* @vmalloc(i64 %11)
  store i8* %12, i8** %5, align 8
  br label %13

13:                                               ; preds = %8, %2
  %14 = load i8*, i8** %5, align 8
  ret i8* %14
}

declare void @outppw(i8*, i16 zeroext) #1

declare zeroext i16 @inppw(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @GET_DWORD(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare void @dump_trap_frame(%struct._ISDN_ADAPTER*, i8*) #1

declare void @dump_xlog_buffer(%struct._ISDN_ADAPTER*, %struct.Xdesc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_free(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @vfree(i8* %5)
  ret void
}

declare i8* @vmalloc(i64) #1

declare void @vfree(i8*) #1

declare zeroext i8 @inpp(i8*) #1

declare i32 @diva_os_schedule_soft_isr(%struct._diva_os_soft_isr*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
