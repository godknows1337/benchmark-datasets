; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1796.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/divasfunc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ISDN_ADAPTER = type { void (%struct._ISDN_ADAPTER*, %struct.entity_s*)*, i32, i32, i32, i32, i32, i32, i32, i32, [80 x i8], [8 x %struct.ADAPTER_MEMORY], %struct.CARD_PROPERTIES, i32, i32, [8 x i8], i32, i32, i32, i32, i32, %struct._ISDN_ADAPTER*, %struct.ADAPTER_LIST_ENTRY*, i8*, i32, %struct._diva_os_adapter_irq_info, i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct.pc_maint*, [64 x i8], [32 x i8], i32, i32, i32, i8*, [32 x i8], [32 x i8], [32 x i8], [60 x i8], [60 x i8], [60 x i8], [60 x i8], [60 x i8], [60 x i8], i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8*, i8*, i8, i8, %struct.spinlock, %struct.spinlock, %struct._diva_os_soft_isr, %struct._diva_os_soft_isr, i32, %struct.PBUFFER, i16, i16, %struct.e_info_s*, i16, i16, i16, %struct.adapter_s, void (%struct.adapter_s*)*, i8 (%struct.adapter_s*)*, i8 (%struct.adapter_s*)*, void (%struct.adapter_s*)*, i32 (%struct._ISDN_ADAPTER*)*, i32 (%struct._ISDN_ADAPTER*)*, i32 (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*)*, i32 (%struct._ISDN_ADAPTER*)*, void (%struct._ISDN_ADAPTER*, i32)*, i32 (%struct._ISDN_ADAPTER*)*, i32, i32, i32, i8*, %struct._diva_xdi_capi_cfg, i32, i8*, i32 (%struct._ISDN_ADAPTER*)*, i8*, i32, i8*, i32 }
%struct.entity_s = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.buffers_s*, %struct.buffers_s*, i16, %struct.DBUFFER*, i8, i8, void (%struct.entity_s*)*, [2 x i16], i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.buffers_s = type { i16, i8* }
%struct.DBUFFER = type { i16, [270 x i8] }
%struct.ADAPTER_MEMORY = type { i8*, i32 }
%struct.CARD_PROPERTIES = type { i8*, i16, i16, i8, i8, i16, i8, i8, i8, i8, i8, i8, i16, i16, i16 }
%struct.ADAPTER_LIST_ENTRY = type { i32, [4 x [64 x i8]], [4 x %struct._ISDN_ADAPTER*] }
%struct._diva_os_adapter_irq_info = type { i8, i32, [24 x i8] }
%struct.pc_maint = type opaque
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
%struct.DESCRIPTOR = type { i8, i8, i16, void (%struct.entity_s*)* }
%union.IDI_SYNC_REQ = type { %struct.anon.16 }
%struct.anon.16 = type { %struct.entity_s, %struct._diva_didd_adapter_notify }
%struct._diva_didd_adapter_notify = type { i32, i8*, i8* }
%struct.anon.18 = type { %struct.entity_s, %struct._diva_didd_remove_adapter }
%struct._diva_didd_remove_adapter = type { void (%struct.entity_s*)* }
%struct.anon.17 = type { %struct.entity_s, %struct._diva_didd_add_adapter }
%struct._diva_didd_add_adapter = type { i8* }

@.str = private unnamed_addr constant [6 x i8] c"%d-%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@IoAdapters = external global [32 x %struct._ISDN_ADAPTER*], align 16
@Requests = external global [32 x void (%struct.entity_s*)*], align 16
@DAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@debugmask = internal global i32 0, align 4
@diva_xdi_common_code_build = internal global [7 x i8] c"102-52\00", align 1
@notify_handle = internal global i32 0, align 4
@MAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@dprintf = internal global void (i8*, ...)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_get_vserial_number(%struct._ISDN_ADAPTER* %0, i8* %1) #0 {
  %3 = alloca %struct._ISDN_ADAPTER*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct._ISDN_ADAPTER* %0, %struct._ISDN_ADAPTER** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %7 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %6, i32 0, i32 47
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, -16777216
  %10 = lshr i32 %9, 24
  store i32 %10, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %15 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %14, i32 0, i32 47
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 16777215
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %17, i32 %19)
  br label %27

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %3, align 8
  %24 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %23, i32 0, i32 47
  %25 = load i32, i32* %24, align 8
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %22, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %21, %12
  ret void
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_xdi_didd_register_adapter(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.DESCRIPTOR, align 8
  %4 = alloca %union.IDI_SYNC_REQ, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %105

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = sub nsw i32 %8, 1
  %10 = icmp slt i32 %9, 32
  br i1 %10, label %11, label %105

11:                                               ; preds = %7
  %12 = load i32, i32* %2, align 4
  %13 = sub nsw i32 %12, 1
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %14
  %16 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %15, align 8
  %17 = icmp ne %struct._ISDN_ADAPTER* %16, null
  br i1 %17, label %18, label %105

18:                                               ; preds = %11
  %19 = load i32, i32* %2, align 4
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [32 x void (%struct.entity_s*)*], [32 x void (%struct.entity_s*)*]* @Requests, i64 0, i64 %21
  %23 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %22, align 8
  %24 = icmp ne void (%struct.entity_s*)* %23, null
  br i1 %24, label %25, label %105

25:                                               ; preds = %18
  %26 = load i32, i32* %2, align 4
  %27 = sub nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %28
  %30 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %29, align 8
  %31 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %30, i32 0, i32 11
  %32 = getelementptr inbounds %struct.CARD_PROPERTIES, %struct.CARD_PROPERTIES* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 4
  %34 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %3, i32 0, i32 0
  store i8 %33, i8* %34, align 8
  %35 = load i32, i32* %2, align 4
  %36 = sub nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [32 x void (%struct.entity_s*)*], [32 x void (%struct.entity_s*)*]* @Requests, i64 0, i64 %37
  %39 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %38, align 8
  %40 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %3, i32 0, i32 3
  store void (%struct.entity_s*)* %39, void (%struct.entity_s*)** %40, align 8
  %41 = load i32, i32* %2, align 4
  %42 = sub nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %43
  %45 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %44, align 8
  %46 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %45, i32 0, i32 11
  %47 = getelementptr inbounds %struct.CARD_PROPERTIES, %struct.CARD_PROPERTIES* %46, i32 0, i32 11
  %48 = load i8, i8* %47, align 1
  %49 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %3, i32 0, i32 1
  store i8 %48, i8* %49, align 1
  %50 = load i32, i32* %2, align 4
  %51 = sub nsw i32 %50, 1
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %52
  %54 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %53, align 8
  %55 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %54, i32 0, i32 11
  %56 = getelementptr inbounds %struct.CARD_PROPERTIES, %struct.CARD_PROPERTIES* %55, i32 0, i32 5
  %57 = load i16, i16* %56, align 2
  %58 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %3, i32 0, i32 2
  store i16 %57, i16* %58, align 2
  br label %59

59:                                               ; preds = %25
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %2, align 4
  %62 = sub nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %63
  %65 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %64, align 8
  %66 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %65, i32 0, i32 46
  %67 = getelementptr inbounds [32 x i8], [32 x i8]* %66, i32 0, i32 0
  %68 = load i32, i32* %2, align 4
  %69 = sub nsw i32 %68, 1
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %70
  %72 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %71, align 8
  %73 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %72, i32 0, i32 11
  %74 = getelementptr inbounds %struct.CARD_PROPERTIES, %struct.CARD_PROPERTIES* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  %76 = call i64 @strlcpy(i8* %67, i8* %75, i64 32)
  %77 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.18*
  %78 = getelementptr inbounds %struct.anon.18, %struct.anon.18* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %78, i32 0, i32 0
  store i8 0, i8* %79, align 8
  %80 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.17*
  %81 = getelementptr inbounds %struct.anon.17, %struct.anon.17* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %81, i32 0, i32 1
  store i8 3, i8* %82, align 1
  %83 = bitcast %struct.DESCRIPTOR* %3 to i8*
  %84 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.17*
  %85 = getelementptr inbounds %struct.anon.17, %struct.anon.17* %84, i32 0, i32 1
  %86 = getelementptr inbounds %struct._diva_didd_add_adapter, %struct._diva_didd_add_adapter* %85, i32 0, i32 0
  store i8* %83, i8** %86, align 8
  %87 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %88 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.entity_s*
  call void %87(%struct.entity_s* %88)
  %89 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.17*
  %90 = getelementptr inbounds %struct.anon.17, %struct.anon.17* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %90, i32 0, i32 1
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp ne i32 %93, 255
  br i1 %94, label %95, label %98

95:                                               ; preds = %60
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %60
  %99 = load i32, i32* %2, align 4
  %100 = sub nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %101
  %103 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %102, align 8
  %104 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %103, i32 0, i32 148
  store void (%struct._ISDN_ADAPTER*, i32)* null, void (%struct._ISDN_ADAPTER*, i32)** %104, align 8
  br label %105

105:                                              ; preds = %98, %18, %11, %7, %1
  ret void
}

declare i64 @strlcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_xdi_didd_remove_adapter(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %union.IDI_SYNC_REQ, align 8
  %4 = alloca %struct.adapter_s*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = sub nsw i32 %5, 1
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %7
  %9 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %8, align 8
  %10 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %9, i32 0, i32 134
  store %struct.adapter_s* %10, %struct.adapter_s** %4, align 8
  %11 = load i32, i32* %2, align 4
  %12 = sub nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [32 x %struct._ISDN_ADAPTER*], [32 x %struct._ISDN_ADAPTER*]* @IoAdapters, i64 0, i64 %13
  %15 = load %struct._ISDN_ADAPTER*, %struct._ISDN_ADAPTER** %14, align 8
  %16 = getelementptr inbounds %struct._ISDN_ADAPTER, %struct._ISDN_ADAPTER* %15, i32 0, i32 148
  store void (%struct._ISDN_ADAPTER*, i32)* null, void (%struct._ISDN_ADAPTER*, i32)** %16, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = bitcast %union.IDI_SYNC_REQ* %3 to %struct.anon.18*
  %20 = getelementptr inbounds %struct.anon.18, %struct.anon.18* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %20, i32 0, i32 0
  store i8 0, i8* %21, align 8
  %22 = bitcast %union.IDI_SYNC_REQ* %3 to %struct.anon.18*
  %23 = getelementptr inbounds %struct.anon.18, %struct.anon.18* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %23, i32 0, i32 1
  store i8 4, i8* %24, align 1
  %25 = load i32, i32* %2, align 4
  %26 = sub nsw i32 %25, 1
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [32 x void (%struct.entity_s*)*], [32 x void (%struct.entity_s*)*]* @Requests, i64 0, i64 %27
  %29 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %28, align 8
  %30 = bitcast %union.IDI_SYNC_REQ* %3 to %struct.anon.18*
  %31 = getelementptr inbounds %struct.anon.18, %struct.anon.18* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct._diva_didd_remove_adapter, %struct._diva_didd_remove_adapter* %31, i32 0, i32 0
  store void (%struct.entity_s*)* %29, void (%struct.entity_s*)** %32, align 8
  %33 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %34 = bitcast %union.IDI_SYNC_REQ* %3 to %struct.entity_s*
  call void %33(%struct.entity_s* %34)
  %35 = load %struct.adapter_s*, %struct.adapter_s** %4, align 8
  %36 = getelementptr inbounds %struct.adapter_s, %struct.adapter_s* %35, i32 0, i32 1
  %37 = bitcast [256 x i8]* %36 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 256, i1 false)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @divasfunc_init(i32 %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* @debugmask, align 4
  %6 = call i32 @connect_didd() #4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %13

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @diva_xdi_common_code_build, i32 0, i32 0), i8** %4, align 8
  %12 = call i32 @divasa_xdi_driver_entry()
  store i32 1, i32* %2, align 4
  br label %13

13:                                               ; preds = %11, %10
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @connect_didd() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %union.IDI_SYNC_REQ, align 8
  %5 = alloca [64 x %struct.DESCRIPTOR], align 16
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %12 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i32 0, i32 0
  %13 = bitcast %struct.DESCRIPTOR* %12 to i8*
  call void @DIVA_DIDD_Read(i8* %13, i32 1024)
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %101, %0
  %15 = load i32, i32* %2, align 4
  %16 = icmp slt i32 %15, 64
  br i1 %16, label %17, label %104

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 16
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 253
  br i1 %24, label %25, label %70

25:                                               ; preds = %17
  store i32 1, i32* %3, align 4
  store i64 16, i64* %6, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp uge i64 %26, 64
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %30
  %32 = bitcast %struct.DESCRIPTOR* %31 to i8*
  %33 = load i64, i64* %6, align 8
  %34 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i8* %32, i64 %33)
  store i8* %34, i8** %7, align 8
  br label %41

35:                                               ; preds = %25
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %37
  %39 = bitcast %struct.DESCRIPTOR* %38 to i8*
  %40 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i8* align 8 %39, i64 %40, i1 false)
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i8** %7, align 8
  br label %41

41:                                               ; preds = %35, %28
  %42 = load i8*, i8** %7, align 8
  store i8* %42, i8** %8, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %45 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %45, i32 0, i32 0
  store i8 0, i8* %46, align 8
  %47 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %48 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %48, i32 0, i32 1
  store i8 1, i8* %49, align 1
  %50 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %51 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %51, i32 0, i32 1
  store i8* bitcast (i8* (i8*, %struct.DESCRIPTOR*, i32)* @didd_callback to i8*), i8** %52, align 8
  %53 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %54 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %54, i32 0, i32 2
  store i8* null, i8** %55, align 8
  %56 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %57 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.entity_s*
  call void %56(%struct.entity_s* %57)
  %58 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %59 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %62, 255
  br i1 %63, label %64, label %65

64:                                               ; preds = %41
  call void @stop_dbg()
  store i32 0, i32* %1, align 4
  br label %110

65:                                               ; preds = %41
  %66 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %67 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  store i32 %69, i32* @notify_handle, align 4
  br label %100

70:                                               ; preds = %17
  %71 = load i32, i32* %2, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %73, i32 0, i32 0
  %75 = load i8, i8* %74, align 16
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 255
  br i1 %77, label %78, label %99

78:                                               ; preds = %70
  store i64 16, i64* %9, align 8
  %79 = load i64, i64* %9, align 8
  %80 = icmp uge i64 %79, 64
  br i1 %80, label %81, label %88

81:                                               ; preds = %78
  %82 = load i32, i32* %2, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %83
  %85 = bitcast %struct.DESCRIPTOR* %84 to i8*
  %86 = load i64, i64* %9, align 8
  %87 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8* %85, i64 %86)
  store i8* %87, i8** %10, align 8
  br label %94

88:                                               ; preds = %78
  %89 = load i32, i32* %2, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %90
  %92 = bitcast %struct.DESCRIPTOR* %91 to i8*
  %93 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8* align 8 %92, i64 %93, i1 false)
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8** %10, align 8
  br label %94

94:                                               ; preds = %88, %81
  %95 = load i8*, i8** %10, align 8
  store i8* %95, i8** %11, align 8
  %96 = load i8*, i8** %11, align 8
  %97 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  %98 = bitcast void (%struct.entity_s*)* %97 to void (i8*, ...)*
  store void (i8*, ...)* %98, void (i8*, ...)** @dprintf, align 8
  call void @start_dbg()
  br label %99

99:                                               ; preds = %94, %70
  br label %100

100:                                              ; preds = %99, %65
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %2, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %2, align 4
  br label %14

104:                                              ; preds = %14
  %105 = load i32, i32* %3, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %104
  call void @stop_dbg()
  br label %108

108:                                              ; preds = %107, %104
  %109 = load i32, i32* %3, align 4
  store i32 %109, i32* %1, align 4
  br label %110

110:                                              ; preds = %108, %64
  %111 = load i32, i32* %1, align 4
  ret i32 %111
}

declare i32 @divasa_xdi_driver_entry() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @divasfunc_exit() #0 {
  call void @divasa_xdi_driver_unload()
  call void @disconnect_didd()
  ret void
}

declare void @divasa_xdi_driver_unload() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disconnect_didd() #0 {
  %1 = alloca %union.IDI_SYNC_REQ, align 8
  call void @stop_dbg()
  %2 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.16*
  %3 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %3, i32 0, i32 0
  store i8 0, i8* %4, align 8
  %5 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.16*
  %6 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %6, i32 0, i32 1
  store i8 2, i8* %7, align 1
  %8 = load i32, i32* @notify_handle, align 4
  %9 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.anon.16*
  %10 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %10, i32 0, i32 0
  store i32 %8, i32* %11, align 8
  %12 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 3), align 8
  %13 = bitcast %union.IDI_SYNC_REQ* %1 to %struct.entity_s*
  call void %12(%struct.entity_s* %13)
  ret void
}

declare void @DIVA_DIDD_Read(i8*, i32) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @didd_callback(i8* %0, %struct.DESCRIPTOR* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.DESCRIPTOR*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.DESCRIPTOR* %1, %struct.DESCRIPTOR** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %12 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 8
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 253
  br i1 %15, label %16, label %19

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  store i8* null, i8** %4, align 8
  br label %48

19:                                               ; preds = %3
  %20 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %21 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 255
  br i1 %24, label %25, label %47

25:                                               ; preds = %19
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void @stop_dbg()
  br label %46

29:                                               ; preds = %25
  store i64 16, i64* %8, align 8
  %30 = load i64, i64* %8, align 8
  %31 = icmp uge i64 %30, 64
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %34 = bitcast %struct.DESCRIPTOR* %33 to i8*
  %35 = load i64, i64* %8, align 8
  %36 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8* %34, i64 %35)
  store i8* %36, i8** %9, align 8
  br label %41

37:                                               ; preds = %29
  %38 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %39 = bitcast %struct.DESCRIPTOR* %38 to i8*
  %40 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8* align 8 %39, i64 %40, i1 false)
  store i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8** %9, align 8
  br label %41

41:                                               ; preds = %37, %32
  %42 = load i8*, i8** %9, align 8
  store i8* %42, i8** %10, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  %45 = bitcast void (%struct.entity_s*)* %44 to void (i8*, ...)*
  store void (i8*, ...)* %45, void (i8*, ...)** @dprintf, align 8
  call void @start_dbg()
  br label %46

46:                                               ; preds = %41, %28
  br label %47

47:                                               ; preds = %46, %19
  store i8* null, i8** %4, align 8
  br label %48

48:                                               ; preds = %47, %18
  %49 = load i8*, i8** %4, align 8
  ret i8* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stop_dbg() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @llvm.memset.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8 0, i64 16, i1 false)
  store void (i8*, ...)* @no_printf, void (i8*, ...)** @dprintf, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_dbg() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @no_printf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
