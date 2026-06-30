; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7710.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/idifunc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.DESCRIPTOR = type { i8, i8, i16, void (%struct.entity_s*)* }
%struct.entity_s = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.buffers_s*, %struct.buffers_s*, i16, %struct.DBUFFER*, i8, i8, {}*, [2 x i16], i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.buffers_s = type { i16, i8* }
%struct.DBUFFER = type { i16, [270 x i8] }
%struct._udiva_card = type { %struct.list_head, i32, %struct.DESCRIPTOR }
%union.anon.23 = type { %struct.list_head* }
%union.IDI_SYNC_REQ = type { %struct.anon.16 }
%struct.anon.16 = type { %struct.entity_s, %struct._diva_didd_adapter_notify }
%struct._diva_didd_adapter_notify = type { i32, i8*, i8* }
%union.anon.24 = type { %struct.list_head* }
%struct.anon.21 = type { i8, i8, %struct._diva_xdi_get_logical_adapter_number }
%struct._diva_xdi_get_logical_adapter_number = type { i32, i32, i32 }
%union.anon.25 = type { %struct.list_head* }

@ll_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str = private unnamed_addr constant [11 x i8] c"remove all\00", align 1
@cards = internal global %struct.list_head { %struct.list_head* @cards, %struct.list_head* @cards }, align 8
@notify_handle = internal global i32 0, align 4
@DAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"idifunc\00", align 1
@MAdapter = internal global %struct.DESCRIPTOR zeroinitializer, align 8
@dprintf = internal global void (i8*, ...)* null, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"remove card\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"find card\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"add card\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @remove_all_idi_proc to i8*), i8* bitcast (void ()* @disconnect_didd to i8*), i8* bitcast (void ()* @idifunc_finit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @remove_all_idi_proc() #0 section ".exit.text" {
  %1 = alloca %struct._udiva_card*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._udiva_card*, align 8
  br label %5

5:                                                ; preds = %12, %0
  call void @diva_os_enter_spin_lock(%struct.spinlock* @ll_lock, i64* %2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 @list_empty(%struct.list_head* @cards)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %24, label %8

8:                                                ; preds = %5
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @cards, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %3, align 8
  br label %11

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct._udiva_card*
  store %struct._udiva_card* %15, %struct._udiva_card** %4, align 8
  %16 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  store %struct._udiva_card* %16, %struct._udiva_card** %1, align 8
  %17 = load %struct._udiva_card*, %struct._udiva_card** %1, align 8
  %18 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %17, i32 0, i32 0
  call void @list_del(%struct.list_head* %18)
  call void @diva_os_leave_spin_lock(%struct.spinlock* @ll_lock, i64* %2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  %19 = load %struct._udiva_card*, %struct._udiva_card** %1, align 8
  %20 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  call void @diva_user_mode_idi_remove_adapter(i32 %21)
  %22 = load %struct._udiva_card*, %struct._udiva_card** %1, align 8
  %23 = bitcast %struct._udiva_card* %22 to i8*
  call void @diva_os_free(i64 0, i8* %23)
  br label %5

24:                                               ; preds = %5
  call void @diva_os_leave_spin_lock(%struct.spinlock* @ll_lock, i64* %2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_enter_spin_lock(%struct.spinlock* %0, i64* %1, i8* %2) #1 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8*, align 8
  store %struct.spinlock* %0, %struct.spinlock** %5, align 8
  store i64* %1, i64** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  store %struct.spinlock* %8, %struct.spinlock** %4, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %11) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.23, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.23* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.23* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_leave_spin_lock(%struct.spinlock* %0, i64* %1, i8* %2) #1 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8*, align 8
  store %struct.spinlock* %0, %struct.spinlock** %5, align 8
  store i64* %1, i64** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  store %struct.spinlock* %8, %struct.spinlock** %4, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %11) #4
  ret void
}

declare void @diva_user_mode_idi_remove_adapter(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_free(i64 %0, i8* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @vfree(i8* %5)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @disconnect_didd() #0 section ".exit.text" {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stop_dbg() #1 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @llvm.memset.p0i8.i64(i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i8 0, i64 16, i1 false)
  store void (i8*, ...)* @no_printf, void (i8*, ...)** @dprintf, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @idifunc_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @diva_os_initialize_spin_lock(%struct.spinlock* @ll_lock, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 @diva_user_mode_idi_init()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  br label %6

6:                                                ; preds = %5
  br label %7

7:                                                ; preds = %6
  store i32 0, i32* %1, align 4
  br label %15

8:                                                ; preds = %0
  %9 = call i32 @connect_didd() #5
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  call void @diva_user_mode_idi_finit()
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %15

14:                                               ; preds = %8
  store i32 1, i32* %1, align 4
  br label %15

15:                                               ; preds = %14, %13, %7
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @diva_os_initialize_spin_lock(%struct.spinlock* %0, i8* %1) #1 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.raw_spinlock, align 4
  store %struct.spinlock* %0, %struct.spinlock** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %7

7:                                                ; preds = %2
  %8 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  store %struct.spinlock* %8, %struct.spinlock** %3, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.raw_spinlock*
  br label %12

12:                                               ; preds = %7
  %13 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %14 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to %struct.raw_spinlock*
  %16 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %6, i32 0, i32 0
  %17 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.0* %17 to %struct.atomic_t*
  %19 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %18, i32 0, i32 0
  store i32 0, i32* %19, align 4
  %20 = bitcast %struct.raw_spinlock* %15 to i8*
  %21 = bitcast %struct.raw_spinlock* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %21, i64 4, i1 false)
  br label %22

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22
  ret i32 0
}

declare i32 @diva_user_mode_idi_init() #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @connect_didd() #0 section ".init.text" {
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

14:                                               ; preds = %124, %0
  %15 = load i32, i32* %2, align 4
  %16 = icmp slt i32 %15, 64
  br i1 %16, label %17, label %127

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
  br label %133

65:                                               ; preds = %41
  %66 = bitcast %union.IDI_SYNC_REQ* %4 to %struct.anon.16*
  %67 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  store i32 %69, i32* @notify_handle, align 4
  br label %123

70:                                               ; preds = %17
  %71 = load i32, i32* %2, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %73, i32 0, i32 0
  %75 = load i8, i8* %74, align 16
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 255
  br i1 %77, label %78, label %101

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
  br label %99

99:                                               ; preds = %94
  br label %100

100:                                              ; preds = %99
  br label %122

101:                                              ; preds = %70
  %102 = load i32, i32* %2, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %103
  %105 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %104, i32 0, i32 0
  %106 = load i8, i8* %105, align 16
  %107 = zext i8 %106 to i32
  %108 = icmp sgt i32 %107, 0
  br i1 %108, label %109, label %121

109:                                              ; preds = %101
  %110 = load i32, i32* %2, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %111
  %113 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %112, i32 0, i32 0
  %114 = load i8, i8* %113, align 16
  %115 = zext i8 %114 to i32
  %116 = icmp slt i32 %115, 16
  br i1 %116, label %117, label %121

117:                                              ; preds = %109
  %118 = load i32, i32* %2, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* %5, i64 0, i64 %119
  call void @um_new_card(%struct.DESCRIPTOR* %120)
  br label %121

121:                                              ; preds = %117, %109, %101
  br label %122

122:                                              ; preds = %121, %100
  br label %123

123:                                              ; preds = %122, %65
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %2, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %2, align 4
  br label %14

127:                                              ; preds = %14
  %128 = load i32, i32* %3, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %131, label %130

130:                                              ; preds = %127
  call void @stop_dbg()
  br label %131

131:                                              ; preds = %130, %127
  %132 = load i32, i32* %3, align 4
  store i32 %132, i32* %1, align 4
  br label %133

133:                                              ; preds = %131, %64
  %134 = load i32, i32* %1, align 4
  ret i32 %134
}

declare void @diva_user_mode_idi_finit() #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @idifunc_finit() #0 section ".exit.text" {
  call void @diva_user_mode_idi_finit()
  call void @disconnect_didd() #5
  call void @remove_all_idi_proc() #5
  ret void
}

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.24, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.24* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.24* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.24* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare void @vfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @no_printf(i8* %0, ...) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @DIVA_DIDD_Read(i8*, i32) #2

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @didd_callback(i8* %0, %struct.DESCRIPTOR* %1, i32 %2) #1 {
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
  br label %72

19:                                               ; preds = %3
  %20 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %21 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 255
  br i1 %24, label %25, label %49

25:                                               ; preds = %19
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void @stop_dbg()
  br label %48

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
  br label %46

46:                                               ; preds = %41
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47, %28
  br label %70

49:                                               ; preds = %19
  %50 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %51 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %50, i32 0, i32 0
  %52 = load i8, i8* %51, align 8
  %53 = zext i8 %52 to i32
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %69

55:                                               ; preds = %49
  %56 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  %57 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %56, i32 0, i32 0
  %58 = load i8, i8* %57, align 8
  %59 = zext i8 %58 to i32
  %60 = icmp slt i32 %59, 16
  br i1 %60, label %61, label %69

61:                                               ; preds = %55
  %62 = load i32, i32* %7, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  call void @um_remove_card(%struct.DESCRIPTOR* %65)
  br label %68

66:                                               ; preds = %61
  %67 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %6, align 8
  call void @um_new_card(%struct.DESCRIPTOR* %67)
  br label %68

68:                                               ; preds = %66, %64
  br label %69

69:                                               ; preds = %68, %55, %49
  br label %70

70:                                               ; preds = %69, %48
  br label %71

71:                                               ; preds = %70
  store i8* null, i8** %4, align 8
  br label %72

72:                                               ; preds = %71, %18
  %73 = load i8*, i8** %4, align 8
  ret i8* %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @um_new_card(%struct.DESCRIPTOR* %0) #1 {
  %2 = alloca %struct.DESCRIPTOR*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._udiva_card*, align 8
  %5 = alloca %union.IDI_SYNC_REQ, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.DESCRIPTOR* %0, %struct.DESCRIPTOR** %2, align 8
  store i32 0, i32* %3, align 4
  store %struct._udiva_card* null, %struct._udiva_card** %4, align 8
  %10 = call i8* @diva_os_malloc(i64 0, i64 40)
  %11 = bitcast i8* %10 to %struct._udiva_card*
  store %struct._udiva_card* %11, %struct._udiva_card** %4, align 8
  %12 = icmp ne %struct._udiva_card* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  br label %65

16:                                               ; preds = %1
  store i64 16, i64* %7, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp uge i64 %17, 64
  br i1 %18, label %19, label %27

19:                                               ; preds = %16
  %20 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %21 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %20, i32 0, i32 2
  %22 = bitcast %struct.DESCRIPTOR* %21 to i8*
  %23 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %2, align 8
  %24 = bitcast %struct.DESCRIPTOR* %23 to i8*
  %25 = load i64, i64* %7, align 8
  %26 = call i8* @__memcpy(i8* %22, i8* %24, i64 %25)
  store i8* %26, i8** %8, align 8
  br label %34

27:                                               ; preds = %16
  %28 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %29 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %28, i32 0, i32 2
  %30 = bitcast %struct.DESCRIPTOR* %29 to i8*
  %31 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %2, align 8
  %32 = bitcast %struct.DESCRIPTOR* %31 to i8*
  %33 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %32, i64 %33, i1 false)
  store i8* %30, i8** %8, align 8
  br label %34

34:                                               ; preds = %27, %19
  %35 = load i8*, i8** %8, align 8
  store i8* %35, i8** %9, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = bitcast %union.IDI_SYNC_REQ* %5 to %struct.anon.21*
  %38 = getelementptr inbounds %struct.anon.21, %struct.anon.21* %37, i32 0, i32 0
  store i8 0, i8* %38, align 8
  %39 = bitcast %union.IDI_SYNC_REQ* %5 to %struct.anon.21*
  %40 = getelementptr inbounds %struct.anon.21, %struct.anon.21* %39, i32 0, i32 1
  store i8 -107, i8* %40, align 1
  %41 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %42 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %41, i32 0, i32 2
  %43 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %42, i32 0, i32 3
  %44 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %43, align 8
  %45 = bitcast %union.IDI_SYNC_REQ* %5 to %struct.entity_s*
  call void %44(%struct.entity_s* %45)
  %46 = bitcast %union.IDI_SYNC_REQ* %5 to %struct.anon.21*
  %47 = getelementptr inbounds %struct.anon.21, %struct.anon.21* %46, i32 0, i32 2
  %48 = getelementptr inbounds %struct._diva_xdi_get_logical_adapter_number, %struct._diva_xdi_get_logical_adapter_number* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %3, align 4
  %50 = load i32, i32* %3, align 4
  %51 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %52 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 8
  %53 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %2, align 8
  %54 = load i32, i32* %3, align 4
  %55 = call i32 @diva_user_mode_idi_create_adapter(%struct.DESCRIPTOR* %53, i32 %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %34
  call void @diva_os_enter_spin_lock(%struct.spinlock* @ll_lock, i64* %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %58 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %59 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %58, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %59, %struct.list_head* @cards)
  call void @diva_os_leave_spin_lock(%struct.spinlock* @ll_lock, i64* %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  br label %65

60:                                               ; preds = %34
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  %63 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %64 = bitcast %struct._udiva_card* %63 to i8*
  call void @diva_os_free(i64 0, i8* %64)
  br label %65

65:                                               ; preds = %62, %57, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @um_remove_card(%struct.DESCRIPTOR* %0) #1 {
  %2 = alloca %struct.DESCRIPTOR*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._udiva_card*, align 8
  store %struct.DESCRIPTOR* %0, %struct.DESCRIPTOR** %2, align 8
  store %struct._udiva_card* null, %struct._udiva_card** %4, align 8
  %5 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %2, align 8
  %6 = call %struct._udiva_card* @find_card_in_list(%struct.DESCRIPTOR* %5)
  store %struct._udiva_card* %6, %struct._udiva_card** %4, align 8
  %7 = icmp ne %struct._udiva_card* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  br label %21

11:                                               ; preds = %1
  %12 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %13 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  call void @diva_user_mode_idi_remove_adapter(i32 %14)
  call void @diva_os_enter_spin_lock(%struct.spinlock* @ll_lock, i64* %3, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %15 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %16 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %15, i32 0, i32 0
  call void @list_del(%struct.list_head* %16)
  call void @diva_os_leave_spin_lock(%struct.spinlock* @ll_lock, i64* %3, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  br label %17

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %20 = bitcast %struct._udiva_card* %19 to i8*
  call void @diva_os_free(i64 0, i8* %20)
  br label %21

21:                                               ; preds = %18, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._udiva_card* @find_card_in_list(%struct.DESCRIPTOR* %0) #1 {
  %2 = alloca %struct._udiva_card*, align 8
  %3 = alloca %struct.DESCRIPTOR*, align 8
  %4 = alloca %struct._udiva_card*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._udiva_card*, align 8
  store %struct.DESCRIPTOR* %0, %struct.DESCRIPTOR** %3, align 8
  call void @diva_os_enter_spin_lock(%struct.spinlock* @ll_lock, i64* %6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @cards, i32 0, i32 0), align 8
  store %struct.list_head* %9, %struct.list_head** %5, align 8
  br label %10

10:                                               ; preds = %33, %1
  %11 = load %struct.list_head*, %struct.list_head** %5, align 8
  %12 = icmp ne %struct.list_head* %11, @cards
  br i1 %12, label %13, label %37

13:                                               ; preds = %10
  %14 = load %struct.list_head*, %struct.list_head** %5, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %13
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct._udiva_card*
  store %struct._udiva_card* %20, %struct._udiva_card** %8, align 8
  %21 = load %struct._udiva_card*, %struct._udiva_card** %8, align 8
  store %struct._udiva_card* %21, %struct._udiva_card** %4, align 8
  %22 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  %23 = getelementptr inbounds %struct._udiva_card, %struct._udiva_card* %22, i32 0, i32 2
  %24 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %23, i32 0, i32 3
  %25 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %24, align 8
  %26 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %27 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %26, i32 0, i32 3
  %28 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %27, align 8
  %29 = icmp eq void (%struct.entity_s*)* %25, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %17
  call void @diva_os_leave_spin_lock(%struct.spinlock* @ll_lock, i64* %6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %31 = load %struct._udiva_card*, %struct._udiva_card** %4, align 8
  store %struct._udiva_card* %31, %struct._udiva_card** %2, align 8
  br label %38

32:                                               ; preds = %17
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.list_head*, %struct.list_head** %5, align 8
  %35 = getelementptr inbounds %struct.list_head, %struct.list_head* %34, i32 0, i32 0
  %36 = load %struct.list_head*, %struct.list_head** %35, align 8
  store %struct.list_head* %36, %struct.list_head** %5, align 8
  br label %10

37:                                               ; preds = %10
  call void @diva_os_leave_spin_lock(%struct.spinlock* @ll_lock, i64* %6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  store %struct._udiva_card* null, %struct._udiva_card** %2, align 8
  br label %38

38:                                               ; preds = %37, %30
  %39 = load %struct._udiva_card*, %struct._udiva_card** %2, align 8
  ret %struct._udiva_card* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @diva_os_malloc(i64 %0, i64 %1) #1 {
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

declare i32 @diva_user_mode_idi_create_adapter(%struct.DESCRIPTOR*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #1 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare i8* @vmalloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.25, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.25* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.25* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.25* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147049481}
!3 = !{i32 -2147049441}
!4 = !{i32 -2147048592}
!5 = !{i32 -2147048552}
