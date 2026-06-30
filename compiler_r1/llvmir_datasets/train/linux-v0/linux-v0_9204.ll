; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9204.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/squashfs/namei.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { {}*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.__kernel_fsid_t, i64, i64, i64, [4 x i64] }
%struct.__kernel_fsid_t = type { [2 x i32] }
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.26, %union.anon.38, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.38 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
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
%struct.mm_struct = type { %struct.anon.1, [0 x i64] }
%struct.anon.1 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.46, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.46 = type { %struct.rb_node, i64 }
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
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.6 }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.12, %union.anon.13, i32 }
%union.anon.12 = type { %struct.list_head }
%union.anon.13 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.14 }
%union.anon.14 = type { %struct.anon.18, [80 x i8] }
%struct.anon.18 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.25, i32, [12 x i8] }
%union.anon.25 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.49 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.49 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.squashfs_sb_info = type { %struct.squashfs_decompressor*, i32, i32, %struct.squashfs_cache*, %struct.squashfs_cache*, %struct.squashfs_cache*, i32, i64*, i64*, i64*, %struct.mutex, %struct.meta_index*, %struct.squashfs_stream*, i64*, i64, i64, i64, i32, i16, i64, i32, i32, i32 }
%struct.squashfs_decompressor = type opaque
%struct.squashfs_cache = type { i8*, i32, i32, i32, i32, i32, i32, i32, %struct.spinlock, %struct.wait_queue_head, %struct.squashfs_cache_entry* }
%struct.squashfs_cache_entry = type { i64, i32, i32, i64, i32, i32, i32, %struct.wait_queue_head, %struct.squashfs_cache*, i8**, %struct.squashfs_page_actor* }
%struct.squashfs_page_actor = type opaque
%struct.meta_index = type { i32, i32, i16, i16, i16, i16, [127 x %struct.meta_entry] }
%struct.meta_entry = type { i64, i32, i16, i16 }
%struct.squashfs_stream = type opaque
%struct.squashfs_dir_header = type { i32, i32, i32 }
%struct.squashfs_dir_entry = type { i16, i16, i16, i16, [0 x i8] }
%struct.anon = type { i32, i32 }
%struct.squashfs_inode_info = type { i64, i32, i64, i32, i32, %union.anon.59, %struct.inode }
%union.anon.59 = type { %struct.anon.60 }
%struct.anon.60 = type { i64, i32, i32, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.anon.61 = type { i64, i32, i32, i32 }
%struct.squashfs_dir_index = type { i32, i32, i32, [0 x i8] }

@squashfs_dir_inode_ops = constant { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] } { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)* @squashfs_lookup, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)* null, i32 (%struct.inode*, i32)* null, %struct.posix_acl* (%struct.inode*, i32)* null, i32 (%struct.dentry*, i8*, i32)* null, i32 (%struct.inode*, %struct.dentry*, i16, i1)* null, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i8*)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i16, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.iattr*)* null, i32 (%struct.path*, %struct.kstat*, i32, i32)* null, i64 (%struct.dentry*, i8*, i64)* @squashfs_listxattr, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)* null, i32 (%struct.inode*, %struct.timespec64*, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.posix_acl*, i32)* null, [24 x i8] undef }, align 64
@squashfs_lookup.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.squashfs_lookup, i32 0, i32 0), i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i8 -103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.squashfs_lookup = private unnamed_addr constant [16 x i8] c"squashfs_lookup\00", align 1
@.str = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/squashfs/namei.c\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"SQUASHFS: Entered squashfs_lookup [%llx:%x]\0A\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"\013SQUASHFS error: Failed to allocate squashfs_dir_entry\0A\00", align 1
@squashfs_lookup.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.squashfs_lookup, i32 0, i32 0), i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.4, i32 0, i32 0), i8 -33, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [74 x i8] c"SQUASHFS: calling squashfs_iget for directory entry %s, inode  %x:%x, %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [60 x i8] c"\013SQUASHFS error: Unable to read directory block [%llx:%x]\0A\00", align 1
@get_dir_index_using_name.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.get_dir_index_using_name, i32 0, i32 0), i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0), i8 87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.get_dir_index_using_name = private unnamed_addr constant [25 x i8] c"get_dir_index_using_name\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"SQUASHFS: Entered get_dir_index_using_name, i_count %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"\013SQUASHFS error: Failed to allocate squashfs_dir_index\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @squashfs_lookup(%struct.inode* %0, %struct.dentry* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.inode*, align 8
  %13 = alloca %struct.squashfs_sb_info*, align 8
  %14 = alloca %struct.squashfs_dir_header, align 4
  %15 = alloca %struct.squashfs_dir_entry*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %7, align 8
  store %struct.dentry* %1, %struct.dentry** %8, align 8
  store i32 %2, i32* %9, align 4
  %26 = load %struct.dentry*, %struct.dentry** %8, align 8
  %27 = getelementptr inbounds %struct.dentry, %struct.dentry* %26, i32 0, i32 4
  %28 = getelementptr inbounds %struct.qstr, %struct.qstr* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %10, align 8
  %30 = load %struct.dentry*, %struct.dentry** %8, align 8
  %31 = getelementptr inbounds %struct.dentry, %struct.dentry* %30, i32 0, i32 4
  %32 = getelementptr inbounds %struct.qstr, %struct.qstr* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.anon*
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %11, align 4
  store %struct.inode* null, %struct.inode** %12, align 8
  %36 = load %struct.inode*, %struct.inode** %7, align 8
  %37 = getelementptr inbounds %struct.inode, %struct.inode* %36, i32 0, i32 8
  %38 = load %struct.super_block*, %struct.super_block** %37, align 8
  %39 = getelementptr inbounds %struct.super_block, %struct.super_block* %38, i32 0, i32 31
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to %struct.squashfs_sb_info*
  store %struct.squashfs_sb_info* %41, %struct.squashfs_sb_info** %13, align 8
  %42 = load %struct.inode*, %struct.inode** %7, align 8
  %43 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %42)
  %44 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %13, align 8
  %47 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %46, i32 0, i32 15
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %45, %48
  store i64 %49, i64* %16, align 8
  %50 = load %struct.inode*, %struct.inode** %7, align 8
  %51 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %50)
  %52 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  store i32 %53, i32* %17, align 4
  br label %54

54:                                               ; preds = %3
  %55 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_lookup.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %56 = lshr i32 %55, 18
  %57 = and i32 %56, 255
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %54
  %66 = load i64, i64* %16, align 8
  %67 = load i32, i32* %17, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_lookup.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i64 %66, i32 %67)
  br label %68

68:                                               ; preds = %65, %54
  br label %69

69:                                               ; preds = %68
  store i64 265, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %70 = load i64, i64* %4, align 8
  %71 = load i32, i32* %5, align 4
  %72 = call noalias i8* @__kmalloc(i64 %70, i32 %71) #4
  %73 = ptrtoint i8* %72 to i64
  %74 = and i64 %73, 7
  %75 = icmp eq i64 %74, 0
  call void @llvm.assume(i1 %75) #4
  %76 = bitcast i8* %72 to %struct.squashfs_dir_entry*
  store %struct.squashfs_dir_entry* %76, %struct.squashfs_dir_entry** %15, align 8
  %77 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %78 = icmp eq %struct.squashfs_dir_entry* %77, null
  br i1 %78, label %79, label %83

79:                                               ; preds = %69
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0)) #5
  %81 = call i8* @ERR_PTR(i64 -12)
  %82 = bitcast i8* %81 to %struct.dentry*
  store %struct.dentry* %82, %struct.dentry** %6, align 8
  br label %281

83:                                               ; preds = %69
  %84 = load i32, i32* %11, align 4
  %85 = icmp sgt i32 %84, 256
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  store i32 -36, i32* %18, align 4
  br label %274

87:                                               ; preds = %83
  %88 = load %struct.inode*, %struct.inode** %7, align 8
  %89 = getelementptr inbounds %struct.inode, %struct.inode* %88, i32 0, i32 8
  %90 = load %struct.super_block*, %struct.super_block** %89, align 8
  %91 = load %struct.inode*, %struct.inode** %7, align 8
  %92 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %91)
  %93 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %92, i32 0, i32 5
  %94 = bitcast %union.anon.59* %93 to %struct.anon.61*
  %95 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %94, i32 0, i32 0
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.inode*, %struct.inode** %7, align 8
  %98 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %97)
  %99 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %98, i32 0, i32 5
  %100 = bitcast %union.anon.59* %99 to %struct.anon.61*
  %101 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 8
  %103 = load %struct.inode*, %struct.inode** %7, align 8
  %104 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %103)
  %105 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %104, i32 0, i32 5
  %106 = bitcast %union.anon.59* %105 to %struct.anon.61*
  %107 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 4
  %109 = load i8*, i8** %10, align 8
  %110 = load i32, i32* %11, align 4
  %111 = call i32 @get_dir_index_using_name(%struct.super_block* %90, i64* %16, i32* %17, i64 %96, i32 %102, i32 %108, i8* %109, i32 %110)
  store i32 %111, i32* %19, align 4
  br label %112

112:                                              ; preds = %251, %87
  %113 = load i32, i32* %19, align 4
  %114 = sext i32 %113 to i64
  %115 = load %struct.inode*, %struct.inode** %7, align 8
  %116 = call i64 @i_size_read(%struct.inode* %115)
  %117 = icmp slt i64 %114, %116
  br i1 %117, label %118, label %252

118:                                              ; preds = %112
  %119 = load %struct.inode*, %struct.inode** %7, align 8
  %120 = getelementptr inbounds %struct.inode, %struct.inode* %119, i32 0, i32 8
  %121 = load %struct.super_block*, %struct.super_block** %120, align 8
  %122 = bitcast %struct.squashfs_dir_header* %14 to i8*
  %123 = call i32 @squashfs_read_metadata(%struct.super_block* %121, i8* %122, i64* %16, i32* %17, i32 12)
  store i32 %123, i32* %18, align 4
  %124 = load i32, i32* %18, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %118
  br label %260

127:                                              ; preds = %118
  %128 = load i32, i32* %19, align 4
  %129 = sext i32 %128 to i64
  %130 = add i64 %129, 12
  %131 = trunc i64 %130 to i32
  store i32 %131, i32* %19, align 4
  %132 = getelementptr inbounds %struct.squashfs_dir_header, %struct.squashfs_dir_header* %14, i32 0, i32 0
  %133 = load i32, i32* %132, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %20, align 4
  %135 = load i32, i32* %20, align 4
  %136 = icmp ugt i32 %135, 256
  br i1 %136, label %137, label %138

137:                                              ; preds = %127
  br label %259

138:                                              ; preds = %127
  br label %139

139:                                              ; preds = %250, %138
  %140 = load i32, i32* %20, align 4
  %141 = add i32 %140, -1
  store i32 %141, i32* %20, align 4
  %142 = icmp ne i32 %140, 0
  br i1 %142, label %143, label %251

143:                                              ; preds = %139
  %144 = load %struct.inode*, %struct.inode** %7, align 8
  %145 = getelementptr inbounds %struct.inode, %struct.inode* %144, i32 0, i32 8
  %146 = load %struct.super_block*, %struct.super_block** %145, align 8
  %147 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %148 = bitcast %struct.squashfs_dir_entry* %147 to i8*
  %149 = call i32 @squashfs_read_metadata(%struct.super_block* %146, i8* %148, i64* %16, i32* %17, i32 8)
  store i32 %149, i32* %18, align 4
  %150 = load i32, i32* %18, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %143
  br label %260

153:                                              ; preds = %143
  %154 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %155 = getelementptr inbounds %struct.squashfs_dir_entry, %struct.squashfs_dir_entry* %154, i32 0, i32 3
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i32
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %21, align 4
  %159 = load i32, i32* %21, align 4
  %160 = icmp ugt i32 %159, 256
  br i1 %160, label %161, label %162

161:                                              ; preds = %153
  br label %259

162:                                              ; preds = %153
  %163 = load %struct.inode*, %struct.inode** %7, align 8
  %164 = getelementptr inbounds %struct.inode, %struct.inode* %163, i32 0, i32 8
  %165 = load %struct.super_block*, %struct.super_block** %164, align 8
  %166 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %167 = getelementptr inbounds %struct.squashfs_dir_entry, %struct.squashfs_dir_entry* %166, i32 0, i32 4
  %168 = getelementptr inbounds [0 x i8], [0 x i8]* %167, i32 0, i32 0
  %169 = load i32, i32* %21, align 4
  %170 = call i32 @squashfs_read_metadata(%struct.super_block* %165, i8* %168, i64* %16, i32* %17, i32 %169)
  store i32 %170, i32* %18, align 4
  %171 = load i32, i32* %18, align 4
  %172 = icmp slt i32 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %162
  br label %260

174:                                              ; preds = %162
  %175 = load i32, i32* %21, align 4
  %176 = zext i32 %175 to i64
  %177 = add i64 8, %176
  %178 = load i32, i32* %19, align 4
  %179 = sext i32 %178 to i64
  %180 = add i64 %179, %177
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %19, align 4
  %182 = load i8*, i8** %10, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 0
  %184 = load i8, i8* %183, align 1
  %185 = zext i8 %184 to i32
  %186 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %187 = getelementptr inbounds %struct.squashfs_dir_entry, %struct.squashfs_dir_entry* %186, i32 0, i32 4
  %188 = getelementptr inbounds [0 x i8], [0 x i8]* %187, i64 0, i64 0
  %189 = load i8, i8* %188, align 2
  %190 = sext i8 %189 to i32
  %191 = icmp slt i32 %185, %190
  br i1 %191, label %192, label %193

192:                                              ; preds = %174
  br label %253

193:                                              ; preds = %174
  %194 = load i32, i32* %11, align 4
  %195 = load i32, i32* %21, align 4
  %196 = icmp eq i32 %194, %195
  br i1 %196, label %197, label %250

197:                                              ; preds = %193
  %198 = load i8*, i8** %10, align 8
  %199 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %200 = getelementptr inbounds %struct.squashfs_dir_entry, %struct.squashfs_dir_entry* %199, i32 0, i32 4
  %201 = getelementptr inbounds [0 x i8], [0 x i8]* %200, i32 0, i32 0
  %202 = load i32, i32* %11, align 4
  %203 = sext i32 %202 to i64
  %204 = call i32 @strncmp(i8* %198, i8* %201, i64 %203)
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %250, label %206

206:                                              ; preds = %197
  %207 = getelementptr inbounds %struct.squashfs_dir_header, %struct.squashfs_dir_header* %14, i32 0, i32 1
  %208 = load i32, i32* %207, align 4
  store i32 %208, i32* %22, align 4
  %209 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %210 = getelementptr inbounds %struct.squashfs_dir_entry, %struct.squashfs_dir_entry* %209, i32 0, i32 0
  %211 = load i16, i16* %210, align 2
  %212 = zext i16 %211 to i32
  store i32 %212, i32* %23, align 4
  %213 = getelementptr inbounds %struct.squashfs_dir_header, %struct.squashfs_dir_header* %14, i32 0, i32 2
  %214 = load i32, i32* %213, align 4
  %215 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %216 = getelementptr inbounds %struct.squashfs_dir_entry, %struct.squashfs_dir_entry* %215, i32 0, i32 1
  %217 = load i16, i16* %216, align 2
  %218 = sext i16 %217 to i32
  %219 = add i32 %214, %218
  store i32 %219, i32* %24, align 4
  %220 = load i32, i32* %22, align 4
  %221 = zext i32 %220 to i64
  %222 = shl i64 %221, 16
  %223 = load i32, i32* %23, align 4
  %224 = zext i32 %223 to i64
  %225 = add nsw i64 %222, %224
  store i64 %225, i64* %25, align 8
  br label %226

226:                                              ; preds = %206
  %227 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_lookup.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %228 = lshr i32 %227, 18
  %229 = and i32 %228, 255
  %230 = and i32 %229, 1
  %231 = icmp ne i32 %230, 0
  %232 = xor i1 %231, true
  %233 = xor i1 %232, true
  %234 = zext i1 %233 to i32
  %235 = sext i32 %234 to i64
  %236 = icmp ne i64 %235, 0
  br i1 %236, label %237, label %242

237:                                              ; preds = %226
  %238 = load i8*, i8** %10, align 8
  %239 = load i32, i32* %22, align 4
  %240 = load i32, i32* %23, align 4
  %241 = load i32, i32* %24, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_lookup.descriptor.3 to %struct._ddebug*), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.4, i32 0, i32 0), i8* %238, i32 %239, i32 %240, i32 %241)
  br label %242

242:                                              ; preds = %237, %226
  br label %243

243:                                              ; preds = %242
  %244 = load %struct.inode*, %struct.inode** %7, align 8
  %245 = getelementptr inbounds %struct.inode, %struct.inode* %244, i32 0, i32 8
  %246 = load %struct.super_block*, %struct.super_block** %245, align 8
  %247 = load i64, i64* %25, align 8
  %248 = load i32, i32* %24, align 4
  %249 = call %struct.inode* @squashfs_iget(%struct.super_block* %246, i64 %247, i32 %248)
  store %struct.inode* %249, %struct.inode** %12, align 8
  br label %253

250:                                              ; preds = %197, %193
  br label %139

251:                                              ; preds = %139
  br label %112

252:                                              ; preds = %112
  br label %253

253:                                              ; preds = %252, %243, %192
  %254 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %255 = bitcast %struct.squashfs_dir_entry* %254 to i8*
  call void @kfree(i8* %255)
  %256 = load %struct.inode*, %struct.inode** %12, align 8
  %257 = load %struct.dentry*, %struct.dentry** %8, align 8
  %258 = call %struct.dentry* @d_splice_alias(%struct.inode* %256, %struct.dentry* %257)
  store %struct.dentry* %258, %struct.dentry** %6, align 8
  br label %281

259:                                              ; preds = %161, %137
  store i32 -5, i32* %18, align 4
  br label %260

260:                                              ; preds = %259, %173, %152, %126
  %261 = load %struct.inode*, %struct.inode** %7, align 8
  %262 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %261)
  %263 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %262, i32 0, i32 0
  %264 = load i64, i64* %263, align 8
  %265 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %13, align 8
  %266 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %265, i32 0, i32 15
  %267 = load i64, i64* %266, align 8
  %268 = add i64 %264, %267
  %269 = load %struct.inode*, %struct.inode** %7, align 8
  %270 = call %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %269)
  %271 = getelementptr inbounds %struct.squashfs_inode_info, %struct.squashfs_inode_info* %270, i32 0, i32 1
  %272 = load i32, i32* %271, align 8
  %273 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.5, i32 0, i32 0), i64 %268, i32 %272) #5
  br label %274

274:                                              ; preds = %260, %86
  %275 = load %struct.squashfs_dir_entry*, %struct.squashfs_dir_entry** %15, align 8
  %276 = bitcast %struct.squashfs_dir_entry* %275 to i8*
  call void @kfree(i8* %276)
  %277 = load i32, i32* %18, align 4
  %278 = sext i32 %277 to i64
  %279 = call i8* @ERR_PTR(i64 %278)
  %280 = bitcast i8* %279 to %struct.dentry*
  store %struct.dentry* %280, %struct.dentry** %6, align 8
  br label %281

281:                                              ; preds = %274, %253, %79
  %282 = load %struct.dentry*, %struct.dentry** %6, align 8
  ret %struct.dentry* %282
}

declare i64 @squashfs_listxattr(%struct.dentry*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.squashfs_inode_info* @squashfs_i(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.squashfs_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -56
  %11 = bitcast i8* %10 to %struct.squashfs_inode_info*
  store %struct.squashfs_inode_info* %11, %struct.squashfs_inode_info** %4, align 8
  %12 = load %struct.squashfs_inode_info*, %struct.squashfs_inode_info** %4, align 8
  ret %struct.squashfs_inode_info* %12
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_dir_index_using_name(%struct.super_block* %0, i64* %1, i32* %2, i64 %3, i32 %4, i32 %5, i8* %6, i32 %7) #0 {
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.super_block*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.squashfs_sb_info*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca %struct.squashfs_dir_index*, align 8
  %25 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %11, align 8
  store i64* %1, i64** %12, align 8
  store i32* %2, i32** %13, align 8
  store i64 %3, i64* %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i8* %6, i8** %17, align 8
  store i32 %7, i32* %18, align 4
  %26 = load %struct.super_block*, %struct.super_block** %11, align 8
  %27 = getelementptr inbounds %struct.super_block, %struct.super_block* %26, i32 0, i32 31
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.squashfs_sb_info*
  store %struct.squashfs_sb_info* %29, %struct.squashfs_sb_info** %19, align 8
  store i32 0, i32* %21, align 4
  br label %30

30:                                               ; preds = %8
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @get_dir_index_using_name.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %30
  %42 = load i32, i32* %16, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @get_dir_index_using_name.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0), i32 %42)
  br label %43

43:                                               ; preds = %41, %30
  br label %44

44:                                               ; preds = %43
  store i64 526, i64* %9, align 8
  store i32 6291648, i32* %10, align 4
  %45 = load i64, i64* %9, align 8
  %46 = load i32, i32* %10, align 4
  %47 = call noalias i8* @__kmalloc(i64 %45, i32 %46) #4
  %48 = ptrtoint i8* %47 to i64
  %49 = and i64 %48, 7
  %50 = icmp eq i64 %49, 0
  call void @llvm.assume(i1 %50) #4
  %51 = bitcast i8* %47 to %struct.squashfs_dir_index*
  store %struct.squashfs_dir_index* %51, %struct.squashfs_dir_index** %24, align 8
  %52 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %53 = icmp eq %struct.squashfs_dir_index* %52, null
  br i1 %53, label %54, label %56

54:                                               ; preds = %44
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0)) #5
  br label %137

56:                                               ; preds = %44
  %57 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %58 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %57, i32 0, i32 3
  %59 = getelementptr inbounds [0 x i8], [0 x i8]* %58, i64 0, i64 257
  store i8* %59, i8** %25, align 8
  %60 = load i8*, i8** %25, align 8
  %61 = load i8*, i8** %17, align 8
  %62 = load i32, i32* %18, align 4
  %63 = sext i32 %62 to i64
  %64 = call i8* @strncpy(i8* %60, i8* %61, i64 %63)
  %65 = load i8*, i8** %25, align 8
  %66 = load i32, i32* %18, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  store i8 0, i8* %68, align 1
  store i32 0, i32* %20, align 4
  br label %69

69:                                               ; preds = %125, %56
  %70 = load i32, i32* %20, align 4
  %71 = load i32, i32* %16, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %128

73:                                               ; preds = %69
  %74 = load %struct.super_block*, %struct.super_block** %11, align 8
  %75 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %76 = bitcast %struct.squashfs_dir_index* %75 to i8*
  %77 = call i32 @squashfs_read_metadata(%struct.super_block* %74, i8* %76, i64* %14, i32* %15, i32 12)
  store i32 %77, i32* %22, align 4
  %78 = load i32, i32* %22, align 4
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %73
  br label %128

81:                                               ; preds = %73
  %82 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %83 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %23, align 4
  %86 = load i32, i32* %23, align 4
  %87 = icmp ugt i32 %86, 256
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  br label %128

89:                                               ; preds = %81
  %90 = load %struct.super_block*, %struct.super_block** %11, align 8
  %91 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %92 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %91, i32 0, i32 3
  %93 = getelementptr inbounds [0 x i8], [0 x i8]* %92, i32 0, i32 0
  %94 = load i32, i32* %23, align 4
  %95 = call i32 @squashfs_read_metadata(%struct.super_block* %90, i8* %93, i64* %14, i32* %15, i32 %94)
  store i32 %95, i32* %22, align 4
  %96 = load i32, i32* %22, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %89
  br label %128

99:                                               ; preds = %89
  %100 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %101 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %100, i32 0, i32 3
  %102 = load i32, i32* %23, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds [0 x i8], [0 x i8]* %101, i64 0, i64 %103
  store i8 0, i8* %104, align 1
  %105 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %106 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %105, i32 0, i32 3
  %107 = getelementptr inbounds [0 x i8], [0 x i8]* %106, i32 0, i32 0
  %108 = load i8*, i8** %25, align 8
  %109 = call i32 @strcmp(i8* %107, i8* %108)
  %110 = icmp sgt i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %99
  br label %128

112:                                              ; preds = %99
  %113 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %114 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 4
  store i32 %115, i32* %21, align 4
  %116 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %117 = getelementptr inbounds %struct.squashfs_dir_index, %struct.squashfs_dir_index* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 4
  %119 = zext i32 %118 to i64
  %120 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %19, align 8
  %121 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %120, i32 0, i32 15
  %122 = load i64, i64* %121, align 8
  %123 = add i64 %119, %122
  %124 = load i64*, i64** %12, align 8
  store i64 %123, i64* %124, align 8
  br label %125

125:                                              ; preds = %112
  %126 = load i32, i32* %20, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %20, align 4
  br label %69

128:                                              ; preds = %111, %98, %88, %80, %69
  %129 = load i32, i32* %21, align 4
  %130 = load i32*, i32** %13, align 8
  %131 = load i32, i32* %130, align 4
  %132 = add nsw i32 %129, %131
  %133 = srem i32 %132, 8192
  %134 = load i32*, i32** %13, align 8
  store i32 %133, i32* %134, align 4
  %135 = load %struct.squashfs_dir_index*, %struct.squashfs_dir_index** %24, align 8
  %136 = bitcast %struct.squashfs_dir_index* %135 to i8*
  call void @kfree(i8* %136)
  br label %137

137:                                              ; preds = %128, %54
  %138 = load i32, i32* %21, align 4
  %139 = add nsw i32 %138, 3
  ret i32 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @i_size_read(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare i32 @squashfs_read_metadata(%struct.super_block*, i8*, i64*, i32*, i32) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare %struct.inode* @squashfs_iget(%struct.super_block*, i64, i32) #1

declare void @kfree(i8*) #1

declare %struct.dentry* @d_splice_alias(%struct.inode*, %struct.dentry*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i8* @strncpy(i8*, i8*, i64) #1

declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
