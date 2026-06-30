; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/263.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/jfs/jfs_extent.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.53, %struct.list_head, %struct.list_head, %union.anon.54 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.53 = type { %struct.list_head }
%union.anon.54 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.11, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.11 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.12, %struct.qspinlock }
%union.anon.12 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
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
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.7, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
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
%struct.mm_struct = type { %struct.anon.58, [0 x i64] }
%struct.anon.58 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.16 }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.21, %union.anon.22, i32 }
%union.anon.21 = type { %struct.list_head }
%union.anon.22 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.23 }
%union.anon.23 = type { %struct.anon.27, [80 x i8] }
%struct.anon.27 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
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
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.14 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.14 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.xad = type { i8, [2 x i8], i8, i32, %struct.pxd_t }
%struct.pxd_t = type { i32, i32 }
%struct.jfs_sb_info = type { %struct.super_block*, i64, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.jfs_log*, %struct.list_head, i16, i16, i16, i16, i16, i32, i32, %struct.pxd_t, %struct.pxd_t, %struct.pxd_t, [16 x i8], [16 x i8], i32, i32, i32, %struct.bmap*, %struct.nls_table*, %struct.inode*, i32, i64, i32, %struct.kuid_t, %struct.kgid_t, i32, i32 }
%struct.jfs_log = type { %struct.list_head, %struct.list_head, %struct.block_device*, i32, i64, i32, i32, i64, %struct.lbuf*, %struct.wait_queue_head, i32, i32, i32, %struct.lbuf*, %struct.mutex, i32, i32, %struct.wait_queue_head, i32, %struct.list_head, %struct.tblock*, i32, %struct.tblock*, %struct.spinlock, i32, i32, i32, i32, i32, %struct.list_head, %struct.spinlock, %struct.lbuf*, i32, [16 x i8], i32 }
%struct.tblock = type { i16, i16, i16, i32, %struct.list_head, %struct.super_block*, i16, i16, %struct.wait_queue_head, i32, %struct.list_head, i32, %struct.lbuf*, i32, i32, %struct.wait_queue_head, %union.anon.59, i32 }
%union.anon.59 = type { %struct.inode* }
%struct.lbuf = type { %struct.jfs_log*, i32, %struct.lbuf*, %struct.lbuf*, i32, i32, i32, i64, i8*, %struct.page*, i32, %struct.wait_queue_head }
%struct.bmap = type { %struct.dbmap, %struct.inode*, %struct.mutex, [128 x %struct.atomic_t], i32* }
%struct.dbmap = type { i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [128 x i64], i64, i8 }
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }
%struct.jfs_inode_info = type { i32, i32, %struct.kuid_t, %struct.kgid_t, %struct.pxd_t, %struct.dxd_t, %struct.dxd_t, i64, i32, i32, i16, i16, %struct.inode*, i64, i64, i16, i8, i8, i16, i16, i16, %struct.spinlock, %struct.list_head, %struct.rw_semaphore, %struct.mutex, %struct.rw_semaphore, i16, %union.anon.60, [3 x %struct.dquot*], i32, %struct.inode }
%struct.dxd_t = type { i8, [3 x i8], i32, %struct.pxd_t }
%union.anon.60 = type { %struct.anon.61, [88 x i8] }
%struct.anon.61 = type { %union.xtpage_t, %struct.inomap* }
%union.xtpage_t = type { %struct.xtheader, [256 x i8] }
%struct.xtheader = type { i64, i64, i8, i8, i16, i16, i16, %struct.pxd_t }
%struct.inomap = type opaque

@.str = private unnamed_addr constant [15 x i8] c"corrupt xtree\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @extAlloc(%struct.inode* %0, i64 %1, i64 %2, %struct.xad* %3, i1 zeroext %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca %struct.inode*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.xad*, align 8
  %14 = alloca i8, align 1
  %15 = alloca %struct.jfs_sb_info*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  store %struct.xad* %3, %struct.xad** %13, align 8
  %23 = zext i1 %4 to i8
  store i8 %23, i8* %14, align 1
  %24 = load %struct.inode*, %struct.inode** %10, align 8
  %25 = getelementptr inbounds %struct.inode, %struct.inode* %24, i32 0, i32 8
  %26 = load %struct.super_block*, %struct.super_block** %25, align 8
  %27 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %26)
  store %struct.jfs_sb_info* %27, %struct.jfs_sb_info** %15, align 8
  store i64 0, i64* %20, align 8
  %28 = load %struct.inode*, %struct.inode** %10, align 8
  %29 = getelementptr inbounds %struct.inode, %struct.inode* %28, i32 0, i32 8
  %30 = load %struct.super_block*, %struct.super_block** %29, align 8
  call void @txBeginAnon(%struct.super_block* %30)
  %31 = load %struct.inode*, %struct.inode** %10, align 8
  %32 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %31)
  %33 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %32, i32 0, i32 24
  call void @mutex_lock(%struct.mutex* %33)
  %34 = load i64, i64* %11, align 8
  %35 = icmp sgt i64 %34, 16777215
  br i1 %35, label %36, label %37

36:                                               ; preds = %5
  store i64 16777215, i64* %11, align 8
  br label %37

37:                                               ; preds = %36, %5
  %38 = load i64, i64* %12, align 8
  %39 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %15, align 8
  %40 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %39, i32 0, i32 11
  %41 = load i16, i16* %40, align 2
  %42 = sext i16 %41 to i32
  %43 = zext i32 %42 to i64
  %44 = shl i64 %38, %43
  store i64 %44, i64* %18, align 8
  %45 = load %struct.xad*, %struct.xad** %13, align 8
  %46 = getelementptr inbounds %struct.xad, %struct.xad* %45, i32 0, i32 4
  %47 = call i64 @addressPXD(%struct.pxd_t* %46)
  store i64 %47, i64* %19, align 8
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %90

49:                                               ; preds = %37
  %50 = load %struct.xad*, %struct.xad** %13, align 8
  %51 = getelementptr inbounds %struct.xad, %struct.xad* %50, i32 0, i32 4
  %52 = call i32 @lengthPXD(%struct.pxd_t* %51)
  %53 = zext i32 %52 to i64
  store i64 %53, i64* %16, align 8
  %54 = load %struct.xad*, %struct.xad** %13, align 8
  %55 = getelementptr inbounds %struct.xad, %struct.xad* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i64
  %58 = shl i64 %57, 32
  %59 = load %struct.xad*, %struct.xad** %13, align 8
  %60 = getelementptr inbounds %struct.xad, %struct.xad* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = zext i32 %61 to i64
  %63 = or i64 %58, %62
  %64 = load i64, i64* %16, align 8
  %65 = add nsw i64 %63, %64
  %66 = load i64, i64* %18, align 8
  %67 = icmp eq i64 %65, %66
  br i1 %67, label %68, label %85

68:                                               ; preds = %49
  %69 = load i8, i8* %14, align 1
  %70 = trunc i8 %69 to i1
  %71 = zext i1 %70 to i32
  %72 = load %struct.xad*, %struct.xad** %13, align 8
  %73 = getelementptr inbounds %struct.xad, %struct.xad* %72, i32 0, i32 0
  %74 = load i8, i8* %73, align 4
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, 8
  %77 = icmp ne i32 %76, 0
  %78 = zext i1 %77 to i64
  %79 = select i1 %77, i32 1, i32 0
  %80 = icmp eq i32 %71, %79
  br i1 %80, label %81, label %85

81:                                               ; preds = %68
  %82 = load i64, i64* %19, align 8
  %83 = load i64, i64* %16, align 8
  %84 = add nsw i64 %82, %83
  store i64 %84, i64* %20, align 8
  br label %85

85:                                               ; preds = %81, %68, %49
  %86 = load i64, i64* %16, align 8
  %87 = sub nsw i64 %86, 1
  %88 = load i64, i64* %19, align 8
  %89 = add nsw i64 %88, %87
  store i64 %89, i64* %19, align 8
  br label %90

90:                                               ; preds = %85, %37
  %91 = load i64, i64* %11, align 8
  store i64 %91, i64* %16, align 8
  %92 = load %struct.inode*, %struct.inode** %10, align 8
  %93 = load i64, i64* %19, align 8
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %90
  %96 = load i64, i64* %19, align 8
  br label %109

97:                                               ; preds = %90
  %98 = load %struct.inode*, %struct.inode** %10, align 8
  %99 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %98)
  %100 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %99, i32 0, i32 4
  %101 = call i64 @addressPXD(%struct.pxd_t* %100)
  %102 = load %struct.inode*, %struct.inode** %10, align 8
  %103 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %102)
  %104 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %103, i32 0, i32 4
  %105 = call i32 @lengthPXD(%struct.pxd_t* %104)
  %106 = zext i32 %105 to i64
  %107 = add i64 %101, %106
  %108 = sub i64 %107, 1
  br label %109

109:                                              ; preds = %97, %95
  %110 = phi i64 [ %96, %95 ], [ %108, %97 ]
  %111 = call i32 @extBalloc(%struct.inode* %92, i64 %110, i64* %16, i64* %17)
  store i32 %111, i32* %21, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %118

113:                                              ; preds = %109
  %114 = load %struct.inode*, %struct.inode** %10, align 8
  %115 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %114)
  %116 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %115, i32 0, i32 24
  call void @mutex_unlock(%struct.mutex* %116)
  %117 = load i32, i32* %21, align 4
  store i32 %117, i32* %9, align 4
  br label %208

118:                                              ; preds = %109
  %119 = load %struct.inode*, %struct.inode** %10, align 8
  %120 = load i64, i64* %16, align 8
  %121 = call i32 @dquot_alloc_block(%struct.inode* %119, i64 %120)
  store i32 %121, i32* %21, align 4
  %122 = load i32, i32* %21, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %133

124:                                              ; preds = %118
  %125 = load %struct.inode*, %struct.inode** %10, align 8
  %126 = load i64, i64* %17, align 8
  %127 = load i64, i64* %16, align 8
  %128 = call i32 @dbFree(%struct.inode* %125, i64 %126, i64 %127)
  %129 = load %struct.inode*, %struct.inode** %10, align 8
  %130 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %129)
  %131 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %130, i32 0, i32 24
  call void @mutex_unlock(%struct.mutex* %131)
  %132 = load i32, i32* %21, align 4
  store i32 %132, i32* %9, align 4
  br label %208

133:                                              ; preds = %118
  %134 = load i8, i8* %14, align 1
  %135 = trunc i8 %134 to i1
  %136 = zext i1 %135 to i64
  %137 = select i1 %135, i32 8, i32 0
  store i32 %137, i32* %22, align 4
  %138 = load i64, i64* %20, align 8
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %150

140:                                              ; preds = %133
  %141 = load i64, i64* %20, align 8
  %142 = load i64, i64* %17, align 8
  %143 = icmp eq i64 %141, %142
  br i1 %143, label %144, label %150

144:                                              ; preds = %140
  %145 = load %struct.inode*, %struct.inode** %10, align 8
  %146 = load i64, i64* %18, align 8
  %147 = load i64, i64* %16, align 8
  %148 = trunc i64 %147 to i32
  %149 = call i32 @xtExtend(i16 zeroext 0, %struct.inode* %145, i64 %146, i32 %148, i32 0)
  store i32 %149, i32* %21, align 4
  br label %157

150:                                              ; preds = %140, %133
  %151 = load %struct.inode*, %struct.inode** %10, align 8
  %152 = load i32, i32* %22, align 4
  %153 = load i64, i64* %18, align 8
  %154 = load i64, i64* %16, align 8
  %155 = trunc i64 %154 to i32
  %156 = call i32 @xtInsert(i16 zeroext 0, %struct.inode* %151, i32 %152, i64 %153, i32 %155, i64* %17, i32 0)
  store i32 %156, i32* %21, align 4
  br label %157

157:                                              ; preds = %150, %144
  %158 = load i32, i32* %21, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %171

160:                                              ; preds = %157
  %161 = load %struct.inode*, %struct.inode** %10, align 8
  %162 = load i64, i64* %17, align 8
  %163 = load i64, i64* %16, align 8
  %164 = call i32 @dbFree(%struct.inode* %161, i64 %162, i64 %163)
  %165 = load %struct.inode*, %struct.inode** %10, align 8
  %166 = load i64, i64* %16, align 8
  call void @dquot_free_block(%struct.inode* %165, i64 %166)
  %167 = load %struct.inode*, %struct.inode** %10, align 8
  %168 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %167)
  %169 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %168, i32 0, i32 24
  call void @mutex_unlock(%struct.mutex* %169)
  %170 = load i32, i32* %21, align 4
  store i32 %170, i32* %9, align 4
  br label %208

171:                                              ; preds = %157
  %172 = load %struct.xad*, %struct.xad** %13, align 8
  %173 = getelementptr inbounds %struct.xad, %struct.xad* %172, i32 0, i32 4
  %174 = load i64, i64* %17, align 8
  call void @PXDaddress(%struct.pxd_t* %173, i64 %174)
  %175 = load %struct.xad*, %struct.xad** %13, align 8
  %176 = getelementptr inbounds %struct.xad, %struct.xad* %175, i32 0, i32 4
  %177 = load i64, i64* %16, align 8
  %178 = trunc i64 %177 to i32
  call void @PXDlength(%struct.pxd_t* %176, i32 %178)
  %179 = load i64, i64* %18, align 8
  %180 = lshr i64 %179, 32
  %181 = trunc i64 %180 to i8
  %182 = load %struct.xad*, %struct.xad** %13, align 8
  %183 = getelementptr inbounds %struct.xad, %struct.xad* %182, i32 0, i32 2
  store i8 %181, i8* %183, align 1
  %184 = load i64, i64* %18, align 8
  %185 = and i64 %184, 4294967295
  %186 = trunc i64 %185 to i32
  %187 = load %struct.xad*, %struct.xad** %13, align 8
  %188 = getelementptr inbounds %struct.xad, %struct.xad* %187, i32 0, i32 3
  store i32 %186, i32* %188, align 4
  %189 = load i32, i32* %22, align 4
  %190 = trunc i32 %189 to i8
  %191 = load %struct.xad*, %struct.xad** %13, align 8
  %192 = getelementptr inbounds %struct.xad, %struct.xad* %191, i32 0, i32 0
  store i8 %190, i8* %192, align 4
  %193 = load %struct.inode*, %struct.inode** %10, align 8
  call void @mark_inode_dirty(%struct.inode* %193)
  %194 = load %struct.inode*, %struct.inode** %10, align 8
  %195 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %194)
  %196 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %195, i32 0, i32 24
  call void @mutex_unlock(%struct.mutex* %196)
  %197 = load %struct.inode*, %struct.inode** %10, align 8
  %198 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %197)
  %199 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %198, i32 0, i32 13
  store i64 6, i64* %6, align 8
  store i64* %199, i64** %7, align 8
  %200 = load i64*, i64** %7, align 8
  %201 = load i64, i64* %6, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %200, i8* %8, i64 %201, i64* %200) #3, !srcloc !3
  %202 = load i8, i8* %8, align 1
  %203 = trunc i8 %202 to i1
  br i1 %203, label %204, label %207

204:                                              ; preds = %171
  %205 = load %struct.inode*, %struct.inode** %10, align 8
  %206 = call i32 @jfs_commit_inode(%struct.inode* %205, i32 0)
  br label %207

207:                                              ; preds = %204, %171
  store i32 0, i32* %9, align 4
  br label %208

208:                                              ; preds = %207, %160, %124, %113
  %209 = load i32, i32* %9, align 4
  ret i32 %209
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.jfs_sb_info*
  ret %struct.jfs_sb_info* %6
}

declare void @txBeginAnon(%struct.super_block*) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jfs_inode_info* @JFS_IP(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.jfs_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -672
  %11 = bitcast i8* %10 to %struct.jfs_inode_info*
  store %struct.jfs_inode_info* %11, %struct.jfs_inode_info** %4, align 8
  %12 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %4, align 8
  ret %struct.jfs_inode_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @addressPXD(%struct.pxd_t* %0) #0 {
  %2 = alloca %struct.pxd_t*, align 8
  %3 = alloca i64, align 8
  store %struct.pxd_t* %0, %struct.pxd_t** %2, align 8
  %4 = load %struct.pxd_t*, %struct.pxd_t** %2, align 8
  %5 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, -16777216
  %8 = zext i32 %7 to i64
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = shl i64 %9, 8
  %11 = load %struct.pxd_t*, %struct.pxd_t** %2, align 8
  %12 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = add i64 %10, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lengthPXD(%struct.pxd_t* %0) #0 {
  %2 = alloca %struct.pxd_t*, align 8
  store %struct.pxd_t* %0, %struct.pxd_t** %2, align 8
  %3 = load %struct.pxd_t*, %struct.pxd_t** %2, align 8
  %4 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 16777215
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @extBalloc(%struct.inode* %0, i64 %1, i64* %2, i64* %3) #0 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.inode*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.jfs_inode_info*, align 8
  %19 = alloca %struct.jfs_sb_info*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.bmap*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %14, align 8
  store i64 %1, i64* %15, align 8
  store i64* %2, i64** %16, align 8
  store i64* %3, i64** %17, align 8
  %31 = load %struct.inode*, %struct.inode** %14, align 8
  %32 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %31)
  store %struct.jfs_inode_info* %32, %struct.jfs_inode_info** %18, align 8
  %33 = load %struct.inode*, %struct.inode** %14, align 8
  %34 = getelementptr inbounds %struct.inode, %struct.inode* %33, i32 0, i32 8
  %35 = load %struct.super_block*, %struct.super_block** %34, align 8
  %36 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %35)
  store %struct.jfs_sb_info* %36, %struct.jfs_sb_info** %19, align 8
  %37 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %19, align 8
  %38 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %37, i32 0, i32 10
  %39 = load i16, i16* %38, align 4
  %40 = sext i16 %39 to i32
  store i32 %40, i32* %25, align 4
  %41 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %19, align 8
  %42 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %41, i32 0, i32 23
  %43 = load %struct.bmap*, %struct.bmap** %42, align 8
  store %struct.bmap* %43, %struct.bmap** %26, align 8
  %44 = load %struct.bmap*, %struct.bmap** %26, align 8
  %45 = getelementptr inbounds %struct.bmap, %struct.bmap* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %45, i32 0, i32 14
  %47 = load i8, i8* %46, align 8
  %48 = sext i8 %47 to i32
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  store i64 %50, i64* %23, align 8
  %51 = load i64*, i64** %16, align 8
  %52 = load i64, i64* %51, align 8
  %53 = load i64, i64* %23, align 8
  %54 = icmp sge i64 %52, %53
  br i1 %54, label %55, label %73

55:                                               ; preds = %4
  %56 = load i64*, i64** %16, align 8
  %57 = load i64, i64* %56, align 8
  %58 = load i32, i32* %25, align 4
  %59 = sext i32 %58 to i64
  %60 = icmp sgt i64 %57, %59
  br i1 %60, label %61, label %73

61:                                               ; preds = %55
  %62 = load i64, i64* %23, align 8
  %63 = load i32, i32* %25, align 4
  %64 = sext i32 %63 to i64
  %65 = icmp sgt i64 %62, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load i64, i64* %23, align 8
  br label %71

68:                                               ; preds = %61
  %69 = load i32, i32* %25, align 4
  %70 = sext i32 %69 to i64
  br label %71

71:                                               ; preds = %68, %66
  %72 = phi i64 [ %67, %66 ], [ %70, %68 ]
  store i64 %72, i64* %21, align 8
  store i64 %72, i64* %20, align 8
  br label %76

73:                                               ; preds = %55, %4
  %74 = load i64*, i64** %16, align 8
  %75 = load i64, i64* %74, align 8
  store i64 %75, i64* %21, align 8
  store i64 %75, i64* %20, align 8
  br label %76

76:                                               ; preds = %73, %71
  br label %77

77:                                               ; preds = %108, %76
  %78 = load %struct.inode*, %struct.inode** %14, align 8
  %79 = load i64, i64* %15, align 8
  %80 = load i64, i64* %20, align 8
  %81 = call i32 @dbAlloc(%struct.inode* %78, i64 %79, i64 %80, i64* %22)
  store i32 %81, i32* %24, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %109

83:                                               ; preds = %77
  %84 = load i32, i32* %24, align 4
  %85 = icmp ne i32 %84, -28
  br i1 %85, label %86, label %88

86:                                               ; preds = %83
  %87 = load i32, i32* %24, align 4
  store i32 %87, i32* %13, align 4
  br label %203

88:                                               ; preds = %83
  %89 = load i64, i64* %21, align 8
  store i64 %89, i64* %28, align 8
  %90 = load i64, i64* %20, align 8
  %91 = call i64 @extRoundDown(i64 %90)
  store i64 %91, i64* %29, align 8
  %92 = load i64, i64* %28, align 8
  %93 = load i64, i64* %29, align 8
  %94 = icmp slt i64 %92, %93
  br i1 %94, label %95, label %97

95:                                               ; preds = %88
  %96 = load i64, i64* %28, align 8
  br label %99

97:                                               ; preds = %88
  %98 = load i64, i64* %29, align 8
  br label %99

99:                                               ; preds = %97, %95
  %100 = phi i64 [ %96, %95 ], [ %98, %97 ]
  store i64 %100, i64* %30, align 8
  %101 = load i64, i64* %30, align 8
  store i64 %101, i64* %20, align 8
  %102 = load i64, i64* %20, align 8
  %103 = load i32, i32* %25, align 4
  %104 = sext i32 %103 to i64
  %105 = icmp slt i64 %102, %104
  br i1 %105, label %106, label %108

106:                                              ; preds = %99
  %107 = load i32, i32* %24, align 4
  store i32 %107, i32* %13, align 4
  br label %203

108:                                              ; preds = %99
  br label %77

109:                                              ; preds = %77
  %110 = load i64, i64* %20, align 8
  %111 = load i64*, i64** %16, align 8
  store i64 %110, i64* %111, align 8
  %112 = load i64, i64* %22, align 8
  %113 = load i64*, i64** %17, align 8
  store i64 %112, i64* %113, align 8
  %114 = load %struct.inode*, %struct.inode** %14, align 8
  %115 = getelementptr inbounds %struct.inode, %struct.inode* %114, i32 0, i32 0
  %116 = load i16, i16* %115, align 8
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 61440
  %119 = icmp eq i32 %118, 32768
  br i1 %119, label %120, label %202

120:                                              ; preds = %109
  %121 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %122 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %121, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = icmp eq i32 %123, 16
  br i1 %124, label %125, label %202

125:                                              ; preds = %120
  %126 = load i64, i64* %22, align 8
  %127 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %19, align 8
  %128 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %127, i32 0, i32 23
  %129 = load %struct.bmap*, %struct.bmap** %128, align 8
  %130 = getelementptr inbounds %struct.bmap, %struct.bmap* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %130, i32 0, i32 11
  %132 = load i32, i32* %131, align 4
  %133 = zext i32 %132 to i64
  %134 = ashr i64 %126, %133
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %27, align 4
  %136 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %137 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %136, i32 0, i32 21
  store %struct.spinlock* %137, %struct.spinlock** %12, align 8
  %138 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %139 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %138, i32 0, i32 0
  %140 = bitcast %union.anon.2* %139 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %140) #3
  %141 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %142 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %141, i32 0, i32 17
  %143 = load i8, i8* %142, align 1
  %144 = sext i8 %143 to i32
  %145 = icmp eq i32 %144, -1
  br i1 %145, label %146, label %161

146:                                              ; preds = %125
  %147 = load %struct.bmap*, %struct.bmap** %26, align 8
  %148 = getelementptr inbounds %struct.bmap, %struct.bmap* %147, i32 0, i32 3
  %149 = load i32, i32* %27, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [128 x %struct.atomic_t], [128 x %struct.atomic_t]* %148, i64 0, i64 %150
  store %struct.atomic_t* %151, %struct.atomic_t** %11, align 8
  %152 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %153 = bitcast %struct.atomic_t* %152 to i8*
  call void @kasan_check_write(i8* %153, i32 4) #3
  %154 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  store %struct.atomic_t* %154, %struct.atomic_t** %10, align 8
  %155 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %156 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %155, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %156, i32* %156) #3, !srcloc !4
  %157 = load i32, i32* %27, align 4
  %158 = trunc i32 %157 to i8
  %159 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %160 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %159, i32 0, i32 17
  store i8 %158, i8* %160, align 1
  br label %196

161:                                              ; preds = %125
  %162 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %163 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %162, i32 0, i32 17
  %164 = load i8, i8* %163, align 1
  %165 = sext i8 %164 to i32
  %166 = load i32, i32* %27, align 4
  %167 = icmp ne i32 %165, %166
  br i1 %167, label %168, label %195

168:                                              ; preds = %161
  %169 = load %struct.bmap*, %struct.bmap** %26, align 8
  %170 = getelementptr inbounds %struct.bmap, %struct.bmap* %169, i32 0, i32 3
  %171 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %172 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %171, i32 0, i32 17
  %173 = load i8, i8* %172, align 1
  %174 = sext i8 %173 to i64
  %175 = getelementptr inbounds [128 x %struct.atomic_t], [128 x %struct.atomic_t]* %170, i64 0, i64 %174
  store %struct.atomic_t* %175, %struct.atomic_t** %9, align 8
  %176 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %177 = bitcast %struct.atomic_t* %176 to i8*
  call void @kasan_check_write(i8* %177, i32 4) #3
  %178 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store %struct.atomic_t* %178, %struct.atomic_t** %8, align 8
  %179 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %180 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %179, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %180, i32* %180) #3, !srcloc !5
  %181 = load %struct.bmap*, %struct.bmap** %26, align 8
  %182 = getelementptr inbounds %struct.bmap, %struct.bmap* %181, i32 0, i32 3
  %183 = load i32, i32* %27, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds [128 x %struct.atomic_t], [128 x %struct.atomic_t]* %182, i64 0, i64 %184
  store %struct.atomic_t* %185, %struct.atomic_t** %7, align 8
  %186 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %187 = bitcast %struct.atomic_t* %186 to i8*
  call void @kasan_check_write(i8* %187, i32 4) #3
  %188 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store %struct.atomic_t* %188, %struct.atomic_t** %6, align 8
  %189 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %190 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %189, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %190, i32* %190) #3, !srcloc !4
  %191 = load i32, i32* %27, align 4
  %192 = trunc i32 %191 to i8
  %193 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %194 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %193, i32 0, i32 17
  store i8 %192, i8* %194, align 1
  br label %195

195:                                              ; preds = %168, %161
  br label %196

196:                                              ; preds = %195, %146
  %197 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %18, align 8
  %198 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %197, i32 0, i32 21
  store %struct.spinlock* %198, %struct.spinlock** %5, align 8
  %199 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %200 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %199, i32 0, i32 0
  %201 = bitcast %union.anon.2* %200 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %201) #3
  br label %202

202:                                              ; preds = %196, %120, %109
  store i32 0, i32* %13, align 4
  br label %203

203:                                              ; preds = %202, %106, %86
  %204 = load i32, i32* %13, align 4
  ret i32 %204
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dquot_alloc_block(%struct.inode* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.inode*, %struct.inode** %3, align 8
  %8 = getelementptr inbounds %struct.inode, %struct.inode* %7, i32 0, i32 20
  %9 = load i8, i8* %8, align 2
  %10 = zext i8 %9 to i32
  %11 = zext i32 %10 to i64
  %12 = shl i64 %6, %11
  %13 = call i32 @dquot_alloc_space(%struct.inode* %5, i64 %12)
  ret i32 %13
}

declare i32 @dbFree(%struct.inode*, i64, i64) #1

declare i32 @xtExtend(i16 zeroext, %struct.inode*, i64, i32, i32) #1

declare i32 @xtInsert(i16 zeroext, %struct.inode*, i32, i64, i32, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dquot_free_block(%struct.inode* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load %struct.inode*, %struct.inode** %3, align 8
  %8 = getelementptr inbounds %struct.inode, %struct.inode* %7, i32 0, i32 20
  %9 = load i8, i8* %8, align 2
  %10 = zext i8 %9 to i32
  %11 = zext i32 %10 to i64
  %12 = shl i64 %6, %11
  call void @dquot_free_space(%struct.inode* %5, i64 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PXDaddress(%struct.pxd_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pxd_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pxd_t* %0, %struct.pxd_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %6 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, 16777215
  %9 = load i64, i64* %4, align 8
  %10 = lshr i64 %9, 32
  %11 = shl i64 %10, 24
  %12 = trunc i64 %11 to i32
  %13 = or i32 %8, %12
  %14 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %15 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 4
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %16, 4294967295
  %18 = trunc i64 %17 to i32
  %19 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %20 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %19, i32 0, i32 1
  store i32 %18, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PXDlength(%struct.pxd_t* %0, i32 %1) #0 {
  %3 = alloca %struct.pxd_t*, align 8
  %4 = alloca i32, align 4
  store %struct.pxd_t* %0, %struct.pxd_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %6 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, -16777216
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 16777215
  %11 = or i32 %8, %10
  %12 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %13 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %12, i32 0, i32 0
  store i32 %11, i32* %13, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mark_inode_dirty(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @__mark_inode_dirty(%struct.inode* %3, i32 7)
  ret void
}

declare i32 @jfs_commit_inode(%struct.inode*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @extHint(%struct.inode* %0, i64 %1, %struct.xad* %2) #0 {
  %4 = alloca %struct.inode*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.xad*, align 8
  %7 = alloca %struct.super_block*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.xad* %2, %struct.xad** %6, align 8
  %14 = load %struct.inode*, %struct.inode** %4, align 8
  %15 = getelementptr inbounds %struct.inode, %struct.inode* %14, i32 0, i32 8
  %16 = load %struct.super_block*, %struct.super_block** %15, align 8
  store %struct.super_block* %16, %struct.super_block** %7, align 8
  %17 = load %struct.super_block*, %struct.super_block** %7, align 8
  %18 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %17)
  %19 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %18, i32 0, i32 10
  %20 = load i16, i16* %19, align 4
  %21 = sext i16 %20 to i32
  store i32 %21, i32* %8, align 4
  store i32 0, i32* %10, align 4
  %22 = load %struct.xad*, %struct.xad** %6, align 8
  %23 = getelementptr inbounds %struct.xad, %struct.xad* %22, i32 0, i32 4
  call void @PXDaddress(%struct.pxd_t* %23, i64 0)
  %24 = load i64, i64* %5, align 8
  %25 = and i64 %24, -4096
  %26 = load %struct.super_block*, %struct.super_block** %7, align 8
  %27 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %26)
  %28 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %27, i32 0, i32 9
  %29 = load i16, i16* %28, align 2
  %30 = sext i16 %29 to i32
  %31 = zext i32 %30 to i64
  %32 = ashr i64 %25, %31
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = sub nsw i64 %32, %34
  store i64 %35, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %3
  br label %82

39:                                               ; preds = %3
  %40 = load %struct.inode*, %struct.inode** %4, align 8
  %41 = load i64, i64* %9, align 8
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = call i32 @xtLookup(%struct.inode* %40, i64 %41, i64 %43, i32* %13, i64* %11, i32* %12, i32 0)
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %80

47:                                               ; preds = %39
  %48 = load i32, i32* %12, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %80

50:                                               ; preds = %47
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %8, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %54, label %58

54:                                               ; preds = %50
  %55 = load %struct.inode*, %struct.inode** %4, align 8
  %56 = getelementptr inbounds %struct.inode, %struct.inode* %55, i32 0, i32 8
  %57 = load %struct.super_block*, %struct.super_block** %56, align 8
  call void (%struct.super_block*, i8*, ...) @jfs_error(%struct.super_block* %57, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store i32 -5, i32* %10, align 4
  br label %58

58:                                               ; preds = %54, %50
  %59 = load %struct.xad*, %struct.xad** %6, align 8
  %60 = getelementptr inbounds %struct.xad, %struct.xad* %59, i32 0, i32 4
  %61 = load i64, i64* %11, align 8
  call void @PXDaddress(%struct.pxd_t* %60, i64 %61)
  %62 = load %struct.xad*, %struct.xad** %6, align 8
  %63 = getelementptr inbounds %struct.xad, %struct.xad* %62, i32 0, i32 4
  %64 = load i32, i32* %12, align 4
  call void @PXDlength(%struct.pxd_t* %63, i32 %64)
  %65 = load i64, i64* %9, align 8
  %66 = lshr i64 %65, 32
  %67 = trunc i64 %66 to i8
  %68 = load %struct.xad*, %struct.xad** %6, align 8
  %69 = getelementptr inbounds %struct.xad, %struct.xad* %68, i32 0, i32 2
  store i8 %67, i8* %69, align 1
  %70 = load i64, i64* %9, align 8
  %71 = and i64 %70, 4294967295
  %72 = trunc i64 %71 to i32
  %73 = load %struct.xad*, %struct.xad** %6, align 8
  %74 = getelementptr inbounds %struct.xad, %struct.xad* %73, i32 0, i32 3
  store i32 %72, i32* %74, align 4
  %75 = load i32, i32* %13, align 4
  %76 = and i32 %75, 8
  %77 = trunc i32 %76 to i8
  %78 = load %struct.xad*, %struct.xad** %6, align 8
  %79 = getelementptr inbounds %struct.xad, %struct.xad* %78, i32 0, i32 0
  store i8 %77, i8* %79, align 4
  br label %81

80:                                               ; preds = %47, %39
  store i32 0, i32* %10, align 4
  br label %81

81:                                               ; preds = %80, %58
  br label %82

82:                                               ; preds = %81, %38
  %83 = load i32, i32* %10, align 4
  ret i32 %83
}

declare i32 @xtLookup(%struct.inode*, i64, i64, i32*, i64*, i32*, i32) #1

declare void @jfs_error(%struct.super_block*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @extRecord(%struct.inode* %0, %struct.xad* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.xad*, align 8
  %5 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.xad* %1, %struct.xad** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 8
  %8 = load %struct.super_block*, %struct.super_block** %7, align 8
  call void @txBeginAnon(%struct.super_block* %8)
  %9 = load %struct.inode*, %struct.inode** %3, align 8
  %10 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %9)
  %11 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %10, i32 0, i32 24
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.inode*, %struct.inode** %3, align 8
  %13 = load %struct.xad*, %struct.xad** %4, align 8
  %14 = call i32 @xtUpdate(i16 zeroext 0, %struct.inode* %12, %struct.xad* %13)
  store i32 %14, i32* %5, align 4
  %15 = load %struct.inode*, %struct.inode** %3, align 8
  %16 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %15)
  %17 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %16, i32 0, i32 24
  call void @mutex_unlock(%struct.mutex* %17)
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

declare i32 @xtUpdate(i16 zeroext, %struct.inode*, %struct.xad*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dquot_alloc_space(%struct.inode* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @dquot_alloc_space_nodirty(%struct.inode* %6, i64 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %2
  %12 = load %struct.inode*, %struct.inode** %3, align 8
  call void @mark_inode_dirty(%struct.inode* %12)
  br label %13

13:                                               ; preds = %11, %2
  %14 = load i32, i32* %5, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dquot_alloc_space_nodirty(%struct.inode* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @__dquot_alloc_space(%struct.inode* %5, i64 %6, i32 1)
  ret i32 %7
}

declare i32 @__dquot_alloc_space(%struct.inode*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dquot_free_space(%struct.inode* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load i64, i64* %4, align 8
  call void @dquot_free_space_nodirty(%struct.inode* %5, i64 %6)
  %7 = load %struct.inode*, %struct.inode** %3, align 8
  call void @mark_inode_dirty_sync(%struct.inode* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dquot_free_space_nodirty(%struct.inode* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load i64, i64* %4, align 8
  call void @__dquot_free_space(%struct.inode* %5, i64 %6, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mark_inode_dirty_sync(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @__mark_inode_dirty(%struct.inode* %3, i32 1)
  ret void
}

declare void @__dquot_free_space(%struct.inode*, i64, i32) #1

declare void @__mark_inode_dirty(%struct.inode*, i32) #1

declare i32 @dbAlloc(%struct.inode*, i64, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @extRoundDown(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  store i32 0, i32* %3, align 4
  store i64 -9223372036854775808, i64* %4, align 8
  br label %6

6:                                                ; preds = %16, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 64
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load i64, i64* %4, align 8
  %11 = load i64, i64* %2, align 8
  %12 = and i64 %10, %11
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  br label %21

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  %19 = load i64, i64* %4, align 8
  %20 = lshr i64 %19, 1
  store i64 %20, i64* %4, align 8
  br label %6

21:                                               ; preds = %14, %6
  %22 = load i32, i32* %3, align 4
  %23 = sub nsw i32 63, %22
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  store i64 %26, i64* %5, align 8
  %27 = load i64, i64* %5, align 8
  %28 = sub i64 %27, 1
  %29 = load i64, i64* %2, align 8
  %30 = and i64 %28, %29
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %21
  %33 = load i64, i64* %5, align 8
  br label %37

34:                                               ; preds = %21
  %35 = load i64, i64* %5, align 8
  %36 = lshr i64 %35, 1
  br label %37

37:                                               ; preds = %34, %32
  %38 = phi i64 [ %33, %32 ], [ %36, %34 ]
  store i64 %38, i64* %5, align 8
  %39 = load i64, i64* %5, align 8
  ret i64 %39
}

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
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
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !7
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !8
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


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146833587, i32 -2146833548, i32 -2146833527, i32 -2146833490, i32 -2146833467, i32 -2146833458, i32 -2146833369}
!4 = !{i32 -2146144420, i32 -2146144381, i32 -2146144360, i32 -2146144323, i32 -2146144300, i32 -2146144430}
!5 = !{i32 -2146144106, i32 -2146144067, i32 -2146144046, i32 -2146144009, i32 -2146143986, i32 -2146144116}
!6 = !{i32 -2145470788}
!7 = !{i32 -2145621544, i32 -2145620851, i32 -2145620617, i32 -2145620566, i32 -2145620538, i32 -2145620513, i32 -2145620829, i32 -2145620816, i32 -2145620378, i32 -2145620311, i32 -2145620724, i32 -2145620697, i32 -2145620669, i32 -2145620639}
!8 = !{i32 -2145644697, i32 -2145643963, i32 -2145643729, i32 -2145643678, i32 -2145643650, i32 -2145643625, i32 -2145643941, i32 -2145643928, i32 -2145643490, i32 -2145643423, i32 -2145643836, i32 -2145643809, i32 -2145643781, i32 -2145643751}
