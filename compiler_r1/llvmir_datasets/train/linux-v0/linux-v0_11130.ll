; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11130.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/longrun.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_longrun_init6:\09\09\09"
module asm ".long\09longrun_init - .\09\09\09"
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
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.8, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.11 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i64, i64 }
%union.anon.11 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.x86_cpu_id = type { i16, i16, i16, i16, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@longrun_driver = internal global %struct.cpufreq_driver { [16 x i8] c"longrun\00\00\00\00\00\00\00\00\00", i8 2, i8* null, i32 (%struct.cpufreq_policy*)* @longrun_cpu_init, i32 (%struct.cpufreq_policy*)* @longrun_verify_policy, i32 (%struct.cpufreq_policy*)* @longrun_set_policy, i32 (%struct.cpufreq_policy*, i32, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (%struct.cpufreq_policy*, i32)* null, i32 (i32)* @longrun_get, i32 (i32, i32*)* null, i32 (%struct.cpufreq_policy*)* null, void (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*)* null, i32 (%struct.cpufreq_policy*)* null, void (%struct.cpufreq_policy*)* null, %struct.freq_attr** null, i8 0, i32 (i32)* null }, align 8
@__addressable_longrun_init322 = internal global i8* bitcast (i32 ()* @longrun_init to i8*), section ".discard.addressable", align 8
@__exitcall_longrun_exit = internal global void ()* @longrun_exit, section ".exitcall.exit", align 8
@longrun_low_freq = internal global i32 0, align 4
@longrun_high_freq = internal global i32 0, align 4
@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@longrun_determine_freqs.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.longrun_determine_freqs, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i8 -60, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.longrun_determine_freqs = private unnamed_addr constant [24 x i8] c"longrun_determine_freqs\00", align 1
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/longrun.c\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"longrun table interface told %u - %u kHz\0A\00", align 1
@cpu_khz = external global i32, align 4
@longrun_determine_freqs.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.longrun_determine_freqs, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8 -50, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [26 x i8] c"high frequency is %u kHz\0A\00", align 1
@longrun_determine_freqs.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.longrun_determine_freqs, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8 -24, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [37 x i8] c"percentage is %u %%, freq is %u MHz\0A\00", align 1
@longrun_determine_freqs.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.longrun_determine_freqs, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8 -8, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [25 x i8] c"low frequency is %u kHz\0A\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@longrun_get_policy.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.longrun_get_policy, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8 41, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.longrun_get_policy = private unnamed_addr constant [19 x i8] c"longrun_get_policy\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"longrun flags are %x - %x\0A\00", align 1
@longrun_get_policy.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.longrun_get_policy, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8 48, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [25 x i8] c"longrun ctrl is %x - %x\0A\00", align 1
@longrun_get.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.longrun_get, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i8 -107, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.longrun_get = private unnamed_addr constant [12 x i8] c"longrun_get\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"cpuid eax is %u\0A\00", align 1
@longrun_ids = internal constant [2 x %struct.x86_cpu_id] [%struct.x86_cpu_id { i16 7, i16 0, i16 0, i16 65, i64 0 }, %struct.x86_cpu_id zeroinitializer], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @longrun_exit to i8*), i8* bitcast (i8** @__addressable_longrun_init322 to i8*), i8* bitcast (void ()** @__exitcall_longrun_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @longrun_exit() #0 section ".exit.text" {
  %1 = call i32 @cpufreq_unregister_driver(%struct.cpufreq_driver* @longrun_driver)
  ret void
}

declare i32 @cpufreq_unregister_driver(%struct.cpufreq_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @longrun_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id* getelementptr inbounds ([2 x %struct.x86_cpu_id], [2 x %struct.x86_cpu_id]* @longrun_ids, i32 0, i32 0))
  %3 = icmp ne %struct.x86_cpu_id* %2, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = call i32 @cpufreq_register_driver(%struct.cpufreq_driver* @longrun_driver)
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @longrun_cpu_init(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %6 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %5, i32 0, i32 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %26

10:                                               ; preds = %1
  %11 = call i32 @longrun_determine_freqs(i32* @longrun_low_freq, i32* @longrun_high_freq)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %2, align 4
  br label %26

16:                                               ; preds = %10
  %17 = load i32, i32* @longrun_low_freq, align 4
  %18 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %19 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %18, i32 0, i32 6
  %20 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %19, i32 0, i32 1
  store i32 %17, i32* %20, align 4
  %21 = load i32, i32* @longrun_high_freq, align 4
  %22 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %23 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %22, i32 0, i32 6
  %24 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %23, i32 0, i32 0
  store i32 %21, i32* %24, align 8
  %25 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  call void @longrun_get_policy(%struct.cpufreq_policy* %25)
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %16, %14, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @longrun_verify_policy(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpufreq_policy*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  %4 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %5 = icmp ne %struct.cpufreq_policy* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %22

7:                                                ; preds = %1
  %8 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %9 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %8, i32 0, i32 4
  store i32 0, i32* %9, align 4
  %10 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  call void @cpufreq_verify_within_cpu_limits(%struct.cpufreq_policy* %10)
  %11 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %12 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %11, i32 0, i32 12
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %21

15:                                               ; preds = %7
  %16 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %17 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %16, i32 0, i32 12
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 -22, i32* %2, align 4
  br label %22

21:                                               ; preds = %15, %7
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %21, %20, %6
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @longrun_set_policy(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  %10 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %11 = icmp ne %struct.cpufreq_policy* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %94

13:                                               ; preds = %1
  %14 = load i32, i32* @longrun_high_freq, align 4
  %15 = load i32, i32* @longrun_low_freq, align 4
  %16 = icmp ule i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 100, i32* %7, align 4
  store i32 100, i32* %6, align 4
  br label %39

18:                                               ; preds = %13
  %19 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %20 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %19, i32 0, i32 7
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* @longrun_low_freq, align 4
  %23 = sub i32 %21, %22
  %24 = load i32, i32* @longrun_high_freq, align 4
  %25 = load i32, i32* @longrun_low_freq, align 4
  %26 = sub i32 %24, %25
  %27 = udiv i32 %26, 100
  %28 = udiv i32 %23, %27
  store i32 %28, i32* %6, align 4
  %29 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %30 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %29, i32 0, i32 8
  %31 = load i32, i32* %30, align 8
  %32 = load i32, i32* @longrun_low_freq, align 4
  %33 = sub i32 %31, %32
  %34 = load i32, i32* @longrun_high_freq, align 4
  %35 = load i32, i32* @longrun_low_freq, align 4
  %36 = sub i32 %34, %35
  %37 = udiv i32 %36, 100
  %38 = udiv i32 %33, %37
  store i32 %38, i32* %7, align 4
  br label %39

39:                                               ; preds = %18, %17
  %40 = load i32, i32* %7, align 4
  %41 = icmp ugt i32 %40, 100
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 100, i32* %7, align 4
  br label %43

43:                                               ; preds = %42, %39
  %44 = load i32, i32* %6, align 4
  %45 = load i32, i32* %7, align 4
  %46 = icmp ugt i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load i32, i32* %7, align 4
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %47, %43
  br label %50

50:                                               ; preds = %49
  %51 = call i64 @paravirt_read_msr(i32 -2138669039)
  store i64 %51, i64* %8, align 8
  %52 = load i64, i64* %8, align 8
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %4, align 4
  %54 = load i64, i64* %8, align 8
  %55 = lshr i64 %54, 32
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %5, align 4
  br label %57

57:                                               ; preds = %50
  %58 = load i32, i32* %4, align 4
  %59 = and i32 %58, -2
  store i32 %59, i32* %4, align 4
  %60 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %61 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %60, i32 0, i32 12
  %62 = load i32, i32* %61, align 8
  switch i32 %62, label %67 [
    i32 2, label %63
    i32 1, label %66
  ]

63:                                               ; preds = %57
  %64 = load i32, i32* %4, align 4
  %65 = or i32 %64, 1
  store i32 %65, i32* %4, align 4
  br label %67

66:                                               ; preds = %57
  br label %67

67:                                               ; preds = %66, %63, %57
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %4, align 4
  %70 = load i32, i32* %5, align 4
  call void @paravirt_write_msr(i32 -2138669039, i32 %69, i32 %70)
  br label %71

71:                                               ; preds = %68
  br label %72

72:                                               ; preds = %71
  %73 = call i64 @paravirt_read_msr(i32 -2138669040)
  store i64 %73, i64* %9, align 8
  %74 = load i64, i64* %9, align 8
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %4, align 4
  %76 = load i64, i64* %9, align 8
  %77 = lshr i64 %76, 32
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %5, align 4
  br label %79

79:                                               ; preds = %72
  %80 = load i32, i32* %4, align 4
  %81 = and i32 %80, -128
  store i32 %81, i32* %4, align 4
  %82 = load i32, i32* %5, align 4
  %83 = and i32 %82, -128
  store i32 %83, i32* %5, align 4
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %4, align 4
  %86 = or i32 %85, %84
  store i32 %86, i32* %4, align 4
  %87 = load i32, i32* %7, align 4
  %88 = load i32, i32* %5, align 4
  %89 = or i32 %88, %87
  store i32 %89, i32* %5, align 4
  br label %90

90:                                               ; preds = %79
  %91 = load i32, i32* %4, align 4
  %92 = load i32, i32* %5, align 4
  call void @paravirt_write_msr(i32 -2138669040, i32 %91, i32 %92)
  br label %93

93:                                               ; preds = %90
  store i32 0, i32* %2, align 4
  br label %94

94:                                               ; preds = %93, %12
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @longrun_get(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %29

11:                                               ; preds = %1
  call void @cpuid(i32 -2138701817, i32* %4, i32* %5, i32* %6, i32* %7)
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_get.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %12
  %24 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_get.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i32 %24)
  br label %25

25:                                               ; preds = %23, %12
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %4, align 4
  %28 = mul i32 %27, 1000
  store i32 %28, i32* %2, align 4
  br label %29

29:                                               ; preds = %26, %10
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @longrun_determine_freqs(i32* %0, i32* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.cpuinfo_x86*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.cpuinfo_x86*, align 8
  %23 = alloca i64, align 8
  %24 = alloca %struct.cpuinfo_x86*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  store i32* %0, i32** %9, align 8
  store i32* %1, i32** %10, align 8
  br label %29

29:                                               ; preds = %2
  store i8* null, i8** %21, align 8
  %30 = load i8*, i8** %21, align 8
  br label %31

31:                                               ; preds = %29
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %23, align 8
  %32 = load i64, i64* %23, align 8
  %33 = load i64, i64* getelementptr inbounds ([512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 0), align 16
  %34 = add i64 %32, %33
  %35 = inttoptr i64 %34 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %35, %struct.cpuinfo_x86** %24, align 8
  %36 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %24, align 8
  store %struct.cpuinfo_x86* %36, %struct.cpuinfo_x86** %22, align 8
  %37 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %22, align 8
  store %struct.cpuinfo_x86* %37, %struct.cpuinfo_x86** %20, align 8
  %38 = load i32*, i32** %9, align 8
  %39 = icmp ne i32* %38, null
  br i1 %39, label %40, label %43

40:                                               ; preds = %31
  %41 = load i32*, i32** %10, align 8
  %42 = icmp ne i32* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %40, %31
  store i32 -22, i32* %8, align 4
  br label %269

44:                                               ; preds = %40
  br i1 false, label %45, label %46

45:                                               ; preds = %44
  br i1 true, label %71, label %137

46:                                               ; preds = %44
  br i1 true, label %47, label %62

47:                                               ; preds = %46
  %48 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %49 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %48, i32 0, i32 11
  %50 = getelementptr inbounds [20 x i32], [20 x i32]* %49, i32 0, i32 0
  %51 = bitcast i32* %50 to i64*
  store i64 67, i64* %6, align 8
  store i64* %51, i64** %7, align 8
  %52 = load i64, i64* %6, align 8
  %53 = and i64 %52, 63
  %54 = shl i64 1, %53
  %55 = load i64*, i64** %7, align 8
  %56 = load i64, i64* %6, align 8
  %57 = ashr i64 %56, 6
  %58 = getelementptr inbounds i64, i64* %55, i64 %57
  %59 = load volatile i64, i64* %58, align 8
  %60 = and i64 %54, %59
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %71, label %137

62:                                               ; preds = %46
  %63 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %64 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %63, i32 0, i32 11
  %65 = getelementptr inbounds [20 x i32], [20 x i32]* %64, i32 0, i32 0
  %66 = bitcast i32* %65 to i64*
  store i64 67, i64* %3, align 8
  store i64* %66, i64** %4, align 8
  %67 = load i64*, i64** %4, align 8
  %68 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %67, i64 %68) #4, !srcloc !3
  %69 = load i8, i8* %5, align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %137

71:                                               ; preds = %62, %47, %45
  br label %72

72:                                               ; preds = %71
  %73 = call i64 @paravirt_read_msr(i32 -2138669032)
  store i64 %73, i64* %25, align 8
  %74 = load i64, i64* %25, align 8
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %11, align 4
  %76 = load i64, i64* %25, align 8
  %77 = lshr i64 %76, 32
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %12, align 4
  br label %79

79:                                               ; preds = %72
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %12, align 4
  %82 = load i32, i32* %12, align 4
  call void @paravirt_write_msr(i32 -2138669032, i32 %81, i32 %82)
  br label %83

83:                                               ; preds = %80
  br label %84

84:                                               ; preds = %83
  %85 = call i64 @paravirt_read_msr(i32 -2138669030)
  store i64 %85, i64* %26, align 8
  %86 = load i64, i64* %26, align 8
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %11, align 4
  %88 = load i64, i64* %26, align 8
  %89 = lshr i64 %88, 32
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %12, align 4
  br label %91

91:                                               ; preds = %84
  %92 = load i32, i32* %11, align 4
  %93 = mul i32 %92, 1000
  %94 = load i32*, i32** %9, align 8
  store i32 %93, i32* %94, align 4
  br label %95

95:                                               ; preds = %91
  %96 = load i32, i32* %12, align 4
  call void @paravirt_write_msr(i32 -2138669032, i32 0, i32 %96)
  br label %97

97:                                               ; preds = %95
  br label %98

98:                                               ; preds = %97
  %99 = call i64 @paravirt_read_msr(i32 -2138669030)
  store i64 %99, i64* %27, align 8
  %100 = load i64, i64* %27, align 8
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %11, align 4
  %102 = load i64, i64* %27, align 8
  %103 = lshr i64 %102, 32
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %12, align 4
  br label %105

105:                                              ; preds = %98
  %106 = load i32, i32* %11, align 4
  %107 = mul i32 %106, 1000
  %108 = load i32*, i32** %10, align 8
  store i32 %107, i32* %108, align 4
  br label %109

109:                                              ; preds = %105
  %110 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %111 = lshr i32 %110, 18
  %112 = and i32 %111, 255
  %113 = and i32 %112, 1
  %114 = icmp ne i32 %113, 0
  %115 = xor i1 %114, true
  %116 = xor i1 %115, true
  %117 = zext i1 %116 to i32
  %118 = sext i32 %117 to i64
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %125

120:                                              ; preds = %109
  %121 = load i32*, i32** %9, align 8
  %122 = load i32, i32* %121, align 4
  %123 = load i32*, i32** %10, align 8
  %124 = load i32, i32* %123, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i32 %122, i32 %124)
  br label %125

125:                                              ; preds = %120, %109
  br label %126

126:                                              ; preds = %125
  %127 = load i32*, i32** %9, align 8
  %128 = load i32, i32* %127, align 4
  %129 = load i32*, i32** %10, align 8
  %130 = load i32, i32* %129, align 4
  %131 = icmp ugt i32 %128, %130
  br i1 %131, label %132, label %136

132:                                              ; preds = %126
  %133 = load i32*, i32** %10, align 8
  %134 = load i32, i32* %133, align 4
  %135 = load i32*, i32** %9, align 8
  store i32 %134, i32* %135, align 4
  br label %136

136:                                              ; preds = %132, %126
  store i32 0, i32* %8, align 4
  br label %269

137:                                              ; preds = %62, %47, %45
  %138 = load i32, i32* @cpu_khz, align 4
  %139 = udiv i32 %138, 1000
  %140 = load i32*, i32** %10, align 8
  store i32 %139, i32* %140, align 4
  %141 = load i32*, i32** %10, align 8
  %142 = load i32, i32* %141, align 4
  %143 = mul i32 %142, 1000
  %144 = load i32*, i32** %10, align 8
  store i32 %143, i32* %144, align 4
  br label %145

145:                                              ; preds = %137
  %146 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %147 = lshr i32 %146, 18
  %148 = and i32 %147, 255
  %149 = and i32 %148, 1
  %150 = icmp ne i32 %149, 0
  %151 = xor i1 %150, true
  %152 = xor i1 %151, true
  %153 = zext i1 %152 to i32
  %154 = sext i32 %153 to i64
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %145
  %157 = load i32*, i32** %10, align 8
  %158 = load i32, i32* %157, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %158)
  br label %159

159:                                              ; preds = %156, %145
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160
  %162 = call i64 @paravirt_read_msr(i32 -2138669040)
  store i64 %162, i64* %28, align 8
  %163 = load i64, i64* %28, align 8
  %164 = trunc i64 %163 to i32
  store i32 %164, i32* %11, align 4
  %165 = load i64, i64* %28, align 8
  %166 = lshr i64 %165, 32
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %12, align 4
  br label %168

168:                                              ; preds = %161
  %169 = load i32, i32* %11, align 4
  %170 = and i32 %169, 127
  store i32 %170, i32* %13, align 4
  %171 = load i32, i32* %12, align 4
  %172 = and i32 %171, 127
  store i32 %172, i32* %14, align 4
  call void @cpuid(i32 -2138701817, i32* %15, i32* %16, i32* %17, i32* %18)
  store i32 80, i32* %19, align 4
  br label %173

173:                                              ; preds = %197, %168
  %174 = load i32, i32* %19, align 4
  %175 = icmp ugt i32 %174, 0
  br i1 %175, label %176, label %179

176:                                              ; preds = %173
  %177 = load i32, i32* %17, align 4
  %178 = icmp ugt i32 %177, 90
  br label %179

179:                                              ; preds = %176, %173
  %180 = phi i1 [ false, %173 ], [ %178, %176 ]
  br i1 %180, label %181, label %200

181:                                              ; preds = %179
  %182 = load i32, i32* %11, align 4
  %183 = and i32 %182, -128
  store i32 %183, i32* %11, align 4
  %184 = load i32, i32* %12, align 4
  %185 = and i32 %184, -128
  store i32 %185, i32* %12, align 4
  %186 = load i32, i32* %19, align 4
  %187 = load i32, i32* %12, align 4
  %188 = or i32 %187, %186
  store i32 %188, i32* %12, align 4
  br label %189

189:                                              ; preds = %181
  %190 = load i32, i32* %11, align 4
  %191 = load i32, i32* %12, align 4
  call void @paravirt_write_msr(i32 -2138669040, i32 %190, i32 %191)
  br label %192

192:                                              ; preds = %189
  call void @cpuid(i32 -2138701817, i32* %15, i32* %16, i32* %17, i32* %18)
  br label %193

193:                                              ; preds = %192
  %194 = load i32, i32* %13, align 4
  %195 = load i32, i32* %14, align 4
  call void @paravirt_write_msr(i32 -2138669040, i32 %194, i32 %195)
  br label %196

196:                                              ; preds = %193
  br label %197

197:                                              ; preds = %196
  %198 = load i32, i32* %19, align 4
  %199 = sub i32 %198, 10
  store i32 %199, i32* %19, align 4
  br label %173

200:                                              ; preds = %179
  br label %201

201:                                              ; preds = %200
  %202 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %203 = lshr i32 %202, 18
  %204 = and i32 %203, 255
  %205 = and i32 %204, 1
  %206 = icmp ne i32 %205, 0
  %207 = xor i1 %206, true
  %208 = xor i1 %207, true
  %209 = zext i1 %208 to i32
  %210 = sext i32 %209 to i64
  %211 = icmp ne i64 %210, 0
  br i1 %211, label %212, label %215

212:                                              ; preds = %201
  %213 = load i32, i32* %17, align 4
  %214 = load i32, i32* %15, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i32 %213, i32 %214)
  br label %215

215:                                              ; preds = %212, %201
  br label %216

216:                                              ; preds = %215
  %217 = load i32, i32* @cpu_khz, align 4
  %218 = udiv i32 %217, 1000
  %219 = load i32, i32* %17, align 4
  %220 = mul i32 %218, %219
  %221 = udiv i32 %220, 100
  store i32 %221, i32* %16, align 4
  %222 = load i32, i32* %17, align 4
  %223 = icmp ugt i32 %222, 95
  br i1 %223, label %231, label %224

224:                                              ; preds = %216
  %225 = load i32, i32* %17, align 4
  %226 = icmp eq i32 %225, 0
  br i1 %226, label %231, label %227

227:                                              ; preds = %224
  %228 = load i32, i32* %15, align 4
  %229 = load i32, i32* %16, align 4
  %230 = icmp ult i32 %228, %229
  br i1 %230, label %231, label %232

231:                                              ; preds = %227, %224, %216
  store i32 -5, i32* %8, align 4
  br label %269

232:                                              ; preds = %227
  %233 = load i32, i32* %15, align 4
  %234 = load i32, i32* %16, align 4
  %235 = sub i32 %233, %234
  %236 = mul i32 %235, 100
  %237 = load i32, i32* %17, align 4
  %238 = sub i32 100, %237
  %239 = udiv i32 %236, %238
  store i32 %239, i32* %18, align 4
  %240 = load i32, i32* %18, align 4
  %241 = mul i32 %240, 1000
  %242 = load i32*, i32** %9, align 8
  store i32 %241, i32* %242, align 4
  br label %243

243:                                              ; preds = %232
  %244 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %245 = lshr i32 %244, 18
  %246 = and i32 %245, 255
  %247 = and i32 %246, 1
  %248 = icmp ne i32 %247, 0
  %249 = xor i1 %248, true
  %250 = xor i1 %249, true
  %251 = zext i1 %250 to i32
  %252 = sext i32 %251 to i64
  %253 = icmp ne i64 %252, 0
  br i1 %253, label %254, label %257

254:                                              ; preds = %243
  %255 = load i32*, i32** %9, align 8
  %256 = load i32, i32* %255, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_determine_freqs.descriptor.6 to %struct._ddebug*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i32 %256)
  br label %257

257:                                              ; preds = %254, %243
  br label %258

258:                                              ; preds = %257
  %259 = load i32*, i32** %9, align 8
  %260 = load i32, i32* %259, align 4
  %261 = load i32*, i32** %10, align 8
  %262 = load i32, i32* %261, align 4
  %263 = icmp ugt i32 %260, %262
  br i1 %263, label %264, label %268

264:                                              ; preds = %258
  %265 = load i32*, i32** %10, align 8
  %266 = load i32, i32* %265, align 4
  %267 = load i32*, i32** %9, align 8
  store i32 %266, i32* %267, align 4
  br label %268

268:                                              ; preds = %264, %258
  store i32 0, i32* %8, align 4
  br label %269

269:                                              ; preds = %268, %231, %136, %43
  %270 = load i32, i32* %8, align 4
  ret i32 %270
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @longrun_get_policy(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  br label %7

7:                                                ; preds = %1
  %8 = call i64 @paravirt_read_msr(i32 -2138669039)
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %3, align 4
  %11 = load i64, i64* %5, align 8
  %12 = lshr i64 %11, 32
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  br label %14

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_get_policy.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %15
  %27 = load i32, i32* %3, align 4
  %28 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_get_policy.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %27, i32 %28)
  br label %29

29:                                               ; preds = %26, %15
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %3, align 4
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %36 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %35, i32 0, i32 12
  store i32 2, i32* %36, align 8
  br label %40

37:                                               ; preds = %30
  %38 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %39 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %38, i32 0, i32 12
  store i32 1, i32* %39, align 8
  br label %40

40:                                               ; preds = %37, %34
  br label %41

41:                                               ; preds = %40
  %42 = call i64 @paravirt_read_msr(i32 -2138669040)
  store i64 %42, i64* %6, align 8
  %43 = load i64, i64* %6, align 8
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %3, align 4
  %45 = load i64, i64* %6, align 8
  %46 = lshr i64 %45, 32
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %4, align 4
  br label %48

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_get_policy.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %51 = lshr i32 %50, 18
  %52 = and i32 %51, 255
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %49
  %61 = load i32, i32* %3, align 4
  %62 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @longrun_get_policy.descriptor.9 to %struct._ddebug*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i32 %61, i32 %62)
  br label %63

63:                                               ; preds = %60, %49
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %3, align 4
  %66 = and i32 %65, 127
  store i32 %66, i32* %3, align 4
  %67 = load i32, i32* %4, align 4
  %68 = and i32 %67, 127
  store i32 %68, i32* %4, align 4
  %69 = load i32, i32* @longrun_high_freq, align 4
  %70 = load i32, i32* @longrun_low_freq, align 4
  %71 = icmp ule i32 %69, %70
  br i1 %71, label %72, label %78

72:                                               ; preds = %64
  %73 = load i32, i32* @longrun_high_freq, align 4
  %74 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %75 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %74, i32 0, i32 8
  store i32 %73, i32* %75, align 8
  %76 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %77 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %76, i32 0, i32 7
  store i32 %73, i32* %77, align 4
  br label %99

78:                                               ; preds = %64
  %79 = load i32, i32* @longrun_low_freq, align 4
  %80 = load i32, i32* %3, align 4
  %81 = load i32, i32* @longrun_high_freq, align 4
  %82 = load i32, i32* @longrun_low_freq, align 4
  %83 = sub i32 %81, %82
  %84 = udiv i32 %83, 100
  %85 = mul i32 %80, %84
  %86 = add i32 %79, %85
  %87 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %88 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %87, i32 0, i32 7
  store i32 %86, i32* %88, align 4
  %89 = load i32, i32* @longrun_low_freq, align 4
  %90 = load i32, i32* %4, align 4
  %91 = load i32, i32* @longrun_high_freq, align 4
  %92 = load i32, i32* @longrun_low_freq, align 4
  %93 = sub i32 %91, %92
  %94 = udiv i32 %93, 100
  %95 = mul i32 %90, %94
  %96 = add i32 %89, %95
  %97 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %98 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %97, i32 0, i32 8
  store i32 %96, i32* %98, align 8
  br label %99

99:                                               ; preds = %78, %72
  %100 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %101 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %100, i32 0, i32 4
  store i32 0, i32* %101, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64 (i32)*, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %2, align 4
  %20 = zext i32 %19 to i64
  %21 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 27, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), i32 511, i64 %20, i64 %18) #4, !srcloc !4
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 2
  %25 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 3
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 4
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 5
  store i64 %22, i64* %4, align 8
  store i64 %23, i64* %5, align 8
  store i64 %24, i64* %6, align 8
  store i64 %25, i64* %7, align 8
  store i64 %26, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  %28 = load i64, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = and i64 %28, %30
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @paravirt_write_msr(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 28, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), i32 511, i64 %20, i64 %22, i64 %24, i64 %18) #4, !srcloc !5
  %26 = extractvalue { i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64 } %25, 4
  store i64 %26, i64* %7, align 8
  store i64 %27, i64* %8, align 8
  store i64 %28, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %30)
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32*, i32** %7, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i32*, i32** %9, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  %15 = load i32*, i32** %8, align 8
  %16 = load i32*, i32** %9, align 8
  %17 = load i32*, i32** %10, align 8
  call void @__cpuid(i32* %14, i32* %15, i32* %16, i32* %17)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #2 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load i64, i64* %12, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %13, align 8
  store i64 %18, i64* %13, align 8
  %19 = load void (i32*, i32*, i32*, i32*)*, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32*, i32** %5, align 8
  %22 = ptrtoint i32* %21 to i64
  %23 = load i32*, i32** %6, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = load i32*, i32** %7, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = load i32*, i32** %8, align 8
  %28 = ptrtoint i32* %27 to i64
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #4, !srcloc !6
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %9, align 8
  store i64 %31, i64* %10, align 8
  store i64 %32, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpufreq_verify_within_cpu_limits(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %3 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %4 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %5 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %4, i32 0, i32 6
  %6 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %9 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %8, i32 0, i32 6
  %10 = getelementptr inbounds %struct.cpufreq_cpuinfo, %struct.cpufreq_cpuinfo* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  call void @cpufreq_verify_within_limits(%struct.cpufreq_policy* %3, i32 %7, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpufreq_verify_within_limits(%struct.cpufreq_policy* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %8 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %7, i32 0, i32 7
  %9 = load i32, i32* %8, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %15 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %14, i32 0, i32 7
  store i32 %13, i32* %15, align 4
  br label %16

16:                                               ; preds = %12, %3
  %17 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %18 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %16
  %23 = load i32, i32* %5, align 4
  %24 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %25 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %24, i32 0, i32 8
  store i32 %23, i32* %25, align 8
  br label %26

26:                                               ; preds = %22, %16
  %27 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %28 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %27, i32 0, i32 7
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ugt i32 %29, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %26
  %33 = load i32, i32* %6, align 4
  %34 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %35 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %34, i32 0, i32 7
  store i32 %33, i32* %35, align 4
  br label %36

36:                                               ; preds = %32, %26
  %37 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %38 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %37, i32 0, i32 8
  %39 = load i32, i32* %38, align 8
  %40 = load i32, i32* %6, align 4
  %41 = icmp ugt i32 %39, %40
  br i1 %41, label %42, label %46

42:                                               ; preds = %36
  %43 = load i32, i32* %6, align 4
  %44 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %45 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %44, i32 0, i32 8
  store i32 %43, i32* %45, align 8
  br label %46

46:                                               ; preds = %42, %36
  %47 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %48 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %47, i32 0, i32 7
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %51 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %50, i32 0, i32 8
  %52 = load i32, i32* %51, align 8
  %53 = icmp ugt i32 %49, %52
  br i1 %53, label %54, label %60

54:                                               ; preds = %46
  %55 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %56 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %55, i32 0, i32 8
  %57 = load i32, i32* %56, align 8
  %58 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %59 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %58, i32 0, i32 7
  store i32 %57, i32* %59, align 4
  br label %60

60:                                               ; preds = %54, %46
  ret void
}

declare %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id*) #1

declare i32 @cpufreq_register_driver(%struct.cpufreq_driver*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147033131, i32 -2147033111}
!4 = !{i32 -2146027088, i32 -2146024822, i32 -2146024588, i32 -2146024537, i32 -2146024509, i32 -2146024484, i32 -2146024800, i32 -2146024787, i32 -2146024349, i32 -2146024282, i32 -2146024695, i32 -2146024668, i32 -2146024640, i32 -2146024610}
!5 = !{i32 -2146022690, i32 -2146021759, i32 -2146021525, i32 -2146021474, i32 -2146021446, i32 -2146021421, i32 -2146021737, i32 -2146021724, i32 -2146021286, i32 -2146021219, i32 -2146021632, i32 -2146021605, i32 -2146021577, i32 -2146021547}
!6 = !{i32 -2146080088, i32 -2146079145, i32 -2146078911, i32 -2146078860, i32 -2146078832, i32 -2146078807, i32 -2146079123, i32 -2146079110, i32 -2146078672, i32 -2146078605, i32 -2146079018, i32 -2146078991, i32 -2146078963, i32 -2146078933}
