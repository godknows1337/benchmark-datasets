; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13451.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/stacktrace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+save_stack_trace\22, \22a\22\09"
module asm "\09.weak\09__crc_save_stack_trace\09\09\09\09"
module asm "\09.long\09__crc_save_stack_trace\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+save_stack_trace\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_save_stack_trace:\09\09\09\09"
module asm "\09.long\09save_stack_trace- .\09\09\09\09"
module asm "\09.long\09__kstrtab_save_stack_trace- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+save_stack_trace_tsk\22, \22a\22\09"
module asm "\09.weak\09__crc_save_stack_trace_tsk\09\09\09\09"
module asm "\09.long\09__crc_save_stack_trace_tsk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+save_stack_trace_tsk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_save_stack_trace_tsk:\09\09\09\09"
module asm "\09.long\09save_stack_trace_tsk- .\09\09\09\09"
module asm "\09.long\09__kstrtab_save_stack_trace_tsk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon, %union.anon.41, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.70, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.16, %struct.list_head, %struct.list_head, %union.anon.17 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.12, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.12 = type { %struct.kernfs_elem_attr }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.14 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.14 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.kqid = type { %union.anon.15, i32 }
%union.anon.15 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.18, %union.anon.19 }
%union.anon.18 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.19 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.23 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.21, %struct.qspinlock }
%union.anon.21 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.23 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.41 = type { %struct.atomic_t }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.42 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.25, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.26, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.27, %union.anon.29, %struct.key_restriction* }
%union.anon.25 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.26 = type { i64 }
%union.anon.27 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.29 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.47, %union.anon.48, i32 }
%union.anon.47 = type { %struct.list_head }
%union.anon.48 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.49 }
%union.anon.49 = type { %struct.anon.53, [80 x i8] }
%struct.anon.53 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.60, i32, [12 x i8] }
%union.anon.60 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.61, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.64, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.67 }
%union.anon.64 = type { %struct.anon.65 }
%struct.anon.65 = type { i64, i64 }
%union.anon.67 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.stack_trace = type { i32, i32, i64*, i32 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.unwind_state = type { %struct.stack_info, i64, %struct.task_struct*, i32, i8, i8, i8, i64, i64, i64, %struct.pt_regs* }
%struct.stack_info = type { i32, i64*, i64*, i64* }
%struct.stack_frame_user = type { i8*, i64 }
%union.anon.71 = type { i32 }

@__kstrtab_save_stack_trace = internal constant [17 x i8] c"save_stack_trace\00", section "__ksymtab_strings", align 1
@__addressable_save_stack_trace62 = internal global i8* bitcast (void (%struct.stack_trace*)* @save_stack_trace to i8*), section ".discard.addressable", align 8
@__kstrtab_save_stack_trace_tsk = internal constant [21 x i8] c"save_stack_trace_tsk\00", section "__ksymtab_strings", align 1
@__addressable_save_stack_trace_tsk80 = internal global i8* bitcast (void (%struct.task_struct*, %struct.stack_trace*)* @save_stack_trace_tsk to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_save_stack_trace, i32 0, i32 0), i8* bitcast (i8** @__addressable_save_stack_trace62 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_save_stack_trace_tsk, i32 0, i32 0), i8* bitcast (i8** @__addressable_save_stack_trace_tsk80 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @save_stack_trace(%struct.stack_trace* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.stack_trace*, align 8
  store %struct.stack_trace* %0, %struct.stack_trace** %4, align 8
  %5 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %6 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %6, align 8
  %9 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %10, %struct.task_struct** %2, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %11, %struct.task_struct** %3, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @__save_stack_trace(%struct.stack_trace* %9, %struct.task_struct* %12, %struct.pt_regs* null, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__save_stack_trace(%struct.stack_trace* %0, %struct.task_struct* %1, %struct.pt_regs* %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.stack_trace*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.pt_regs*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.unwind_state, align 8
  %10 = alloca i64, align 8
  store %struct.stack_trace* %0, %struct.stack_trace** %5, align 8
  store %struct.task_struct* %1, %struct.task_struct** %6, align 8
  store %struct.pt_regs* %2, %struct.pt_regs** %7, align 8
  %11 = zext i1 %3 to i8
  store i8 %11, i8* %8, align 1
  %12 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %13 = icmp ne %struct.pt_regs* %12, null
  br i1 %13, label %14, label %22

14:                                               ; preds = %4
  %15 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %16 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %17 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %16, i32 0, i32 16
  %18 = load i64, i64* %17, align 8
  %19 = load i8, i8* %8, align 1
  %20 = trunc i8 %19 to i1
  %21 = call i32 @save_stack_address(%struct.stack_trace* %15, i64 %18, i1 zeroext %20)
  br label %22

22:                                               ; preds = %14, %4
  %23 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %24 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  call void @unwind_start(%struct.unwind_state* %9, %struct.task_struct* %23, %struct.pt_regs* %24, i64* null)
  br label %25

25:                                               ; preds = %41, %22
  %26 = call zeroext i1 @unwind_done(%struct.unwind_state* %9)
  %27 = xor i1 %26, true
  br i1 %27, label %28, label %43

28:                                               ; preds = %25
  %29 = call i64 @unwind_get_return_address(%struct.unwind_state* %9)
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %28
  %33 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %34 = load i64, i64* %10, align 8
  %35 = load i8, i8* %8, align 1
  %36 = trunc i8 %35 to i1
  %37 = call i32 @save_stack_address(%struct.stack_trace* %33, i64 %34, i1 zeroext %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %32, %28
  br label %43

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  %42 = call zeroext i1 @unwind_next_frame(%struct.unwind_state* %9)
  br label %25

43:                                               ; preds = %39, %25
  %44 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %45 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %48 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = icmp ult i32 %46, %49
  br i1 %50, label %51, label %61

51:                                               ; preds = %43
  %52 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %53 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %52, i32 0, i32 2
  %54 = load i64*, i64** %53, align 8
  %55 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %56 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = add i32 %57, 1
  store i32 %58, i32* %56, align 8
  %59 = zext i32 %57 to i64
  %60 = getelementptr inbounds i64, i64* %54, i64 %59
  store i64 -1, i64* %60, align 8
  br label %61

61:                                               ; preds = %51, %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @save_stack_trace_regs(%struct.pt_regs* %0, %struct.stack_trace* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = alloca %struct.stack_trace*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %5, align 8
  store %struct.stack_trace* %1, %struct.stack_trace** %6, align 8
  %7 = load %struct.stack_trace*, %struct.stack_trace** %6, align 8
  %8 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %8, %struct.task_struct** %3, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %9, %struct.task_struct** %4, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %11 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  call void @__save_stack_trace(%struct.stack_trace* %7, %struct.task_struct* %10, %struct.pt_regs* %11, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @save_stack_trace_tsk(%struct.task_struct* %0, %struct.stack_trace* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.stack_trace*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %5, align 8
  store %struct.stack_trace* %1, %struct.stack_trace** %6, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %8 = call i8* @try_get_task_stack(%struct.task_struct* %7)
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  br label %26

11:                                               ; preds = %2
  %12 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %13 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %13, %struct.task_struct** %3, align 8
  %14 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %14, %struct.task_struct** %4, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %16 = icmp eq %struct.task_struct* %12, %15
  br i1 %16, label %17, label %22

17:                                               ; preds = %11
  %18 = load %struct.stack_trace*, %struct.stack_trace** %6, align 8
  %19 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %19, align 8
  br label %22

22:                                               ; preds = %17, %11
  %23 = load %struct.stack_trace*, %struct.stack_trace** %6, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  call void @__save_stack_trace(%struct.stack_trace* %23, %struct.task_struct* %24, %struct.pt_regs* null, i1 zeroext true)
  %25 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  call void @put_task_stack(%struct.task_struct* %25)
  br label %26

26:                                               ; preds = %22, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @try_get_task_stack(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 186
  %5 = call zeroext i1 @atomic_add_unless(%struct.atomic_t* %4, i32 1, i32 0)
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %8 = call i8* @task_stack_page(%struct.task_struct* %7)
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %6
  %11 = phi i8* [ %8, %6 ], [ null, %9 ]
  ret i8* %11
}

declare void @put_task_stack(%struct.task_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @save_stack_trace_tsk_reliable(%struct.task_struct* %0, %struct.stack_trace* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stack_trace*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.unwind_state, align 8
  %7 = alloca %struct.pt_regs*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.stack_trace*, align 8
  %12 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %10, align 8
  store %struct.stack_trace* %1, %struct.stack_trace** %11, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %14 = call i8* @try_get_task_stack(%struct.task_struct* %13)
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 0, i32* %9, align 4
  br label %85

17:                                               ; preds = %2
  %18 = load %struct.stack_trace*, %struct.stack_trace** %11, align 8
  %19 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  store %struct.stack_trace* %18, %struct.stack_trace** %4, align 8
  store %struct.task_struct* %19, %struct.task_struct** %5, align 8
  %20 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  call void @unwind_start(%struct.unwind_state* %6, %struct.task_struct* %20, %struct.pt_regs* null, i64* null) #3
  br label %21

21:                                               ; preds = %49, %17
  %22 = call zeroext i1 @unwind_done(%struct.unwind_state* %6) #3
  br i1 %22, label %26, label %23

23:                                               ; preds = %21
  %24 = call zeroext i1 @unwind_error(%struct.unwind_state* %6) #3
  %25 = xor i1 %24, true
  br label %26

26:                                               ; preds = %23, %21
  %27 = phi i1 [ false, %21 ], [ %25, %23 ]
  br i1 %27, label %28, label %51

28:                                               ; preds = %26
  %29 = call %struct.pt_regs* @unwind_get_entry_regs(%struct.unwind_state* %6, i8* null) #3
  store %struct.pt_regs* %29, %struct.pt_regs** %7, align 8
  %30 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %31 = icmp ne %struct.pt_regs* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %28
  %33 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %34 = call i32 @user_mode(%struct.pt_regs* %33) #3
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %62

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %28
  %39 = call i64 @unwind_get_return_address(%struct.unwind_state* %6) #3
  store i64 %39, i64* %8, align 8
  %40 = load i64, i64* %8, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %38
  store i32 -22, i32* %3, align 4
  br label %81

43:                                               ; preds = %38
  %44 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %45 = load i64, i64* %8, align 8
  %46 = call i32 @save_stack_address(%struct.stack_trace* %44, i64 %45, i1 zeroext false) #3
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  store i32 -22, i32* %3, align 4
  br label %81

49:                                               ; preds = %43
  %50 = call zeroext i1 @unwind_next_frame(%struct.unwind_state* %6) #3
  br label %21

51:                                               ; preds = %26
  %52 = call zeroext i1 @unwind_error(%struct.unwind_state* %6) #3
  br i1 %52, label %53, label %54

53:                                               ; preds = %51
  store i32 -22, i32* %3, align 4
  br label %81

54:                                               ; preds = %51
  %55 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %56 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 4
  %58 = and i32 %57, 2097154
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  store i32 -22, i32* %3, align 4
  br label %81

61:                                               ; preds = %54
  br label %62

62:                                               ; preds = %61, %36
  %63 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %64 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %67 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = icmp ult i32 %65, %68
  br i1 %69, label %70, label %80

70:                                               ; preds = %62
  %71 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %72 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %71, i32 0, i32 2
  %73 = load i64*, i64** %72, align 8
  %74 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %75 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = add i32 %76, 1
  store i32 %77, i32* %75, align 8
  %78 = zext i32 %76 to i64
  %79 = getelementptr inbounds i64, i64* %73, i64 %78
  store i64 -1, i64* %79, align 8
  br label %80

80:                                               ; preds = %70, %62
  store i32 0, i32* %3, align 4
  br label %81

81:                                               ; preds = %80, %60, %53, %48, %42
  %82 = load i32, i32* %3, align 4
  store i32 %82, i32* %12, align 4
  %83 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  call void @put_task_stack(%struct.task_struct* %83)
  %84 = load i32, i32* %12, align 4
  store i32 %84, i32* %9, align 4
  br label %85

85:                                               ; preds = %81, %16
  %86 = load i32, i32* %9, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define void @save_stack_trace_user(%struct.stack_trace* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.stack_trace*, align 8
  store %struct.stack_trace* %0, %struct.stack_trace** %4, align 8
  %5 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %5, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %6, %struct.task_struct** %3, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 33
  %9 = load %struct.mm_struct*, %struct.mm_struct** %8, align 8
  %10 = icmp ne %struct.mm_struct* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  call void @__save_stack_trace_user(%struct.stack_trace* %12)
  br label %13

13:                                               ; preds = %11, %1
  %14 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %15 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %18 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp ult i32 %16, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %13
  %22 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %23 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %22, i32 0, i32 2
  %24 = load i64*, i64** %23, align 8
  %25 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %26 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = add i32 %27, 1
  store i32 %28, i32* %26, align 8
  %29 = zext i32 %27 to i64
  %30 = getelementptr inbounds i64, i64* %24, i64 %29
  store i64 -1, i64* %30, align 8
  br label %31

31:                                               ; preds = %21, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__save_stack_trace_user(%struct.stack_trace* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.stack_trace*, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.pt_regs*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.stack_frame_user, align 8
  store %struct.stack_trace* %0, %struct.stack_trace** %4, align 8
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %10, %struct.task_struct** %2, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %11, %struct.task_struct** %3, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %13 = call i8* @task_stack_page(%struct.task_struct* %12)
  %14 = ptrtoint i8* %13 to i64
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = add i64 %15, 16384
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = inttoptr i64 %17 to %struct.pt_regs*
  %19 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %18, i64 -1
  store %struct.pt_regs* %19, %struct.pt_regs** %7, align 8
  %20 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  store %struct.pt_regs* %20, %struct.pt_regs** %5, align 8
  %21 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %22 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %21, i32 0, i32 4
  %23 = load i64, i64* %22, align 8
  %24 = inttoptr i64 %23 to i8*
  store i8* %24, i8** %8, align 8
  %25 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %26 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %29 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = icmp ult i32 %27, %30
  br i1 %31, label %32, label %45

32:                                               ; preds = %1
  %33 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %34 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %33, i32 0, i32 16
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %37 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %36, i32 0, i32 2
  %38 = load i64*, i64** %37, align 8
  %39 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %40 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %41, 1
  store i32 %42, i32* %40, align 8
  %43 = zext i32 %41 to i64
  %44 = getelementptr inbounds i64, i64* %38, i64 %43
  store i64 %35, i64* %44, align 8
  br label %45

45:                                               ; preds = %32, %1
  br label %46

46:                                               ; preds = %91, %45
  %47 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %48 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %51 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = icmp ult i32 %49, %52
  br i1 %53, label %54, label %94

54:                                               ; preds = %46
  %55 = getelementptr inbounds %struct.stack_frame_user, %struct.stack_frame_user* %9, i32 0, i32 0
  store i8* null, i8** %55, align 8
  %56 = getelementptr inbounds %struct.stack_frame_user, %struct.stack_frame_user* %9, i32 0, i32 1
  store i64 0, i64* %56, align 8
  %57 = load i8*, i8** %8, align 8
  %58 = call i32 @copy_stack_frame(i8* %57, %struct.stack_frame_user* %9)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  br label %94

61:                                               ; preds = %54
  %62 = load i8*, i8** %8, align 8
  %63 = ptrtoint i8* %62 to i64
  %64 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %65 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %64, i32 0, i32 19
  %66 = load i64, i64* %65, align 8
  %67 = icmp ult i64 %63, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  br label %94

69:                                               ; preds = %61
  %70 = getelementptr inbounds %struct.stack_frame_user, %struct.stack_frame_user* %9, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %85

73:                                               ; preds = %69
  %74 = getelementptr inbounds %struct.stack_frame_user, %struct.stack_frame_user* %9, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %77 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %76, i32 0, i32 2
  %78 = load i64*, i64** %77, align 8
  %79 = load %struct.stack_trace*, %struct.stack_trace** %4, align 8
  %80 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = add i32 %81, 1
  store i32 %82, i32* %80, align 8
  %83 = zext i32 %81 to i64
  %84 = getelementptr inbounds i64, i64* %78, i64 %83
  store i64 %75, i64* %84, align 8
  br label %85

85:                                               ; preds = %73, %69
  %86 = load i8*, i8** %8, align 8
  %87 = getelementptr inbounds %struct.stack_frame_user, %struct.stack_frame_user* %9, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = icmp eq i8* %86, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %94

91:                                               ; preds = %85
  %92 = getelementptr inbounds %struct.stack_frame_user, %struct.stack_frame_user* %9, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %8, align 8
  br label %46

94:                                               ; preds = %90, %68, %60, %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @save_stack_address(%struct.stack_trace* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.stack_trace*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store %struct.stack_trace* %0, %struct.stack_trace** %5, align 8
  store i64 %1, i64* %6, align 8
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %7, align 1
  %9 = load i8, i8* %7, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load i64, i64* %6, align 8
  %13 = call i32 @in_sched_functions(i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %46

16:                                               ; preds = %11, %3
  %17 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %18 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %16
  %22 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %23 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = add nsw i32 %24, -1
  store i32 %25, i32* %23, align 8
  store i32 0, i32* %4, align 4
  br label %46

26:                                               ; preds = %16
  %27 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %28 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %31 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = icmp uge i32 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  store i32 -1, i32* %4, align 4
  br label %46

35:                                               ; preds = %26
  %36 = load i64, i64* %6, align 8
  %37 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %38 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %37, i32 0, i32 2
  %39 = load i64*, i64** %38, align 8
  %40 = load %struct.stack_trace*, %struct.stack_trace** %5, align 8
  %41 = getelementptr inbounds %struct.stack_trace, %struct.stack_trace* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = add i32 %42, 1
  store i32 %43, i32* %41, align 8
  %44 = zext i32 %42 to i64
  %45 = getelementptr inbounds i64, i64* %39, i64 %44
  store i64 %36, i64* %45, align 8
  store i32 0, i32* %4, align 4
  br label %46

46:                                               ; preds = %35, %34, %21, %15
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unwind_start(%struct.unwind_state* %0, %struct.task_struct* %1, %struct.pt_regs* %2, i64* %3) #0 {
  %5 = alloca %struct.unwind_state*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.pt_regs*, align 8
  %8 = alloca i64*, align 8
  store %struct.unwind_state* %0, %struct.unwind_state** %5, align 8
  store %struct.task_struct* %1, %struct.task_struct** %6, align 8
  store %struct.pt_regs* %2, %struct.pt_regs** %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load i64*, i64** %8, align 8
  %10 = icmp ne i64* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  br label %16

12:                                               ; preds = %4
  %13 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %14 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %15 = call i64* @get_stack_pointer(%struct.task_struct* %13, %struct.pt_regs* %14)
  br label %16

16:                                               ; preds = %12, %11
  %17 = phi i64* [ %9, %11 ], [ %15, %12 ]
  store i64* %17, i64** %8, align 8
  %18 = load %struct.unwind_state*, %struct.unwind_state** %5, align 8
  %19 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %20 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %21 = load i64*, i64** %8, align 8
  call void @__unwind_start(%struct.unwind_state* %18, %struct.task_struct* %19, %struct.pt_regs* %20, i64* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @unwind_done(%struct.unwind_state* %0) #0 {
  %2 = alloca %struct.unwind_state*, align 8
  store %struct.unwind_state* %0, %struct.unwind_state** %2, align 8
  %3 = load %struct.unwind_state*, %struct.unwind_state** %2, align 8
  %4 = getelementptr inbounds %struct.unwind_state, %struct.unwind_state* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.stack_info, %struct.stack_info* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  ret i1 %7
}

declare i64 @unwind_get_return_address(%struct.unwind_state*) #1

declare zeroext i1 @unwind_next_frame(%struct.unwind_state*) #1

declare i32 @in_sched_functions(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64* @get_stack_pointer(%struct.task_struct* %0, %struct.pt_regs* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.pt_regs*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %6, align 8
  store %struct.pt_regs* %1, %struct.pt_regs** %7, align 8
  %8 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %9 = icmp ne %struct.pt_regs* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.pt_regs*, %struct.pt_regs** %7, align 8
  %12 = call i64 @kernel_stack_pointer(%struct.pt_regs* %11)
  %13 = inttoptr i64 %12 to i64*
  store i64* %13, i64** %5, align 8
  br label %29

14:                                               ; preds = %2
  %15 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %16 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %16, %struct.task_struct** %3, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %17, %struct.task_struct** %4, align 8
  %18 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %19 = icmp eq %struct.task_struct* %15, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %14
  %21 = call i8* @llvm.frameaddress.p0i8(i32 0)
  %22 = bitcast i8* %21 to i64*
  store i64* %22, i64** %5, align 8
  br label %29

23:                                               ; preds = %14
  %24 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %25 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %24, i32 0, i32 190
  %26 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = inttoptr i64 %27 to i64*
  store i64* %28, i64** %5, align 8
  br label %29

29:                                               ; preds = %23, %20, %10
  %30 = load i64*, i64** %5, align 8
  ret i64* %30
}

declare void @__unwind_start(%struct.unwind_state*, %struct.task_struct*, %struct.pt_regs*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kernel_stack_pointer(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 19
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @atomic_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @atomic_fetch_add_unless(%struct.atomic_t* %7, i32 %8, i32 %9)
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %10, %11
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @task_stack_page(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atomic_fetch_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca %union.anon.71, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.atomic_t*, align 8
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %23, align 8
  store i32 %1, i32* %24, align 4
  store i32 %2, i32* %25, align 4
  %27 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  store %struct.atomic_t* %27, %struct.atomic_t** %22, align 8
  %28 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  %29 = bitcast %struct.atomic_t* %28 to i8*
  call void @kasan_check_read(i8* %29, i32 4) #3
  %30 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  store %struct.atomic_t* %30, %struct.atomic_t** %19, align 8
  %31 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %32 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %31, i32 0, i32 0
  %33 = bitcast i32* %32 to i8*
  %34 = bitcast %union.anon.71* %20 to [1 x i8]*
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %34, i32 0, i32 0
  store i8* %33, i8** %16, align 8
  store i8* %35, i8** %17, align 8
  store i32 4, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  switch i32 %36, label %59 [
    i32 1, label %37
    i32 2, label %41
    i32 4, label %47
    i32 8, label %53
  ]

37:                                               ; preds = %3
  %38 = load i8*, i8** %16, align 8
  %39 = load volatile i8, i8* %38, align 1
  %40 = load i8*, i8** %17, align 8
  store i8 %39, i8* %40, align 1
  br label %64

41:                                               ; preds = %3
  %42 = load i8*, i8** %16, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load volatile i16, i16* %43, align 2
  %45 = load i8*, i8** %17, align 8
  %46 = bitcast i8* %45 to i16*
  store i16 %44, i16* %46, align 2
  br label %64

47:                                               ; preds = %3
  %48 = load i8*, i8** %16, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load volatile i32, i32* %49, align 4
  %51 = load i8*, i8** %17, align 8
  %52 = bitcast i8* %51 to i32*
  store i32 %50, i32* %52, align 4
  br label %64

53:                                               ; preds = %3
  %54 = load i8*, i8** %16, align 8
  %55 = bitcast i8* %54 to i64*
  %56 = load volatile i64, i64* %55, align 8
  %57 = load i8*, i8** %17, align 8
  %58 = bitcast i8* %57 to i64*
  store i64 %56, i64* %58, align 8
  br label %64

59:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %60 = load i8*, i8** %17, align 8
  %61 = load i8*, i8** %16, align 8
  %62 = load i32, i32* %18, align 4
  %63 = sext i32 %62 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %63, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %64

64:                                               ; preds = %59, %53, %47, %41, %37
  %65 = bitcast %union.anon.71* %20 to i32*
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %21, align 4
  %67 = load i32, i32* %21, align 4
  store i32 %67, i32* %26, align 4
  br label %68

68:                                               ; preds = %110, %64
  %69 = load i32, i32* %26, align 4
  %70 = load i32, i32* %25, align 4
  %71 = icmp eq i32 %69, %70
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %68
  br label %119

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %81 = load i32, i32* %26, align 4
  %82 = load i32, i32* %24, align 4
  %83 = add nsw i32 %81, %82
  store %struct.atomic_t* %80, %struct.atomic_t** %13, align 8
  store i32* %26, i32** %14, align 8
  store i32 %83, i32* %15, align 4
  %84 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %85 = bitcast %struct.atomic_t* %84 to i8*
  call void @kasan_check_write(i8* %85, i32 4) #3
  %86 = load i32*, i32** %14, align 8
  %87 = bitcast i32* %86 to i8*
  call void @kasan_check_read(i8* %87, i32 4) #3
  %88 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %89 = load i32*, i32** %14, align 8
  %90 = load i32, i32* %15, align 4
  store %struct.atomic_t* %88, %struct.atomic_t** %4, align 8
  store i32* %89, i32** %5, align 8
  store i32 %90, i32* %6, align 4
  %91 = load i32*, i32** %5, align 8
  store i32* %91, i32** %8, align 8
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %9, align 4
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %10, align 4
  %95 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %96 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %95, i32 0, i32 0
  store i32* %96, i32** %11, align 8
  %97 = load i32*, i32** %11, align 8
  %98 = load i32, i32* %9, align 4
  %99 = load i32, i32* %10, align 4
  %100 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $3, $1\0A\09setz $0\0A", "=*qm,=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %7, i32* %97, i32 %99, i32* %97, i32 %98) #3, !srcloc !6
  store i32 %100, i32* %9, align 4
  %101 = load i8, i8* %7, align 1
  %102 = trunc i8 %101 to i1
  %103 = xor i1 %102, true
  %104 = xor i1 %102, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  br i1 %104, label %107, label %110

107:                                              ; preds = %79
  %108 = load i32, i32* %9, align 4
  %109 = load i32*, i32** %8, align 8
  store i32 %108, i32* %109, align 4
  br label %110

110:                                              ; preds = %107, %79
  %111 = load i8, i8* %7, align 1
  %112 = trunc i8 %111 to i1
  %113 = xor i1 %112, true
  %114 = zext i1 %112 to i32
  %115 = sext i32 %114 to i64
  store i64 %115, i64* %12, align 8
  %116 = load i64, i64* %12, align 8
  %117 = icmp ne i64 %116, 0
  %118 = xor i1 %117, true
  br i1 %118, label %68, label %119

119:                                              ; preds = %110, %77
  %120 = load i32, i32* %26, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @unwind_error(%struct.unwind_state* %0) #0 {
  %2 = alloca %struct.unwind_state*, align 8
  store %struct.unwind_state* %0, %struct.unwind_state** %2, align 8
  %3 = load %struct.unwind_state*, %struct.unwind_state** %2, align 8
  %4 = getelementptr inbounds %struct.unwind_state, %struct.unwind_state* %3, i32 0, i32 4
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pt_regs* @unwind_get_entry_regs(%struct.unwind_state* %0, i8* %1) #0 {
  %3 = alloca %struct.pt_regs*, align 8
  %4 = alloca %struct.unwind_state*, align 8
  %5 = alloca i8*, align 8
  store %struct.unwind_state* %0, %struct.unwind_state** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.unwind_state*, %struct.unwind_state** %4, align 8
  %7 = call zeroext i1 @unwind_done(%struct.unwind_state* %6)
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store %struct.pt_regs* null, %struct.pt_regs** %3, align 8
  br label %24

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load %struct.unwind_state*, %struct.unwind_state** %4, align 8
  %14 = getelementptr inbounds %struct.unwind_state, %struct.unwind_state* %13, i32 0, i32 6
  %15 = load i8, i8* %14, align 2
  %16 = trunc i8 %15 to i1
  %17 = xor i1 %16, true
  %18 = load i8*, i8** %5, align 8
  %19 = zext i1 %17 to i8
  store i8 %19, i8* %18, align 1
  br label %20

20:                                               ; preds = %12, %9
  %21 = load %struct.unwind_state*, %struct.unwind_state** %4, align 8
  %22 = getelementptr inbounds %struct.unwind_state, %struct.unwind_state* %21, i32 0, i32 10
  %23 = load %struct.pt_regs*, %struct.pt_regs** %22, align 8
  store %struct.pt_regs* %23, %struct.pt_regs** %3, align 8
  br label %24

24:                                               ; preds = %20, %8
  %25 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  ret %struct.pt_regs* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @user_mode(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 17
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 3
  %7 = icmp ne i64 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @copy_stack_frame(i8* %0, %struct.stack_frame_user* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.task_struct*, align 8
  %15 = alloca %struct.task_struct*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca %struct.stack_frame_user*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i8, align 1
  store i8* %0, i8** %17, align 8
  store %struct.stack_frame_user* %1, %struct.stack_frame_user** %18, align 8
  %22 = load i8*, i8** %17, align 8
  %23 = ptrtoint i8* %22 to i64
  %24 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %24, %struct.task_struct** %14, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  store %struct.task_struct* %25, %struct.task_struct** %15, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 190
  %28 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %27, i32 0, i32 17
  %29 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = call zeroext i1 @__chk_range_not_ok(i64 %23, i64 16, i64 %30)
  %32 = zext i1 %31 to i8
  store i8 %32, i8* %21, align 1
  %33 = load i8, i8* %21, align 1
  %34 = trunc i8 %33 to i1
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %20, align 8
  %40 = load i64, i64* %20, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %2
  store i32 0, i32* %16, align 4
  br label %75

43:                                               ; preds = %2
  store i32 1, i32* %19, align 4
  call void @pagefault_disable()
  %44 = load %struct.stack_frame_user*, %struct.stack_frame_user** %18, align 8
  %45 = bitcast %struct.stack_frame_user* %44 to i8*
  %46 = load i8*, i8** %17, align 8
  store i8* %45, i8** %11, align 8
  store i8* %46, i8** %12, align 8
  store i64 16, i64* %13, align 8
  %47 = load i8*, i8** %11, align 8
  %48 = load i64, i64* %13, align 8
  %49 = trunc i64 %48 to i32
  call void @kasan_check_write(i8* %47, i32 %49) #3
  %50 = load i8*, i8** %11, align 8
  %51 = load i64, i64* %13, align 8
  call void @check_object_size(i8* %50, i64 %51, i1 zeroext false) #3
  %52 = load i8*, i8** %11, align 8
  %53 = load i8*, i8** %12, align 8
  %54 = load i64, i64* %13, align 8
  store i8* %52, i8** %7, align 8
  store i8* %53, i8** %8, align 8
  store i64 %54, i64* %9, align 8
  store i32 0, i32* %10, align 4
  %55 = load i8*, i8** %7, align 8
  %56 = load i8*, i8** %8, align 8
  %57 = load i64, i64* %9, align 8
  %58 = trunc i64 %57 to i32
  store i8* %55, i8** %3, align 8
  store i8* %56, i8** %4, align 8
  store i32 %58, i32* %5, align 4
  %59 = call i64 @llvm.read_register.i64(metadata !0) #3
  %60 = load i8*, i8** %3, align 8
  %61 = load i8*, i8** %4, align 8
  %62 = load i32, i32* %5, align 4
  %63 = call { i32, i8*, i8*, i32, i64 } asm sideeffect "661:\0A\09call ${5:P}\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+16)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 9*32+ 9)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09call ${6:P}\0A6651:\0A\096642:\0A\09call ${7:P}\0A6652:\0A\09.popsection\0A", "={ax},={di},={si},={dx},={rsp},i,i,i,1,2,3,4,~{memory},~{rcx},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 (i8*, i8*, i32)* @copy_user_generic_unrolled, i64 (i8*, i8*, i32)* @copy_user_generic_string, i64 (i8*, i8*, i32)* @copy_user_enhanced_fast_string, i8* %60, i8* %61, i32 %62, i64 %59) #3, !srcloc !7
  %64 = extractvalue { i32, i8*, i8*, i32, i64 } %63, 0
  %65 = extractvalue { i32, i8*, i8*, i32, i64 } %63, 1
  %66 = extractvalue { i32, i8*, i8*, i32, i64 } %63, 2
  %67 = extractvalue { i32, i8*, i8*, i32, i64 } %63, 3
  %68 = extractvalue { i32, i8*, i8*, i32, i64 } %63, 4
  store i32 %64, i32* %6, align 4
  store i8* %65, i8** %3, align 8
  store i8* %66, i8** %4, align 8
  store i32 %67, i32* %5, align 4
  call void @llvm.write_register.i64(metadata !0, i64 %68) #3
  %69 = load i32, i32* %6, align 4
  %70 = zext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %43
  store i32 0, i32* %19, align 4
  br label %73

73:                                               ; preds = %72, %43
  call void @pagefault_enable()
  %74 = load i32, i32* %19, align 4
  store i32 %74, i32* %16, align 4
  br label %75

75:                                               ; preds = %73, %42
  %76 = load i32, i32* %16, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__chk_range_not_ok(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i64, i64* %5, align 8
  %10 = add i64 %9, %8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %11, %12
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i1 true, i1* %4, align 1
  br label %29

20:                                               ; preds = %3
  %21 = load i64, i64* %5, align 8
  %22 = load i64, i64* %7, align 8
  %23 = icmp ugt i64 %21, %22
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  store i1 %28, i1* %4, align 1
  br label %29

29:                                               ; preds = %20, %19
  %30 = load i1, i1* %4, align 1
  ret i1 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pagefault_disable() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 183
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %6, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pagefault_enable() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !3
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 183
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

declare i64 @copy_user_generic_unrolled(i8*, i8*, i32) #1

declare i64 @copy_user_generic_string(i8*, i8*, i32) #1

declare i64 @copy_user_enhanced_fast_string(i8*, i8*, i32) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: nounwind readnone
declare i8* @llvm.frameaddress.p0i8(i32 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146771804}
!4 = !{i32 -2147112339}
!5 = !{i32 -2147112299}
!6 = !{i32 -2146600732, i32 -2146600693, i32 -2146600672, i32 -2146600635, i32 -2146600612, i32 -2146600603, i32 -2146600301}
!7 = !{i32 -2144648732, i32 -2144648725, i32 -2144648709, i32 -2144648690, i32 -2144643670, i32 -2144649131, i32 -2144643664, i32 -2144643616, i32 -2144643552, i32 -2144643490, i32 -2144643433, i32 -2144643377, i32 -2144643143, i32 -2144643095, i32 -2144643031, i32 -2144642969, i32 -2144642912, i32 -2144642856, i32 -2144649015, i32 -2144648990, i32 -2144642535, i32 -2144642601, i32 -2144642521, i32 -2144642560, i32 -2144642486, i32 -2144642406, i32 -2144642445}
!8 = !{i32 -2144608634}
!9 = !{i32 -2144608474}
