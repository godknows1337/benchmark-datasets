; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/300.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/notify/fanotify/fanotify.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.fsnotify_ops = type { i32 (%struct.fsnotify_group*, %struct.inode*, i32, i8*, i32, i8*, i32, %struct.fsnotify_iter_info*)*, void (%struct.fsnotify_group*)*, void (%struct.fsnotify_mark*, %struct.fsnotify_group*)*, void (%struct.fsnotify_event*)*, void (%struct.fsnotify_mark*)* }
%struct.fsnotify_group = type { %struct.fsnotify_ops*, %struct.refcount_struct, %struct.spinlock, %struct.list_head, %struct.wait_queue_head, i32, i32, i32, i8, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.fasync_struct*, %struct.fsnotify_event*, %struct.mem_cgroup*, %union.anon.70 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.12, %struct.qspinlock }
%union.anon.12 = type { %struct.atomic_t }
%struct.file = type { %union.anon.11, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.11 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.6, i32 }
%union.anon.6 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.7, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.16 }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.kgid_t = type { i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type { %struct.atomic_t, i8, %struct.wait_queue_head, %struct.fdtable*, %struct.fdtable, [32 x i8], %struct.spinlock, i32, [1 x i64], [1 x i64], [1 x i64], [64 x %struct.file*], [32 x i8] }
%struct.fdtable = type { i32, %struct.file**, i64*, i64*, i64*, %struct.callback_head }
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
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.21, %union.anon.22, i32 }
%union.anon.21 = type { %struct.list_head }
%union.anon.22 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.23 }
%union.anon.23 = type { %struct.anon.27, [80 x i8] }
%struct.anon.27 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.34, i32, [12 x i8] }
%union.anon.34 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.65 }
%union.anon.65 = type { %struct.anon.66, [48 x i8] }
%struct.anon.66 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.59, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.60, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.61, %union.anon.63, %struct.key_restriction* }
%union.anon.59 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.60 = type { i64 }
%union.anon.61 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.63 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.67, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.53, %struct.list_head, %struct.list_head, %union.anon.54 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%union.anon.53 = type { %struct.list_head }
%union.anon.54 = type { %struct.hlist_node }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.14 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.14 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.fsnotify_event = type { %struct.list_head, %struct.inode*, i32 }
%struct.mem_cgroup = type opaque
%union.anon.70 = type { %struct.fanotify_group_private_data }
%struct.fanotify_group_private_data = type { %struct.list_head, %struct.wait_queue_head, i32, i32, %struct.user_struct*, i8 }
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
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type { %struct.spinlock, i32, %union.anon.58, %struct.hlist_head }
%union.anon.58 = type { %struct.fsnotify_mark_connector** }
%struct.fscrypt_info = type opaque
%struct.fsnotify_iter_info = type { [2 x %struct.fsnotify_mark*], i32, i32 }
%struct.fsnotify_mark = type { i32, %struct.refcount_struct, %struct.fsnotify_group*, %struct.list_head, %struct.spinlock, %struct.hlist_node, %struct.fsnotify_mark_connector*, i32, i32 }
%struct.fanotify_event_info = type { %struct.fsnotify_event, %struct.path, %struct.pid* }
%struct.fanotify_perm_event_info = type { %struct.fanotify_event_info, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@fanotify_perm_event_cachep = external global %struct.kmem_cache*, align 8
@fanotify_event_cachep = external global %struct.kmem_cache*, align 8
@fanotify_fsnotify_ops = constant %struct.fsnotify_ops { i32 (%struct.fsnotify_group*, %struct.inode*, i32, i8*, i32, i8*, i32, %struct.fsnotify_iter_info*)* @fanotify_handle_event, void (%struct.fsnotify_group*)* @fanotify_free_group_priv, void (%struct.fsnotify_mark*, %struct.fsnotify_group*)* null, void (%struct.fsnotify_event*)* @fanotify_free_event, void (%struct.fsnotify_mark*)* @fanotify_free_mark }, align 8
@.str = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/sched/mm.h\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@fanotify_handle_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.fanotify_handle_event, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8 -44, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fanotify_handle_event = private unnamed_addr constant [22 x i8] c"fanotify_handle_event\00", align 1
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/notify/fanotify/fanotify.c\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"%s: group=%p inode=%p mask=%x\0A\00", align 1
@fanotify_should_send_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.fanotify_should_send_event, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8 102, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fanotify_should_send_event = private unnamed_addr constant [27 x i8] c"fanotify_should_send_event\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"%s: report_mask=%x mask=%x data=%p data_type=%d\0A\00", align 1
@fanotify_merge.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.fanotify_merge, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8 40, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fanotify_merge = private unnamed_addr constant [15 x i8] c"fanotify_merge\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"%s: list=%p event=%p\0A\00", align 1
@should_merge.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.should_merge, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8 24, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.should_merge = private unnamed_addr constant [13 x i8] c"should_merge\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"%s: old=%p new=%p\0A\00", align 1
@fanotify_get_response.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.fanotify_get_response, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8 66, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fanotify_get_response = private unnamed_addr constant [22 x i8] c"fanotify_get_response\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"%s: group=%p event=%p\0A\00", align 1
@fanotify_get_response.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.fanotify_get_response, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i8 87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [46 x i8] c"%s: group=%p event=%p about to return ret=%d\0A\00", align 1
@fanotify_mark_cache = external global %struct.kmem_cache*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fanotify_event_info* @fanotify_alloc_event(%struct.fsnotify_group* %0, %struct.inode* %1, i32 %2, %struct.path* %3) #0 {
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.fsnotify_group*, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.path*, align 8
  %11 = alloca %struct.fanotify_event_info*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.fanotify_perm_event_info*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %7, align 8
  store %struct.inode* %1, %struct.inode** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.path* %3, %struct.path** %10, align 8
  store %struct.fanotify_event_info* null, %struct.fanotify_event_info** %11, align 8
  store i32 7340224, i32* %12, align 4
  %14 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %15 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %21

18:                                               ; preds = %4
  %19 = load i32, i32* %12, align 4
  %20 = or i32 %19, 2048
  store i32 %20, i32* %12, align 4
  br label %21

21:                                               ; preds = %18, %4
  %22 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %23 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %22, i32 0, i32 15
  %24 = load %struct.mem_cgroup*, %struct.mem_cgroup** %23, align 8
  call void @memalloc_use_memcg(%struct.mem_cgroup* %24)
  %25 = load i32, i32* %9, align 4
  %26 = call zeroext i1 @fanotify_is_perm_event(i32 %25)
  br i1 %26, label %27, label %43

27:                                               ; preds = %21
  %28 = load %struct.kmem_cache*, %struct.kmem_cache** @fanotify_perm_event_cachep, align 8
  %29 = load i32, i32* %12, align 4
  %30 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %28, i32 %29)
  %31 = ptrtoint i8* %30 to i64
  %32 = and i64 %31, 7
  %33 = icmp eq i64 %32, 0
  call void @llvm.assume(i1 %33)
  %34 = bitcast i8* %30 to %struct.fanotify_perm_event_info*
  store %struct.fanotify_perm_event_info* %34, %struct.fanotify_perm_event_info** %13, align 8
  %35 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %13, align 8
  %36 = icmp ne %struct.fanotify_perm_event_info* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %27
  br label %85

38:                                               ; preds = %27
  %39 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %13, align 8
  %40 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %39, i32 0, i32 0
  store %struct.fanotify_event_info* %40, %struct.fanotify_event_info** %11, align 8
  %41 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %13, align 8
  %42 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %41, i32 0, i32 1
  store i32 0, i32* %42, align 8
  br label %55

43:                                               ; preds = %21
  %44 = load %struct.kmem_cache*, %struct.kmem_cache** @fanotify_event_cachep, align 8
  %45 = load i32, i32* %12, align 4
  %46 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %44, i32 %45)
  %47 = ptrtoint i8* %46 to i64
  %48 = and i64 %47, 7
  %49 = icmp eq i64 %48, 0
  call void @llvm.assume(i1 %49)
  %50 = bitcast i8* %46 to %struct.fanotify_event_info*
  store %struct.fanotify_event_info* %50, %struct.fanotify_event_info** %11, align 8
  %51 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %52 = icmp ne %struct.fanotify_event_info* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %43
  br label %85

54:                                               ; preds = %43
  br label %55

55:                                               ; preds = %54, %38
  %56 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %57 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %56, i32 0, i32 0
  %58 = load %struct.inode*, %struct.inode** %8, align 8
  %59 = load i32, i32* %9, align 4
  call void @fsnotify_init_event(%struct.fsnotify_event* %57, %struct.inode* %58, i32 %59)
  %60 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %60, %struct.task_struct** %5, align 8
  %61 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %61, %struct.task_struct** %6, align 8
  %62 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %63 = call %struct.pid* @task_tgid(%struct.task_struct* %62)
  %64 = call %struct.pid* @get_pid(%struct.pid* %63)
  %65 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %66 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %65, i32 0, i32 2
  store %struct.pid* %64, %struct.pid** %66, align 8
  %67 = load %struct.path*, %struct.path** %10, align 8
  %68 = icmp ne %struct.path* %67, null
  br i1 %68, label %69, label %77

69:                                               ; preds = %55
  %70 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %71 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %70, i32 0, i32 1
  %72 = load %struct.path*, %struct.path** %10, align 8
  %73 = bitcast %struct.path* %71 to i8*
  %74 = bitcast %struct.path* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 16, i1 false)
  %75 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %76 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %75, i32 0, i32 1
  call void @path_get(%struct.path* %76)
  br label %84

77:                                               ; preds = %55
  %78 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %79 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %78, i32 0, i32 1
  %80 = getelementptr inbounds %struct.path, %struct.path* %79, i32 0, i32 0
  store %struct.vfsmount* null, %struct.vfsmount** %80, align 8
  %81 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  %82 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %81, i32 0, i32 1
  %83 = getelementptr inbounds %struct.path, %struct.path* %82, i32 0, i32 1
  store %struct.dentry* null, %struct.dentry** %83, align 8
  br label %84

84:                                               ; preds = %77, %69
  br label %85

85:                                               ; preds = %84, %53, %37
  call void @memalloc_unuse_memcg()
  %86 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %11, align 8
  ret %struct.fanotify_event_info* %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memalloc_use_memcg(%struct.mem_cgroup* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.mem_cgroup*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.mem_cgroup* %0, %struct.mem_cgroup** %6, align 8
  %9 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %9, %struct.task_struct** %4, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %10, %struct.task_struct** %5, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %12 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %11, i32 0, i32 178
  %13 = load %struct.mem_cgroup*, %struct.mem_cgroup** %12, align 8
  %14 = icmp ne %struct.mem_cgroup* %13, null
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %1
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str, i32 0, i32 0), i32 264, i32 2307, i64 12) #5, !srcloc !3
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 40) #5, !srcloc !4
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %1
  %31 = load i32, i32* %7, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %8, align 8
  %37 = load i64, i64* %8, align 8
  %38 = load %struct.mem_cgroup*, %struct.mem_cgroup** %6, align 8
  %39 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %39, %struct.task_struct** %2, align 8
  %40 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %40, %struct.task_struct** %3, align 8
  %41 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 178
  store %struct.mem_cgroup* %38, %struct.mem_cgroup** %42, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @fanotify_is_perm_event(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 196608
  %5 = icmp ne i32 %4, 0
  ret i1 %5
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @fsnotify_init_event(%struct.fsnotify_event*, %struct.inode*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pid* @get_pid(%struct.pid* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.pid*, align 8
  store %struct.pid* %0, %struct.pid** %4, align 8
  %5 = load %struct.pid*, %struct.pid** %4, align 8
  %6 = icmp ne %struct.pid* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.pid*, %struct.pid** %4, align 8
  %9 = getelementptr inbounds %struct.pid, %struct.pid* %8, i32 0, i32 0
  store %struct.atomic_t* %9, %struct.atomic_t** %3, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %11 = bitcast %struct.atomic_t* %10 to i8*
  call void @kasan_check_write(i8* %11, i32 4) #5
  %12 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %12, %struct.atomic_t** %2, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %14 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %13, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %14, i32* %14) #5, !srcloc !5
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.pid*, %struct.pid** %4, align 8
  ret %struct.pid* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pid* @task_tgid(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 89
  %5 = load %struct.signal_struct*, %struct.signal_struct** %4, align 8
  %6 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %5, i32 0, i32 22
  %7 = getelementptr inbounds [4 x %struct.pid*], [4 x %struct.pid*]* %6, i64 0, i64 1
  %8 = load %struct.pid*, %struct.pid** %7, align 8
  ret %struct.pid* %8
}

declare void @path_get(%struct.path*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memalloc_unuse_memcg() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 178
  store %struct.mem_cgroup* null, %struct.mem_cgroup** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fanotify_handle_event(%struct.fsnotify_group* %0, %struct.inode* %1, i32 %2, i8* %3, i32 %4, i8* %5, i32 %6, %struct.fsnotify_iter_info* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.fsnotify_group*, align 8
  %11 = alloca %struct.inode*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.fsnotify_iter_info*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.fanotify_event_info*, align 8
  %20 = alloca %struct.fsnotify_event*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %10, align 8
  store %struct.inode* %1, %struct.inode** %11, align 8
  store i32 %2, i32* %12, align 4
  store i8* %3, i8** %13, align 8
  store i32 %4, i32* %14, align 4
  store i8* %5, i8** %15, align 8
  store i32 %6, i32* %16, align 4
  store %struct.fsnotify_iter_info* %7, %struct.fsnotify_iter_info** %17, align 8
  store i32 0, i32* %18, align 4
  %21 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %17, align 8
  %22 = load i32, i32* %12, align 4
  %23 = load i8*, i8** %13, align 8
  %24 = load i32, i32* %14, align 4
  %25 = call zeroext i1 @fanotify_should_send_event(%struct.fsnotify_iter_info* %21, i32 %22, i8* %23, i32 %24)
  br i1 %25, label %27, label %26

26:                                               ; preds = %8
  store i32 0, i32* %9, align 4
  br label %130

27:                                               ; preds = %8
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_handle_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %30 = lshr i32 %29, 18
  %31 = and i32 %30, 255
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %28
  %40 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  %41 = load %struct.inode*, %struct.inode** %11, align 8
  %42 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_handle_event.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.fanotify_handle_event, i32 0, i32 0), %struct.fsnotify_group* %40, %struct.inode* %41, i32 %42)
  br label %43

43:                                               ; preds = %39, %28
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %12, align 4
  %46 = call zeroext i1 @fanotify_is_perm_event(i32 %45)
  br i1 %46, label %47, label %52

47:                                               ; preds = %44
  %48 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %17, align 8
  %49 = call zeroext i1 @fsnotify_prepare_user_wait(%struct.fsnotify_iter_info* %48)
  br i1 %49, label %51, label %50

50:                                               ; preds = %47
  store i32 0, i32* %9, align 4
  br label %130

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51, %44
  %53 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  %54 = load %struct.inode*, %struct.inode** %11, align 8
  %55 = load i32, i32* %12, align 4
  %56 = load i8*, i8** %13, align 8
  %57 = bitcast i8* %56 to %struct.path*
  %58 = call %struct.fanotify_event_info* @fanotify_alloc_event(%struct.fsnotify_group* %53, %struct.inode* %54, i32 %55, %struct.path* %57)
  store %struct.fanotify_event_info* %58, %struct.fanotify_event_info** %19, align 8
  store i32 -12, i32* %18, align 4
  %59 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %19, align 8
  %60 = icmp ne %struct.fanotify_event_info* %59, null
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %73

67:                                               ; preds = %52
  %68 = load i32, i32* %12, align 4
  %69 = call zeroext i1 @fanotify_is_perm_event(i32 %68)
  br i1 %69, label %72, label %70

70:                                               ; preds = %67
  %71 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  call void @fsnotify_queue_overflow(%struct.fsnotify_group* %71)
  br label %72

72:                                               ; preds = %70, %67
  br label %123

73:                                               ; preds = %52
  %74 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %19, align 8
  %75 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %74, i32 0, i32 0
  store %struct.fsnotify_event* %75, %struct.fsnotify_event** %20, align 8
  %76 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  %77 = load %struct.fsnotify_event*, %struct.fsnotify_event** %20, align 8
  %78 = call i32 @fsnotify_add_event(%struct.fsnotify_group* %76, %struct.fsnotify_event* %77, i32 (%struct.list_head*, %struct.fsnotify_event*)* @fanotify_merge)
  store i32 %78, i32* %18, align 4
  %79 = load i32, i32* %18, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %110

81:                                               ; preds = %73
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %18, align 4
  %84 = icmp eq i32 %83, 1
  br i1 %84, label %85, label %89

85:                                               ; preds = %82
  %86 = load i32, i32* %12, align 4
  %87 = and i32 %86, 196608
  %88 = icmp ne i32 %87, 0
  br label %89

89:                                               ; preds = %85, %82
  %90 = phi i1 [ false, %82 ], [ %88, %85 ]
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = zext i1 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %106

96:                                               ; preds = %89
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 239, i32 0, i64 12) #5, !srcloc !6
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 42) #5, !srcloc !7
  br label %101

101:                                              ; preds = %102, %100
  br label %102

102:                                              ; preds = %101
  br i1 true, label %101, label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  br label %106

106:                                              ; preds = %105, %89
  br label %107

107:                                              ; preds = %106
  %108 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  %109 = load %struct.fsnotify_event*, %struct.fsnotify_event** %20, align 8
  call void @fsnotify_destroy_event(%struct.fsnotify_group* %108, %struct.fsnotify_event* %109)
  store i32 0, i32* %18, align 4
  br label %122

110:                                              ; preds = %73
  %111 = load i32, i32* %12, align 4
  %112 = call zeroext i1 @fanotify_is_perm_event(i32 %111)
  br i1 %112, label %113, label %121

113:                                              ; preds = %110
  %114 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  %115 = load %struct.fsnotify_event*, %struct.fsnotify_event** %20, align 8
  %116 = call %struct.fanotify_perm_event_info* @FANOTIFY_PE(%struct.fsnotify_event* %115)
  %117 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %17, align 8
  %118 = call i32 @fanotify_get_response(%struct.fsnotify_group* %114, %struct.fanotify_perm_event_info* %116, %struct.fsnotify_iter_info* %117)
  store i32 %118, i32* %18, align 4
  %119 = load %struct.fsnotify_group*, %struct.fsnotify_group** %10, align 8
  %120 = load %struct.fsnotify_event*, %struct.fsnotify_event** %20, align 8
  call void @fsnotify_destroy_event(%struct.fsnotify_group* %119, %struct.fsnotify_event* %120)
  br label %121

121:                                              ; preds = %113, %110
  br label %122

122:                                              ; preds = %121, %107
  br label %123

123:                                              ; preds = %122, %72
  %124 = load i32, i32* %12, align 4
  %125 = call zeroext i1 @fanotify_is_perm_event(i32 %124)
  br i1 %125, label %126, label %128

126:                                              ; preds = %123
  %127 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %17, align 8
  call void @fsnotify_finish_user_wait(%struct.fsnotify_iter_info* %127)
  br label %128

128:                                              ; preds = %126, %123
  %129 = load i32, i32* %18, align 4
  store i32 %129, i32* %9, align 4
  br label %130

130:                                              ; preds = %128, %50, %26
  %131 = load i32, i32* %9, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fanotify_free_group_priv(%struct.fsnotify_group* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.fsnotify_group*, align 8
  %5 = alloca %struct.user_struct*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %4, align 8
  %6 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %7 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %6, i32 0, i32 16
  %8 = bitcast %union.anon.70* %7 to %struct.fanotify_group_private_data*
  %9 = getelementptr inbounds %struct.fanotify_group_private_data, %struct.fanotify_group_private_data* %8, i32 0, i32 4
  %10 = load %struct.user_struct*, %struct.user_struct** %9, align 8
  store %struct.user_struct* %10, %struct.user_struct** %5, align 8
  %11 = load %struct.user_struct*, %struct.user_struct** %5, align 8
  %12 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %11, i32 0, i32 3
  store %struct.atomic_t* %12, %struct.atomic_t** %3, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %14 = bitcast %struct.atomic_t* %13 to i8*
  call void @kasan_check_write(i8* %14, i32 4) #5
  %15 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %15, %struct.atomic_t** %2, align 8
  %16 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %17 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %16, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %17, i32* %17) #5, !srcloc !8
  %18 = load %struct.user_struct*, %struct.user_struct** %5, align 8
  call void @free_uid(%struct.user_struct* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fanotify_free_event(%struct.fsnotify_event* %0) #0 {
  %2 = alloca %struct.fsnotify_event*, align 8
  %3 = alloca %struct.fanotify_event_info*, align 8
  store %struct.fsnotify_event* %0, %struct.fsnotify_event** %2, align 8
  %4 = load %struct.fsnotify_event*, %struct.fsnotify_event** %2, align 8
  %5 = call %struct.fanotify_event_info* @FANOTIFY_E(%struct.fsnotify_event* %4)
  store %struct.fanotify_event_info* %5, %struct.fanotify_event_info** %3, align 8
  %6 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %3, align 8
  %7 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %6, i32 0, i32 1
  call void @path_put(%struct.path* %7)
  %8 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %3, align 8
  %9 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %8, i32 0, i32 2
  %10 = load %struct.pid*, %struct.pid** %9, align 8
  call void @put_pid(%struct.pid* %10)
  %11 = load %struct.fsnotify_event*, %struct.fsnotify_event** %2, align 8
  %12 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = call zeroext i1 @fanotify_is_perm_event(i32 %13)
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.kmem_cache*, %struct.kmem_cache** @fanotify_perm_event_cachep, align 8
  %17 = load %struct.fsnotify_event*, %struct.fsnotify_event** %2, align 8
  %18 = call %struct.fanotify_perm_event_info* @FANOTIFY_PE(%struct.fsnotify_event* %17)
  %19 = bitcast %struct.fanotify_perm_event_info* %18 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %16, i8* %19)
  br label %24

20:                                               ; preds = %1
  %21 = load %struct.kmem_cache*, %struct.kmem_cache** @fanotify_event_cachep, align 8
  %22 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %3, align 8
  %23 = bitcast %struct.fanotify_event_info* %22 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %21, i8* %23)
  br label %24

24:                                               ; preds = %20, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fanotify_free_mark(%struct.fsnotify_mark* %0) #0 {
  %2 = alloca %struct.fsnotify_mark*, align 8
  store %struct.fsnotify_mark* %0, %struct.fsnotify_mark** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @fanotify_mark_cache, align 8
  %4 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %2, align 8
  %5 = bitcast %struct.fsnotify_mark* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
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
define internal zeroext i1 @fanotify_should_send_event(%struct.fsnotify_iter_info* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.fsnotify_iter_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.path*, align 8
  %13 = alloca %struct.fsnotify_mark*, align 8
  %14 = alloca i32, align 4
  store %struct.fsnotify_iter_info* %0, %struct.fsnotify_iter_info** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = bitcast i8* %15 to %struct.path*
  store %struct.path* %16, %struct.path** %12, align 8
  br label %17

17:                                               ; preds = %4
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_should_send_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %17
  %29 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %6, align 8
  %30 = getelementptr inbounds %struct.fsnotify_iter_info, %struct.fsnotify_iter_info* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = load i32, i32* %7, align 4
  %33 = load i8*, i8** %8, align 8
  %34 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_should_send_event.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.fanotify_should_send_event, i32 0, i32 0), i32 %31, i32 %32, i8* %33, i32 %34)
  br label %35

35:                                               ; preds = %28, %17
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 1
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i1 false, i1* %5, align 1
  br label %118

40:                                               ; preds = %36
  %41 = load %struct.path*, %struct.path** %12, align 8
  %42 = getelementptr inbounds %struct.path, %struct.path* %41, i32 0, i32 1
  %43 = load %struct.dentry*, %struct.dentry** %42, align 8
  %44 = call zeroext i1 @d_is_reg(%struct.dentry* %43)
  br i1 %44, label %51, label %45

45:                                               ; preds = %40
  %46 = load %struct.path*, %struct.path** %12, align 8
  %47 = getelementptr inbounds %struct.path, %struct.path* %46, i32 0, i32 1
  %48 = load %struct.dentry*, %struct.dentry** %47, align 8
  %49 = call zeroext i1 @d_can_lookup(%struct.dentry* %48)
  br i1 %49, label %51, label %50

50:                                               ; preds = %45
  store i1 false, i1* %5, align 1
  br label %118

51:                                               ; preds = %45, %40
  store i32 0, i32* %14, align 4
  br label %52

52:                                               ; preds = %91, %51
  %53 = load i32, i32* %14, align 4
  %54 = icmp slt i32 %53, 2
  br i1 %54, label %55, label %94

55:                                               ; preds = %52
  %56 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %6, align 8
  %57 = load i32, i32* %14, align 4
  %58 = call zeroext i1 @fsnotify_iter_should_report_type(%struct.fsnotify_iter_info* %56, i32 %57)
  br i1 %58, label %60, label %59

59:                                               ; preds = %55
  br label %91

60:                                               ; preds = %55
  %61 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %6, align 8
  %62 = getelementptr inbounds %struct.fsnotify_iter_info, %struct.fsnotify_iter_info* %61, i32 0, i32 0
  %63 = load i32, i32* %14, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [2 x %struct.fsnotify_mark*], [2 x %struct.fsnotify_mark*]* %62, i64 0, i64 %64
  %66 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %65, align 8
  store %struct.fsnotify_mark* %66, %struct.fsnotify_mark** %13, align 8
  %67 = load i32, i32* %14, align 4
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %80

69:                                               ; preds = %60
  %70 = load i32, i32* %7, align 4
  %71 = and i32 %70, 134217728
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %80

73:                                               ; preds = %69
  %74 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %13, align 8
  %75 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = and i32 %76, 134217728
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %73
  br label %91

80:                                               ; preds = %73, %69, %60
  %81 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %13, align 8
  %82 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = load i32, i32* %10, align 4
  %85 = or i32 %84, %83
  store i32 %85, i32* %10, align 4
  %86 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %13, align 8
  %87 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %86, i32 0, i32 7
  %88 = load i32, i32* %87, align 8
  %89 = load i32, i32* %11, align 4
  %90 = or i32 %89, %88
  store i32 %90, i32* %11, align 4
  br label %91

91:                                               ; preds = %80, %79, %59
  %92 = load i32, i32* %14, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %14, align 4
  br label %52

94:                                               ; preds = %52
  %95 = load %struct.path*, %struct.path** %12, align 8
  %96 = getelementptr inbounds %struct.path, %struct.path* %95, i32 0, i32 1
  %97 = load %struct.dentry*, %struct.dentry** %96, align 8
  %98 = call zeroext i1 @d_is_dir(%struct.dentry* %97)
  br i1 %98, label %99, label %107

99:                                               ; preds = %94
  %100 = load i32, i32* %10, align 4
  %101 = and i32 %100, 1073741824
  %102 = load i32, i32* %11, align 4
  %103 = xor i32 %102, -1
  %104 = and i32 %101, %103
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %107, label %106

106:                                              ; preds = %99
  store i1 false, i1* %5, align 1
  br label %118

107:                                              ; preds = %99, %94
  %108 = load i32, i32* %7, align 4
  %109 = and i32 %108, 213051
  %110 = load i32, i32* %10, align 4
  %111 = and i32 %109, %110
  %112 = load i32, i32* %11, align 4
  %113 = xor i32 %112, -1
  %114 = and i32 %111, %113
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %107
  store i1 true, i1* %5, align 1
  br label %118

117:                                              ; preds = %107
  store i1 false, i1* %5, align 1
  br label %118

118:                                              ; preds = %117, %116, %106, %50, %39
  %119 = load i1, i1* %5, align 1
  ret i1 %119
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare zeroext i1 @fsnotify_prepare_user_wait(%struct.fsnotify_iter_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fsnotify_queue_overflow(%struct.fsnotify_group* %0) #0 {
  %2 = alloca %struct.fsnotify_group*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %2, align 8
  %3 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  %4 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  %5 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %4, i32 0, i32 14
  %6 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  %7 = call i32 @fsnotify_add_event(%struct.fsnotify_group* %3, %struct.fsnotify_event* %6, i32 (%struct.list_head*, %struct.fsnotify_event*)* null)
  ret void
}

declare i32 @fsnotify_add_event(%struct.fsnotify_group*, %struct.fsnotify_event*, i32 (%struct.list_head*, %struct.fsnotify_event*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fanotify_merge(%struct.list_head* %0, %struct.fsnotify_event* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.fsnotify_event*, align 8
  %6 = alloca %struct.fsnotify_event*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.fsnotify_event*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.fsnotify_event*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.fsnotify_event* %1, %struct.fsnotify_event** %5, align 8
  br label %11

11:                                               ; preds = %2
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_merge.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %11
  %23 = load %struct.list_head*, %struct.list_head** %4, align 8
  %24 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_merge.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.fanotify_merge, i32 0, i32 0), %struct.list_head* %23, %struct.fsnotify_event* %24)
  br label %25

25:                                               ; preds = %22, %11
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  %28 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = call zeroext i1 @fanotify_is_perm_event(i32 %29)
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %74

32:                                               ; preds = %26
  %33 = load %struct.list_head*, %struct.list_head** %4, align 8
  %34 = getelementptr inbounds %struct.list_head, %struct.list_head* %33, i32 0, i32 1
  %35 = load %struct.list_head*, %struct.list_head** %34, align 8
  %36 = bitcast %struct.list_head* %35 to i8*
  store i8* %36, i8** %7, align 8
  br label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  %41 = bitcast i8* %40 to %struct.fsnotify_event*
  store %struct.fsnotify_event* %41, %struct.fsnotify_event** %8, align 8
  %42 = load %struct.fsnotify_event*, %struct.fsnotify_event** %8, align 8
  store %struct.fsnotify_event* %42, %struct.fsnotify_event** %6, align 8
  br label %43

43:                                               ; preds = %68, %38
  %44 = load %struct.fsnotify_event*, %struct.fsnotify_event** %6, align 8
  %45 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %4, align 8
  %47 = icmp ne %struct.list_head* %45, %46
  br i1 %47, label %48, label %73

48:                                               ; preds = %43
  %49 = load %struct.fsnotify_event*, %struct.fsnotify_event** %6, align 8
  %50 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  %51 = call zeroext i1 @should_merge(%struct.fsnotify_event* %49, %struct.fsnotify_event* %50)
  br i1 %51, label %52, label %60

52:                                               ; preds = %48
  %53 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  %54 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.fsnotify_event*, %struct.fsnotify_event** %6, align 8
  %57 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = or i32 %58, %55
  store i32 %59, i32* %57, align 8
  store i32 1, i32* %3, align 4
  br label %74

60:                                               ; preds = %48
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.fsnotify_event*, %struct.fsnotify_event** %6, align 8
  %63 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.list_head, %struct.list_head* %63, i32 0, i32 1
  %65 = load %struct.list_head*, %struct.list_head** %64, align 8
  %66 = bitcast %struct.list_head* %65 to i8*
  store i8* %66, i8** %9, align 8
  br label %67

67:                                               ; preds = %61
  br label %68

68:                                               ; preds = %67
  %69 = load i8*, i8** %9, align 8
  %70 = getelementptr i8, i8* %69, i64 0
  %71 = bitcast i8* %70 to %struct.fsnotify_event*
  store %struct.fsnotify_event* %71, %struct.fsnotify_event** %10, align 8
  %72 = load %struct.fsnotify_event*, %struct.fsnotify_event** %10, align 8
  store %struct.fsnotify_event* %72, %struct.fsnotify_event** %6, align 8
  br label %43

73:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %74

74:                                               ; preds = %73, %52, %31
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

declare void @fsnotify_destroy_event(%struct.fsnotify_group*, %struct.fsnotify_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fanotify_get_response(%struct.fsnotify_group* %0, %struct.fanotify_perm_event_info* %1, %struct.fsnotify_iter_info* %2) #0 {
  %4 = alloca %struct.fsnotify_group*, align 8
  %5 = alloca %struct.fanotify_perm_event_info*, align 8
  %6 = alloca %struct.fsnotify_iter_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.wait_queue_entry, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %4, align 8
  store %struct.fanotify_perm_event_info* %1, %struct.fanotify_perm_event_info** %5, align 8
  store %struct.fsnotify_iter_info* %2, %struct.fsnotify_iter_info** %6, align 8
  br label %12

12:                                               ; preds = %3
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_get_response.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %12
  %24 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %25 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_get_response.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.fanotify_get_response, i32 0, i32 0), %struct.fsnotify_group* %24, %struct.fanotify_perm_event_info* %25)
  br label %26

26:                                               ; preds = %23, %12
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  %30 = call i32 @_cond_resched()
  br label %31

31:                                               ; preds = %29
  %32 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %33 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %58

37:                                               ; preds = %31
  store i64 0, i64* %9, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %8, i32 0)
  br label %38

38:                                               ; preds = %49, %37
  %39 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %40 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %39, i32 0, i32 16
  %41 = bitcast %union.anon.70* %40 to %struct.fanotify_group_private_data*
  %42 = getelementptr inbounds %struct.fanotify_group_private_data, %struct.fanotify_group_private_data* %41, i32 0, i32 1
  %43 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %42, %struct.wait_queue_entry* %8, i32 2)
  store i64 %43, i64* %10, align 8
  %44 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %45 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %38
  br label %50

49:                                               ; preds = %38
  call void @schedule()
  br label %38

50:                                               ; preds = %48
  %51 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %52 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %51, i32 0, i32 16
  %53 = bitcast %union.anon.70* %52 to %struct.fanotify_group_private_data*
  %54 = getelementptr inbounds %struct.fanotify_group_private_data, %struct.fanotify_group_private_data* %53, i32 0, i32 1
  call void @finish_wait(%struct.wait_queue_head* %54, %struct.wait_queue_entry* %8)
  br label %55

55:                                               ; preds = %50
  %56 = load i64, i64* %9, align 8
  store i64 %56, i64* %11, align 8
  %57 = load i64, i64* %11, align 8
  br label %58

58:                                               ; preds = %55, %36
  %59 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %60 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = and i32 %61, -17
  switch i32 %62, label %65 [
    i32 1, label %63
    i32 2, label %64
  ]

63:                                               ; preds = %58
  store i32 0, i32* %7, align 4
  br label %66

64:                                               ; preds = %58
  br label %65

65:                                               ; preds = %64, %58
  store i32 -1, i32* %7, align 4
  br label %66

66:                                               ; preds = %65, %63
  %67 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %68 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 8
  %70 = and i32 %69, 16
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %66
  %73 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %74 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = and i32 %75, -17
  call void @audit_fanotify(i32 %76)
  br label %77

77:                                               ; preds = %72, %66
  %78 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %79 = getelementptr inbounds %struct.fanotify_perm_event_info, %struct.fanotify_perm_event_info* %78, i32 0, i32 1
  store i32 0, i32* %79, align 8
  br label %80

80:                                               ; preds = %77
  %81 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_get_response.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %82 = lshr i32 %81, 18
  %83 = and i32 %82, 255
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %95

91:                                               ; preds = %80
  %92 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %93 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %5, align 8
  %94 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fanotify_get_response.descriptor.7 to %struct._ddebug*), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.fanotify_get_response, i32 0, i32 0), %struct.fsnotify_group* %92, %struct.fanotify_perm_event_info* %93, i32 %94)
  br label %95

95:                                               ; preds = %91, %80
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %7, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fanotify_perm_event_info* @FANOTIFY_PE(%struct.fsnotify_event* %0) #0 {
  %2 = alloca %struct.fsnotify_event*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fanotify_perm_event_info*, align 8
  store %struct.fsnotify_event* %0, %struct.fsnotify_event** %2, align 8
  %5 = load %struct.fsnotify_event*, %struct.fsnotify_event** %2, align 8
  %6 = bitcast %struct.fsnotify_event* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.fanotify_perm_event_info*
  store %struct.fanotify_perm_event_info* %11, %struct.fanotify_perm_event_info** %4, align 8
  %12 = load %struct.fanotify_perm_event_info*, %struct.fanotify_perm_event_info** %4, align 8
  ret %struct.fanotify_perm_event_info* %12
}

declare void @fsnotify_finish_user_wait(%struct.fsnotify_iter_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_reg(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call i32 @__d_entry_type(%struct.dentry* %3)
  %5 = icmp eq i32 %4, 4194304
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_can_lookup(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call i32 @__d_entry_type(%struct.dentry* %3)
  %5 = icmp eq i32 %4, 2097152
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @fsnotify_iter_should_report_type(%struct.fsnotify_iter_info* %0, i32 %1) #0 {
  %3 = alloca %struct.fsnotify_iter_info*, align 8
  %4 = alloca i32, align 4
  store %struct.fsnotify_iter_info* %0, %struct.fsnotify_iter_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.fsnotify_iter_info*, %struct.fsnotify_iter_info** %3, align 8
  %6 = getelementptr inbounds %struct.fsnotify_iter_info, %struct.fsnotify_iter_info* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = shl i32 1, %8
  %10 = and i32 %7, %9
  %11 = icmp ne i32 %10, 0
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_dir(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call zeroext i1 @d_can_lookup(%struct.dentry* %3)
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load %struct.dentry*, %struct.dentry** %2, align 8
  %7 = call zeroext i1 @d_is_autodir(%struct.dentry* %6)
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__d_entry_type(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = and i32 %5, 7340032
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_autodir(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call i32 @__d_entry_type(%struct.dentry* %3)
  %5 = icmp eq i32 %4, 3145728
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @should_merge(%struct.fsnotify_event* %0, %struct.fsnotify_event* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.fsnotify_event*, align 8
  %5 = alloca %struct.fsnotify_event*, align 8
  %6 = alloca %struct.fanotify_event_info*, align 8
  %7 = alloca %struct.fanotify_event_info*, align 8
  store %struct.fsnotify_event* %0, %struct.fsnotify_event** %4, align 8
  store %struct.fsnotify_event* %1, %struct.fsnotify_event** %5, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @should_merge.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %8
  %20 = load %struct.fsnotify_event*, %struct.fsnotify_event** %4, align 8
  %21 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @should_merge.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.should_merge, i32 0, i32 0), %struct.fsnotify_event* %20, %struct.fsnotify_event* %21)
  br label %22

22:                                               ; preds = %19, %8
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.fsnotify_event*, %struct.fsnotify_event** %4, align 8
  %25 = call %struct.fanotify_event_info* @FANOTIFY_E(%struct.fsnotify_event* %24)
  store %struct.fanotify_event_info* %25, %struct.fanotify_event_info** %6, align 8
  %26 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  %27 = call %struct.fanotify_event_info* @FANOTIFY_E(%struct.fsnotify_event* %26)
  store %struct.fanotify_event_info* %27, %struct.fanotify_event_info** %7, align 8
  %28 = load %struct.fsnotify_event*, %struct.fsnotify_event** %4, align 8
  %29 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %28, i32 0, i32 1
  %30 = load %struct.inode*, %struct.inode** %29, align 8
  %31 = load %struct.fsnotify_event*, %struct.fsnotify_event** %5, align 8
  %32 = getelementptr inbounds %struct.fsnotify_event, %struct.fsnotify_event* %31, i32 0, i32 1
  %33 = load %struct.inode*, %struct.inode** %32, align 8
  %34 = icmp eq %struct.inode* %30, %33
  br i1 %34, label %35, label %64

35:                                               ; preds = %23
  %36 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %6, align 8
  %37 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %36, i32 0, i32 2
  %38 = load %struct.pid*, %struct.pid** %37, align 8
  %39 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %7, align 8
  %40 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %39, i32 0, i32 2
  %41 = load %struct.pid*, %struct.pid** %40, align 8
  %42 = icmp eq %struct.pid* %38, %41
  br i1 %42, label %43, label %64

43:                                               ; preds = %35
  %44 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %6, align 8
  %45 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.path, %struct.path* %45, i32 0, i32 0
  %47 = load %struct.vfsmount*, %struct.vfsmount** %46, align 8
  %48 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %7, align 8
  %49 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.path, %struct.path* %49, i32 0, i32 0
  %51 = load %struct.vfsmount*, %struct.vfsmount** %50, align 8
  %52 = icmp eq %struct.vfsmount* %47, %51
  br i1 %52, label %53, label %64

53:                                               ; preds = %43
  %54 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %6, align 8
  %55 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %54, i32 0, i32 1
  %56 = getelementptr inbounds %struct.path, %struct.path* %55, i32 0, i32 1
  %57 = load %struct.dentry*, %struct.dentry** %56, align 8
  %58 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %7, align 8
  %59 = getelementptr inbounds %struct.fanotify_event_info, %struct.fanotify_event_info* %58, i32 0, i32 1
  %60 = getelementptr inbounds %struct.path, %struct.path* %59, i32 0, i32 1
  %61 = load %struct.dentry*, %struct.dentry** %60, align 8
  %62 = icmp eq %struct.dentry* %57, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %53
  store i1 true, i1* %3, align 1
  br label %65

64:                                               ; preds = %53, %43, %35, %23
  store i1 false, i1* %3, align 1
  br label %65

65:                                               ; preds = %64, %63
  %66 = load i1, i1* %3, align 1
  ret i1 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fanotify_event_info* @FANOTIFY_E(%struct.fsnotify_event* %0) #0 {
  %2 = alloca %struct.fsnotify_event*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fanotify_event_info*, align 8
  store %struct.fsnotify_event* %0, %struct.fsnotify_event** %2, align 8
  %5 = load %struct.fsnotify_event*, %struct.fsnotify_event** %2, align 8
  %6 = bitcast %struct.fsnotify_event* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.fanotify_event_info*
  store %struct.fanotify_event_info* %11, %struct.fanotify_event_info** %4, align 8
  %12 = load %struct.fanotify_event_info*, %struct.fanotify_event_info** %4, align 8
  ret %struct.fanotify_event_info* %12
}

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @audit_fanotify(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call zeroext i1 @audit_dummy_context()
  br i1 %3, label %6, label %4

4:                                                ; preds = %1
  %5 = load i32, i32* %2, align 4
  call void @__audit_fanotify(i32 %5)
  br label %6

6:                                                ; preds = %4, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @audit_dummy_context() #0 {
  %1 = alloca i8*, align 8
  %2 = call %struct.audit_context* @audit_context()
  %3 = bitcast %struct.audit_context* %2 to i8*
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %0
  %7 = load i8*, i8** %1, align 8
  %8 = bitcast i8* %7 to i32*
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %6, %0
  %12 = phi i1 [ true, %0 ], [ %10, %6 ]
  ret i1 %12
}

declare void @__audit_fanotify(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.audit_context* @audit_context() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 99
  %7 = load %struct.audit_context*, %struct.audit_context** %6, align 8
  ret %struct.audit_context* %7
}

declare void @free_uid(%struct.user_struct*) #1

declare void @path_put(%struct.path*) #1

declare void @put_pid(%struct.pid*) #1

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146713594}
!3 = !{i32 -2143039103, i32 -2143039073, i32 -2143039027, i32 -2143038969, i32 -2143038915, i32 -2143038861, i32 -2143038806, i32 -2143038775}
!4 = !{i32 -2143038192, i32 -2143038185, i32 -2143038133, i32 -2143038102, i32 -2143038072}
!5 = !{i32 -2146312354, i32 -2146312315, i32 -2146312294, i32 -2146312257, i32 -2146312234, i32 -2146312364}
!6 = !{i32 -2142972441, i32 -2142972411, i32 -2142972365, i32 -2142972307, i32 -2142972253, i32 -2142972199, i32 -2142972144, i32 -2142972113}
!7 = !{i32 -2142971513, i32 -2142971506, i32 -2142971454, i32 -2142971423, i32 -2142971393}
!8 = !{i32 -2146312040, i32 -2146312001, i32 -2146311980, i32 -2146311943, i32 -2146311920, i32 -2146312050}
