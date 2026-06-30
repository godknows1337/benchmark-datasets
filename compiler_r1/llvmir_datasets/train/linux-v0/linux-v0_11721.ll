; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11721.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/quantenna/qtnfmac/shm_ipc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon.2 = type { i8 }
%struct.lock_class_key = type {}
%struct.qtnf_shm_ipc = type { %struct.qtnf_shm_ipc_region*, i32, i64, i64, i64, i8, [3 x i8], [4064 x i8], %struct.qtnf_shm_ipc_int, %struct.qtnf_shm_ipc_rx_callback, void (%struct.qtnf_shm_ipc*)*, %struct.workqueue_struct*, %struct.work_struct, %struct.completion }
%struct.qtnf_shm_ipc_int = type { void (i8*)*, i8* }
%struct.qtnf_shm_ipc_rx_callback = type { void (i8*, i8*, i64)*, i8* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qtnf_shm_ipc_region = type { %union.qtnf_shm_ipc_region_headroom, [4064 x i8] }
%union.qtnf_shm_ipc_region_headroom = type { [32 x i8] }
%struct.workqueue_struct = type opaque
%union.anon.4 = type { i8 }
%union.anon.5 = type { i8 }
%struct.qtnf_shm_ipc_region_header = type <{ i32, i16 }>
%union.anon.6 = type { %struct.list_head* }
%union.anon.3 = type { i8 }

@qtnf_shm_ipc_send.__u = private unnamed_addr constant %union.anon.2 { i8 1 }, align 1
@.str = private unnamed_addr constant [39 x i8] c"\013qtnfmac shm_ipc: %s: TX ACK timeout\0A\00", align 1
@__func__.qtnf_shm_ipc_send = private unnamed_addr constant [18 x i8] c"qtnf_shm_ipc_send\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"\013qtnfmac shm_ipc: %s: wrong rx packet size: %zu\0A\00", align 1
@__func__.qtnf_shm_handle_new_data = private unnamed_addr constant [25 x i8] c"qtnf_shm_handle_new_data\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qtnf_shm_ipc_init(%struct.qtnf_shm_ipc* %0, i32 %1, %struct.qtnf_shm_ipc_region* %2, %struct.workqueue_struct* %3, %struct.qtnf_shm_ipc_int* %4, %struct.qtnf_shm_ipc_rx_callback* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.qtnf_shm_ipc*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.qtnf_shm_ipc_region*, align 8
  %11 = alloca %struct.workqueue_struct*, align 8
  %12 = alloca %struct.qtnf_shm_ipc_int*, align 8
  %13 = alloca %struct.qtnf_shm_ipc_rx_callback*, align 8
  %14 = alloca %struct.atomic64_t, align 8
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %8, align 8
  store i32 %1, i32* %9, align 4
  store %struct.qtnf_shm_ipc_region* %2, %struct.qtnf_shm_ipc_region** %10, align 8
  store %struct.workqueue_struct* %3, %struct.workqueue_struct** %11, align 8
  store %struct.qtnf_shm_ipc_int* %4, %struct.qtnf_shm_ipc_int** %12, align 8
  store %struct.qtnf_shm_ipc_rx_callback* %5, %struct.qtnf_shm_ipc_rx_callback** %13, align 8
  %15 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %10, align 8
  %16 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %17 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %16, i32 0, i32 0
  store %struct.qtnf_shm_ipc_region* %15, %struct.qtnf_shm_ipc_region** %17, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %20 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %19, i32 0, i32 1
  store i32 %18, i32* %20, align 8
  %21 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %22 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %21, i32 0, i32 8
  %23 = load %struct.qtnf_shm_ipc_int*, %struct.qtnf_shm_ipc_int** %12, align 8
  %24 = bitcast %struct.qtnf_shm_ipc_int* %22 to i8*
  %25 = bitcast %struct.qtnf_shm_ipc_int* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %25, i64 16, i1 false)
  %26 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %27 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %26, i32 0, i32 9
  %28 = load %struct.qtnf_shm_ipc_rx_callback*, %struct.qtnf_shm_ipc_rx_callback** %13, align 8
  %29 = bitcast %struct.qtnf_shm_ipc_rx_callback* %27 to i8*
  %30 = bitcast %struct.qtnf_shm_ipc_rx_callback* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 16, i1 false)
  %31 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %32 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %31, i32 0, i32 2
  store i64 0, i64* %32, align 8
  %33 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %34 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %33, i32 0, i32 3
  store i64 0, i64* %34, align 8
  %35 = load %struct.workqueue_struct*, %struct.workqueue_struct** %11, align 8
  %36 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %37 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %36, i32 0, i32 11
  store %struct.workqueue_struct* %35, %struct.workqueue_struct** %37, align 8
  %38 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %39 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %38, i32 0, i32 5
  store i8 0, i8* %39, align 8
  %40 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %41 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %40, i32 0, i32 4
  store i64 0, i64* %41, align 8
  %42 = load i32, i32* %9, align 4
  switch i32 %42, label %49 [
    i32 1, label %43
    i32 2, label %46
  ]

43:                                               ; preds = %6
  %44 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %45 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %44, i32 0, i32 10
  store void (%struct.qtnf_shm_ipc*)* @qtnf_shm_ipc_irq_outbound_handler, void (%struct.qtnf_shm_ipc*)** %45, align 8
  br label %50

46:                                               ; preds = %6
  %47 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %48 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %47, i32 0, i32 10
  store void (%struct.qtnf_shm_ipc*)* @qtnf_shm_ipc_irq_inbound_handler, void (%struct.qtnf_shm_ipc*)** %48, align 8
  br label %50

49:                                               ; preds = %6
  store i32 -22, i32* %7, align 4
  br label %69

50:                                               ; preds = %46, %43
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %53 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %52, i32 0, i32 12
  call void @__init_work(%struct.work_struct* %53, i32 0)
  %54 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %55 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %54, i32 0, i32 12
  %56 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  store i64 68719476704, i64* %57, align 8
  %58 = bitcast %struct.atomic64_t* %56 to i8*
  %59 = bitcast %struct.atomic64_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %59, i64 8, i1 false)
  %60 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %61 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %60, i32 0, i32 12
  %62 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %61, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %62)
  %63 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %64 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %63, i32 0, i32 12
  %65 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %64, i32 0, i32 2
  store void (%struct.work_struct*)* @qtnf_shm_ipc_irq_work, void (%struct.work_struct*)** %65, align 8
  br label %66

66:                                               ; preds = %51
  %67 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %68 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %67, i32 0, i32 13
  call void @__init_completion(%struct.completion* %68)
  store i32 0, i32* %7, align 4
  br label %69

69:                                               ; preds = %66, %49
  %70 = load i32, i32* %7, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qtnf_shm_ipc_irq_outbound_handler(%struct.qtnf_shm_ipc* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.qtnf_shm_ipc*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %union.anon.4, align 1
  %11 = alloca i8, align 1
  %12 = alloca %union.anon.5, align 1
  %13 = alloca i8, align 1
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %8, align 8
  %14 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %15 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %14, i32 0, i32 5
  %16 = bitcast %union.anon.4* %10 to [1 x i8]*
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  store i8* %15, i8** %5, align 8
  store i8* %17, i8** %6, align 8
  store i32 1, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  switch i32 %18, label %41 [
    i32 1, label %19
    i32 2, label %23
    i32 4, label %29
    i32 8, label %35
  ]

19:                                               ; preds = %1
  %20 = load i8*, i8** %5, align 8
  %21 = load volatile i8, i8* %20, align 1
  %22 = load i8*, i8** %6, align 8
  store i8 %21, i8* %22, align 1
  br label %46

23:                                               ; preds = %1
  %24 = load i8*, i8** %5, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load volatile i16, i16* %25, align 2
  %27 = load i8*, i8** %6, align 8
  %28 = bitcast i8* %27 to i16*
  store i16 %26, i16* %28, align 2
  br label %46

29:                                               ; preds = %1
  %30 = load i8*, i8** %5, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load volatile i32, i32* %31, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = bitcast i8* %33 to i32*
  store i32 %32, i32* %34, align 4
  br label %46

35:                                               ; preds = %1
  %36 = load i8*, i8** %5, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load volatile i64, i64* %37, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = bitcast i8* %39 to i64*
  store i64 %38, i64* %40, align 8
  br label %46

41:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %42 = load i8*, i8** %6, align 8
  %43 = load i8*, i8** %5, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  %49 = bitcast %union.anon.4* %10 to i8*
  %50 = load i8, i8* %49, align 1
  store i8 %50, i8* %11, align 1
  %51 = load i8, i8* %11, align 1
  %52 = icmp ne i8 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  br label %106

54:                                               ; preds = %48
  %55 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %56 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %55, i32 0, i32 0
  %57 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %56, align 8
  %58 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %57, i32 0, i32 0
  %59 = bitcast %union.qtnf_shm_ipc_region_headroom* %58 to %struct.qtnf_shm_ipc_region_header*
  %60 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %59, i32 0, i32 0
  %61 = bitcast i32* %60 to i8*
  %62 = call i32 @readl(i8* %61)
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %9, align 4
  %64 = and i32 %63, 2
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %106

66:                                               ; preds = %54
  %67 = bitcast %union.anon.5* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %67, i8 0, i64 1, i1 false)
  %68 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %69 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %68, i32 0, i32 5
  %70 = bitcast %union.anon.5* %12 to [1 x i8]*
  %71 = getelementptr inbounds [1 x i8], [1 x i8]* %70, i32 0, i32 0
  store i8* %69, i8** %2, align 8
  store i8* %71, i8** %3, align 8
  store i32 1, i32* %4, align 4
  %72 = load i32, i32* %4, align 4
  switch i32 %72, label %95 [
    i32 1, label %73
    i32 2, label %77
    i32 4, label %83
    i32 8, label %89
  ]

73:                                               ; preds = %66
  %74 = load i8*, i8** %3, align 8
  %75 = load i8, i8* %74, align 1
  %76 = load i8*, i8** %2, align 8
  store volatile i8 %75, i8* %76, align 1
  br label %100

77:                                               ; preds = %66
  %78 = load i8*, i8** %3, align 8
  %79 = bitcast i8* %78 to i16*
  %80 = load i16, i16* %79, align 2
  %81 = load i8*, i8** %2, align 8
  %82 = bitcast i8* %81 to i16*
  store volatile i16 %80, i16* %82, align 2
  br label %100

83:                                               ; preds = %66
  %84 = load i8*, i8** %3, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = load i32, i32* %85, align 4
  %87 = load i8*, i8** %2, align 8
  %88 = bitcast i8* %87 to i32*
  store volatile i32 %86, i32* %88, align 4
  br label %100

89:                                               ; preds = %66
  %90 = load i8*, i8** %3, align 8
  %91 = bitcast i8* %90 to i64*
  %92 = load i64, i64* %91, align 8
  %93 = load i8*, i8** %2, align 8
  %94 = bitcast i8* %93 to i64*
  store volatile i64 %92, i64* %94, align 8
  br label %100

95:                                               ; preds = %66
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %96 = load i8*, i8** %2, align 8
  %97 = load i8*, i8** %3, align 8
  %98 = load i32, i32* %4, align 4
  %99 = sext i32 %98 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 %97, i64 %99, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %100

100:                                              ; preds = %95, %89, %83, %77, %73
  %101 = bitcast %union.anon.5* %12 to i8*
  %102 = load i8, i8* %101, align 1
  store i8 %102, i8* %13, align 1
  %103 = load i8, i8* %13, align 1
  %104 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %8, align 8
  %105 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %104, i32 0, i32 13
  call void @complete(%struct.completion* %105)
  br label %106

106:                                              ; preds = %100, %54, %53
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qtnf_shm_ipc_irq_inbound_handler(%struct.qtnf_shm_ipc* %0) #0 {
  %2 = alloca %struct.qtnf_shm_ipc*, align 8
  %3 = alloca i32, align 4
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %2, align 8
  %4 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %5 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %4, i32 0, i32 0
  %6 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %5, align 8
  %7 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %6, i32 0, i32 0
  %8 = bitcast %union.qtnf_shm_ipc_region_headroom* %7 to %struct.qtnf_shm_ipc_region_header*
  %9 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %8, i32 0, i32 0
  %10 = bitcast i32* %9 to i8*
  %11 = call i32 @readl(i8* %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %1
  %16 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %17 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %16, i32 0, i32 11
  %18 = load %struct.workqueue_struct*, %struct.workqueue_struct** %17, align 8
  %19 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %20 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %19, i32 0, i32 12
  %21 = call zeroext i1 @queue_work(%struct.workqueue_struct* %18, %struct.work_struct* %20)
  br label %22

22:                                               ; preds = %15, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.6, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.6* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.6* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.6* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qtnf_shm_ipc_irq_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.qtnf_shm_ipc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qtnf_shm_ipc*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -4160
  %12 = bitcast i8* %11 to %struct.qtnf_shm_ipc*
  store %struct.qtnf_shm_ipc* %12, %struct.qtnf_shm_ipc** %5, align 8
  %13 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %5, align 8
  store %struct.qtnf_shm_ipc* %13, %struct.qtnf_shm_ipc** %3, align 8
  br label %14

14:                                               ; preds = %17, %9
  %15 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %3, align 8
  %16 = call zeroext i1 @qtnf_shm_ipc_has_new_data(%struct.qtnf_shm_ipc* %15)
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %3, align 8
  call void @qtnf_shm_handle_new_data(%struct.qtnf_shm_ipc* %18)
  br label %14

19:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @qtnf_shm_ipc_free(%struct.qtnf_shm_ipc* %0) #0 {
  %2 = alloca %struct.qtnf_shm_ipc*, align 8
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %2, align 8
  %3 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %4 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %3, i32 0, i32 13
  call void @complete_all(%struct.completion* %4)
  ret void
}

declare void @complete_all(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qtnf_shm_ipc_send(%struct.qtnf_shm_ipc* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.qtnf_shm_ipc*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.qtnf_shm_ipc_region_header*, align 8
  %16 = alloca %union.anon.2, align 1
  %17 = alloca i8, align 1
  %18 = alloca %union.anon.3, align 1
  %19 = alloca i8, align 1
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %11, align 8
  store i8* %1, i8** %12, align 8
  store i64 %2, i64* %13, align 8
  store i32 0, i32* %14, align 4
  %20 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %21 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %20, i32 0, i32 0
  %22 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %21, align 8
  %23 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %22, i32 0, i32 0
  %24 = bitcast %union.qtnf_shm_ipc_region_headroom* %23 to %struct.qtnf_shm_ipc_region_header*
  store %struct.qtnf_shm_ipc_region_header* %24, %struct.qtnf_shm_ipc_region_header** %15, align 8
  %25 = load i64, i64* %13, align 8
  %26 = icmp ugt i64 %25, 4064
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %3
  store i32 -7, i32* %10, align 4
  br label %151

33:                                               ; preds = %3
  %34 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %35 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %35, align 8
  %38 = load i64, i64* %13, align 8
  %39 = trunc i64 %38 to i16
  %40 = load %struct.qtnf_shm_ipc_region_header*, %struct.qtnf_shm_ipc_region_header** %15, align 8
  %41 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %40, i32 0, i32 1
  %42 = bitcast i16* %41 to i8*
  call void @writew(i16 zeroext %39, i8* %42)
  %43 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %44 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %43, i32 0, i32 0
  %45 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %44, align 8
  %46 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %45, i32 0, i32 1
  %47 = getelementptr inbounds [4064 x i8], [4064 x i8]* %46, i32 0, i32 0
  %48 = load i8*, i8** %12, align 8
  %49 = load i64, i64* %13, align 8
  call void @memcpy_toio(i8* %47, i8* %48, i64 %49)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %50 = bitcast %union.anon.2* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 getelementptr inbounds (%union.anon.2, %union.anon.2* @qtnf_shm_ipc_send.__u, i32 0, i32 0), i64 1, i1 false)
  %51 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %52 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %51, i32 0, i32 5
  %53 = bitcast %union.anon.2* %16 to [1 x i8]*
  %54 = getelementptr inbounds [1 x i8], [1 x i8]* %53, i32 0, i32 0
  store i8* %52, i8** %7, align 8
  store i8* %54, i8** %8, align 8
  store i32 1, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  switch i32 %55, label %78 [
    i32 1, label %56
    i32 2, label %60
    i32 4, label %66
    i32 8, label %72
  ]

56:                                               ; preds = %33
  %57 = load i8*, i8** %8, align 8
  %58 = load i8, i8* %57, align 1
  %59 = load i8*, i8** %7, align 8
  store volatile i8 %58, i8* %59, align 1
  br label %83

60:                                               ; preds = %33
  %61 = load i8*, i8** %8, align 8
  %62 = bitcast i8* %61 to i16*
  %63 = load i16, i16* %62, align 2
  %64 = load i8*, i8** %7, align 8
  %65 = bitcast i8* %64 to i16*
  store volatile i16 %63, i16* %65, align 2
  br label %83

66:                                               ; preds = %33
  %67 = load i8*, i8** %8, align 8
  %68 = bitcast i8* %67 to i32*
  %69 = load i32, i32* %68, align 4
  %70 = load i8*, i8** %7, align 8
  %71 = bitcast i8* %70 to i32*
  store volatile i32 %69, i32* %71, align 4
  br label %83

72:                                               ; preds = %33
  %73 = load i8*, i8** %8, align 8
  %74 = bitcast i8* %73 to i64*
  %75 = load i64, i64* %74, align 8
  %76 = load i8*, i8** %7, align 8
  %77 = bitcast i8* %76 to i64*
  store volatile i64 %75, i64* %77, align 8
  br label %83

78:                                               ; preds = %33
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %79 = load i8*, i8** %7, align 8
  %80 = load i8*, i8** %8, align 8
  %81 = load i32, i32* %9, align 4
  %82 = sext i32 %81 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %80, i64 %82, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %83

83:                                               ; preds = %78, %72, %66, %60, %56
  %84 = bitcast %union.anon.2* %16 to i8*
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %17, align 1
  %86 = load i8, i8* %17, align 1
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %87 = load %struct.qtnf_shm_ipc_region_header*, %struct.qtnf_shm_ipc_region_header** %15, align 8
  %88 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %87, i32 0, i32 0
  %89 = bitcast i32* %88 to i8*
  call void @writel(i32 1, i8* %89)
  %90 = load %struct.qtnf_shm_ipc_region_header*, %struct.qtnf_shm_ipc_region_header** %15, align 8
  %91 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %90, i32 0, i32 0
  %92 = bitcast i32* %91 to i8*
  %93 = call i32 @readl(i8* %92)
  %94 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %95 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %94, i32 0, i32 8
  %96 = getelementptr inbounds %struct.qtnf_shm_ipc_int, %struct.qtnf_shm_ipc_int* %95, i32 0, i32 0
  %97 = load void (i8*)*, void (i8*)** %96, align 8
  %98 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %99 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %98, i32 0, i32 8
  %100 = getelementptr inbounds %struct.qtnf_shm_ipc_int, %struct.qtnf_shm_ipc_int* %99, i32 0, i32 1
  %101 = load i8*, i8** %100, align 8
  call void %97(i8* %101)
  %102 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %103 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %102, i32 0, i32 13
  %104 = call i64 @wait_for_completion_timeout(%struct.completion* %103, i64 500)
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %112, label %106

106:                                              ; preds = %83
  store i32 -110, i32* %14, align 4
  %107 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %108 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %107, i32 0, i32 4
  %109 = load i64, i64* %108, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %108, align 8
  %111 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.qtnf_shm_ipc_send, i32 0, i32 0)) #5
  br label %112

112:                                              ; preds = %106, %83
  %113 = bitcast %union.anon.3* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %113, i8 0, i64 1, i1 false)
  %114 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %11, align 8
  %115 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %114, i32 0, i32 5
  %116 = bitcast %union.anon.3* %18 to [1 x i8]*
  %117 = getelementptr inbounds [1 x i8], [1 x i8]* %116, i32 0, i32 0
  store i8* %115, i8** %4, align 8
  store i8* %117, i8** %5, align 8
  store i32 1, i32* %6, align 4
  %118 = load i32, i32* %6, align 4
  switch i32 %118, label %141 [
    i32 1, label %119
    i32 2, label %123
    i32 4, label %129
    i32 8, label %135
  ]

119:                                              ; preds = %112
  %120 = load i8*, i8** %5, align 8
  %121 = load i8, i8* %120, align 1
  %122 = load i8*, i8** %4, align 8
  store volatile i8 %121, i8* %122, align 1
  br label %146

123:                                              ; preds = %112
  %124 = load i8*, i8** %5, align 8
  %125 = bitcast i8* %124 to i16*
  %126 = load i16, i16* %125, align 2
  %127 = load i8*, i8** %4, align 8
  %128 = bitcast i8* %127 to i16*
  store volatile i16 %126, i16* %128, align 2
  br label %146

129:                                              ; preds = %112
  %130 = load i8*, i8** %5, align 8
  %131 = bitcast i8* %130 to i32*
  %132 = load i32, i32* %131, align 4
  %133 = load i8*, i8** %4, align 8
  %134 = bitcast i8* %133 to i32*
  store volatile i32 %132, i32* %134, align 4
  br label %146

135:                                              ; preds = %112
  %136 = load i8*, i8** %5, align 8
  %137 = bitcast i8* %136 to i64*
  %138 = load i64, i64* %137, align 8
  %139 = load i8*, i8** %4, align 8
  %140 = bitcast i8* %139 to i64*
  store volatile i64 %138, i64* %140, align 8
  br label %146

141:                                              ; preds = %112
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %142 = load i8*, i8** %4, align 8
  %143 = load i8*, i8** %5, align 8
  %144 = load i32, i32* %6, align 4
  %145 = sext i32 %144 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %142, i8* align 1 %143, i64 %145, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %146

146:                                              ; preds = %141, %135, %129, %123, %119
  %147 = bitcast %union.anon.3* %18 to i8*
  %148 = load i8, i8* %147, align 1
  store i8 %148, i8* %19, align 1
  %149 = load i8, i8* %19, align 1
  %150 = load i32, i32* %14, align 4
  store i32 %150, i32* %10, align 4
  br label %151

151:                                              ; preds = %146, %32
  %152 = load i32, i32* %10, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #4, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_toio(i8* %0, i8* %1, i64 %2) #0 {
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
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !10
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @complete(%struct.completion*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @qtnf_shm_ipc_has_new_data(%struct.qtnf_shm_ipc* %0) #0 {
  %2 = alloca %struct.qtnf_shm_ipc*, align 8
  %3 = alloca i32, align 4
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %2, align 8
  %4 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %5 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %4, i32 0, i32 0
  %6 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %5, align 8
  %7 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %6, i32 0, i32 0
  %8 = bitcast %union.qtnf_shm_ipc_region_headroom* %7 to %struct.qtnf_shm_ipc_region_header*
  %9 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %8, i32 0, i32 0
  %10 = bitcast i32* %9 to i8*
  %11 = call i32 @readl(i8* %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  ret i1 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qtnf_shm_handle_new_data(%struct.qtnf_shm_ipc* %0) #0 {
  %2 = alloca %struct.qtnf_shm_ipc*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.qtnf_shm_ipc_region_header*, align 8
  store %struct.qtnf_shm_ipc* %0, %struct.qtnf_shm_ipc** %2, align 8
  store i8 1, i8* %4, align 1
  %6 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %7 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %6, i32 0, i32 0
  %8 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %7, align 8
  %9 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %8, i32 0, i32 0
  %10 = bitcast %union.qtnf_shm_ipc_region_headroom* %9 to %struct.qtnf_shm_ipc_region_header*
  store %struct.qtnf_shm_ipc_region_header* %10, %struct.qtnf_shm_ipc_region_header** %5, align 8
  %11 = load %struct.qtnf_shm_ipc_region_header*, %struct.qtnf_shm_ipc_region_header** %5, align 8
  %12 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %11, i32 0, i32 1
  %13 = bitcast i16* %12 to i8*
  %14 = call zeroext i16 @readw(i8* %13)
  %15 = zext i16 %14 to i64
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %1
  %19 = load i64, i64* %3, align 8
  %20 = icmp ugt i64 %19, 4064
  br label %21

21:                                               ; preds = %18, %1
  %22 = phi i1 [ true, %1 ], [ %20, %18 ]
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %21
  %29 = load i64, i64* %3, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.qtnf_shm_handle_new_data, i32 0, i32 0), i64 %29) #5
  store i8 0, i8* %4, align 1
  br label %41

31:                                               ; preds = %21
  %32 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %33 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %32, i32 0, i32 7
  %34 = getelementptr inbounds [4064 x i8], [4064 x i8]* %33, i32 0, i32 0
  %35 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %36 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %35, i32 0, i32 0
  %37 = load %struct.qtnf_shm_ipc_region*, %struct.qtnf_shm_ipc_region** %36, align 8
  %38 = getelementptr inbounds %struct.qtnf_shm_ipc_region, %struct.qtnf_shm_ipc_region* %37, i32 0, i32 1
  %39 = getelementptr inbounds [4064 x i8], [4064 x i8]* %38, i32 0, i32 0
  %40 = load i64, i64* %3, align 8
  call void @memcpy_fromio(i8* %34, i8* %39, i64 %40)
  br label %41

41:                                               ; preds = %31, %28
  %42 = load %struct.qtnf_shm_ipc_region_header*, %struct.qtnf_shm_ipc_region_header** %5, align 8
  %43 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %42, i32 0, i32 0
  %44 = bitcast i32* %43 to i8*
  call void @writel(i32 2, i8* %44)
  %45 = load %struct.qtnf_shm_ipc_region_header*, %struct.qtnf_shm_ipc_region_header** %5, align 8
  %46 = getelementptr inbounds %struct.qtnf_shm_ipc_region_header, %struct.qtnf_shm_ipc_region_header* %45, i32 0, i32 0
  %47 = bitcast i32* %46 to i8*
  %48 = call i32 @readl(i8* %47)
  %49 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %50 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %49, i32 0, i32 8
  %51 = getelementptr inbounds %struct.qtnf_shm_ipc_int, %struct.qtnf_shm_ipc_int* %50, i32 0, i32 0
  %52 = load void (i8*)*, void (i8*)** %51, align 8
  %53 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %54 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %53, i32 0, i32 8
  %55 = getelementptr inbounds %struct.qtnf_shm_ipc_int, %struct.qtnf_shm_ipc_int* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  call void %52(i8* %56)
  %57 = load i8, i8* %4, align 1
  %58 = trunc i8 %57 to i1
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %81

64:                                               ; preds = %41
  %65 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %66 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %65, i32 0, i32 3
  %67 = load i64, i64* %66, align 8
  %68 = add i64 %67, 1
  store i64 %68, i64* %66, align 8
  %69 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %70 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %69, i32 0, i32 9
  %71 = getelementptr inbounds %struct.qtnf_shm_ipc_rx_callback, %struct.qtnf_shm_ipc_rx_callback* %70, i32 0, i32 0
  %72 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %71, align 8
  %73 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %74 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %73, i32 0, i32 9
  %75 = getelementptr inbounds %struct.qtnf_shm_ipc_rx_callback, %struct.qtnf_shm_ipc_rx_callback* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = load %struct.qtnf_shm_ipc*, %struct.qtnf_shm_ipc** %2, align 8
  %78 = getelementptr inbounds %struct.qtnf_shm_ipc, %struct.qtnf_shm_ipc* %77, i32 0, i32 7
  %79 = getelementptr inbounds [4064 x i8], [4064 x i8]* %78, i32 0, i32 0
  %80 = load i64, i64* %3, align 8
  call void %72(i8* %76, i8* %79, i64 %80)
  br label %81

81:                                               ; preds = %64, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #4, !srcloc !11
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147147596}
!3 = !{i32 -2147147556}
!4 = !{i32 -2147146707}
!5 = !{i32 -2147146667}
!6 = !{i32 -2145205152}
!7 = !{i32 -2145204859}
!8 = !{i32 -2146531980}
!9 = !{i32 -2146531639}
!10 = !{i32 -2146533762}
!11 = !{i32 -2146534134}
