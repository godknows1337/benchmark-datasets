; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6010.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qat/qat_common/adf_cfg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+adf_cfg_dev_add\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_cfg_dev_add\09\09\09\09"
module asm "\09.long\09__crc_adf_cfg_dev_add\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_cfg_dev_add\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_cfg_dev_add:\09\09\09\09"
module asm "\09.long\09adf_cfg_dev_add- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_cfg_dev_add- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adf_cfg_dev_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_cfg_dev_remove\09\09\09\09"
module asm "\09.long\09__crc_adf_cfg_dev_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_cfg_dev_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_cfg_dev_remove:\09\09\09\09"
module asm "\09.long\09adf_cfg_dev_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_cfg_dev_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adf_cfg_add_key_value_param\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_cfg_add_key_value_param\09\09\09\09"
module asm "\09.long\09__crc_adf_cfg_add_key_value_param\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_cfg_add_key_value_param\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_cfg_add_key_value_param:\09\09\09\09"
module asm "\09.long\09adf_cfg_add_key_value_param- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_cfg_add_key_value_param- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adf_cfg_section_add\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_cfg_section_add\09\09\09\09"
module asm "\09.long\09__crc_adf_cfg_section_add\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_cfg_section_add\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_cfg_section_add:\09\09\09\09"
module asm "\09.long\09adf_cfg_section_add- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_cfg_section_add- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.66, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.67, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.68, %union.anon.70, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.66 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.70 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.adf_accel_dev = type <{ %struct.adf_etr_data*, %struct.adf_hw_device_data*, %struct.adf_cfg_device_data*, %struct.adf_fw_loader_data*, %struct.adf_admin_comms*, %struct.list_head, i64, %struct.atomic_t, %struct.dentry*, %struct.list_head, %struct.module*, %struct.adf_accel_pci, %union.anon.63, i8, i32 }>
%struct.adf_etr_data = type opaque
%struct.adf_hw_device_data = type { %struct.adf_hw_device_class*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, {}*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, {}*, void (%struct.adf_accel_dev*)*, {}*, {}*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*, i32**)*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, {}*, void (%struct.adf_accel_dev*)*, i8*, i8*, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.adf_hw_device_class = type { i8*, i32, i32 }
%struct.adf_cfg_device_data = type { %struct.list_head, %struct.dentry*, %struct.rw_semaphore }
%struct.adf_fw_loader_data = type { %struct.icp_qat_fw_loader_handle*, %struct.firmware*, %struct.firmware* }
%struct.icp_qat_fw_loader_handle = type { %struct.icp_qat_fw_loader_hal_handle*, %struct.pci_dev*, i8*, i8*, i8, i8*, i8*, i8*, i8*, i8* }
%struct.icp_qat_fw_loader_hal_handle = type { [12 x %struct.icp_qat_fw_loader_ae_data], i32, i32, i32, i32, i32, i32 }
%struct.icp_qat_fw_loader_ae_data = type { i32, i32, i32, i32, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.firmware = type opaque
%struct.adf_admin_comms = type opaque
%struct.adf_accel_pci = type <{ %struct.pci_dev*, %struct.adf_accel_msix, [3 x %struct.adf_bar], i8, i8 }>
%struct.adf_accel_msix = type <{ %struct.msix_entry*, i8**, i32 }>
%struct.msix_entry = type { i32, i16 }
%struct.adf_bar = type { i64, i8*, i64 }
%union.anon.63 = type { %struct.anon.65 }
%struct.anon.65 = type { i8*, %struct.tasklet_struct, %struct.mutex, %struct.completion, i8, i8 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%union.anon.72 = type { %struct.list_head* }
%struct.adf_cfg_section = type { [64 x i8], %struct.list_head, %struct.list_head }
%struct.adf_cfg_key_val = type { [64 x i8], [64 x i8], i32, %struct.list_head }
%union.anon.73 = type { %struct.list_head* }
%union.anon.74 = type { %struct.list_head* }

@adf_cfg_dev_add.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [20 x i8] c"&dev_cfg_data->lock\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"dev_cfg\00", align 1
@qat_dev_cfg_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @qat_dev_cfg_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @seq_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [41 x i8] c"Failed to create qat cfg debugfs entry.\0A\00", align 1
@__kstrtab_adf_cfg_dev_add = internal constant [16 x i8] c"adf_cfg_dev_add\00", section "__ksymtab_strings", align 1
@__addressable_adf_cfg_dev_add153 = internal global i8* bitcast (i32 (%struct.adf_accel_dev*)* @adf_cfg_dev_add to i8*), section ".discard.addressable", align 8
@__kstrtab_adf_cfg_dev_remove = internal constant [19 x i8] c"adf_cfg_dev_remove\00", section "__ksymtab_strings", align 1
@__addressable_adf_cfg_dev_remove191 = internal global i8* bitcast (void (%struct.adf_accel_dev*)* @adf_cfg_dev_remove to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"0x%lx\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"Unknown type given.\0A\00", align 1
@__kstrtab_adf_cfg_add_key_value_param = internal constant [28 x i8] c"adf_cfg_add_key_value_param\00", section "__ksymtab_strings", align 1
@__addressable_adf_cfg_add_key_value_param322 = internal global i8* bitcast (i32 (%struct.adf_accel_dev*, i8*, i8*, i8*, i32)* @adf_cfg_add_key_value_param to i8*), section ".discard.addressable", align 8
@__kstrtab_adf_cfg_section_add = internal constant [20 x i8] c"adf_cfg_section_add\00", section "__ksymtab_strings", align 1
@__addressable_adf_cfg_section_add354 = internal global i8* bitcast (i32 (%struct.adf_accel_dev*, i8*)* @adf_cfg_section_add to i8*), section ".discard.addressable", align 8
@qat_dev_cfg_sops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @qat_dev_cfg_start, void (%struct.seq_file*, i8*)* @qat_dev_cfg_stop, i8* (%struct.seq_file*, i8*, i64*)* @qat_dev_cfg_next, i32 (%struct.seq_file*, i8*)* @qat_dev_cfg_show }, align 8
@qat_cfg_read_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @qat_cfg_read_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @qat_cfg_read_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.6 = private unnamed_addr constant [6 x i8] c"[%s]\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%s = %s\0A\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_adf_cfg_dev_add, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_cfg_dev_add153 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_adf_cfg_dev_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_cfg_dev_remove191 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_adf_cfg_add_key_value_param, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_cfg_add_key_value_param322 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_adf_cfg_section_add, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_cfg_section_add354 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_cfg_dev_add(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_accel_dev*, align 8
  %4 = alloca %struct.adf_cfg_device_data*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %3, align 8
  %5 = call i8* @kzalloc(i64 64, i32 6291648)
  %6 = bitcast i8* %5 to %struct.adf_cfg_device_data*
  store %struct.adf_cfg_device_data* %6, %struct.adf_cfg_device_data** %4, align 8
  %7 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %8 = icmp ne %struct.adf_cfg_device_data* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %43

10:                                               ; preds = %1
  %11 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %12 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %11, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %12)
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %15 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %14, i32 0, i32 2
  call void @__init_rwsem(%struct.rw_semaphore* %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @adf_cfg_dev_add.__key)
  br label %16

16:                                               ; preds = %13
  %17 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %18 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %19 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %18, i32 0, i32 2
  store %struct.adf_cfg_device_data* %17, %struct.adf_cfg_device_data** %19, align 1
  %20 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %21 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %20, i32 0, i32 8
  %22 = load %struct.dentry*, %struct.dentry** %21, align 1
  %23 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %24 = bitcast %struct.adf_cfg_device_data* %23 to i8*
  %25 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %22, i8* %24, %struct.file_operations* @qat_dev_cfg_fops)
  %26 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %27 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %26, i32 0, i32 1
  store %struct.dentry* %25, %struct.dentry** %27, align 8
  %28 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %29 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %28, i32 0, i32 1
  %30 = load %struct.dentry*, %struct.dentry** %29, align 8
  %31 = icmp ne %struct.dentry* %30, null
  br i1 %31, label %42, label %32

32:                                               ; preds = %16
  %33 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %34 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %33, i32 0, i32 11
  %35 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %34, i32 0, i32 0
  %36 = load %struct.pci_dev*, %struct.pci_dev** %35, align 1
  %37 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %36, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0))
  %38 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %4, align 8
  %39 = bitcast %struct.adf_cfg_device_data* %38 to i8*
  call void @kfree(i8* %39)
  %40 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %41 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %40, i32 0, i32 2
  store %struct.adf_cfg_device_data* null, %struct.adf_cfg_device_data** %41, align 1
  store i32 -14, i32* %2, align 4
  br label %43

42:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %32, %9
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.72, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.72* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.72* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.72* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare void @__init_rwsem(%struct.rw_semaphore*, i8*, %struct.lock_class_key*) #1

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_cfg_del_all(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.adf_accel_dev*, align 8
  %5 = alloca %struct.adf_cfg_device_data*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %4, align 8
  %6 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %7 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %6, i32 0, i32 2
  %8 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %7, align 1
  store %struct.adf_cfg_device_data* %8, %struct.adf_cfg_device_data** %5, align 8
  %9 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %5, align 8
  %10 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %9, i32 0, i32 2
  call void @down_write(%struct.rw_semaphore* %10)
  %11 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %5, align 8
  %12 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %11, i32 0, i32 0
  call void @adf_cfg_section_del_all(%struct.list_head* %12)
  %13 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %5, align 8
  %14 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %13, i32 0, i32 2
  call void @up_write(%struct.rw_semaphore* %14)
  %15 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %16 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %15, i32 0, i32 6
  store i64 2, i64* %2, align 8
  store i64* %16, i64** %3, align 8
  %17 = load i64*, i64** %3, align 8
  %18 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %17, i64 %18, i64* %17) #4, !srcloc !4
  ret void
}

declare void @down_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_cfg_section_del_all(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  %3 = alloca %struct.adf_cfg_section*, align 8
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.adf_cfg_section*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %8 = load %struct.list_head*, %struct.list_head** %2, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 1
  %10 = load %struct.list_head*, %struct.list_head** %9, align 8
  store %struct.list_head* %10, %struct.list_head** %4, align 8
  %11 = load %struct.list_head*, %struct.list_head** %4, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  %13 = load %struct.list_head*, %struct.list_head** %12, align 8
  store %struct.list_head* %13, %struct.list_head** %5, align 8
  br label %14

14:                                               ; preds = %32, %1
  %15 = load %struct.list_head*, %struct.list_head** %4, align 8
  %16 = load %struct.list_head*, %struct.list_head** %2, align 8
  %17 = icmp ne %struct.list_head* %15, %16
  br i1 %17, label %18, label %37

18:                                               ; preds = %14
  %19 = load %struct.list_head*, %struct.list_head** %4, align 8
  %20 = bitcast %struct.list_head* %19 to i8*
  store i8* %20, i8** %6, align 8
  br label %21

21:                                               ; preds = %18
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr i8, i8* %23, i64 -64
  %25 = bitcast i8* %24 to %struct.adf_cfg_section*
  store %struct.adf_cfg_section* %25, %struct.adf_cfg_section** %7, align 8
  %26 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %7, align 8
  store %struct.adf_cfg_section* %26, %struct.adf_cfg_section** %3, align 8
  %27 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %3, align 8
  %28 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %27, i32 0, i32 2
  call void @adf_cfg_keyval_del_all(%struct.list_head* %28)
  %29 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_del(%struct.list_head* %29)
  %30 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %3, align 8
  %31 = bitcast %struct.adf_cfg_section* %30 to i8*
  call void @kfree(i8* %31)
  br label %32

32:                                               ; preds = %22
  %33 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %33, %struct.list_head** %4, align 8
  %34 = load %struct.list_head*, %struct.list_head** %4, align 8
  %35 = getelementptr inbounds %struct.list_head, %struct.list_head* %34, i32 0, i32 1
  %36 = load %struct.list_head*, %struct.list_head** %35, align 8
  store %struct.list_head* %36, %struct.list_head** %5, align 8
  br label %14

37:                                               ; preds = %14
  ret void
}

declare void @up_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_cfg_dev_remove(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  %3 = alloca %struct.adf_cfg_device_data*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %5 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %4, i32 0, i32 2
  %6 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %5, align 1
  store %struct.adf_cfg_device_data* %6, %struct.adf_cfg_device_data** %3, align 8
  %7 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %3, align 8
  %8 = icmp ne %struct.adf_cfg_device_data* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %24

10:                                               ; preds = %1
  %11 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %3, align 8
  %12 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %11, i32 0, i32 2
  call void @down_write(%struct.rw_semaphore* %12)
  %13 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %3, align 8
  %14 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %13, i32 0, i32 0
  call void @adf_cfg_section_del_all(%struct.list_head* %14)
  %15 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %3, align 8
  %16 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %15, i32 0, i32 2
  call void @up_write(%struct.rw_semaphore* %16)
  %17 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %3, align 8
  %18 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %17, i32 0, i32 1
  %19 = load %struct.dentry*, %struct.dentry** %18, align 8
  call void @debugfs_remove(%struct.dentry* %19)
  %20 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %3, align 8
  %21 = bitcast %struct.adf_cfg_device_data* %20 to i8*
  call void @kfree(i8* %21)
  %22 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %23 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %22, i32 0, i32 2
  store %struct.adf_cfg_device_data* null, %struct.adf_cfg_device_data** %23, align 1
  br label %24

24:                                               ; preds = %10, %9
  ret void
}

declare void @debugfs_remove(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_cfg_add_key_value_param(%struct.adf_accel_dev* %0, i8* %1, i8* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.adf_accel_dev*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.adf_cfg_device_data*, align 8
  %13 = alloca %struct.adf_cfg_key_val*, align 8
  %14 = alloca %struct.adf_cfg_section*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %15 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %7, align 8
  %16 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %15, i32 0, i32 2
  %17 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %16, align 1
  store %struct.adf_cfg_device_data* %17, %struct.adf_cfg_device_data** %12, align 8
  %18 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call %struct.adf_cfg_section* @adf_cfg_sec_find(%struct.adf_accel_dev* %18, i8* %19)
  store %struct.adf_cfg_section* %20, %struct.adf_cfg_section** %14, align 8
  %21 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %14, align 8
  %22 = icmp ne %struct.adf_cfg_section* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %5
  store i32 -14, i32* %6, align 4
  br label %87

24:                                               ; preds = %5
  %25 = call i8* @kzalloc(i64 152, i32 6291648)
  %26 = bitcast i8* %25 to %struct.adf_cfg_key_val*
  store %struct.adf_cfg_key_val* %26, %struct.adf_cfg_key_val** %13, align 8
  %27 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %28 = icmp ne %struct.adf_cfg_key_val* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i32 -12, i32* %6, align 4
  br label %87

30:                                               ; preds = %24
  %31 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %32 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %31, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %32)
  %33 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %34 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %33, i32 0, i32 0
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %34, i32 0, i32 0
  %36 = load i8*, i8** %9, align 8
  %37 = call i64 @strlcpy(i8* %35, i8* %36, i64 64)
  %38 = load i32, i32* %11, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %30
  %41 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %42 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %41, i32 0, i32 1
  %43 = getelementptr inbounds [64 x i8], [64 x i8]* %42, i32 0, i32 0
  %44 = load i8*, i8** %10, align 8
  %45 = bitcast i8* %44 to i64*
  %46 = load i64, i64* %45, align 8
  %47 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %43, i64 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i64 %46)
  br label %77

48:                                               ; preds = %30
  %49 = load i32, i32* %11, align 4
  %50 = icmp eq i32 %49, 2
  br i1 %50, label %51, label %57

51:                                               ; preds = %48
  %52 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %53 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %52, i32 0, i32 1
  %54 = getelementptr inbounds [64 x i8], [64 x i8]* %53, i32 0, i32 0
  %55 = load i8*, i8** %10, align 8
  %56 = call i64 @strlcpy(i8* %54, i8* %55, i64 64)
  br label %76

57:                                               ; preds = %48
  %58 = load i32, i32* %11, align 4
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %67

60:                                               ; preds = %57
  %61 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %62 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %61, i32 0, i32 1
  %63 = getelementptr inbounds [64 x i8], [64 x i8]* %62, i32 0, i32 0
  %64 = load i8*, i8** %10, align 8
  %65 = ptrtoint i8* %64 to i64
  %66 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %63, i64 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64 %65)
  br label %75

67:                                               ; preds = %57
  %68 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %7, align 8
  %69 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %68, i32 0, i32 11
  %70 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %69, i32 0, i32 0
  %71 = load %struct.pci_dev*, %struct.pci_dev** %70, align 1
  %72 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %71, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  %73 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %74 = bitcast %struct.adf_cfg_key_val* %73 to i8*
  call void @kfree(i8* %74)
  store i32 -1, i32* %6, align 4
  br label %87

75:                                               ; preds = %60
  br label %76

76:                                               ; preds = %75, %51
  br label %77

77:                                               ; preds = %76, %40
  %78 = load i32, i32* %11, align 4
  %79 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %80 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %79, i32 0, i32 2
  store i32 %78, i32* %80, align 8
  %81 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %12, align 8
  %82 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %81, i32 0, i32 2
  call void @down_write(%struct.rw_semaphore* %82)
  %83 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %13, align 8
  %84 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %14, align 8
  call void @adf_cfg_keyval_add(%struct.adf_cfg_key_val* %83, %struct.adf_cfg_section* %84)
  %85 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %12, align 8
  %86 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %85, i32 0, i32 2
  call void @up_write(%struct.rw_semaphore* %86)
  store i32 0, i32* %6, align 4
  br label %87

87:                                               ; preds = %77, %67, %29, %23
  %88 = load i32, i32* %6, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.adf_cfg_section* @adf_cfg_sec_find(%struct.adf_accel_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.adf_cfg_section*, align 8
  %4 = alloca %struct.adf_accel_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.adf_cfg_device_data*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.adf_cfg_section*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.adf_cfg_section*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %12 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %11, i32 0, i32 2
  %13 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %12, align 1
  store %struct.adf_cfg_device_data* %13, %struct.adf_cfg_device_data** %6, align 8
  %14 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %6, align 8
  %15 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = load %struct.list_head*, %struct.list_head** %16, align 8
  store %struct.list_head* %17, %struct.list_head** %7, align 8
  br label %18

18:                                               ; preds = %41, %2
  %19 = load %struct.list_head*, %struct.list_head** %7, align 8
  %20 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %6, align 8
  %21 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %20, i32 0, i32 0
  %22 = icmp ne %struct.list_head* %19, %21
  br i1 %22, label %23, label %45

23:                                               ; preds = %18
  %24 = load %struct.list_head*, %struct.list_head** %7, align 8
  %25 = bitcast %struct.list_head* %24 to i8*
  store i8* %25, i8** %9, align 8
  br label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr i8, i8* %28, i64 -64
  %30 = bitcast i8* %29 to %struct.adf_cfg_section*
  store %struct.adf_cfg_section* %30, %struct.adf_cfg_section** %10, align 8
  %31 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %10, align 8
  store %struct.adf_cfg_section* %31, %struct.adf_cfg_section** %8, align 8
  %32 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %8, align 8
  %33 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %32, i32 0, i32 0
  %34 = getelementptr inbounds [64 x i8], [64 x i8]* %33, i32 0, i32 0
  %35 = load i8*, i8** %5, align 8
  %36 = call i32 @strcmp(i8* %34, i8* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %27
  %39 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %8, align 8
  store %struct.adf_cfg_section* %39, %struct.adf_cfg_section** %3, align 8
  br label %46

40:                                               ; preds = %27
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.list_head*, %struct.list_head** %7, align 8
  %43 = getelementptr inbounds %struct.list_head, %struct.list_head* %42, i32 0, i32 0
  %44 = load %struct.list_head*, %struct.list_head** %43, align 8
  store %struct.list_head* %44, %struct.list_head** %7, align 8
  br label %18

45:                                               ; preds = %18
  store %struct.adf_cfg_section* null, %struct.adf_cfg_section** %3, align 8
  br label %46

46:                                               ; preds = %45, %38
  %47 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %3, align 8
  ret %struct.adf_cfg_section* %47
}

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_cfg_keyval_add(%struct.adf_cfg_key_val* %0, %struct.adf_cfg_section* %1) #0 {
  %3 = alloca %struct.adf_cfg_key_val*, align 8
  %4 = alloca %struct.adf_cfg_section*, align 8
  store %struct.adf_cfg_key_val* %0, %struct.adf_cfg_key_val** %3, align 8
  store %struct.adf_cfg_section* %1, %struct.adf_cfg_section** %4, align 8
  %5 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %3, align 8
  %6 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %5, i32 0, i32 3
  %7 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %4, align 8
  %8 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %7, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %6, %struct.list_head* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_cfg_section_add(%struct.adf_accel_dev* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.adf_accel_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.adf_cfg_device_data*, align 8
  %7 = alloca %struct.adf_cfg_section*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %9 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %8, i32 0, i32 2
  %10 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %9, align 1
  store %struct.adf_cfg_device_data* %10, %struct.adf_cfg_device_data** %6, align 8
  %11 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct.adf_cfg_section* @adf_cfg_sec_find(%struct.adf_accel_dev* %11, i8* %12)
  store %struct.adf_cfg_section* %13, %struct.adf_cfg_section** %7, align 8
  %14 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %7, align 8
  %15 = icmp ne %struct.adf_cfg_section* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %39

17:                                               ; preds = %2
  %18 = call i8* @kzalloc(i64 96, i32 6291648)
  %19 = bitcast i8* %18 to %struct.adf_cfg_section*
  store %struct.adf_cfg_section* %19, %struct.adf_cfg_section** %7, align 8
  %20 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %7, align 8
  %21 = icmp ne %struct.adf_cfg_section* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %17
  store i32 -12, i32* %3, align 4
  br label %39

23:                                               ; preds = %17
  %24 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %7, align 8
  %25 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %24, i32 0, i32 0
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %25, i32 0, i32 0
  %27 = load i8*, i8** %5, align 8
  %28 = call i64 @strlcpy(i8* %26, i8* %27, i64 64)
  %29 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %7, align 8
  %30 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %29, i32 0, i32 2
  call void @INIT_LIST_HEAD(%struct.list_head* %30)
  %31 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %6, align 8
  %32 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %31, i32 0, i32 2
  call void @down_write(%struct.rw_semaphore* %32)
  %33 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %7, align 8
  %34 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %33, i32 0, i32 1
  %35 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %6, align 8
  %36 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %35, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %34, %struct.list_head* %36)
  %37 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %6, align 8
  %38 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %37, i32 0, i32 2
  call void @up_write(%struct.rw_semaphore* %38)
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %23, %22, %16
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_cfg_get_param_value(%struct.adf_accel_dev* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.adf_accel_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.adf_cfg_device_data*, align 8
  %10 = alloca i32, align 4
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %11 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %12 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %11, i32 0, i32 2
  %13 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %12, align 1
  store %struct.adf_cfg_device_data* %13, %struct.adf_cfg_device_data** %9, align 8
  %14 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %9, align 8
  %15 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %14, i32 0, i32 2
  call void @down_read(%struct.rw_semaphore* %15)
  %16 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %5, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @adf_cfg_key_val_get(%struct.adf_accel_dev* %16, i8* %17, i8* %18, i8* %19)
  store i32 %20, i32* %10, align 4
  %21 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %9, align 8
  %22 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %21, i32 0, i32 2
  call void @up_read(%struct.rw_semaphore* %22)
  %23 = load i32, i32* %10, align 4
  ret i32 %23
}

declare void @down_read(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_cfg_key_val_get(%struct.adf_accel_dev* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.adf_accel_dev*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.adf_cfg_section*, align 8
  %11 = alloca %struct.adf_cfg_key_val*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %15 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = call %struct.adf_cfg_section* @adf_cfg_sec_find(%struct.adf_accel_dev* %15, i8* %16)
  store %struct.adf_cfg_section* %17, %struct.adf_cfg_section** %10, align 8
  store %struct.adf_cfg_key_val* null, %struct.adf_cfg_key_val** %11, align 8
  %18 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %10, align 8
  %19 = icmp ne %struct.adf_cfg_section* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %4
  %21 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %10, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = call %struct.adf_cfg_key_val* @adf_cfg_key_value_find(%struct.adf_cfg_section* %21, i8* %22)
  store %struct.adf_cfg_key_val* %23, %struct.adf_cfg_key_val** %11, align 8
  br label %24

24:                                               ; preds = %20, %4
  %25 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %11, align 8
  %26 = icmp ne %struct.adf_cfg_key_val* %25, null
  br i1 %26, label %27, label %46

27:                                               ; preds = %24
  store i64 64, i64* %12, align 8
  %28 = load i64, i64* %12, align 8
  %29 = icmp uge i64 %28, 64
  br i1 %29, label %30, label %37

30:                                               ; preds = %27
  %31 = load i8*, i8** %9, align 8
  %32 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %11, align 8
  %33 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %32, i32 0, i32 1
  %34 = getelementptr inbounds [64 x i8], [64 x i8]* %33, i32 0, i32 0
  %35 = load i64, i64* %12, align 8
  %36 = call i8* @__memcpy(i8* %31, i8* %34, i64 %35)
  store i8* %36, i8** %13, align 8
  br label %43

37:                                               ; preds = %27
  %38 = load i8*, i8** %9, align 8
  %39 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %11, align 8
  %40 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %39, i32 0, i32 1
  %41 = getelementptr inbounds [64 x i8], [64 x i8]* %40, i32 0, i32 0
  %42 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %41, i64 %42, i1 false)
  store i8* %38, i8** %13, align 8
  br label %43

43:                                               ; preds = %37, %30
  %44 = load i8*, i8** %13, align 8
  store i8* %44, i8** %14, align 8
  %45 = load i8*, i8** %14, align 8
  store i32 0, i32* %5, align 4
  br label %47

46:                                               ; preds = %24
  store i32 -1, i32* %5, align 4
  br label %47

47:                                               ; preds = %46, %43
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

declare void @up_read(%struct.rw_semaphore*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qat_dev_cfg_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.seq_file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = call i32 @seq_open(%struct.file* %7, %struct.seq_operations* @qat_dev_cfg_sops)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %21, label %11

11:                                               ; preds = %2
  %12 = load %struct.file*, %struct.file** %4, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 16
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.seq_file*
  store %struct.seq_file* %15, %struct.seq_file** %6, align 8
  %16 = load %struct.inode*, %struct.inode** %3, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 51
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %20 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %19, i32 0, i32 12
  store i8* %18, i8** %20, align 8
  br label %21

21:                                               ; preds = %11, %2
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

declare i32 @seq_release(%struct.inode*, %struct.file*) #1

declare i32 @seq_open(%struct.file*, %struct.seq_operations*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @qat_dev_cfg_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.adf_cfg_device_data*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %7 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %6, i32 0, i32 12
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.adf_cfg_device_data*
  store %struct.adf_cfg_device_data* %9, %struct.adf_cfg_device_data** %5, align 8
  call void @mutex_lock(%struct.mutex* @qat_cfg_read_lock)
  %10 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %5, align 8
  %11 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %10, i32 0, i32 0
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %12, align 8
  %14 = call %struct.list_head* @seq_list_start(%struct.list_head* %11, i64 %13)
  %15 = bitcast %struct.list_head* %14 to i8*
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qat_dev_cfg_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @mutex_unlock(%struct.mutex* @qat_cfg_read_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @qat_dev_cfg_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.adf_cfg_device_data*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %9 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %8, i32 0, i32 12
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.adf_cfg_device_data*
  store %struct.adf_cfg_device_data* %11, %struct.adf_cfg_device_data** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.adf_cfg_device_data*, %struct.adf_cfg_device_data** %7, align 8
  %14 = getelementptr inbounds %struct.adf_cfg_device_data, %struct.adf_cfg_device_data* %13, i32 0, i32 0
  %15 = load i64*, i64** %6, align 8
  %16 = call %struct.list_head* @seq_list_next(i8* %12, %struct.list_head* %14, i64* %15)
  %17 = bitcast %struct.list_head* %16 to i8*
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qat_dev_cfg_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.adf_cfg_section*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.adf_cfg_section*, align 8
  %9 = alloca %struct.adf_cfg_key_val*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.adf_cfg_key_val*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 -64
  %17 = bitcast i8* %16 to %struct.adf_cfg_section*
  store %struct.adf_cfg_section* %17, %struct.adf_cfg_section** %8, align 8
  %18 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %8, align 8
  store %struct.adf_cfg_section* %18, %struct.adf_cfg_section** %6, align 8
  %19 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %20 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %6, align 8
  %21 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %20, i32 0, i32 0
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %21, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* %22)
  %23 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %6, align 8
  %24 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  store %struct.list_head* %26, %struct.list_head** %5, align 8
  br label %27

27:                                               ; preds = %48, %14
  %28 = load %struct.list_head*, %struct.list_head** %5, align 8
  %29 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %6, align 8
  %30 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %29, i32 0, i32 2
  %31 = icmp ne %struct.list_head* %28, %30
  br i1 %31, label %32, label %52

32:                                               ; preds = %27
  %33 = load %struct.list_head*, %struct.list_head** %5, align 8
  %34 = bitcast %struct.list_head* %33 to i8*
  store i8* %34, i8** %10, align 8
  br label %35

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %10, align 8
  %38 = getelementptr i8, i8* %37, i64 -136
  %39 = bitcast i8* %38 to %struct.adf_cfg_key_val*
  store %struct.adf_cfg_key_val* %39, %struct.adf_cfg_key_val** %11, align 8
  %40 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %11, align 8
  store %struct.adf_cfg_key_val* %40, %struct.adf_cfg_key_val** %9, align 8
  %41 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %42 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %9, align 8
  %43 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %42, i32 0, i32 0
  %44 = getelementptr inbounds [64 x i8], [64 x i8]* %43, i32 0, i32 0
  %45 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %9, align 8
  %46 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %45, i32 0, i32 1
  %47 = getelementptr inbounds [64 x i8], [64 x i8]* %46, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* %44, i8* %47)
  br label %48

48:                                               ; preds = %36
  %49 = load %struct.list_head*, %struct.list_head** %5, align 8
  %50 = getelementptr inbounds %struct.list_head, %struct.list_head* %49, i32 0, i32 0
  %51 = load %struct.list_head*, %struct.list_head** %50, align 8
  store %struct.list_head* %51, %struct.list_head** %5, align 8
  br label %27

52:                                               ; preds = %27
  ret i32 0
}

declare void @mutex_lock(%struct.mutex*) #1

declare %struct.list_head* @seq_list_start(%struct.list_head*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare %struct.list_head* @seq_list_next(i8*, %struct.list_head*, i64*) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_cfg_keyval_del_all(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.adf_cfg_key_val*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.adf_cfg_key_val*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %8 = load %struct.list_head*, %struct.list_head** %2, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 1
  %10 = load %struct.list_head*, %struct.list_head** %9, align 8
  store %struct.list_head* %10, %struct.list_head** %3, align 8
  %11 = load %struct.list_head*, %struct.list_head** %3, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  %13 = load %struct.list_head*, %struct.list_head** %12, align 8
  store %struct.list_head* %13, %struct.list_head** %4, align 8
  br label %14

14:                                               ; preds = %30, %1
  %15 = load %struct.list_head*, %struct.list_head** %3, align 8
  %16 = load %struct.list_head*, %struct.list_head** %2, align 8
  %17 = icmp ne %struct.list_head* %15, %16
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load %struct.list_head*, %struct.list_head** %3, align 8
  %20 = bitcast %struct.list_head* %19 to i8*
  store i8* %20, i8** %6, align 8
  br label %21

21:                                               ; preds = %18
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr i8, i8* %23, i64 -136
  %25 = bitcast i8* %24 to %struct.adf_cfg_key_val*
  store %struct.adf_cfg_key_val* %25, %struct.adf_cfg_key_val** %7, align 8
  %26 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %7, align 8
  store %struct.adf_cfg_key_val* %26, %struct.adf_cfg_key_val** %5, align 8
  %27 = load %struct.list_head*, %struct.list_head** %3, align 8
  call void @list_del(%struct.list_head* %27)
  %28 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %5, align 8
  %29 = bitcast %struct.adf_cfg_key_val* %28 to i8*
  call void @kfree(i8* %29)
  br label %30

30:                                               ; preds = %22
  %31 = load %struct.list_head*, %struct.list_head** %4, align 8
  store %struct.list_head* %31, %struct.list_head** %3, align 8
  %32 = load %struct.list_head*, %struct.list_head** %3, align 8
  %33 = getelementptr inbounds %struct.list_head, %struct.list_head* %32, i32 0, i32 1
  %34 = load %struct.list_head*, %struct.list_head** %33, align 8
  store %struct.list_head* %34, %struct.list_head** %4, align 8
  br label %14

35:                                               ; preds = %14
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
  %8 = alloca %union.anon.73, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.73* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.73* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.73* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.74, align 8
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
  %27 = bitcast %union.anon.74* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.74* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.74* %10 to %struct.list_head**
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
define internal %struct.adf_cfg_key_val* @adf_cfg_key_value_find(%struct.adf_cfg_section* %0, i8* %1) #0 {
  %3 = alloca %struct.adf_cfg_key_val*, align 8
  %4 = alloca %struct.adf_cfg_section*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.adf_cfg_key_val*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.adf_cfg_key_val*, align 8
  store %struct.adf_cfg_section* %0, %struct.adf_cfg_section** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %4, align 8
  %11 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  %13 = load %struct.list_head*, %struct.list_head** %12, align 8
  store %struct.list_head* %13, %struct.list_head** %6, align 8
  br label %14

14:                                               ; preds = %37, %2
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = load %struct.adf_cfg_section*, %struct.adf_cfg_section** %4, align 8
  %17 = getelementptr inbounds %struct.adf_cfg_section, %struct.adf_cfg_section* %16, i32 0, i32 2
  %18 = icmp ne %struct.list_head* %15, %17
  br i1 %18, label %19, label %41

19:                                               ; preds = %14
  %20 = load %struct.list_head*, %struct.list_head** %6, align 8
  %21 = bitcast %struct.list_head* %20 to i8*
  store i8* %21, i8** %8, align 8
  br label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %8, align 8
  %25 = getelementptr i8, i8* %24, i64 -136
  %26 = bitcast i8* %25 to %struct.adf_cfg_key_val*
  store %struct.adf_cfg_key_val* %26, %struct.adf_cfg_key_val** %9, align 8
  %27 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %9, align 8
  store %struct.adf_cfg_key_val* %27, %struct.adf_cfg_key_val** %7, align 8
  %28 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %7, align 8
  %29 = getelementptr inbounds %struct.adf_cfg_key_val, %struct.adf_cfg_key_val* %28, i32 0, i32 0
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %29, i32 0, i32 0
  %31 = load i8*, i8** %5, align 8
  %32 = call i32 @strcmp(i8* %30, i8* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %23
  %35 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %7, align 8
  store %struct.adf_cfg_key_val* %35, %struct.adf_cfg_key_val** %3, align 8
  br label %42

36:                                               ; preds = %23
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.list_head*, %struct.list_head** %6, align 8
  %39 = getelementptr inbounds %struct.list_head, %struct.list_head* %38, i32 0, i32 0
  %40 = load %struct.list_head*, %struct.list_head** %39, align 8
  store %struct.list_head* %40, %struct.list_head** %6, align 8
  br label %14

41:                                               ; preds = %14
  store %struct.adf_cfg_key_val* null, %struct.adf_cfg_key_val** %3, align 8
  br label %42

42:                                               ; preds = %41, %34
  %43 = load %struct.adf_cfg_key_val*, %struct.adf_cfg_key_val** %3, align 8
  ret %struct.adf_cfg_key_val* %43
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147154454}
!3 = !{i32 -2147154414}
!4 = !{i32 -2147011560, i32 -2147011521, i32 -2147011500, i32 -2147011463, i32 -2147011440, i32 -2147011570}
