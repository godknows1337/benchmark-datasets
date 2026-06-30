; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12184.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/notify/fdinfo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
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
%struct.export_operations = type { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* }
%struct.fid = type { %union.anon.47 }
%union.anon.47 = type { %struct.anon.49 }
%struct.anon.49 = type { i32, i16, i16, i32, i32, i32 }
%struct.iomap = type opaque
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kgid_t = type { i32 }
%struct.timespec64 = type { i64, i64 }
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
%struct.mm_struct = type { %struct.anon.73, [0 x i64] }
%struct.anon.73 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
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
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.kmem_cache = type opaque
%struct.fs_pin = type { %struct.wait_queue_head, i32, %struct.hlist_node, %struct.hlist_node, void (%struct.fs_pin*)* }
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
%struct.mnt_namespace = type { %struct.atomic_t, %struct.ns_common, %struct.mount*, %struct.list_head, %struct.user_namespace*, %struct.ucounts*, i64, %struct.wait_queue_head, i64, i32, i32 }
%struct.mount = type { %struct.hlist_node, %struct.mount*, %struct.dentry*, %struct.vfsmount, %union.anon.62, %struct.mnt_pcp*, %struct.list_head, %struct.list_head, %struct.list_head, i8*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mount*, %struct.mnt_namespace*, %struct.mountpoint*, %struct.hlist_node, %struct.list_head, %struct.fsnotify_mark_connector*, i32, i32, i32, i32, %struct.hlist_head, %struct.fs_pin, %struct.dentry* }
%union.anon.62 = type { %struct.callback_head }
%struct.mnt_pcp = type { i32, i32 }
%struct.mountpoint = type { %struct.hlist_node, %struct.dentry*, %struct.hlist_head, i32 }
%struct.fsnotify_mark_connector = type { %struct.spinlock, i32, %union.anon.57, %struct.hlist_head }
%union.anon.57 = type { %struct.fsnotify_mark_connector** }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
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
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.69 }
%union.anon.69 = type { %struct.anon.70, [48 x i8] }
%struct.anon.70 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.63, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.64, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.65, %union.anon.67, %struct.key_restriction* }
%union.anon.63 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.64 = type { i64 }
%union.anon.65 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.67 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.71, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.bdi_writeback = type opaque
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, {}*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.fsnotify_mark = type { i32, %struct.refcount_struct, %struct.fsnotify_group*, %struct.list_head, %struct.spinlock, %struct.hlist_node, %struct.fsnotify_mark_connector*, i32, i32 }
%struct.fsnotify_group = type { %struct.fsnotify_ops*, %struct.refcount_struct, %struct.spinlock, %struct.list_head, %struct.wait_queue_head, i32, i32, i32, i8, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.fasync_struct*, %struct.fsnotify_event*, %struct.mem_cgroup*, %union.anon.74 }
%struct.fsnotify_ops = type { i32 (%struct.fsnotify_group*, %struct.inode*, i32, i8*, i32, i8*, i32, %struct.fsnotify_iter_info*)*, void (%struct.fsnotify_group*)*, void (%struct.fsnotify_mark*, %struct.fsnotify_group*)*, void (%struct.fsnotify_event*)*, void (%struct.fsnotify_mark*)* }
%struct.fsnotify_iter_info = type { [2 x %struct.fsnotify_mark*], i32, i32 }
%struct.fsnotify_event = type { %struct.list_head, %struct.inode*, i32 }
%union.anon.74 = type { %struct.fanotify_group_private_data }
%struct.fanotify_group_private_data = type { %struct.list_head, %struct.wait_queue_head, i32, i32, %struct.user_struct*, i8 }
%struct.inotify_inode_mark = type { %struct.fsnotify_mark, i32 }
%struct.anon.75 = type { %struct.file_handle, [128 x i8] }
%struct.file_handle = type { i32, i32, [0 x i8] }

@.str = private unnamed_addr constant [34 x i8] c"fanotify flags:%x event-flags:%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"inotify wd:%x ino:%lx sdev:%x mask:%x ignored_mask:%x \00", align 1
@show_mark_fhandle.__warned = internal global i8 0, section ".data.once", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Can't encode file handler for inotify: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/notify/fdinfo.c\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"fhandle-bytes:%x fhandle-type:%x f_handle:\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.6 = private unnamed_addr constant [60 x i8] c"fanotify ino:%lx sdev:%x mflags:%x mask:%x ignored_mask:%x \00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"fanotify mnt_id:%x mflags:%x mask:%x ignored_mask:%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @inotify_show_fdinfo(%struct.seq_file* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  call void @show_fdinfo(%struct.seq_file* %5, %struct.file* %6, void (%struct.seq_file*, %struct.fsnotify_mark*)* @inotify_fdinfo)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_fdinfo(%struct.seq_file* %0, %struct.file* %1, void (%struct.seq_file*, %struct.fsnotify_mark*)* %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca void (%struct.seq_file*, %struct.fsnotify_mark*)*, align 8
  %7 = alloca %struct.fsnotify_group*, align 8
  %8 = alloca %struct.fsnotify_mark*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.fsnotify_mark*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.fsnotify_mark*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store %struct.file* %1, %struct.file** %5, align 8
  store void (%struct.seq_file*, %struct.fsnotify_mark*)* %2, void (%struct.seq_file*, %struct.fsnotify_mark*)** %6, align 8
  %13 = load %struct.file*, %struct.file** %5, align 8
  %14 = getelementptr inbounds %struct.file, %struct.file* %13, i32 0, i32 16
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.fsnotify_group*
  store %struct.fsnotify_group* %16, %struct.fsnotify_group** %7, align 8
  %17 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %18 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %17, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %20 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %19, i32 0, i32 12
  %21 = getelementptr inbounds %struct.list_head, %struct.list_head* %20, i32 0, i32 0
  %22 = load %struct.list_head*, %struct.list_head** %21, align 8
  %23 = bitcast %struct.list_head* %22 to i8*
  store i8* %23, i8** %9, align 8
  br label %24

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr i8, i8* %26, i64 -16
  %28 = bitcast i8* %27 to %struct.fsnotify_mark*
  store %struct.fsnotify_mark* %28, %struct.fsnotify_mark** %10, align 8
  %29 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %10, align 8
  store %struct.fsnotify_mark* %29, %struct.fsnotify_mark** %8, align 8
  br label %30

30:                                               ; preds = %51, %25
  %31 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %8, align 8
  %32 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %31, i32 0, i32 3
  %33 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %34 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %33, i32 0, i32 12
  %35 = icmp ne %struct.list_head* %32, %34
  br i1 %35, label %36, label %56

36:                                               ; preds = %30
  %37 = load void (%struct.seq_file*, %struct.fsnotify_mark*)*, void (%struct.seq_file*, %struct.fsnotify_mark*)** %6, align 8
  %38 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %39 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %8, align 8
  call void %37(%struct.seq_file* %38, %struct.fsnotify_mark* %39)
  %40 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %41 = call zeroext i1 @seq_has_overflowed(%struct.seq_file* %40)
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  br label %56

43:                                               ; preds = %36
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %8, align 8
  %46 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.list_head, %struct.list_head* %46, i32 0, i32 0
  %48 = load %struct.list_head*, %struct.list_head** %47, align 8
  %49 = bitcast %struct.list_head* %48 to i8*
  store i8* %49, i8** %11, align 8
  br label %50

50:                                               ; preds = %44
  br label %51

51:                                               ; preds = %50
  %52 = load i8*, i8** %11, align 8
  %53 = getelementptr i8, i8* %52, i64 -16
  %54 = bitcast i8* %53 to %struct.fsnotify_mark*
  store %struct.fsnotify_mark* %54, %struct.fsnotify_mark** %12, align 8
  %55 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %12, align 8
  store %struct.fsnotify_mark* %55, %struct.fsnotify_mark** %8, align 8
  br label %30

56:                                               ; preds = %42, %30
  %57 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %58 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %57, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %58)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inotify_fdinfo(%struct.seq_file* %0, %struct.fsnotify_mark* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.fsnotify_mark*, align 8
  %5 = alloca %struct.inotify_inode_mark*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.inotify_inode_mark*, align 8
  %9 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.fsnotify_mark* %1, %struct.fsnotify_mark** %4, align 8
  %10 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %11 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %10, i32 0, i32 6
  %12 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %11, align 8
  %13 = getelementptr inbounds %struct.fsnotify_mark_connector, %struct.fsnotify_mark_connector* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %58

17:                                               ; preds = %2
  %18 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %19 = bitcast %struct.fsnotify_mark* %18 to i8*
  store i8* %19, i8** %7, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.inotify_inode_mark*
  store %struct.inotify_inode_mark* %24, %struct.inotify_inode_mark** %8, align 8
  %25 = load %struct.inotify_inode_mark*, %struct.inotify_inode_mark** %8, align 8
  store %struct.inotify_inode_mark* %25, %struct.inotify_inode_mark** %5, align 8
  %26 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %27 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %26, i32 0, i32 6
  %28 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %27, align 8
  %29 = call %struct.inode* @fsnotify_conn_inode(%struct.fsnotify_mark_connector* %28)
  %30 = call %struct.inode* @igrab(%struct.inode* %29)
  store %struct.inode* %30, %struct.inode** %6, align 8
  %31 = load %struct.inode*, %struct.inode** %6, align 8
  %32 = icmp ne %struct.inode* %31, null
  br i1 %32, label %33, label %58

33:                                               ; preds = %21
  %34 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %35 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = and i32 %36, 4095
  store i32 %37, i32* %9, align 4
  %38 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %39 = load %struct.inotify_inode_mark*, %struct.inotify_inode_mark** %5, align 8
  %40 = getelementptr inbounds %struct.inotify_inode_mark, %struct.inotify_inode_mark* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.inode*, %struct.inode** %6, align 8
  %43 = getelementptr inbounds %struct.inode, %struct.inode* %42, i32 0, i32 11
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.inode*, %struct.inode** %6, align 8
  %46 = getelementptr inbounds %struct.inode, %struct.inode* %45, i32 0, i32 8
  %47 = load %struct.super_block*, %struct.super_block** %46, align 8
  %48 = getelementptr inbounds %struct.super_block, %struct.super_block* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 16
  %50 = load i32, i32* %9, align 4
  %51 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %52 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %51, i32 0, i32 7
  %53 = load i32, i32* %52, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %38, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0), i32 %41, i64 %44, i32 %49, i32 %50, i32 %53)
  %54 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %55 = load %struct.inode*, %struct.inode** %6, align 8
  call void @show_mark_fhandle(%struct.seq_file* %54, %struct.inode* %55)
  %56 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_putc(%struct.seq_file* %56, i8 signext 10)
  %57 = load %struct.inode*, %struct.inode** %6, align 8
  call void @iput(%struct.inode* %57)
  br label %58

58:                                               ; preds = %33, %21, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fanotify_show_fdinfo(%struct.seq_file* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.fsnotify_group*, align 8
  %6 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = getelementptr inbounds %struct.file, %struct.file* %7, i32 0, i32 16
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.fsnotify_group*
  store %struct.fsnotify_group* %10, %struct.fsnotify_group** %5, align 8
  store i32 0, i32* %6, align 4
  %11 = load %struct.fsnotify_group*, %struct.fsnotify_group** %5, align 8
  %12 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  switch i32 %13, label %22 [
    i32 0, label %14
    i32 1, label %16
    i32 2, label %19
  ]

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %6, align 4
  br label %22

16:                                               ; preds = %2
  %17 = load i32, i32* %6, align 4
  %18 = or i32 %17, 4
  store i32 %18, i32* %6, align 4
  br label %22

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = or i32 %20, 8
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %19, %16, %14, %2
  %23 = load %struct.fsnotify_group*, %struct.fsnotify_group** %5, align 8
  %24 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %30

27:                                               ; preds = %22
  %28 = load i32, i32* %6, align 4
  %29 = or i32 %28, 16
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %27, %22
  %31 = load %struct.fsnotify_group*, %struct.fsnotify_group** %5, align 8
  %32 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %31, i32 0, i32 16
  %33 = bitcast %union.anon.74* %32 to %struct.fanotify_group_private_data*
  %34 = getelementptr inbounds %struct.fanotify_group_private_data, %struct.fanotify_group_private_data* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %37, label %40

37:                                               ; preds = %30
  %38 = load i32, i32* %6, align 4
  %39 = or i32 %38, 32
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %37, %30
  %41 = load %struct.fsnotify_group*, %struct.fsnotify_group** %5, align 8
  %42 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %41, i32 0, i32 16
  %43 = bitcast %union.anon.74* %42 to %struct.fanotify_group_private_data*
  %44 = getelementptr inbounds %struct.fanotify_group_private_data, %struct.fanotify_group_private_data* %43, i32 0, i32 5
  %45 = load i8, i8* %44, align 8
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %50

47:                                               ; preds = %40
  %48 = load i32, i32* %6, align 4
  %49 = or i32 %48, 64
  store i32 %49, i32* %6, align 4
  br label %50

50:                                               ; preds = %47, %40
  %51 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.fsnotify_group*, %struct.fsnotify_group** %5, align 8
  %54 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %53, i32 0, i32 16
  %55 = bitcast %union.anon.74* %54 to %struct.fanotify_group_private_data*
  %56 = getelementptr inbounds %struct.fanotify_group_private_data, %struct.fanotify_group_private_data* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %51, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 %52, i32 %57)
  %58 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %59 = load %struct.file*, %struct.file** %4, align 8
  call void @show_fdinfo(%struct.seq_file* %58, %struct.file* %59, void (%struct.seq_file*, %struct.fsnotify_mark*)* @fanotify_fdinfo)
  ret void
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fanotify_fdinfo(%struct.seq_file* %0, %struct.fsnotify_mark* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.fsnotify_mark*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.mount*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.fsnotify_mark* %1, %struct.fsnotify_mark** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %9 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %8, i32 0, i32 8
  %10 = load i32, i32* %9, align 4
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = or i32 %14, 64
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %13, %2
  %17 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %18 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %17, i32 0, i32 6
  %19 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %18, align 8
  %20 = getelementptr inbounds %struct.fsnotify_mark_connector, %struct.fsnotify_mark_connector* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %53

23:                                               ; preds = %16
  %24 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %25 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %24, i32 0, i32 6
  %26 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %25, align 8
  %27 = call %struct.inode* @fsnotify_conn_inode(%struct.fsnotify_mark_connector* %26)
  %28 = call %struct.inode* @igrab(%struct.inode* %27)
  store %struct.inode* %28, %struct.inode** %6, align 8
  %29 = load %struct.inode*, %struct.inode** %6, align 8
  %30 = icmp ne %struct.inode* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %23
  br label %77

32:                                               ; preds = %23
  %33 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %34 = load %struct.inode*, %struct.inode** %6, align 8
  %35 = getelementptr inbounds %struct.inode, %struct.inode* %34, i32 0, i32 11
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.inode*, %struct.inode** %6, align 8
  %38 = getelementptr inbounds %struct.inode, %struct.inode* %37, i32 0, i32 8
  %39 = load %struct.super_block*, %struct.super_block** %38, align 8
  %40 = getelementptr inbounds %struct.super_block, %struct.super_block* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 16
  %42 = load i32, i32* %5, align 4
  %43 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %44 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %47 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %46, i32 0, i32 7
  %48 = load i32, i32* %47, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %33, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0), i64 %36, i32 %41, i32 %42, i32 %45, i32 %48)
  %49 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %50 = load %struct.inode*, %struct.inode** %6, align 8
  call void @show_mark_fhandle(%struct.seq_file* %49, %struct.inode* %50)
  %51 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_putc(%struct.seq_file* %51, i8 signext 10)
  %52 = load %struct.inode*, %struct.inode** %6, align 8
  call void @iput(%struct.inode* %52)
  br label %77

53:                                               ; preds = %16
  %54 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %55 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %54, i32 0, i32 6
  %56 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %55, align 8
  %57 = getelementptr inbounds %struct.fsnotify_mark_connector, %struct.fsnotify_mark_connector* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %76

60:                                               ; preds = %53
  %61 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %62 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %61, i32 0, i32 6
  %63 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %62, align 8
  %64 = call %struct.mount* @fsnotify_conn_mount(%struct.fsnotify_mark_connector* %63)
  store %struct.mount* %64, %struct.mount** %7, align 8
  %65 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %66 = load %struct.mount*, %struct.mount** %7, align 8
  %67 = getelementptr inbounds %struct.mount, %struct.mount* %66, i32 0, i32 22
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %5, align 4
  %70 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %71 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = load %struct.fsnotify_mark*, %struct.fsnotify_mark** %4, align 8
  %74 = getelementptr inbounds %struct.fsnotify_mark, %struct.fsnotify_mark* %73, i32 0, i32 7
  %75 = load i32, i32* %74, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %65, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i32 %68, i32 %69, i32 %72, i32 %75)
  br label %76

76:                                               ; preds = %60, %53
  br label %77

77:                                               ; preds = %76, %32, %31
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @seq_has_overflowed(%struct.seq_file* %0) #0 {
  %2 = alloca %struct.seq_file*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %2, align 8
  %3 = load %struct.seq_file*, %struct.seq_file** %2, align 8
  %4 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.seq_file*, %struct.seq_file** %2, align 8
  %7 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = icmp eq i64 %5, %8
  ret i1 %9
}

declare void @mutex_unlock(%struct.mutex*) #1

declare %struct.inode* @igrab(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @fsnotify_conn_inode(%struct.fsnotify_mark_connector* %0) #0 {
  %2 = alloca %struct.fsnotify_mark_connector*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.inode*, align 8
  store %struct.fsnotify_mark_connector* %0, %struct.fsnotify_mark_connector** %2, align 8
  %5 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %2, align 8
  %6 = getelementptr inbounds %struct.fsnotify_mark_connector, %struct.fsnotify_mark_connector* %5, i32 0, i32 2
  %7 = bitcast %union.anon.57* %6 to %struct.fsnotify_mark_connector***
  %8 = load %struct.fsnotify_mark_connector**, %struct.fsnotify_mark_connector*** %7, align 8
  %9 = bitcast %struct.fsnotify_mark_connector** %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -568
  %14 = bitcast i8* %13 to %struct.inode*
  store %struct.inode* %14, %struct.inode** %4, align 8
  %15 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_mark_fhandle(%struct.seq_file* %0, %struct.inode* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.anon.75, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.inode* %1, %struct.inode** %4, align 8
  %13 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %14 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %13, i32 0, i32 0
  store i32 128, i32* %14, align 4
  %15 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %16 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 2
  store i32 %18, i32* %6, align 4
  %19 = load %struct.inode*, %struct.inode** %4, align 8
  %20 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %21 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %20, i32 0, i32 2
  %22 = getelementptr inbounds [0 x i8], [0 x i8]* %21, i32 0, i32 0
  %23 = bitcast i8* %22 to %struct.fid*
  %24 = call i32 @exportfs_encode_inode_fh(%struct.inode* %19, %struct.fid* %23, i32* %6, %struct.inode* null)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %25, 255
  br i1 %26, label %30, label %27

27:                                               ; preds = %2
  %28 = load i32, i32* %7, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %76

30:                                               ; preds = %27, %2
  store i32 1, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = load i8, i8* @show_mark_fhandle.__warned, align 1
  %35 = trunc i8 %34 to i1
  %36 = xor i1 %35, true
  br label %37

37:                                               ; preds = %33, %30
  %38 = phi i1 [ false, %30 ], [ %36, %33 ]
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %68

44:                                               ; preds = %37
  store i8 1, i8* @show_mark_fhandle.__warned, align 1
  store i32 1, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %60

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %7, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  br label %55

55:                                               ; preds = %53
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.3, i32 0, i32 0), i32 54, i32 2305, i64 12) #2, !srcloc !2
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 46) #2, !srcloc !3
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59, %44
  %61 = load i32, i32* %10, align 4
  %62 = icmp ne i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  store i64 %66, i64* %11, align 8
  %67 = load i64, i64* %11, align 8
  br label %68

68:                                               ; preds = %60, %37
  %69 = load i32, i32* %9, align 4
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  %74 = sext i32 %73 to i64
  store i64 %74, i64* %12, align 8
  %75 = load i64, i64* %12, align 8
  br label %111

76:                                               ; preds = %27
  %77 = load i32, i32* %7, align 4
  %78 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %79 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %78, i32 0, i32 1
  store i32 %77, i32* %79, align 4
  %80 = load i32, i32* %6, align 4
  %81 = sext i32 %80 to i64
  %82 = mul i64 %81, 4
  %83 = trunc i64 %82 to i32
  %84 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %85 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %84, i32 0, i32 0
  store i32 %83, i32* %85, align 4
  %86 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %87 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %88 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %91 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %86, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i32 %89, i32 %92)
  store i32 0, i32* %8, align 4
  br label %93

93:                                               ; preds = %108, %76
  %94 = load i32, i32* %8, align 4
  %95 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %96 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %95, i32 0, i32 0
  %97 = load i32, i32* %96, align 4
  %98 = icmp ult i32 %94, %97
  br i1 %98, label %99, label %111

99:                                               ; preds = %93
  %100 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %101 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %5, i32 0, i32 0
  %102 = getelementptr inbounds %struct.file_handle, %struct.file_handle* %101, i32 0, i32 2
  %103 = load i32, i32* %8, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [0 x i8], [0 x i8]* %102, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %100, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %107)
  br label %108

108:                                              ; preds = %99
  %109 = load i32, i32* %8, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %8, align 4
  br label %93

111:                                              ; preds = %93, %68
  ret void
}

declare void @seq_putc(%struct.seq_file*, i8 signext) #1

declare void @iput(%struct.inode*) #1

declare i32 @exportfs_encode_inode_fh(%struct.inode*, %struct.fid*, i32*, %struct.inode*) #1

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mount* @fsnotify_conn_mount(%struct.fsnotify_mark_connector* %0) #0 {
  %2 = alloca %struct.fsnotify_mark_connector*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mount*, align 8
  store %struct.fsnotify_mark_connector* %0, %struct.fsnotify_mark_connector** %2, align 8
  %5 = load %struct.fsnotify_mark_connector*, %struct.fsnotify_mark_connector** %2, align 8
  %6 = getelementptr inbounds %struct.fsnotify_mark_connector, %struct.fsnotify_mark_connector* %5, i32 0, i32 2
  %7 = bitcast %union.anon.57* %6 to %struct.fsnotify_mark_connector***
  %8 = load %struct.fsnotify_mark_connector**, %struct.fsnotify_mark_connector*** %7, align 8
  %9 = bitcast %struct.fsnotify_mark_connector** %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -272
  %14 = bitcast i8* %13 to %struct.mount*
  store %struct.mount* %14, %struct.mount** %4, align 8
  %15 = load %struct.mount*, %struct.mount** %4, align 8
  ret %struct.mount* %15
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142854899, i32 -2142854869, i32 -2142854823, i32 -2142854765, i32 -2142854711, i32 -2142854657, i32 -2142854602, i32 -2142854571}
!3 = !{i32 -2142854006, i32 -2142853999, i32 -2142853947, i32 -2142853916, i32 -2142853886}
