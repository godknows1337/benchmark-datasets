; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3734.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/time/posix-clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+posix_clock_register\22, \22a\22\09"
module asm "\09.weak\09__crc_posix_clock_register\09\09\09\09"
module asm "\09.long\09__crc_posix_clock_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+posix_clock_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_posix_clock_register:\09\09\09\09"
module asm "\09.long\09posix_clock_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_posix_clock_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+posix_clock_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_posix_clock_unregister\09\09\09\09"
module asm "\09.long\09__crc_posix_clock_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+posix_clock_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_posix_clock_unregister:\09\09\09\09"
module asm "\09.long\09posix_clock_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_posix_clock_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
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
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.74 }
%union.anon.74 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.68, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.68 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.90, [0 x i64] }
%struct.anon.90 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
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
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.29, i64, i64, i64, %union.anon.30, i32, %union.anon.31, %union.anon.32, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.29 = type { i64 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i64 }
%union.anon.32 = type { i64 }
%struct.hw_perf_event = type { %union.anon.33, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.ring_buffer = type opaque
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.40, %struct.qspinlock }
%union.anon.40 = type { %struct.atomic_t }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.44, i64, i64, i64, %struct.anon.45, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.42, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.42 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.44 = type { i32, i32 }
%struct.anon.45 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon.46, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%union.anon.46 = type { i8* }
%struct.trace_event = type { %struct.hlist_node, %struct.list_head, i32, %struct.trace_event_functions* }
%struct.trace_event_functions = type { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* }
%struct.trace_iterator = type { %struct.trace_array*, %struct.tracer*, %struct.trace_buffer*, i8*, i32, %struct.mutex, %struct.ring_buffer_iter**, i64, %struct.trace_seq, [1 x %struct.cpumask], i8, %struct.trace_seq, %struct.trace_entry*, i64, i32, i32, i32, i64, i64, i64 }
%struct.trace_array = type opaque
%struct.tracer = type opaque
%struct.trace_buffer = type opaque
%struct.ring_buffer_iter = type opaque
%struct.trace_seq = type { [4096 x i8], %struct.seq_buf, i32 }
%struct.seq_buf = type { i8*, i64, i64, i64 }
%struct.trace_entry = type { i16, i8, i8, i32 }
%struct.bpf_prog_array = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.47, i32, [12 x i8] }
%union.anon.47 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.48, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.48 = type { %struct.anon.49 }
%struct.anon.49 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.51, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.54 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i64, i64 }
%union.anon.54 = type { [12 x i32] }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.86 }
%union.anon.86 = type { %struct.anon.87, [48 x i8] }
%struct.anon.87 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.80, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.81, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.82, %union.anon.84, %struct.key_restriction* }
%union.anon.80 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.81 = type { i64 }
%union.anon.82 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.84 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.88, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.88 = type { %struct.anon.89 }
%struct.anon.89 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.76 = type { %struct.list_head }
%union.anon.77 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.73, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.70 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.79 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.79 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }
%struct.k_itimer = type { %struct.list_head, %struct.hlist_node, %struct.spinlock, %struct.k_clock*, i32, i32, i32, i64, i64, i32, i32, i64, %struct.signal_struct*, %union.anon.91, %struct.sigqueue*, %union.anon.92 }
%struct.k_clock = type { i32 (i32, %struct.timespec64*)*, i32 (i32, %struct.timespec64*)*, i32 (i32, %struct.timespec64*)*, i32 (i32, %struct.timex*)*, {}*, i32 (i32, i32, %struct.timespec64*)*, i32 (%struct.k_itimer*, i32, %struct.itimerspec64*, %struct.itimerspec64*)*, {}*, void (%struct.k_itimer*, %struct.itimerspec64*)*, void (%struct.k_itimer*)*, i64 (%struct.k_itimer*, i64)*, i64 (%struct.k_itimer*, i64)*, {}*, void (%struct.k_itimer*, i64, i1, i1)* }
%union.anon.91 = type { %struct.pid* }
%struct.sigqueue = type { %struct.list_head, i32, %struct.siginfo, %struct.user_struct* }
%union.anon.92 = type { %struct.anon.94 }
%struct.anon.94 = type { %struct.alarm }
%struct.alarm = type { %struct.timerqueue_node, %struct.hrtimer, i32 (%struct.alarm*, i64)*, i32, i32, i8* }
%struct.itimerspec64 = type { %struct.timespec64, %struct.timespec64 }
%struct.posix_clock = type { %struct.posix_clock_operations, %struct.cdev, %struct.kref, %struct.rw_semaphore, i8, void (%struct.posix_clock*)* }
%struct.posix_clock_operations = type { %struct.module*, i32 (%struct.posix_clock*, %struct.timex*)*, i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)*, i64 (%struct.posix_clock*, i32, i64)*, {}*, i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.posix_clock*)*, i64 (%struct.posix_clock*, i32, i8*, i64)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.posix_clock_desc = type { %struct.file*, %struct.posix_clock* }
%union.anon.95 = type { i32 }

@posix_clock_register.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [12 x i8] c"&clk->rwsem\00", align 1
@posix_clock_file_operations = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @posix_clock_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* @posix_clock_poll, i64 (%struct.file*, i32, i64)* @posix_clock_ioctl, i64 (%struct.file*, i32, i64)* @posix_clock_compat_ioctl, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @posix_clock_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @posix_clock_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@__kstrtab_posix_clock_register = internal constant [21 x i8] c"posix_clock_register\00", section "__ksymtab_strings", align 1
@__addressable_posix_clock_register190 = internal global i8* bitcast (i32 (%struct.posix_clock*, i32)* @posix_clock_register to i8*), section ".discard.addressable", align 8
@__kstrtab_posix_clock_unregister = internal constant [23 x i8] c"posix_clock_unregister\00", section "__ksymtab_strings", align 1
@__addressable_posix_clock_unregister210 = internal global i8* bitcast (void (%struct.posix_clock*)* @posix_clock_unregister to i8*), section ".discard.addressable", align 8
@clock_posix_dynamic = constant { i32 (i32, %struct.timespec64*)*, i32 (i32, %struct.timespec64*)*, i32 (i32, %struct.timespec64*)*, i32 (i32, %struct.timex*)*, i32 (%struct.k_itimer*)*, i32 (i32, i32, %struct.timespec64*)*, i32 (%struct.k_itimer*, i32, %struct.itimerspec64*, %struct.itimerspec64*)*, i32 (%struct.k_itimer*)*, void (%struct.k_itimer*, %struct.itimerspec64*)*, void (%struct.k_itimer*)*, i64 (%struct.k_itimer*, i64)*, i64 (%struct.k_itimer*, i64)*, i32 (%struct.k_itimer*)*, void (%struct.k_itimer*, i64, i1, i1)* } { i32 (i32, %struct.timespec64*)* @pc_clock_getres, i32 (i32, %struct.timespec64*)* @pc_clock_settime, i32 (i32, %struct.timespec64*)* @pc_clock_gettime, i32 (i32, %struct.timex*)* @pc_clock_adjtime, i32 (%struct.k_itimer*)* null, i32 (i32, i32, %struct.timespec64*)* null, i32 (%struct.k_itimer*, i32, %struct.itimerspec64*, %struct.itimerspec64*)* null, i32 (%struct.k_itimer*)* null, void (%struct.k_itimer*, %struct.itimerspec64*)* null, void (%struct.k_itimer*)* null, i64 (%struct.k_itimer*, i64)* null, i64 (%struct.k_itimer*, i64)* null, i32 (%struct.k_itimer*)* null, void (%struct.k_itimer*, i64, i1, i1)* null }, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_posix_clock_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_posix_clock_register190 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_posix_clock_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_posix_clock_unregister210 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @posix_clock_register(%struct.posix_clock* %0, i32 %1) #0 {
  %3 = alloca %struct.posix_clock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.posix_clock* %0, %struct.posix_clock** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %7 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %6, i32 0, i32 2
  call void @kref_init(%struct.kref* %7)
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %10 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %9, i32 0, i32 3
  call void @__init_rwsem(%struct.rw_semaphore* %10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @posix_clock_register.__key)
  br label %11

11:                                               ; preds = %8
  %12 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %13 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %12, i32 0, i32 1
  call void @cdev_init(%struct.cdev* %13, %struct.file_operations* @posix_clock_file_operations)
  %14 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %15 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %15, i32 0, i32 0
  %17 = load %struct.module*, %struct.module** %16, align 8
  %18 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %19 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.cdev, %struct.cdev* %19, i32 0, i32 1
  store %struct.module* %17, %struct.module** %20, align 8
  %21 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %22 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %21, i32 0, i32 1
  %23 = load i32, i32* %4, align 4
  %24 = call i32 @cdev_add(%struct.cdev* %22, i32 %23, i32 1)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_init(%struct.kref* %0) #0 {
  %2 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %2, align 8
  %3 = load %struct.kref*, %struct.kref** %2, align 8
  %4 = getelementptr inbounds %struct.kref, %struct.kref* %3, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %4, i32 1)
  ret void
}

declare void @__init_rwsem(%struct.rw_semaphore*, i8*, %struct.lock_class_key*) #1

declare void @cdev_init(%struct.cdev*, %struct.file_operations*) #1

declare i32 @cdev_add(%struct.cdev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @posix_clock_unregister(%struct.posix_clock* %0) #0 {
  %2 = alloca %struct.posix_clock*, align 8
  store %struct.posix_clock* %0, %struct.posix_clock** %2, align 8
  %3 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  %4 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %3, i32 0, i32 1
  call void @cdev_del(%struct.cdev* %4)
  %5 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  %6 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %5, i32 0, i32 3
  call void @down_write(%struct.rw_semaphore* %6)
  %7 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  %8 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %7, i32 0, i32 4
  store i8 1, i8* %8, align 8
  %9 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  %10 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %9, i32 0, i32 3
  call void @up_write(%struct.rw_semaphore* %10)
  %11 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  %12 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %11, i32 0, i32 2
  %13 = call i32 @kref_put(%struct.kref* %12, void (%struct.kref*)* @delete_clock)
  ret void
}

declare void @cdev_del(%struct.cdev*) #1

declare void @down_write(%struct.rw_semaphore*) #1

declare void @up_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #3, !srcloc !2
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delete_clock(%struct.kref* %0) #0 {
  %2 = alloca %struct.kref*, align 8
  %3 = alloca %struct.posix_clock*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.posix_clock*, align 8
  store %struct.kref* %0, %struct.kref** %2, align 8
  %6 = load %struct.kref*, %struct.kref** %2, align 8
  %7 = bitcast %struct.kref* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -184
  %12 = bitcast i8* %11 to %struct.posix_clock*
  store %struct.posix_clock* %12, %struct.posix_clock** %5, align 8
  %13 = load %struct.posix_clock*, %struct.posix_clock** %5, align 8
  store %struct.posix_clock* %13, %struct.posix_clock** %3, align 8
  %14 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %15 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %14, i32 0, i32 5
  %16 = load void (%struct.posix_clock*)*, void (%struct.posix_clock*)** %15, align 8
  %17 = icmp ne void (%struct.posix_clock*)* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %9
  %19 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  %20 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %19, i32 0, i32 5
  %21 = load void (%struct.posix_clock*)*, void (%struct.posix_clock*)** %20, align 8
  %22 = load %struct.posix_clock*, %struct.posix_clock** %3, align 8
  call void %21(%struct.posix_clock* %22)
  br label %23

23:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pc_clock_getres(i32 %0, %struct.timespec64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec64*, align 8
  %6 = alloca %struct.posix_clock_desc, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.timespec64* %1, %struct.timespec64** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @get_clock_desc(i32 %8, %struct.posix_clock_desc* %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %34

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %16 = load %struct.posix_clock*, %struct.posix_clock** %15, align 8
  %17 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %17, i32 0, i32 3
  %19 = load i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)** %18, align 8
  %20 = icmp ne i32 (%struct.posix_clock*, %struct.timespec64*)* %19, null
  br i1 %20, label %21, label %31

21:                                               ; preds = %14
  %22 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %23 = load %struct.posix_clock*, %struct.posix_clock** %22, align 8
  %24 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %24, i32 0, i32 3
  %26 = load i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)** %25, align 8
  %27 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %28 = load %struct.posix_clock*, %struct.posix_clock** %27, align 8
  %29 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  %30 = call i32 %26(%struct.posix_clock* %28, %struct.timespec64* %29)
  store i32 %30, i32* %7, align 4
  br label %32

31:                                               ; preds = %14
  store i32 -95, i32* %7, align 4
  br label %32

32:                                               ; preds = %31, %21
  call void @put_clock_desc(%struct.posix_clock_desc* %6)
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %32, %12
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pc_clock_settime(i32 %0, %struct.timespec64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec64*, align 8
  %6 = alloca %struct.posix_clock_desc, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.timespec64* %1, %struct.timespec64** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @get_clock_desc(i32 %8, %struct.posix_clock_desc* %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %43

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 0
  %16 = load %struct.file*, %struct.file** %15, align 8
  %17 = getelementptr inbounds %struct.file, %struct.file* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 2
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  store i32 -13, i32* %7, align 4
  br label %41

22:                                               ; preds = %14
  %23 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %24 = load %struct.posix_clock*, %struct.posix_clock** %23, align 8
  %25 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %25, i32 0, i32 4
  %27 = load i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)** %26, align 8
  %28 = icmp ne i32 (%struct.posix_clock*, %struct.timespec64*)* %27, null
  br i1 %28, label %29, label %39

29:                                               ; preds = %22
  %30 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %31 = load %struct.posix_clock*, %struct.posix_clock** %30, align 8
  %32 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %32, i32 0, i32 4
  %34 = load i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)** %33, align 8
  %35 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %36 = load %struct.posix_clock*, %struct.posix_clock** %35, align 8
  %37 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  %38 = call i32 %34(%struct.posix_clock* %36, %struct.timespec64* %37)
  store i32 %38, i32* %7, align 4
  br label %40

39:                                               ; preds = %22
  store i32 -95, i32* %7, align 4
  br label %40

40:                                               ; preds = %39, %29
  br label %41

41:                                               ; preds = %40, %21
  call void @put_clock_desc(%struct.posix_clock_desc* %6)
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %41, %12
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pc_clock_gettime(i32 %0, %struct.timespec64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec64*, align 8
  %6 = alloca %struct.posix_clock_desc, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.timespec64* %1, %struct.timespec64** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @get_clock_desc(i32 %8, %struct.posix_clock_desc* %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %34

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %16 = load %struct.posix_clock*, %struct.posix_clock** %15, align 8
  %17 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %17, i32 0, i32 2
  %19 = load i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)** %18, align 8
  %20 = icmp ne i32 (%struct.posix_clock*, %struct.timespec64*)* %19, null
  br i1 %20, label %21, label %31

21:                                               ; preds = %14
  %22 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %23 = load %struct.posix_clock*, %struct.posix_clock** %22, align 8
  %24 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %24, i32 0, i32 2
  %26 = load i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)** %25, align 8
  %27 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %28 = load %struct.posix_clock*, %struct.posix_clock** %27, align 8
  %29 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  %30 = call i32 %26(%struct.posix_clock* %28, %struct.timespec64* %29)
  store i32 %30, i32* %7, align 4
  br label %32

31:                                               ; preds = %14
  store i32 -95, i32* %7, align 4
  br label %32

32:                                               ; preds = %31, %21
  call void @put_clock_desc(%struct.posix_clock_desc* %6)
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %32, %12
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pc_clock_adjtime(i32 %0, %struct.timex* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.timex*, align 8
  %6 = alloca %struct.posix_clock_desc, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.timex* %1, %struct.timex** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @get_clock_desc(i32 %8, %struct.posix_clock_desc* %6)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %3, align 4
  br label %43

14:                                               ; preds = %2
  %15 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 0
  %16 = load %struct.file*, %struct.file** %15, align 8
  %17 = getelementptr inbounds %struct.file, %struct.file* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 2
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  store i32 -13, i32* %7, align 4
  br label %41

22:                                               ; preds = %14
  %23 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %24 = load %struct.posix_clock*, %struct.posix_clock** %23, align 8
  %25 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %25, i32 0, i32 1
  %27 = load i32 (%struct.posix_clock*, %struct.timex*)*, i32 (%struct.posix_clock*, %struct.timex*)** %26, align 8
  %28 = icmp ne i32 (%struct.posix_clock*, %struct.timex*)* %27, null
  br i1 %28, label %29, label %39

29:                                               ; preds = %22
  %30 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %31 = load %struct.posix_clock*, %struct.posix_clock** %30, align 8
  %32 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %32, i32 0, i32 1
  %34 = load i32 (%struct.posix_clock*, %struct.timex*)*, i32 (%struct.posix_clock*, %struct.timex*)** %33, align 8
  %35 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 1
  %36 = load %struct.posix_clock*, %struct.posix_clock** %35, align 8
  %37 = load %struct.timex*, %struct.timex** %5, align 8
  %38 = call i32 %34(%struct.posix_clock* %36, %struct.timex* %37)
  store i32 %38, i32* %7, align 4
  br label %40

39:                                               ; preds = %22
  store i32 -95, i32* %7, align 4
  br label %40

40:                                               ; preds = %39, %29
  br label %41

41:                                               ; preds = %40, %21
  call void @put_clock_desc(%struct.posix_clock_desc* %6)
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %41, %12
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.95, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.refcount_struct*, align 8
  %13 = alloca i32, align 4
  store %struct.refcount_struct* %0, %struct.refcount_struct** %12, align 8
  store i32 %1, i32* %13, align 4
  %14 = load %struct.refcount_struct*, %struct.refcount_struct** %12, align 8
  %15 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %14, i32 0, i32 0
  %16 = load i32, i32* %13, align 4
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  store i32 %16, i32* %11, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #3
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.95* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.95* %8 to [1 x i8]*
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %26, i32 0, i32 0
  store i8* %25, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  switch i32 %28, label %51 [
    i32 1, label %29
    i32 2, label %33
    i32 4, label %39
    i32 8, label %45
  ]

29:                                               ; preds = %2
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %3, align 8
  store volatile i8 %31, i8* %32, align 1
  br label %56

33:                                               ; preds = %2
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i16*
  %36 = load i16, i16* %35, align 2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i16*
  store volatile i16 %36, i16* %38, align 2
  br label %56

39:                                               ; preds = %2
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = bitcast i8* %43 to i32*
  store volatile i32 %42, i32* %44, align 4
  br label %56

45:                                               ; preds = %2
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = bitcast i8* %49 to i64*
  store volatile i64 %48, i64* %50, align 8
  br label %56

51:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.95* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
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

declare i64 @no_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @posix_clock_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.posix_clock*, align 8
  %11 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %12 = load %struct.file*, %struct.file** %6, align 8
  %13 = call %struct.posix_clock* @get_posix_clock(%struct.file* %12)
  store %struct.posix_clock* %13, %struct.posix_clock** %10, align 8
  store i32 -22, i32* %11, align 4
  %14 = load %struct.posix_clock*, %struct.posix_clock** %10, align 8
  %15 = icmp ne %struct.posix_clock* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i64 -19, i64* %5, align 8
  br label %40

17:                                               ; preds = %4
  %18 = load %struct.posix_clock*, %struct.posix_clock** %10, align 8
  %19 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %19, i32 0, i32 9
  %21 = load i64 (%struct.posix_clock*, i32, i8*, i64)*, i64 (%struct.posix_clock*, i32, i8*, i64)** %20, align 8
  %22 = icmp ne i64 (%struct.posix_clock*, i32, i8*, i64)* %21, null
  br i1 %22, label %23, label %36

23:                                               ; preds = %17
  %24 = load %struct.posix_clock*, %struct.posix_clock** %10, align 8
  %25 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %25, i32 0, i32 9
  %27 = load i64 (%struct.posix_clock*, i32, i8*, i64)*, i64 (%struct.posix_clock*, i32, i8*, i64)** %26, align 8
  %28 = load %struct.posix_clock*, %struct.posix_clock** %10, align 8
  %29 = load %struct.file*, %struct.file** %6, align 8
  %30 = getelementptr inbounds %struct.file, %struct.file* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load i64, i64* %8, align 8
  %34 = call i64 %27(%struct.posix_clock* %28, i32 %31, i8* %32, i64 %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %11, align 4
  br label %36

36:                                               ; preds = %23, %17
  %37 = load %struct.posix_clock*, %struct.posix_clock** %10, align 8
  call void @put_posix_clock(%struct.posix_clock* %37)
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %5, align 8
  br label %40

40:                                               ; preds = %36, %16
  %41 = load i64, i64* %5, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @posix_clock_poll(%struct.file* %0, %struct.poll_table_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.poll_table_struct*, align 8
  %6 = alloca %struct.posix_clock*, align 8
  %7 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.poll_table_struct* %1, %struct.poll_table_struct** %5, align 8
  %8 = load %struct.file*, %struct.file** %4, align 8
  %9 = call %struct.posix_clock* @get_posix_clock(%struct.file* %8)
  store %struct.posix_clock* %9, %struct.posix_clock** %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %11 = icmp ne %struct.posix_clock* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 8, i32* %3, align 4
  br label %31

13:                                               ; preds = %2
  %14 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %15 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %15, i32 0, i32 7
  %17 = load i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)** %16, align 8
  %18 = icmp ne i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %13
  %20 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %21 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %21, i32 0, i32 7
  %23 = load i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)** %22, align 8
  %24 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %25 = load %struct.file*, %struct.file** %4, align 8
  %26 = load %struct.poll_table_struct*, %struct.poll_table_struct** %5, align 8
  %27 = call i32 %23(%struct.posix_clock* %24, %struct.file* %25, %struct.poll_table_struct* %26)
  store i32 %27, i32* %7, align 4
  br label %28

28:                                               ; preds = %19, %13
  %29 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  call void @put_posix_clock(%struct.posix_clock* %29)
  %30 = load i32, i32* %7, align 4
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %28, %12
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @posix_clock_ioctl(%struct.file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.posix_clock*, align 8
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %10 = load %struct.file*, %struct.file** %5, align 8
  %11 = call %struct.posix_clock* @get_posix_clock(%struct.file* %10)
  store %struct.posix_clock* %11, %struct.posix_clock** %8, align 8
  store i32 -25, i32* %9, align 4
  %12 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %13 = icmp ne %struct.posix_clock* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i64 -19, i64* %4, align 8
  br label %35

15:                                               ; preds = %3
  %16 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %17 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %17, i32 0, i32 5
  %19 = load i64 (%struct.posix_clock*, i32, i64)*, i64 (%struct.posix_clock*, i32, i64)** %18, align 8
  %20 = icmp ne i64 (%struct.posix_clock*, i32, i64)* %19, null
  br i1 %20, label %21, label %31

21:                                               ; preds = %15
  %22 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %23 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %23, i32 0, i32 5
  %25 = load i64 (%struct.posix_clock*, i32, i64)*, i64 (%struct.posix_clock*, i32, i64)** %24, align 8
  %26 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %27 = load i32, i32* %6, align 4
  %28 = load i64, i64* %7, align 8
  %29 = call i64 %25(%struct.posix_clock* %26, i32 %27, i64 %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %9, align 4
  br label %31

31:                                               ; preds = %21, %15
  %32 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  call void @put_posix_clock(%struct.posix_clock* %32)
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %4, align 8
  br label %35

35:                                               ; preds = %31, %14
  %36 = load i64, i64* %4, align 8
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @posix_clock_compat_ioctl(%struct.file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.posix_clock*, align 8
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %10 = load %struct.file*, %struct.file** %5, align 8
  %11 = call %struct.posix_clock* @get_posix_clock(%struct.file* %10)
  store %struct.posix_clock* %11, %struct.posix_clock** %8, align 8
  store i32 -25, i32* %9, align 4
  %12 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %13 = icmp ne %struct.posix_clock* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i64 -19, i64* %4, align 8
  br label %35

15:                                               ; preds = %3
  %16 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %17 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %17, i32 0, i32 5
  %19 = load i64 (%struct.posix_clock*, i32, i64)*, i64 (%struct.posix_clock*, i32, i64)** %18, align 8
  %20 = icmp ne i64 (%struct.posix_clock*, i32, i64)* %19, null
  br i1 %20, label %21, label %31

21:                                               ; preds = %15
  %22 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %23 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %23, i32 0, i32 5
  %25 = load i64 (%struct.posix_clock*, i32, i64)*, i64 (%struct.posix_clock*, i32, i64)** %24, align 8
  %26 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  %27 = load i32, i32* %6, align 4
  %28 = load i64, i64* %7, align 8
  %29 = call i64 %25(%struct.posix_clock* %26, i32 %27, i64 %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %9, align 4
  br label %31

31:                                               ; preds = %21, %15
  %32 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  call void @put_posix_clock(%struct.posix_clock* %32)
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %4, align 8
  br label %35

35:                                               ; preds = %31, %14
  %36 = load i64, i64* %4, align 8
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @posix_clock_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.posix_clock*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.posix_clock*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %9 = load %struct.inode*, %struct.inode** %3, align 8
  %10 = getelementptr inbounds %struct.inode, %struct.inode* %9, i32 0, i32 46
  %11 = bitcast %union.anon.73* %10 to %struct.cdev**
  %12 = load %struct.cdev*, %struct.cdev** %11, align 8
  %13 = bitcast %struct.cdev* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 -80
  %18 = bitcast i8* %17 to %struct.posix_clock*
  store %struct.posix_clock* %18, %struct.posix_clock** %8, align 8
  %19 = load %struct.posix_clock*, %struct.posix_clock** %8, align 8
  store %struct.posix_clock* %19, %struct.posix_clock** %6, align 8
  %20 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %21 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %20, i32 0, i32 3
  call void @down_read(%struct.rw_semaphore* %21)
  %22 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %23 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %22, i32 0, i32 4
  %24 = load i8, i8* %23, align 8
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 -19, i32* %5, align 4
  br label %57

27:                                               ; preds = %15
  %28 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %29 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %29, i32 0, i32 6
  %31 = bitcast {}** %30 to i32 (%struct.posix_clock*, i32)**
  %32 = load i32 (%struct.posix_clock*, i32)*, i32 (%struct.posix_clock*, i32)** %31, align 8
  %33 = icmp ne i32 (%struct.posix_clock*, i32)* %32, null
  br i1 %33, label %34, label %45

34:                                               ; preds = %27
  %35 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %36 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %36, i32 0, i32 6
  %38 = bitcast {}** %37 to i32 (%struct.posix_clock*, i32)**
  %39 = load i32 (%struct.posix_clock*, i32)*, i32 (%struct.posix_clock*, i32)** %38, align 8
  %40 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %41 = load %struct.file*, %struct.file** %4, align 8
  %42 = getelementptr inbounds %struct.file, %struct.file* %41, i32 0, i32 8
  %43 = load i32, i32* %42, align 4
  %44 = call i32 %39(%struct.posix_clock* %40, i32 %43)
  store i32 %44, i32* %5, align 4
  br label %46

45:                                               ; preds = %27
  store i32 0, i32* %5, align 4
  br label %46

46:                                               ; preds = %45, %34
  %47 = load i32, i32* %5, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %56, label %49

49:                                               ; preds = %46
  %50 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %51 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %50, i32 0, i32 2
  call void @kref_get(%struct.kref* %51)
  %52 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %53 = bitcast %struct.posix_clock* %52 to i8*
  %54 = load %struct.file*, %struct.file** %4, align 8
  %55 = getelementptr inbounds %struct.file, %struct.file* %54, i32 0, i32 16
  store i8* %53, i8** %55, align 8
  br label %56

56:                                               ; preds = %49, %46
  br label %57

57:                                               ; preds = %56, %26
  %58 = load %struct.posix_clock*, %struct.posix_clock** %6, align 8
  %59 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %58, i32 0, i32 3
  call void @up_read(%struct.rw_semaphore* %59)
  %60 = load i32, i32* %5, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @posix_clock_release(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.posix_clock*, align 8
  %6 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = getelementptr inbounds %struct.file, %struct.file* %7, i32 0, i32 16
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.posix_clock*
  store %struct.posix_clock* %10, %struct.posix_clock** %5, align 8
  store i32 0, i32* %6, align 4
  %11 = load %struct.posix_clock*, %struct.posix_clock** %5, align 8
  %12 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %12, i32 0, i32 8
  %14 = load i32 (%struct.posix_clock*)*, i32 (%struct.posix_clock*)** %13, align 8
  %15 = icmp ne i32 (%struct.posix_clock*)* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %2
  %17 = load %struct.posix_clock*, %struct.posix_clock** %5, align 8
  %18 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.posix_clock_operations, %struct.posix_clock_operations* %18, i32 0, i32 8
  %20 = load i32 (%struct.posix_clock*)*, i32 (%struct.posix_clock*)** %19, align 8
  %21 = load %struct.posix_clock*, %struct.posix_clock** %5, align 8
  %22 = call i32 %20(%struct.posix_clock* %21)
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %16, %2
  %24 = load %struct.posix_clock*, %struct.posix_clock** %5, align 8
  %25 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %24, i32 0, i32 2
  %26 = call i32 @kref_put(%struct.kref* %25, void (%struct.kref*)* @delete_clock)
  %27 = load %struct.file*, %struct.file** %4, align 8
  %28 = getelementptr inbounds %struct.file, %struct.file* %27, i32 0, i32 16
  store i8* null, i8** %28, align 8
  %29 = load i32, i32* %6, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.posix_clock* @get_posix_clock(%struct.file* %0) #0 {
  %2 = alloca %struct.posix_clock*, align 8
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.posix_clock*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  %5 = load %struct.file*, %struct.file** %3, align 8
  %6 = getelementptr inbounds %struct.file, %struct.file* %5, i32 0, i32 16
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.posix_clock*
  store %struct.posix_clock* %8, %struct.posix_clock** %4, align 8
  %9 = load %struct.posix_clock*, %struct.posix_clock** %4, align 8
  %10 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %9, i32 0, i32 3
  call void @down_read(%struct.rw_semaphore* %10)
  %11 = load %struct.posix_clock*, %struct.posix_clock** %4, align 8
  %12 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %11, i32 0, i32 4
  %13 = load i8, i8* %12, align 8
  %14 = trunc i8 %13 to i1
  br i1 %14, label %17, label %15

15:                                               ; preds = %1
  %16 = load %struct.posix_clock*, %struct.posix_clock** %4, align 8
  store %struct.posix_clock* %16, %struct.posix_clock** %2, align 8
  br label %20

17:                                               ; preds = %1
  %18 = load %struct.posix_clock*, %struct.posix_clock** %4, align 8
  %19 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %18, i32 0, i32 3
  call void @up_read(%struct.rw_semaphore* %19)
  store %struct.posix_clock* null, %struct.posix_clock** %2, align 8
  br label %20

20:                                               ; preds = %17, %15
  %21 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  ret %struct.posix_clock* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_posix_clock(%struct.posix_clock* %0) #0 {
  %2 = alloca %struct.posix_clock*, align 8
  store %struct.posix_clock* %0, %struct.posix_clock** %2, align 8
  %3 = load %struct.posix_clock*, %struct.posix_clock** %2, align 8
  %4 = getelementptr inbounds %struct.posix_clock, %struct.posix_clock* %3, i32 0, i32 3
  call void @up_read(%struct.rw_semaphore* %4)
  ret void
}

declare void @down_read(%struct.rw_semaphore*) #1

declare void @up_read(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_clock_desc(i32 %0, %struct.posix_clock_desc* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.posix_clock_desc*, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.posix_clock_desc* %1, %struct.posix_clock_desc** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @clockid_to_fd(i32 %8)
  %10 = call %struct.file* @fget(i32 %9)
  store %struct.file* %10, %struct.file** %6, align 8
  store i32 -22, i32* %7, align 4
  %11 = load %struct.file*, %struct.file** %6, align 8
  %12 = icmp ne %struct.file* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %3, align 4
  br label %49

15:                                               ; preds = %2
  %16 = load %struct.file*, %struct.file** %6, align 8
  %17 = getelementptr inbounds %struct.file, %struct.file* %16, i32 0, i32 3
  %18 = load %struct.file_operations*, %struct.file_operations** %17, align 8
  %19 = getelementptr inbounds %struct.file_operations, %struct.file_operations* %18, i32 0, i32 13
  %20 = load i32 (%struct.inode*, %struct.file*)*, i32 (%struct.inode*, %struct.file*)** %19, align 8
  %21 = icmp ne i32 (%struct.inode*, %struct.file*)* %20, @posix_clock_open
  br i1 %21, label %27, label %22

22:                                               ; preds = %15
  %23 = load %struct.file*, %struct.file** %6, align 8
  %24 = getelementptr inbounds %struct.file, %struct.file* %23, i32 0, i32 16
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %22, %15
  br label %42

28:                                               ; preds = %22
  %29 = load %struct.file*, %struct.file** %6, align 8
  %30 = load %struct.posix_clock_desc*, %struct.posix_clock_desc** %5, align 8
  %31 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %30, i32 0, i32 0
  store %struct.file* %29, %struct.file** %31, align 8
  %32 = load %struct.file*, %struct.file** %6, align 8
  %33 = call %struct.posix_clock* @get_posix_clock(%struct.file* %32)
  %34 = load %struct.posix_clock_desc*, %struct.posix_clock_desc** %5, align 8
  %35 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %34, i32 0, i32 1
  store %struct.posix_clock* %33, %struct.posix_clock** %35, align 8
  %36 = load %struct.posix_clock_desc*, %struct.posix_clock_desc** %5, align 8
  %37 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %36, i32 0, i32 1
  %38 = load %struct.posix_clock*, %struct.posix_clock** %37, align 8
  %39 = icmp ne %struct.posix_clock* %38, null
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 0, i32 -19
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %28, %27
  %43 = load i32, i32* %7, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load %struct.file*, %struct.file** %6, align 8
  call void @fput(%struct.file* %46)
  br label %47

47:                                               ; preds = %45, %42
  %48 = load i32, i32* %7, align 4
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %47, %13
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_clock_desc(%struct.posix_clock_desc* %0) #0 {
  %2 = alloca %struct.posix_clock_desc*, align 8
  store %struct.posix_clock_desc* %0, %struct.posix_clock_desc** %2, align 8
  %3 = load %struct.posix_clock_desc*, %struct.posix_clock_desc** %2, align 8
  %4 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %3, i32 0, i32 1
  %5 = load %struct.posix_clock*, %struct.posix_clock** %4, align 8
  call void @put_posix_clock(%struct.posix_clock* %5)
  %6 = load %struct.posix_clock_desc*, %struct.posix_clock_desc** %2, align 8
  %7 = getelementptr inbounds %struct.posix_clock_desc, %struct.posix_clock_desc* %6, i32 0, i32 0
  %8 = load %struct.file*, %struct.file** %7, align 8
  call void @fput(%struct.file* %8)
  ret void
}

declare %struct.file* @fget(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clockid_to_fd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = ashr i32 %3, 3
  %5 = xor i32 %4, -1
  ret i32 %5
}

declare void @fput(%struct.file*) #1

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
!2 = !{i32 -2144576895, i32 -2144576856, i32 -2144576835, i32 -2144576798, i32 -2144576775, i32 -2144576766, i32 -2144576737, i32 -2144576723, i32 -2144576681, i32 -2144576639, i32 -2144576606, i32 -2144576600, i32 -2144576551, i32 -2144576524, i32 -2144576498, i32 -2144576470, i32 -2144576461, i32 -2144576417, i32 -2144576394, i32 -2144576360, i32 -2144576326, i32 -2144576280, i32 -2144576206, i32 -2144576204}
!3 = !{i32 -2147098741}
!4 = !{i32 -2147098701}
!5 = !{i32 -2144583798, i32 -2144583759, i32 -2144583738, i32 -2144583701, i32 -2144583678, i32 -2144583808, i32 2894001, i32 -2144583662, i32 -2144583593, i32 -2144583549, i32 -2144583317, i32 -2144583311, i32 -2144583262, i32 -2144583235, i32 -2144583209, i32 -2144583475, i32 -2144583143, i32 -2144583099, i32 -2144583076, i32 -2144583043, i32 -2144583012, i32 -2144582956}
