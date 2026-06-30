; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7708.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/dadapter.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DESCRIPTOR = type { i8, i8, i16, void (%struct.entity_s*)* }
%struct.entity_s = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.buffers_s*, %struct.buffers_s*, i16, %struct.DBUFFER*, i8, i8, {}*, [2 x i16], i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.buffers_s = type { i16, i8* }
%struct.DBUFFER = type { i16, [270 x i8] }
%struct._didd_adapter_change_notification = type { void (i8*, %struct.DESCRIPTOR*, i32)*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.IDI_SYNC_REQ = type { %struct.anon.16 }
%struct.anon.16 = type { %struct.entity_s, %struct._diva_didd_adapter_notify }
%struct._diva_didd_adapter_notify = type { i32, i8*, i8* }
%struct._diva_didd_add_adapter = type { i8* }
%struct._diva_didd_remove_adapter = type { void (%struct.entity_s*)* }
%struct._diva_didd_read_adapter_array = type { i8*, i32 }
%struct.anon.17 = type { %struct.entity_s, %struct._diva_didd_add_adapter }
%struct.anon.18 = type { %struct.entity_s, %struct._diva_didd_remove_adapter }
%struct.anon.19 = type { %struct.entity_s, %struct._diva_didd_read_adapter_array }

@HandleTable = internal global [64 x %struct.DESCRIPTOR] zeroinitializer, align 16
@NotificationTable = internal global [256 x %struct._didd_adapter_change_notification] zeroinitializer, align 16
@didd_spin = internal global %struct.spinlock zeroinitializer, align 4
@.str = private unnamed_addr constant [5 x i8] c"didd\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"didd_read\00", align 1
@Adapters = internal global i32 0, align 4
@MAdapter = internal global %struct.DESCRIPTOR { i8 -1, i8 0, i16 0, void (%struct.entity_s*)* bitcast (void (i8*, ...)* @no_printf to void (%struct.entity_s*)*) }, align 8
@DAdapter = internal global %struct.DESCRIPTOR { i8 -3, i8 0, i16 0, void (%struct.entity_s*)* @diva_dadapter_request }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"didd_nfy_add\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"didd_nfy_rm\00", align 1
@dprintf = internal global void (i8*, ...)* null, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"didd_add\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"didd_nfy\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"didd_rm\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_didd_load_time_init() #0 {
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i32 0, i32 0, i32 0), i8 0, i64 1024, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([256 x %struct._didd_adapter_change_notification]* @NotificationTable to i8*), i8 0, i64 4096, i1 false)
  %1 = call i32 @diva_os_initialize_spin_lock(%struct.spinlock* @didd_spin, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @diva_os_initialize_spin_lock(%struct.spinlock* %0, i8* %1) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_didd_load_time_finit() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DIVA_DIDD_Read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.DESCRIPTOR*
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @diva_didd_read_adapter_array(%struct.DESCRIPTOR* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @diva_didd_read_adapter_array(%struct.DESCRIPTOR* %0, i32 %1) #0 {
  %3 = alloca %struct.DESCRIPTOR*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store %struct.DESCRIPTOR* %0, %struct.DESCRIPTOR** %3, align 8
  store i32 %1, i32* %4, align 4
  %17 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %18 = bitcast %struct.DESCRIPTOR* %17 to i8*
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 %20, i1 false)
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = udiv i64 %22, 16
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25
  call void @diva_os_enter_spin_lock(%struct.spinlock* @didd_spin, i64* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %27

27:                                               ; preds = %78, %26
  %28 = load i32, i32* @Adapters, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %27
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %31, 64
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp slt i32 %34, %35
  br label %37

37:                                               ; preds = %33, %30, %27
  %38 = phi i1 [ false, %30 ], [ false, %27 ], [ %36, %33 ]
  br i1 %38, label %39, label %81

39:                                               ; preds = %37
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %42, i32 0, i32 0
  %44 = load i8, i8* %43, align 16
  %45 = icmp ne i8 %44, 0
  br i1 %45, label %46, label %77

46:                                               ; preds = %39
  store i64 16, i64* %8, align 8
  %47 = load i64, i64* %8, align 8
  %48 = icmp uge i64 %47, 64
  br i1 %48, label %49, label %61

49:                                               ; preds = %46
  %50 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %50, i64 %52
  %54 = bitcast %struct.DESCRIPTOR* %53 to i8*
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %56
  %58 = bitcast %struct.DESCRIPTOR* %57 to i8*
  %59 = load i64, i64* %8, align 8
  %60 = call i8* @__memcpy(i8* %54, i8* %58, i64 %59)
  store i8* %60, i8** %9, align 8
  br label %72

61:                                               ; preds = %46
  %62 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %62, i64 %64
  %66 = bitcast %struct.DESCRIPTOR* %65 to i8*
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %68
  %70 = bitcast %struct.DESCRIPTOR* %69 to i8*
  %71 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %66, i8* align 8 %70, i64 %71, i1 false)
  store i8* %66, i8** %9, align 8
  br label %72

72:                                               ; preds = %61, %49
  %73 = load i8*, i8** %9, align 8
  store i8* %73, i8** %10, align 8
  %74 = load i8*, i8** %10, align 8
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %77

77:                                               ; preds = %72, %39
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %6, align 4
  br label %27

81:                                               ; preds = %37
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %82 = load i32, i32* %7, align 4
  %83 = load i32, i32* %4, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %108

85:                                               ; preds = %81
  store i64 16, i64* %11, align 8
  %86 = load i64, i64* %11, align 8
  %87 = icmp uge i64 %86, 64
  br i1 %87, label %88, label %96

88:                                               ; preds = %85
  %89 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %90 = load i32, i32* %7, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %89, i64 %91
  %93 = bitcast %struct.DESCRIPTOR* %92 to i8*
  %94 = load i64, i64* %11, align 8
  %95 = call i8* @__memcpy(i8* %93, i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i64 %94)
  store i8* %95, i8** %12, align 8
  br label %103

96:                                               ; preds = %85
  %97 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %98 = load i32, i32* %7, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %97, i64 %99
  %101 = bitcast %struct.DESCRIPTOR* %100 to i8*
  %102 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %101, i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 0), i64 %102, i1 false)
  store i8* %101, i8** %12, align 8
  br label %103

103:                                              ; preds = %96, %88
  %104 = load i8*, i8** %12, align 8
  store i8* %104, i8** %13, align 8
  %105 = load i8*, i8** %13, align 8
  %106 = load i32, i32* %7, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %7, align 4
  br label %111

108:                                              ; preds = %81
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110, %103
  %112 = load i32, i32* %7, align 4
  %113 = load i32, i32* %4, align 4
  %114 = icmp slt i32 %112, %113
  br i1 %114, label %115, label %138

115:                                              ; preds = %111
  store i64 16, i64* %14, align 8
  %116 = load i64, i64* %14, align 8
  %117 = icmp uge i64 %116, 64
  br i1 %117, label %118, label %126

118:                                              ; preds = %115
  %119 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %120 = load i32, i32* %7, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %119, i64 %121
  %123 = bitcast %struct.DESCRIPTOR* %122 to i8*
  %124 = load i64, i64* %14, align 8
  %125 = call i8* @__memcpy(i8* %123, i8* getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i64 %124)
  store i8* %125, i8** %15, align 8
  br label %133

126:                                              ; preds = %115
  %127 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %128 = load i32, i32* %7, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %127, i64 %129
  %131 = bitcast %struct.DESCRIPTOR* %130 to i8*
  %132 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %131, i8* align 8 getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @DAdapter, i32 0, i32 0), i64 %132, i1 false)
  store i8* %131, i8** %15, align 8
  br label %133

133:                                              ; preds = %126, %118
  %134 = load i8*, i8** %15, align 8
  store i8* %134, i8** %16, align 8
  %135 = load i8*, i8** %16, align 8
  %136 = load i32, i32* %7, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %7, align 4
  br label %141

138:                                              ; preds = %111
  br label %139

139:                                              ; preds = %138
  br label %140

140:                                              ; preds = %139
  br label %141

141:                                              ; preds = %140, %133
  br label %142

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %7, align 4
  %145 = load i32, i32* %4, align 4
  %146 = icmp eq i32 %144, %145
  %147 = zext i1 %146 to i32
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_enter_spin_lock(%struct.spinlock* %0, i64* %1, i8* %2) #0 {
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
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %11) #3
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_leave_spin_lock(%struct.spinlock* %0, i64* %1, i8* %2) #0 {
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
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %11) #3
  ret void
}

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @no_printf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_dadapter_request(%struct.entity_s* %0) #0 {
  %2 = alloca %struct.entity_s*, align 8
  %3 = alloca %union.IDI_SYNC_REQ*, align 8
  %4 = alloca %struct._diva_didd_adapter_notify*, align 8
  %5 = alloca %struct._diva_didd_adapter_notify*, align 8
  %6 = alloca %struct._diva_didd_add_adapter*, align 8
  %7 = alloca %struct._diva_didd_remove_adapter*, align 8
  %8 = alloca %struct._diva_didd_read_adapter_array*, align 8
  store %struct.entity_s* %0, %struct.entity_s** %2, align 8
  %9 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %10 = bitcast %struct.entity_s* %9 to %union.IDI_SYNC_REQ*
  store %union.IDI_SYNC_REQ* %10, %union.IDI_SYNC_REQ** %3, align 8
  %11 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %12 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 8
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %17 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %16, i32 0, i32 1
  store i8 7, i8* %17, align 1
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  br label %108

20:                                               ; preds = %1
  %21 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %22 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  switch i32 %24, label %103 [
    i32 1, label %25
    i32 2, label %41
    i32 3, label %50
    i32 4, label %67
    i32 5, label %83
  ]

25:                                               ; preds = %20
  %26 = load %union.IDI_SYNC_REQ*, %union.IDI_SYNC_REQ** %3, align 8
  %27 = bitcast %union.IDI_SYNC_REQ* %26 to %struct.anon.16*
  %28 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %27, i32 0, i32 1
  store %struct._diva_didd_adapter_notify* %28, %struct._diva_didd_adapter_notify** %4, align 8
  %29 = load %struct._diva_didd_adapter_notify*, %struct._diva_didd_adapter_notify** %4, align 8
  %30 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to void (i8*, %struct.DESCRIPTOR*, i32)*
  %33 = load %struct._diva_didd_adapter_notify*, %struct._diva_didd_adapter_notify** %4, align 8
  %34 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @diva_register_adapter_callback(void (i8*, %struct.DESCRIPTOR*, i32)* %32, i8* %35)
  %37 = load %struct._diva_didd_adapter_notify*, %struct._diva_didd_adapter_notify** %4, align 8
  %38 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %37, i32 0, i32 0
  store i32 %36, i32* %38, align 8
  %39 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %40 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %39, i32 0, i32 1
  store i8 -1, i8* %40, align 1
  br label %108

41:                                               ; preds = %20
  %42 = load %union.IDI_SYNC_REQ*, %union.IDI_SYNC_REQ** %3, align 8
  %43 = bitcast %union.IDI_SYNC_REQ* %42 to %struct.anon.16*
  %44 = getelementptr inbounds %struct.anon.16, %struct.anon.16* %43, i32 0, i32 1
  store %struct._diva_didd_adapter_notify* %44, %struct._diva_didd_adapter_notify** %5, align 8
  %45 = load %struct._diva_didd_adapter_notify*, %struct._diva_didd_adapter_notify** %5, align 8
  %46 = getelementptr inbounds %struct._diva_didd_adapter_notify, %struct._diva_didd_adapter_notify* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  call void @diva_remove_adapter_callback(i32 %47)
  %48 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %49 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %48, i32 0, i32 1
  store i8 -1, i8* %49, align 1
  br label %108

50:                                               ; preds = %20
  %51 = load %union.IDI_SYNC_REQ*, %union.IDI_SYNC_REQ** %3, align 8
  %52 = bitcast %union.IDI_SYNC_REQ* %51 to %struct.anon.17*
  %53 = getelementptr inbounds %struct.anon.17, %struct.anon.17* %52, i32 0, i32 1
  store %struct._diva_didd_add_adapter* %53, %struct._diva_didd_add_adapter** %6, align 8
  %54 = load %struct._diva_didd_add_adapter*, %struct._diva_didd_add_adapter** %6, align 8
  %55 = getelementptr inbounds %struct._diva_didd_add_adapter, %struct._diva_didd_add_adapter* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = bitcast i8* %56 to %struct.DESCRIPTOR*
  %58 = call i32 @diva_didd_add_descriptor(%struct.DESCRIPTOR* %57)
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %50
  %61 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %62 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %61, i32 0, i32 1
  store i8 7, i8* %62, align 1
  br label %66

63:                                               ; preds = %50
  %64 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %65 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %64, i32 0, i32 1
  store i8 -1, i8* %65, align 1
  br label %66

66:                                               ; preds = %63, %60
  br label %108

67:                                               ; preds = %20
  %68 = load %union.IDI_SYNC_REQ*, %union.IDI_SYNC_REQ** %3, align 8
  %69 = bitcast %union.IDI_SYNC_REQ* %68 to %struct.anon.18*
  %70 = getelementptr inbounds %struct.anon.18, %struct.anon.18* %69, i32 0, i32 1
  store %struct._diva_didd_remove_adapter* %70, %struct._diva_didd_remove_adapter** %7, align 8
  %71 = load %struct._diva_didd_remove_adapter*, %struct._diva_didd_remove_adapter** %7, align 8
  %72 = getelementptr inbounds %struct._diva_didd_remove_adapter, %struct._diva_didd_remove_adapter* %71, i32 0, i32 0
  %73 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %72, align 8
  %74 = call i32 @diva_didd_remove_descriptor(void (%struct.entity_s*)* %73)
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %67
  %77 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %78 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %77, i32 0, i32 1
  store i8 7, i8* %78, align 1
  br label %82

79:                                               ; preds = %67
  %80 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %81 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %80, i32 0, i32 1
  store i8 -1, i8* %81, align 1
  br label %82

82:                                               ; preds = %79, %76
  br label %108

83:                                               ; preds = %20
  %84 = load %union.IDI_SYNC_REQ*, %union.IDI_SYNC_REQ** %3, align 8
  %85 = bitcast %union.IDI_SYNC_REQ* %84 to %struct.anon.19*
  %86 = getelementptr inbounds %struct.anon.19, %struct.anon.19* %85, i32 0, i32 1
  store %struct._diva_didd_read_adapter_array* %86, %struct._diva_didd_read_adapter_array** %8, align 8
  %87 = load %struct._diva_didd_read_adapter_array*, %struct._diva_didd_read_adapter_array** %8, align 8
  %88 = getelementptr inbounds %struct._diva_didd_read_adapter_array, %struct._diva_didd_read_adapter_array* %87, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = bitcast i8* %89 to %struct.DESCRIPTOR*
  %91 = load %struct._diva_didd_read_adapter_array*, %struct._diva_didd_read_adapter_array** %8, align 8
  %92 = getelementptr inbounds %struct._diva_didd_read_adapter_array, %struct._diva_didd_read_adapter_array* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 8
  %94 = call i32 @diva_didd_read_adapter_array(%struct.DESCRIPTOR* %90, i32 %93)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %99

96:                                               ; preds = %83
  %97 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %98 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %97, i32 0, i32 1
  store i8 7, i8* %98, align 1
  br label %102

99:                                               ; preds = %83
  %100 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %101 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %100, i32 0, i32 1
  store i8 -1, i8* %101, align 1
  br label %102

102:                                              ; preds = %99, %96
  br label %108

103:                                              ; preds = %20
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  %106 = load %struct.entity_s*, %struct.entity_s** %2, align 8
  %107 = getelementptr inbounds %struct.entity_s, %struct.entity_s* %106, i32 0, i32 1
  store i8 7, i8* %107, align 1
  br label %108

108:                                              ; preds = %105, %102, %82, %66, %41, %25, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @diva_register_adapter_callback(void (i8*, %struct.DESCRIPTOR*, i32)* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (i8*, %struct.DESCRIPTOR*, i32)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store void (i8*, %struct.DESCRIPTOR*, i32)* %0, void (i8*, %struct.DESCRIPTOR*, i32)** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %34, %2
  %9 = load i32, i32* %7, align 4
  %10 = icmp ult i32 %9, 256
  br i1 %10, label %11, label %37

11:                                               ; preds = %8
  call void @diva_os_enter_spin_lock(%struct.spinlock* @didd_spin, i64* %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  %12 = load i32, i32* %7, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %13
  %15 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %14, i32 0, i32 0
  %16 = load void (i8*, %struct.DESCRIPTOR*, i32)*, void (i8*, %struct.DESCRIPTOR*, i32)** %15, align 16
  %17 = icmp ne void (i8*, %struct.DESCRIPTOR*, i32)* %16, null
  br i1 %17, label %33, label %18

18:                                               ; preds = %11
  %19 = load void (i8*, %struct.DESCRIPTOR*, i32)*, void (i8*, %struct.DESCRIPTOR*, i32)** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %21
  %23 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %22, i32 0, i32 0
  store void (i8*, %struct.DESCRIPTOR*, i32)* %19, void (i8*, %struct.DESCRIPTOR*, i32)** %23, align 16
  %24 = load i8*, i8** %5, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %26
  %28 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %27, i32 0, i32 1
  store i8* %24, i8** %28, align 8
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  br label %29

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %7, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %40

33:                                               ; preds = %11
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %7, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %8

37:                                               ; preds = %8
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %39, %30
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_remove_adapter_callback(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %21

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = add i32 %7, -1
  store i32 %8, i32* %2, align 4
  %9 = icmp ult i32 %8, 256
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  call void @diva_os_enter_spin_lock(%struct.spinlock* @didd_spin, i64* %3, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %12
  %14 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %13, i32 0, i32 0
  store void (i8*, %struct.DESCRIPTOR*, i32)* null, void (i8*, %struct.DESCRIPTOR*, i32)** %14, align 16
  %15 = load i32, i32* %2, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %16
  %18 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %17, i32 0, i32 1
  store i8* null, i8** %18, align 8
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %3, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  br label %19

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  br label %23

21:                                               ; preds = %6, %1
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @diva_didd_add_descriptor(%struct.DESCRIPTOR* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.DESCRIPTOR*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.DESCRIPTOR* %0, %struct.DESCRIPTOR** %3, align 8
  %9 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %10 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 255
  br i1 %13, label %14, label %33

14:                                               ; preds = %1
  %15 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %16 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %15, i32 0, i32 3
  %17 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %16, align 8
  %18 = icmp ne void (%struct.entity_s*)* %17, null
  br i1 %18, label %19, label %29

19:                                               ; preds = %14
  %20 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %21 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %20, i32 0, i32 3
  %22 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %21, align 8
  store void (%struct.entity_s*)* %22, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  %23 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %24 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %23, i32 0, i32 3
  %25 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %24, align 8
  %26 = bitcast void (%struct.entity_s*)* %25 to void (i8*, ...)*
  store void (i8*, ...)* %26, void (i8*, ...)** @dprintf, align 8
  call void @diva_notify_adapter_change(%struct.DESCRIPTOR* @MAdapter, i32 0)
  br label %27

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27
  br label %32

29:                                               ; preds = %14
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void @diva_notify_adapter_change(%struct.DESCRIPTOR* @MAdapter, i32 1)
  store void (%struct.entity_s*)* bitcast (void (i8*, ...)* @no_printf to void (%struct.entity_s*)*), void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  store void (i8*, ...)* @no_printf, void (i8*, ...)** @dprintf, align 8
  br label %32

32:                                               ; preds = %31, %28
  store i32 64, i32* %2, align 4
  br label %82

33:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %34

34:                                               ; preds = %76, %33
  %35 = load i32, i32* %5, align 4
  %36 = icmp slt i32 %35, 64
  br i1 %36, label %37, label %79

37:                                               ; preds = %34
  call void @diva_os_enter_spin_lock(%struct.spinlock* @didd_spin, i64* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 16
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %75

45:                                               ; preds = %37
  store i64 16, i64* %6, align 8
  %46 = load i64, i64* %6, align 8
  %47 = icmp uge i64 %46, 64
  br i1 %47, label %48, label %57

48:                                               ; preds = %45
  %49 = load i32, i32* %5, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %50
  %52 = bitcast %struct.DESCRIPTOR* %51 to i8*
  %53 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %54 = bitcast %struct.DESCRIPTOR* %53 to i8*
  %55 = load i64, i64* %6, align 8
  %56 = call i8* @__memcpy(i8* %52, i8* %54, i64 %55)
  store i8* %56, i8** %7, align 8
  br label %65

57:                                               ; preds = %45
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %59
  %61 = bitcast %struct.DESCRIPTOR* %60 to i8*
  %62 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %63 = bitcast %struct.DESCRIPTOR* %62 to i8*
  %64 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 %63, i64 %64, i1 false)
  store i8* %61, i8** %7, align 8
  br label %65

65:                                               ; preds = %57, %48
  %66 = load i8*, i8** %7, align 8
  store i8* %66, i8** %8, align 8
  %67 = load i8*, i8** %8, align 8
  %68 = load i32, i32* @Adapters, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* @Adapters, align 4
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %70 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  call void @diva_notify_adapter_change(%struct.DESCRIPTOR* %70, i32 0)
  br label %71

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %5, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %2, align 4
  br label %82

75:                                               ; preds = %37
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %5, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %5, align 4
  br label %34

79:                                               ; preds = %34
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  store i32 -1, i32* %2, align 4
  br label %82

82:                                               ; preds = %81, %72, %32
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @diva_didd_remove_descriptor(void (%struct.entity_s*)* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca void (%struct.entity_s*)*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store void (%struct.entity_s*)* %0, void (%struct.entity_s*)** %3, align 8
  %6 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %3, align 8
  %7 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  %8 = icmp eq void (%struct.entity_s*)* %6, %7
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  store void (i8*, ...)* @no_printf, void (i8*, ...)** @dprintf, align 8
  call void @diva_notify_adapter_change(%struct.DESCRIPTOR* @MAdapter, i32 1)
  store void (%struct.entity_s*)* bitcast (void (i8*, ...)* @no_printf to void (%struct.entity_s*)*), void (%struct.entity_s*)** getelementptr inbounds (%struct.DESCRIPTOR, %struct.DESCRIPTOR* @MAdapter, i32 0, i32 3), align 8
  store i32 0, i32* %2, align 4
  br label %48

12:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %42, %12
  %14 = load i32, i32* @Adapters, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 64
  br label %19

19:                                               ; preds = %16, %13
  %20 = phi i1 [ false, %13 ], [ %18, %16 ]
  br i1 %20, label %21, label %45

21:                                               ; preds = %19
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.DESCRIPTOR, %struct.DESCRIPTOR* %24, i32 0, i32 3
  %26 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %25, align 8
  %27 = load void (%struct.entity_s*)*, void (%struct.entity_s*)** %3, align 8
  %28 = icmp eq void (%struct.entity_s*)* %26, %27
  br i1 %28, label %29, label %41

29:                                               ; preds = %21
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %31
  call void @diva_notify_adapter_change(%struct.DESCRIPTOR* %32, i32 1)
  call void @diva_os_enter_spin_lock(%struct.spinlock* @didd_spin, i64* %4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [64 x %struct.DESCRIPTOR], [64 x %struct.DESCRIPTOR]* @HandleTable, i64 0, i64 %34
  %36 = bitcast %struct.DESCRIPTOR* %35 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %36, i8 0, i64 16, i1 false)
  %37 = load i32, i32* @Adapters, align 4
  %38 = add i32 %37, -1
  store i32 %38, i32* @Adapters, align 4
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %39

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39
  store i32 0, i32* %2, align 4
  br label %48

41:                                               ; preds = %21
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %5, align 4
  br label %13

45:                                               ; preds = %19
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  store i32 -1, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %40, %11
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_notify_adapter_change(%struct.DESCRIPTOR* %0, i32 %1) #0 {
  %3 = alloca %struct.DESCRIPTOR*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._didd_adapter_change_notification, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.DESCRIPTOR* %0, %struct.DESCRIPTOR** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %54, %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 256
  br i1 %14, label %15, label %57

15:                                               ; preds = %12
  store i32 0, i32* %6, align 4
  call void @diva_os_enter_spin_lock(%struct.spinlock* @didd_spin, i64* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %17
  %19 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %18, i32 0, i32 0
  %20 = load void (i8*, %struct.DESCRIPTOR*, i32)*, void (i8*, %struct.DESCRIPTOR*, i32)** %19, align 16
  %21 = icmp ne void (i8*, %struct.DESCRIPTOR*, i32)* %20, null
  br i1 %21, label %22, label %43

22:                                               ; preds = %15
  store i64 16, i64* %9, align 8
  %23 = load i64, i64* %9, align 8
  %24 = icmp uge i64 %23, 64
  br i1 %24, label %25, label %33

25:                                               ; preds = %22
  %26 = bitcast %struct._didd_adapter_change_notification* %7 to i8*
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %28
  %30 = bitcast %struct._didd_adapter_change_notification* %29 to i8*
  %31 = load i64, i64* %9, align 8
  %32 = call i8* @__memcpy(i8* %26, i8* %30, i64 %31)
  store i8* %32, i8** %10, align 8
  br label %40

33:                                               ; preds = %22
  %34 = bitcast %struct._didd_adapter_change_notification* %7 to i8*
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x %struct._didd_adapter_change_notification], [256 x %struct._didd_adapter_change_notification]* @NotificationTable, i64 0, i64 %36
  %38 = bitcast %struct._didd_adapter_change_notification* %37 to i8*
  %39 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %38, i64 %39, i1 false)
  store i8* %34, i8** %10, align 8
  br label %40

40:                                               ; preds = %33, %25
  %41 = load i8*, i8** %10, align 8
  store i8* %41, i8** %11, align 8
  %42 = load i8*, i8** %11, align 8
  store i32 1, i32* %6, align 4
  br label %43

43:                                               ; preds = %40, %15
  call void @diva_os_leave_spin_lock(%struct.spinlock* @didd_spin, i64* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %7, i32 0, i32 0
  %48 = load void (i8*, %struct.DESCRIPTOR*, i32)*, void (i8*, %struct.DESCRIPTOR*, i32)** %47, align 8
  %49 = getelementptr inbounds %struct._didd_adapter_change_notification, %struct._didd_adapter_change_notification* %7, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.DESCRIPTOR*, %struct.DESCRIPTOR** %3, align 8
  %52 = load i32, i32* %4, align 4
  call void %48(i8* %50, %struct.DESCRIPTOR* %51, i32 %52)
  br label %53

53:                                               ; preds = %46, %43
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %12

57:                                               ; preds = %12
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
