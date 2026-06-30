; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6112.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/configfs/configfs_sample.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_configfs_example_init6:\09\09\09"
module asm ".long\09configfs_example_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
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
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.dentry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.childless = type { %struct.configfs_subsystem, i32, i32 }
%struct.lock_class_key = type {}
%struct.simple_children = type { %struct.config_group }
%struct.simple_child = type { %struct.config_item, i32 }

@example_subsys = internal global [4 x %struct.configfs_subsystem*] [%struct.configfs_subsystem* getelementptr inbounds (%struct.childless, %struct.childless* @childless_subsys, i32 0, i32 0), %struct.configfs_subsystem* @simple_children_subsys, %struct.configfs_subsystem* @group_children_subsys, %struct.configfs_subsystem* null], align 16
@__addressable_configfs_example_init402 = internal global i8* bitcast (i32 ()* @configfs_example_init to i8*), section ".discard.addressable", align 8
@__exitcall_configfs_example_exit = internal global void ()* @configfs_example_exit, section ".exitcall.exit", align 8
@childless_subsys = internal global %struct.childless { %struct.configfs_subsystem { %struct.config_group { %struct.config_item { i8* null, [20 x i8] c"01-childless\00\00\00\00\00\00\00\00", %struct.kref zeroinitializer, %struct.list_head zeroinitializer, %struct.config_item* null, %struct.config_group* null, %struct.config_item_type* @childless_type, %struct.dentry* null }, %struct.list_head zeroinitializer, %struct.configfs_subsystem* null, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer }, %struct.mutex zeroinitializer }, i32 0, i32 0 }, align 8
@simple_children_subsys = internal global %struct.configfs_subsystem { %struct.config_group { %struct.config_item { i8* null, [20 x i8] c"02-simple-children\00\00", %struct.kref zeroinitializer, %struct.list_head zeroinitializer, %struct.config_item* null, %struct.config_group* null, %struct.config_item_type* @simple_children_type, %struct.dentry* null }, %struct.list_head zeroinitializer, %struct.configfs_subsystem* null, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer }, %struct.mutex zeroinitializer }, align 8
@group_children_subsys = internal global %struct.configfs_subsystem { %struct.config_group { %struct.config_item { i8* null, [20 x i8] c"03-group-children\00\00\00", %struct.kref zeroinitializer, %struct.list_head zeroinitializer, %struct.config_item* null, %struct.config_group* null, %struct.config_item_type* @group_children_type, %struct.dentry* null }, %struct.list_head zeroinitializer, %struct.configfs_subsystem* null, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer }, %struct.mutex zeroinitializer }, align 8
@childless_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* null, %struct.configfs_group_operations* null, %struct.configfs_attribute** getelementptr inbounds ([4 x %struct.configfs_attribute*], [4 x %struct.configfs_attribute*]* @childless_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** null }, align 8
@childless_attrs = internal global [4 x %struct.configfs_attribute*] [%struct.configfs_attribute* @childless_attr_showme, %struct.configfs_attribute* @childless_attr_storeme, %struct.configfs_attribute* @childless_attr_description, %struct.configfs_attribute* null], align 16
@childless_attr_showme = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @childless_showme_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@childless_attr_storeme = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.module* null, i16 420, i64 (%struct.config_item*, i8*)* @childless_storeme_show, i64 (%struct.config_item*, i8*, i64)* @childless_storeme_store }, align 8
@childless_attr_description = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @childless_description_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@.str = private unnamed_addr constant [7 x i8] c"showme\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"storeme\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"description\00", align 1
@.str.4 = private unnamed_addr constant [237 x i8] c"[01-childless]\0A\0AThe childless subsystem is the simplest possible subsystem in\0Aconfigfs.  It does not support the creation of child config_items.\0AIt only has a few attributes.  In fact, it isn't much different\0Athan a directory in /proc.\0A\00", align 1
@simple_children_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* @simple_children_item_ops, %struct.configfs_group_operations* @simple_children_group_ops, %struct.configfs_attribute** getelementptr inbounds ([2 x %struct.configfs_attribute*], [2 x %struct.configfs_attribute*]* @simple_children_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** null }, align 8
@simple_children_item_ops = internal global %struct.configfs_item_operations { void (%struct.config_item*)* @simple_children_release, i32 (%struct.config_item*, %struct.config_item*)* null, void (%struct.config_item*, %struct.config_item*)* null }, align 8
@simple_children_group_ops = internal global %struct.configfs_group_operations { %struct.config_item* (%struct.config_group*, i8*)* @simple_children_make_item, %struct.config_group* (%struct.config_group*, i8*)* null, i32 (%struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* null }, align 8
@simple_children_attrs = internal global [2 x %struct.configfs_attribute*] [%struct.configfs_attribute* @simple_children_attr_description, %struct.configfs_attribute* null], align 16
@simple_child_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* @simple_child_item_ops, %struct.configfs_group_operations* null, %struct.configfs_attribute** getelementptr inbounds ([2 x %struct.configfs_attribute*], [2 x %struct.configfs_attribute*]* @simple_child_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** null }, align 8
@simple_child_item_ops = internal global %struct.configfs_item_operations { void (%struct.config_item*)* @simple_child_release, i32 (%struct.config_item*, %struct.config_item*)* null, void (%struct.config_item*, %struct.config_item*)* null }, align 8
@simple_child_attrs = internal global [2 x %struct.configfs_attribute*] [%struct.configfs_attribute* @simple_child_attr_storeme, %struct.configfs_attribute* null], align 16
@simple_child_attr_storeme = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.module* null, i16 420, i64 (%struct.config_item*, i8*)* @simple_child_storeme_show, i64 (%struct.config_item*, i8*, i64)* @simple_child_storeme_store }, align 8
@simple_children_attr_description = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @simple_children_description_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@.str.5 = private unnamed_addr constant [150 x i8] c"[02-simple-children]\0A\0AThis subsystem allows the creation of child config_items.  These\0Aitems have only one attribute that is readable and writeable.\0A\00", align 1
@group_children_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* null, %struct.configfs_group_operations* @group_children_group_ops, %struct.configfs_attribute** getelementptr inbounds ([2 x %struct.configfs_attribute*], [2 x %struct.configfs_attribute*]* @group_children_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** null }, align 8
@group_children_group_ops = internal global %struct.configfs_group_operations { %struct.config_item* (%struct.config_group*, i8*)* null, %struct.config_group* (%struct.config_group*, i8*)* @group_children_make_group, i32 (%struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* null }, align 8
@group_children_attrs = internal global [2 x %struct.configfs_attribute*] [%struct.configfs_attribute* @group_children_attr_description, %struct.configfs_attribute* null], align 16
@group_children_attr_description = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @group_children_description_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@.str.6 = private unnamed_addr constant [135 x i8] c"[03-group-children]\0A\0AThis subsystem allows the creation of child config_groups.  These\0Agroups are like the subsystem simple-children.\0A\00", align 1
@configfs_example_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"&subsys->su_mutex\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"\013Error %d while registering subsystem %s\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @configfs_example_exit to i8*), i8* bitcast (i8** @__addressable_configfs_example_init402 to i8*), i8* bitcast (void ()** @__exitcall_configfs_example_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @configfs_example_exit() #0 section ".exit.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %13, %0
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [4 x %struct.configfs_subsystem*], [4 x %struct.configfs_subsystem*]* @example_subsys, i64 0, i64 %4
  %6 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %5, align 8
  %7 = icmp ne %struct.configfs_subsystem* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = load i32, i32* %1, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [4 x %struct.configfs_subsystem*], [4 x %struct.configfs_subsystem*]* @example_subsys, i64 0, i64 %10
  %12 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %11, align 8
  call void @configfs_unregister_subsystem(%struct.configfs_subsystem* %12)
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %2

16:                                               ; preds = %2
  ret void
}

declare void @configfs_unregister_subsystem(%struct.configfs_subsystem*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @configfs_example_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.configfs_subsystem*, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %35, %0
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [4 x %struct.configfs_subsystem*], [4 x %struct.configfs_subsystem*]* @example_subsys, i64 0, i64 %7
  %9 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %8, align 8
  %10 = icmp ne %struct.configfs_subsystem* %9, null
  br i1 %10, label %11, label %38

11:                                               ; preds = %5
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [4 x %struct.configfs_subsystem*], [4 x %struct.configfs_subsystem*]* @example_subsys, i64 0, i64 %13
  %15 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %14, align 8
  store %struct.configfs_subsystem* %15, %struct.configfs_subsystem** %4, align 8
  %16 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %4, align 8
  %17 = getelementptr inbounds %struct.configfs_subsystem, %struct.configfs_subsystem* %16, i32 0, i32 0
  call void @config_group_init(%struct.config_group* %17)
  br label %18

18:                                               ; preds = %11
  %19 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %4, align 8
  %20 = getelementptr inbounds %struct.configfs_subsystem, %struct.configfs_subsystem* %19, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), %struct.lock_class_key* @configfs_example_init.__key)
  br label %21

21:                                               ; preds = %18
  %22 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %4, align 8
  %23 = call i32 @configfs_register_subsystem(%struct.configfs_subsystem* %22)
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %34

26:                                               ; preds = %21
  %27 = load i32, i32* %2, align 4
  %28 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %4, align 8
  %29 = getelementptr inbounds %struct.configfs_subsystem, %struct.configfs_subsystem* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.config_group, %struct.config_group* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.config_item, %struct.config_item* %30, i32 0, i32 1
  %32 = getelementptr inbounds [20 x i8], [20 x i8]* %31, i32 0, i32 0
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i32 %27, i8* %32) #5
  br label %39

34:                                               ; preds = %21
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %5

38:                                               ; preds = %5
  store i32 0, i32* %1, align 4
  br label %55

39:                                               ; preds = %26
  %40 = load i32, i32* %3, align 4
  %41 = add nsw i32 %40, -1
  store i32 %41, i32* %3, align 4
  br label %42

42:                                               ; preds = %50, %39
  %43 = load i32, i32* %3, align 4
  %44 = icmp sge i32 %43, 0
  br i1 %44, label %45, label %53

45:                                               ; preds = %42
  %46 = load i32, i32* %3, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [4 x %struct.configfs_subsystem*], [4 x %struct.configfs_subsystem*]* @example_subsys, i64 0, i64 %47
  %49 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %48, align 8
  call void @configfs_unregister_subsystem(%struct.configfs_subsystem* %49)
  br label %50

50:                                               ; preds = %45
  %51 = load i32, i32* %3, align 4
  %52 = add nsw i32 %51, -1
  store i32 %52, i32* %3, align 4
  br label %42

53:                                               ; preds = %42
  %54 = load i32, i32* %2, align 4
  store i32 %54, i32* %1, align 4
  br label %55

55:                                               ; preds = %53, %38
  %56 = load i32, i32* %1, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @childless_showme_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.childless*, align 8
  %6 = alloca i64, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.config_item*, %struct.config_item** %3, align 8
  %8 = call %struct.childless* @to_childless(%struct.config_item* %7)
  store %struct.childless* %8, %struct.childless** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.childless*, %struct.childless** %5, align 8
  %11 = getelementptr inbounds %struct.childless, %struct.childless* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %12)
  %14 = sext i32 %13 to i64
  store i64 %14, i64* %6, align 8
  %15 = load %struct.childless*, %struct.childless** %5, align 8
  %16 = getelementptr inbounds %struct.childless, %struct.childless* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %16, align 8
  %19 = load i64, i64* %6, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.childless* @to_childless(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.childless*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = icmp ne %struct.config_item* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = load %struct.config_item*, %struct.config_item** %2, align 8
  %9 = call %struct.config_group* @to_config_group(%struct.config_item* %8)
  %10 = call %struct.configfs_subsystem* @to_configfs_subsystem(%struct.config_group* %9)
  %11 = bitcast %struct.configfs_subsystem* %10 to i8*
  store i8* %11, i8** %3, align 8
  br label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.childless*
  store %struct.childless* %16, %struct.childless** %4, align 8
  %17 = load %struct.childless*, %struct.childless** %4, align 8
  br label %19

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18, %13
  %20 = phi %struct.childless* [ %17, %13 ], [ null, %18 ]
  ret %struct.childless* %20
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.configfs_subsystem* @to_configfs_subsystem(%struct.config_group* %0) #2 {
  %2 = alloca %struct.config_group*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.configfs_subsystem*, align 8
  store %struct.config_group* %0, %struct.config_group** %2, align 8
  %5 = load %struct.config_group*, %struct.config_group** %2, align 8
  %6 = icmp ne %struct.config_group* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.config_group*, %struct.config_group** %2, align 8
  %9 = bitcast %struct.config_group* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %7
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.configfs_subsystem*
  store %struct.configfs_subsystem* %14, %struct.configfs_subsystem** %4, align 8
  %15 = load %struct.configfs_subsystem*, %struct.configfs_subsystem** %4, align 8
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi %struct.configfs_subsystem* [ %15, %11 ], [ null, %16 ]
  ret %struct.configfs_subsystem* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_group* @to_config_group(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.config_group*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = icmp ne %struct.config_item* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.config_item*, %struct.config_item** %2, align 8
  %9 = bitcast %struct.config_item* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %7
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.config_group*
  store %struct.config_group* %14, %struct.config_group** %4, align 8
  %15 = load %struct.config_group*, %struct.config_group** %4, align 8
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi %struct.config_group* [ %15, %11 ], [ null, %16 ]
  ret %struct.config_group* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @childless_storeme_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.config_item*, %struct.config_item** %3, align 8
  %7 = call %struct.childless* @to_childless(%struct.config_item* %6)
  %8 = getelementptr inbounds %struct.childless, %struct.childless* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %9)
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @childless_storeme_store(%struct.config_item* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.config_item*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.childless*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.config_item*, %struct.config_item** %5, align 8
  %12 = call %struct.childless* @to_childless(%struct.config_item* %11)
  store %struct.childless* %12, %struct.childless** %8, align 8
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = call i64 @simple_strtoul(i8* %14, i8** %10, i32 10)
  store i64 %15, i64* %9, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %28

18:                                               ; preds = %3
  %19 = load i8*, i8** %10, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load i8*, i8** %10, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 10
  br i1 %27, label %28, label %29

28:                                               ; preds = %23, %3
  store i64 -22, i64* %4, align 8
  br label %39

29:                                               ; preds = %23, %18
  %30 = load i64, i64* %9, align 8
  %31 = icmp ugt i64 %30, 2147483647
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i64 -34, i64* %4, align 8
  br label %39

33:                                               ; preds = %29
  %34 = load i64, i64* %9, align 8
  %35 = trunc i64 %34 to i32
  %36 = load %struct.childless*, %struct.childless** %8, align 8
  %37 = getelementptr inbounds %struct.childless, %struct.childless* %36, i32 0, i32 2
  store i32 %35, i32* %37, align 4
  %38 = load i64, i64* %7, align 8
  store i64 %38, i64* %4, align 8
  br label %39

39:                                               ; preds = %33, %32, %28
  %40 = load i64, i64* %4, align 8
  ret i64 %40
}

declare i64 @simple_strtoul(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @childless_description_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([237 x i8], [237 x i8]* @.str.4, i32 0, i32 0))
  %7 = sext i32 %6 to i64
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @simple_children_release(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %3 = load %struct.config_item*, %struct.config_item** %2, align 8
  %4 = call %struct.simple_children* @to_simple_children(%struct.config_item* %3)
  %5 = bitcast %struct.simple_children* %4 to i8*
  call void @kfree(i8* %5)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.simple_children* @to_simple_children(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.simple_children*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = icmp ne %struct.config_item* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = load %struct.config_item*, %struct.config_item** %2, align 8
  %9 = call %struct.config_group* @to_config_group(%struct.config_item* %8)
  %10 = bitcast %struct.config_group* %9 to i8*
  store i8* %10, i8** %3, align 8
  br label %11

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.simple_children*
  store %struct.simple_children* %15, %struct.simple_children** %4, align 8
  %16 = load %struct.simple_children*, %struct.simple_children** %4, align 8
  br label %18

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17, %12
  %19 = phi %struct.simple_children* [ %16, %12 ], [ null, %17 ]
  ret %struct.simple_children* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_item* @simple_children_make_item(%struct.config_group* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca %struct.config_group*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.simple_child*, align 8
  store %struct.config_group* %0, %struct.config_group** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i8* @kzalloc(i64 88, i32 6291648)
  %8 = bitcast i8* %7 to %struct.simple_child*
  store %struct.simple_child* %8, %struct.simple_child** %6, align 8
  %9 = load %struct.simple_child*, %struct.simple_child** %6, align 8
  %10 = icmp ne %struct.simple_child* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = call i8* @ERR_PTR(i64 -12)
  %13 = bitcast i8* %12 to %struct.config_item*
  store %struct.config_item* %13, %struct.config_item** %3, align 8
  br label %22

14:                                               ; preds = %2
  %15 = load %struct.simple_child*, %struct.simple_child** %6, align 8
  %16 = getelementptr inbounds %struct.simple_child, %struct.simple_child* %15, i32 0, i32 0
  %17 = load i8*, i8** %5, align 8
  call void @config_item_init_type_name(%struct.config_item* %16, i8* %17, %struct.config_item_type* @simple_child_type)
  %18 = load %struct.simple_child*, %struct.simple_child** %6, align 8
  %19 = getelementptr inbounds %struct.simple_child, %struct.simple_child* %18, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = load %struct.simple_child*, %struct.simple_child** %6, align 8
  %21 = getelementptr inbounds %struct.simple_child, %struct.simple_child* %20, i32 0, i32 0
  store %struct.config_item* %21, %struct.config_item** %3, align 8
  br label %22

22:                                               ; preds = %14, %11
  %23 = load %struct.config_item*, %struct.config_item** %3, align 8
  ret %struct.config_item* %23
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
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

declare void @config_item_init_type_name(%struct.config_item*, i8*, %struct.config_item_type*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @simple_child_release(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %3 = load %struct.config_item*, %struct.config_item** %2, align 8
  %4 = call %struct.simple_child* @to_simple_child(%struct.config_item* %3)
  %5 = bitcast %struct.simple_child* %4 to i8*
  call void @kfree(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.simple_child* @to_simple_child(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.simple_child*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = icmp ne %struct.config_item* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.config_item*, %struct.config_item** %2, align 8
  %9 = bitcast %struct.config_item* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %7
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.simple_child*
  store %struct.simple_child* %14, %struct.simple_child** %4, align 8
  %15 = load %struct.simple_child*, %struct.simple_child** %4, align 8
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi %struct.simple_child* [ %15, %11 ], [ null, %16 ]
  ret %struct.simple_child* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @simple_child_storeme_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.config_item*, %struct.config_item** %3, align 8
  %7 = call %struct.simple_child* @to_simple_child(%struct.config_item* %6)
  %8 = getelementptr inbounds %struct.simple_child, %struct.simple_child* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %9)
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @simple_child_storeme_store(%struct.config_item* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.config_item*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.simple_child*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.config_item*, %struct.config_item** %5, align 8
  %12 = call %struct.simple_child* @to_simple_child(%struct.config_item* %11)
  store %struct.simple_child* %12, %struct.simple_child** %8, align 8
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = call i64 @simple_strtoul(i8* %14, i8** %10, i32 10)
  store i64 %15, i64* %9, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %28

18:                                               ; preds = %3
  %19 = load i8*, i8** %10, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load i8*, i8** %10, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 10
  br i1 %27, label %28, label %29

28:                                               ; preds = %23, %3
  store i64 -22, i64* %4, align 8
  br label %39

29:                                               ; preds = %23, %18
  %30 = load i64, i64* %9, align 8
  %31 = icmp ugt i64 %30, 2147483647
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i64 -34, i64* %4, align 8
  br label %39

33:                                               ; preds = %29
  %34 = load i64, i64* %9, align 8
  %35 = trunc i64 %34 to i32
  %36 = load %struct.simple_child*, %struct.simple_child** %8, align 8
  %37 = getelementptr inbounds %struct.simple_child, %struct.simple_child* %36, i32 0, i32 1
  store i32 %35, i32* %37, align 8
  %38 = load i64, i64* %7, align 8
  store i64 %38, i64* %4, align 8
  br label %39

39:                                               ; preds = %33, %32, %28
  %40 = load i64, i64* %4, align 8
  ret i64 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @simple_children_description_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([150 x i8], [150 x i8]* @.str.5, i32 0, i32 0))
  %7 = sext i32 %6 to i64
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_group* @group_children_make_group(%struct.config_group* %0, i8* %1) #2 {
  %3 = alloca %struct.config_group*, align 8
  %4 = alloca %struct.config_group*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.simple_children*, align 8
  store %struct.config_group* %0, %struct.config_group** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i8* @kzalloc(i64 136, i32 6291648)
  %8 = bitcast i8* %7 to %struct.simple_children*
  store %struct.simple_children* %8, %struct.simple_children** %6, align 8
  %9 = load %struct.simple_children*, %struct.simple_children** %6, align 8
  %10 = icmp ne %struct.simple_children* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = call i8* @ERR_PTR(i64 -12)
  %13 = bitcast i8* %12 to %struct.config_group*
  store %struct.config_group* %13, %struct.config_group** %3, align 8
  br label %20

14:                                               ; preds = %2
  %15 = load %struct.simple_children*, %struct.simple_children** %6, align 8
  %16 = getelementptr inbounds %struct.simple_children, %struct.simple_children* %15, i32 0, i32 0
  %17 = load i8*, i8** %5, align 8
  call void @config_group_init_type_name(%struct.config_group* %16, i8* %17, %struct.config_item_type* @simple_children_type)
  %18 = load %struct.simple_children*, %struct.simple_children** %6, align 8
  %19 = getelementptr inbounds %struct.simple_children, %struct.simple_children* %18, i32 0, i32 0
  store %struct.config_group* %19, %struct.config_group** %3, align 8
  br label %20

20:                                               ; preds = %14, %11
  %21 = load %struct.config_group*, %struct.config_group** %3, align 8
  ret %struct.config_group* %21
}

declare void @config_group_init_type_name(%struct.config_group*, i8*, %struct.config_item_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @group_children_description_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([135 x i8], [135 x i8]* @.str.6, i32 0, i32 0))
  %7 = sext i32 %6 to i64
  ret i64 %7
}

declare void @config_group_init(%struct.config_group*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @configfs_register_subsystem(%struct.configfs_subsystem*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
