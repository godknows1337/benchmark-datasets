; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7854.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/greybus/audio_manager_sysfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kobj_attribute = type { %struct.attribute, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)*, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { {}*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.gb_audio_manager_module_descriptor = type { [64 x i8], i32, i32, i32, i32, i32 }

@manager_add_attribute = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i16 436 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* null, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* @manager_sysfs_add_store }, align 8
@manager_remove_attribute = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i16 436 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* null, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* @manager_sysfs_remove_store }, align 8
@manager_dump_attribute = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i16 436 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* null, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* @manager_sysfs_dump_store }, align 8
@.str = private unnamed_addr constant [46 x i8] c"\014creating the sysfs entry for %s failed: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.2 = private unnamed_addr constant [69 x i8] c"name=%63s vid=%d pid=%d intf_id=%d i/p devices=0x%X o/p devices=0x%X\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"remove\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"dump\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"all\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @gb_audio_manager_sysfs_init(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  call void @manager_sysfs_init_attribute(%struct.kobject* %3, %struct.kobj_attribute* @manager_add_attribute)
  %4 = load %struct.kobject*, %struct.kobject** %2, align 8
  call void @manager_sysfs_init_attribute(%struct.kobject* %4, %struct.kobj_attribute* @manager_remove_attribute)
  %5 = load %struct.kobject*, %struct.kobject** %2, align 8
  call void @manager_sysfs_init_attribute(%struct.kobject* %5, %struct.kobj_attribute* @manager_dump_attribute)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @manager_sysfs_init_attribute(%struct.kobject* %0, %struct.kobj_attribute* %1) #0 {
  %3 = alloca %struct.kobject*, align 8
  %4 = alloca %struct.kobj_attribute*, align 8
  %5 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %3, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %4, align 8
  %6 = load %struct.kobject*, %struct.kobject** %3, align 8
  %7 = load %struct.kobj_attribute*, %struct.kobj_attribute** %4, align 8
  %8 = getelementptr inbounds %struct.kobj_attribute, %struct.kobj_attribute* %7, i32 0, i32 0
  %9 = call i32 @sysfs_create_file(%struct.kobject* %6, %struct.attribute* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %19

12:                                               ; preds = %2
  %13 = load %struct.kobj_attribute*, %struct.kobj_attribute** %4, align 8
  %14 = getelementptr inbounds %struct.kobj_attribute, %struct.kobj_attribute* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.attribute, %struct.attribute* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i8* %16, i32 %17) #4
  br label %19

19:                                               ; preds = %12, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sysfs_create_file(%struct.kobject* %0, %struct.attribute* %1) #0 {
  %3 = alloca %struct.kobject*, align 8
  %4 = alloca %struct.attribute*, align 8
  store %struct.kobject* %0, %struct.kobject** %3, align 8
  store %struct.attribute* %1, %struct.attribute** %4, align 8
  %5 = load %struct.kobject*, %struct.kobject** %3, align 8
  %6 = load %struct.attribute*, %struct.attribute** %4, align 8
  %7 = call i32 @sysfs_create_file_ns(%struct.kobject* %5, %struct.attribute* %6, i8* null)
  ret i32 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @sysfs_create_file_ns(%struct.kobject*, %struct.attribute*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @manager_sysfs_add_store(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.kobj_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.gb_audio_manager_module_descriptor, align 4
  %11 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = bitcast %struct.gb_audio_manager_module_descriptor* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 84, i1 false)
  %13 = load i8*, i8** %8, align 8
  %14 = getelementptr inbounds %struct.gb_audio_manager_module_descriptor, %struct.gb_audio_manager_module_descriptor* %10, i32 0, i32 0
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.gb_audio_manager_module_descriptor, %struct.gb_audio_manager_module_descriptor* %10, i32 0, i32 1
  %17 = getelementptr inbounds %struct.gb_audio_manager_module_descriptor, %struct.gb_audio_manager_module_descriptor* %10, i32 0, i32 2
  %18 = getelementptr inbounds %struct.gb_audio_manager_module_descriptor, %struct.gb_audio_manager_module_descriptor* %10, i32 0, i32 3
  %19 = getelementptr inbounds %struct.gb_audio_manager_module_descriptor, %struct.gb_audio_manager_module_descriptor* %10, i32 0, i32 4
  %20 = getelementptr inbounds %struct.gb_audio_manager_module_descriptor, %struct.gb_audio_manager_module_descriptor* %10, i32 0, i32 5
  %21 = call i32 (i8*, i8*, ...) @sscanf(i8* %13, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.2, i32 0, i32 0), i8* %15, i32* %16, i32* %17, i32* %18, i32* %19, i32* %20)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp ne i32 %22, 7
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i64 -22, i64* %5, align 8
  br label %32

25:                                               ; preds = %4
  %26 = call i32 @gb_audio_manager_add(%struct.gb_audio_manager_module_descriptor* %10)
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i64 -22, i64* %5, align 8
  br label %32

30:                                               ; preds = %25
  %31 = load i64, i64* %9, align 8
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %30, %29, %24
  %33 = load i64, i64* %5, align 8
  ret i64 %33
}

declare i32 @sscanf(i8*, i8*, ...) #2

declare i32 @gb_audio_manager_add(%struct.gb_audio_manager_module_descriptor*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @manager_sysfs_remove_store(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.kobj_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @kstrtoint(i8* %12, i32 10, i32* %10)
  store i32 %13, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i64 -22, i64* %5, align 8
  br label %27

17:                                               ; preds = %4
  %18 = load i32, i32* %10, align 4
  %19 = call i32 @gb_audio_manager_remove(i32 %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i32, i32* %11, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %5, align 8
  br label %27

25:                                               ; preds = %17
  %26 = load i64, i64* %9, align 8
  store i64 %26, i64* %5, align 8
  br label %27

27:                                               ; preds = %25, %22, %16
  %28 = load i64, i64* %5, align 8
  ret i64 %28
}

declare i32 @kstrtoint(i8*, i32, i32*) #2

declare i32 @gb_audio_manager_remove(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @manager_sysfs_dump_store(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.kobj_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @kstrtoint(i8* %12, i32 10, i32* %10)
  store i32 %13, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %25

16:                                               ; preds = %4
  %17 = load i32, i32* %10, align 4
  %18 = call i32 @gb_audio_manager_dump_module(i32 %17)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %5, align 8
  br label %34

24:                                               ; preds = %16
  br label %32

25:                                               ; preds = %4
  %26 = load i8*, i8** %8, align 8
  %27 = call i32 @strncmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %26, i64 3)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  call void @gb_audio_manager_dump_all()
  br label %31

30:                                               ; preds = %25
  store i64 -22, i64* %5, align 8
  br label %34

31:                                               ; preds = %29
  br label %32

32:                                               ; preds = %31, %24
  %33 = load i64, i64* %9, align 8
  store i64 %33, i64* %5, align 8
  br label %34

34:                                               ; preds = %32, %30, %21
  %35 = load i64, i64* %5, align 8
  ret i64 %35
}

declare i32 @gb_audio_manager_dump_module(i32) #2

declare i32 @strncmp(i8*, i8*, i64) #2

declare void @gb_audio_manager_dump_all() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
