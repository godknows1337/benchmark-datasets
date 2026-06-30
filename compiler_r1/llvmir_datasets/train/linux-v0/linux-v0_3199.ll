; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3199.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/sysfs/symlink.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sysfs_create_link\22, \22a\22\09"
module asm "\09.weak\09__crc_sysfs_create_link\09\09\09\09"
module asm "\09.long\09__crc_sysfs_create_link\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sysfs_create_link\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sysfs_create_link:\09\09\09\09"
module asm "\09.long\09sysfs_create_link- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sysfs_create_link- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sysfs_create_link_nowarn\22, \22a\22\09"
module asm "\09.weak\09__crc_sysfs_create_link_nowarn\09\09\09\09"
module asm "\09.long\09__crc_sysfs_create_link_nowarn\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sysfs_create_link_nowarn\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sysfs_create_link_nowarn:\09\09\09\09"
module asm "\09.long\09sysfs_create_link_nowarn- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sysfs_create_link_nowarn- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sysfs_remove_link\22, \22a\22\09"
module asm "\09.weak\09__crc_sysfs_remove_link\09\09\09\09"
module asm "\09.long\09__crc_sysfs_remove_link\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sysfs_remove_link\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sysfs_remove_link:\09\09\09\09"
module asm "\09.long\09sysfs_remove_link- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sysfs_remove_link- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sysfs_rename_link_ns\22, \22a\22\09"
module asm "\09.weak\09__crc_sysfs_rename_link_ns\09\09\09\09"
module asm "\09.long\09__crc_sysfs_rename_link_ns\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sysfs_rename_link_ns\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sysfs_rename_link_ns:\09\09\09\09"
module asm "\09.long\09sysfs_rename_link_ns- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sysfs_rename_link_ns- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.8, i32 }
%union.anon.8 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.9, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.11 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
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
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.kernfs_elem_symlink = type { %struct.kernfs_node* }

@__kstrtab_sysfs_create_link = internal constant [18 x i8] c"sysfs_create_link\00", section "__ksymtab_strings", align 1
@__addressable_sysfs_create_link93 = internal global i8* bitcast (i32 (%struct.kobject*, %struct.kobject*, i8*)* @sysfs_create_link to i8*), section ".discard.addressable", align 8
@__kstrtab_sysfs_create_link_nowarn = internal constant [25 x i8] c"sysfs_create_link_nowarn\00", section "__ksymtab_strings", align 1
@__addressable_sysfs_create_link_nowarn109 = internal global i8* bitcast (i32 (%struct.kobject*, %struct.kobject*, i8*)* @sysfs_create_link_nowarn to i8*), section ".discard.addressable", align 8
@sysfs_symlink_target_lock = external global %struct.spinlock, align 4
@sysfs_root_kn = external global %struct.kernfs_node*, align 8
@__kstrtab_sysfs_remove_link = internal constant [18 x i8] c"sysfs_remove_link\00", section "__ksymtab_strings", align 1
@__addressable_sysfs_remove_link153 = internal global i8* bitcast (void (%struct.kobject*, i8*)* @sysfs_remove_link to i8*), section ".discard.addressable", align 8
@__kstrtab_sysfs_rename_link_ns = internal constant [21 x i8] c"sysfs_rename_link_ns\00", section "__ksymtab_strings", align 1
@__addressable_sysfs_rename_link_ns197 = internal global i8* bitcast (i32 (%struct.kobject*, %struct.kobject*, i8*, i8*, i8*)* @sysfs_rename_link_ns to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/sysfs/symlink.c\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_sysfs_create_link, i32 0, i32 0), i8* bitcast (i8** @__addressable_sysfs_create_link93 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_sysfs_create_link_nowarn, i32 0, i32 0), i8* bitcast (i8** @__addressable_sysfs_create_link_nowarn109 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_sysfs_remove_link, i32 0, i32 0), i8* bitcast (i8** @__addressable_sysfs_remove_link153 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_sysfs_rename_link_ns, i32 0, i32 0), i8* bitcast (i8** @__addressable_sysfs_rename_link_ns197 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sysfs_create_link_sd(%struct.kernfs_node* %0, %struct.kobject* %1, i8* %2) #0 {
  %4 = alloca %struct.kernfs_node*, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca i8*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %4, align 8
  store %struct.kobject* %1, %struct.kobject** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.kernfs_node*, %struct.kernfs_node** %4, align 8
  %8 = load %struct.kobject*, %struct.kobject** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @sysfs_do_create_link_sd(%struct.kernfs_node* %7, %struct.kobject* %8, i8* %9, i32 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sysfs_do_create_link_sd(%struct.kernfs_node* %0, %struct.kobject* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.kernfs_node*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.kernfs_node*, align 8
  %13 = alloca %struct.kernfs_node*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store %struct.kernfs_node* null, %struct.kernfs_node** %13, align 8
  br label %14

14:                                               ; preds = %4
  %15 = load i8*, i8** %10, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = load %struct.kernfs_node*, %struct.kernfs_node** %8, align 8
  %19 = icmp ne %struct.kernfs_node* %18, null
  %20 = xor i1 %19, true
  br label %21

21:                                               ; preds = %17, %14
  %22 = phi i1 [ true, %14 ], [ %20, %17 ]
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str, i32 0, i32 0), i32 26, i32 0, i64 12) #3, !srcloc !3
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 35) #3, !srcloc !4
  br label %33

33:                                               ; preds = %34, %32
  br label %34

34:                                               ; preds = %33
  br i1 true, label %33, label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %21
  br label %39

39:                                               ; preds = %38
  store %struct.spinlock* @sysfs_symlink_target_lock, %struct.spinlock** %6, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %42) #3
  %43 = load %struct.kobject*, %struct.kobject** %9, align 8
  %44 = getelementptr inbounds %struct.kobject, %struct.kobject* %43, i32 0, i32 5
  %45 = load %struct.kernfs_node*, %struct.kernfs_node** %44, align 8
  %46 = icmp ne %struct.kernfs_node* %45, null
  br i1 %46, label %47, label %52

47:                                               ; preds = %39
  %48 = load %struct.kobject*, %struct.kobject** %9, align 8
  %49 = getelementptr inbounds %struct.kobject, %struct.kobject* %48, i32 0, i32 5
  %50 = load %struct.kernfs_node*, %struct.kernfs_node** %49, align 8
  store %struct.kernfs_node* %50, %struct.kernfs_node** %13, align 8
  %51 = load %struct.kernfs_node*, %struct.kernfs_node** %13, align 8
  call void @kernfs_get(%struct.kernfs_node* %51)
  br label %52

52:                                               ; preds = %47, %39
  store %struct.spinlock* @sysfs_symlink_target_lock, %struct.spinlock** %5, align 8
  %53 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.0* %54 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %55) #3
  %56 = load %struct.kernfs_node*, %struct.kernfs_node** %13, align 8
  %57 = icmp ne %struct.kernfs_node* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %52
  store i32 -2, i32* %7, align 4
  br label %85

59:                                               ; preds = %52
  %60 = load %struct.kernfs_node*, %struct.kernfs_node** %8, align 8
  %61 = load i8*, i8** %10, align 8
  %62 = load %struct.kernfs_node*, %struct.kernfs_node** %13, align 8
  %63 = call %struct.kernfs_node* @kernfs_create_link(%struct.kernfs_node* %60, i8* %61, %struct.kernfs_node* %62)
  store %struct.kernfs_node* %63, %struct.kernfs_node** %12, align 8
  %64 = load %struct.kernfs_node*, %struct.kernfs_node** %13, align 8
  call void @kernfs_put(%struct.kernfs_node* %64)
  %65 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %66 = bitcast %struct.kernfs_node* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %69, label %68

68:                                               ; preds = %59
  store i32 0, i32* %7, align 4
  br label %85

69:                                               ; preds = %59
  %70 = load i32, i32* %11, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %80

72:                                               ; preds = %69
  %73 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %74 = bitcast %struct.kernfs_node* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = icmp eq i64 %75, -17
  br i1 %76, label %77, label %80

77:                                               ; preds = %72
  %78 = load %struct.kernfs_node*, %struct.kernfs_node** %8, align 8
  %79 = load i8*, i8** %10, align 8
  call void @sysfs_warn_dup(%struct.kernfs_node* %78, i8* %79)
  br label %80

80:                                               ; preds = %77, %72, %69
  %81 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %82 = bitcast %struct.kernfs_node* %81 to i8*
  %83 = call i64 @PTR_ERR(i8* %82)
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %7, align 4
  br label %85

85:                                               ; preds = %80, %68, %58
  %86 = load i32, i32* %7, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sysfs_create_link(%struct.kobject* %0, %struct.kobject* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobject* %1, %struct.kobject** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.kobject*, %struct.kobject** %4, align 8
  %8 = load %struct.kobject*, %struct.kobject** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @sysfs_do_create_link(%struct.kobject* %7, %struct.kobject* %8, i8* %9, i32 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sysfs_do_create_link(%struct.kobject* %0, %struct.kobject* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.kobject*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.kernfs_node*, align 8
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.kobject* %1, %struct.kobject** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.kernfs_node* null, %struct.kernfs_node** %10, align 8
  %11 = load %struct.kobject*, %struct.kobject** %6, align 8
  %12 = icmp ne %struct.kobject* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %4
  %14 = load %struct.kernfs_node*, %struct.kernfs_node** @sysfs_root_kn, align 8
  store %struct.kernfs_node* %14, %struct.kernfs_node** %10, align 8
  br label %19

15:                                               ; preds = %4
  %16 = load %struct.kobject*, %struct.kobject** %6, align 8
  %17 = getelementptr inbounds %struct.kobject, %struct.kobject* %16, i32 0, i32 5
  %18 = load %struct.kernfs_node*, %struct.kernfs_node** %17, align 8
  store %struct.kernfs_node* %18, %struct.kernfs_node** %10, align 8
  br label %19

19:                                               ; preds = %15, %13
  %20 = load %struct.kernfs_node*, %struct.kernfs_node** %10, align 8
  %21 = icmp ne %struct.kernfs_node* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  store i32 -14, i32* %5, align 4
  br label %29

23:                                               ; preds = %19
  %24 = load %struct.kernfs_node*, %struct.kernfs_node** %10, align 8
  %25 = load %struct.kobject*, %struct.kobject** %7, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @sysfs_do_create_link_sd(%struct.kernfs_node* %24, %struct.kobject* %25, i8* %26, i32 %27)
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %23, %22
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sysfs_create_link_nowarn(%struct.kobject* %0, %struct.kobject* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobject* %1, %struct.kobject** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.kobject*, %struct.kobject** %4, align 8
  %8 = load %struct.kobject*, %struct.kobject** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @sysfs_do_create_link(%struct.kobject* %7, %struct.kobject* %8, i8* %9, i32 0)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sysfs_delete_link(%struct.kobject* %0, %struct.kobject* %1, i8* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.kobject*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.kobject* %1, %struct.kobject** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store %struct.spinlock* @sysfs_symlink_target_lock, %struct.spinlock** %5, align 8
  %10 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %12) #3
  %13 = load %struct.kobject*, %struct.kobject** %7, align 8
  %14 = getelementptr inbounds %struct.kobject, %struct.kobject* %13, i32 0, i32 5
  %15 = load %struct.kernfs_node*, %struct.kernfs_node** %14, align 8
  %16 = icmp ne %struct.kernfs_node* %15, null
  br i1 %16, label %17, label %28

17:                                               ; preds = %3
  %18 = load %struct.kobject*, %struct.kobject** %6, align 8
  %19 = getelementptr inbounds %struct.kobject, %struct.kobject* %18, i32 0, i32 5
  %20 = load %struct.kernfs_node*, %struct.kernfs_node** %19, align 8
  %21 = call zeroext i1 @kernfs_ns_enabled(%struct.kernfs_node* %20)
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = load %struct.kobject*, %struct.kobject** %7, align 8
  %24 = getelementptr inbounds %struct.kobject, %struct.kobject* %23, i32 0, i32 5
  %25 = load %struct.kernfs_node*, %struct.kernfs_node** %24, align 8
  %26 = getelementptr inbounds %struct.kernfs_node, %struct.kernfs_node* %25, i32 0, i32 5
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %9, align 8
  br label %28

28:                                               ; preds = %22, %17, %3
  store %struct.spinlock* @sysfs_symlink_target_lock, %struct.spinlock** %4, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.0* %30 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %31) #3
  %32 = load %struct.kobject*, %struct.kobject** %6, align 8
  %33 = getelementptr inbounds %struct.kobject, %struct.kobject* %32, i32 0, i32 5
  %34 = load %struct.kernfs_node*, %struct.kernfs_node** %33, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = call i32 @kernfs_remove_by_name_ns(%struct.kernfs_node* %34, i8* %35, i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @kernfs_ns_enabled(%struct.kernfs_node* %0) #0 {
  %2 = alloca %struct.kernfs_node*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %2, align 8
  %3 = load %struct.kernfs_node*, %struct.kernfs_node** %2, align 8
  %4 = getelementptr inbounds %struct.kernfs_node, %struct.kernfs_node* %3, i32 0, i32 10
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, 32
  %8 = icmp ne i32 %7, 0
  ret i1 %8
}

declare i32 @kernfs_remove_by_name_ns(%struct.kernfs_node*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sysfs_remove_link(%struct.kobject* %0, i8* %1) #0 {
  %3 = alloca %struct.kobject*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.kernfs_node*, align 8
  store %struct.kobject* %0, %struct.kobject** %3, align 8
  store i8* %1, i8** %4, align 8
  store %struct.kernfs_node* null, %struct.kernfs_node** %5, align 8
  %6 = load %struct.kobject*, %struct.kobject** %3, align 8
  %7 = icmp ne %struct.kobject* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = load %struct.kernfs_node*, %struct.kernfs_node** @sysfs_root_kn, align 8
  store %struct.kernfs_node* %9, %struct.kernfs_node** %5, align 8
  br label %14

10:                                               ; preds = %2
  %11 = load %struct.kobject*, %struct.kobject** %3, align 8
  %12 = getelementptr inbounds %struct.kobject, %struct.kobject* %11, i32 0, i32 5
  %13 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  store %struct.kernfs_node* %13, %struct.kernfs_node** %5, align 8
  br label %14

14:                                               ; preds = %10, %8
  %15 = load %struct.kernfs_node*, %struct.kernfs_node** %5, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = call i32 @kernfs_remove_by_name(%struct.kernfs_node* %15, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kernfs_remove_by_name(%struct.kernfs_node* %0, i8* %1) #0 {
  %3 = alloca %struct.kernfs_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.kernfs_node*, %struct.kernfs_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @kernfs_remove_by_name_ns(%struct.kernfs_node* %5, i8* %6, i8* null)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sysfs_rename_link_ns(%struct.kobject* %0, %struct.kobject* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.kobject*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.kernfs_node*, align 8
  %12 = alloca %struct.kernfs_node*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.kobject* %1, %struct.kobject** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  store %struct.kernfs_node* null, %struct.kernfs_node** %12, align 8
  store i8* null, i8** %13, align 8
  %15 = load %struct.kobject*, %struct.kobject** %6, align 8
  %16 = icmp ne %struct.kobject* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %5
  %18 = load %struct.kernfs_node*, %struct.kernfs_node** @sysfs_root_kn, align 8
  store %struct.kernfs_node* %18, %struct.kernfs_node** %11, align 8
  br label %23

19:                                               ; preds = %5
  %20 = load %struct.kobject*, %struct.kobject** %6, align 8
  %21 = getelementptr inbounds %struct.kobject, %struct.kobject* %20, i32 0, i32 5
  %22 = load %struct.kernfs_node*, %struct.kernfs_node** %21, align 8
  store %struct.kernfs_node* %22, %struct.kernfs_node** %11, align 8
  br label %23

23:                                               ; preds = %19, %17
  %24 = load %struct.kobject*, %struct.kobject** %7, align 8
  %25 = getelementptr inbounds %struct.kobject, %struct.kobject* %24, i32 0, i32 5
  %26 = load %struct.kernfs_node*, %struct.kernfs_node** %25, align 8
  %27 = icmp ne %struct.kernfs_node* %26, null
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load %struct.kobject*, %struct.kobject** %7, align 8
  %30 = getelementptr inbounds %struct.kobject, %struct.kobject* %29, i32 0, i32 5
  %31 = load %struct.kernfs_node*, %struct.kernfs_node** %30, align 8
  %32 = getelementptr inbounds %struct.kernfs_node, %struct.kernfs_node* %31, i32 0, i32 5
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %13, align 8
  br label %34

34:                                               ; preds = %28, %23
  store i32 -2, i32* %14, align 4
  %35 = load %struct.kernfs_node*, %struct.kernfs_node** %11, align 8
  %36 = load i8*, i8** %8, align 8
  %37 = load i8*, i8** %13, align 8
  %38 = call %struct.kernfs_node* @kernfs_find_and_get_ns(%struct.kernfs_node* %35, i8* %36, i8* %37)
  store %struct.kernfs_node* %38, %struct.kernfs_node** %12, align 8
  %39 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %40 = icmp ne %struct.kernfs_node* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %34
  br label %65

42:                                               ; preds = %34
  store i32 -22, i32* %14, align 4
  %43 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %44 = call i32 @kernfs_type(%struct.kernfs_node* %43)
  %45 = icmp ne i32 %44, 4
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %65

47:                                               ; preds = %42
  %48 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %49 = getelementptr inbounds %struct.kernfs_node, %struct.kernfs_node* %48, i32 0, i32 7
  %50 = bitcast %union.anon* %49 to %struct.kernfs_elem_symlink*
  %51 = getelementptr inbounds %struct.kernfs_elem_symlink, %struct.kernfs_elem_symlink* %50, i32 0, i32 0
  %52 = load %struct.kernfs_node*, %struct.kernfs_node** %51, align 8
  %53 = getelementptr inbounds %struct.kernfs_node, %struct.kernfs_node* %52, i32 0, i32 8
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.kobject*, %struct.kobject** %7, align 8
  %56 = bitcast %struct.kobject* %55 to i8*
  %57 = icmp ne i8* %54, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %47
  br label %65

59:                                               ; preds = %47
  %60 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  %61 = load %struct.kernfs_node*, %struct.kernfs_node** %11, align 8
  %62 = load i8*, i8** %9, align 8
  %63 = load i8*, i8** %10, align 8
  %64 = call i32 @kernfs_rename_ns(%struct.kernfs_node* %60, %struct.kernfs_node* %61, i8* %62, i8* %63)
  store i32 %64, i32* %14, align 4
  br label %65

65:                                               ; preds = %59, %58, %46, %41
  %66 = load %struct.kernfs_node*, %struct.kernfs_node** %12, align 8
  call void @kernfs_put(%struct.kernfs_node* %66)
  %67 = load i32, i32* %14, align 4
  ret i32 %67
}

declare %struct.kernfs_node* @kernfs_find_and_get_ns(%struct.kernfs_node*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kernfs_type(%struct.kernfs_node* %0) #0 {
  %2 = alloca %struct.kernfs_node*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %2, align 8
  %3 = load %struct.kernfs_node*, %struct.kernfs_node** %2, align 8
  %4 = getelementptr inbounds %struct.kernfs_node, %struct.kernfs_node* %3, i32 0, i32 10
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, 15
  ret i32 %7
}

declare i32 @kernfs_rename_ns(%struct.kernfs_node*, %struct.kernfs_node*, i8*, i8*) #1

declare void @kernfs_put(%struct.kernfs_node*) #1

declare void @kernfs_get(%struct.kernfs_node*) #1

declare %struct.kernfs_node* @kernfs_create_link(%struct.kernfs_node*, i8*, %struct.kernfs_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @sysfs_warn_dup(%struct.kernfs_node*, i8*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143031240, i32 -2143031210, i32 -2143031164, i32 -2143031106, i32 -2143031052, i32 -2143030998, i32 -2143030943, i32 -2143030912}
!4 = !{i32 -2143030324, i32 -2143030317, i32 -2143030265, i32 -2143030234, i32 -2143030204}
!5 = !{i32 -2145484509}
!6 = !{i32 -2145657459, i32 -2145656725, i32 -2145656491, i32 -2145656440, i32 -2145656412, i32 -2145656387, i32 -2145656703, i32 -2145656690, i32 -2145656252, i32 -2145656185, i32 -2145656598, i32 -2145656571, i32 -2145656543, i32 -2145656513}
