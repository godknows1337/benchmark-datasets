; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11559.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/acpi/cstate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+acpi_processor_power_init_bm_check\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_processor_power_init_bm_check\09\09\09\09"
module asm "\09.long\09__crc_acpi_processor_power_init_bm_check\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+acpi_processor_power_init_bm_check\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_processor_power_init_bm_check:\09\09\09\09"
module asm "\09.long\09acpi_processor_power_init_bm_check- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_processor_power_init_bm_check- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+acpi_processor_ffh_cstate_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_processor_ffh_cstate_probe\09\09\09\09"
module asm "\09.long\09__crc_acpi_processor_ffh_cstate_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_processor_ffh_cstate_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_processor_ffh_cstate_probe:\09\09\09\09"
module asm "\09.long\09acpi_processor_ffh_cstate_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_processor_ffh_cstate_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+acpi_processor_ffh_cstate_enter\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_processor_ffh_cstate_enter\09\09\09\09"
module asm "\09.long\09__crc_acpi_processor_ffh_cstate_enter\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_processor_ffh_cstate_enter\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_processor_ffh_cstate_enter:\09\09\09\09"
module asm "\09.long\09acpi_processor_ffh_cstate_enter- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_processor_ffh_cstate_enter- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_ffh_cstate_init3:\09\09\09"
module asm ".long\09ffh_cstate_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.cpumask = type { [8 x i64] }
%struct.cstate_entry = type { [8 x %struct.anon] }
%struct.anon = type { i32, i32 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.2 }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i64, i64 }
%union.anon.2 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
%struct.llist_node = type { %struct.llist_node* }
%struct.sched_class = type opaque
%struct.sched_entity = type { %struct.load_weight, i64, %struct.rb_node, %struct.list_head, i32, i64, i64, i64, i64, i64, %struct.sched_statistics, i32, %struct.sched_entity*, %struct.cfs_rq*, %struct.cfs_rq*, [24 x i8], %struct.sched_avg }
%struct.load_weight = type { i64, i32 }
%struct.sched_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.cfs_rq = type opaque
%struct.sched_avg = type { i64, i64, i64, i32, i32, i64, i64, i64, %struct.util_est }
%struct.util_est = type { i32, i32 }
%struct.sched_rt_entity = type { %struct.list_head, i64, i64, i32, i16, i16, %struct.sched_rt_entity* }
%struct.task_group = type opaque
%struct.sched_dl_entity = type { %struct.rb_node, i64, i64, i64, i64, i64, i64, i64, i32, i8, %struct.hrtimer, %struct.hrtimer }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.3, [0 x i64] }
%struct.anon.3 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.4, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.4 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.39, %struct.list_head, %struct.list_head, %union.anon.40 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.37 }
%union.anon.37 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.8, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.8 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.16, i32 }
%union.anon.16 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.17, %union.anon.29, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.29 = type { %struct.atomic_t }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.39 = type { %struct.list_head }
%union.anon.40 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.30, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.31, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.36, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.30 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.31 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.13, [64 x i8*], [3 x [1 x i64]] }
%union.anon.13 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.36 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.34 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.32, %struct.qspinlock }
%union.anon.32 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.10 }
%union.anon.10 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.34 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.41 }
%union.anon.41 = type { %struct.anon.42 }
%struct.anon.42 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.9 }
%union.anon.9 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.46, %union.anon.47, i32 }
%union.anon.46 = type { %struct.list_head }
%union.anon.47 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.48 }
%union.anon.48 = type { %struct.anon.52, [80 x i8] }
%struct.anon.52 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.59, i32, [12 x i8] }
%union.anon.59 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.60, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.acpi_processor_flags = type { i16 }
%struct.acpi_processor_cx = type { i8, i8, i32, i8, i8, i32, i8, [32 x i8] }
%struct.acpi_power_register = type <{ i8, i16, i8, i8, i8, i8, i64 }>

@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@__cpu_online_mask = external global %struct.cpumask, align 8
@__kstrtab_acpi_processor_power_init_bm_check = internal constant [35 x i8] c"acpi_processor_power_init_bm_check\00", section "__ksymtab_strings", align 1
@__addressable_acpi_processor_power_init_bm_check55 = internal global i8* bitcast (void (%struct.acpi_processor_flags*, i32)* @acpi_processor_power_init_bm_check to i8*), section ".discard.addressable", align 8
@cpu_cstate_entry = internal global %struct.cstate_entry* null, align 8
@__kstrtab_acpi_processor_ffh_cstate_probe = internal constant [32 x i8] c"acpi_processor_ffh_cstate_probe\00", section "__ksymtab_strings", align 1
@__addressable_acpi_processor_ffh_cstate_probe153 = internal global i8* bitcast (i32 (i32, %struct.acpi_processor_cx*, %struct.acpi_power_register*)* @acpi_processor_ffh_cstate_probe to i8*), section ".discard.addressable", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__kstrtab_acpi_processor_ffh_cstate_enter = internal constant [32 x i8] c"acpi_processor_ffh_cstate_enter\00", section "__ksymtab_strings", align 1
@__addressable_acpi_processor_ffh_cstate_enter164 = internal global i8* bitcast (void (%struct.acpi_processor_cx*)* @acpi_processor_ffh_cstate_enter to i8*), section ".discard.addressable", align 8
@__addressable_ffh_cstate_init184 = internal global i8* bitcast (i32 ()* @ffh_cstate_init to i8*), section ".discard.addressable", align 8
@__exitcall_ffh_cstate_exit = internal global void ()* @ffh_cstate_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [70 x i8] c"\014[Firmware Bug]: ACPI MWAIT C-state 0x%x not supported by HW (0x%x)\0A\00", align 1
@mwait_supported = internal global [8 x i16] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [50 x i8] c"\017Monitor-Mwait will be used to enter C-%d state\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"ACPI FFH MWAIT 0x%x\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@llvm.used = appending global [9 x i8*] [i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__kstrtab_acpi_processor_power_init_bm_check, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_processor_power_init_bm_check55 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_acpi_processor_ffh_cstate_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_processor_ffh_cstate_probe153 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_acpi_processor_ffh_cstate_enter, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_processor_ffh_cstate_enter164 to i8*), i8* bitcast (void ()* @ffh_cstate_exit to i8*), i8* bitcast (i8** @__addressable_ffh_cstate_init184 to i8*), i8* bitcast (void ()** @__exitcall_ffh_cstate_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_processor_power_init_bm_check(%struct.acpi_processor_flags* %0, i32 %1) #0 {
  %3 = alloca %struct.acpi_processor_flags*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cpuinfo_x86*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cpuinfo_x86*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.cpuinfo_x86*, align 8
  store %struct.acpi_processor_flags* %0, %struct.acpi_processor_flags** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %10

10:                                               ; preds = %2
  store i8* null, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  br label %12

12:                                               ; preds = %10
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %8, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %15
  %17 = load i64, i64* %16, align 8
  %18 = add i64 %13, %17
  %19 = inttoptr i64 %18 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %19, %struct.cpuinfo_x86** %9, align 8
  %20 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %9, align 8
  store %struct.cpuinfo_x86* %20, %struct.cpuinfo_x86** %7, align 8
  %21 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  store %struct.cpuinfo_x86* %21, %struct.cpuinfo_x86** %5, align 8
  %22 = load %struct.acpi_processor_flags*, %struct.acpi_processor_flags** %3, align 8
  %23 = bitcast %struct.acpi_processor_flags* %22 to i16*
  %24 = load i16, i16* %23, align 1
  %25 = and i16 %24, -33
  store i16 %25, i16* %23, align 1
  %26 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_online_mask)
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %34

28:                                               ; preds = %12
  %29 = load %struct.acpi_processor_flags*, %struct.acpi_processor_flags** %3, align 8
  %30 = bitcast %struct.acpi_processor_flags* %29 to i16*
  %31 = load i16, i16* %30, align 1
  %32 = and i16 %31, -33
  %33 = or i16 %32, 32
  store i16 %33, i16* %30, align 1
  br label %47

34:                                               ; preds = %12
  %35 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %36 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %34
  %41 = load %struct.acpi_processor_flags*, %struct.acpi_processor_flags** %3, align 8
  %42 = bitcast %struct.acpi_processor_flags* %41 to i16*
  %43 = load i16, i16* %42, align 1
  %44 = and i16 %43, -33
  %45 = or i16 %44, 32
  store i16 %45, i16* %42, align 1
  br label %46

46:                                               ; preds = %40, %34
  br label %47

47:                                               ; preds = %46, %28
  %48 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %49 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %48, i32 0, i32 1
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %76

53:                                               ; preds = %47
  %54 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %55 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %54, i32 0, i32 0
  %56 = load i8, i8* %55, align 8
  %57 = zext i8 %56 to i32
  %58 = icmp sgt i32 %57, 15
  br i1 %58, label %71, label %59

59:                                               ; preds = %53
  %60 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %61 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %60, i32 0, i32 0
  %62 = load i8, i8* %61, align 8
  %63 = zext i8 %62 to i32
  %64 = icmp eq i32 %63, 6
  br i1 %64, label %65, label %76

65:                                               ; preds = %59
  %66 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %67 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %66, i32 0, i32 2
  %68 = load i8, i8* %67, align 2
  %69 = zext i8 %68 to i32
  %70 = icmp sge i32 %69, 15
  br i1 %70, label %71, label %76

71:                                               ; preds = %65, %53
  %72 = load %struct.acpi_processor_flags*, %struct.acpi_processor_flags** %3, align 8
  %73 = bitcast %struct.acpi_processor_flags* %72 to i16*
  %74 = load i16, i16* %73, align 1
  %75 = and i16 %74, -17
  store i16 %75, i16* %73, align 1
  br label %76

76:                                               ; preds = %71, %65, %59, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #5
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_processor_ffh_cstate_probe(i32 %0, %struct.acpi_processor_cx* %1, %struct.acpi_power_register* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_processor_cx*, align 8
  %7 = alloca %struct.acpi_power_register*, align 8
  %8 = alloca %struct.cstate_entry*, align 8
  %9 = alloca %struct.cpuinfo_x86*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.cpuinfo_x86*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.cpuinfo_x86*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.cstate_entry*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.cstate_entry*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.acpi_processor_cx* %1, %struct.acpi_processor_cx** %6, align 8
  store %struct.acpi_power_register* %2, %struct.acpi_power_register** %7, align 8
  br label %19

19:                                               ; preds = %3
  store i8* null, i8** %10, align 8
  %20 = load i8*, i8** %10, align 8
  br label %21

21:                                               ; preds = %19
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %12, align 8
  %22 = load i64, i64* %12, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %22, %26
  %28 = inttoptr i64 %27 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %28, %struct.cpuinfo_x86** %13, align 8
  %29 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %13, align 8
  store %struct.cpuinfo_x86* %29, %struct.cpuinfo_x86** %11, align 8
  %30 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %11, align 8
  store %struct.cpuinfo_x86* %30, %struct.cpuinfo_x86** %9, align 8
  %31 = load %struct.cstate_entry*, %struct.cstate_entry** @cpu_cstate_entry, align 8
  %32 = icmp ne %struct.cstate_entry* %31, null
  br i1 %32, label %33, label %38

33:                                               ; preds = %21
  %34 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %9, align 8
  %35 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %34, i32 0, i32 10
  %36 = load i32, i32* %35, align 8
  %37 = icmp slt i32 %36, 5
  br i1 %37, label %38, label %39

38:                                               ; preds = %33, %21
  store i32 -1, i32* %4, align 4
  br label %122

39:                                               ; preds = %33
  %40 = load %struct.acpi_power_register*, %struct.acpi_power_register** %7, align 8
  %41 = getelementptr inbounds %struct.acpi_power_register, %struct.acpi_power_register* %40, i32 0, i32 4
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 2
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 -1, i32* %4, align 4
  br label %122

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %46
  store i8* null, i8** %15, align 8
  %48 = load i8*, i8** %15, align 8
  br label %49

49:                                               ; preds = %47
  %50 = load %struct.cstate_entry*, %struct.cstate_entry** @cpu_cstate_entry, align 8
  %51 = ptrtoint %struct.cstate_entry* %50 to i64
  store i64 %51, i64* %17, align 8
  %52 = load i64, i64* %17, align 8
  %53 = load i32, i32* %5, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %52, %56
  %58 = inttoptr i64 %57 to %struct.cstate_entry*
  store %struct.cstate_entry* %58, %struct.cstate_entry** %18, align 8
  %59 = load %struct.cstate_entry*, %struct.cstate_entry** %18, align 8
  store %struct.cstate_entry* %59, %struct.cstate_entry** %16, align 8
  %60 = load %struct.cstate_entry*, %struct.cstate_entry** %16, align 8
  store %struct.cstate_entry* %60, %struct.cstate_entry** %8, align 8
  %61 = load %struct.cstate_entry*, %struct.cstate_entry** %8, align 8
  %62 = getelementptr inbounds %struct.cstate_entry, %struct.cstate_entry* %61, i32 0, i32 0
  %63 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %64 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %63, i32 0, i32 4
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* %62, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.anon, %struct.anon* %67, i32 0, i32 0
  store i32 0, i32* %68, align 4
  %69 = load %struct.cstate_entry*, %struct.cstate_entry** %8, align 8
  %70 = getelementptr inbounds %struct.cstate_entry, %struct.cstate_entry* %69, i32 0, i32 0
  %71 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %72 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %71, i32 0, i32 4
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* %70, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.anon, %struct.anon* %75, i32 0, i32 1
  store i32 0, i32* %76, align 4
  %77 = load i32, i32* %5, align 4
  %78 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %79 = bitcast %struct.acpi_processor_cx* %78 to i8*
  %80 = call i64 @work_on_cpu(i32 %77, i64 (i8*)* @acpi_processor_ffh_cstate_probe_cpu, i8* %79)
  store i64 %80, i64* %14, align 8
  %81 = load i64, i64* %14, align 8
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %83, label %103

83:                                               ; preds = %49
  %84 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %85 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = load %struct.cstate_entry*, %struct.cstate_entry** %8, align 8
  %88 = getelementptr inbounds %struct.cstate_entry, %struct.cstate_entry* %87, i32 0, i32 0
  %89 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %90 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %89, i32 0, i32 4
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* %88, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.anon, %struct.anon* %93, i32 0, i32 0
  store i32 %86, i32* %94, align 4
  %95 = load %struct.cstate_entry*, %struct.cstate_entry** %8, align 8
  %96 = getelementptr inbounds %struct.cstate_entry, %struct.cstate_entry* %95, i32 0, i32 0
  %97 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %98 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %97, i32 0, i32 4
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i64
  %101 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* %96, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.anon, %struct.anon* %101, i32 0, i32 1
  store i32 1, i32* %102, align 4
  br label %103

103:                                              ; preds = %83, %49
  %104 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %9, align 8
  %105 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %104, i32 0, i32 1
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %119

109:                                              ; preds = %103
  %110 = load %struct.acpi_power_register*, %struct.acpi_power_register** %7, align 8
  %111 = getelementptr inbounds %struct.acpi_power_register, %struct.acpi_power_register* %110, i32 0, i32 5
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = and i32 %113, 2
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %119, label %116

116:                                              ; preds = %109
  %117 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %6, align 8
  %118 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %117, i32 0, i32 6
  store i8 1, i8* %118, align 4
  br label %119

119:                                              ; preds = %116, %109, %103
  %120 = load i64, i64* %14, align 8
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* %4, align 4
  br label %122

122:                                              ; preds = %119, %45, %38
  %123 = load i32, i32* %4, align 4
  ret i32 %123
}

declare i64 @work_on_cpu(i32, i64 (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @acpi_processor_ffh_cstate_probe_cpu(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_processor_cx*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = bitcast i8* %12 to %struct.acpi_processor_cx*
  store %struct.acpi_processor_cx* %13, %struct.acpi_processor_cx** %3, align 8
  call void @cpuid(i32 5, i32* %5, i32* %6, i32* %7, i32* %8)
  %14 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %3, align 8
  %15 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = lshr i32 %16, 4
  %18 = and i32 %17, 15
  %19 = add i32 %18, 1
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %10, align 4
  %22 = mul i32 %21, 4
  %23 = lshr i32 %20, %22
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = and i32 %24, 15
  store i32 %25, i32* %11, align 4
  store i64 0, i64* %4, align 8
  %26 = load i32, i32* %11, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %1
  %29 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %3, align 8
  %30 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %9, align 4
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str, i32 0, i32 0), i32 %31, i32 %32) #6
  store i64 -1, i64* %4, align 8
  br label %66

34:                                               ; preds = %1
  %35 = load i32, i32* %7, align 4
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %34
  %39 = load i32, i32* %7, align 4
  %40 = and i32 %39, 2
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %38, %34
  store i64 -1, i64* %4, align 8
  br label %66

43:                                               ; preds = %38
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [8 x i16], [8 x i16]* @mwait_supported, i64 0, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = icmp ne i16 %47, 0
  br i1 %48, label %58, label %49

49:                                               ; preds = %43
  %50 = load i32, i32* %10, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [8 x i16], [8 x i16]* @mwait_supported, i64 0, i64 %51
  store i16 1, i16* %52, align 2
  %53 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %3, align 8
  %54 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %53, i32 0, i32 1
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0), i32 %56) #6
  br label %58

58:                                               ; preds = %49, %43
  %59 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %3, align 8
  %60 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %59, i32 0, i32 7
  %61 = getelementptr inbounds [32 x i8], [32 x i8]* %60, i32 0, i32 0
  %62 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %3, align 8
  %63 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %61, i64 32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32 %64)
  br label %66

66:                                               ; preds = %58, %42, %28
  %67 = load i64, i64* %4, align 8
  ret i64 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_processor_ffh_cstate_enter(%struct.acpi_processor_cx* %0) #0 section ".cpuidle.text" {
  %2 = alloca %struct.acpi_processor_cx*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.cstate_entry*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.cstate_entry*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.cstate_entry*, align 8
  store %struct.acpi_processor_cx* %0, %struct.acpi_processor_cx** %2, align 8
  br label %14

14:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  br label %16

16:                                               ; preds = %14
  %17 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #5, !srcloc !3
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %16
  store i8* null, i8** %10, align 8
  %23 = load i8*, i8** %10, align 8
  br label %24

24:                                               ; preds = %22
  %25 = load %struct.cstate_entry*, %struct.cstate_entry** @cpu_cstate_entry, align 8
  %26 = ptrtoint %struct.cstate_entry* %25 to i64
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = load i32, i32* %3, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %27, %31
  %33 = inttoptr i64 %32 to %struct.cstate_entry*
  store %struct.cstate_entry* %33, %struct.cstate_entry** %13, align 8
  %34 = load %struct.cstate_entry*, %struct.cstate_entry** %13, align 8
  store %struct.cstate_entry* %34, %struct.cstate_entry** %11, align 8
  %35 = load %struct.cstate_entry*, %struct.cstate_entry** %11, align 8
  store %struct.cstate_entry* %35, %struct.cstate_entry** %9, align 8
  %36 = load %struct.cstate_entry*, %struct.cstate_entry** %9, align 8
  %37 = getelementptr inbounds %struct.cstate_entry, %struct.cstate_entry* %36, i32 0, i32 0
  %38 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %2, align 8
  %39 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %38, i32 0, i32 4
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* %37, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = load %struct.cstate_entry*, %struct.cstate_entry** %9, align 8
  %47 = getelementptr inbounds %struct.cstate_entry, %struct.cstate_entry* %46, i32 0, i32 0
  %48 = load %struct.acpi_processor_cx*, %struct.acpi_processor_cx** %2, align 8
  %49 = getelementptr inbounds %struct.acpi_processor_cx, %struct.acpi_processor_cx* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* %47, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  call void @mwait_idle_with_hints(i64 %45, i64 %55)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mwait_idle_with_hints(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  %17 = alloca i64, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store i64 %0, i64* %19, align 8
  store i64 %1, i64* %20, align 8
  br i1 false, label %21, label %22

21:                                               ; preds = %2
  br i1 true, label %41, label %39

22:                                               ; preds = %2
  br i1 true, label %23, label %34

23:                                               ; preds = %22
  store i64 620, i64* %17, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %18, align 8
  %24 = load i64, i64* %17, align 8
  %25 = and i64 %24, 63
  %26 = shl i64 1, %25
  %27 = load i64*, i64** %18, align 8
  %28 = load i64, i64* %17, align 8
  %29 = ashr i64 %28, 6
  %30 = getelementptr inbounds i64, i64* %27, i64 %29
  %31 = load volatile i64, i64* %30, align 8
  %32 = and i64 %26, %31
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %41, label %39

34:                                               ; preds = %22
  store i64 620, i64* %14, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %15, align 8
  %35 = load i64*, i64** %15, align 8
  %36 = load i64, i64* %14, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %16, i64* %35, i64 %36) #5, !srcloc !4
  %37 = load i8, i8* %16, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %41, label %39

39:                                               ; preds = %34, %23, %21
  %40 = call zeroext i1 @current_set_polling_and_test()
  br i1 %40, label %87, label %41

41:                                               ; preds = %39, %34, %23, %21
  br i1 false, label %42, label %43

42:                                               ; preds = %41
  br i1 true, label %60, label %67

43:                                               ; preds = %41
  br i1 true, label %44, label %55

44:                                               ; preds = %43
  store i64 615, i64* %12, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %13, align 8
  %45 = load i64, i64* %12, align 8
  %46 = and i64 %45, 63
  %47 = shl i64 1, %46
  %48 = load i64*, i64** %13, align 8
  %49 = load i64, i64* %12, align 8
  %50 = ashr i64 %49, 6
  %51 = getelementptr inbounds i64, i64* %48, i64 %50
  %52 = load volatile i64, i64* %51, align 8
  %53 = and i64 %47, %52
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %60, label %67

55:                                               ; preds = %43
  store i64 615, i64* %9, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %10, align 8
  %56 = load i64*, i64** %10, align 8
  %57 = load i64, i64* %9, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %11, i64* %56, i64 %57) #5, !srcloc !4
  %58 = load i8, i8* %11, align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %67

60:                                               ; preds = %55, %44, %42
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  %61 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %61, %struct.task_struct** %7, align 8
  %62 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %62, %struct.task_struct** %8, align 8
  %63 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %64 = bitcast %struct.task_struct* %63 to %struct.thread_info*
  %65 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %64, i32 0, i32 0
  %66 = bitcast i64* %65 to i8*
  call void @clflush(i8* %66)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %67

67:                                               ; preds = %60, %55, %44, %42
  %68 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %68, %struct.task_struct** %5, align 8
  %69 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %69, %struct.task_struct** %6, align 8
  %70 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %71 = bitcast %struct.task_struct* %70 to %struct.thread_info*
  %72 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %71, i32 0, i32 0
  %73 = bitcast i64* %72 to i8*
  call void @__monitor(i8* %73, i64 0, i64 0)
  %74 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %74, %struct.task_struct** %3, align 8
  %75 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %75, %struct.task_struct** %4, align 8
  %76 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %77 = bitcast %struct.task_struct* %76 to %struct.thread_info*
  %78 = call i32 @test_ti_thread_flag(%struct.thread_info* %77, i32 3) #5
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = zext i1 %79 to i32
  %82 = sext i32 %81 to i64
  br i1 %79, label %86, label %83

83:                                               ; preds = %67
  %84 = load i64, i64* %19, align 8
  %85 = load i64, i64* %20, align 8
  call void @__mwait(i64 %84, i64 %85)
  br label %86

86:                                               ; preds = %83, %67
  br label %87

87:                                               ; preds = %86, %39
  call void @current_clr_polling()
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ffh_cstate_exit() #2 section ".exit.text" {
  %1 = load %struct.cstate_entry*, %struct.cstate_entry** @cpu_cstate_entry, align 8
  %2 = bitcast %struct.cstate_entry* %1 to i8*
  call void @free_percpu(i8* %2)
  store %struct.cstate_entry* null, %struct.cstate_entry** @cpu_cstate_entry, align 8
  ret void
}

declare void @free_percpu(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ffh_cstate_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cpuinfo_x86*, align 8
  store %struct.cpuinfo_x86* @boot_cpu_data, %struct.cpuinfo_x86** %2, align 8
  %3 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %2, align 8
  %4 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %3, i32 0, i32 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %0
  %9 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %2, align 8
  %10 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 -1, i32* %1, align 4
  br label %18

15:                                               ; preds = %8, %0
  %16 = call i8* @__alloc_percpu(i64 64, i64 4)
  %17 = bitcast i8* %16 to %struct.cstate_entry*
  store %struct.cstate_entry* %17, %struct.cstate_entry** @cpu_cstate_entry, align 8
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %15, %14
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #0 {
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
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
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #5, !srcloc !8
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

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @current_set_polling_and_test() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  call void @__current_set_polling()
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = bitcast %struct.task_struct* %5 to %struct.thread_info*
  %7 = call i32 @test_ti_thread_flag(%struct.thread_info* %6, i32 3)
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clflush(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void asm sideeffect "clflush $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %3, i8* %3) #5, !srcloc !10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__monitor(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  call void asm sideeffect ".byte 0x0f, 0x01, 0xc8;", "{ax},{cx},{dx},~{dirflag},~{fpsr},~{flags}"(i8* %7, i64 %8, i64 %9) #5, !srcloc !11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__mwait(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  call void asm sideeffect ".byte 0x0f, 0x01, 0xc9;", "{ax},{cx},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64 %6) #5, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @current_clr_polling() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  call void @__current_clr_polling()
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !13
  br label %3

3:                                                ; preds = %0
  %4 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %4, %struct.task_struct** %1, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %5, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %7 = bitcast %struct.task_struct* %6 to %struct.thread_info*
  %8 = call i32 @test_ti_thread_flag(%struct.thread_info* %7, i32 3)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  call void asm "andl $1,%gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count, i32 2147483647, i32* @__preempt_count) #5, !srcloc !14
  br label %11

11:                                               ; preds = %10, %3
  br label %12

12:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__current_set_polling() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = bitcast %struct.task_struct* %5 to %struct.thread_info*
  call void @set_ti_thread_flag(%struct.thread_info* %6, i32 21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.thread_info*, align 8
  %7 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %6, align 8
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = load %struct.thread_info*, %struct.thread_info** %6, align 8
  %11 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %10, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %11, i64** %4, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %12, i64 %13) #5, !srcloc !4
  %14 = load i8, i8* %5, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.thread_info*, align 8
  %6 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.thread_info*, %struct.thread_info** %5, align 8
  %10 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %9, i32 0, i32 0
  store i64 %8, i64* %3, align 8
  store i64* %10, i64** %4, align 8
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %11, i64 %12, i64* %11) #5, !srcloc !15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__current_clr_polling() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = bitcast %struct.task_struct* %5 to %struct.thread_info*
  call void @clear_ti_thread_flag(%struct.thread_info* %6, i32 21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.thread_info*, align 8
  %6 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.thread_info*, %struct.thread_info** %5, align 8
  %10 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %9, i32 0, i32 0
  store i64 %8, i64* %3, align 8
  store i64* %10, i64** %4, align 8
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %11, i64 %12, i64* %11) #5, !srcloc !16
  ret void
}

declare i8* @__alloc_percpu(i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { cold }
attributes #7 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142996341}
!4 = !{i32 -2147036379, i32 -2147036359}
!5 = !{i32 -2143010247}
!6 = !{i32 -2146573994}
!7 = !{i32 -2143010167}
!8 = !{i32 -2145994577, i32 -2145993634, i32 -2145993400, i32 -2145993349, i32 -2145993321, i32 -2145993296, i32 -2145993612, i32 -2145993599, i32 -2145993161, i32 -2145993094, i32 -2145993507, i32 -2145993480, i32 -2145993452, i32 -2145993422}
!9 = !{i32 -2143023874}
!10 = !{i32 1832965}
!11 = !{i32 4454716}
!12 = !{i32 4455114}
!13 = !{i32 -2143022838}
!14 = !{i32 -2145581083}
!15 = !{i32 -2147045266, i32 -2147045227, i32 -2147045206, i32 -2147045169, i32 -2147045146, i32 -2147045276}
!16 = !{i32 -2147044156, i32 -2147044117, i32 -2147044096, i32 -2147044059, i32 -2147044036, i32 -2147044166}
