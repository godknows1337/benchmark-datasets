; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5177.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/s3c2416-cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_s3c2416_cpufreq_init6:\09\09\09"
module asm ".long\09s3c2416_cpufreq_init - .\09\09\09"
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
%struct.s3c2416_data = type { %struct.clk*, %struct.clk*, %struct.clk*, i64, %struct.cpufreq_frequency_table*, i8, i8 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.device = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_s3c2416_cpufreq_init490 = internal global i8* bitcast (i32 ()* @s3c2416_cpufreq_init to i8*), section ".discard.addressable", align 8
@s3c2416_cpufreq_driver = internal global %struct.cpufreq_driver { [16 x i8] c"s3c2416\00\00\00\00\00\00\00\00\00", i8 32, i8* null, i32 (%struct.cpufreq_policy*)* @s3c2416_cpufreq_driver_init, i32 (%struct.cpufreq_policy*)* @cpufreq_generic_frequency_table_verify, i32 (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*, i32, i32)* null, i32 (%struct.cpufreq_policy*, i32)* @s3c2416_cpufreq_set_target, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (i32)* @s3c2416_cpufreq_get_speed, i32 (i32, i32*)* null, i32 (%struct.cpufreq_policy*)* null, void (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*)* null, void (%struct.cpufreq_policy*)* null, %struct.freq_attr** getelementptr inbounds ([0 x %struct.freq_attr*], [0 x %struct.freq_attr*]* @cpufreq_generic_attr, i32 0, i32 0), i8 0, i32 (i32)* null }, align 8
@cpufreq_generic_attr = external global [0 x %struct.freq_attr*], align 8
@s3c2416_cpufreq = internal global %struct.s3c2416_data zeroinitializer, align 8
@.str = private unnamed_addr constant [8 x i8] c"msysclk\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"\013cpufreq: Unable to obtain msysclk: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [69 x i8] c"\016cpufreq: msysclk running at %lukHz, using S3C2416 frequency table\0A\00", align 1
@s3c2416_freq_table = internal global [5 x %struct.cpufreq_frequency_table] [%struct.cpufreq_frequency_table { i32 0, i32 0, i32 132333 }, %struct.cpufreq_frequency_table { i32 0, i32 1, i32 133333 }, %struct.cpufreq_frequency_table { i32 0, i32 1, i32 266666 }, %struct.cpufreq_frequency_table { i32 0, i32 1, i32 400000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 -2 }], align 16
@.str.3 = private unnamed_addr constant [69 x i8] c"\016cpufreq: msysclk running at %lukHz, using S3C2450 frequency table\0A\00", align 1
@s3c2450_freq_table = internal global [5 x %struct.cpufreq_frequency_table] [%struct.cpufreq_frequency_table { i32 0, i32 0, i32 132333 }, %struct.cpufreq_frequency_table { i32 0, i32 1, i32 133500 }, %struct.cpufreq_frequency_table { i32 0, i32 1, i32 267000 }, %struct.cpufreq_frequency_table { i32 0, i32 1, i32 534000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 -2 }], align 16
@.str.4 = private unnamed_addr constant [69 x i8] c"\013cpufreq: No frequency information for this CPU, msysclk at %lukHz\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"armdiv\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"\013cpufreq: Unable to obtain ARMDIV: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"hclk\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"\013cpufreq: Unable to obtain HCLK: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"\013cpufreq: HCLK not at 133MHz\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"armclk\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"\013cpufreq: Unable to obtain ARMCLK: %d\0A\00", align 1
@s3c2416_cpufreq_driver_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.s3c2416_cpufreq_driver_init, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.13, i32 0, i32 0), i8 -80, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.s3c2416_cpufreq_driver_init = private unnamed_addr constant [28 x i8] c"s3c2416_cpufreq_driver_init\00", align 1
@.str.12 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/s3c2416-cpufreq.c\00", align 1
@.str.13 = private unnamed_addr constant [66 x i8] c"cpufreq: %dkHz unsupported as it would need unavailable dvs mode\0A\00", align 1
@s3c2416_cpufreq_driver_init.descriptor.14 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.s3c2416_cpufreq_driver_init, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.15, i32 0, i32 0), i8 -67, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.15 = private unnamed_addr constant [65 x i8] c"cpufreq: %dkHz unsupported by clock (clk_round_rate return %lu)\0A\00", align 1
@s3c2416_cpufreq_reboot_notifier = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @s3c2416_cpufreq_reboot_notifier_evt, %struct.notifier_block* null, i32 0 }, align 8
@cpufreq_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @cpufreq_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @cpufreq_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@s3c2416_cpufreq_reboot_notifier_evt.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__func__.s3c2416_cpufreq_reboot_notifier_evt, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i8 67, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.s3c2416_cpufreq_reboot_notifier_evt = private unnamed_addr constant [36 x i8] c"s3c2416_cpufreq_reboot_notifier_evt\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"cpufreq: leave dvs on reboot\0A\00", align 1
@s3c2416_cpufreq_set_target.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.s3c2416_cpufreq_set_target, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i8 -21, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.s3c2416_cpufreq_set_target = private unnamed_addr constant [27 x i8] c"s3c2416_cpufreq_set_target\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"cpufreq: entering dvs mode not allowed\0A\00", align 1
@s3c2416_cpufreq_set_target.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.s3c2416_cpufreq_set_target, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8 -7, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [20 x i8] c"cpufreq: enter dvs\0A\00", align 1
@s3c2416_cpufreq_set_target.descriptor.20 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.s3c2416_cpufreq_set_target, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i8 -4, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.21 = private unnamed_addr constant [20 x i8] c"cpufreq: leave dvs\0A\00", align 1
@s3c2416_cpufreq_set_target.descriptor.22 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.s3c2416_cpufreq_set_target, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i8 -1, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.23 = private unnamed_addr constant [33 x i8] c"cpufreq: change armdiv to %dkHz\0A\00", align 1
@s3c2416_cpufreq_enter_dvs.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.s3c2416_cpufreq_enter_dvs, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.24, i32 0, i32 0), i8 -127, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.s3c2416_cpufreq_enter_dvs = private unnamed_addr constant [26 x i8] c"s3c2416_cpufreq_enter_dvs\00", align 1
@.str.24 = private unnamed_addr constant [45 x i8] c"cpufreq: already in dvs mode, nothing to do\0A\00", align 1
@s3c2416_cpufreq_enter_dvs.descriptor.25 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.s3c2416_cpufreq_enter_dvs, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.26, i32 0, i32 0), i8 -122, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.26 = private unnamed_addr constant [44 x i8] c"cpufreq: switching armclk to hclk (%lukHz)\0A\00", align 1
@.str.27 = private unnamed_addr constant [48 x i8] c"\013cpufreq: Failed to switch armclk to hclk: %d\0A\00", align 1
@s3c2416_cpufreq_leave_dvs.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.s3c2416_cpufreq_leave_dvs, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.28, i32 0, i32 0), i8 -85, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.s3c2416_cpufreq_leave_dvs = private unnamed_addr constant [26 x i8] c"s3c2416_cpufreq_leave_dvs\00", align 1
@.str.28 = private unnamed_addr constant [42 x i8] c"cpufreq: not in dvs mode, so can't leave\0A\00", align 1
@s3c2416_cpufreq_leave_dvs.descriptor.29 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.s3c2416_cpufreq_leave_dvs, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.30, i32 0, i32 0), i8 -62, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.30 = private unnamed_addr constant [50 x i8] c"cpufreq: force armdiv to hclk frequency (%lukHz)\0A\00", align 1
@.str.31 = private unnamed_addr constant [51 x i8] c"\013cpufreq: Failed to set the armdiv to %lukHz: %d\0A\00", align 1
@s3c2416_cpufreq_leave_dvs.descriptor.32 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.s3c2416_cpufreq_leave_dvs, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.33, i32 0, i32 0), i8 -51, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.33 = private unnamed_addr constant [53 x i8] c"cpufreq: switching armclk parent to armdiv (%lukHz)\0A\00", align 1
@.str.34 = private unnamed_addr constant [63 x i8] c"\013cpufreq: Failed to switch armclk clock parent to armdiv: %d\0A\00", align 1
@.str.35 = private unnamed_addr constant [48 x i8] c"\013cpufreq: Failed to set armdiv rate %dkHz: %d\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_s3c2416_cpufreq_init490 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_init() #0 section ".init.text" {
  %1 = call i32 @cpufreq_register_driver(%struct.cpufreq_driver* @s3c2416_cpufreq_driver)
  ret i32 %1
}

declare i32 @cpufreq_register_driver(%struct.cpufreq_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_driver_init(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca %struct.s3c2416_data*, align 8
  %5 = alloca %struct.cpufreq_frequency_table*, align 8
  %6 = alloca %struct.clk*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store %struct.s3c2416_data* @s3c2416_cpufreq, %struct.s3c2416_data** %4, align 8
  %9 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %10 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %246

14:                                               ; preds = %1
  %15 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.clk* %15, %struct.clk** %6, align 8
  %16 = load %struct.clk*, %struct.clk** %6, align 8
  %17 = bitcast %struct.clk* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %27

19:                                               ; preds = %14
  %20 = load %struct.clk*, %struct.clk** %6, align 8
  %21 = bitcast %struct.clk* %20 to i8*
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %24) #4
  %26 = load i32, i32* %8, align 4
  store i32 %26, i32* %2, align 4
  br label %246

27:                                               ; preds = %14
  %28 = load %struct.clk*, %struct.clk** %6, align 8
  %29 = call i64 @clk_get_rate(%struct.clk* %28)
  store i64 %29, i64* %7, align 8
  %30 = load i64, i64* %7, align 8
  %31 = icmp eq i64 %30, 800000000
  br i1 %31, label %32, label %41

32:                                               ; preds = %27
  %33 = load i64, i64* %7, align 8
  %34 = udiv i64 %33, 1000
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.2, i32 0, i32 0), i64 %34) #4
  %36 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %37 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %36, i32 0, i32 4
  store %struct.cpufreq_frequency_table* getelementptr inbounds ([5 x %struct.cpufreq_frequency_table], [5 x %struct.cpufreq_frequency_table]* @s3c2416_freq_table, i32 0, i32 0), %struct.cpufreq_frequency_table** %37, align 8
  %38 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %39 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %38, i32 0, i32 6
  %40 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %39, i32 0, i32 0
  store i32 400000, i32* %40, align 8
  br label %55

41:                                               ; preds = %27
  %42 = load i64, i64* %7, align 8
  %43 = udiv i64 %42, 1000
  %44 = icmp eq i64 %43, 534000
  br i1 %44, label %45, label %54

45:                                               ; preds = %41
  %46 = load i64, i64* %7, align 8
  %47 = udiv i64 %46, 1000
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.3, i32 0, i32 0), i64 %47) #4
  %49 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %50 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %49, i32 0, i32 4
  store %struct.cpufreq_frequency_table* getelementptr inbounds ([5 x %struct.cpufreq_frequency_table], [5 x %struct.cpufreq_frequency_table]* @s3c2450_freq_table, i32 0, i32 0), %struct.cpufreq_frequency_table** %50, align 8
  %51 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %52 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %51, i32 0, i32 6
  %53 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %52, i32 0, i32 0
  store i32 534000, i32* %53, align 8
  br label %54

54:                                               ; preds = %45, %41
  br label %55

55:                                               ; preds = %54, %32
  %56 = load %struct.clk*, %struct.clk** %6, align 8
  call void @clk_put(%struct.clk* %56)
  %57 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %58 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %57, i32 0, i32 4
  %59 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %58, align 8
  %60 = icmp eq %struct.cpufreq_frequency_table* %59, null
  br i1 %60, label %61, label %65

61:                                               ; preds = %55
  %62 = load i64, i64* %7, align 8
  %63 = udiv i64 %62, 1000
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.4, i32 0, i32 0), i64 %63) #4
  store i32 -19, i32* %2, align 4
  br label %246

65:                                               ; preds = %55
  %66 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %67 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %66, i32 0, i32 5
  store i8 0, i8* %67, align 8
  %68 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %69 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %70 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %69, i32 0, i32 0
  store %struct.clk* %68, %struct.clk** %70, align 8
  %71 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %72 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %71, i32 0, i32 0
  %73 = load %struct.clk*, %struct.clk** %72, align 8
  %74 = bitcast %struct.clk* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %86

76:                                               ; preds = %65
  %77 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %78 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %77, i32 0, i32 0
  %79 = load %struct.clk*, %struct.clk** %78, align 8
  %80 = bitcast %struct.clk* %79 to i8*
  %81 = call i64 @PTR_ERR(i8* %80)
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i32 %83) #4
  %85 = load i32, i32* %8, align 4
  store i32 %85, i32* %2, align 4
  br label %246

86:                                               ; preds = %65
  %87 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %88 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %89 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %88, i32 0, i32 2
  store %struct.clk* %87, %struct.clk** %89, align 8
  %90 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %91 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %90, i32 0, i32 2
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  %93 = bitcast %struct.clk* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %95, label %104

95:                                               ; preds = %86
  %96 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %97 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %96, i32 0, i32 2
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  %99 = bitcast %struct.clk* %98 to i8*
  %100 = call i64 @PTR_ERR(i8* %99)
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %8, align 4
  %102 = load i32, i32* %8, align 4
  %103 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0), i32 %102) #4
  br label %241

104:                                              ; preds = %86
  %105 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %106 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %105, i32 0, i32 2
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  %108 = call i64 @clk_get_rate(%struct.clk* %107)
  store i64 %108, i64* %7, align 8
  %109 = load i64, i64* %7, align 8
  %110 = icmp ult i64 %109, 133000000
  br i1 %110, label %111, label %113

111:                                              ; preds = %104
  %112 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0)) #4
  store i32 -22, i32* %8, align 4
  br label %237

113:                                              ; preds = %104
  %114 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %115 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %116 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %115, i32 0, i32 1
  store %struct.clk* %114, %struct.clk** %116, align 8
  %117 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %118 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %117, i32 0, i32 1
  %119 = load %struct.clk*, %struct.clk** %118, align 8
  %120 = bitcast %struct.clk* %119 to i8*
  %121 = call zeroext i1 @IS_ERR(i8* %120)
  br i1 %121, label %122, label %131

122:                                              ; preds = %113
  %123 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %124 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %123, i32 0, i32 1
  %125 = load %struct.clk*, %struct.clk** %124, align 8
  %126 = bitcast %struct.clk* %125 to i8*
  %127 = call i64 @PTR_ERR(i8* %126)
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* %8, align 4
  %129 = load i32, i32* %8, align 4
  %130 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0), i32 %129) #4
  br label %237

131:                                              ; preds = %113
  %132 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %133 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %132, i32 0, i32 3
  store i64 0, i64* %133, align 8
  %134 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %135 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %134, i32 0, i32 4
  %136 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %135, align 8
  store %struct.cpufreq_frequency_table* %136, %struct.cpufreq_frequency_table** %5, align 8
  br label %137

137:                                              ; preds = %214, %131
  %138 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %139 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %138, i32 0, i32 2
  %140 = load i32, i32* %139, align 4
  %141 = icmp ne i32 %140, -2
  br i1 %141, label %142, label %217

142:                                              ; preds = %137
  %143 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %144 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %143, i32 0, i32 1
  %145 = load i32, i32* %144, align 4
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %174

147:                                              ; preds = %142
  %148 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %149 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %148, i32 0, i32 2
  %150 = load %struct.clk*, %struct.clk** %149, align 8
  %151 = icmp ne %struct.clk* %150, null
  br i1 %151, label %172, label %152

152:                                              ; preds = %147
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_driver_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %155 = lshr i32 %154, 18
  %156 = and i32 %155, 255
  %157 = and i32 %156, 1
  %158 = icmp ne i32 %157, 0
  %159 = xor i1 %158, true
  %160 = xor i1 %159, true
  %161 = zext i1 %160 to i32
  %162 = sext i32 %161 to i64
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %164, label %168

164:                                              ; preds = %153
  %165 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %166 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %165, i32 0, i32 2
  %167 = load i32, i32* %166, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_driver_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.13, i32 0, i32 0), i32 %167)
  br label %168

168:                                              ; preds = %164, %153
  br label %169

169:                                              ; preds = %168
  %170 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %171 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %170, i32 0, i32 2
  store i32 -1, i32* %171, align 4
  br label %173

172:                                              ; preds = %147
  br label %214

173:                                              ; preds = %169
  br label %174

174:                                              ; preds = %173, %142
  %175 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %176 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %175, i32 0, i32 0
  %177 = load %struct.clk*, %struct.clk** %176, align 8
  %178 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %179 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %178, i32 0, i32 2
  %180 = load i32, i32* %179, align 4
  %181 = mul i32 %180, 1000
  %182 = zext i32 %181 to i64
  %183 = call i64 @clk_round_rate(%struct.clk* %177, i64 %182)
  store i64 %183, i64* %7, align 8
  %184 = load i64, i64* %7, align 8
  %185 = udiv i64 %184, 1000
  store i64 %185, i64* %7, align 8
  %186 = load i64, i64* %7, align 8
  %187 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %188 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %187, i32 0, i32 2
  %189 = load i32, i32* %188, align 4
  %190 = zext i32 %189 to i64
  %191 = icmp ne i64 %186, %190
  br i1 %191, label %192, label %213

192:                                              ; preds = %174
  br label %193

193:                                              ; preds = %192
  %194 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_driver_init.descriptor.14 to %struct._ddebug*), i32 0, i32 4), align 8
  %195 = lshr i32 %194, 18
  %196 = and i32 %195, 255
  %197 = and i32 %196, 1
  %198 = icmp ne i32 %197, 0
  %199 = xor i1 %198, true
  %200 = xor i1 %199, true
  %201 = zext i1 %200 to i32
  %202 = sext i32 %201 to i64
  %203 = icmp ne i64 %202, 0
  br i1 %203, label %204, label %209

204:                                              ; preds = %193
  %205 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %206 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %205, i32 0, i32 2
  %207 = load i32, i32* %206, align 4
  %208 = load i64, i64* %7, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_driver_init.descriptor.14 to %struct._ddebug*), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.15, i32 0, i32 0), i32 %207, i64 %208)
  br label %209

209:                                              ; preds = %204, %193
  br label %210

210:                                              ; preds = %209
  %211 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %212 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %211, i32 0, i32 2
  store i32 -1, i32* %212, align 4
  br label %213

213:                                              ; preds = %210, %174
  br label %214

214:                                              ; preds = %213, %172
  %215 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %5, align 8
  %216 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %215, i32 1
  store %struct.cpufreq_frequency_table* %216, %struct.cpufreq_frequency_table** %5, align 8
  br label %137

217:                                              ; preds = %137
  %218 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %219 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %220 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %219, i32 0, i32 4
  %221 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %220, align 8
  %222 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %223 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %222, i32 0, i32 3
  %224 = load i64, i64* %223, align 8
  %225 = add i64 500000, %224
  %226 = trunc i64 %225 to i32
  %227 = call i32 @cpufreq_generic_init(%struct.cpufreq_policy* %218, %struct.cpufreq_frequency_table* %221, i32 %226)
  store i32 %227, i32* %8, align 4
  %228 = load i32, i32* %8, align 4
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %231

230:                                              ; preds = %217
  br label %233

231:                                              ; preds = %217
  %232 = call i32 @register_reboot_notifier(%struct.notifier_block* @s3c2416_cpufreq_reboot_notifier)
  store i32 0, i32* %2, align 4
  br label %246

233:                                              ; preds = %230
  %234 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %235 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %234, i32 0, i32 1
  %236 = load %struct.clk*, %struct.clk** %235, align 8
  call void @clk_put(%struct.clk* %236)
  br label %237

237:                                              ; preds = %233, %122, %111
  %238 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %239 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %238, i32 0, i32 2
  %240 = load %struct.clk*, %struct.clk** %239, align 8
  call void @clk_put(%struct.clk* %240)
  br label %241

241:                                              ; preds = %237, %95
  %242 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %243 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %242, i32 0, i32 0
  %244 = load %struct.clk*, %struct.clk** %243, align 8
  call void @clk_put(%struct.clk* %244)
  %245 = load i32, i32* %8, align 4
  store i32 %245, i32* %2, align 4
  br label %246

246:                                              ; preds = %241, %231, %76, %61, %19, %13
  %247 = load i32, i32* %2, align 4
  ret i32 %247
}

declare i32 @cpufreq_generic_frequency_table_verify(%struct.cpufreq_policy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_set_target(%struct.cpufreq_policy* %0, i32 %1) #2 {
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.s3c2416_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.s3c2416_data* @s3c2416_cpufreq, %struct.s3c2416_data** %5, align 8
  store i32 0, i32* %9, align 4
  call void @mutex_lock(%struct.mutex* @cpufreq_lock)
  %10 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %11 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %10, i32 0, i32 4
  %12 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %12, i64 %14
  %16 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 1, i32* %9, align 4
  br label %21

21:                                               ; preds = %20, %2
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %44

24:                                               ; preds = %21
  %25 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %26 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %25, i32 0, i32 6
  %27 = load i8, i8* %26, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %44

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %30
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41, %30
  br label %43

43:                                               ; preds = %42
  store i32 -22, i32* %8, align 4
  br label %135

44:                                               ; preds = %24, %21
  %45 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %46 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %45, i32 0, i32 5
  %47 = load i8, i8* %46, align 8
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %58

49:                                               ; preds = %44
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %58, label %52

52:                                               ; preds = %49
  %53 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %54 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %53, i32 0, i32 2
  %55 = load %struct.clk*, %struct.clk** %54, align 8
  %56 = call i64 @clk_get_rate(%struct.clk* %55)
  %57 = udiv i64 %56, 1000
  br label %68

58:                                               ; preds = %49, %44
  %59 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %60 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %59, i32 0, i32 4
  %61 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %60, align 8
  %62 = load i32, i32* %4, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %61, i64 %63
  %65 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  br label %68

68:                                               ; preds = %58, %52
  %69 = phi i64 [ %57, %52 ], [ %67, %58 ]
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %9, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %91

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %76 = lshr i32 %75, 18
  %77 = and i32 %76, 255
  %78 = and i32 %77, 1
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %74
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor.18 to %struct._ddebug*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0))
  br label %86

86:                                               ; preds = %85, %74
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %89 = load i32, i32* %7, align 4
  %90 = call i32 @s3c2416_cpufreq_enter_dvs(%struct.s3c2416_data* %88, i32 %89)
  store i32 %90, i32* %8, align 4
  br label %134

91:                                               ; preds = %68
  %92 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %93 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %92, i32 0, i32 5
  %94 = load i8, i8* %93, align 8
  %95 = trunc i8 %94 to i1
  br i1 %95, label %96, label %114

96:                                               ; preds = %91
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor.20 to %struct._ddebug*), i32 0, i32 4), align 8
  %99 = lshr i32 %98, 18
  %100 = and i32 %99, 255
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %97
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor.20 to %struct._ddebug*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0))
  br label %109

109:                                              ; preds = %108, %97
  br label %110

110:                                              ; preds = %109
  %111 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %112 = load i32, i32* %7, align 4
  %113 = call i32 @s3c2416_cpufreq_leave_dvs(%struct.s3c2416_data* %111, i32 %112)
  store i32 %113, i32* %8, align 4
  br label %133

114:                                              ; preds = %91
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor.22 to %struct._ddebug*), i32 0, i32 4), align 8
  %117 = lshr i32 %116, 18
  %118 = and i32 %117, 255
  %119 = and i32 %118, 1
  %120 = icmp ne i32 %119, 0
  %121 = xor i1 %120, true
  %122 = xor i1 %121, true
  %123 = zext i1 %122 to i32
  %124 = sext i32 %123 to i64
  %125 = icmp ne i64 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %115
  %127 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_set_target.descriptor.22 to %struct._ddebug*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i32 %127)
  br label %128

128:                                              ; preds = %126, %115
  br label %129

129:                                              ; preds = %128
  %130 = load %struct.s3c2416_data*, %struct.s3c2416_data** %5, align 8
  %131 = load i32, i32* %6, align 4
  %132 = call i32 @s3c2416_cpufreq_set_armdiv(%struct.s3c2416_data* %130, i32 %131)
  store i32 %132, i32* %8, align 4
  br label %133

133:                                              ; preds = %129, %110
  br label %134

134:                                              ; preds = %133, %87
  br label %135

135:                                              ; preds = %134, %43
  call void @mutex_unlock(%struct.mutex* @cpufreq_lock)
  %136 = load i32, i32* %8, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_get_speed(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3c2416_data*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.s3c2416_data* @s3c2416_cpufreq, %struct.s3c2416_data** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %21

8:                                                ; preds = %1
  %9 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %10 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %9, i32 0, i32 5
  %11 = load i8, i8* %10, align 8
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 132333, i32* %2, align 4
  br label %21

14:                                               ; preds = %8
  %15 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %16 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %15, i32 0, i32 1
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = call i64 @clk_get_rate(%struct.clk* %17)
  %19 = udiv i64 %18, 1000
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %14, %13, %7
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @clk_put(%struct.clk*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i64 @clk_round_rate(%struct.clk*, i64) #1

declare i32 @cpufreq_generic_init(%struct.cpufreq_policy*, %struct.cpufreq_frequency_table*, i32) #1

declare i32 @register_reboot_notifier(%struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_reboot_notifier_evt(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.s3c2416_data*, align 8
  %9 = alloca i32, align 4
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.s3c2416_data* @s3c2416_cpufreq, %struct.s3c2416_data** %8, align 8
  call void @mutex_lock(%struct.mutex* @cpufreq_lock)
  %10 = load %struct.s3c2416_data*, %struct.s3c2416_data** %8, align 8
  %11 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %10, i32 0, i32 6
  store i8 1, i8* %11, align 1
  call void @mutex_unlock(%struct.mutex* @cpufreq_lock)
  %12 = load %struct.s3c2416_data*, %struct.s3c2416_data** %8, align 8
  %13 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %12, i32 0, i32 5
  %14 = load i8, i8* %13, align 8
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %37

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_reboot_notifier_evt.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %17
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_reboot_notifier_evt.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0))
  br label %29

29:                                               ; preds = %28, %17
  br label %30

30:                                               ; preds = %29
  %31 = call %struct.cpufreq_policy* @cpufreq_cpu_get(i32 0)
  %32 = call i32 @cpufreq_driver_target(%struct.cpufreq_policy* %31, i32 133333, i32 0)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  store i32 32770, i32* %4, align 4
  br label %38

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36, %3
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %35
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @cpufreq_driver_target(%struct.cpufreq_policy*, i32, i32) #1

declare %struct.cpufreq_policy* @cpufreq_cpu_get(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_enter_dvs(%struct.s3c2416_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3c2416_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.s3c2416_data* %0, %struct.s3c2416_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %8 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %7, i32 0, i32 5
  %9 = load i8, i8* %8, align 8
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %26

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_enter_dvs.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_enter_dvs.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.24, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %12
  br label %25

25:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %62

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_enter_dvs.descriptor.25 to %struct._ddebug*), i32 0, i32 4), align 8
  %29 = lshr i32 %28, 18
  %30 = and i32 %29, 255
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %27
  %39 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %40 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %39, i32 0, i32 2
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = call i64 @clk_get_rate(%struct.clk* %41)
  %43 = udiv i64 %42, 1000
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_enter_dvs.descriptor.25 to %struct._ddebug*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.26, i32 0, i32 0), i64 %43)
  br label %44

44:                                               ; preds = %38, %27
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %47 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %46, i32 0, i32 1
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %50 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %49, i32 0, i32 2
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = call i32 @clk_set_parent(%struct.clk* %48, %struct.clk* %51)
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %45
  %56 = load i32, i32* %6, align 4
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.27, i32 0, i32 0), i32 %56) #4
  %58 = load i32, i32* %6, align 4
  store i32 %58, i32* %3, align 4
  br label %62

59:                                               ; preds = %45
  %60 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %61 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %60, i32 0, i32 5
  store i8 1, i8* %61, align 8
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %59, %55, %25
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_leave_dvs(%struct.s3c2416_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3c2416_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.s3c2416_data* %0, %struct.s3c2416_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %8 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %7, i32 0, i32 5
  %9 = load i8, i8* %8, align 8
  %10 = trunc i8 %9 to i1
  br i1 %10, label %26, label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_leave_dvs.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_leave_dvs.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.28, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %12
  br label %25

25:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %112

26:                                               ; preds = %2
  %27 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %28 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %27, i32 0, i32 0
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  %30 = call i64 @clk_get_rate(%struct.clk* %29)
  %31 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %32 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %31, i32 0, i32 2
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = call i64 @clk_get_rate(%struct.clk* %33)
  %35 = icmp ugt i64 %30, %34
  br i1 %35, label %36, label %76

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_leave_dvs.descriptor.29 to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %37
  %49 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %50 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %49, i32 0, i32 2
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = call i64 @clk_get_rate(%struct.clk* %51)
  %53 = udiv i64 %52, 1000
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_leave_dvs.descriptor.29 to %struct._ddebug*), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.30, i32 0, i32 0), i64 %53)
  br label %54

54:                                               ; preds = %48, %37
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %57 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %58 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %57, i32 0, i32 2
  %59 = load %struct.clk*, %struct.clk** %58, align 8
  %60 = call i64 @clk_get_rate(%struct.clk* %59)
  %61 = udiv i64 %60, 1000
  %62 = trunc i64 %61 to i32
  %63 = call i32 @s3c2416_cpufreq_set_armdiv(%struct.s3c2416_data* %56, i32 %62)
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %75

66:                                               ; preds = %55
  %67 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %68 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %67, i32 0, i32 2
  %69 = load %struct.clk*, %struct.clk** %68, align 8
  %70 = call i64 @clk_get_rate(%struct.clk* %69)
  %71 = udiv i64 %70, 1000
  %72 = load i32, i32* %6, align 4
  %73 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.31, i32 0, i32 0), i64 %71, i32 %72) #4
  %74 = load i32, i32* %6, align 4
  store i32 %74, i32* %3, align 4
  br label %112

75:                                               ; preds = %55
  br label %76

76:                                               ; preds = %75, %26
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_leave_dvs.descriptor.32 to %struct._ddebug*), i32 0, i32 4), align 8
  %79 = lshr i32 %78, 18
  %80 = and i32 %79, 255
  %81 = and i32 %80, 1
  %82 = icmp ne i32 %81, 0
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %94

88:                                               ; preds = %77
  %89 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %90 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %89, i32 0, i32 0
  %91 = load %struct.clk*, %struct.clk** %90, align 8
  %92 = call i64 @clk_get_rate(%struct.clk* %91)
  %93 = udiv i64 %92, 1000
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @s3c2416_cpufreq_leave_dvs.descriptor.32 to %struct._ddebug*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.33, i32 0, i32 0), i64 %93)
  br label %94

94:                                               ; preds = %88, %77
  br label %95

95:                                               ; preds = %94
  %96 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %97 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %96, i32 0, i32 1
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  %99 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %100 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %99, i32 0, i32 0
  %101 = load %struct.clk*, %struct.clk** %100, align 8
  %102 = call i32 @clk_set_parent(%struct.clk* %98, %struct.clk* %101)
  store i32 %102, i32* %6, align 4
  %103 = load i32, i32* %6, align 4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %109

105:                                              ; preds = %95
  %106 = load i32, i32* %6, align 4
  %107 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.34, i32 0, i32 0), i32 %106) #4
  %108 = load i32, i32* %6, align 4
  store i32 %108, i32* %3, align 4
  br label %112

109:                                              ; preds = %95
  %110 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %111 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %110, i32 0, i32 5
  store i8 0, i8* %111, align 8
  store i32 0, i32* %3, align 4
  br label %112

112:                                              ; preds = %109, %105, %66, %25
  %113 = load i32, i32* %3, align 4
  ret i32 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2416_cpufreq_set_armdiv(%struct.s3c2416_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3c2416_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.s3c2416_data* %0, %struct.s3c2416_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %8 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %7, i32 0, i32 0
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  %10 = call i64 @clk_get_rate(%struct.clk* %9)
  %11 = udiv i64 %10, 1000
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = icmp ne i64 %11, %13
  br i1 %14, label %15, label %31

15:                                               ; preds = %2
  %16 = load %struct.s3c2416_data*, %struct.s3c2416_data** %4, align 8
  %17 = getelementptr inbounds %struct.s3c2416_data, %struct.s3c2416_data* %16, i32 0, i32 0
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = load i32, i32* %5, align 4
  %20 = mul i32 %19, 1000
  %21 = zext i32 %20 to i64
  %22 = call i32 @clk_set_rate(%struct.clk* %18, i64 %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %15
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %6, align 4
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.35, i32 0, i32 0), i32 %26, i32 %27) #4
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %3, align 4
  br label %32

30:                                               ; preds = %15
  br label %31

31:                                               ; preds = %30, %2
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %25
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare i32 @clk_set_parent(%struct.clk*, %struct.clk*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
