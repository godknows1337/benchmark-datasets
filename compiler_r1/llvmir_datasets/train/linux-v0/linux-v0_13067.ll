; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13067.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/s_pri.c"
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
%struct.dual = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, [11 x i8], i8, i16, %struct.PBUFFER, %struct.PBUFFER }
%struct.Xdesc = type { i16*, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define void @prepare_pri_functions(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %3 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %4 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %3, i32 0, i32 34
  store i32 4194304, i32* %4, align 4
  %5 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @prepare_common_pri_functions(%struct._ISDN_ADAPTER* %5)
  %6 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @diva_os_prepare_pri_functions(%struct._ISDN_ADAPTER* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prepare_common_pri_functions(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca %struct.adapter_s*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 134
  store %struct.adapter_s* %5, %struct.adapter_s** %3, align 8
  %6 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %7 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %6, i32 0, i32 9
  store i8 (%struct.adapter_s*, i8*)* @mem_in, i8 (%struct.adapter_s*, i8*)** %7, align 8
  %8 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %9 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %8, i32 0, i32 10
  store i16 (%struct.adapter_s*, i8*)* @mem_inw, i16 (%struct.adapter_s*, i8*)** %9, align 8
  %10 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %11 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %10, i32 0, i32 11
  store void (%struct.adapter_s*, i8*, i8*, i16)* @mem_in_buffer, void (%struct.adapter_s*, i8*, i8*, i16)** %11, align 8
  %12 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %13 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %12, i32 0, i32 12
  store void (%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*)* @mem_look_ahead, void (%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*)** %13, align 8
  %14 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %15 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %14, i32 0, i32 13
  store void (%struct.adapter_s*, i8*, i8)* @mem_out, void (%struct.adapter_s*, i8*, i8)** %15, align 8
  %16 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %17 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %16, i32 0, i32 14
  store void (%struct.adapter_s*, i8*, i16)* @mem_outw, void (%struct.adapter_s*, i8*, i16)** %17, align 8
  %18 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %19 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %18, i32 0, i32 15
  store void (%struct.adapter_s*, i8*, i8*, i16)* @mem_out_buffer, void (%struct.adapter_s*, i8*, i8*, i16)** %19, align 8
  %20 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %21 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %20, i32 0, i32 16
  store void (%struct.adapter_s*, i8*)* @mem_inc, void (%struct.adapter_s*, i8*)** %21, align 8
  %22 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %23 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %22, i32 0, i32 22
  store i32 (%struct.adapter_s*)* @pri_ram_offset, i32 (%struct.adapter_s*)** %23, align 8
  %24 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %25 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %24, i32 0, i32 23
  store void (%struct.adapter_s*, i8*, i32*, i32)* @mem_out_dw, void (%struct.adapter_s*, i8*, i32*, i32)** %25, align 8
  %26 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %27 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %26, i32 0, i32 24
  store void (%struct.adapter_s*, i8*, i32*, i32)* @mem_in_dw, void (%struct.adapter_s*, i8*, i32*, i32)** %27, align 8
  %28 = load %struct.adapter_s*, %struct.adapter_s** %3, align 8
  %29 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %28, i32 0, i32 25
  store void (%struct.adapter_s*)* @pr_stream, void (%struct.adapter_s*)** %29, align 8
  %30 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %31 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %30, i32 0, i32 135
  store void (%struct.adapter_s*)* @pr_out, void (%struct.adapter_s*)** %31, align 8
  %32 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %33 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %32, i32 0, i32 136
  store i8 (%struct.adapter_s*)* @pr_dpc, i8 (%struct.adapter_s*)** %33, align 8
  %34 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %35 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %34, i32 0, i32 137
  store i8 (%struct.adapter_s*)* @scom_test_int, i8 (%struct.adapter_s*)** %35, align 8
  %36 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %37 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %36, i32 0, i32 138
  store void (%struct.adapter_s*)* @scom_clear_int, void (%struct.adapter_s*)** %37, align 8
  %38 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %39 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %38, i32 0, i32 44
  store %struct.pc_maint* inttoptr (i64 61184 to %struct.pc_maint*), %struct.pc_maint** %39, align 8
  %40 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %41 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %40, i32 0, i32 139
  store i32 (%struct._ISDN_ADAPTER*)* @load_pri_hardware, i32 (%struct._ISDN_ADAPTER*)** %41, align 8
  %42 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %43 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %42, i32 0, i32 142
  %44 = bitcast {}** %43 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @disable_pri_interrupt, void (%struct._ISDN_ADAPTER*)** %44, align 8
  %45 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %46 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %45, i32 0, i32 145
  %47 = bitcast {}** %46 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @reset_pri_hardware, void (%struct._ISDN_ADAPTER*)** %47, align 8
  %48 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %49 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %48, i32 0, i32 144
  %50 = bitcast {}** %49 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @stop_pri_hardware, void (%struct._ISDN_ADAPTER*)** %50, align 8
  %51 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %52 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %51, i32 0, i32 146
  %53 = bitcast {}** %52 to void (%struct._ISDN_ADAPTER*)**
  store void (%struct._ISDN_ADAPTER*)* @pri_cpu_trapped, void (%struct._ISDN_ADAPTER*)** %53, align 8
  %54 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %55 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %54, i32 0, i32 149
  store i32 (%struct._ISDN_ADAPTER*)* @pri_ISR, i32 (%struct._ISDN_ADAPTER*)** %55, align 8
  ret void
}

declare void @diva_os_prepare_pri_functions(%struct._ISDN_ADAPTER*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @prepare_pri2_functions(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %3 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %4 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %3, i32 0, i32 34
  store i32 8388608, i32* %4, align 4
  %5 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @prepare_common_pri_functions(%struct._ISDN_ADAPTER* %5)
  %6 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @diva_os_prepare_pri2_functions(%struct._ISDN_ADAPTER* %6)
  ret void
}

declare void @diva_os_prepare_pri2_functions(%struct._ISDN_ADAPTER*) #1

declare zeroext i8 @mem_in(%struct.adapter_s*, i8*) #1

declare zeroext i16 @mem_inw(%struct.adapter_s*, i8*) #1

declare void @mem_in_buffer(%struct.adapter_s*, i8*, i8*, i16 zeroext) #1

declare void @mem_look_ahead(%struct.adapter_s*, %struct.PBUFFER*, %struct.entity_s*) #1

declare void @mem_out(%struct.adapter_s*, i8*, i8 zeroext) #1

declare void @mem_outw(%struct.adapter_s*, i8*, i16 zeroext) #1

declare void @mem_out_buffer(%struct.adapter_s*, i8*, i8*, i16 zeroext) #1

declare void @mem_inc(%struct.adapter_s*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pri_ram_offset(%struct.adapter_s* %0) #0 {
  %2 = alloca %struct.adapter_s*, align 8
  store %struct.adapter_s* %0, %struct.adapter_s** %2, align 8
  ret i32 4096
}

declare void @mem_out_dw(%struct.adapter_s*, i8*, i32*, i32) #1

declare void @mem_in_dw(%struct.adapter_s*, i8*, i32*, i32) #1

declare void @pr_stream(%struct.adapter_s*) #1

declare void @pr_out(%struct.adapter_s*) #1

declare zeroext i8 @pr_dpc(%struct.adapter_s*) #1

declare zeroext i8 @scom_test_int(%struct.adapter_s*) #1

declare void @scom_clear_int(%struct.adapter_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @load_pri_hardware(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disable_pri_interrupt(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i32*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 41
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %3, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 3
  %10 = bitcast i32* %9 to i8*
  call void @writel(i32 0, i8* %10)
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 1
  %13 = bitcast i32* %12 to i8*
  call void @writel(i32 0, i8* %13)
  %14 = load i32*, i32** %3, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = bitcast i32* %15 to i8*
  call void @writel(i32 -65011713, i8* %16)
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reset_pri_hardware(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %4 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %5 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %4, i32 0, i32 38
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  call void @writeb(i8 zeroext -115, i8* %7)
  call void @diva_os_wait(i32 50)
  %8 = load i8*, i8** %3, align 8
  call void @writeb(i8 zeroext 0, i8* %8)
  call void @diva_os_wait(i32 50)
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stop_pri_hardware(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %6 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %7 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %6, i32 0, i32 41
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %5, align 8
  %10 = load i32*, i32** %5, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 3
  %12 = bitcast i32* %11 to i8*
  call void @writel(i32 0, i8* %12)
  %13 = load i32*, i32** %5, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 1
  %15 = bitcast i32* %14 to i8*
  call void @writel(i32 0, i8* %15)
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %19 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %18, i32 0, i32 134
  %20 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %19, i32 0, i32 13
  %21 = load void (%struct.adapter_s*, i8*, i8)*, void (%struct.adapter_s*, i8*, i8)** %20, align 8
  %22 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %23 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %22, i32 0, i32 134
  call void %21(%struct.adapter_s* %23, i8* getelementptr inbounds (%struct.dual, %struct.dual* null, i32 0, i32 16), i8 zeroext 2)
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %39, %17
  %25 = load i32, i32* %3, align 4
  %26 = icmp ult i32 %25, 100
  br i1 %26, label %27, label %37

27:                                               ; preds = %24
  %28 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %29 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %28, i32 0, i32 134
  %30 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %29, i32 0, i32 9
  %31 = load i8 (%struct.adapter_s*, i8*)*, i8 (%struct.adapter_s*, i8*)** %30, align 8
  %32 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %33 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %32, i32 0, i32 134
  %34 = call zeroext i8 %31(%struct.adapter_s* %33, i8* getelementptr inbounds (%struct.dual, %struct.dual* null, i32 0, i32 16))
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 0
  br label %37

37:                                               ; preds = %27, %24
  %38 = phi i1 [ false, %24 ], [ %36, %27 ]
  br i1 %38, label %39, label %42

39:                                               ; preds = %37
  call void @diva_os_wait(i32 1)
  %40 = load i32, i32* %3, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %3, align 4
  br label %24

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %46 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %45, i32 0, i32 41
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to i32*
  store i32* %48, i32** %5, align 8
  %49 = load i32*, i32** %5, align 8
  %50 = getelementptr inbounds i32, i32* %49, i64 0
  %51 = bitcast i32* %50 to i8*
  call void @writel(i32 -65011713, i8* %51)
  br label %52

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52
  call void @diva_os_wait(i32 1)
  %54 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %55 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %54, i32 0, i32 38
  %56 = load i8*, i8** %55, align 8
  store i8* %56, i8** %4, align 8
  %57 = load i8*, i8** %4, align 8
  call void @writeb(i8 zeroext -115, i8* %57)
  br label %58

58:                                               ; preds = %53
  br label %59

59:                                               ; preds = %58
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pri_cpu_trapped(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca %struct._ISDN_ADAPTER*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [4 x i32], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.Xdesc, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %2, align 8
  %9 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %10 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %9, i32 0, i32 35
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %3, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 128
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, -1717986919
  br i1 %16, label %20, label %17

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, -1717987071
  br i1 %19, label %20, label %26

20:                                               ; preds = %17, %1
  %21 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 144
  call void @dump_trap_frame(%struct._ISDN_ADAPTER* %21, i8* %23)
  %24 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %25 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %24, i32 0, i32 26
  store i32 1, i32* %25, align 8
  br label %26

26:                                               ; preds = %20, %17
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 69744
  %29 = call i32 @readl(i8* %28)
  %30 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  store i32 %29, i32* %30, align 16
  %31 = load i8*, i8** %3, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 69748
  %33 = call i32 @readl(i8* %32)
  %34 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 1
  store i32 %33, i32* %34, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 69752
  %37 = call i32 @readl(i8* %36)
  %38 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 2
  store i32 %37, i32* %38, align 8
  %39 = load i8*, i8** %3, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 69756
  %41 = call i32 @readl(i8* %40)
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 3
  store i32 %41, i32* %42, align 4
  %43 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %44 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %43, i32 0, i32 34
  %45 = load i32, i32* %44, align 4
  %46 = sub i32 %45, 1
  %47 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  %48 = load i32, i32* %47, align 16
  %49 = and i32 %48, %46
  store i32 %49, i32* %47, align 16
  %50 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  %51 = load i32, i32* %50, align 16
  %52 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %53 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %52, i32 0, i32 34
  %54 = load i32, i32* %53, align 4
  %55 = sub i32 %54, 1
  %56 = icmp ult i32 %51, %55
  br i1 %56, label %57, label %115

57:                                               ; preds = %26
  %58 = call i8* @diva_os_malloc(i64 0, i64 65536)
  %59 = bitcast i8* %58 to i16*
  store i16* %59, i16** %4, align 8
  %60 = icmp ne i16* %59, null
  br i1 %60, label %64, label %61

61:                                               ; preds = %57
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %117

64:                                               ; preds = %57
  %65 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %66 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %65, i32 0, i32 34
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  %69 = load i32, i32* %68, align 16
  %70 = sub i32 %67, %69
  store i32 %70, i32* %7, align 4
  %71 = load i32, i32* %7, align 4
  %72 = icmp ugt i32 %71, 65536
  br i1 %72, label %73, label %74

73:                                               ; preds = %64
  store i32 65536, i32* %7, align 4
  br label %74

74:                                               ; preds = %73, %64
  %75 = load i16*, i16** %4, align 8
  %76 = bitcast i16* %75 to i8*
  %77 = load i8*, i8** %3, align 8
  %78 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  %79 = load i32, i32* %78, align 16
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %77, i64 %80
  %82 = load i32, i32* %7, align 4
  %83 = zext i32 %82 to i64
  call void @memcpy_fromio(i8* %76, i8* %81, i64 %83)
  %84 = load i16*, i16** %4, align 8
  %85 = getelementptr inbounds %struct.Xdesc, %struct.Xdesc* %8, i32 0, i32 0
  store i16* %84, i16** %85, align 8
  %86 = load i8*, i8** %3, align 8
  %87 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 1
  %88 = load i32, i32* %87, align 4
  %89 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %90 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %89, i32 0, i32 34
  %91 = load i32, i32* %90, align 4
  %92 = sub i32 %91, 1
  %93 = and i32 %88, %92
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %86, i64 %94
  %96 = call zeroext i16 @readw(i8* %95)
  %97 = getelementptr inbounds %struct.Xdesc, %struct.Xdesc* %8, i32 0, i32 1
  store i16 %96, i16* %97, align 8
  %98 = load i8*, i8** %3, align 8
  %99 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 2
  %100 = load i32, i32* %99, align 8
  %101 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %102 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %101, i32 0, i32 34
  %103 = load i32, i32* %102, align 4
  %104 = sub i32 %103, 1
  %105 = and i32 %100, %104
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %98, i64 %106
  %108 = call zeroext i16 @readw(i8* %107)
  %109 = getelementptr inbounds %struct.Xdesc, %struct.Xdesc* %8, i32 0, i32 2
  store i16 %108, i16* %109, align 2
  %110 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  call void @dump_xlog_buffer(%struct._ISDN_ADAPTER* %110, %struct.Xdesc* %8)
  %111 = load i16*, i16** %4, align 8
  %112 = bitcast i16* %111 to i8*
  call void @diva_os_free(i64 0, i8* %112)
  %113 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %2, align 8
  %114 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %113, i32 0, i32 26
  store i32 2, i32* %114, align 8
  br label %115

115:                                              ; preds = %74, %26
  br label %116

116:                                              ; preds = %115
  br label %117

117:                                              ; preds = %116, %63
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pri_ISR(%struct._ISDN_ADAPTER* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._ISDN_ADAPTER*, align 8
  %4 = alloca i8*, align 8
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %3, align 8
  %5 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %6 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %5, i32 0, i32 41
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 @readl(i8* %8)
  %10 = and i32 %9, -2147483648
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %32

15:                                               ; preds = %1
  %16 = load i8*, i8** %4, align 8
  call void @writel(i32 -65011713, i8* %16)
  br label %17

17:                                               ; preds = %15
  br label %18

18:                                               ; preds = %17
  %19 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %20 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %19, i32 0, i32 25
  %21 = load volatile i32, i32* %20, align 4
  %22 = add i32 %21, 1
  store volatile i32 %22, i32* %20, align 4
  %23 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %24 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %18
  %28 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %29 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %28, i32 0, i32 125
  %30 = call i32 @diva_os_schedule_soft_isr(%struct._diva_os_soft_isr* %29)
  br label %31

31:                                               ; preds = %27, %18
  store i32 1, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %14
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_wait(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = zext i32 %4 to i64
  store i64 %5, i64* %3, align 8
  br label %6

6:                                                ; preds = %10, %1
  %7 = load i64, i64* %3, align 8
  %8 = add i64 %7, -1
  store i64 %8, i64* %3, align 8
  %9 = icmp ne i64 %7, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  call void @__const_udelay(i64 4295000)
  br label %6

11:                                               ; preds = %6
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @dump_trap_frame(%struct._ISDN_ADAPTER*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #3, !srcloc !5
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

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

declare i32 @diva_os_schedule_soft_isr(%struct._diva_os_soft_isr*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145007817}
!3 = !{i32 -2145008497}
!4 = !{i32 -2145009940}
!5 = !{i32 -2145010312}
