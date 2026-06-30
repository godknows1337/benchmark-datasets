; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6031.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/oprofile/event_buffer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.oprofile_stat_struct = type { %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module = type opaque
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.lockref = type { %union.anon.54 }
%union.anon.54 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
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
%union.anon.56 = type { %struct.list_head }
%union.anon.57 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.47, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.48, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.53, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%union.anon.53 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, {}*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.49, %struct.qspinlock }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.51 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.51 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%union.anon.65 = type { i32 }
%union.anon.66 = type { i32 }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.dcookie_user = type opaque

@buffer_mutex = global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @buffer_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @buffer_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@event_buffer = internal global i64* null, align 8
@.str = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/oprofile/event_buffer.c\00", align 1
@buffer_pos = internal global i64 0, align 8
@buffer_size = internal global i64 0, align 8
@oprofile_stats = external global %struct.oprofile_stat_struct, align 4
@buffer_watershed = internal global i64 0, align 8
@buffer_ready = internal global %struct.atomic_t zeroinitializer, align 4
@buffer_wait = internal global %struct.wait_queue_head { %struct.spinlock zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.wait_queue_head* @buffer_wait to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.wait_queue_head* @buffer_wait to i8*), i64 8) to %struct.list_head*) } }, align 8
@oprofilefs_lock = external global %struct.raw_spinlock, align 4
@oprofile_buffer_size = external global i64, align 8
@oprofile_buffer_watershed = external global i64, align 8
@event_buffer_fops = constant { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* } { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @event_buffer_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @event_buffer_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @event_buffer_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.2 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@buffer_opened = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @add_event_entry(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.65, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca %struct.atomic_t*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store i64 %0, i64* %13, align 8
  %16 = load i64*, i64** @event_buffer, align 8
  %17 = icmp ne i64* %16, null
  br i1 %17, label %39, label %18

18:                                               ; preds = %1
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i32 51, i32 2307, i64 12) #4, !srcloc !2
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #4, !srcloc !3
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30, %18
  %32 = load i32, i32* %14, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %15, align 8
  %38 = load i64, i64* %15, align 8
  br label %104

39:                                               ; preds = %1
  %40 = load i64, i64* @buffer_pos, align 8
  %41 = load i64, i64* @buffer_size, align 8
  %42 = icmp eq i64 %40, %41
  br i1 %42, label %43, label %49

43:                                               ; preds = %39
  store %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 3), %struct.atomic_t** %12, align 8
  %44 = load %struct.atomic_t*, %struct.atomic_t** %12, align 8
  %45 = bitcast %struct.atomic_t* %44 to i8*
  call void @kasan_check_write(i8* %45, i32 4) #4
  %46 = load %struct.atomic_t*, %struct.atomic_t** %12, align 8
  store %struct.atomic_t* %46, %struct.atomic_t** %11, align 8
  %47 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %48 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %47, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %48, i32* %48) #4, !srcloc !4
  br label %104

49:                                               ; preds = %39
  %50 = load i64, i64* %13, align 8
  %51 = load i64*, i64** @event_buffer, align 8
  %52 = load i64, i64* @buffer_pos, align 8
  %53 = getelementptr inbounds i64, i64* %51, i64 %52
  store i64 %50, i64* %53, align 8
  %54 = load i64, i64* @buffer_pos, align 8
  %55 = add i64 %54, 1
  store i64 %55, i64* @buffer_pos, align 8
  %56 = load i64, i64* @buffer_size, align 8
  %57 = load i64, i64* @buffer_watershed, align 8
  %58 = sub i64 %56, %57
  %59 = icmp eq i64 %55, %58
  br i1 %59, label %60, label %104

60:                                               ; preds = %49
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %9, align 8
  store i32 1, i32* %10, align 4
  %61 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %62 = bitcast %struct.atomic_t* %61 to i8*
  call void @kasan_check_write(i8* %62, i32 4) #4
  %63 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %64 = load i32, i32* %10, align 4
  store %struct.atomic_t* %63, %struct.atomic_t** %5, align 8
  store i32 %64, i32* %6, align 4
  %65 = bitcast %union.anon.65* %7 to i32*
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %65, align 4
  %67 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %68 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %67, i32 0, i32 0
  %69 = bitcast i32* %68 to i8*
  %70 = bitcast %union.anon.65* %7 to [1 x i8]*
  %71 = getelementptr inbounds [1 x i8], [1 x i8]* %70, i32 0, i32 0
  store i8* %69, i8** %2, align 8
  store i8* %71, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %72 = load i32, i32* %4, align 4
  switch i32 %72, label %95 [
    i32 1, label %73
    i32 2, label %77
    i32 4, label %83
    i32 8, label %89
  ]

73:                                               ; preds = %60
  %74 = load i8*, i8** %3, align 8
  %75 = load i8, i8* %74, align 1
  %76 = load i8*, i8** %2, align 8
  store volatile i8 %75, i8* %76, align 1
  br label %100

77:                                               ; preds = %60
  %78 = load i8*, i8** %3, align 8
  %79 = bitcast i8* %78 to i16*
  %80 = load i16, i16* %79, align 2
  %81 = load i8*, i8** %2, align 8
  %82 = bitcast i8* %81 to i16*
  store volatile i16 %80, i16* %82, align 2
  br label %100

83:                                               ; preds = %60
  %84 = load i8*, i8** %3, align 8
  %85 = bitcast i8* %84 to i32*
  %86 = load i32, i32* %85, align 4
  %87 = load i8*, i8** %2, align 8
  %88 = bitcast i8* %87 to i32*
  store volatile i32 %86, i32* %88, align 4
  br label %100

89:                                               ; preds = %60
  %90 = load i8*, i8** %3, align 8
  %91 = bitcast i8* %90 to i64*
  %92 = load i64, i64* %91, align 8
  %93 = load i8*, i8** %2, align 8
  %94 = bitcast i8* %93 to i64*
  store volatile i64 %92, i64* %94, align 8
  br label %100

95:                                               ; preds = %60
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %96 = load i8*, i8** %2, align 8
  %97 = load i8*, i8** %3, align 8
  %98 = load i32, i32* %4, align 4
  %99 = sext i32 %98 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 %97, i64 %99, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %100

100:                                              ; preds = %95, %89, %83, %77, %73
  %101 = bitcast %union.anon.65* %7 to i32*
  %102 = load i32, i32* %101, align 4
  store i32 %102, i32* %8, align 4
  %103 = load i32, i32* %8, align 4
  call void @__wake_up(%struct.wait_queue_head* @buffer_wait, i32 3, i32 1, i8* null)
  br label %104

104:                                              ; preds = %100, %49, %43, %31
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wake_up_buffer_waiter() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.anon.65, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i32, align 4
  call void @mutex_lock(%struct.mutex* @buffer_mutex)
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %8, align 8
  store i32 1, i32* %9, align 4
  %10 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %11 = bitcast %struct.atomic_t* %10 to i8*
  call void @kasan_check_write(i8* %11, i32 4) #4
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = load i32, i32* %9, align 4
  store %struct.atomic_t* %12, %struct.atomic_t** %4, align 8
  store i32 %13, i32* %5, align 4
  %14 = bitcast %union.anon.65* %6 to i32*
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %14, align 4
  %16 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %17 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %16, i32 0, i32 0
  %18 = bitcast i32* %17 to i8*
  %19 = bitcast %union.anon.65* %6 to [1 x i8]*
  %20 = getelementptr inbounds [1 x i8], [1 x i8]* %19, i32 0, i32 0
  store i8* %18, i8** %1, align 8
  store i8* %20, i8** %2, align 8
  store i32 4, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  switch i32 %21, label %44 [
    i32 1, label %22
    i32 2, label %26
    i32 4, label %32
    i32 8, label %38
  ]

22:                                               ; preds = %0
  %23 = load i8*, i8** %2, align 8
  %24 = load i8, i8* %23, align 1
  %25 = load i8*, i8** %1, align 8
  store volatile i8 %24, i8* %25, align 1
  br label %49

26:                                               ; preds = %0
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i16*
  %29 = load i16, i16* %28, align 2
  %30 = load i8*, i8** %1, align 8
  %31 = bitcast i8* %30 to i16*
  store volatile i16 %29, i16* %31, align 2
  br label %49

32:                                               ; preds = %0
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i32*
  %35 = load i32, i32* %34, align 4
  %36 = load i8*, i8** %1, align 8
  %37 = bitcast i8* %36 to i32*
  store volatile i32 %35, i32* %37, align 4
  br label %49

38:                                               ; preds = %0
  %39 = load i8*, i8** %2, align 8
  %40 = bitcast i8* %39 to i64*
  %41 = load i64, i64* %40, align 8
  %42 = load i8*, i8** %1, align 8
  %43 = bitcast i8* %42 to i64*
  store volatile i64 %41, i64* %43, align 8
  br label %49

44:                                               ; preds = %0
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %45 = load i8*, i8** %1, align 8
  %46 = load i8*, i8** %2, align 8
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %49

49:                                               ; preds = %44, %38, %32, %26, %22
  %50 = bitcast %union.anon.65* %6 to i32*
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  call void @__wake_up(%struct.wait_queue_head* @buffer_wait, i32 3, i32 1, i8* null)
  call void @mutex_unlock(%struct.mutex* @buffer_mutex)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alloc_event_buffer() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  br label %9

9:                                                ; preds = %0
  %10 = icmp eq i64* %3, %4
  %11 = zext i1 %10 to i32
  store i32 1, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @oprofilefs_lock)
  store i64 %13, i64* %2, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load i64, i64* @oprofile_buffer_size, align 8
  store i64 %15, i64* @buffer_size, align 8
  %16 = load i64, i64* @oprofile_buffer_watershed, align 8
  store i64 %16, i64* @buffer_watershed, align 8
  br label %17

17:                                               ; preds = %14
  %18 = icmp eq i64* %6, %7
  %19 = zext i1 %18 to i32
  store i32 1, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @oprofilefs_lock, i64 %21)
  br label %22

22:                                               ; preds = %17
  %23 = load i64, i64* @buffer_watershed, align 8
  %24 = load i64, i64* @buffer_size, align 8
  %25 = icmp uge i64 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 -22, i32* %1, align 4
  br label %36

27:                                               ; preds = %22
  store i64 0, i64* @buffer_pos, align 8
  %28 = load i64, i64* @buffer_size, align 8
  %29 = call i64 @array_size(i64 %28, i64 8)
  %30 = call i8* @vmalloc(i64 %29)
  %31 = bitcast i8* %30 to i64*
  store i64* %31, i64** @event_buffer, align 8
  %32 = load i64*, i64** @event_buffer, align 8
  %33 = icmp ne i64* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %27
  store i32 -12, i32* %1, align 4
  br label %36

35:                                               ; preds = %27
  store i32 0, i32* %1, align 4
  br label %36

36:                                               ; preds = %35, %34, %26
  %37 = load i32, i32* %1, align 4
  ret i32 %37
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i8* @vmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @array_size(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %8, align 8
  store i64* %6, i64** %9, align 8
  %13 = icmp eq i64* %7, %8
  %14 = zext i1 %13 to i32
  %15 = load i64*, i64** %9, align 8
  %16 = icmp eq i64* %7, %15
  %17 = zext i1 %16 to i32
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = load i64*, i64** %9, align 8
  %21 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %18, i64 %19)
  %22 = extractvalue { i64, i1 } %21, 1
  %23 = extractvalue { i64, i1 } %21, 0
  store i64 %23, i64* %20, align 8
  %24 = zext i1 %22 to i8
  store i8 %24, i8* %10, align 1
  %25 = load i8, i8* %10, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %28

27:                                               ; preds = %2
  store i64 -1, i64* %3, align 8
  br label %30

28:                                               ; preds = %2
  %29 = load i64, i64* %6, align 8
  store i64 %29, i64* %3, align 8
  br label %30

30:                                               ; preds = %28, %27
  %31 = load i64, i64* %3, align 8
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_event_buffer() #0 {
  call void @mutex_lock(%struct.mutex* @buffer_mutex)
  %1 = load i64*, i64** @event_buffer, align 8
  %2 = bitcast i64* %1 to i8*
  call void @vfree(i8* %2)
  store i64 0, i64* @buffer_pos, align 8
  store i64* null, i64** @event_buffer, align 8
  call void @mutex_unlock(%struct.mutex* @buffer_mutex)
  ret void
}

declare void @vfree(i8*) #1

declare i64 @no_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @event_buffer_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.atomic_t*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %union.anon.65, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.atomic_t*, align 8
  %26 = alloca %union.anon.66, align 4
  %27 = alloca i32, align 4
  %28 = alloca %struct.atomic_t*, align 8
  %29 = alloca %struct.task_struct*, align 8
  %30 = alloca %struct.task_struct*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca %struct.atomic_t*, align 8
  %35 = alloca %union.anon.66, align 4
  %36 = alloca i32, align 4
  %37 = alloca %struct.atomic_t*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  %40 = alloca i32, align 4
  %41 = alloca %struct.atomic_t*, align 8
  %42 = alloca %union.anon.66, align 4
  %43 = alloca i32, align 4
  %44 = alloca %struct.atomic_t*, align 8
  %45 = alloca i64, align 8
  %46 = alloca %struct.file*, align 8
  %47 = alloca i8*, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64*, align 8
  %50 = alloca i32, align 4
  %51 = alloca i64, align 8
  %52 = alloca i32, align 4
  %53 = alloca %struct.wait_queue_entry, align 8
  %54 = alloca i64, align 8
  %55 = alloca i64, align 8
  %56 = alloca i64, align 8
  %57 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %46, align 8
  store i8* %1, i8** %47, align 8
  store i64 %2, i64* %48, align 8
  store i64* %3, i64** %49, align 8
  store i32 -22, i32* %50, align 4
  %58 = load i64, i64* @buffer_size, align 8
  %59 = mul i64 %58, 8
  store i64 %59, i64* %51, align 8
  %60 = load i64, i64* %48, align 8
  %61 = load i64, i64* %51, align 8
  %62 = icmp ne i64 %60, %61
  br i1 %62, label %67, label %63

63:                                               ; preds = %4
  %64 = load i64*, i64** %49, align 8
  %65 = load i64, i64* %64, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %63, %4
  store i64 -22, i64* %45, align 8
  br label %317

68:                                               ; preds = %63
  store i32 0, i32* %52, align 4
  br label %69

69:                                               ; preds = %68
  %70 = call i32 @_cond_resched()
  br label %71

71:                                               ; preds = %69
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %44, align 8
  %72 = load %struct.atomic_t*, %struct.atomic_t** %44, align 8
  %73 = bitcast %struct.atomic_t* %72 to i8*
  call void @kasan_check_read(i8* %73, i32 4) #4
  %74 = load %struct.atomic_t*, %struct.atomic_t** %44, align 8
  store %struct.atomic_t* %74, %struct.atomic_t** %41, align 8
  %75 = load %struct.atomic_t*, %struct.atomic_t** %41, align 8
  %76 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %75, i32 0, i32 0
  %77 = bitcast i32* %76 to i8*
  %78 = bitcast %union.anon.66* %42 to [1 x i8]*
  %79 = getelementptr inbounds [1 x i8], [1 x i8]* %78, i32 0, i32 0
  store i8* %77, i8** %38, align 8
  store i8* %79, i8** %39, align 8
  store i32 4, i32* %40, align 4
  %80 = load i32, i32* %40, align 4
  switch i32 %80, label %103 [
    i32 1, label %81
    i32 2, label %85
    i32 4, label %91
    i32 8, label %97
  ]

81:                                               ; preds = %71
  %82 = load i8*, i8** %38, align 8
  %83 = load volatile i8, i8* %82, align 1
  %84 = load i8*, i8** %39, align 8
  store i8 %83, i8* %84, align 1
  br label %108

85:                                               ; preds = %71
  %86 = load i8*, i8** %38, align 8
  %87 = bitcast i8* %86 to i16*
  %88 = load volatile i16, i16* %87, align 2
  %89 = load i8*, i8** %39, align 8
  %90 = bitcast i8* %89 to i16*
  store i16 %88, i16* %90, align 2
  br label %108

91:                                               ; preds = %71
  %92 = load i8*, i8** %38, align 8
  %93 = bitcast i8* %92 to i32*
  %94 = load volatile i32, i32* %93, align 4
  %95 = load i8*, i8** %39, align 8
  %96 = bitcast i8* %95 to i32*
  store i32 %94, i32* %96, align 4
  br label %108

97:                                               ; preds = %71
  %98 = load i8*, i8** %38, align 8
  %99 = bitcast i8* %98 to i64*
  %100 = load volatile i64, i64* %99, align 8
  %101 = load i8*, i8** %39, align 8
  %102 = bitcast i8* %101 to i64*
  store i64 %100, i64* %102, align 8
  br label %108

103:                                              ; preds = %71
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %104 = load i8*, i8** %39, align 8
  %105 = load i8*, i8** %38, align 8
  %106 = load i32, i32* %40, align 4
  %107 = sext i32 %106 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %104, i8* align 1 %105, i64 %107, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %108

108:                                              ; preds = %103, %97, %91, %85, %81
  %109 = bitcast %union.anon.66* %42 to i32*
  %110 = load i32, i32* %109, align 4
  store i32 %110, i32* %43, align 4
  %111 = load i32, i32* %43, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %169, label %113

113:                                              ; preds = %108
  store i64 0, i64* %54, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %53, i32 0)
  br label %114

114:                                              ; preds = %163, %113
  %115 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* @buffer_wait, %struct.wait_queue_entry* %53, i32 1)
  store i64 %115, i64* %55, align 8
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %37, align 8
  %116 = load %struct.atomic_t*, %struct.atomic_t** %37, align 8
  %117 = bitcast %struct.atomic_t* %116 to i8*
  call void @kasan_check_read(i8* %117, i32 4) #4
  %118 = load %struct.atomic_t*, %struct.atomic_t** %37, align 8
  store %struct.atomic_t* %118, %struct.atomic_t** %34, align 8
  %119 = load %struct.atomic_t*, %struct.atomic_t** %34, align 8
  %120 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %119, i32 0, i32 0
  %121 = bitcast i32* %120 to i8*
  %122 = bitcast %union.anon.66* %35 to [1 x i8]*
  %123 = getelementptr inbounds [1 x i8], [1 x i8]* %122, i32 0, i32 0
  store i8* %121, i8** %31, align 8
  store i8* %123, i8** %32, align 8
  store i32 4, i32* %33, align 4
  %124 = load i32, i32* %33, align 4
  switch i32 %124, label %147 [
    i32 1, label %125
    i32 2, label %129
    i32 4, label %135
    i32 8, label %141
  ]

125:                                              ; preds = %114
  %126 = load i8*, i8** %31, align 8
  %127 = load volatile i8, i8* %126, align 1
  %128 = load i8*, i8** %32, align 8
  store i8 %127, i8* %128, align 1
  br label %152

129:                                              ; preds = %114
  %130 = load i8*, i8** %31, align 8
  %131 = bitcast i8* %130 to i16*
  %132 = load volatile i16, i16* %131, align 2
  %133 = load i8*, i8** %32, align 8
  %134 = bitcast i8* %133 to i16*
  store i16 %132, i16* %134, align 2
  br label %152

135:                                              ; preds = %114
  %136 = load i8*, i8** %31, align 8
  %137 = bitcast i8* %136 to i32*
  %138 = load volatile i32, i32* %137, align 4
  %139 = load i8*, i8** %32, align 8
  %140 = bitcast i8* %139 to i32*
  store i32 %138, i32* %140, align 4
  br label %152

141:                                              ; preds = %114
  %142 = load i8*, i8** %31, align 8
  %143 = bitcast i8* %142 to i64*
  %144 = load volatile i64, i64* %143, align 8
  %145 = load i8*, i8** %32, align 8
  %146 = bitcast i8* %145 to i64*
  store i64 %144, i64* %146, align 8
  br label %152

147:                                              ; preds = %114
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %148 = load i8*, i8** %32, align 8
  %149 = load i8*, i8** %31, align 8
  %150 = load i32, i32* %33, align 4
  %151 = sext i32 %150 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %148, i8* align 1 %149, i64 %151, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %152

152:                                              ; preds = %147, %141, %135, %129, %125
  %153 = bitcast %union.anon.66* %35 to i32*
  %154 = load i32, i32* %153, align 4
  store i32 %154, i32* %36, align 4
  %155 = load i32, i32* %36, align 4
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %152
  br label %164

158:                                              ; preds = %152
  %159 = load i64, i64* %55, align 8
  %160 = icmp ne i64 %159, 0
  br i1 %160, label %161, label %163

161:                                              ; preds = %158
  %162 = load i64, i64* %55, align 8
  store i64 %162, i64* %54, align 8
  br label %165

163:                                              ; preds = %158
  call void @schedule()
  br label %114

164:                                              ; preds = %157
  call void @finish_wait(%struct.wait_queue_head* @buffer_wait, %struct.wait_queue_entry* %53)
  br label %165

165:                                              ; preds = %164, %161
  %166 = load i64, i64* %54, align 8
  store i64 %166, i64* %56, align 8
  %167 = load i64, i64* %56, align 8
  %168 = trunc i64 %167 to i32
  store i32 %168, i32* %52, align 4
  br label %169

169:                                              ; preds = %165, %108
  %170 = load i32, i32* %52, align 4
  store i32 %170, i32* %57, align 4
  %171 = load i32, i32* %57, align 4
  %172 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !9
  store %struct.task_struct* %172, %struct.task_struct** %29, align 8
  %173 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  store %struct.task_struct* %173, %struct.task_struct** %30, align 8
  %174 = load %struct.task_struct*, %struct.task_struct** %30, align 8
  %175 = call i32 @signal_pending(%struct.task_struct* %174)
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %177, label %178

177:                                              ; preds = %169
  store i64 -4, i64* %45, align 8
  br label %317

178:                                              ; preds = %169
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %28, align 8
  %179 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  %180 = bitcast %struct.atomic_t* %179 to i8*
  call void @kasan_check_read(i8* %180, i32 4) #4
  %181 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  store %struct.atomic_t* %181, %struct.atomic_t** %25, align 8
  %182 = load %struct.atomic_t*, %struct.atomic_t** %25, align 8
  %183 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %182, i32 0, i32 0
  %184 = bitcast i32* %183 to i8*
  %185 = bitcast %union.anon.66* %26 to [1 x i8]*
  %186 = getelementptr inbounds [1 x i8], [1 x i8]* %185, i32 0, i32 0
  store i8* %184, i8** %22, align 8
  store i8* %186, i8** %23, align 8
  store i32 4, i32* %24, align 4
  %187 = load i32, i32* %24, align 4
  switch i32 %187, label %210 [
    i32 1, label %188
    i32 2, label %192
    i32 4, label %198
    i32 8, label %204
  ]

188:                                              ; preds = %178
  %189 = load i8*, i8** %22, align 8
  %190 = load volatile i8, i8* %189, align 1
  %191 = load i8*, i8** %23, align 8
  store i8 %190, i8* %191, align 1
  br label %215

192:                                              ; preds = %178
  %193 = load i8*, i8** %22, align 8
  %194 = bitcast i8* %193 to i16*
  %195 = load volatile i16, i16* %194, align 2
  %196 = load i8*, i8** %23, align 8
  %197 = bitcast i8* %196 to i16*
  store i16 %195, i16* %197, align 2
  br label %215

198:                                              ; preds = %178
  %199 = load i8*, i8** %22, align 8
  %200 = bitcast i8* %199 to i32*
  %201 = load volatile i32, i32* %200, align 4
  %202 = load i8*, i8** %23, align 8
  %203 = bitcast i8* %202 to i32*
  store i32 %201, i32* %203, align 4
  br label %215

204:                                              ; preds = %178
  %205 = load i8*, i8** %22, align 8
  %206 = bitcast i8* %205 to i64*
  %207 = load volatile i64, i64* %206, align 8
  %208 = load i8*, i8** %23, align 8
  %209 = bitcast i8* %208 to i64*
  store i64 %207, i64* %209, align 8
  br label %215

210:                                              ; preds = %178
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %211 = load i8*, i8** %23, align 8
  %212 = load i8*, i8** %22, align 8
  %213 = load i32, i32* %24, align 4
  %214 = sext i32 %213 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %211, i8* align 1 %212, i64 %214, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %215

215:                                              ; preds = %210, %204, %198, %192, %188
  %216 = bitcast %union.anon.66* %26 to i32*
  %217 = load i32, i32* %216, align 4
  store i32 %217, i32* %27, align 4
  %218 = load i32, i32* %27, align 4
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %221, label %220

220:                                              ; preds = %215
  store i64 -11, i64* %45, align 8
  br label %317

221:                                              ; preds = %215
  call void @mutex_lock(%struct.mutex* @buffer_mutex)
  %222 = load i64*, i64** @event_buffer, align 8
  %223 = icmp ne i64* %222, null
  br i1 %223, label %225, label %224

224:                                              ; preds = %221
  store i32 -4, i32* %50, align 4
  br label %314

225:                                              ; preds = %221
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %20, align 8
  store i32 0, i32* %21, align 4
  %226 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %227 = bitcast %struct.atomic_t* %226 to i8*
  call void @kasan_check_write(i8* %227, i32 4) #4
  %228 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %229 = load i32, i32* %21, align 4
  store %struct.atomic_t* %228, %struct.atomic_t** %16, align 8
  store i32 %229, i32* %17, align 4
  %230 = bitcast %union.anon.65* %18 to i32*
  %231 = load i32, i32* %17, align 4
  store i32 %231, i32* %230, align 4
  %232 = load %struct.atomic_t*, %struct.atomic_t** %16, align 8
  %233 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %232, i32 0, i32 0
  %234 = bitcast i32* %233 to i8*
  %235 = bitcast %union.anon.65* %18 to [1 x i8]*
  %236 = getelementptr inbounds [1 x i8], [1 x i8]* %235, i32 0, i32 0
  store i8* %234, i8** %13, align 8
  store i8* %236, i8** %14, align 8
  store i32 4, i32* %15, align 4
  %237 = load i32, i32* %15, align 4
  switch i32 %237, label %260 [
    i32 1, label %238
    i32 2, label %242
    i32 4, label %248
    i32 8, label %254
  ]

238:                                              ; preds = %225
  %239 = load i8*, i8** %14, align 8
  %240 = load i8, i8* %239, align 1
  %241 = load i8*, i8** %13, align 8
  store volatile i8 %240, i8* %241, align 1
  br label %265

242:                                              ; preds = %225
  %243 = load i8*, i8** %14, align 8
  %244 = bitcast i8* %243 to i16*
  %245 = load i16, i16* %244, align 2
  %246 = load i8*, i8** %13, align 8
  %247 = bitcast i8* %246 to i16*
  store volatile i16 %245, i16* %247, align 2
  br label %265

248:                                              ; preds = %225
  %249 = load i8*, i8** %14, align 8
  %250 = bitcast i8* %249 to i32*
  %251 = load i32, i32* %250, align 4
  %252 = load i8*, i8** %13, align 8
  %253 = bitcast i8* %252 to i32*
  store volatile i32 %251, i32* %253, align 4
  br label %265

254:                                              ; preds = %225
  %255 = load i8*, i8** %14, align 8
  %256 = bitcast i8* %255 to i64*
  %257 = load i64, i64* %256, align 8
  %258 = load i8*, i8** %13, align 8
  %259 = bitcast i8* %258 to i64*
  store volatile i64 %257, i64* %259, align 8
  br label %265

260:                                              ; preds = %225
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %261 = load i8*, i8** %13, align 8
  %262 = load i8*, i8** %14, align 8
  %263 = load i32, i32* %15, align 4
  %264 = sext i32 %263 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %261, i8* align 1 %262, i64 %264, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %265

265:                                              ; preds = %260, %254, %248, %242, %238
  %266 = bitcast %union.anon.65* %18 to i32*
  %267 = load i32, i32* %266, align 4
  store i32 %267, i32* %19, align 4
  %268 = load i32, i32* %19, align 4
  store i32 -14, i32* %50, align 4
  %269 = load i64, i64* @buffer_pos, align 8
  %270 = mul i64 %269, 8
  store i64 %270, i64* %48, align 8
  %271 = load i8*, i8** %47, align 8
  %272 = load i64*, i64** @event_buffer, align 8
  %273 = bitcast i64* %272 to i8*
  %274 = load i64, i64* %48, align 8
  store i8* %271, i8** %10, align 8
  store i8* %273, i8** %11, align 8
  store i64 %274, i64* %12, align 8
  %275 = load i8*, i8** %11, align 8
  %276 = load i64, i64* %12, align 8
  store i8* %275, i8** %6, align 8
  store i64 %276, i64* %7, align 8
  store i8 1, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %277 = load i32, i32* %9, align 4
  %278 = icmp sge i32 %277, 0
  br i1 %278, label %279, label %284

279:                                              ; preds = %265
  %280 = load i32, i32* %9, align 4
  %281 = sext i32 %280 to i64
  %282 = load i64, i64* %7, align 8
  %283 = icmp ult i64 %281, %282
  br label %284

284:                                              ; preds = %279, %265
  %285 = phi i1 [ false, %265 ], [ %283, %279 ]
  %286 = xor i1 %285, true
  %287 = zext i1 %285 to i32
  %288 = sext i32 %287 to i64
  br i1 %285, label %289, label %292

289:                                              ; preds = %284
  %290 = load i32, i32* %9, align 4
  %291 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %290, i64 %291) #4
  store i1 false, i1* %5, align 1
  br label %297

292:                                              ; preds = %284
  %293 = load i8*, i8** %6, align 8
  %294 = load i64, i64* %7, align 8
  %295 = load i8, i8* %8, align 1
  %296 = trunc i8 %295 to i1
  call void @check_object_size(i8* %293, i64 %294, i1 zeroext %296) #4
  store i1 true, i1* %5, align 1
  br label %297

297:                                              ; preds = %292, %289
  %298 = load i1, i1* %5, align 1
  %299 = xor i1 %298, true
  %300 = zext i1 %298 to i32
  %301 = sext i32 %300 to i64
  br i1 %298, label %302, label %307

302:                                              ; preds = %297
  %303 = load i8*, i8** %10, align 8
  %304 = load i8*, i8** %11, align 8
  %305 = load i64, i64* %12, align 8
  %306 = call i64 @_copy_to_user(i8* %303, i8* %304, i64 %305) #4
  store i64 %306, i64* %12, align 8
  br label %307

307:                                              ; preds = %302, %297
  %308 = load i64, i64* %12, align 8
  %309 = icmp ne i64 %308, 0
  br i1 %309, label %310, label %311

310:                                              ; preds = %307
  br label %314

311:                                              ; preds = %307
  %312 = load i64, i64* %48, align 8
  %313 = trunc i64 %312 to i32
  store i32 %313, i32* %50, align 4
  store i64 0, i64* @buffer_pos, align 8
  br label %314

314:                                              ; preds = %311, %310, %224
  call void @mutex_unlock(%struct.mutex* @buffer_mutex)
  %315 = load i32, i32* %50, align 4
  %316 = sext i32 %315 to i64
  store i64 %316, i64* %45, align 8
  br label %317

317:                                              ; preds = %314, %220, %177, %67
  %318 = load i64, i64* %45, align 8
  ret i64 %318
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @event_buffer_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.inode*, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %13, align 8
  store %struct.file* %1, %struct.file** %14, align 8
  store i32 -1, i32* %15, align 4
  %16 = call zeroext i1 @capable(i32 21)
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 -1, i32* %12, align 4
  br label %55

18:                                               ; preds = %2
  store i64 0, i64* %10, align 8
  store i64* @buffer_opened, i64** %11, align 8
  %19 = load i64, i64* %10, align 8
  %20 = load i64*, i64** %11, align 8
  store i64 %19, i64* %7, align 8
  store i64* %20, i64** %8, align 8
  %21 = load i64*, i64** %8, align 8
  %22 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %21, i8* %9, i64 %22, i64* %21) #4, !srcloc !10
  %23 = load i8, i8* %9, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  store i32 -16, i32* %12, align 4
  br label %55

26:                                               ; preds = %18
  store i32 -22, i32* %15, align 4
  %27 = call %struct.dcookie_user* @dcookie_register()
  %28 = bitcast %struct.dcookie_user* %27 to i8*
  %29 = load %struct.file*, %struct.file** %14, align 8
  %30 = getelementptr inbounds %struct.file, %struct.file* %29, i32 0, i32 16
  store i8* %28, i8** %30, align 8
  %31 = load %struct.file*, %struct.file** %14, align 8
  %32 = getelementptr inbounds %struct.file, %struct.file* %31, i32 0, i32 16
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %26
  br label %49

36:                                               ; preds = %26
  %37 = call i32 @oprofile_setup()
  store i32 %37, i32* %15, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %44

40:                                               ; preds = %36
  %41 = load %struct.inode*, %struct.inode** %13, align 8
  %42 = load %struct.file*, %struct.file** %14, align 8
  %43 = call i32 @nonseekable_open(%struct.inode* %41, %struct.file* %42)
  store i32 %43, i32* %12, align 4
  br label %55

44:                                               ; preds = %39
  %45 = load %struct.file*, %struct.file** %14, align 8
  %46 = getelementptr inbounds %struct.file, %struct.file* %45, i32 0, i32 16
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.dcookie_user*
  call void @dcookie_unregister(%struct.dcookie_user* %48)
  br label %49

49:                                               ; preds = %44, %35
  store i64 0, i64* %5, align 8
  store i64* @buffer_opened, i64** %6, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  %50 = load i64, i64* %5, align 8
  %51 = load i64*, i64** %6, align 8
  store i64 %50, i64* %3, align 8
  store i64* %51, i64** %4, align 8
  %52 = load i64*, i64** %4, align 8
  %53 = load i64, i64* %3, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %52, i64 %53, i64* %52) #4, !srcloc !12
  %54 = load i32, i32* %15, align 4
  store i32 %54, i32* %12, align 4
  br label %55

55:                                               ; preds = %49, %40, %25, %17
  %56 = load i32, i32* %12, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @event_buffer_release(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %union.anon.65, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.inode*, align 8
  %17 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %16, align 8
  store %struct.file* %1, %struct.file** %17, align 8
  call void @oprofile_stop()
  call void @oprofile_shutdown()
  %18 = load %struct.file*, %struct.file** %17, align 8
  %19 = getelementptr inbounds %struct.file, %struct.file* %18, i32 0, i32 16
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.dcookie_user*
  call void @dcookie_unregister(%struct.dcookie_user* %21)
  store i64 0, i64* @buffer_pos, align 8
  store %struct.atomic_t* @buffer_ready, %struct.atomic_t** %14, align 8
  store i32 0, i32* %15, align 4
  %22 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %23 = bitcast %struct.atomic_t* %22 to i8*
  call void @kasan_check_write(i8* %23, i32 4) #4
  %24 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %25 = load i32, i32* %15, align 4
  store %struct.atomic_t* %24, %struct.atomic_t** %10, align 8
  store i32 %25, i32* %11, align 4
  %26 = bitcast %union.anon.65* %12 to i32*
  %27 = load i32, i32* %11, align 4
  store i32 %27, i32* %26, align 4
  %28 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %29 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %28, i32 0, i32 0
  %30 = bitcast i32* %29 to i8*
  %31 = bitcast %union.anon.65* %12 to [1 x i8]*
  %32 = getelementptr inbounds [1 x i8], [1 x i8]* %31, i32 0, i32 0
  store i8* %30, i8** %7, align 8
  store i8* %32, i8** %8, align 8
  store i32 4, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  switch i32 %33, label %56 [
    i32 1, label %34
    i32 2, label %38
    i32 4, label %44
    i32 8, label %50
  ]

34:                                               ; preds = %2
  %35 = load i8*, i8** %8, align 8
  %36 = load i8, i8* %35, align 1
  %37 = load i8*, i8** %7, align 8
  store volatile i8 %36, i8* %37, align 1
  br label %61

38:                                               ; preds = %2
  %39 = load i8*, i8** %8, align 8
  %40 = bitcast i8* %39 to i16*
  %41 = load i16, i16* %40, align 2
  %42 = load i8*, i8** %7, align 8
  %43 = bitcast i8* %42 to i16*
  store volatile i16 %41, i16* %43, align 2
  br label %61

44:                                               ; preds = %2
  %45 = load i8*, i8** %8, align 8
  %46 = bitcast i8* %45 to i32*
  %47 = load i32, i32* %46, align 4
  %48 = load i8*, i8** %7, align 8
  %49 = bitcast i8* %48 to i32*
  store volatile i32 %47, i32* %49, align 4
  br label %61

50:                                               ; preds = %2
  %51 = load i8*, i8** %8, align 8
  %52 = bitcast i8* %51 to i64*
  %53 = load i64, i64* %52, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = bitcast i8* %54 to i64*
  store volatile i64 %53, i64* %55, align 8
  br label %61

56:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %57 = load i8*, i8** %7, align 8
  %58 = load i8*, i8** %8, align 8
  %59 = load i32, i32* %9, align 4
  %60 = sext i32 %59 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %58, i64 %60, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %61

61:                                               ; preds = %56, %50, %44, %38, %34
  %62 = bitcast %union.anon.65* %12 to i32*
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %13, align 4
  %64 = load i32, i32* %13, align 4
  store i64 0, i64* %5, align 8
  store i64* @buffer_opened, i64** %6, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  %65 = load i64, i64* %5, align 8
  %66 = load i64*, i64** %6, align 8
  store i64 %65, i64* %3, align 8
  store i64* %66, i64** %4, align 8
  %67 = load i64*, i64** %4, align 8
  %68 = load i64, i64* %3, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %67, i64 %68, i64* %67) #4, !srcloc !12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @signal_pending(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = call i32 @test_tsk_thread_flag(%struct.task_struct* %3, i32 2)
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = trunc i64 %9 to i32
  ret i32 %10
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
define internal i32 @test_tsk_thread_flag(%struct.task_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %6 = call %struct.thread_info* @task_thread_info(%struct.task_struct* %5)
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @test_ti_thread_flag(%struct.thread_info* %6, i32 %7)
  ret i32 %8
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %12, i64 %13) #4, !srcloc !13
  %14 = load i8, i8* %5, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thread_info* @task_thread_info(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 0
  ret %struct.thread_info* %4
}

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.2, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !14
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !15
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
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

declare void @__warn_printk(i8*, ...) #1

declare zeroext i1 @capable(i32) #1

declare %struct.dcookie_user* @dcookie_register() #1

declare i32 @oprofile_setup() #1

declare i32 @nonseekable_open(%struct.inode*, %struct.file*) #1

declare void @dcookie_unregister(%struct.dcookie_user*) #1

declare void @oprofile_stop() #1

declare void @oprofile_shutdown() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143754789, i32 -2143754759, i32 -2143754713, i32 -2143754655, i32 -2143754601, i32 -2143754547, i32 -2143754492, i32 -2143754461}
!3 = !{i32 -2143753872, i32 -2143753865, i32 -2143753813, i32 -2143753782, i32 -2143753752}
!4 = !{i32 -2146316397, i32 -2146316358, i32 -2146316337, i32 -2146316300, i32 -2146316277, i32 -2146316407}
!5 = !{i32 -2147121802}
!6 = !{i32 -2147121762}
!7 = !{i32 -2147122691}
!8 = !{i32 -2147122651}
!9 = !{i32 -2146717637}
!10 = !{i32 -2146983469, i32 -2146983430, i32 -2146983409, i32 -2146983372, i32 -2146983349, i32 -2146983340, i32 -2146983251}
!11 = !{i32 -2146985485}
!12 = !{i32 -2146986162}
!13 = !{i32 -2146979120, i32 -2146979100}
!14 = !{i32 -2145724331, i32 -2145724301, i32 -2145724255, i32 -2145724197, i32 -2145724143, i32 -2145724089, i32 -2145724034, i32 -2145724003}
!15 = !{i32 -2145723428, i32 -2145723421, i32 -2145723369, i32 -2145723338, i32 -2145723308}
