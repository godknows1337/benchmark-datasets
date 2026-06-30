; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5172.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/sfi-cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_sfi_cpufreq_init7:\09\09\09"
module asm ".long\09sfi_cpufreq_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.cpufreq_driver = type { [16 x i8], i8, i8*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*, i32, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (i32)*, i32 (i32, i32*)*, i32 (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, %struct.freq_attr**, i8, i32 (i32)* }
%struct.cpufreq_policy = type { [1 x %struct.cpumask], [1 x %struct.cpumask], [1 x %struct.cpumask], i32, i32, %struct.clk*, %struct.cpufreq_cpuinfo, i32, i32, i32, i32, i32, i32, i32, %struct.cpufreq_governor*, i8*, [16 x i8], %struct.work_struct, %struct.cpufreq_user_policy, %struct.cpufreq_frequency_table*, i32, %struct.list_head, %struct.kobject, %struct.completion, %struct.rw_semaphore, i8, i8, i32, i8, i32, i32, i8, %struct.spinlock, %struct.wait_queue_head, %struct.task_struct*, %struct.cpufreq_stats*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.clk = type opaque
%struct.cpufreq_cpuinfo = type { i32, i32, i32 }
%struct.cpufreq_governor = type { [16 x i8], {}*, void (%struct.cpufreq_policy*)*, {}*, void (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i64 (%struct.cpufreq_policy*, i8*)*, i32 (%struct.cpufreq_policy*, i32)*, i8, %struct.list_head, %struct.module* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.attribute = type { i8*, i16 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.7 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.7 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.cpufreq_user_policy = type { i32, i32 }
%struct.cpufreq_frequency_table = type { i32, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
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
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.task_struct = type opaque
%struct.cpufreq_stats = type opaque
%struct.freq_attr = type { %struct.attribute, i64 (%struct.cpufreq_policy*, i8*)*, i64 (%struct.cpufreq_policy*, i8*, i64)* }
%struct.sfi_freq_table_entry = type { i32, i32, i32 }
%struct.sfi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8] }
%struct.sfi_table_simple = type { %struct.sfi_table_header, [1 x i64] }

@__addressable_sfi_cpufreq_init123 = internal global i8* bitcast (i32 ()* @sfi_cpufreq_init to i8*), section ".discard.addressable", align 8
@sfi_cpufreq_driver = internal global %struct.cpufreq_driver { [16 x i8] c"sfi-cpufreq\00\00\00\00\00", i8 2, i8* null, i32 (%struct.cpufreq_policy*)* @sfi_cpufreq_cpu_init, i32 (%struct.cpufreq_policy*)* @cpufreq_generic_frequency_table_verify, i32 (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*, i32, i32)* null, i32 (%struct.cpufreq_policy*, i32)* @sfi_cpufreq_target, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (i32)* null, i32 (i32, i32*)* null, i32 (%struct.cpufreq_policy*)* null, void (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*)* null, void (%struct.cpufreq_policy*)* null, %struct.freq_attr** getelementptr inbounds ([0 x %struct.freq_attr*], [0 x %struct.freq_attr*]* @cpufreq_generic_attr, i32 0, i32 0), i8 0, i32 (i32)* null }, align 8
@freq_table = internal global %struct.cpufreq_frequency_table* null, align 8
@sfi_cpufreq_array = internal global %struct.sfi_freq_table_entry* null, align 8
@__exitcall_sfi_cpufreq_exit = internal global void ()* @sfi_cpufreq_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [5 x i8] c"FREQ\00", align 1
@num_freq_table_entries = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [26 x i8] c"\013No p-states discovered\0A\00", align 1
@cpufreq_generic_attr = external global [0 x %struct.freq_attr*], align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sfi_cpufreq_init123 to i8*), i8* bitcast (void ()* @sfi_cpufreq_exit to i8*), i8* bitcast (void ()** @__exitcall_sfi_cpufreq_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sfi_cpufreq_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @sfi_table_parse(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.sfi_table_header*)* @sfi_parse_freq)
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %0
  %8 = load i32, i32* %2, align 4
  store i32 %8, i32* %1, align 4
  br label %64

9:                                                ; preds = %0
  %10 = load i32, i32* @num_freq_table_entries, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = call i8* @kcalloc(i64 %12, i64 12, i32 6291648)
  %14 = bitcast i8* %13 to %struct.cpufreq_frequency_table*
  store %struct.cpufreq_frequency_table* %14, %struct.cpufreq_frequency_table** @freq_table, align 8
  %15 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %16 = icmp ne %struct.cpufreq_frequency_table* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %9
  store i32 -12, i32* %2, align 4
  br label %60

18:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %42, %18
  %20 = load i32, i32* %3, align 4
  %21 = load i32, i32* @num_freq_table_entries, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %45

23:                                               ; preds = %19
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %25, i64 %27
  %29 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %28, i32 0, i32 1
  store i32 %24, i32* %29, align 4
  %30 = load %struct.sfi_freq_table_entry*, %struct.sfi_freq_table_entry** @sfi_cpufreq_array, align 8
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.sfi_freq_table_entry, %struct.sfi_freq_table_entry* %30, i64 %32
  %34 = getelementptr inbounds %struct.sfi_freq_table_entry, %struct.sfi_freq_table_entry* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 1
  %36 = mul i32 %35, 1000
  %37 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %38 = load i32, i32* %3, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %37, i64 %39
  %41 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %40, i32 0, i32 2
  store i32 %36, i32* %41, align 4
  br label %42

42:                                               ; preds = %23
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %19

45:                                               ; preds = %19
  %46 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %46, i64 %48
  %50 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %49, i32 0, i32 2
  store i32 -2, i32* %50, align 4
  %51 = call i32 @cpufreq_register_driver(%struct.cpufreq_driver* @sfi_cpufreq_driver)
  store i32 %51, i32* %2, align 4
  %52 = load i32, i32* %2, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  br label %57

55:                                               ; preds = %45
  %56 = load i32, i32* %2, align 4
  store i32 %56, i32* %1, align 4
  br label %64

57:                                               ; preds = %54
  %58 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %59 = bitcast %struct.cpufreq_frequency_table* %58 to i8*
  call void @kfree(i8* %59)
  br label %60

60:                                               ; preds = %57, %17
  %61 = load %struct.sfi_freq_table_entry*, %struct.sfi_freq_table_entry** @sfi_cpufreq_array, align 8
  %62 = bitcast %struct.sfi_freq_table_entry* %61 to i8*
  call void @kfree(i8* %62)
  %63 = load i32, i32* %2, align 4
  store i32 %63, i32* %1, align 4
  br label %64

64:                                               ; preds = %60, %55, %7
  %65 = load i32, i32* %1, align 4
  ret i32 %65
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sfi_cpufreq_exit() #0 section ".exit.text" {
  %1 = call i32 @cpufreq_unregister_driver(%struct.cpufreq_driver* @sfi_cpufreq_driver)
  %2 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %3 = bitcast %struct.cpufreq_frequency_table* %2 to i8*
  call void @kfree(i8* %3)
  %4 = load %struct.sfi_freq_table_entry*, %struct.sfi_freq_table_entry** @sfi_cpufreq_array, align 8
  %5 = bitcast %struct.sfi_freq_table_entry* %4 to i8*
  call void @kfree(i8* %5)
  ret void
}

declare i32 @cpufreq_unregister_driver(%struct.cpufreq_driver*) #1

declare void @kfree(i8*) #1

declare i32 @sfi_table_parse(i8*, i8*, i8*, i32 (%struct.sfi_table_header*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sfi_parse_freq(%struct.sfi_table_header* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sfi_table_header*, align 8
  %4 = alloca %struct.sfi_table_simple*, align 8
  %5 = alloca %struct.sfi_freq_table_entry*, align 8
  %6 = alloca i32, align 4
  store %struct.sfi_table_header* %0, %struct.sfi_table_header** %3, align 8
  %7 = load %struct.sfi_table_header*, %struct.sfi_table_header** %3, align 8
  %8 = bitcast %struct.sfi_table_header* %7 to %struct.sfi_table_simple*
  store %struct.sfi_table_simple* %8, %struct.sfi_table_simple** %4, align 8
  %9 = load %struct.sfi_table_simple*, %struct.sfi_table_simple** %4, align 8
  %10 = getelementptr inbounds %struct.sfi_table_simple, %struct.sfi_table_simple* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.sfi_table_header, %struct.sfi_table_header* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 1
  %13 = zext i32 %12 to i64
  %14 = sub i64 %13, 24
  %15 = udiv i64 %14, 12
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* @num_freq_table_entries, align 4
  %17 = load i32, i32* @num_freq_table_entries, align 4
  %18 = icmp sle i32 %17, 1
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0)) #6
  store i32 -19, i32* %2, align 4
  br label %40

21:                                               ; preds = %1
  %22 = load %struct.sfi_table_simple*, %struct.sfi_table_simple** %4, align 8
  %23 = getelementptr inbounds %struct.sfi_table_simple, %struct.sfi_table_simple* %22, i32 0, i32 1
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %23, i32 0, i32 0
  %25 = bitcast i64* %24 to %struct.sfi_freq_table_entry*
  store %struct.sfi_freq_table_entry* %25, %struct.sfi_freq_table_entry** %5, align 8
  %26 = load i32, i32* @num_freq_table_entries, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 %27, 12
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %6, align 4
  %30 = load %struct.sfi_freq_table_entry*, %struct.sfi_freq_table_entry** %5, align 8
  %31 = bitcast %struct.sfi_freq_table_entry* %30 to i8*
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @kmemdup(i8* %31, i64 %33, i32 6291648)
  %35 = bitcast i8* %34 to %struct.sfi_freq_table_entry*
  store %struct.sfi_freq_table_entry* %35, %struct.sfi_freq_table_entry** @sfi_cpufreq_array, align 8
  %36 = load %struct.sfi_freq_table_entry*, %struct.sfi_freq_table_entry** @sfi_cpufreq_array, align 8
  %37 = icmp ne %struct.sfi_freq_table_entry* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %21
  store i32 -12, i32* %2, align 4
  br label %40

39:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %38, %19
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare i32 @cpufreq_register_driver(%struct.cpufreq_driver*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i8* @kmemdup(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sfi_cpufreq_cpu_init(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %3 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %4 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %3, i32 0, i32 3
  store i32 1, i32* %4, align 8
  %5 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %6 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %5, i32 0, i32 6
  %7 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %6, i32 0, i32 2
  store i32 100000, i32* %7, align 8
  %8 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** @freq_table, align 8
  %9 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %10 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %9, i32 0, i32 19
  store %struct.cpufreq_frequency_table* %8, %struct.cpufreq_frequency_table** %10, align 8
  ret i32 0
}

declare i32 @cpufreq_generic_frequency_table_verify(%struct.cpufreq_policy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sfi_cpufreq_target(%struct.cpufreq_policy* %0, i32 %1) #2 {
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %8 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %9 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %8, i32 0, i32 19
  %10 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %10, i64 %12
  %14 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %5, align 4
  %16 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %17 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = call i32 @rdmsr_on_cpu(i32 %18, i32 409, i32* %6, i32* %7)
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %20, -65536
  %22 = load %struct.sfi_freq_table_entry*, %struct.sfi_freq_table_entry** @sfi_cpufreq_array, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.sfi_freq_table_entry, %struct.sfi_freq_table_entry* %22, i64 %24
  %26 = getelementptr inbounds %struct.sfi_freq_table_entry, %struct.sfi_freq_table_entry* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 1
  %28 = and i32 %27, 65535
  %29 = or i32 %21, %28
  store i32 %29, i32* %6, align 4
  %30 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %31 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %7, align 4
  %35 = call i32 @wrmsr_on_cpu(i32 %32, i32 409, i32 %33, i32 %34)
  ret i32 0
}

declare i32 @rdmsr_on_cpu(i32, i32, i32*, i32*) #1

declare i32 @wrmsr_on_cpu(i32, i32, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind willreturn }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
