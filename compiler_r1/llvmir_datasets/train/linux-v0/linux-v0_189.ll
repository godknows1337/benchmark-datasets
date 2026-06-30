; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/189.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/proc/stat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall5.init\22, \22a\22\09"
module asm "__initcall_proc_stat_init5:\09\09\09"
module asm ".long\09proc_stat_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.52, %struct.list_head, %struct.list_head, %union.anon.53 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.lockref = type { %union.anon.50 }
%union.anon.50 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.46, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.46 = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.29, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.32, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.35 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { i64, i64 }
%union.anon.35 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.atomic_t = type { i32 }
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
%union.anon.52 = type { %struct.list_head }
%union.anon.53 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.47, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.48, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.49, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.47 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.48 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.49 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.54, %struct.qspinlock }
%union.anon.54 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.58, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.59, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.60, %union.anon.62, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.58 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.59 = type { i64 }
%union.anon.60 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.62 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.56 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.56 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.kernel_cpustat = type { [10 x i64] }
%struct.kernel_stat = type { i64, [10 x i32] }
%struct.proc_dir_entry = type opaque

@__addressable_proc_stat_init205 = internal global i8* bitcast (i32 ()* @proc_stat_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [5 x i8] c"stat\00", align 1
@proc_stat_operations = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @stat_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_irqs = external global i32, align 4
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@kernel_cpustat = external global %struct.kernel_cpustat, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"cpu  \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"cpu%d\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"intr \00", align 1
@.str.5 = private unnamed_addr constant [73 x i8] c"\0Actxt %llu\0Abtime %llu\0Aprocesses %lu\0Aprocs_running %lu\0Aprocs_blocked %lu\0A\00", align 1
@total_forks = external global i64, align 8
@.str.6 = private unnamed_addr constant [9 x i8] c"softirq \00", align 1
@kstat = external global %struct.kernel_stat, section ".data..percpu", align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_proc_stat_init205 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @proc_stat_init() #0 section ".init.text" {
  %1 = call %struct.proc_dir_entry* @proc_create(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i16 zeroext 0, %struct.proc_dir_entry* null, %struct.file_operations* @proc_stat_operations)
  ret i32 0
}

declare %struct.proc_dir_entry* @proc_create(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.file_operations*) #1

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stat_open(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %6 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_online_mask)
  %7 = mul i32 128, %6
  %8 = add i32 1024, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* @nr_irqs, align 4
  %10 = mul nsw i32 2, %9
  %11 = load i32, i32* %5, align 4
  %12 = add i32 %11, %10
  store i32 %12, i32* %5, align 4
  %13 = load %struct.file*, %struct.file** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = call i32 @single_open_size(%struct.file* %13, i32 (%struct.seq_file*, i8*)* @show_stat, i8* null, i64 %15)
  ret i32 %16
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #2 {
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
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #4
  ret i32 %10
}

declare i32 @single_open_size(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @show_stat(%struct.seq_file* %0, i8* %1) #2 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca [10 x i32], align 16
  %20 = alloca %struct.timespec64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.kernel_cpustat*, align 8
  %23 = alloca i64, align 8
  %24 = alloca %struct.kernel_cpustat*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca %struct.kernel_cpustat*, align 8
  %27 = alloca i64, align 8
  %28 = alloca %struct.kernel_cpustat*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca %struct.kernel_cpustat*, align 8
  %31 = alloca i64, align 8
  %32 = alloca %struct.kernel_cpustat*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca %struct.kernel_cpustat*, align 8
  %35 = alloca i64, align 8
  %36 = alloca %struct.kernel_cpustat*, align 8
  %37 = alloca i8*, align 8
  %38 = alloca %struct.kernel_cpustat*, align 8
  %39 = alloca i64, align 8
  %40 = alloca %struct.kernel_cpustat*, align 8
  %41 = alloca i8*, align 8
  %42 = alloca %struct.kernel_cpustat*, align 8
  %43 = alloca i64, align 8
  %44 = alloca %struct.kernel_cpustat*, align 8
  %45 = alloca i8*, align 8
  %46 = alloca %struct.kernel_cpustat*, align 8
  %47 = alloca i64, align 8
  %48 = alloca %struct.kernel_cpustat*, align 8
  %49 = alloca i8*, align 8
  %50 = alloca %struct.kernel_cpustat*, align 8
  %51 = alloca i64, align 8
  %52 = alloca %struct.kernel_cpustat*, align 8
  %53 = alloca i32, align 4
  %54 = alloca i8*, align 8
  %55 = alloca %struct.kernel_cpustat*, align 8
  %56 = alloca i64, align 8
  %57 = alloca %struct.kernel_cpustat*, align 8
  %58 = alloca i8*, align 8
  %59 = alloca %struct.kernel_cpustat*, align 8
  %60 = alloca i64, align 8
  %61 = alloca %struct.kernel_cpustat*, align 8
  %62 = alloca i8*, align 8
  %63 = alloca %struct.kernel_cpustat*, align 8
  %64 = alloca i64, align 8
  %65 = alloca %struct.kernel_cpustat*, align 8
  %66 = alloca i8*, align 8
  %67 = alloca %struct.kernel_cpustat*, align 8
  %68 = alloca i64, align 8
  %69 = alloca %struct.kernel_cpustat*, align 8
  %70 = alloca i8*, align 8
  %71 = alloca %struct.kernel_cpustat*, align 8
  %72 = alloca i64, align 8
  %73 = alloca %struct.kernel_cpustat*, align 8
  %74 = alloca i8*, align 8
  %75 = alloca %struct.kernel_cpustat*, align 8
  %76 = alloca i64, align 8
  %77 = alloca %struct.kernel_cpustat*, align 8
  %78 = alloca i8*, align 8
  %79 = alloca %struct.kernel_cpustat*, align 8
  %80 = alloca i64, align 8
  %81 = alloca %struct.kernel_cpustat*, align 8
  %82 = alloca i8*, align 8
  %83 = alloca %struct.kernel_cpustat*, align 8
  %84 = alloca i64, align 8
  %85 = alloca %struct.kernel_cpustat*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  store i64 0, i64* %17, align 8
  store i64 0, i64* %18, align 8
  %86 = bitcast [10 x i32]* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %86, i8 0, i64 40, i1 false)
  store i64 0, i64* %14, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %16, align 8
  store i64 0, i64* %15, align 8
  call void @getboottime64(%struct.timespec64* %20)
  store i32 -1, i32* %5, align 4
  br label %87

87:                                               ; preds = %267, %2
  %88 = load i32, i32* %5, align 4
  %89 = call i32 @cpumask_next(i32 %88, %struct.cpumask* @__cpu_possible_mask)
  store i32 %89, i32* %5, align 4
  %90 = load i32, i32* %5, align 4
  %91 = load i32, i32* @nr_cpu_ids, align 4
  %92 = icmp ult i32 %90, %91
  br i1 %92, label %93, label %268

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  store i8* null, i8** %21, align 8
  %95 = load i8*, i8** %21, align 8
  br label %96

96:                                               ; preds = %94
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %23, align 8
  %97 = load i64, i64* %23, align 8
  %98 = load i32, i32* %5, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = add i64 %97, %101
  %103 = inttoptr i64 %102 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %103, %struct.kernel_cpustat** %24, align 8
  %104 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %24, align 8
  store %struct.kernel_cpustat* %104, %struct.kernel_cpustat** %22, align 8
  %105 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %22, align 8
  %106 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %105, i32 0, i32 0
  %107 = getelementptr inbounds [10 x i64], [10 x i64]* %106, i64 0, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = load i64, i64* %7, align 8
  %110 = add i64 %109, %108
  store i64 %110, i64* %7, align 8
  br label %111

111:                                              ; preds = %96
  store i8* null, i8** %25, align 8
  %112 = load i8*, i8** %25, align 8
  br label %113

113:                                              ; preds = %111
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %27, align 8
  %114 = load i64, i64* %27, align 8
  %115 = load i32, i32* %5, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %116
  %118 = load i64, i64* %117, align 8
  %119 = add i64 %114, %118
  %120 = inttoptr i64 %119 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %120, %struct.kernel_cpustat** %28, align 8
  %121 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %28, align 8
  store %struct.kernel_cpustat* %121, %struct.kernel_cpustat** %26, align 8
  %122 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %26, align 8
  %123 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %122, i32 0, i32 0
  %124 = getelementptr inbounds [10 x i64], [10 x i64]* %123, i64 0, i64 1
  %125 = load i64, i64* %124, align 8
  %126 = load i64, i64* %8, align 8
  %127 = add i64 %126, %125
  store i64 %127, i64* %8, align 8
  br label %128

128:                                              ; preds = %113
  store i8* null, i8** %29, align 8
  %129 = load i8*, i8** %29, align 8
  br label %130

130:                                              ; preds = %128
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %31, align 8
  %131 = load i64, i64* %31, align 8
  %132 = load i32, i32* %5, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %133
  %135 = load i64, i64* %134, align 8
  %136 = add i64 %131, %135
  %137 = inttoptr i64 %136 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %137, %struct.kernel_cpustat** %32, align 8
  %138 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %32, align 8
  store %struct.kernel_cpustat* %138, %struct.kernel_cpustat** %30, align 8
  %139 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %30, align 8
  %140 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %139, i32 0, i32 0
  %141 = getelementptr inbounds [10 x i64], [10 x i64]* %140, i64 0, i64 2
  %142 = load i64, i64* %141, align 8
  %143 = load i64, i64* %9, align 8
  %144 = add i64 %143, %142
  store i64 %144, i64* %9, align 8
  %145 = load i32, i32* %5, align 4
  %146 = call i64 @get_idle_time(i32 %145)
  %147 = load i64, i64* %10, align 8
  %148 = add i64 %147, %146
  store i64 %148, i64* %10, align 8
  %149 = load i32, i32* %5, align 4
  %150 = call i64 @get_iowait_time(i32 %149)
  %151 = load i64, i64* %11, align 8
  %152 = add i64 %151, %150
  store i64 %152, i64* %11, align 8
  br label %153

153:                                              ; preds = %130
  store i8* null, i8** %33, align 8
  %154 = load i8*, i8** %33, align 8
  br label %155

155:                                              ; preds = %153
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %35, align 8
  %156 = load i64, i64* %35, align 8
  %157 = load i32, i32* %5, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %158
  %160 = load i64, i64* %159, align 8
  %161 = add i64 %156, %160
  %162 = inttoptr i64 %161 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %162, %struct.kernel_cpustat** %36, align 8
  %163 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %36, align 8
  store %struct.kernel_cpustat* %163, %struct.kernel_cpustat** %34, align 8
  %164 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %34, align 8
  %165 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %164, i32 0, i32 0
  %166 = getelementptr inbounds [10 x i64], [10 x i64]* %165, i64 0, i64 4
  %167 = load i64, i64* %166, align 8
  %168 = load i64, i64* %12, align 8
  %169 = add i64 %168, %167
  store i64 %169, i64* %12, align 8
  br label %170

170:                                              ; preds = %155
  store i8* null, i8** %37, align 8
  %171 = load i8*, i8** %37, align 8
  br label %172

172:                                              ; preds = %170
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %39, align 8
  %173 = load i64, i64* %39, align 8
  %174 = load i32, i32* %5, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %175
  %177 = load i64, i64* %176, align 8
  %178 = add i64 %173, %177
  %179 = inttoptr i64 %178 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %179, %struct.kernel_cpustat** %40, align 8
  %180 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %40, align 8
  store %struct.kernel_cpustat* %180, %struct.kernel_cpustat** %38, align 8
  %181 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %38, align 8
  %182 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %181, i32 0, i32 0
  %183 = getelementptr inbounds [10 x i64], [10 x i64]* %182, i64 0, i64 3
  %184 = load i64, i64* %183, align 8
  %185 = load i64, i64* %13, align 8
  %186 = add i64 %185, %184
  store i64 %186, i64* %13, align 8
  br label %187

187:                                              ; preds = %172
  store i8* null, i8** %41, align 8
  %188 = load i8*, i8** %41, align 8
  br label %189

189:                                              ; preds = %187
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %43, align 8
  %190 = load i64, i64* %43, align 8
  %191 = load i32, i32* %5, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %192
  %194 = load i64, i64* %193, align 8
  %195 = add i64 %190, %194
  %196 = inttoptr i64 %195 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %196, %struct.kernel_cpustat** %44, align 8
  %197 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %44, align 8
  store %struct.kernel_cpustat* %197, %struct.kernel_cpustat** %42, align 8
  %198 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %42, align 8
  %199 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %198, i32 0, i32 0
  %200 = getelementptr inbounds [10 x i64], [10 x i64]* %199, i64 0, i64 7
  %201 = load i64, i64* %200, align 8
  %202 = load i64, i64* %14, align 8
  %203 = add i64 %202, %201
  store i64 %203, i64* %14, align 8
  br label %204

204:                                              ; preds = %189
  store i8* null, i8** %45, align 8
  %205 = load i8*, i8** %45, align 8
  br label %206

206:                                              ; preds = %204
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %47, align 8
  %207 = load i64, i64* %47, align 8
  %208 = load i32, i32* %5, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %209
  %211 = load i64, i64* %210, align 8
  %212 = add i64 %207, %211
  %213 = inttoptr i64 %212 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %213, %struct.kernel_cpustat** %48, align 8
  %214 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %48, align 8
  store %struct.kernel_cpustat* %214, %struct.kernel_cpustat** %46, align 8
  %215 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %46, align 8
  %216 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %215, i32 0, i32 0
  %217 = getelementptr inbounds [10 x i64], [10 x i64]* %216, i64 0, i64 8
  %218 = load i64, i64* %217, align 8
  %219 = load i64, i64* %15, align 8
  %220 = add i64 %219, %218
  store i64 %220, i64* %15, align 8
  br label %221

221:                                              ; preds = %206
  store i8* null, i8** %49, align 8
  %222 = load i8*, i8** %49, align 8
  br label %223

223:                                              ; preds = %221
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %51, align 8
  %224 = load i64, i64* %51, align 8
  %225 = load i32, i32* %5, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %226
  %228 = load i64, i64* %227, align 8
  %229 = add i64 %224, %228
  %230 = inttoptr i64 %229 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %230, %struct.kernel_cpustat** %52, align 8
  %231 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %52, align 8
  store %struct.kernel_cpustat* %231, %struct.kernel_cpustat** %50, align 8
  %232 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %50, align 8
  %233 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %232, i32 0, i32 0
  %234 = getelementptr inbounds [10 x i64], [10 x i64]* %233, i64 0, i64 9
  %235 = load i64, i64* %234, align 8
  %236 = load i64, i64* %16, align 8
  %237 = add i64 %236, %235
  store i64 %237, i64* %16, align 8
  %238 = load i32, i32* %5, align 4
  %239 = call i32 @kstat_cpu_irqs_sum(i32 %238)
  %240 = zext i32 %239 to i64
  %241 = load i64, i64* %17, align 8
  %242 = add i64 %241, %240
  store i64 %242, i64* %17, align 8
  %243 = load i32, i32* %5, align 4
  %244 = call i64 @arch_irq_stat_cpu(i32 %243)
  %245 = load i64, i64* %17, align 8
  %246 = add i64 %245, %244
  store i64 %246, i64* %17, align 8
  store i32 0, i32* %6, align 4
  br label %247

247:                                              ; preds = %264, %223
  %248 = load i32, i32* %6, align 4
  %249 = icmp slt i32 %248, 10
  br i1 %249, label %250, label %267

250:                                              ; preds = %247
  %251 = load i32, i32* %6, align 4
  %252 = load i32, i32* %5, align 4
  %253 = call i32 @kstat_softirqs_cpu(i32 %251, i32 %252)
  store i32 %253, i32* %53, align 4
  %254 = load i32, i32* %53, align 4
  %255 = load i32, i32* %6, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i64 0, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = add i32 %258, %254
  store i32 %259, i32* %257, align 4
  %260 = load i32, i32* %53, align 4
  %261 = zext i32 %260 to i64
  %262 = load i64, i64* %18, align 8
  %263 = add i64 %262, %261
  store i64 %263, i64* %18, align 8
  br label %264

264:                                              ; preds = %250
  %265 = load i32, i32* %6, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %6, align 4
  br label %247

267:                                              ; preds = %247
  br label %87

268:                                              ; preds = %87
  %269 = call i64 @arch_irq_stat()
  %270 = load i64, i64* %17, align 8
  %271 = add i64 %270, %269
  store i64 %271, i64* %17, align 8
  %272 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %273 = load i64, i64* %7, align 8
  %274 = call i64 @nsec_to_clock_t(i64 %273)
  call void @seq_put_decimal_ull(%struct.seq_file* %272, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i64 %274)
  %275 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %276 = load i64, i64* %8, align 8
  %277 = call i64 @nsec_to_clock_t(i64 %276)
  call void @seq_put_decimal_ull(%struct.seq_file* %275, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %277)
  %278 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %279 = load i64, i64* %9, align 8
  %280 = call i64 @nsec_to_clock_t(i64 %279)
  call void @seq_put_decimal_ull(%struct.seq_file* %278, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %280)
  %281 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %282 = load i64, i64* %10, align 8
  %283 = call i64 @nsec_to_clock_t(i64 %282)
  call void @seq_put_decimal_ull(%struct.seq_file* %281, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %283)
  %284 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %285 = load i64, i64* %11, align 8
  %286 = call i64 @nsec_to_clock_t(i64 %285)
  call void @seq_put_decimal_ull(%struct.seq_file* %284, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %286)
  %287 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %288 = load i64, i64* %12, align 8
  %289 = call i64 @nsec_to_clock_t(i64 %288)
  call void @seq_put_decimal_ull(%struct.seq_file* %287, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %289)
  %290 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %291 = load i64, i64* %13, align 8
  %292 = call i64 @nsec_to_clock_t(i64 %291)
  call void @seq_put_decimal_ull(%struct.seq_file* %290, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %292)
  %293 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %294 = load i64, i64* %14, align 8
  %295 = call i64 @nsec_to_clock_t(i64 %294)
  call void @seq_put_decimal_ull(%struct.seq_file* %293, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %295)
  %296 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %297 = load i64, i64* %15, align 8
  %298 = call i64 @nsec_to_clock_t(i64 %297)
  call void @seq_put_decimal_ull(%struct.seq_file* %296, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %298)
  %299 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %300 = load i64, i64* %16, align 8
  %301 = call i64 @nsec_to_clock_t(i64 %300)
  call void @seq_put_decimal_ull(%struct.seq_file* %299, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %301)
  %302 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_putc(%struct.seq_file* %302, i8 signext 10)
  store i32 -1, i32* %5, align 4
  br label %303

303:                                              ; preds = %421, %268
  %304 = load i32, i32* %5, align 4
  %305 = call i32 @cpumask_next(i32 %304, %struct.cpumask* @__cpu_online_mask)
  store i32 %305, i32* %5, align 4
  %306 = load i32, i32* %5, align 4
  %307 = load i32, i32* @nr_cpu_ids, align 4
  %308 = icmp ult i32 %306, %307
  br i1 %308, label %309, label %467

309:                                              ; preds = %303
  br label %310

310:                                              ; preds = %309
  store i8* null, i8** %54, align 8
  %311 = load i8*, i8** %54, align 8
  br label %312

312:                                              ; preds = %310
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %56, align 8
  %313 = load i64, i64* %56, align 8
  %314 = load i32, i32* %5, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %315
  %317 = load i64, i64* %316, align 8
  %318 = add i64 %313, %317
  %319 = inttoptr i64 %318 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %319, %struct.kernel_cpustat** %57, align 8
  %320 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %57, align 8
  store %struct.kernel_cpustat* %320, %struct.kernel_cpustat** %55, align 8
  %321 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %55, align 8
  %322 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %321, i32 0, i32 0
  %323 = getelementptr inbounds [10 x i64], [10 x i64]* %322, i64 0, i64 0
  %324 = load i64, i64* %323, align 8
  store i64 %324, i64* %7, align 8
  br label %325

325:                                              ; preds = %312
  store i8* null, i8** %58, align 8
  %326 = load i8*, i8** %58, align 8
  br label %327

327:                                              ; preds = %325
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %60, align 8
  %328 = load i64, i64* %60, align 8
  %329 = load i32, i32* %5, align 4
  %330 = sext i32 %329 to i64
  %331 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %330
  %332 = load i64, i64* %331, align 8
  %333 = add i64 %328, %332
  %334 = inttoptr i64 %333 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %334, %struct.kernel_cpustat** %61, align 8
  %335 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %61, align 8
  store %struct.kernel_cpustat* %335, %struct.kernel_cpustat** %59, align 8
  %336 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %59, align 8
  %337 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %336, i32 0, i32 0
  %338 = getelementptr inbounds [10 x i64], [10 x i64]* %337, i64 0, i64 1
  %339 = load i64, i64* %338, align 8
  store i64 %339, i64* %8, align 8
  br label %340

340:                                              ; preds = %327
  store i8* null, i8** %62, align 8
  %341 = load i8*, i8** %62, align 8
  br label %342

342:                                              ; preds = %340
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %64, align 8
  %343 = load i64, i64* %64, align 8
  %344 = load i32, i32* %5, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %345
  %347 = load i64, i64* %346, align 8
  %348 = add i64 %343, %347
  %349 = inttoptr i64 %348 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %349, %struct.kernel_cpustat** %65, align 8
  %350 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %65, align 8
  store %struct.kernel_cpustat* %350, %struct.kernel_cpustat** %63, align 8
  %351 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %63, align 8
  %352 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %351, i32 0, i32 0
  %353 = getelementptr inbounds [10 x i64], [10 x i64]* %352, i64 0, i64 2
  %354 = load i64, i64* %353, align 8
  store i64 %354, i64* %9, align 8
  %355 = load i32, i32* %5, align 4
  %356 = call i64 @get_idle_time(i32 %355)
  store i64 %356, i64* %10, align 8
  %357 = load i32, i32* %5, align 4
  %358 = call i64 @get_iowait_time(i32 %357)
  store i64 %358, i64* %11, align 8
  br label %359

359:                                              ; preds = %342
  store i8* null, i8** %66, align 8
  %360 = load i8*, i8** %66, align 8
  br label %361

361:                                              ; preds = %359
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %68, align 8
  %362 = load i64, i64* %68, align 8
  %363 = load i32, i32* %5, align 4
  %364 = sext i32 %363 to i64
  %365 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %364
  %366 = load i64, i64* %365, align 8
  %367 = add i64 %362, %366
  %368 = inttoptr i64 %367 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %368, %struct.kernel_cpustat** %69, align 8
  %369 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %69, align 8
  store %struct.kernel_cpustat* %369, %struct.kernel_cpustat** %67, align 8
  %370 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %67, align 8
  %371 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %370, i32 0, i32 0
  %372 = getelementptr inbounds [10 x i64], [10 x i64]* %371, i64 0, i64 4
  %373 = load i64, i64* %372, align 8
  store i64 %373, i64* %12, align 8
  br label %374

374:                                              ; preds = %361
  store i8* null, i8** %70, align 8
  %375 = load i8*, i8** %70, align 8
  br label %376

376:                                              ; preds = %374
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %72, align 8
  %377 = load i64, i64* %72, align 8
  %378 = load i32, i32* %5, align 4
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %379
  %381 = load i64, i64* %380, align 8
  %382 = add i64 %377, %381
  %383 = inttoptr i64 %382 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %383, %struct.kernel_cpustat** %73, align 8
  %384 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %73, align 8
  store %struct.kernel_cpustat* %384, %struct.kernel_cpustat** %71, align 8
  %385 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %71, align 8
  %386 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %385, i32 0, i32 0
  %387 = getelementptr inbounds [10 x i64], [10 x i64]* %386, i64 0, i64 3
  %388 = load i64, i64* %387, align 8
  store i64 %388, i64* %13, align 8
  br label %389

389:                                              ; preds = %376
  store i8* null, i8** %74, align 8
  %390 = load i8*, i8** %74, align 8
  br label %391

391:                                              ; preds = %389
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %76, align 8
  %392 = load i64, i64* %76, align 8
  %393 = load i32, i32* %5, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %394
  %396 = load i64, i64* %395, align 8
  %397 = add i64 %392, %396
  %398 = inttoptr i64 %397 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %398, %struct.kernel_cpustat** %77, align 8
  %399 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %77, align 8
  store %struct.kernel_cpustat* %399, %struct.kernel_cpustat** %75, align 8
  %400 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %75, align 8
  %401 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %400, i32 0, i32 0
  %402 = getelementptr inbounds [10 x i64], [10 x i64]* %401, i64 0, i64 7
  %403 = load i64, i64* %402, align 8
  store i64 %403, i64* %14, align 8
  br label %404

404:                                              ; preds = %391
  store i8* null, i8** %78, align 8
  %405 = load i8*, i8** %78, align 8
  br label %406

406:                                              ; preds = %404
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %80, align 8
  %407 = load i64, i64* %80, align 8
  %408 = load i32, i32* %5, align 4
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %409
  %411 = load i64, i64* %410, align 8
  %412 = add i64 %407, %411
  %413 = inttoptr i64 %412 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %413, %struct.kernel_cpustat** %81, align 8
  %414 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %81, align 8
  store %struct.kernel_cpustat* %414, %struct.kernel_cpustat** %79, align 8
  %415 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %79, align 8
  %416 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %415, i32 0, i32 0
  %417 = getelementptr inbounds [10 x i64], [10 x i64]* %416, i64 0, i64 8
  %418 = load i64, i64* %417, align 8
  store i64 %418, i64* %15, align 8
  br label %419

419:                                              ; preds = %406
  store i8* null, i8** %82, align 8
  %420 = load i8*, i8** %82, align 8
  br label %421

421:                                              ; preds = %419
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %84, align 8
  %422 = load i64, i64* %84, align 8
  %423 = load i32, i32* %5, align 4
  %424 = sext i32 %423 to i64
  %425 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %424
  %426 = load i64, i64* %425, align 8
  %427 = add i64 %422, %426
  %428 = inttoptr i64 %427 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %428, %struct.kernel_cpustat** %85, align 8
  %429 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %85, align 8
  store %struct.kernel_cpustat* %429, %struct.kernel_cpustat** %83, align 8
  %430 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %83, align 8
  %431 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %430, i32 0, i32 0
  %432 = getelementptr inbounds [10 x i64], [10 x i64]* %431, i64 0, i64 9
  %433 = load i64, i64* %432, align 8
  store i64 %433, i64* %16, align 8
  %434 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %435 = load i32, i32* %5, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %434, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %435)
  %436 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %437 = load i64, i64* %7, align 8
  %438 = call i64 @nsec_to_clock_t(i64 %437)
  call void @seq_put_decimal_ull(%struct.seq_file* %436, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %438)
  %439 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %440 = load i64, i64* %8, align 8
  %441 = call i64 @nsec_to_clock_t(i64 %440)
  call void @seq_put_decimal_ull(%struct.seq_file* %439, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %441)
  %442 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %443 = load i64, i64* %9, align 8
  %444 = call i64 @nsec_to_clock_t(i64 %443)
  call void @seq_put_decimal_ull(%struct.seq_file* %442, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %444)
  %445 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %446 = load i64, i64* %10, align 8
  %447 = call i64 @nsec_to_clock_t(i64 %446)
  call void @seq_put_decimal_ull(%struct.seq_file* %445, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %447)
  %448 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %449 = load i64, i64* %11, align 8
  %450 = call i64 @nsec_to_clock_t(i64 %449)
  call void @seq_put_decimal_ull(%struct.seq_file* %448, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %450)
  %451 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %452 = load i64, i64* %12, align 8
  %453 = call i64 @nsec_to_clock_t(i64 %452)
  call void @seq_put_decimal_ull(%struct.seq_file* %451, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %453)
  %454 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %455 = load i64, i64* %13, align 8
  %456 = call i64 @nsec_to_clock_t(i64 %455)
  call void @seq_put_decimal_ull(%struct.seq_file* %454, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %456)
  %457 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %458 = load i64, i64* %14, align 8
  %459 = call i64 @nsec_to_clock_t(i64 %458)
  call void @seq_put_decimal_ull(%struct.seq_file* %457, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %459)
  %460 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %461 = load i64, i64* %15, align 8
  %462 = call i64 @nsec_to_clock_t(i64 %461)
  call void @seq_put_decimal_ull(%struct.seq_file* %460, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %462)
  %463 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %464 = load i64, i64* %16, align 8
  %465 = call i64 @nsec_to_clock_t(i64 %464)
  call void @seq_put_decimal_ull(%struct.seq_file* %463, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %465)
  %466 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_putc(%struct.seq_file* %466, i8 signext 10)
  br label %303

467:                                              ; preds = %303
  %468 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %469 = load i64, i64* %17, align 8
  call void @seq_put_decimal_ull(%struct.seq_file* %468, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64 %469)
  store i32 0, i32* %6, align 4
  br label %470

470:                                              ; preds = %479, %467
  %471 = load i32, i32* %6, align 4
  %472 = load i32, i32* @nr_irqs, align 4
  %473 = icmp slt i32 %471, %472
  br i1 %473, label %474, label %482

474:                                              ; preds = %470
  %475 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %476 = load i32, i32* %6, align 4
  %477 = call i32 @kstat_irqs_usr(i32 %476)
  %478 = zext i32 %477 to i64
  call void @seq_put_decimal_ull(%struct.seq_file* %475, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %478)
  br label %479

479:                                              ; preds = %474
  %480 = load i32, i32* %6, align 4
  %481 = add nsw i32 %480, 1
  store i32 %481, i32* %6, align 4
  br label %470

482:                                              ; preds = %470
  %483 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %484 = call i64 @nr_context_switches()
  %485 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %20, i32 0, i32 0
  %486 = load i64, i64* %485, align 8
  %487 = load i64, i64* @total_forks, align 8
  %488 = call i64 @nr_running()
  %489 = call i64 @nr_iowait()
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %483, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.5, i32 0, i32 0), i64 %484, i64 %486, i64 %487, i64 %488, i64 %489)
  %490 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %491 = load i64, i64* %18, align 8
  call void @seq_put_decimal_ull(%struct.seq_file* %490, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i64 %491)
  store i32 0, i32* %5, align 4
  br label %492

492:                                              ; preds = %502, %482
  %493 = load i32, i32* %5, align 4
  %494 = icmp slt i32 %493, 10
  br i1 %494, label %495, label %505

495:                                              ; preds = %492
  %496 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %497 = load i32, i32* %5, align 4
  %498 = sext i32 %497 to i64
  %499 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i64 0, i64 %498
  %500 = load i32, i32* %499, align 4
  %501 = zext i32 %500 to i64
  call void @seq_put_decimal_ull(%struct.seq_file* %496, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 %501)
  br label %502

502:                                              ; preds = %495
  %503 = load i32, i32* %5, align 4
  %504 = add nsw i32 %503, 1
  store i32 %504, i32* %5, align 4
  br label %492

505:                                              ; preds = %492
  %506 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_putc(%struct.seq_file* %506, i8 signext 10)
  ret i32 0
}

declare i32 @__bitmap_weight(i64*, i32) #1

declare void @getboottime64(%struct.timespec64*) #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_idle_time(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.kernel_cpustat*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.kernel_cpustat*, align 8
  store i32 %0, i32* %2, align 4
  store i64 -1, i64* %4, align 8
  %9 = load i32, i32* %2, align 4
  %10 = call i32 @cpumask_test_cpu(i32 %9, %struct.cpumask* @__cpu_online_mask)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i32, i32* %2, align 4
  %14 = call i64 @get_cpu_idle_time_us(i32 %13, i64* null)
  store i64 %14, i64* %4, align 8
  br label %15

15:                                               ; preds = %12, %1
  %16 = load i64, i64* %4, align 8
  %17 = icmp eq i64 %16, -1
  br i1 %17, label %18, label %34

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  store i8* null, i8** %5, align 8
  %20 = load i8*, i8** %5, align 8
  br label %21

21:                                               ; preds = %19
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %22, %26
  %28 = inttoptr i64 %27 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %28, %struct.kernel_cpustat** %8, align 8
  %29 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %8, align 8
  store %struct.kernel_cpustat* %29, %struct.kernel_cpustat** %6, align 8
  %30 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %6, align 8
  %31 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %30, i32 0, i32 0
  %32 = getelementptr inbounds [10 x i64], [10 x i64]* %31, i64 0, i64 5
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %3, align 8
  br label %37

34:                                               ; preds = %15
  %35 = load i64, i64* %4, align 8
  %36 = mul i64 %35, 1000
  store i64 %36, i64* %3, align 8
  br label %37

37:                                               ; preds = %34, %21
  %38 = load i64, i64* %3, align 8
  ret i64 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_iowait_time(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.kernel_cpustat*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.kernel_cpustat*, align 8
  store i32 %0, i32* %2, align 4
  store i64 -1, i64* %4, align 8
  %9 = load i32, i32* %2, align 4
  %10 = call i32 @cpumask_test_cpu(i32 %9, %struct.cpumask* @__cpu_online_mask)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i32, i32* %2, align 4
  %14 = call i64 @get_cpu_iowait_time_us(i32 %13, i64* null)
  store i64 %14, i64* %4, align 8
  br label %15

15:                                               ; preds = %12, %1
  %16 = load i64, i64* %4, align 8
  %17 = icmp eq i64 %16, -1
  br i1 %17, label %18, label %34

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  store i8* null, i8** %5, align 8
  %20 = load i8*, i8** %5, align 8
  br label %21

21:                                               ; preds = %19
  store i64 ptrtoint (%struct.kernel_cpustat* @kernel_cpustat to i64), i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %22, %26
  %28 = inttoptr i64 %27 to %struct.kernel_cpustat*
  store %struct.kernel_cpustat* %28, %struct.kernel_cpustat** %8, align 8
  %29 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %8, align 8
  store %struct.kernel_cpustat* %29, %struct.kernel_cpustat** %6, align 8
  %30 = load %struct.kernel_cpustat*, %struct.kernel_cpustat** %6, align 8
  %31 = getelementptr inbounds %struct.kernel_cpustat, %struct.kernel_cpustat* %30, i32 0, i32 0
  %32 = getelementptr inbounds [10 x i64], [10 x i64]* %31, i64 0, i64 6
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %3, align 8
  br label %37

34:                                               ; preds = %15
  %35 = load i64, i64* %4, align 8
  %36 = mul i64 %35, 1000
  store i64 %36, i64* %3, align 8
  br label %37

37:                                               ; preds = %34, %21
  %38 = load i64, i64* %3, align 8
  ret i64 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstat_cpu_irqs_sum(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.kernel_stat*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.kernel_stat*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (%struct.kernel_stat* @kstat to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to %struct.kernel_stat*
  store %struct.kernel_stat* %16, %struct.kernel_stat** %6, align 8
  %17 = load %struct.kernel_stat*, %struct.kernel_stat** %6, align 8
  store %struct.kernel_stat* %17, %struct.kernel_stat** %4, align 8
  %18 = load %struct.kernel_stat*, %struct.kernel_stat** %4, align 8
  %19 = getelementptr inbounds %struct.kernel_stat, %struct.kernel_stat* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  ret i32 %21
}

declare i64 @arch_irq_stat_cpu(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstat_softirqs_cpu(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.kernel_stat*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.kernel_stat*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %9

9:                                                ; preds = %2
  store i8* null, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  br label %11

11:                                               ; preds = %9
  store i64 ptrtoint (%struct.kernel_stat* @kstat to i64), i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %14
  %16 = load i64, i64* %15, align 8
  %17 = add i64 %12, %16
  %18 = inttoptr i64 %17 to %struct.kernel_stat*
  store %struct.kernel_stat* %18, %struct.kernel_stat** %8, align 8
  %19 = load %struct.kernel_stat*, %struct.kernel_stat** %8, align 8
  store %struct.kernel_stat* %19, %struct.kernel_stat** %6, align 8
  %20 = load %struct.kernel_stat*, %struct.kernel_stat** %6, align 8
  %21 = getelementptr inbounds %struct.kernel_stat, %struct.kernel_stat* %20, i32 0, i32 1
  %22 = load i32, i32* %3, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [10 x i32], [10 x i32]* %21, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  ret i32 %25
}

declare i64 @arch_irq_stat() #1

declare void @seq_put_decimal_ull(%struct.seq_file*, i8*, i64) #1

declare i64 @nsec_to_clock_t(i64) #1

declare void @seq_putc(%struct.seq_file*, i8 signext) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare i32 @kstat_irqs_usr(i32) #1

declare i64 @nr_context_switches() #1

declare i64 @nr_running() #1

declare i64 @nr_iowait() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #4, !srcloc !2
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

declare i64 @get_cpu_idle_time_us(i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

declare i64 @get_cpu_iowait_time_us(i32, i64*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147009536, i32 -2147009516}
