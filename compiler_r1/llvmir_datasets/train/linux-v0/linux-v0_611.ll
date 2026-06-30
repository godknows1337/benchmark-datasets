; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/611.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/ts_bm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_bm6:\09\09\09"
module asm ".long\09init_bm - .\09\09\09"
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
%struct.ts_bm = type { i8*, i32, [256 x i32], [0 x i32] }

@bm_ops = internal global %struct.ts_ops { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), %struct.ts_config* (i8*, i32, i32, i32)* @bm_init, i32 (%struct.ts_config*, %struct.ts_state*)* @bm_find, void (%struct.ts_config*)* null, i8* (%struct.ts_config*)* @bm_get_pattern, i32 (%struct.ts_config*)* @bm_get_pattern_len, %struct.module* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ts_ops* @bm_ops to i8*), i64 56) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ts_ops* @bm_ops to i8*), i64 56) to %struct.list_head*) } }, align 8
@__addressable_init_bm206 = internal global i8* bitcast (i32 ()* @init_bm to i8*), section ".discard.addressable", align 8
@__exitcall_exit_bm = internal global void ()* @exit_bm, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [3 x i8] c"bm\00", align 1
@_ctype = external constant [0 x i8], align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_bm to i8*), i8* bitcast (i8** @__addressable_init_bm206 to i8*), i8* bitcast (void ()** @__exitcall_exit_bm to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_bm() #0 section ".exit.text" {
  %1 = call i32 @textsearch_unregister(%struct.ts_ops* @bm_ops)
  ret void
}

declare i32 @textsearch_unregister(%struct.ts_ops*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_bm() #0 section ".init.text" {
  %1 = call i32 @textsearch_register(%struct.ts_ops* @bm_ops)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ts_config* @bm_init(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.ts_config*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ts_config*, align 8
  %11 = alloca %struct.ts_bm*, align 8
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
  %24 = add i64 1040, %23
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
  br label %94

36:                                               ; preds = %4
  %37 = load i32, i32* %9, align 4
  %38 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  %39 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %38, i32 0, i32 1
  store i32 %37, i32* %39, align 8
  %40 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  %41 = call i8* @ts_config_priv(%struct.ts_config* %40)
  %42 = bitcast i8* %41 to %struct.ts_bm*
  store %struct.ts_bm* %42, %struct.ts_bm** %11, align 8
  %43 = load i32, i32* %7, align 4
  %44 = load %struct.ts_bm*, %struct.ts_bm** %11, align 8
  %45 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %44, i32 0, i32 1
  store i32 %43, i32* %45, align 8
  %46 = load %struct.ts_bm*, %struct.ts_bm** %11, align 8
  %47 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %46, i32 0, i32 3
  %48 = getelementptr inbounds [0 x i32], [0 x i32]* %47, i32 0, i32 0
  %49 = bitcast i32* %48 to i8*
  %50 = load i32, i32* %13, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load %struct.ts_bm*, %struct.ts_bm** %11, align 8
  %54 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %53, i32 0, i32 0
  store i8* %52, i8** %54, align 8
  %55 = load i32, i32* %9, align 4
  %56 = and i32 %55, 2
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %80

58:                                               ; preds = %36
  store i32 0, i32* %12, align 4
  br label %59

59:                                               ; preds = %76, %58
  %60 = load i32, i32* %12, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp ult i32 %60, %61
  br i1 %62, label %63, label %79

63:                                               ; preds = %59
  %64 = load i8*, i8** %6, align 8
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = call zeroext i8 @__toupper(i8 zeroext %68)
  %70 = load %struct.ts_bm*, %struct.ts_bm** %11, align 8
  %71 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  %73 = load i32, i32* %12, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %72, i64 %74
  store i8 %69, i8* %75, align 1
  br label %76

76:                                               ; preds = %63
  %77 = load i32, i32* %12, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %12, align 4
  br label %59

79:                                               ; preds = %59
  br label %90

80:                                               ; preds = %36
  %81 = load i32, i32* %7, align 4
  %82 = zext i32 %81 to i64
  store i64 %82, i64* %15, align 8
  %83 = load %struct.ts_bm*, %struct.ts_bm** %11, align 8
  %84 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = load i8*, i8** %6, align 8
  %87 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %86, i64 %87, i1 false)
  store i8* %85, i8** %16, align 8
  %88 = load i8*, i8** %16, align 8
  store i8* %88, i8** %17, align 8
  %89 = load i8*, i8** %17, align 8
  br label %90

90:                                               ; preds = %80, %79
  %91 = load %struct.ts_bm*, %struct.ts_bm** %11, align 8
  %92 = load i32, i32* %9, align 4
  call void @compute_prefix_tbl(%struct.ts_bm* %91, i32 %92)
  %93 = load %struct.ts_config*, %struct.ts_config** %10, align 8
  store %struct.ts_config* %93, %struct.ts_config** %5, align 8
  br label %94

94:                                               ; preds = %90, %34
  %95 = load %struct.ts_config*, %struct.ts_config** %5, align 8
  ret %struct.ts_config* %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bm_find(%struct.ts_config* %0, %struct.ts_state* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ts_config*, align 8
  %5 = alloca %struct.ts_state*, align 8
  %6 = alloca %struct.ts_bm*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.ts_config* %0, %struct.ts_config** %4, align 8
  store %struct.ts_state* %1, %struct.ts_state** %5, align 8
  %17 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %18 = call i8* @ts_config_priv(%struct.ts_config* %17)
  %19 = bitcast i8* %18 to %struct.ts_bm*
  store %struct.ts_bm* %19, %struct.ts_bm** %6, align 8
  %20 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %21 = getelementptr inbounds %struct.ts_state, %struct.ts_state* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %9, align 4
  %23 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %24 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = sub i32 %25, 1
  store i32 %26, i32* %11, align 4
  %27 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %28 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 2
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %13, align 1
  br label %32

32:                                               ; preds = %149, %2
  %33 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %34 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %33, i32 0, i32 2
  %35 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %34, align 8
  %36 = load i32, i32* %9, align 4
  %37 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %38 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %39 = call i32 %35(i32 %36, i8** %10, %struct.ts_config* %37, %struct.ts_state* %38)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp eq i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %32
  br label %153

48:                                               ; preds = %32
  br label %49

49:                                               ; preds = %146, %48
  %50 = load i32, i32* %11, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp ult i32 %50, %51
  br i1 %52, label %53, label %149

53:                                               ; preds = %49
  store i32 0, i32* %7, align 4
  br label %54

54:                                               ; preds = %101, %53
  %55 = load i32, i32* %7, align 4
  %56 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %57 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = icmp ult i32 %55, %58
  br i1 %59, label %60, label %104

60:                                               ; preds = %54
  %61 = load i8, i8* %13, align 1
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %74

64:                                               ; preds = %60
  %65 = load i8*, i8** %10, align 8
  %66 = load i32, i32* %11, align 4
  %67 = load i32, i32* %7, align 4
  %68 = sub i32 %66, %67
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %65, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = call zeroext i8 @__toupper(i8 zeroext %71)
  %73 = zext i8 %72 to i32
  br label %83

74:                                               ; preds = %60
  %75 = load i8*, i8** %10, align 8
  %76 = load i32, i32* %11, align 4
  %77 = load i32, i32* %7, align 4
  %78 = sub i32 %76, %77
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %75, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  br label %83

83:                                               ; preds = %74, %64
  %84 = phi i32 [ %73, %64 ], [ %82, %74 ]
  %85 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %86 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %89 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 8
  %91 = sub i32 %90, 1
  %92 = load i32, i32* %7, align 4
  %93 = sub i32 %91, %92
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %87, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = icmp ne i32 %84, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %83
  br label %113

100:                                              ; preds = %83
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %7, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %7, align 4
  br label %54

104:                                              ; preds = %54
  %105 = load i32, i32* %11, align 4
  %106 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %107 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %106, i32 0, i32 1
  %108 = load i32, i32* %107, align 8
  %109 = sub i32 %108, 1
  %110 = sub i32 %105, %109
  %111 = load i32, i32* %9, align 4
  %112 = add i32 %111, %110
  store i32 %112, i32* %9, align 4
  store i32 %112, i32* %3, align 4
  br label %154

113:                                              ; preds = %99
  %114 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %115 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %114, i32 0, i32 2
  %116 = load i8*, i8** %10, align 8
  %117 = load i32, i32* %11, align 4
  %118 = load i32, i32* %7, align 4
  %119 = sub i32 %117, %118
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %116, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i64
  %124 = getelementptr inbounds [256 x i32], [256 x i32]* %115, i64 0, i64 %123
  %125 = load i32, i32* %124, align 4
  store i32 %125, i32* %12, align 4
  %126 = load i32, i32* %11, align 4
  %127 = load i32, i32* %7, align 4
  %128 = sub i32 %126, %127
  %129 = load i32, i32* %12, align 4
  %130 = add i32 %128, %129
  store i32 %130, i32* %14, align 4
  %131 = load i32, i32* %11, align 4
  %132 = load %struct.ts_bm*, %struct.ts_bm** %6, align 8
  %133 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %132, i32 0, i32 3
  %134 = load i32, i32* %7, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds [0 x i32], [0 x i32]* %133, i64 0, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = add i32 %131, %137
  store i32 %138, i32* %15, align 4
  %139 = load i32, i32* %14, align 4
  %140 = load i32, i32* %15, align 4
  %141 = icmp sgt i32 %139, %140
  br i1 %141, label %142, label %144

142:                                              ; preds = %113
  %143 = load i32, i32* %14, align 4
  br label %146

144:                                              ; preds = %113
  %145 = load i32, i32* %15, align 4
  br label %146

146:                                              ; preds = %144, %142
  %147 = phi i32 [ %143, %142 ], [ %145, %144 ]
  store i32 %147, i32* %16, align 4
  %148 = load i32, i32* %16, align 4
  store i32 %148, i32* %11, align 4
  br label %49

149:                                              ; preds = %49
  %150 = load i32, i32* %8, align 4
  %151 = load i32, i32* %9, align 4
  %152 = add i32 %151, %150
  store i32 %152, i32* %9, align 4
  br label %32

153:                                              ; preds = %47
  store i32 -1, i32* %3, align 4
  br label %154

154:                                              ; preds = %153, %104
  %155 = load i32, i32* %3, align 4
  ret i32 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bm_get_pattern(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  %3 = alloca %struct.ts_bm*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %4 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %5 = call i8* @ts_config_priv(%struct.ts_config* %4)
  %6 = bitcast i8* %5 to %struct.ts_bm*
  store %struct.ts_bm* %6, %struct.ts_bm** %3, align 8
  %7 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %8 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bm_get_pattern_len(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  %3 = alloca %struct.ts_bm*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %4 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %5 = call i8* @ts_config_priv(%struct.ts_config* %4)
  %6 = bitcast i8* %5 to %struct.ts_bm*
  store %struct.ts_bm* %6, %struct.ts_bm** %3, align 8
  %7 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %8 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %7, i32 0, i32 1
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
define internal void @compute_prefix_tbl(%struct.ts_bm* %0, i32 %1) #2 {
  %3 = alloca %struct.ts_bm*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.ts_bm* %0, %struct.ts_bm** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %20, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 256
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %13 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %16 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %15, i32 0, i32 2
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [256 x i32], [256 x i32]* %16, i64 0, i64 %18
  store i32 %14, i32* %19, align 4
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %8

23:                                               ; preds = %8
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %72, %23
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %27 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = sub i32 %28, 1
  %30 = icmp ult i32 %25, %29
  br i1 %30, label %31, label %75

31:                                               ; preds = %24
  %32 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %33 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = sub i32 %34, 1
  %36 = load i32, i32* %5, align 4
  %37 = sub i32 %35, %36
  %38 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %39 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %38, i32 0, i32 2
  %40 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %41 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds [256 x i32], [256 x i32]* %39, i64 0, i64 %47
  store i32 %37, i32* %48, align 4
  %49 = load i32, i32* %4, align 4
  %50 = and i32 %49, 2
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %71

52:                                               ; preds = %31
  %53 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %54 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = sub i32 %55, 1
  %57 = load i32, i32* %5, align 4
  %58 = sub i32 %56, %57
  %59 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %60 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %59, i32 0, i32 2
  %61 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %62 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = call zeroext i8 @__tolower(i8 zeroext %67)
  %69 = zext i8 %68 to i64
  %70 = getelementptr inbounds [256 x i32], [256 x i32]* %60, i64 0, i64 %69
  store i32 %58, i32* %70, align 4
  br label %71

71:                                               ; preds = %52, %31
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %5, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %5, align 4
  br label %24

75:                                               ; preds = %24
  %76 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %77 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %76, i32 0, i32 3
  %78 = getelementptr inbounds [0 x i32], [0 x i32]* %77, i64 0, i64 0
  store i32 1, i32* %78, align 4
  store i32 1, i32* %5, align 4
  br label %79

79:                                               ; preds = %94, %75
  %80 = load i32, i32* %5, align 4
  %81 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %82 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 8
  %84 = icmp ult i32 %80, %83
  br i1 %84, label %85, label %97

85:                                               ; preds = %79
  %86 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %87 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 8
  %89 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %90 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %89, i32 0, i32 3
  %91 = load i32, i32* %5, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [0 x i32], [0 x i32]* %90, i64 0, i64 %92
  store i32 %88, i32* %93, align 4
  br label %94

94:                                               ; preds = %85
  %95 = load i32, i32* %5, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %5, align 4
  br label %79

97:                                               ; preds = %79
  %98 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %99 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 8
  %101 = sub i32 %100, 1
  store i32 %101, i32* %5, align 4
  store i32 1, i32* %7, align 4
  br label %102

102:                                              ; preds = %140, %97
  %103 = load i32, i32* %5, align 4
  %104 = icmp sgt i32 %103, 0
  br i1 %104, label %105, label %145

105:                                              ; preds = %102
  %106 = load i32, i32* %5, align 4
  %107 = sub nsw i32 %106, 1
  store i32 %107, i32* %6, align 4
  br label %108

108:                                              ; preds = %136, %105
  %109 = load i32, i32* %6, align 4
  %110 = load i32, i32* %7, align 4
  %111 = sub nsw i32 1, %110
  %112 = icmp sge i32 %109, %111
  br i1 %112, label %113, label %139

113:                                              ; preds = %108
  %114 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %115 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %114, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = load i32, i32* %5, align 4
  %118 = load i32, i32* %6, align 4
  %119 = load i32, i32* %7, align 4
  %120 = call i32 @subpattern(i8* %116, i32 %117, i32 %118, i32 %119)
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %135

122:                                              ; preds = %113
  %123 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %124 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 8
  %126 = load i32, i32* %6, align 4
  %127 = sub i32 %125, %126
  %128 = load i32, i32* %7, align 4
  %129 = sub i32 %127, %128
  %130 = load %struct.ts_bm*, %struct.ts_bm** %3, align 8
  %131 = getelementptr inbounds %struct.ts_bm, %struct.ts_bm* %130, i32 0, i32 3
  %132 = load i32, i32* %7, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [0 x i32], [0 x i32]* %131, i64 0, i64 %133
  store i32 %129, i32* %134, align 4
  br label %139

135:                                              ; preds = %113
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %6, align 4
  %138 = add nsw i32 %137, -1
  store i32 %138, i32* %6, align 4
  br label %108

139:                                              ; preds = %122, %108
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* %7, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %7, align 4
  %143 = load i32, i32* %5, align 4
  %144 = add nsw i32 %143, -1
  store i32 %144, i32* %5, align 4
  br label %102

145:                                              ; preds = %102
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__tolower(i8 zeroext %0) #2 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, -32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @subpattern(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %8, align 4
  %14 = add nsw i32 %12, %13
  %15 = sub nsw i32 %14, 1
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = add nsw i32 %16, %17
  %19 = sub nsw i32 %18, 1
  store i32 %19, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %20

20:                                               ; preds = %61, %4
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %9, align 4
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %9, align 4
  %24 = sext i32 %22 to i64
  %25 = getelementptr inbounds i8, i8* %21, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8*, i8** %5, align 8
  %29 = load i32, i32* %10, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %10, align 4
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds i8, i8* %28, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %27, %34
  br i1 %35, label %36, label %62

36:                                               ; preds = %20
  %37 = load i32, i32* %10, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i32 1, i32* %11, align 4
  br label %62

40:                                               ; preds = %36
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* %8, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %61

44:                                               ; preds = %40
  %45 = load i8*, i8** %5, align 8
  %46 = load i32, i32* %6, align 4
  %47 = sub nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %45, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = load i8*, i8** %5, align 8
  %53 = load i32, i32* %7, align 4
  %54 = sub nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %52, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp ne i32 %51, %58
  %60 = zext i1 %59 to i32
  store i32 %60, i32* %11, align 4
  br label %62

61:                                               ; preds = %40
  br label %20

62:                                               ; preds = %44, %39, %20
  %63 = load i32, i32* %11, align 4
  ret i32 %63
}

declare i32 @textsearch_register(%struct.ts_ops*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
