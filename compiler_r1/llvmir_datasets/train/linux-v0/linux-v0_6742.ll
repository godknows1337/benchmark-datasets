; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6742.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/virt/lib/irqbypass.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+irq_bypass_register_producer\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_bypass_register_producer\09\09\09\09"
module asm "\09.long\09__crc_irq_bypass_register_producer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_bypass_register_producer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_bypass_register_producer:\09\09\09\09"
module asm "\09.long\09irq_bypass_register_producer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_bypass_register_producer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_bypass_unregister_producer\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_bypass_unregister_producer\09\09\09\09"
module asm "\09.long\09__crc_irq_bypass_unregister_producer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_bypass_unregister_producer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_bypass_unregister_producer:\09\09\09\09"
module asm "\09.long\09irq_bypass_unregister_producer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_bypass_unregister_producer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_bypass_register_consumer\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_bypass_register_consumer\09\09\09\09"
module asm "\09.long\09__crc_irq_bypass_register_consumer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_bypass_register_consumer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_bypass_register_consumer:\09\09\09\09"
module asm "\09.long\09irq_bypass_register_consumer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_bypass_register_consumer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_bypass_unregister_consumer\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_bypass_unregister_consumer\09\09\09\09"
module asm "\09.long\09__crc_irq_bypass_unregister_consumer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_bypass_unregister_consumer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_bypass_unregister_consumer:\09\09\09\09"
module asm "\09.long\09irq_bypass_unregister_consumer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_bypass_unregister_consumer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.irq_bypass_producer = type { %struct.list_head, i8*, i32, i32 (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)* }
%struct.irq_bypass_consumer = type { %struct.list_head, i8*, i32 (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)*, void (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)*, void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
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
%struct.error_injection_entry = type { i64, i32 }
%union.anon.8 = type { %struct.list_head* }
%union.anon.9 = type { %struct.list_head* }

@lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@producers = internal global %struct.list_head { %struct.list_head* @producers, %struct.list_head* @producers }, align 8
@consumers = internal global %struct.list_head { %struct.list_head* @consumers, %struct.list_head* @consumers }, align 8
@__kstrtab_irq_bypass_register_producer = internal constant [29 x i8] c"irq_bypass_register_producer\00", section "__ksymtab_strings", align 1
@__addressable_irq_bypass_register_producer128 = internal global i8* bitcast (i32 (%struct.irq_bypass_producer*)* @irq_bypass_register_producer to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_bypass_unregister_producer = internal constant [31 x i8] c"irq_bypass_unregister_producer\00", section "__ksymtab_strings", align 1
@__addressable_irq_bypass_unregister_producer172 = internal global i8* bitcast (void (%struct.irq_bypass_producer*)* @irq_bypass_unregister_producer to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_bypass_register_consumer = internal constant [29 x i8] c"irq_bypass_register_consumer\00", section "__ksymtab_strings", align 1
@__addressable_irq_bypass_register_consumer223 = internal global i8* bitcast (i32 (%struct.irq_bypass_consumer*)* @irq_bypass_register_consumer to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_bypass_unregister_consumer = internal constant [31 x i8] c"irq_bypass_unregister_consumer\00", section "__ksymtab_strings", align 1
@__addressable_irq_bypass_unregister_consumer267 = internal global i8* bitcast (void (%struct.irq_bypass_consumer*)* @irq_bypass_unregister_consumer to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_irq_bypass_register_producer, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_bypass_register_producer128 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_irq_bypass_unregister_producer, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_bypass_unregister_producer172 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_irq_bypass_register_consumer, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_bypass_register_consumer223 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_irq_bypass_unregister_consumer, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_bypass_unregister_consumer267 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @irq_bypass_register_producer(%struct.irq_bypass_producer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.irq_bypass_producer*, align 8
  %4 = alloca %struct.irq_bypass_producer*, align 8
  %5 = alloca %struct.irq_bypass_consumer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.irq_bypass_producer*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.irq_bypass_producer*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.irq_bypass_consumer*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.irq_bypass_consumer*, align 8
  store %struct.irq_bypass_producer* %0, %struct.irq_bypass_producer** %3, align 8
  %15 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %16 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %107

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = call i32 @_cond_resched()
  br label %23

23:                                               ; preds = %21
  %24 = call zeroext i1 @try_module_get(%struct.module* null)
  br i1 %24, label %26, label %25

25:                                               ; preds = %23
  store i32 -19, i32* %2, align 4
  br label %107

26:                                               ; preds = %23
  call void @mutex_lock(%struct.mutex* @lock)
  %27 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @producers, i32 0, i32 0), align 8
  %28 = bitcast %struct.list_head* %27 to i8*
  store i8* %28, i8** %6, align 8
  br label %29

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %33, %struct.irq_bypass_producer** %7, align 8
  %34 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %7, align 8
  store %struct.irq_bypass_producer* %34, %struct.irq_bypass_producer** %4, align 8
  br label %35

35:                                               ; preds = %56, %30
  %36 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %37 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %36, i32 0, i32 0
  %38 = icmp ne %struct.list_head* %37, @producers
  br i1 %38, label %39, label %61

39:                                               ; preds = %35
  %40 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %41 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %44 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = icmp eq i8* %42, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %39
  call void @mutex_unlock(%struct.mutex* @lock)
  call void @module_put(%struct.module* null)
  store i32 -16, i32* %2, align 4
  br label %107

48:                                               ; preds = %39
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %51 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.list_head, %struct.list_head* %51, i32 0, i32 0
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  %54 = bitcast %struct.list_head* %53 to i8*
  store i8* %54, i8** %8, align 8
  br label %55

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %55
  %57 = load i8*, i8** %8, align 8
  %58 = getelementptr i8, i8* %57, i64 0
  %59 = bitcast i8* %58 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %59, %struct.irq_bypass_producer** %9, align 8
  %60 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %9, align 8
  store %struct.irq_bypass_producer* %60, %struct.irq_bypass_producer** %4, align 8
  br label %35

61:                                               ; preds = %35
  %62 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @consumers, i32 0, i32 0), align 8
  %63 = bitcast %struct.list_head* %62 to i8*
  store i8* %63, i8** %10, align 8
  br label %64

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %10, align 8
  %67 = getelementptr i8, i8* %66, i64 0
  %68 = bitcast i8* %67 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %68, %struct.irq_bypass_consumer** %11, align 8
  %69 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %11, align 8
  store %struct.irq_bypass_consumer* %69, %struct.irq_bypass_consumer** %5, align 8
  br label %70

70:                                               ; preds = %99, %65
  %71 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %5, align 8
  %72 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %71, i32 0, i32 0
  %73 = icmp ne %struct.list_head* %72, @consumers
  br i1 %73, label %74, label %104

74:                                               ; preds = %70
  %75 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %5, align 8
  %76 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %75, i32 0, i32 1
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %79 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = icmp eq i8* %77, %80
  br i1 %81, label %82, label %91

82:                                               ; preds = %74
  %83 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %84 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %5, align 8
  %85 = call i32 @__connect(%struct.irq_bypass_producer* %83, %struct.irq_bypass_consumer* %84)
  store i32 %85, i32* %12, align 4
  %86 = load i32, i32* %12, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %82
  call void @mutex_unlock(%struct.mutex* @lock)
  call void @module_put(%struct.module* null)
  %89 = load i32, i32* %12, align 4
  store i32 %89, i32* %2, align 4
  br label %107

90:                                               ; preds = %82
  br label %104

91:                                               ; preds = %74
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %5, align 8
  %94 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.list_head, %struct.list_head* %94, i32 0, i32 0
  %96 = load %struct.list_head*, %struct.list_head** %95, align 8
  %97 = bitcast %struct.list_head* %96 to i8*
  store i8* %97, i8** %13, align 8
  br label %98

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98
  %100 = load i8*, i8** %13, align 8
  %101 = getelementptr i8, i8* %100, i64 0
  %102 = bitcast i8* %101 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %102, %struct.irq_bypass_consumer** %14, align 8
  %103 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %14, align 8
  store %struct.irq_bypass_consumer* %103, %struct.irq_bypass_consumer** %5, align 8
  br label %70

104:                                              ; preds = %90, %70
  %105 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %106 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %105, i32 0, i32 0
  call void @list_add(%struct.list_head* %106, %struct.list_head* @producers)
  call void @mutex_unlock(%struct.mutex* @lock)
  store i32 0, i32* %2, align 4
  br label %107

107:                                              ; preds = %104, %88, %47, %25, %19
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

declare i32 @_cond_resched() #1

declare zeroext i1 @try_module_get(%struct.module*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @module_put(%struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__connect(%struct.irq_bypass_producer* %0, %struct.irq_bypass_consumer* %1) #0 {
  %3 = alloca %struct.irq_bypass_producer*, align 8
  %4 = alloca %struct.irq_bypass_consumer*, align 8
  %5 = alloca i32, align 4
  store %struct.irq_bypass_producer* %0, %struct.irq_bypass_producer** %3, align 8
  store %struct.irq_bypass_consumer* %1, %struct.irq_bypass_consumer** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %7 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %6, i32 0, i32 5
  %8 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %7, align 8
  %9 = icmp ne void (%struct.irq_bypass_producer*)* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %12 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %11, i32 0, i32 5
  %13 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %12, align 8
  %14 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  call void %13(%struct.irq_bypass_producer* %14)
  br label %15

15:                                               ; preds = %10, %2
  %16 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %17 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %16, i32 0, i32 4
  %18 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %17, align 8
  %19 = icmp ne void (%struct.irq_bypass_consumer*)* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %22 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %21, i32 0, i32 4
  %23 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %22, align 8
  %24 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void %23(%struct.irq_bypass_consumer* %24)
  br label %25

25:                                               ; preds = %20, %15
  %26 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %27 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %26, i32 0, i32 3
  %28 = load i32 (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, i32 (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)** %27, align 8
  %29 = icmp ne i32 (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)* %28, null
  br i1 %29, label %30, label %37

30:                                               ; preds = %25
  %31 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %32 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %31, i32 0, i32 3
  %33 = load i32 (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, i32 (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)** %32, align 8
  %34 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %35 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %36 = call i32 %33(%struct.irq_bypass_producer* %34, %struct.irq_bypass_consumer* %35)
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %30, %25
  %38 = load i32, i32* %5, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %61, label %40

40:                                               ; preds = %37
  %41 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %42 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %41, i32 0, i32 2
  %43 = load i32 (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)*, i32 (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)** %42, align 8
  %44 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %45 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %46 = call i32 %43(%struct.irq_bypass_consumer* %44, %struct.irq_bypass_producer* %45)
  store i32 %46, i32* %5, align 4
  %47 = load i32, i32* %5, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %60

49:                                               ; preds = %40
  %50 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %51 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %50, i32 0, i32 4
  %52 = load void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)** %51, align 8
  %53 = icmp ne void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)* %52, null
  br i1 %53, label %54, label %60

54:                                               ; preds = %49
  %55 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %56 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %55, i32 0, i32 4
  %57 = load void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)** %56, align 8
  %58 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %59 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void %57(%struct.irq_bypass_producer* %58, %struct.irq_bypass_consumer* %59)
  br label %60

60:                                               ; preds = %54, %49, %40
  br label %61

61:                                               ; preds = %60, %37
  %62 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %63 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %62, i32 0, i32 5
  %64 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %63, align 8
  %65 = icmp ne void (%struct.irq_bypass_consumer*)* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %61
  %67 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %68 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %67, i32 0, i32 5
  %69 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %68, align 8
  %70 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void %69(%struct.irq_bypass_consumer* %70)
  br label %71

71:                                               ; preds = %66, %61
  %72 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %73 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %72, i32 0, i32 6
  %74 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %73, align 8
  %75 = icmp ne void (%struct.irq_bypass_producer*)* %74, null
  br i1 %75, label %76, label %81

76:                                               ; preds = %71
  %77 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %78 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %77, i32 0, i32 6
  %79 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %78, align 8
  %80 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  call void %79(%struct.irq_bypass_producer* %80)
  br label %81

81:                                               ; preds = %76, %71
  %82 = load i32, i32* %5, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_bypass_unregister_producer(%struct.irq_bypass_producer* %0) #0 {
  %2 = alloca %struct.irq_bypass_producer*, align 8
  %3 = alloca %struct.irq_bypass_producer*, align 8
  %4 = alloca %struct.irq_bypass_consumer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.irq_bypass_producer*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.irq_bypass_consumer*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.irq_bypass_consumer*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.irq_bypass_producer*, align 8
  store %struct.irq_bypass_producer* %0, %struct.irq_bypass_producer** %2, align 8
  %13 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %2, align 8
  %14 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  br label %99

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = call i32 @_cond_resched()
  br label %21

21:                                               ; preds = %19
  %22 = call zeroext i1 @try_module_get(%struct.module* null)
  br i1 %22, label %24, label %23

23:                                               ; preds = %21
  br label %99

24:                                               ; preds = %21
  call void @mutex_lock(%struct.mutex* @lock)
  %25 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @producers, i32 0, i32 0), align 8
  %26 = bitcast %struct.list_head* %25 to i8*
  store i8* %26, i8** %5, align 8
  br label %27

27:                                               ; preds = %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  %31 = bitcast i8* %30 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %31, %struct.irq_bypass_producer** %6, align 8
  %32 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %6, align 8
  store %struct.irq_bypass_producer* %32, %struct.irq_bypass_producer** %3, align 8
  br label %33

33:                                               ; preds = %93, %28
  %34 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %35 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %34, i32 0, i32 0
  %36 = icmp ne %struct.list_head* %35, @producers
  br i1 %36, label %37, label %98

37:                                               ; preds = %33
  %38 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %39 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %2, align 8
  %42 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ne i8* %40, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  br label %86

46:                                               ; preds = %37
  %47 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @consumers, i32 0, i32 0), align 8
  %48 = bitcast %struct.list_head* %47 to i8*
  store i8* %48, i8** %7, align 8
  br label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr i8, i8* %51, i64 0
  %53 = bitcast i8* %52 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %53, %struct.irq_bypass_consumer** %8, align 8
  %54 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %8, align 8
  store %struct.irq_bypass_consumer* %54, %struct.irq_bypass_consumer** %4, align 8
  br label %55

55:                                               ; preds = %78, %50
  %56 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %57 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %56, i32 0, i32 0
  %58 = icmp ne %struct.list_head* %57, @consumers
  br i1 %58, label %59, label %83

59:                                               ; preds = %55
  %60 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %61 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %2, align 8
  %64 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = icmp eq i8* %62, %65
  br i1 %66, label %67, label %70

67:                                               ; preds = %59
  %68 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %2, align 8
  %69 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void @__disconnect(%struct.irq_bypass_producer* %68, %struct.irq_bypass_consumer* %69)
  br label %83

70:                                               ; preds = %59
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %73 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.list_head, %struct.list_head* %73, i32 0, i32 0
  %75 = load %struct.list_head*, %struct.list_head** %74, align 8
  %76 = bitcast %struct.list_head* %75 to i8*
  store i8* %76, i8** %9, align 8
  br label %77

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %77
  %79 = load i8*, i8** %9, align 8
  %80 = getelementptr i8, i8* %79, i64 0
  %81 = bitcast i8* %80 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %81, %struct.irq_bypass_consumer** %10, align 8
  %82 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %10, align 8
  store %struct.irq_bypass_consumer* %82, %struct.irq_bypass_consumer** %4, align 8
  br label %55

83:                                               ; preds = %67, %55
  %84 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %2, align 8
  %85 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %84, i32 0, i32 0
  call void @list_del(%struct.list_head* %85)
  call void @module_put(%struct.module* null)
  br label %98

86:                                               ; preds = %45
  %87 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %88 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.list_head, %struct.list_head* %88, i32 0, i32 0
  %90 = load %struct.list_head*, %struct.list_head** %89, align 8
  %91 = bitcast %struct.list_head* %90 to i8*
  store i8* %91, i8** %11, align 8
  br label %92

92:                                               ; preds = %86
  br label %93

93:                                               ; preds = %92
  %94 = load i8*, i8** %11, align 8
  %95 = getelementptr i8, i8* %94, i64 0
  %96 = bitcast i8* %95 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %96, %struct.irq_bypass_producer** %12, align 8
  %97 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %12, align 8
  store %struct.irq_bypass_producer* %97, %struct.irq_bypass_producer** %3, align 8
  br label %33

98:                                               ; preds = %83, %33
  call void @mutex_unlock(%struct.mutex* @lock)
  call void @module_put(%struct.module* null)
  br label %99

99:                                               ; preds = %98, %23, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__disconnect(%struct.irq_bypass_producer* %0, %struct.irq_bypass_consumer* %1) #0 {
  %3 = alloca %struct.irq_bypass_producer*, align 8
  %4 = alloca %struct.irq_bypass_consumer*, align 8
  store %struct.irq_bypass_producer* %0, %struct.irq_bypass_producer** %3, align 8
  store %struct.irq_bypass_consumer* %1, %struct.irq_bypass_consumer** %4, align 8
  %5 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %6 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %5, i32 0, i32 5
  %7 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %6, align 8
  %8 = icmp ne void (%struct.irq_bypass_producer*)* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %11 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %10, i32 0, i32 5
  %12 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %11, align 8
  %13 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  call void %12(%struct.irq_bypass_producer* %13)
  br label %14

14:                                               ; preds = %9, %2
  %15 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %16 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %15, i32 0, i32 4
  %17 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %16, align 8
  %18 = icmp ne void (%struct.irq_bypass_consumer*)* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %14
  %20 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %21 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %20, i32 0, i32 4
  %22 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %21, align 8
  %23 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void %22(%struct.irq_bypass_consumer* %23)
  br label %24

24:                                               ; preds = %19, %14
  %25 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %26 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %25, i32 0, i32 3
  %27 = load void (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)*, void (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)** %26, align 8
  %28 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %29 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  call void %27(%struct.irq_bypass_consumer* %28, %struct.irq_bypass_producer* %29)
  %30 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %31 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %30, i32 0, i32 4
  %32 = load void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)** %31, align 8
  %33 = icmp ne void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)* %32, null
  br i1 %33, label %34, label %40

34:                                               ; preds = %24
  %35 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %36 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %35, i32 0, i32 4
  %37 = load void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_producer*, %struct.irq_bypass_consumer*)** %36, align 8
  %38 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %39 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void %37(%struct.irq_bypass_producer* %38, %struct.irq_bypass_consumer* %39)
  br label %40

40:                                               ; preds = %34, %24
  %41 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %42 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %41, i32 0, i32 5
  %43 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %42, align 8
  %44 = icmp ne void (%struct.irq_bypass_consumer*)* %43, null
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %47 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %46, i32 0, i32 5
  %48 = load void (%struct.irq_bypass_consumer*)*, void (%struct.irq_bypass_consumer*)** %47, align 8
  %49 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  call void %48(%struct.irq_bypass_consumer* %49)
  br label %50

50:                                               ; preds = %45, %40
  %51 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %52 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %51, i32 0, i32 6
  %53 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %52, align 8
  %54 = icmp ne void (%struct.irq_bypass_producer*)* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %50
  %56 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  %57 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %56, i32 0, i32 6
  %58 = load void (%struct.irq_bypass_producer*)*, void (%struct.irq_bypass_producer*)** %57, align 8
  %59 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %3, align 8
  call void %58(%struct.irq_bypass_producer* %59)
  br label %60

60:                                               ; preds = %55, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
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
define i32 @irq_bypass_register_consumer(%struct.irq_bypass_consumer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.irq_bypass_consumer*, align 8
  %4 = alloca %struct.irq_bypass_consumer*, align 8
  %5 = alloca %struct.irq_bypass_producer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.irq_bypass_consumer*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.irq_bypass_consumer*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.irq_bypass_producer*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.irq_bypass_producer*, align 8
  store %struct.irq_bypass_consumer* %0, %struct.irq_bypass_consumer** %3, align 8
  %15 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %16 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %29

19:                                               ; preds = %1
  %20 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %21 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %20, i32 0, i32 2
  %22 = load i32 (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)*, i32 (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)** %21, align 8
  %23 = icmp ne i32 (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)* %22, null
  br i1 %23, label %24, label %29

24:                                               ; preds = %19
  %25 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %26 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %25, i32 0, i32 3
  %27 = load void (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)*, void (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)** %26, align 8
  %28 = icmp ne void (%struct.irq_bypass_consumer*, %struct.irq_bypass_producer*)* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24, %19, %1
  store i32 -22, i32* %2, align 4
  br label %121

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = call i32 @_cond_resched()
  br label %33

33:                                               ; preds = %31
  %34 = call zeroext i1 @try_module_get(%struct.module* null)
  br i1 %34, label %36, label %35

35:                                               ; preds = %33
  store i32 -19, i32* %2, align 4
  br label %121

36:                                               ; preds = %33
  call void @mutex_lock(%struct.mutex* @lock)
  %37 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @consumers, i32 0, i32 0), align 8
  %38 = bitcast %struct.list_head* %37 to i8*
  store i8* %38, i8** %6, align 8
  br label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr i8, i8* %41, i64 0
  %43 = bitcast i8* %42 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %43, %struct.irq_bypass_consumer** %7, align 8
  %44 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %7, align 8
  store %struct.irq_bypass_consumer* %44, %struct.irq_bypass_consumer** %4, align 8
  br label %45

45:                                               ; preds = %70, %40
  %46 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %47 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %46, i32 0, i32 0
  %48 = icmp ne %struct.list_head* %47, @consumers
  br i1 %48, label %49, label %75

49:                                               ; preds = %45
  %50 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %51 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %54 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = icmp eq i8* %52, %55
  br i1 %56, label %61, label %57

57:                                               ; preds = %49
  %58 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %59 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %60 = icmp eq %struct.irq_bypass_consumer* %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %57, %49
  call void @mutex_unlock(%struct.mutex* @lock)
  call void @module_put(%struct.module* null)
  store i32 -16, i32* %2, align 4
  br label %121

62:                                               ; preds = %57
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %4, align 8
  %65 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.list_head, %struct.list_head* %65, i32 0, i32 0
  %67 = load %struct.list_head*, %struct.list_head** %66, align 8
  %68 = bitcast %struct.list_head* %67 to i8*
  store i8* %68, i8** %8, align 8
  br label %69

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %69
  %71 = load i8*, i8** %8, align 8
  %72 = getelementptr i8, i8* %71, i64 0
  %73 = bitcast i8* %72 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %73, %struct.irq_bypass_consumer** %9, align 8
  %74 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %9, align 8
  store %struct.irq_bypass_consumer* %74, %struct.irq_bypass_consumer** %4, align 8
  br label %45

75:                                               ; preds = %45
  %76 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @producers, i32 0, i32 0), align 8
  %77 = bitcast %struct.list_head* %76 to i8*
  store i8* %77, i8** %10, align 8
  br label %78

78:                                               ; preds = %75
  br label %79

79:                                               ; preds = %78
  %80 = load i8*, i8** %10, align 8
  %81 = getelementptr i8, i8* %80, i64 0
  %82 = bitcast i8* %81 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %82, %struct.irq_bypass_producer** %11, align 8
  %83 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %11, align 8
  store %struct.irq_bypass_producer* %83, %struct.irq_bypass_producer** %5, align 8
  br label %84

84:                                               ; preds = %113, %79
  %85 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %5, align 8
  %86 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %85, i32 0, i32 0
  %87 = icmp ne %struct.list_head* %86, @producers
  br i1 %87, label %88, label %118

88:                                               ; preds = %84
  %89 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %5, align 8
  %90 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %93 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = icmp eq i8* %91, %94
  br i1 %95, label %96, label %105

96:                                               ; preds = %88
  %97 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %5, align 8
  %98 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %99 = call i32 @__connect(%struct.irq_bypass_producer* %97, %struct.irq_bypass_consumer* %98)
  store i32 %99, i32* %12, align 4
  %100 = load i32, i32* %12, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %96
  call void @mutex_unlock(%struct.mutex* @lock)
  call void @module_put(%struct.module* null)
  %103 = load i32, i32* %12, align 4
  store i32 %103, i32* %2, align 4
  br label %121

104:                                              ; preds = %96
  br label %118

105:                                              ; preds = %88
  br label %106

106:                                              ; preds = %105
  %107 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %5, align 8
  %108 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.list_head, %struct.list_head* %108, i32 0, i32 0
  %110 = load %struct.list_head*, %struct.list_head** %109, align 8
  %111 = bitcast %struct.list_head* %110 to i8*
  store i8* %111, i8** %13, align 8
  br label %112

112:                                              ; preds = %106
  br label %113

113:                                              ; preds = %112
  %114 = load i8*, i8** %13, align 8
  %115 = getelementptr i8, i8* %114, i64 0
  %116 = bitcast i8* %115 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %116, %struct.irq_bypass_producer** %14, align 8
  %117 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %14, align 8
  store %struct.irq_bypass_producer* %117, %struct.irq_bypass_producer** %5, align 8
  br label %84

118:                                              ; preds = %104, %84
  %119 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %120 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %119, i32 0, i32 0
  call void @list_add(%struct.list_head* %120, %struct.list_head* @consumers)
  call void @mutex_unlock(%struct.mutex* @lock)
  store i32 0, i32* %2, align 4
  br label %121

121:                                              ; preds = %118, %102, %61, %35, %29
  %122 = load i32, i32* %2, align 4
  ret i32 %122
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_bypass_unregister_consumer(%struct.irq_bypass_consumer* %0) #0 {
  %2 = alloca %struct.irq_bypass_consumer*, align 8
  %3 = alloca %struct.irq_bypass_consumer*, align 8
  %4 = alloca %struct.irq_bypass_producer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.irq_bypass_consumer*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.irq_bypass_producer*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.irq_bypass_producer*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.irq_bypass_consumer*, align 8
  store %struct.irq_bypass_consumer* %0, %struct.irq_bypass_consumer** %2, align 8
  %13 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %2, align 8
  %14 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  br label %95

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = call i32 @_cond_resched()
  br label %21

21:                                               ; preds = %19
  %22 = call zeroext i1 @try_module_get(%struct.module* null)
  br i1 %22, label %24, label %23

23:                                               ; preds = %21
  br label %95

24:                                               ; preds = %21
  call void @mutex_lock(%struct.mutex* @lock)
  %25 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @consumers, i32 0, i32 0), align 8
  %26 = bitcast %struct.list_head* %25 to i8*
  store i8* %26, i8** %5, align 8
  br label %27

27:                                               ; preds = %24
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  %31 = bitcast i8* %30 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %31, %struct.irq_bypass_consumer** %6, align 8
  %32 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %6, align 8
  store %struct.irq_bypass_consumer* %32, %struct.irq_bypass_consumer** %3, align 8
  br label %33

33:                                               ; preds = %89, %28
  %34 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %35 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %34, i32 0, i32 0
  %36 = icmp ne %struct.list_head* %35, @consumers
  br i1 %36, label %37, label %94

37:                                               ; preds = %33
  %38 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %39 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %2, align 8
  %40 = icmp ne %struct.irq_bypass_consumer* %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %82

42:                                               ; preds = %37
  %43 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @producers, i32 0, i32 0), align 8
  %44 = bitcast %struct.list_head* %43 to i8*
  store i8* %44, i8** %7, align 8
  br label %45

45:                                               ; preds = %42
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %7, align 8
  %48 = getelementptr i8, i8* %47, i64 0
  %49 = bitcast i8* %48 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %49, %struct.irq_bypass_producer** %8, align 8
  %50 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %8, align 8
  store %struct.irq_bypass_producer* %50, %struct.irq_bypass_producer** %4, align 8
  br label %51

51:                                               ; preds = %74, %46
  %52 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %53 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %52, i32 0, i32 0
  %54 = icmp ne %struct.list_head* %53, @producers
  br i1 %54, label %55, label %79

55:                                               ; preds = %51
  %56 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %57 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %2, align 8
  %60 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = icmp eq i8* %58, %61
  br i1 %62, label %63, label %66

63:                                               ; preds = %55
  %64 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %65 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %2, align 8
  call void @__disconnect(%struct.irq_bypass_producer* %64, %struct.irq_bypass_consumer* %65)
  br label %79

66:                                               ; preds = %55
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %4, align 8
  %69 = getelementptr inbounds %struct.irq_bypass_producer, %struct.irq_bypass_producer* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.list_head, %struct.list_head* %69, i32 0, i32 0
  %71 = load %struct.list_head*, %struct.list_head** %70, align 8
  %72 = bitcast %struct.list_head* %71 to i8*
  store i8* %72, i8** %9, align 8
  br label %73

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  %75 = load i8*, i8** %9, align 8
  %76 = getelementptr i8, i8* %75, i64 0
  %77 = bitcast i8* %76 to %struct.irq_bypass_producer*
  store %struct.irq_bypass_producer* %77, %struct.irq_bypass_producer** %10, align 8
  %78 = load %struct.irq_bypass_producer*, %struct.irq_bypass_producer** %10, align 8
  store %struct.irq_bypass_producer* %78, %struct.irq_bypass_producer** %4, align 8
  br label %51

79:                                               ; preds = %63, %51
  %80 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %2, align 8
  %81 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %80, i32 0, i32 0
  call void @list_del(%struct.list_head* %81)
  call void @module_put(%struct.module* null)
  br label %94

82:                                               ; preds = %41
  %83 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %3, align 8
  %84 = getelementptr inbounds %struct.irq_bypass_consumer, %struct.irq_bypass_consumer* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.list_head, %struct.list_head* %84, i32 0, i32 0
  %86 = load %struct.list_head*, %struct.list_head** %85, align 8
  %87 = bitcast %struct.list_head* %86 to i8*
  store i8* %87, i8** %11, align 8
  br label %88

88:                                               ; preds = %82
  br label %89

89:                                               ; preds = %88
  %90 = load i8*, i8** %11, align 8
  %91 = getelementptr i8, i8* %90, i64 0
  %92 = bitcast i8* %91 to %struct.irq_bypass_consumer*
  store %struct.irq_bypass_consumer* %92, %struct.irq_bypass_consumer** %12, align 8
  %93 = load %struct.irq_bypass_consumer*, %struct.irq_bypass_consumer** %12, align 8
  store %struct.irq_bypass_consumer* %93, %struct.irq_bypass_consumer** %3, align 8
  br label %33

94:                                               ; preds = %79, %33
  call void @mutex_unlock(%struct.mutex* @lock)
  call void @module_put(%struct.module* null)
  br label %95

95:                                               ; preds = %94, %23, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.8, align 8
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
  %27 = bitcast %union.anon.8* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.8* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.8* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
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
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.9, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.9* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.9* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.9* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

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
!2 = !{i32 -2147076912}
!3 = !{i32 -2147076872}
