; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6599.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/ts_fsm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_fsm6:\09\09\09"
module asm ".long\09init_fsm - .\09\09\09"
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
%struct.ts_fsm = type { i32, [0 x %struct.ts_fsm_token] }
%struct.ts_fsm_token = type { i16, i8, i8 }

@fsm_ops = internal global %struct.ts_ops { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.ts_config* (i8*, i32, i32, i32)* @fsm_init, i32 (%struct.ts_config*, %struct.ts_state*)* @fsm_find, void (%struct.ts_config*)* null, i8* (%struct.ts_config*)* @fsm_get_pattern, i32 (%struct.ts_config*)* @fsm_get_pattern_len, %struct.module* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ts_ops* @fsm_ops to i8*), i64 56) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ts_ops* @fsm_ops to i8*), i64 56) to %struct.list_head*) } }, align 8
@__addressable_init_fsm340 = internal global i8* bitcast (i32 ()* @init_fsm to i8*), section ".discard.addressable", align 8
@__exitcall_exit_fsm = internal global void ()* @exit_fsm, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [4 x i8] c"fsm\00", align 1
@token_map = internal constant [14 x i16] [i16 0, i16 512, i16 4, i16 68, i16 151, i16 3, i16 7, i16 256, i16 8, i16 23, i16 2, i16 1, i16 16, i16 32], align 16
@token_lookup_tbl = internal constant [256 x i16] [i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 808, i16 808, i16 808, i16 808, i16 808, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 776, i16 928, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 772, i16 772, i16 772, i16 772, i16 772, i16 772, i16 772, i16 772, i16 772, i16 772, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 833, i16 833, i16 833, i16 833, i16 833, i16 833, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 769, i16 784, i16 784, i16 784, i16 784, i16 784, i16 784, i16 834, i16 834, i16 834, i16 834, i16 834, i16 834, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 770, i16 784, i16 784, i16 784, i16 784, i16 776, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 512, i16 672, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 528, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 528, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 513, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 528, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514, i16 514], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_fsm to i8*), i8* bitcast (i8** @__addressable_init_fsm340 to i8*), i8* bitcast (void ()** @__exitcall_exit_fsm to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_fsm() #0 section ".exit.text" {
  %1 = call i32 @textsearch_unregister(%struct.ts_ops* @fsm_ops)
  ret void
}

declare i32 @textsearch_unregister(%struct.ts_ops*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_fsm() #0 section ".init.text" {
  %1 = call i32 @textsearch_register(%struct.ts_ops* @fsm_ops)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ts_config* @fsm_init(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.ts_config*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.ts_config*, align 8
  %13 = alloca %struct.ts_fsm*, align 8
  %14 = alloca %struct.ts_fsm_token*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca %struct.ts_fsm_token*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.ts_fsm_token*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 -22, i32* %11, align 4
  %22 = load i8*, i8** %6, align 8
  %23 = bitcast i8* %22 to %struct.ts_fsm_token*
  store %struct.ts_fsm_token* %23, %struct.ts_fsm_token** %14, align 8
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = udiv i64 %25, 4
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %15, align 4
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = add i64 4, %29
  store i64 %30, i64* %16, align 8
  %31 = load i32, i32* %7, align 4
  %32 = zext i32 %31 to i64
  %33 = urem i64 %32, 4
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %4
  %36 = load i32, i32* %15, align 4
  %37 = icmp ult i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35, %4
  br label %139

39:                                               ; preds = %35
  %40 = load i32, i32* %9, align 4
  %41 = and i32 %40, 2
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %139

44:                                               ; preds = %39
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %82, %44
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %15, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %85

49:                                               ; preds = %45
  %50 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %14, align 8
  %51 = load i32, i32* %10, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %50, i64 %52
  store %struct.ts_fsm_token* %53, %struct.ts_fsm_token** %17, align 8
  %54 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %17, align 8
  %55 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %54, i32 0, i32 0
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = icmp sgt i32 %57, 13
  br i1 %58, label %65, label %59

59:                                               ; preds = %49
  %60 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %17, align 8
  %61 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 2
  %63 = zext i8 %62 to i32
  %64 = icmp sgt i32 %63, 4
  br i1 %64, label %65, label %66

65:                                               ; preds = %59, %49
  br label %139

66:                                               ; preds = %59
  %67 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %17, align 8
  %68 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %67, i32 0, i32 1
  %69 = load i8, i8* %68, align 2
  %70 = zext i8 %69 to i32
  %71 = icmp eq i32 %70, 4
  br i1 %71, label %72, label %81

72:                                               ; preds = %66
  %73 = load i32, i32* %10, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %80, label %75

75:                                               ; preds = %72
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %15, align 4
  %78 = sub i32 %77, 1
  %79 = icmp eq i32 %76, %78
  br i1 %79, label %80, label %81

80:                                               ; preds = %75, %72
  br label %139

81:                                               ; preds = %75, %66
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %10, align 4
  br label %45

85:                                               ; preds = %45
  %86 = load i64, i64* %16, align 8
  %87 = load i32, i32* %8, align 4
  %88 = call %struct.ts_config* @alloc_ts_config(i64 %86, i32 %87)
  store %struct.ts_config* %88, %struct.ts_config** %12, align 8
  %89 = load %struct.ts_config*, %struct.ts_config** %12, align 8
  %90 = bitcast %struct.ts_config* %89 to i8*
  %91 = call zeroext i1 @IS_ERR(i8* %90)
  br i1 %91, label %92, label %94

92:                                               ; preds = %85
  %93 = load %struct.ts_config*, %struct.ts_config** %12, align 8
  store %struct.ts_config* %93, %struct.ts_config** %5, align 8
  br label %144

94:                                               ; preds = %85
  %95 = load i32, i32* %9, align 4
  %96 = load %struct.ts_config*, %struct.ts_config** %12, align 8
  %97 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %96, i32 0, i32 1
  store i32 %95, i32* %97, align 8
  %98 = load %struct.ts_config*, %struct.ts_config** %12, align 8
  %99 = call i8* @ts_config_priv(%struct.ts_config* %98)
  %100 = bitcast i8* %99 to %struct.ts_fsm*
  store %struct.ts_fsm* %100, %struct.ts_fsm** %13, align 8
  %101 = load i32, i32* %15, align 4
  %102 = load %struct.ts_fsm*, %struct.ts_fsm** %13, align 8
  %103 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %102, i32 0, i32 0
  store i32 %101, i32* %103, align 4
  %104 = load i32, i32* %7, align 4
  %105 = zext i32 %104 to i64
  store i64 %105, i64* %18, align 8
  %106 = load %struct.ts_fsm*, %struct.ts_fsm** %13, align 8
  %107 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %106, i32 0, i32 1
  %108 = getelementptr inbounds [0 x %struct.ts_fsm_token], [0 x %struct.ts_fsm_token]* %107, i32 0, i32 0
  %109 = bitcast %struct.ts_fsm_token* %108 to i8*
  %110 = load i8*, i8** %6, align 8
  %111 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %109, i8* align 1 %110, i64 %111, i1 false)
  store i8* %109, i8** %19, align 8
  %112 = load i8*, i8** %19, align 8
  store i8* %112, i8** %20, align 8
  %113 = load i8*, i8** %20, align 8
  store i32 0, i32* %10, align 4
  br label %114

114:                                              ; preds = %134, %94
  %115 = load i32, i32* %10, align 4
  %116 = load %struct.ts_fsm*, %struct.ts_fsm** %13, align 8
  %117 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 4
  %119 = icmp ult i32 %115, %118
  br i1 %119, label %120, label %137

120:                                              ; preds = %114
  %121 = load %struct.ts_fsm*, %struct.ts_fsm** %13, align 8
  %122 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %121, i32 0, i32 1
  %123 = load i32, i32* %10, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [0 x %struct.ts_fsm_token], [0 x %struct.ts_fsm_token]* %122, i64 0, i64 %124
  store %struct.ts_fsm_token* %125, %struct.ts_fsm_token** %21, align 8
  %126 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %21, align 8
  %127 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %126, i32 0, i32 0
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i64
  %130 = getelementptr inbounds [14 x i16], [14 x i16]* @token_map, i64 0, i64 %129
  %131 = load i16, i16* %130, align 2
  %132 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %21, align 8
  %133 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %132, i32 0, i32 0
  store i16 %131, i16* %133, align 2
  br label %134

134:                                              ; preds = %120
  %135 = load i32, i32* %10, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %10, align 4
  br label %114

137:                                              ; preds = %114
  %138 = load %struct.ts_config*, %struct.ts_config** %12, align 8
  store %struct.ts_config* %138, %struct.ts_config** %5, align 8
  br label %144

139:                                              ; preds = %80, %65, %43, %38
  %140 = load i32, i32* %11, align 4
  %141 = sext i32 %140 to i64
  %142 = call i8* @ERR_PTR(i64 %141)
  %143 = bitcast i8* %142 to %struct.ts_config*
  store %struct.ts_config* %143, %struct.ts_config** %5, align 8
  br label %144

144:                                              ; preds = %139, %137, %92
  %145 = load %struct.ts_config*, %struct.ts_config** %5, align 8
  ret %struct.ts_config* %145
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsm_find(%struct.ts_config* %0, %struct.ts_state* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ts_config*, align 8
  %5 = alloca %struct.ts_state*, align 8
  %6 = alloca %struct.ts_fsm*, align 8
  %7 = alloca %struct.ts_fsm_token*, align 8
  %8 = alloca %struct.ts_fsm_token*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store %struct.ts_config* %0, %struct.ts_config** %4, align 8
  store %struct.ts_state* %1, %struct.ts_state** %5, align 8
  %25 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %26 = call i8* @ts_config_priv(%struct.ts_config* %25)
  %27 = bitcast i8* %26 to %struct.ts_fsm*
  store %struct.ts_fsm* %27, %struct.ts_fsm** %6, align 8
  store %struct.ts_fsm_token* null, %struct.ts_fsm_token** %7, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %12, align 4
  %28 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %29 = getelementptr inbounds %struct.ts_state, %struct.ts_state* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp uge i32 %31, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %2
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %14, align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %38 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %39 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %38, i32 0, i32 2
  %40 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %39, align 8
  %41 = load i32, i32* %14, align 4
  %42 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %43 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %44 = call i32 %40(i32 %41, i8** %15, %struct.ts_config* %42, %struct.ts_state* %43)
  store i32 %44, i32* %12, align 4
  store i32 %44, i32* %16, align 4
  %45 = load i32, i32* %16, align 4
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  br label %48

48:                                               ; preds = %34, %2
  %49 = phi i1 [ false, %2 ], [ %47, %34 ]
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %435

56:                                               ; preds = %48
  %57 = load %struct.ts_fsm*, %struct.ts_fsm** %6, align 8
  %58 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %57, i32 0, i32 1
  %59 = getelementptr inbounds [0 x %struct.ts_fsm_token], [0 x %struct.ts_fsm_token]* %58, i64 0, i64 0
  %60 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 2
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %62, 4
  %64 = zext i1 %63 to i32
  store i32 %64, i32* %13, align 4
  br label %65

65:                                               ; preds = %288, %226, %145, %56
  %66 = load i32, i32* %14, align 4
  %67 = load i32, i32* %10, align 4
  %68 = add i32 %66, %67
  store i32 %68, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %69

69:                                               ; preds = %405, %65
  %70 = load i32, i32* %11, align 4
  %71 = load %struct.ts_fsm*, %struct.ts_fsm** %6, align 8
  %72 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = icmp ult i32 %70, %73
  br i1 %74, label %75, label %408

75:                                               ; preds = %69
  %76 = load %struct.ts_fsm*, %struct.ts_fsm** %6, align 8
  %77 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %76, i32 0, i32 1
  %78 = load i32, i32* %11, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [0 x %struct.ts_fsm_token], [0 x %struct.ts_fsm_token]* %77, i64 0, i64 %79
  store %struct.ts_fsm_token* %80, %struct.ts_fsm_token** %7, align 8
  %81 = load i32, i32* %11, align 4
  %82 = load %struct.ts_fsm*, %struct.ts_fsm** %6, align 8
  %83 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 4
  %85 = sub i32 %84, 1
  %86 = icmp ult i32 %81, %85
  %87 = xor i1 %86, true
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i32
  %90 = sext i32 %89 to i64
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %99

92:                                               ; preds = %75
  %93 = load %struct.ts_fsm*, %struct.ts_fsm** %6, align 8
  %94 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %93, i32 0, i32 1
  %95 = load i32, i32* %11, align 4
  %96 = add i32 %95, 1
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [0 x %struct.ts_fsm_token], [0 x %struct.ts_fsm_token]* %94, i64 0, i64 %97
  store %struct.ts_fsm_token* %98, %struct.ts_fsm_token** %8, align 8
  br label %100

99:                                               ; preds = %75
  store %struct.ts_fsm_token* null, %struct.ts_fsm_token** %8, align 8
  br label %100

100:                                              ; preds = %99, %92
  %101 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %7, align 8
  %102 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %101, i32 0, i32 1
  %103 = load i8, i8* %102, align 2
  %104 = zext i8 %103 to i32
  switch i32 %104, label %402 [
    i32 0, label %105
    i32 1, label %150
    i32 3, label %186
    i32 2, label %233
    i32 4, label %322
  ]

105:                                              ; preds = %100
  %106 = load i32, i32* %10, align 4
  %107 = load i32, i32* %12, align 4
  %108 = icmp uge i32 %106, %107
  br i1 %108, label %109, label %123

109:                                              ; preds = %105
  %110 = load i32, i32* %10, align 4
  %111 = load i32, i32* %14, align 4
  %112 = add i32 %111, %110
  store i32 %112, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %113 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %114 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %113, i32 0, i32 2
  %115 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %114, align 8
  %116 = load i32, i32* %14, align 4
  %117 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %118 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %119 = call i32 %115(i32 %116, i8** %15, %struct.ts_config* %117, %struct.ts_state* %118)
  store i32 %119, i32* %12, align 4
  store i32 %119, i32* %17, align 4
  %120 = load i32, i32* %17, align 4
  %121 = icmp ne i32 %120, 0
  %122 = xor i1 %121, true
  br label %123

123:                                              ; preds = %109, %105
  %124 = phi i1 [ false, %105 ], [ %122, %109 ]
  %125 = xor i1 %124, true
  %126 = xor i1 %125, true
  %127 = zext i1 %126 to i32
  %128 = sext i32 %127 to i64
  %129 = icmp ne i64 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %123
  br label %435

131:                                              ; preds = %123
  %132 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %7, align 8
  %133 = load i8*, i8** %15, align 8
  %134 = load i32, i32* %10, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds i8, i8* %133, i64 %135
  %137 = load i8, i8* %136, align 1
  %138 = call i32 @match_token(%struct.ts_fsm_token* %132, i8 zeroext %137)
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %149, label %140

140:                                              ; preds = %131
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %13, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %141
  br label %435

145:                                              ; preds = %141
  %146 = load i32, i32* %10, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %10, align 4
  br label %65

148:                                              ; No predecessors!
  br label %149

149:                                              ; preds = %148, %131
  br label %402

150:                                              ; preds = %100
  %151 = load i32, i32* %10, align 4
  %152 = load i32, i32* %12, align 4
  %153 = icmp uge i32 %151, %152
  br i1 %153, label %154, label %168

154:                                              ; preds = %150
  %155 = load i32, i32* %10, align 4
  %156 = load i32, i32* %14, align 4
  %157 = add i32 %156, %155
  store i32 %157, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %158 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %159 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %158, i32 0, i32 2
  %160 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %159, align 8
  %161 = load i32, i32* %14, align 4
  %162 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %163 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %164 = call i32 %160(i32 %161, i8** %15, %struct.ts_config* %162, %struct.ts_state* %163)
  store i32 %164, i32* %12, align 4
  store i32 %164, i32* %18, align 4
  %165 = load i32, i32* %18, align 4
  %166 = icmp ne i32 %165, 0
  %167 = xor i1 %166, true
  br label %168

168:                                              ; preds = %154, %150
  %169 = phi i1 [ false, %150 ], [ %167, %154 ]
  %170 = xor i1 %169, true
  %171 = xor i1 %170, true
  %172 = zext i1 %171 to i32
  %173 = sext i32 %172 to i64
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %184, label %175

175:                                              ; preds = %168
  %176 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %7, align 8
  %177 = load i8*, i8** %15, align 8
  %178 = load i32, i32* %10, align 4
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds i8, i8* %177, i64 %179
  %181 = load i8, i8* %180, align 1
  %182 = call i32 @match_token(%struct.ts_fsm_token* %176, i8 zeroext %181)
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %185, label %184

184:                                              ; preds = %175, %168
  br label %405

185:                                              ; preds = %175
  br label %402

186:                                              ; preds = %100
  %187 = load i32, i32* %10, align 4
  %188 = load i32, i32* %12, align 4
  %189 = icmp uge i32 %187, %188
  br i1 %189, label %190, label %204

190:                                              ; preds = %186
  %191 = load i32, i32* %10, align 4
  %192 = load i32, i32* %14, align 4
  %193 = add i32 %192, %191
  store i32 %193, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %194 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %195 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %194, i32 0, i32 2
  %196 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %195, align 8
  %197 = load i32, i32* %14, align 4
  %198 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %199 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %200 = call i32 %196(i32 %197, i8** %15, %struct.ts_config* %198, %struct.ts_state* %199)
  store i32 %200, i32* %12, align 4
  store i32 %200, i32* %19, align 4
  %201 = load i32, i32* %19, align 4
  %202 = icmp ne i32 %201, 0
  %203 = xor i1 %202, true
  br label %204

204:                                              ; preds = %190, %186
  %205 = phi i1 [ false, %186 ], [ %203, %190 ]
  %206 = xor i1 %205, true
  %207 = xor i1 %206, true
  %208 = zext i1 %207 to i32
  %209 = sext i32 %208 to i64
  %210 = icmp ne i64 %209, 0
  br i1 %210, label %211, label %212

211:                                              ; preds = %204
  br label %435

212:                                              ; preds = %204
  %213 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %7, align 8
  %214 = load i8*, i8** %15, align 8
  %215 = load i32, i32* %10, align 4
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %214, i64 %216
  %218 = load i8, i8* %217, align 1
  %219 = call i32 @match_token(%struct.ts_fsm_token* %213, i8 zeroext %218)
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %230, label %221

221:                                              ; preds = %212
  br label %222

222:                                              ; preds = %221
  %223 = load i32, i32* %13, align 4
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %222
  br label %435

226:                                              ; preds = %222
  %227 = load i32, i32* %10, align 4
  %228 = add i32 %227, 1
  store i32 %228, i32* %10, align 4
  br label %65

229:                                              ; No predecessors!
  br label %230

230:                                              ; preds = %229, %212
  %231 = load i32, i32* %10, align 4
  %232 = add i32 %231, 1
  store i32 %232, i32* %10, align 4
  br label %233

233:                                              ; preds = %230, %100
  %234 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %8, align 8
  %235 = icmp eq %struct.ts_fsm_token* %234, null
  br i1 %235, label %236, label %237

236:                                              ; preds = %233
  br label %436

237:                                              ; preds = %233
  %238 = load i32, i32* %10, align 4
  %239 = load i32, i32* %12, align 4
  %240 = icmp uge i32 %238, %239
  br i1 %240, label %241, label %255

241:                                              ; preds = %237
  %242 = load i32, i32* %10, align 4
  %243 = load i32, i32* %14, align 4
  %244 = add i32 %243, %242
  store i32 %244, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %245 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %246 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %245, i32 0, i32 2
  %247 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %246, align 8
  %248 = load i32, i32* %14, align 4
  %249 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %250 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %251 = call i32 %247(i32 %248, i8** %15, %struct.ts_config* %249, %struct.ts_state* %250)
  store i32 %251, i32* %12, align 4
  store i32 %251, i32* %20, align 4
  %252 = load i32, i32* %20, align 4
  %253 = icmp ne i32 %252, 0
  %254 = xor i1 %253, true
  br label %255

255:                                              ; preds = %241, %237
  %256 = phi i1 [ false, %237 ], [ %254, %241 ]
  %257 = xor i1 %256, true
  %258 = xor i1 %257, true
  %259 = zext i1 %258 to i32
  %260 = sext i32 %259 to i64
  %261 = icmp ne i64 %260, 0
  br i1 %261, label %262, label %263

262:                                              ; preds = %255
  br label %405

263:                                              ; preds = %255
  br label %264

264:                                              ; preds = %320, %263
  %265 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %8, align 8
  %266 = load i8*, i8** %15, align 8
  %267 = load i32, i32* %10, align 4
  %268 = zext i32 %267 to i64
  %269 = getelementptr inbounds i8, i8* %266, i64 %268
  %270 = load i8, i8* %269, align 1
  %271 = call i32 @match_token(%struct.ts_fsm_token* %265, i8 zeroext %270)
  %272 = icmp ne i32 %271, 0
  %273 = xor i1 %272, true
  br i1 %273, label %274, label %321

274:                                              ; preds = %264
  %275 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %7, align 8
  %276 = load i8*, i8** %15, align 8
  %277 = load i32, i32* %10, align 4
  %278 = zext i32 %277 to i64
  %279 = getelementptr inbounds i8, i8* %276, i64 %278
  %280 = load i8, i8* %279, align 1
  %281 = call i32 @match_token(%struct.ts_fsm_token* %275, i8 zeroext %280)
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %292, label %283

283:                                              ; preds = %274
  br label %284

284:                                              ; preds = %283
  %285 = load i32, i32* %13, align 4
  %286 = icmp ne i32 %285, 0
  br i1 %286, label %287, label %288

287:                                              ; preds = %284
  br label %435

288:                                              ; preds = %284
  %289 = load i32, i32* %10, align 4
  %290 = add i32 %289, 1
  store i32 %290, i32* %10, align 4
  br label %65

291:                                              ; No predecessors!
  br label %292

292:                                              ; preds = %291, %274
  %293 = load i32, i32* %10, align 4
  %294 = add i32 %293, 1
  store i32 %294, i32* %10, align 4
  %295 = load i32, i32* %10, align 4
  %296 = load i32, i32* %12, align 4
  %297 = icmp uge i32 %295, %296
  br i1 %297, label %298, label %312

298:                                              ; preds = %292
  %299 = load i32, i32* %10, align 4
  %300 = load i32, i32* %14, align 4
  %301 = add i32 %300, %299
  store i32 %301, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %302 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %303 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %302, i32 0, i32 2
  %304 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %303, align 8
  %305 = load i32, i32* %14, align 4
  %306 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %307 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %308 = call i32 %304(i32 %305, i8** %15, %struct.ts_config* %306, %struct.ts_state* %307)
  store i32 %308, i32* %12, align 4
  store i32 %308, i32* %21, align 4
  %309 = load i32, i32* %21, align 4
  %310 = icmp ne i32 %309, 0
  %311 = xor i1 %310, true
  br label %312

312:                                              ; preds = %298, %292
  %313 = phi i1 [ false, %292 ], [ %311, %298 ]
  %314 = xor i1 %313, true
  %315 = xor i1 %314, true
  %316 = zext i1 %315 to i32
  %317 = sext i32 %316 to i64
  %318 = icmp ne i64 %317, 0
  br i1 %318, label %319, label %320

319:                                              ; preds = %312
  br label %435

320:                                              ; preds = %312
  br label %264

321:                                              ; preds = %264
  br label %405

322:                                              ; preds = %100
  %323 = load i32, i32* %10, align 4
  %324 = load i32, i32* %12, align 4
  %325 = icmp uge i32 %323, %324
  br i1 %325, label %326, label %340

326:                                              ; preds = %322
  %327 = load i32, i32* %10, align 4
  %328 = load i32, i32* %14, align 4
  %329 = add i32 %328, %327
  store i32 %329, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %330 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %331 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %330, i32 0, i32 2
  %332 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %331, align 8
  %333 = load i32, i32* %14, align 4
  %334 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %335 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %336 = call i32 %332(i32 %333, i8** %15, %struct.ts_config* %334, %struct.ts_state* %335)
  store i32 %336, i32* %12, align 4
  store i32 %336, i32* %22, align 4
  %337 = load i32, i32* %22, align 4
  %338 = icmp ne i32 %337, 0
  %339 = xor i1 %338, true
  br label %340

340:                                              ; preds = %326, %322
  %341 = phi i1 [ false, %322 ], [ %339, %326 ]
  %342 = xor i1 %341, true
  %343 = xor i1 %342, true
  %344 = zext i1 %343 to i32
  %345 = sext i32 %344 to i64
  %346 = icmp ne i64 %345, 0
  br i1 %346, label %347, label %348

347:                                              ; preds = %340
  br label %405

348:                                              ; preds = %340
  br label %349

349:                                              ; preds = %397, %348
  %350 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %8, align 8
  %351 = load i8*, i8** %15, align 8
  %352 = load i32, i32* %10, align 4
  %353 = zext i32 %352 to i64
  %354 = getelementptr inbounds i8, i8* %351, i64 %353
  %355 = load i8, i8* %354, align 1
  %356 = call i32 @match_token(%struct.ts_fsm_token* %350, i8 zeroext %355)
  %357 = icmp ne i32 %356, 0
  %358 = xor i1 %357, true
  br i1 %358, label %359, label %398

359:                                              ; preds = %349
  %360 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %7, align 8
  %361 = load i8*, i8** %15, align 8
  %362 = load i32, i32* %10, align 4
  %363 = zext i32 %362 to i64
  %364 = getelementptr inbounds i8, i8* %361, i64 %363
  %365 = load i8, i8* %364, align 1
  %366 = call i32 @match_token(%struct.ts_fsm_token* %360, i8 zeroext %365)
  %367 = icmp ne i32 %366, 0
  br i1 %367, label %369, label %368

368:                                              ; preds = %359
  br label %435

369:                                              ; preds = %359
  %370 = load i32, i32* %10, align 4
  %371 = add i32 %370, 1
  store i32 %371, i32* %10, align 4
  %372 = load i32, i32* %10, align 4
  %373 = load i32, i32* %12, align 4
  %374 = icmp uge i32 %372, %373
  br i1 %374, label %375, label %389

375:                                              ; preds = %369
  %376 = load i32, i32* %10, align 4
  %377 = load i32, i32* %14, align 4
  %378 = add i32 %377, %376
  store i32 %378, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %379 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %380 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %379, i32 0, i32 2
  %381 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %380, align 8
  %382 = load i32, i32* %14, align 4
  %383 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %384 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %385 = call i32 %381(i32 %382, i8** %15, %struct.ts_config* %383, %struct.ts_state* %384)
  store i32 %385, i32* %12, align 4
  store i32 %385, i32* %23, align 4
  %386 = load i32, i32* %23, align 4
  %387 = icmp ne i32 %386, 0
  %388 = xor i1 %387, true
  br label %389

389:                                              ; preds = %375, %369
  %390 = phi i1 [ false, %369 ], [ %388, %375 ]
  %391 = xor i1 %390, true
  %392 = xor i1 %391, true
  %393 = zext i1 %392 to i32
  %394 = sext i32 %393 to i64
  %395 = icmp ne i64 %394, 0
  br i1 %395, label %396, label %397

396:                                              ; preds = %389
  br label %435

397:                                              ; preds = %389
  br label %349

398:                                              ; preds = %349
  %399 = load i32, i32* %14, align 4
  %400 = load i32, i32* %10, align 4
  %401 = add i32 %399, %400
  store i32 %401, i32* %9, align 4
  br label %405

402:                                              ; preds = %185, %149, %100
  %403 = load i32, i32* %10, align 4
  %404 = add i32 %403, 1
  store i32 %404, i32* %10, align 4
  br label %405

405:                                              ; preds = %402, %398, %347, %321, %262, %184
  %406 = load i32, i32* %11, align 4
  %407 = add i32 %406, 1
  store i32 %407, i32* %11, align 4
  br label %69

408:                                              ; preds = %69
  %409 = load i32, i32* %10, align 4
  %410 = load i32, i32* %12, align 4
  %411 = icmp uge i32 %409, %410
  br i1 %411, label %412, label %426

412:                                              ; preds = %408
  %413 = load i32, i32* %10, align 4
  %414 = load i32, i32* %14, align 4
  %415 = add i32 %414, %413
  store i32 %415, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %416 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %417 = getelementptr inbounds %struct.ts_config, %struct.ts_config* %416, i32 0, i32 2
  %418 = load i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)*, i32 (i32, i8**, %struct.ts_config*, %struct.ts_state*)** %417, align 8
  %419 = load i32, i32* %14, align 4
  %420 = load %struct.ts_config*, %struct.ts_config** %4, align 8
  %421 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %422 = call i32 %418(i32 %419, i8** %15, %struct.ts_config* %420, %struct.ts_state* %421)
  store i32 %422, i32* %12, align 4
  store i32 %422, i32* %24, align 4
  %423 = load i32, i32* %24, align 4
  %424 = icmp ne i32 %423, 0
  %425 = xor i1 %424, true
  br label %426

426:                                              ; preds = %412, %408
  %427 = phi i1 [ false, %408 ], [ %425, %412 ]
  %428 = xor i1 %427, true
  %429 = xor i1 %428, true
  %430 = zext i1 %429 to i32
  %431 = sext i32 %430 to i64
  %432 = icmp ne i64 %431, 0
  br i1 %432, label %433, label %434

433:                                              ; preds = %426
  br label %436

434:                                              ; preds = %426
  br label %435

435:                                              ; preds = %434, %396, %368, %319, %287, %225, %211, %144, %130, %55
  store i32 -1, i32* %3, align 4
  br label %443

436:                                              ; preds = %433, %236
  %437 = load i32, i32* %14, align 4
  %438 = load i32, i32* %10, align 4
  %439 = add i32 %437, %438
  %440 = load %struct.ts_state*, %struct.ts_state** %5, align 8
  %441 = getelementptr inbounds %struct.ts_state, %struct.ts_state* %440, i32 0, i32 0
  store i32 %439, i32* %441, align 4
  %442 = load i32, i32* %9, align 4
  store i32 %442, i32* %3, align 4
  br label %443

443:                                              ; preds = %436, %435
  %444 = load i32, i32* %3, align 4
  ret i32 %444
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @fsm_get_pattern(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  %3 = alloca %struct.ts_fsm*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %4 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %5 = call i8* @ts_config_priv(%struct.ts_config* %4)
  %6 = bitcast i8* %5 to %struct.ts_fsm*
  store %struct.ts_fsm* %6, %struct.ts_fsm** %3, align 8
  %7 = load %struct.ts_fsm*, %struct.ts_fsm** %3, align 8
  %8 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %7, i32 0, i32 1
  %9 = getelementptr inbounds [0 x %struct.ts_fsm_token], [0 x %struct.ts_fsm_token]* %8, i32 0, i32 0
  %10 = bitcast %struct.ts_fsm_token* %9 to i8*
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsm_get_pattern_len(%struct.ts_config* %0) #2 {
  %2 = alloca %struct.ts_config*, align 8
  %3 = alloca %struct.ts_fsm*, align 8
  store %struct.ts_config* %0, %struct.ts_config** %2, align 8
  %4 = load %struct.ts_config*, %struct.ts_config** %2, align 8
  %5 = call i8* @ts_config_priv(%struct.ts_config* %4)
  %6 = bitcast i8* %5 to %struct.ts_fsm*
  store %struct.ts_fsm* %6, %struct.ts_fsm** %3, align 8
  %7 = load %struct.ts_fsm*, %struct.ts_fsm** %3, align 8
  %8 = getelementptr inbounds %struct.ts_fsm, %struct.ts_fsm* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = zext i32 %9 to i64
  %11 = mul i64 %10, 4
  %12 = trunc i64 %11 to i32
  ret i32 %12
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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @match_token(%struct.ts_fsm_token* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ts_fsm_token*, align 8
  %5 = alloca i8, align 1
  store %struct.ts_fsm_token* %0, %struct.ts_fsm_token** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %4, align 8
  %7 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 2
  %9 = icmp ne i16 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %2
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds [256 x i16], [256 x i16]* @token_lookup_tbl, i64 0, i64 %12
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %4, align 8
  %17 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %16, i32 0, i32 0
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %15, %19
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %3, align 4
  br label %32

23:                                               ; preds = %2
  %24 = load %struct.ts_fsm_token*, %struct.ts_fsm_token** %4, align 8
  %25 = getelementptr inbounds %struct.ts_fsm_token, %struct.ts_fsm_token* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %5, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %27, %29
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %23, %10
  %33 = load i32, i32* %3, align 4
  ret i32 %33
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
