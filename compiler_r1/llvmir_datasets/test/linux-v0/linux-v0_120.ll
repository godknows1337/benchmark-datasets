; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/120.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/freevxfs/vxfs_lookup.c"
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
%struct.kstatfs = type opaque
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
%struct.xattr_handler = type opaque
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
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t }
%struct.anon = type { i32, i32 }
%struct.vxfs_sb_info = type { %struct.vxfs_sb*, %struct.buffer_head*, %struct.inode*, %struct.inode*, %struct.inode*, i64, i64, i32, i32, i32 }
%struct.vxfs_sb = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i32], i32, i8, i8, i16, i32, i32, i32, [6 x i8], [6 x i8], i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32 }
%struct.buffer_head = type opaque
%struct.vxfs_direct = type { i32, i16, i16, i16, [256 x i8] }
%struct.vxfs_dirblk = type { i16, i16, [1 x i16] }
%struct.vxfs_inode_info = type { %struct.inode, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i8, %union.anon.61, i32, i32, %union.anon.62 }
%union.anon.61 = type { i32 }
%union.anon.62 = type { [6 x %struct.vxfs_typed] }
%struct.vxfs_typed = type { i64, i32, i32 }
%union.anon.59 = type { i64 }
%struct.anon.33 = type { i64, i8, i8, %struct.atomic_t }
%struct.anon.37 = type { %struct.dev_pagemap*, i64, i64 }
%struct.dev_pagemap = type { i32 (%struct.vm_area_struct*, i64, %struct.page*, i32, %struct.pmd_t*)*, void (%struct.page*, i8*)*, %struct.vmem_altmap, i8, %struct.resource, %struct.percpu_ref*, %struct.device*, i8*, i32 }
%struct.vmem_altmap = type { i64, i64, i64, i64, i64 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.device = type opaque
%union.anon.60 = type { i32 }

@vxfs_dir_inode_ops = constant { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] } { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)* @vxfs_lookup, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)* null, i32 (%struct.inode*, i32)* null, %struct.posix_acl* (%struct.inode*, i32)* null, i32 (%struct.dentry*, i8*, i32)* null, i32 (%struct.inode*, %struct.dentry*, i16, i1)* null, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i8*)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i16, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.iattr*)* null, i32 (%struct.path*, %struct.kstat*, i32, i32)* null, i64 (%struct.dentry*, i8*, i64)* null, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)* null, i32 (%struct.inode*, %struct.timespec64*, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.posix_acl*, i32)* null, [24 x i8] undef }, align 64
@vxfs_dir_operations = constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @generic_read_dir, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* @vxfs_readdir, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@vmemmap_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@devmap_managed_key = external global %struct.static_key_false, align 4
@.str = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c".\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @vxfs_lookup(%struct.inode* %0, %struct.dentry* %1, i32 %2) #0 {
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.inode*, align 8
  %9 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %5, align 8
  store %struct.dentry* %1, %struct.dentry** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.inode* null, %struct.inode** %8, align 8
  %10 = load %struct.dentry*, %struct.dentry** %6, align 8
  %11 = getelementptr inbounds %struct.dentry, %struct.dentry* %10, i32 0, i32 4
  %12 = getelementptr inbounds %struct.qstr, %struct.qstr* %11, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to %struct.anon*
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp ugt i32 %15, 256
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = call i8* @ERR_PTR(i64 -36)
  %19 = bitcast i8* %18 to %struct.dentry*
  store %struct.dentry* %19, %struct.dentry** %4, align 8
  br label %36

20:                                               ; preds = %3
  %21 = load %struct.inode*, %struct.inode** %5, align 8
  %22 = load %struct.dentry*, %struct.dentry** %6, align 8
  %23 = call i64 @vxfs_inode_by_name(%struct.inode* %21, %struct.dentry* %22)
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %20
  %27 = load %struct.inode*, %struct.inode** %5, align 8
  %28 = getelementptr inbounds %struct.inode, %struct.inode* %27, i32 0, i32 8
  %29 = load %struct.super_block*, %struct.super_block** %28, align 8
  %30 = load i64, i64* %9, align 8
  %31 = call %struct.inode* @vxfs_iget(%struct.super_block* %29, i64 %30)
  store %struct.inode* %31, %struct.inode** %8, align 8
  br label %32

32:                                               ; preds = %26, %20
  %33 = load %struct.inode*, %struct.inode** %8, align 8
  %34 = load %struct.dentry*, %struct.dentry** %6, align 8
  %35 = call %struct.dentry* @d_splice_alias(%struct.inode* %33, %struct.dentry* %34)
  store %struct.dentry* %35, %struct.dentry** %4, align 8
  br label %36

36:                                               ; preds = %32, %17
  %37 = load %struct.dentry*, %struct.dentry** %4, align 8
  ret %struct.dentry* %37
}

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #1

declare i64 @generic_read_dir(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vxfs_readdir(%struct.file* %0, %struct.dir_context* %1) #0 {
  %3 = alloca %struct.page*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.file*, align 8
  %6 = alloca %struct.dir_context*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.super_block*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.vxfs_sb_info*, align 8
  %13 = alloca %struct.page*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.vxfs_direct*, align 8
  %18 = alloca %struct.vxfs_dirblk*, align 8
  %19 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store %struct.dir_context* %1, %struct.dir_context** %6, align 8
  %20 = load %struct.file*, %struct.file** %5, align 8
  %21 = call %struct.inode* @file_inode(%struct.file* %20)
  store %struct.inode* %21, %struct.inode** %7, align 8
  %22 = load %struct.inode*, %struct.inode** %7, align 8
  %23 = getelementptr inbounds %struct.inode, %struct.inode* %22, i32 0, i32 8
  %24 = load %struct.super_block*, %struct.super_block** %23, align 8
  store %struct.super_block* %24, %struct.super_block** %8, align 8
  %25 = load %struct.super_block*, %struct.super_block** %8, align 8
  %26 = getelementptr inbounds %struct.super_block, %struct.super_block* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %9, align 8
  %28 = load %struct.super_block*, %struct.super_block** %8, align 8
  %29 = getelementptr inbounds %struct.super_block, %struct.super_block* %28, i32 0, i32 31
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.vxfs_sb_info*
  store %struct.vxfs_sb_info* %31, %struct.vxfs_sb_info** %12, align 8
  %32 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %33 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %46

36:                                               ; preds = %2
  %37 = load %struct.file*, %struct.file** %5, align 8
  %38 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %39 = call zeroext i1 @dir_emit_dot(%struct.file* %37, %struct.dir_context* %38)
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  br label %236

41:                                               ; preds = %36
  %42 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %43 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = add nsw i64 %44, 1
  store i64 %45, i64* %43, align 8
  br label %46

46:                                               ; preds = %41, %2
  %47 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %48 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = icmp eq i64 %49, 1
  br i1 %50, label %51, label %66

51:                                               ; preds = %46
  %52 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %53 = load %struct.inode*, %struct.inode** %7, align 8
  %54 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %53)
  %55 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %54, i32 0, i32 13
  %56 = bitcast %union.anon.61* %55 to i32*
  %57 = load i32, i32* %56, align 4
  %58 = zext i32 %57 to i64
  %59 = call zeroext i1 @dir_emit(%struct.dir_context* %52, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 2, i64 %58, i32 4)
  br i1 %59, label %61, label %60

60:                                               ; preds = %51
  br label %236

61:                                               ; preds = %51
  %62 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %63 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = add nsw i64 %64, 1
  store i64 %65, i64* %63, align 8
  br label %66

66:                                               ; preds = %61, %46
  %67 = load %struct.inode*, %struct.inode** %7, align 8
  %68 = getelementptr inbounds %struct.inode, %struct.inode* %67, i32 0, i32 14
  %69 = load i64, i64* %68, align 8
  %70 = add nsw i64 4, %69
  %71 = sub nsw i64 %70, 1
  %72 = and i64 %71, -4
  store i64 %72, i64* %11, align 8
  %73 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %74 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %73, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = load i64, i64* %11, align 8
  %77 = icmp sgt i64 %75, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %66
  br label %236

79:                                               ; preds = %66
  %80 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %81 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %80, i32 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = and i64 %82, -4
  store i64 %83, i64* %10, align 8
  br label %84

84:                                               ; preds = %230, %79
  %85 = load i64, i64* %10, align 8
  %86 = load i64, i64* %11, align 8
  %87 = icmp slt i64 %85, %86
  br i1 %87, label %88, label %231

88:                                               ; preds = %84
  %89 = load i64, i64* %10, align 8
  %90 = and i64 %89, 4095
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %15, align 4
  store i32 0, i32* %16, align 4
  %92 = load %struct.inode*, %struct.inode** %7, align 8
  %93 = getelementptr inbounds %struct.inode, %struct.inode* %92, i32 0, i32 9
  %94 = load %struct.address_space*, %struct.address_space** %93, align 8
  %95 = load i64, i64* %10, align 8
  %96 = ashr i64 %95, 12
  %97 = call %struct.page* @vxfs_get_page(%struct.address_space* %94, i64 %96)
  store %struct.page* %97, %struct.page** %13, align 8
  %98 = load %struct.page*, %struct.page** %13, align 8
  %99 = bitcast %struct.page* %98 to i8*
  %100 = call zeroext i1 @IS_ERR(i8* %99)
  br i1 %100, label %101, label %102

101:                                              ; preds = %88
  store i32 -12, i32* %4, align 4
  br label %237

102:                                              ; preds = %88
  %103 = load %struct.page*, %struct.page** %13, align 8
  store %struct.page* %103, %struct.page** %3, align 8
  %104 = load %struct.page*, %struct.page** %3, align 8
  %105 = load i64, i64* @vmemmap_base, align 8
  %106 = inttoptr i64 %105 to %struct.page*
  %107 = ptrtoint %struct.page* %104 to i64
  %108 = sub i64 %107, %105
  %109 = sdiv exact i64 %108, 64
  %110 = shl i64 %109, 12
  %111 = load i64, i64* @page_offset_base, align 8
  %112 = add i64 %110, %111
  %113 = inttoptr i64 %112 to i8*
  store i8* %113, i8** %14, align 8
  br label %114

114:                                              ; preds = %224, %193, %102
  %115 = load i32, i32* %15, align 4
  %116 = sext i32 %115 to i64
  %117 = icmp ult i64 %116, 4096
  br i1 %117, label %118, label %122

118:                                              ; preds = %114
  %119 = load i64, i64* %10, align 8
  %120 = load i64, i64* %11, align 8
  %121 = icmp slt i64 %119, %120
  br label %122

122:                                              ; preds = %118, %114
  %123 = phi i1 [ false, %114 ], [ %121, %118 ]
  br i1 %123, label %124, label %225

124:                                              ; preds = %122
  %125 = load i64, i64* %10, align 8
  %126 = load i64, i64* %9, align 8
  %127 = sub i64 %126, 1
  %128 = and i64 %125, %127
  %129 = icmp ult i64 %128, 4
  br i1 %129, label %130, label %152

130:                                              ; preds = %124
  %131 = load i8*, i8** %14, align 8
  %132 = load i64, i64* %10, align 8
  %133 = and i64 %132, 4095
  %134 = getelementptr inbounds i8, i8* %131, i64 %133
  %135 = bitcast i8* %134 to %struct.vxfs_dirblk*
  store %struct.vxfs_dirblk* %135, %struct.vxfs_dirblk** %18, align 8
  %136 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %12, align 8
  %137 = load %struct.vxfs_dirblk*, %struct.vxfs_dirblk** %18, align 8
  %138 = getelementptr inbounds %struct.vxfs_dirblk, %struct.vxfs_dirblk* %137, i32 0, i32 1
  %139 = load i16, i16* %138, align 2
  %140 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %136, i16 zeroext %139)
  %141 = zext i16 %140 to i64
  %142 = mul i64 2, %141
  %143 = add i64 %142, 4
  %144 = trunc i64 %143 to i32
  store i32 %144, i32* %19, align 4
  %145 = load i32, i32* %19, align 4
  %146 = sext i32 %145 to i64
  %147 = load i64, i64* %10, align 8
  %148 = add nsw i64 %147, %146
  store i64 %148, i64* %10, align 8
  %149 = load i32, i32* %19, align 4
  %150 = load i32, i32* %15, align 4
  %151 = add nsw i32 %150, %149
  store i32 %151, i32* %15, align 4
  br label %152

152:                                              ; preds = %130, %124
  %153 = load i8*, i8** %14, align 8
  %154 = load i32, i32* %15, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i8, i8* %153, i64 %155
  %157 = bitcast i8* %156 to %struct.vxfs_direct*
  store %struct.vxfs_direct* %157, %struct.vxfs_direct** %17, align 8
  %158 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %159 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %158, i32 0, i32 1
  %160 = load i16, i16* %159, align 4
  %161 = icmp ne i16 %160, 0
  br i1 %161, label %172, label %162

162:                                              ; preds = %152
  %163 = load i64, i64* %9, align 8
  %164 = sub i64 %163, 1
  %165 = load i64, i64* %10, align 8
  %166 = add i64 %165, %164
  store i64 %166, i64* %10, align 8
  %167 = load i64, i64* %9, align 8
  %168 = sub i64 %167, 1
  %169 = xor i64 %168, -1
  %170 = load i64, i64* %10, align 8
  %171 = and i64 %170, %169
  store i64 %171, i64* %10, align 8
  br label %225

172:                                              ; preds = %152
  %173 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %12, align 8
  %174 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %175 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %174, i32 0, i32 1
  %176 = load i16, i16* %175, align 4
  %177 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %173, i16 zeroext %176)
  %178 = zext i16 %177 to i32
  %179 = load i32, i32* %15, align 4
  %180 = add nsw i32 %179, %178
  store i32 %180, i32* %15, align 4
  %181 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %12, align 8
  %182 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %183 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %182, i32 0, i32 1
  %184 = load i16, i16* %183, align 4
  %185 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %181, i16 zeroext %184)
  %186 = zext i16 %185 to i64
  %187 = load i64, i64* %10, align 8
  %188 = add nsw i64 %187, %186
  store i64 %188, i64* %10, align 8
  %189 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %190 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %189, i32 0, i32 0
  %191 = load i32, i32* %190, align 4
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %194, label %193

193:                                              ; preds = %172
  br label %114

194:                                              ; preds = %172
  %195 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %196 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %197 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %196, i32 0, i32 4
  %198 = getelementptr inbounds [256 x i8], [256 x i8]* %197, i32 0, i32 0
  %199 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %12, align 8
  %200 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %201 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %200, i32 0, i32 2
  %202 = load i16, i16* %201, align 2
  %203 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %199, i16 zeroext %202)
  %204 = zext i16 %203 to i32
  %205 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %12, align 8
  %206 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %207 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %206, i32 0, i32 0
  %208 = load i32, i32* %207, align 4
  %209 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %205, i32 %208)
  %210 = zext i32 %209 to i64
  %211 = call zeroext i1 @dir_emit(%struct.dir_context* %195, i8* %198, i32 %204, i64 %210, i32 0)
  %212 = zext i1 %211 to i32
  store i32 %212, i32* %16, align 4
  %213 = load i32, i32* %16, align 4
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %224, label %215

215:                                              ; preds = %194
  %216 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %12, align 8
  %217 = load %struct.vxfs_direct*, %struct.vxfs_direct** %17, align 8
  %218 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %217, i32 0, i32 1
  %219 = load i16, i16* %218, align 4
  %220 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %216, i16 zeroext %219)
  %221 = zext i16 %220 to i64
  %222 = load i64, i64* %10, align 8
  %223 = sub nsw i64 %222, %221
  store i64 %223, i64* %10, align 8
  br label %225

224:                                              ; preds = %194
  br label %114

225:                                              ; preds = %215, %162, %122
  %226 = load %struct.page*, %struct.page** %13, align 8
  call void @vxfs_put_page(%struct.page* %226)
  %227 = load i32, i32* %16, align 4
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %230, label %229

229:                                              ; preds = %225
  br label %231

230:                                              ; preds = %225
  br label %84

231:                                              ; preds = %229, %84
  %232 = load i64, i64* %10, align 8
  %233 = or i64 %232, 2
  %234 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %235 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %234, i32 0, i32 1
  store i64 %233, i64* %235, align 8
  br label %236

236:                                              ; preds = %231, %78, %60, %40
  store i32 0, i32* %4, align 4
  br label %237

237:                                              ; preds = %236, %101
  %238 = load i32, i32* %4, align 4
  ret i32 %238
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vxfs_inode_by_name(%struct.inode* %0, %struct.dentry* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.vxfs_direct*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.dentry* %1, %struct.dentry** %4, align 8
  store i64 0, i64* %7, align 8
  %8 = load %struct.inode*, %struct.inode** %3, align 8
  %9 = load %struct.dentry*, %struct.dentry** %4, align 8
  %10 = call %struct.vxfs_direct* @vxfs_find_entry(%struct.inode* %8, %struct.dentry* %9, %struct.page** %6)
  store %struct.vxfs_direct* %10, %struct.vxfs_direct** %5, align 8
  %11 = load %struct.vxfs_direct*, %struct.vxfs_direct** %5, align 8
  %12 = icmp ne %struct.vxfs_direct* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %2
  %14 = load %struct.inode*, %struct.inode** %3, align 8
  %15 = getelementptr inbounds %struct.inode, %struct.inode* %14, i32 0, i32 8
  %16 = load %struct.super_block*, %struct.super_block** %15, align 8
  %17 = getelementptr inbounds %struct.super_block, %struct.super_block* %16, i32 0, i32 31
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.vxfs_sb_info*
  %20 = load %struct.vxfs_direct*, %struct.vxfs_direct** %5, align 8
  %21 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %19, i32 %22)
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %7, align 8
  %25 = load %struct.page*, %struct.page** %6, align 8
  call void @kunmap(%struct.page* %25)
  %26 = load %struct.page*, %struct.page** %6, align 8
  call void @put_page(%struct.page* %26)
  br label %27

27:                                               ; preds = %13, %2
  %28 = load i64, i64* %7, align 8
  ret i64 %28
}

declare %struct.inode* @vxfs_iget(%struct.super_block*, i64) #1

declare %struct.dentry* @d_splice_alias(%struct.inode*, %struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.vxfs_direct* @vxfs_find_entry(%struct.inode* %0, %struct.dentry* %1, %struct.page** %2) #0 {
  %4 = alloca %struct.page*, align 8
  %5 = alloca %struct.vxfs_direct*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.dentry*, align 8
  %8 = alloca %struct.page**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct.vxfs_direct*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.vxfs_sb_info*, align 8
  %16 = alloca %struct.page*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.vxfs_direct*, align 8
  %20 = alloca %struct.vxfs_dirblk*, align 8
  %21 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %6, align 8
  store %struct.dentry* %1, %struct.dentry** %7, align 8
  store %struct.page** %2, %struct.page*** %8, align 8
  %22 = load %struct.inode*, %struct.inode** %6, align 8
  %23 = getelementptr inbounds %struct.inode, %struct.inode* %22, i32 0, i32 8
  %24 = load %struct.super_block*, %struct.super_block** %23, align 8
  %25 = getelementptr inbounds %struct.super_block, %struct.super_block* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %9, align 8
  %27 = load %struct.dentry*, %struct.dentry** %7, align 8
  %28 = getelementptr inbounds %struct.dentry, %struct.dentry* %27, i32 0, i32 4
  %29 = getelementptr inbounds %struct.qstr, %struct.qstr* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %10, align 8
  %31 = load %struct.dentry*, %struct.dentry** %7, align 8
  %32 = getelementptr inbounds %struct.dentry, %struct.dentry* %31, i32 0, i32 4
  %33 = getelementptr inbounds %struct.qstr, %struct.qstr* %32, i32 0, i32 0
  %34 = bitcast %union.anon* %33 to %struct.anon*
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  store i32 %36, i32* %11, align 4
  %37 = load %struct.inode*, %struct.inode** %6, align 8
  %38 = getelementptr inbounds %struct.inode, %struct.inode* %37, i32 0, i32 14
  %39 = load i64, i64* %38, align 8
  %40 = add nsw i64 4, %39
  %41 = sub nsw i64 %40, 1
  %42 = and i64 %41, -4
  store i64 %42, i64* %12, align 8
  store %struct.vxfs_direct* null, %struct.vxfs_direct** %13, align 8
  store i64 0, i64* %14, align 8
  %43 = load %struct.inode*, %struct.inode** %6, align 8
  %44 = getelementptr inbounds %struct.inode, %struct.inode* %43, i32 0, i32 8
  %45 = load %struct.super_block*, %struct.super_block** %44, align 8
  %46 = getelementptr inbounds %struct.super_block, %struct.super_block* %45, i32 0, i32 31
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.vxfs_sb_info*
  store %struct.vxfs_sb_info* %48, %struct.vxfs_sb_info** %15, align 8
  br label %49

49:                                               ; preds = %189, %3
  %50 = load i64, i64* %14, align 8
  %51 = load i64, i64* %12, align 8
  %52 = icmp slt i64 %50, %51
  br i1 %52, label %53, label %190

53:                                               ; preds = %49
  %54 = load i64, i64* %14, align 8
  %55 = and i64 %54, 4095
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %18, align 4
  %57 = load %struct.inode*, %struct.inode** %6, align 8
  %58 = getelementptr inbounds %struct.inode, %struct.inode* %57, i32 0, i32 9
  %59 = load %struct.address_space*, %struct.address_space** %58, align 8
  %60 = load i64, i64* %14, align 8
  %61 = ashr i64 %60, 12
  %62 = call %struct.page* @vxfs_get_page(%struct.address_space* %59, i64 %61)
  store %struct.page* %62, %struct.page** %16, align 8
  %63 = load %struct.page*, %struct.page** %16, align 8
  %64 = bitcast %struct.page* %63 to i8*
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %67

66:                                               ; preds = %53
  store %struct.vxfs_direct* null, %struct.vxfs_direct** %5, align 8
  br label %192

67:                                               ; preds = %53
  %68 = load %struct.page*, %struct.page** %16, align 8
  store %struct.page* %68, %struct.page** %4, align 8
  %69 = load %struct.page*, %struct.page** %4, align 8
  %70 = load i64, i64* @vmemmap_base, align 8
  %71 = inttoptr i64 %70 to %struct.page*
  %72 = ptrtoint %struct.page* %69 to i64
  %73 = sub i64 %72, %70
  %74 = sdiv exact i64 %73, 64
  %75 = shl i64 %74, 12
  %76 = load i64, i64* @page_offset_base, align 8
  %77 = add i64 %75, %76
  %78 = inttoptr i64 %77 to i8*
  store i8* %78, i8** %17, align 8
  br label %79

79:                                               ; preds = %182, %168, %158, %67
  %80 = load i32, i32* %18, align 4
  %81 = sext i32 %80 to i64
  %82 = icmp ult i64 %81, 4096
  br i1 %82, label %83, label %87

83:                                               ; preds = %79
  %84 = load i64, i64* %14, align 8
  %85 = load i64, i64* %12, align 8
  %86 = icmp slt i64 %84, %85
  br label %87

87:                                               ; preds = %83, %79
  %88 = phi i1 [ false, %79 ], [ %86, %83 ]
  br i1 %88, label %89, label %183

89:                                               ; preds = %87
  %90 = load i64, i64* %14, align 8
  %91 = load i64, i64* %9, align 8
  %92 = sub i64 %91, 1
  %93 = and i64 %90, %92
  %94 = icmp ult i64 %93, 4
  br i1 %94, label %95, label %117

95:                                               ; preds = %89
  %96 = load i8*, i8** %17, align 8
  %97 = load i64, i64* %14, align 8
  %98 = and i64 %97, 4095
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  %100 = bitcast i8* %99 to %struct.vxfs_dirblk*
  store %struct.vxfs_dirblk* %100, %struct.vxfs_dirblk** %20, align 8
  %101 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %15, align 8
  %102 = load %struct.vxfs_dirblk*, %struct.vxfs_dirblk** %20, align 8
  %103 = getelementptr inbounds %struct.vxfs_dirblk, %struct.vxfs_dirblk* %102, i32 0, i32 1
  %104 = load i16, i16* %103, align 2
  %105 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %101, i16 zeroext %104)
  %106 = zext i16 %105 to i64
  %107 = mul i64 2, %106
  %108 = add i64 %107, 4
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %21, align 4
  %110 = load i32, i32* %21, align 4
  %111 = sext i32 %110 to i64
  %112 = load i64, i64* %14, align 8
  %113 = add nsw i64 %112, %111
  store i64 %113, i64* %14, align 8
  %114 = load i32, i32* %21, align 4
  %115 = load i32, i32* %18, align 4
  %116 = add nsw i32 %115, %114
  store i32 %116, i32* %18, align 4
  br label %117

117:                                              ; preds = %95, %89
  %118 = load i8*, i8** %17, align 8
  %119 = load i32, i32* %18, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  %122 = bitcast i8* %121 to %struct.vxfs_direct*
  store %struct.vxfs_direct* %122, %struct.vxfs_direct** %19, align 8
  %123 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  %124 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %123, i32 0, i32 1
  %125 = load i16, i16* %124, align 4
  %126 = icmp ne i16 %125, 0
  br i1 %126, label %137, label %127

127:                                              ; preds = %117
  %128 = load i64, i64* %9, align 8
  %129 = sub i64 %128, 1
  %130 = load i64, i64* %14, align 8
  %131 = add i64 %130, %129
  store i64 %131, i64* %14, align 8
  %132 = load i64, i64* %9, align 8
  %133 = sub i64 %132, 1
  %134 = xor i64 %133, -1
  %135 = load i64, i64* %14, align 8
  %136 = and i64 %135, %134
  store i64 %136, i64* %14, align 8
  br label %183

137:                                              ; preds = %117
  %138 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %15, align 8
  %139 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  %140 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %139, i32 0, i32 1
  %141 = load i16, i16* %140, align 4
  %142 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %138, i16 zeroext %141)
  %143 = zext i16 %142 to i32
  %144 = load i32, i32* %18, align 4
  %145 = add nsw i32 %144, %143
  store i32 %145, i32* %18, align 4
  %146 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %15, align 8
  %147 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  %148 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %147, i32 0, i32 1
  %149 = load i16, i16* %148, align 4
  %150 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %146, i16 zeroext %149)
  %151 = zext i16 %150 to i64
  %152 = load i64, i64* %14, align 8
  %153 = add nsw i64 %152, %151
  store i64 %153, i64* %14, align 8
  %154 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  %155 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %154, i32 0, i32 0
  %156 = load i32, i32* %155, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %159, label %158

158:                                              ; preds = %137
  br label %79

159:                                              ; preds = %137
  %160 = load i32, i32* %11, align 4
  %161 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %15, align 8
  %162 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  %163 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %162, i32 0, i32 2
  %164 = load i16, i16* %163, align 2
  %165 = call zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %161, i16 zeroext %164)
  %166 = zext i16 %165 to i32
  %167 = icmp ne i32 %160, %166
  br i1 %167, label %168, label %169

168:                                              ; preds = %159
  br label %79

169:                                              ; preds = %159
  %170 = load i8*, i8** %10, align 8
  %171 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  %172 = getelementptr inbounds %struct.vxfs_direct, %struct.vxfs_direct* %171, i32 0, i32 4
  %173 = getelementptr inbounds [256 x i8], [256 x i8]* %172, i32 0, i32 0
  %174 = load i32, i32* %11, align 4
  %175 = sext i32 %174 to i64
  %176 = call i32 @memcmp(i8* %170, i8* %173, i64 %175)
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %182, label %178

178:                                              ; preds = %169
  %179 = load %struct.page*, %struct.page** %16, align 8
  %180 = load %struct.page**, %struct.page*** %8, align 8
  store %struct.page* %179, %struct.page** %180, align 8
  %181 = load %struct.vxfs_direct*, %struct.vxfs_direct** %19, align 8
  store %struct.vxfs_direct* %181, %struct.vxfs_direct** %13, align 8
  br label %183

182:                                              ; preds = %169
  br label %79

183:                                              ; preds = %178, %127, %87
  %184 = load %struct.vxfs_direct*, %struct.vxfs_direct** %13, align 8
  %185 = icmp ne %struct.vxfs_direct* %184, null
  br i1 %185, label %188, label %186

186:                                              ; preds = %183
  %187 = load %struct.page*, %struct.page** %16, align 8
  call void @vxfs_put_page(%struct.page* %187)
  br label %189

188:                                              ; preds = %183
  br label %190

189:                                              ; preds = %186
  br label %49

190:                                              ; preds = %188, %49
  %191 = load %struct.vxfs_direct*, %struct.vxfs_direct** %13, align 8
  store %struct.vxfs_direct* %191, %struct.vxfs_direct** %5, align 8
  br label %192

192:                                              ; preds = %190, %66
  %193 = load %struct.vxfs_direct*, %struct.vxfs_direct** %5, align 8
  ret %struct.vxfs_direct* %193
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs32_to_cpu(%struct.vxfs_sb_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vxfs_sb_info*, align 8
  %5 = alloca i32, align 4
  store %struct.vxfs_sb_info* %0, %struct.vxfs_sb_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %6, i32 0, i32 9
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @__fswab32(i32 %11) #4
  store i32 %12, i32* %3, align 4
  br label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %13, %10
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kunmap(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_page(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  %3 = load %struct.page*, %struct.page** %2, align 8
  %4 = call %struct.page* @compound_head(%struct.page* %3)
  store %struct.page* %4, %struct.page** %2, align 8
  %5 = load %struct.page*, %struct.page** %2, align 8
  %6 = call zeroext i1 @put_devmap_managed_page(%struct.page* %5)
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %14

8:                                                ; preds = %1
  %9 = load %struct.page*, %struct.page** %2, align 8
  %10 = call i32 @put_page_testzero(%struct.page* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load %struct.page*, %struct.page** %2, align 8
  call void @__put_page(%struct.page* %13)
  br label %14

14:                                               ; preds = %12, %8, %7
  ret void
}

declare %struct.page* @vxfs_get_page(%struct.address_space*, i64) #1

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
define internal zeroext i16 @fs16_to_cpu(%struct.vxfs_sb_info* %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.vxfs_sb_info*, align 8
  %5 = alloca i16, align 2
  store %struct.vxfs_sb_info* %0, %struct.vxfs_sb_info** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %6, i32 0, i32 9
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i16, i16* %5, align 2
  %12 = call zeroext i16 @__fswab16(i16 zeroext %11) #4
  %13 = zext i16 %12 to i32
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %3, align 2
  br label %17

15:                                               ; preds = %2
  %16 = load i16, i16* %5, align 2
  store i16 %16, i16* %3, align 2
  br label %17

17:                                               ; preds = %15, %10
  %18 = load i16, i16* %3, align 2
  ret i16 %18
}

declare i32 @memcmp(i8*, i8*, i64) #1

declare void @vxfs_put_page(%struct.page*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @compound_head(%struct.page* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.page*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.anon.59, align 8
  %9 = alloca i64, align 8
  store %struct.page* %0, %struct.page** %6, align 8
  %10 = load %struct.page*, %struct.page** %6, align 8
  %11 = getelementptr inbounds %struct.page, %struct.page* %10, i32 0, i32 1
  %12 = bitcast %union.anon.26* %11 to %struct.anon.33*
  %13 = getelementptr inbounds %struct.anon.33, %struct.anon.33* %12, i32 0, i32 0
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon.59* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %2, align 8
  store i8* %16, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = load volatile i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %1
  %23 = load i8*, i8** %2, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load volatile i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %1
  %29 = load i8*, i8** %2, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load volatile i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %1
  %35 = load i8*, i8** %2, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load volatile i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %2, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = bitcast %union.anon.59* %8 to i64*
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %9, align 8
  %50 = load i64, i64* %9, align 8
  store i64 %50, i64* %7, align 8
  %51 = load i64, i64* %7, align 8
  %52 = and i64 %51, 1
  %53 = icmp ne i64 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %47
  %60 = load i64, i64* %7, align 8
  %61 = sub i64 %60, 1
  %62 = inttoptr i64 %61 to %struct.page*
  store %struct.page* %62, %struct.page** %5, align 8
  br label %65

63:                                               ; preds = %47
  %64 = load %struct.page*, %struct.page** %6, align 8
  store %struct.page* %64, %struct.page** %5, align 8
  br label %65

65:                                               ; preds = %63, %59
  %66 = load %struct.page*, %struct.page** %5, align 8
  ret %struct.page* %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @put_devmap_managed_page(%struct.page* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.page*, align 8
  %4 = alloca i32, align 4
  store %struct.page* %0, %struct.page** %3, align 8
  %5 = call i32 @static_key_count(%struct.static_key* getelementptr inbounds (%struct.static_key_false, %struct.static_key_false* @devmap_managed_key, i32 0, i32 0))
  %6 = icmp sgt i32 %5, 0
  %7 = zext i1 %6 to i32
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %32

16:                                               ; preds = %1
  %17 = load %struct.page*, %struct.page** %3, align 8
  %18 = call zeroext i1 @is_zone_device_page(%struct.page* %17)
  br i1 %18, label %20, label %19

19:                                               ; preds = %16
  store i1 false, i1* %2, align 1
  br label %32

20:                                               ; preds = %16
  %21 = load %struct.page*, %struct.page** %3, align 8
  %22 = getelementptr inbounds %struct.page, %struct.page* %21, i32 0, i32 1
  %23 = bitcast %union.anon.26* %22 to %struct.anon.37*
  %24 = getelementptr inbounds %struct.anon.37, %struct.anon.37* %23, i32 0, i32 0
  %25 = load %struct.dev_pagemap*, %struct.dev_pagemap** %24, align 8
  %26 = getelementptr inbounds %struct.dev_pagemap, %struct.dev_pagemap* %25, i32 0, i32 8
  %27 = load i32, i32* %26, align 8
  switch i32 %27, label %30 [
    i32 1, label %28
    i32 2, label %28
    i32 3, label %28
  ]

28:                                               ; preds = %20, %20, %20
  %29 = load %struct.page*, %struct.page** %3, align 8
  call void @__put_devmap_managed_page(%struct.page* %29)
  store i1 true, i1* %2, align 1
  br label %32

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  store i1 false, i1* %2, align 1
  br label %32

32:                                               ; preds = %31, %28, %19, %15
  %33 = load i1, i1* %2, align 1
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @put_page_testzero(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  %3 = load %struct.page*, %struct.page** %2, align 8
  %4 = call i32 @page_ref_dec_and_test(%struct.page* %3)
  ret i32 %4
}

declare void @__put_page(%struct.page*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.60, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #5
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.60* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.60* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_zone_device_page(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  %3 = load %struct.page*, %struct.page** %2, align 8
  %4 = call i32 @page_zonenum(%struct.page* %3)
  %5 = icmp eq i32 %4, 4
  ret i1 %5
}

declare void @__put_devmap_managed_page(%struct.page*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @page_zonenum(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  %3 = load %struct.page*, %struct.page** %2, align 8
  %4 = getelementptr inbounds %struct.page, %struct.page* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 16
  %6 = lshr i64 %5, 55
  %7 = and i64 %6, 7
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @page_ref_dec_and_test(%struct.page* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca i32, align 4
  store %struct.page* %0, %struct.page** %5, align 8
  %7 = load %struct.page*, %struct.page** %5, align 8
  %8 = getelementptr inbounds %struct.page, %struct.page* %7, i32 0, i32 3
  store %struct.atomic_t* %8, %struct.atomic_t** %4, align 8
  %9 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %10 = bitcast %struct.atomic_t* %9 to i8*
  call void @kasan_check_write(i8* %10, i32 4) #5
  %11 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %11, %struct.atomic_t** %2, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %13 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %12, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %13, i8* %3, i32* %13) #5, !srcloc !5
  %14 = load i8, i8* %3, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  ret i32 %17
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
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit_dot(%struct.file* %0, %struct.dir_context* %1) #0 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.dir_context*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.dir_context* %1, %struct.dir_context** %4, align 8
  %5 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %6 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %5, i32 0, i32 0
  %7 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %6, align 8
  %8 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %9 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %10 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.file*, %struct.file** %3, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.path, %struct.path* %13, i32 0, i32 1
  %15 = load %struct.dentry*, %struct.dentry** %14, align 8
  %16 = getelementptr inbounds %struct.dentry, %struct.dentry* %15, i32 0, i32 5
  %17 = load %struct.inode*, %struct.inode** %16, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 11
  %19 = load i64, i64* %18, align 8
  %20 = call i32 %7(%struct.dir_context* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i32 1, i64 %11, i64 %19, i32 4)
  %21 = icmp eq i32 %20, 0
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit(%struct.dir_context* %0, i8* %1, i32 %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.dir_context*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.dir_context* %0, %struct.dir_context** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %12 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %11, i32 0, i32 0
  %13 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %12, align 8
  %14 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %18 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i32, i32* %10, align 4
  %22 = call i32 %13(%struct.dir_context* %14, i8* %15, i32 %16, i64 %19, i64 %20, i32 %21)
  %23 = icmp eq i32 %22, 0
  ret i1 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vxfs_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.vxfs_inode_info*
  store %struct.vxfs_inode_info* %11, %struct.vxfs_inode_info** %4, align 8
  %12 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %4, align 8
  ret %struct.vxfs_inode_info* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 696820}
!3 = !{i32 -2147036517}
!4 = !{i32 -2147036477}
!5 = !{i32 -2146153607, i32 -2146153568, i32 -2146153547, i32 -2146153510, i32 -2146153487, i32 -2146153478, i32 -2146153408}
