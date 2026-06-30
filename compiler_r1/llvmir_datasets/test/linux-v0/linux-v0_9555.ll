; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9555.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/ts_kmp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_kmp6:\09\09\09"
module asm ".long\09init_kmp - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ts_ops = type { i8*, %struct.ts_config* (i8*, i32, i32, i32)*, i32 (%struct.ts_config*, %struct.ts_state*)*, void (%struct.ts_config*)*, i8* (%struct.ts_config*)*, i32 (%struct.ts_config*)*, %struct.module*, %struct.list_head }
%struct.ts_config = type { %struct.ts_ops*, i32, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, void (%struct.ts_config*, %struct.ts_state*)* }
%struct.ts_state = type { i32, [40 x i8] }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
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
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.task_struct = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.7 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.7 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ts_kmp = type { i8*, i32, [0 x i32] }

@kmp_ops = internal global %struct.ts_ops { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.ts_config* (i8*, i32, i32, i32)* @kmp_init, i32 (%struct.ts_config*, %struct.ts_state*)* @kmp_find, void (%struct.ts_config*)* null, i8* (%struct.ts_config*)* @kmp_get_pattern, i32 (%struct.ts_config*)* @kmp_get_pattern_len, %struct.module* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ts_ops* @kmp_ops to i8*), i64 56) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ts_ops* @kmp_ops to i8*), i64 56) to %struct.list_head*) } }, align 8
@__addressable_init_kmp156 = internal global i8* bitcast (i32 ()* @init_kmp to i8*), section ".discard.addressable", align 8
@__exitcall_exit_kmp = internal global void ()* @exit_kmp, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [4 x i8] c"kmp\00", align 1
@_ctype = external constant [0 x i8], align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_kmp to i8*), i8* bitcast (i8** @__addressable_init_kmp156 to i8*), i8* bitcast (void ()** @__exitcall_exit_kmp to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_kmp() #0 section ".exit.text" {
  %1 = call i32 @textsearch_unregister(%struct.ts_ops* @kmp_ops)
  ret void
}

declare i32 @textsearch_unregister(%struct.ts_ops*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_kmp() #0 section ".init.text" {
  %1 = call i32 @textsearch_register(%struct.ts_ops* @kmp_ops)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ts_config* @kmp_init(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.ts_config*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ts_config*, align 8
  %11 = alloca %struct.ts_kmp*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = mul i64 %19, 4
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = add i64 16, %23
  %25 = load i32, i32* %13, align 4
  %26 = zext i32 %25 to i64
  %27 = add i64 %24, %26
  store i64 %27, i64* %14, align 8
  %28 = load i64, i64* %14, align 8
  %29 = load i32, i32* %8, align 4
  %30 = call %struct.ts_config* @alloc_ts_config(i64 %28, i32 %29)
  store %struct.ts_config* %30, %struct.ts_config** %10, align 8
  %31 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  %32 = bitcast %struct.ts_config* %31 to i8*
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %36

34:                                               ; preds = %4
  %35 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  store %struct.ts_config* %35, %struct.ts_config** %5, align 8
  br label %98

36:                                               ; preds = %4
  %37 = load i32, i32* %9, align 4
  %38 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  %39 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %38, i32 0, i32 1
  store i32 %37, i32* %39, align 8
  %40 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  %41 = call i8* @ts_config_priv(%struct.ts_config* %40)
  %42 = bitcast i8* %41 to %struct.ts_kmp*
  store %struct.ts_kmp* %42, %struct.ts_kmp** %11, align 8
  %43 = load i32, i32* %7, align 4
  %44 = load %struct.ts_kmp*, %struct.ts_kmp** %11, align 8
  %45 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %44, i32 0, i32 1
  store i32 %43, i32* %45, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load i32, i32* %7, align 4
  %48 = load %struct.ts_kmp*, %struct.ts_kmp** %11, align 8
  %49 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %48, i32 0, i32 2
  %50 = getelementptr inbounds [0 x i32], [0 x i32]* %49, i32 0, i32 0
  %51 = load i32, i32* %9, align 4
  call void @compute_prefix_tbl(i8* %46, i32 %47, i32* %50, i32 %51)
  %52 = load %struct.ts_kmp*, %struct.ts_kmp** %11, align 8
  %53 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %52, i32 0, i32 2
  %54 = getelementptr inbounds [0 x i32], [0 x i32]* %53, i32 0, i32 0
  %55 = bitcast i32* %54 to i8*
  %56 = load i32, i32* %13, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load %struct.ts_kmp*, %struct.ts_kmp** %11, align 8
  %60 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %59, i32 0, i32 0
  store i8* %58, i8** %60, align 8
  %61 = load i32, i32* %9, align 4
  %62 = and i32 %61, 2
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %86

64:                                               ; preds = %36
  store i32 0, i32* %12, align 4
  br label %65

65:                                               ; preds = %82, %64
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %7, align 4
  %68 = icmp ult i32 %66, %67
  br i1 %68, label %69, label %85

69:                                               ; preds = %65
  %70 = load i8*, i8** %6, align 8
  %71 = load i32, i32* %12, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = call zeroext i8 @__toupper(i8 zeroext %74)
  %76 = load %struct.ts_kmp*, %struct.ts_kmp** %11, align 8
  %77 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  %79 = load i32, i32* %12, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  store i8 %75, i8* %81, align 1
  br label %82

82:                                               ; preds = %69
  %83 = load i32, i32* %12, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %12, align 4
  br label %65

85:                                               ; preds = %65
  br label %96

86:                                               ; preds = %36
  %87 = load i32, i32* %7, align 4
  %88 = zext i32 %87 to i64
  store i64 %88, i64* %15, align 8
  %89 = load %struct.ts_kmp*, %struct.ts_kmp** %11, align 8
  %90 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %89, i32 0, i32 0
  %91 = load i8*, i8** %90, align 8
  %92 = load i8*, i8** %6, align 8
  %93 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %93, i1 false)
  store i8* %91, i8** %16, align 8
  %94 = load i8*, i8** %16, align 8
  store i8* %94, i8** %17, align 8
  %95 = load i8*, i8** %17, align 8
  br label %96

96:                                               ; preds = %86, %85
  %97 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  store %struct.ts_config* %97, %struct.ts_config** %5, align 8
  br label %98

98:                                               ; preds = %96, %34
  %99 = load %struct.ts_config*, %struct.ts_config** %5, align 8
  ret %struct.ts_config* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kmp_find(%struct.ts_config* %0, %struct.ts_state* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ts_config*, align 8
  %5 = alloca %struct.ts_state*, align 8
  %6 = alloca %struct.ts_kmp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.ts_config* %0, %struct.ts_config** %4, align 8
  store %struct.ts_state* %1, %struct.ts_state** %5, align 8
  %13 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %14 = call i8* @ts_config_priv(%struct.ts_config* %13)
  %15 = bitcast i8* %14 to %struct.ts_kmp*
  store %struct.ts_kmp* %15, %struct.ts_kmp** %6, align 8
  store i32 0, i32* %8, align 4
  %16 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %17 = getelementptr inbounds %struct.ts_state, %struct.ts_state* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %10, align 4
  %19 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %20 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = and i32 %21, 2
  store i32 %22, i32* %12, align 4
  br label %23

23:                                               ; preds = %148, %2
  %24 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %25 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %24, i32 0, i32 2
  %26 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %25, align 8
  %27 = load i32, i32* %10, align 4
  %28 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %29 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %30 = call i32 %26(i32 %27, i8** %11, %struct.ts_config* %28, %struct.ts_state* %29)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %23
  br label %152

39:                                               ; preds = %23
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %145, %39
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ult i32 %41, %42
  br i1 %43, label %44, label %148

44:                                               ; preds = %40
  br label %45

45:                                               ; preds = %79, %44
  %46 = load i32, i32* %8, align 4
  %47 = icmp ugt i32 %46, 0
  br i1 %47, label %48, label %77

48:                                               ; preds = %45
  %49 = load %struct.ts_kmp*, %struct.ts_kmp** %6, align 8
  %50 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = load i32, i32* %12, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %48
  %60 = load i8*, i8** %11, align 8
  %61 = load i32, i32* %7, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = call zeroext i8 @__toupper(i8 zeroext %64)
  %66 = zext i8 %65 to i32
  br label %74

67:                                               ; preds = %48
  %68 = load i8*, i8** %11, align 8
  %69 = load i32, i32* %7, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %68, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  br label %74

74:                                               ; preds = %67, %59
  %75 = phi i32 [ %66, %59 ], [ %73, %67 ]
  %76 = icmp ne i32 %56, %75
  br label %77

77:                                               ; preds = %74, %45
  %78 = phi i1 [ false, %45 ], [ %76, %74 ]
  br i1 %78, label %79, label %87

79:                                               ; preds = %77
  %80 = load %struct.ts_kmp*, %struct.ts_kmp** %6, align 8
  %81 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %80, i32 0, i32 2
  %82 = load i32, i32* %8, align 4
  %83 = sub i32 %82, 1
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [0 x i32], [0 x i32]* %81, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  store i32 %86, i32* %8, align 4
  br label %45

87:                                               ; preds = %77
  %88 = load %struct.ts_kmp*, %struct.ts_kmp** %6, align 8
  %89 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %88, i32 0, i32 0
  %90 = load i8*, i8** %89, align 8
  %91 = load i32, i32* %8, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %90, i64 %92
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = load i32, i32* %12, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %106

98:                                               ; preds = %87
  %99 = load i8*, i8** %11, align 8
  %100 = load i32, i32* %7, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %99, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = call zeroext i8 @__toupper(i8 zeroext %103)
  %105 = zext i8 %104 to i32
  br label %113

106:                                              ; preds = %87
  %107 = load i8*, i8** %11, align 8
  %108 = load i32, i32* %7, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %107, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  br label %113

113:                                              ; preds = %106, %98
  %114 = phi i32 [ %105, %98 ], [ %112, %106 ]
  %115 = icmp eq i32 %95, %114
  br i1 %115, label %116, label %119

116:                                              ; preds = %113
  %117 = load i32, i32* %8, align 4
  %118 = add i32 %117, 1
  store i32 %118, i32* %8, align 4
  br label %119

119:                                              ; preds = %116, %113
  %120 = load i32, i32* %8, align 4
  %121 = load %struct.ts_kmp*, %struct.ts_kmp** %6, align 8
  %122 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 8
  %124 = icmp eq i32 %120, %123
  %125 = xor i1 %124, true
  %126 = xor i1 %125, true
  %127 = zext i1 %126 to i32
  %128 = sext i32 %127 to i64
  %129 = icmp ne i64 %128, 0
  br i1 %129, label %130, label %144

130:                                              ; preds = %119
  %131 = load i32, i32* %10, align 4
  %132 = load i32, i32* %7, align 4
  %133 = add i32 %131, %132
  %134 = add i32 %133, 1
  %135 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %136 = getelementptr inbounds %struct.ts_state, %struct.ts_state* %135, i32 0, i32 0
  store i32 %134, i32* %136, align 4
  %137 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %138 = getelementptr inbounds %struct.ts_state, %struct.ts_state* %137, i32 0, i32 0
  %139 = load i32, i32* %138, align 4
  %140 = load %struct.ts_kmp*, %struct.ts_kmp** %6, align 8
  %141 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 8
  %143 = sub i32 %139, %142
  store i32 %143, i32* %3, align 4
  br label %153

144:                                              ; preds = %119
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %7, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %7, align 4
  br label %40

148:                                              ; preds = %40
  %149 = load i32, i32* %9, align 4
  %150 = load i32, i32* %10, align 4
  %151 = add i32 %150, %149
  store i32 %151, i32* %10, align 4
  br label %23

152:                                              ; preds = %38
  store i32 -1, i32* %3, align 4
  br label %153

153:                                              ; preds = %152, %130
  %154 = load i32, i32* %3, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmp_get_pattern(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  %3 = alloca %struct.ts_kmp*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %4 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %5 = call i8* @ts_config_priv(%struct.ts_config* %4)
  %6 = bitcast i8* %5 to %struct.ts_kmp*
  store %struct.ts_kmp* %6, %struct.ts_kmp** %3, align 8
  %7 = load %struct.ts_kmp*, %struct.ts_kmp** %3, align 8
  %8 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kmp_get_pattern_len(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  %3 = alloca %struct.ts_kmp*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %4 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %5 = call i8* @ts_config_priv(%struct.ts_config* %4)
  %6 = bitcast i8* %5 to %struct.ts_kmp*
  store %struct.ts_kmp* %6, %struct.ts_kmp** %3, align 8
  %7 = load %struct.ts_kmp*, %struct.ts_kmp** %3, align 8
  %8 = getelementptr inbounds %struct.ts_kmp, %struct.ts_kmp* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ts_config* @alloc_ts_config(i64 %0, i32 %1) #2 {
  %3 = alloca %struct.ts_config*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ts_config*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i64, i64* %4, align 8
  %8 = add i64 32, %7
  %9 = load i32, i32* %5, align 4
  %10 = call i8* @kzalloc(i64 %8, i32 %9)
  %11 = bitcast i8* %10 to %struct.ts_config*
  store %struct.ts_config* %11, %struct.ts_config** %6, align 8
  %12 = load %struct.ts_config*, %struct.ts_config** %6, align 8
  %13 = icmp eq %struct.ts_config* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = call i8* @ERR_PTR(i64 -12)
  %16 = bitcast i8* %15 to %struct.ts_config*
  store %struct.ts_config* %16, %struct.ts_config** %3, align 8
  br label %19

17:                                               ; preds = %2
  %18 = load %struct.ts_config*, %struct.ts_config** %6, align 8
  store %struct.ts_config* %18, %struct.ts_config** %3, align 8
  br label %19

19:                                               ; preds = %17, %14
  %20 = load %struct.ts_config*, %struct.ts_config** %3, align 8
  ret %struct.ts_config* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ts_config_priv(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %3 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %4 = bitcast %struct.ts_config* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 32
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @compute_prefix_tbl(i8* %0, i32 %1, i32* %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = and i32 %12, 2
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %11, align 1
  store i32 0, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %15

15:                                               ; preds = %125, %4
  %16 = load i32, i32* %10, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %128

19:                                               ; preds = %15
  br label %20

20:                                               ; preds = %67, %19
  %21 = load i32, i32* %9, align 4
  %22 = icmp ugt i32 %21, 0
  br i1 %22, label %23, label %65

23:                                               ; preds = %20
  %24 = load i8, i8* %11, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %23
  %28 = load i8*, i8** %5, align 8
  %29 = load i32, i32* %9, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = call zeroext i8 @__toupper(i8 zeroext %32)
  %34 = zext i8 %33 to i32
  br label %42

35:                                               ; preds = %23
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %9, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  br label %42

42:                                               ; preds = %35, %27
  %43 = phi i32 [ %34, %27 ], [ %41, %35 ]
  %44 = load i8, i8* %11, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %42
  %48 = load i8*, i8** %5, align 8
  %49 = load i32, i32* %10, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = call zeroext i8 @__toupper(i8 zeroext %52)
  %54 = zext i8 %53 to i32
  br label %62

55:                                               ; preds = %42
  %56 = load i8*, i8** %5, align 8
  %57 = load i32, i32* %10, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %56, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  br label %62

62:                                               ; preds = %55, %47
  %63 = phi i32 [ %54, %47 ], [ %61, %55 ]
  %64 = icmp ne i32 %43, %63
  br label %65

65:                                               ; preds = %62, %20
  %66 = phi i1 [ false, %20 ], [ %64, %62 ]
  br i1 %66, label %67, label %74

67:                                               ; preds = %65
  %68 = load i32*, i32** %7, align 8
  %69 = load i32, i32* %9, align 4
  %70 = sub i32 %69, 1
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32* %68, i64 %71
  %73 = load i32, i32* %72, align 4
  store i32 %73, i32* %9, align 4
  br label %20

74:                                               ; preds = %65
  %75 = load i8, i8* %11, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %86

78:                                               ; preds = %74
  %79 = load i8*, i8** %5, align 8
  %80 = load i32, i32* %9, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %79, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = call zeroext i8 @__toupper(i8 zeroext %83)
  %85 = zext i8 %84 to i32
  br label %93

86:                                               ; preds = %74
  %87 = load i8*, i8** %5, align 8
  %88 = load i32, i32* %9, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  br label %93

93:                                               ; preds = %86, %78
  %94 = phi i32 [ %85, %78 ], [ %92, %86 ]
  %95 = load i8, i8* %11, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %106

98:                                               ; preds = %93
  %99 = load i8*, i8** %5, align 8
  %100 = load i32, i32* %10, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i8, i8* %99, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = call zeroext i8 @__toupper(i8 zeroext %103)
  %105 = zext i8 %104 to i32
  br label %113

106:                                              ; preds = %93
  %107 = load i8*, i8** %5, align 8
  %108 = load i32, i32* %10, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %107, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  br label %113

113:                                              ; preds = %106, %98
  %114 = phi i32 [ %105, %98 ], [ %112, %106 ]
  %115 = icmp eq i32 %94, %114
  br i1 %115, label %116, label %119

116:                                              ; preds = %113
  %117 = load i32, i32* %9, align 4
  %118 = add i32 %117, 1
  store i32 %118, i32* %9, align 4
  br label %119

119:                                              ; preds = %116, %113
  %120 = load i32, i32* %9, align 4
  %121 = load i32*, i32** %7, align 8
  %122 = load i32, i32* %10, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  store i32 %120, i32* %124, align 4
  br label %125

125:                                              ; preds = %119
  %126 = load i32, i32* %10, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %10, align 4
  br label %15

128:                                              ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__toupper(i8 zeroext %0) #2 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, 32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @textsearch_register(%struct.ts_ops*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
