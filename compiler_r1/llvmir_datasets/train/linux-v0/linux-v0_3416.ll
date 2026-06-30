; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3416.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/seq/oss/seq_oss_rw.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.31, %struct.list_head, %struct.list_head, %union.anon.32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.29 }
%union.anon.29 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.21, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.21 = type { %struct.atomic_t }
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
%struct.mtd_info = type opaque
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.31 = type { %struct.list_head }
%union.anon.32 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.22, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.23, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.28, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.22 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.23 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.28 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.26 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.24, %struct.qspinlock }
%union.anon.24 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.26 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.39 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.33, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.34, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.35, %union.anon.37, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.33 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.34 = type { i64 }
%union.anon.35 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.37 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.44, %union.anon.45, i32 }
%union.anon.44 = type { %struct.list_head }
%union.anon.45 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.46 }
%union.anon.46 = type { %struct.anon.50, [80 x i8] }
%struct.anon.50 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.57, i32, [12 x i8] }
%union.anon.57 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.58, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.58 = type { %struct.anon.59 }
%struct.anon.59 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.61, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.64 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i64, i64 }
%union.anon.64 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.seq_oss_devinfo = type { i32, i32, i32, i32, %struct.snd_seq_addr, i32, i32, i32, i32, [16 x %struct.seq_oss_synthinfo], i32, %struct.seq_oss_writeq*, %struct.seq_oss_readq*, %struct.seq_oss_timer* }
%struct.snd_seq_addr = type { i8, i8 }
%struct.seq_oss_synthinfo = type { %struct.snd_seq_oss_arg, %struct.seq_oss_chinfo*, %struct.seq_oss_synth_sysex*, i32, i32, i32, i32 }
%struct.snd_seq_oss_arg = type { i32, i32, i32, %struct.snd_seq_addr, i8*, i32 }
%struct.seq_oss_chinfo = type { i32, i32 }
%struct.seq_oss_synth_sysex = type opaque
%struct.seq_oss_writeq = type { %struct.seq_oss_devinfo*, i32, i32, i32, %struct.wait_queue_head, %struct.spinlock }
%struct.seq_oss_readq = type { %union.evrec*, i32, i32, i32, i32, i64, i64, %struct.wait_queue_head, %struct.spinlock }
%union.evrec = type { %struct.evrec_timer }
%struct.evrec_timer = type { i8, i8, i8, i8, i32 }
%struct.seq_oss_timer = type { %struct.seq_oss_devinfo*, i32, i32, i32, i32, i32, i32, i32 }
%struct.evrec_short = type { i8, i8, i8, i8 }
%struct.snd_seq_event = type { i8, i8, i8, i8, %union.snd_seq_timestamp, %struct.snd_seq_addr, %struct.snd_seq_addr, %union.anon.65 }
%union.snd_seq_timestamp = type { %struct.snd_seq_real_time }
%struct.snd_seq_real_time = type { i32, i32 }
%union.anon.65 = type { %struct.snd_seq_ev_ctrl }
%struct.snd_seq_ev_ctrl = type { i8, i8, i8, i8, i32, i32 }

@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_read(%struct.seq_oss_devinfo* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.task_struct*, align 8
  %20 = alloca %struct.task_struct*, align 8
  %21 = alloca %struct.spinlock*, align 8
  %22 = alloca %struct.spinlock*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  %27 = alloca i1, align 1
  %28 = alloca i8*, align 8
  %29 = alloca i64, align 8
  %30 = alloca i8, align 1
  %31 = alloca i32, align 4
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i64, align 8
  %35 = alloca %struct.spinlock*, align 8
  %36 = alloca i32, align 4
  %37 = alloca %struct.seq_oss_devinfo*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i32, align 4
  %40 = alloca %struct.seq_oss_readq*, align 8
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca %union.evrec, align 4
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i32, align 4
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca i32, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %37, align 8
  store i8* %1, i8** %38, align 8
  store i32 %2, i32* %39, align 4
  %52 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %37, align 8
  %53 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %52, i32 0, i32 12
  %54 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %53, align 8
  store %struct.seq_oss_readq* %54, %struct.seq_oss_readq** %40, align 8
  store i32 0, i32* %41, align 4
  store i32 0, i32* %42, align 4
  %55 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %56 = icmp eq %struct.seq_oss_readq* %55, null
  br i1 %56, label %63, label %57

57:                                               ; preds = %3
  %58 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %37, align 8
  %59 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 8
  %61 = and i32 %60, 1
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %57, %3
  store i32 -6, i32* %36, align 4
  br label %230

64:                                               ; preds = %57
  br label %65

65:                                               ; preds = %210, %64
  %66 = load i32, i32* %39, align 4
  %67 = icmp sge i32 %66, 4
  br i1 %67, label %68, label %221

68:                                               ; preds = %65
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = icmp eq i64* %46, %47
  %72 = zext i1 %71 to i32
  store i32 1, i32* %48, align 4
  %73 = load i32, i32* %48, align 4
  %74 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %75 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %74, i32 0, i32 8
  store %struct.spinlock* %75, %struct.spinlock** %35, align 8
  %76 = load %struct.spinlock*, %struct.spinlock** %35, align 8
  %77 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon* %77 to %struct.raw_spinlock*
  %79 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %78)
  store i64 %79, i64* %45, align 8
  br label %80

80:                                               ; preds = %70
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %83 = call i32 @snd_seq_oss_readq_pick(%struct.seq_oss_readq* %82, %union.evrec* %44)
  store i32 %83, i32* %42, align 4
  %84 = load i32, i32* %42, align 4
  %85 = icmp eq i32 %84, -11
  br i1 %85, label %86, label %128

86:                                               ; preds = %81
  %87 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %37, align 8
  %88 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %87, i32 0, i32 6
  %89 = load i32, i32* %88, align 8
  %90 = and i32 %89, 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %128, label %92

92:                                               ; preds = %86
  %93 = load i32, i32* %41, align 4
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %128

95:                                               ; preds = %92
  %96 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %97 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %96, i32 0, i32 8
  %98 = load i64, i64* %45, align 8
  store %struct.spinlock* %97, %struct.spinlock** %22, align 8
  store i64 %98, i64* %23, align 8
  store i32 1, i32* %26, align 4
  %99 = load i32, i32* %26, align 4
  %100 = load %struct.spinlock*, %struct.spinlock** %22, align 8
  %101 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %100, i32 0, i32 0
  %102 = bitcast %union.anon* %101 to %struct.raw_spinlock*
  %103 = load i64, i64* %23, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %102, i64 %103) #3
  %104 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  call void @snd_seq_oss_readq_wait(%struct.seq_oss_readq* %104)
  br label %105

105:                                              ; preds = %95
  br label %106

106:                                              ; preds = %105
  %107 = icmp eq i64* %49, %50
  %108 = zext i1 %107 to i32
  store i32 1, i32* %51, align 4
  %109 = load i32, i32* %51, align 4
  %110 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %111 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %110, i32 0, i32 8
  store %struct.spinlock* %111, %struct.spinlock** %21, align 8
  %112 = load %struct.spinlock*, %struct.spinlock** %21, align 8
  %113 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %112, i32 0, i32 0
  %114 = bitcast %union.anon* %113 to %struct.raw_spinlock*
  %115 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %114)
  store i64 %115, i64* %45, align 8
  br label %116

116:                                              ; preds = %106
  br label %117

117:                                              ; preds = %116
  %118 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %118, %struct.task_struct** %19, align 8
  %119 = load %struct.task_struct*, %struct.task_struct** %19, align 8
  store %struct.task_struct* %119, %struct.task_struct** %20, align 8
  %120 = load %struct.task_struct*, %struct.task_struct** %20, align 8
  %121 = call i32 @signal_pending(%struct.task_struct* %120)
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %117
  store i32 -512, i32* %42, align 4
  br label %127

124:                                              ; preds = %117
  %125 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %126 = call i32 @snd_seq_oss_readq_pick(%struct.seq_oss_readq* %125, %union.evrec* %44)
  store i32 %126, i32* %42, align 4
  br label %127

127:                                              ; preds = %124, %123
  br label %128

128:                                              ; preds = %127, %92, %86, %81
  %129 = load i32, i32* %42, align 4
  %130 = icmp slt i32 %129, 0
  br i1 %130, label %131, label %140

131:                                              ; preds = %128
  %132 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %133 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %132, i32 0, i32 8
  %134 = load i64, i64* %45, align 8
  store %struct.spinlock* %133, %struct.spinlock** %14, align 8
  store i64 %134, i64* %15, align 8
  store i32 1, i32* %18, align 4
  %135 = load i32, i32* %18, align 4
  %136 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %137 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %136, i32 0, i32 0
  %138 = bitcast %union.anon* %137 to %struct.raw_spinlock*
  %139 = load i64, i64* %15, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %138, i64 %139) #3
  br label %221

140:                                              ; preds = %128
  %141 = bitcast %union.evrec* %44 to %struct.evrec_short*
  %142 = getelementptr inbounds %struct.evrec_short, %struct.evrec_short* %141, i32 0, i32 0
  %143 = load i8, i8* %142, align 4
  %144 = zext i8 %143 to i32
  %145 = icmp sge i32 %144, 128
  %146 = zext i1 %145 to i64
  %147 = select i1 %145, i32 8, i32 4
  store i32 %147, i32* %43, align 4
  %148 = load i32, i32* %43, align 4
  %149 = load i32, i32* %39, align 4
  %150 = icmp slt i32 %148, %149
  br i1 %150, label %151, label %160

151:                                              ; preds = %140
  %152 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %153 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %152, i32 0, i32 8
  %154 = load i64, i64* %45, align 8
  store %struct.spinlock* %153, %struct.spinlock** %9, align 8
  store i64 %154, i64* %10, align 8
  store i32 1, i32* %13, align 4
  %155 = load i32, i32* %13, align 4
  %156 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %157 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %156, i32 0, i32 0
  %158 = bitcast %union.anon* %157 to %struct.raw_spinlock*
  %159 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %158, i64 %159) #3
  br label %221

160:                                              ; preds = %140
  %161 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  call void @snd_seq_oss_readq_free(%struct.seq_oss_readq* %161)
  %162 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %40, align 8
  %163 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %162, i32 0, i32 8
  %164 = load i64, i64* %45, align 8
  store %struct.spinlock* %163, %struct.spinlock** %4, align 8
  store i64 %164, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %165 = load i32, i32* %8, align 4
  %166 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %167 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %166, i32 0, i32 0
  %168 = bitcast %union.anon* %167 to %struct.raw_spinlock*
  %169 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %168, i64 %169) #3
  %170 = load i8*, i8** %38, align 8
  %171 = bitcast %union.evrec* %44 to i8*
  %172 = load i32, i32* %43, align 4
  %173 = sext i32 %172 to i64
  store i8* %170, i8** %32, align 8
  store i8* %171, i8** %33, align 8
  store i64 %173, i64* %34, align 8
  %174 = load i8*, i8** %33, align 8
  %175 = load i64, i64* %34, align 8
  store i8* %174, i8** %28, align 8
  store i64 %175, i64* %29, align 8
  store i8 1, i8* %30, align 1
  store i32 -1, i32* %31, align 4
  %176 = load i32, i32* %31, align 4
  %177 = icmp sge i32 %176, 0
  br i1 %177, label %178, label %183

178:                                              ; preds = %160
  %179 = load i32, i32* %31, align 4
  %180 = sext i32 %179 to i64
  %181 = load i64, i64* %29, align 8
  %182 = icmp ult i64 %180, %181
  br label %183

183:                                              ; preds = %178, %160
  %184 = phi i1 [ false, %160 ], [ %182, %178 ]
  %185 = xor i1 %184, true
  %186 = zext i1 %184 to i32
  %187 = sext i32 %186 to i64
  br i1 %184, label %188, label %191

188:                                              ; preds = %183
  %189 = load i32, i32* %31, align 4
  %190 = load i64, i64* %29, align 8
  call void @copy_overflow(i32 %189, i64 %190) #3
  store i1 false, i1* %27, align 1
  br label %196

191:                                              ; preds = %183
  %192 = load i8*, i8** %28, align 8
  %193 = load i64, i64* %29, align 8
  %194 = load i8, i8* %30, align 1
  %195 = trunc i8 %194 to i1
  call void @check_object_size(i8* %192, i64 %193, i1 zeroext %195) #3
  store i1 true, i1* %27, align 1
  br label %196

196:                                              ; preds = %191, %188
  %197 = load i1, i1* %27, align 1
  %198 = xor i1 %197, true
  %199 = zext i1 %197 to i32
  %200 = sext i32 %199 to i64
  br i1 %197, label %201, label %206

201:                                              ; preds = %196
  %202 = load i8*, i8** %32, align 8
  %203 = load i8*, i8** %33, align 8
  %204 = load i64, i64* %34, align 8
  %205 = call i64 @_copy_to_user(i8* %202, i8* %203, i64 %204) #3
  store i64 %205, i64* %34, align 8
  br label %206

206:                                              ; preds = %201, %196
  %207 = load i64, i64* %34, align 8
  %208 = icmp ne i64 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %206
  store i32 -14, i32* %42, align 4
  br label %221

210:                                              ; preds = %206
  %211 = load i32, i32* %43, align 4
  %212 = load i32, i32* %41, align 4
  %213 = add nsw i32 %212, %211
  store i32 %213, i32* %41, align 4
  %214 = load i32, i32* %43, align 4
  %215 = load i8*, i8** %38, align 8
  %216 = sext i32 %214 to i64
  %217 = getelementptr inbounds i8, i8* %215, i64 %216
  store i8* %217, i8** %38, align 8
  %218 = load i32, i32* %43, align 4
  %219 = load i32, i32* %39, align 4
  %220 = sub nsw i32 %219, %218
  store i32 %220, i32* %39, align 4
  br label %65

221:                                              ; preds = %209, %151, %131, %65
  %222 = load i32, i32* %41, align 4
  %223 = icmp sgt i32 %222, 0
  br i1 %223, label %224, label %226

224:                                              ; preds = %221
  %225 = load i32, i32* %41, align 4
  br label %228

226:                                              ; preds = %221
  %227 = load i32, i32* %42, align 4
  br label %228

228:                                              ; preds = %226, %224
  %229 = phi i32 [ %225, %224 ], [ %227, %226 ]
  store i32 %229, i32* %36, align 4
  br label %230

230:                                              ; preds = %228, %63
  %231 = load i32, i32* %36, align 4
  ret i32 %231
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @snd_seq_oss_readq_pick(%struct.seq_oss_readq*, %union.evrec*) #1

declare void @snd_seq_oss_readq_wait(%struct.seq_oss_readq*) #1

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

declare void @snd_seq_oss_readq_free(%struct.seq_oss_readq*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_write(%struct.seq_oss_devinfo* %0, i8* %1, i32 %2, %struct.file* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i1, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.seq_oss_devinfo*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.file*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca %union.evrec, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %22, align 8
  store i8* %1, i8** %23, align 8
  store i32 %2, i32* %24, align 4
  store %struct.file* %3, %struct.file** %25, align 8
  store i32 0, i32* %26, align 4
  store i32 0, i32* %27, align 4
  %31 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %22, align 8
  %32 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %31, i32 0, i32 6
  %33 = load i32, i32* %32, align 8
  %34 = and i32 %33, 2
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %4
  %37 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %22, align 8
  %38 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %37, i32 0, i32 11
  %39 = load %struct.seq_oss_writeq*, %struct.seq_oss_writeq** %38, align 8
  %40 = icmp eq %struct.seq_oss_writeq* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %36, %4
  store i32 -6, i32* %21, align 4
  br label %210

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %190, %42
  %44 = load i32, i32* %24, align 4
  %45 = icmp sge i32 %44, 4
  br i1 %45, label %46, label %201

46:                                               ; preds = %43
  %47 = bitcast %union.evrec* %30 to i8*
  %48 = load i8*, i8** %23, align 8
  store i8* %47, i8** %18, align 8
  store i8* %48, i8** %19, align 8
  store i64 4, i64* %20, align 8
  %49 = load i8*, i8** %18, align 8
  %50 = load i64, i64* %20, align 8
  store i8* %49, i8** %14, align 8
  store i64 %50, i64* %15, align 8
  store i8 0, i8* %16, align 1
  store i32 -1, i32* %17, align 4
  %51 = load i32, i32* %17, align 4
  %52 = icmp sge i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %46
  %54 = load i32, i32* %17, align 4
  %55 = sext i32 %54 to i64
  %56 = load i64, i64* %15, align 8
  %57 = icmp ult i64 %55, %56
  br label %58

58:                                               ; preds = %53, %46
  %59 = phi i1 [ false, %46 ], [ %57, %53 ]
  %60 = xor i1 %59, true
  %61 = zext i1 %59 to i32
  %62 = sext i32 %61 to i64
  br i1 %59, label %63, label %66

63:                                               ; preds = %58
  %64 = load i32, i32* %17, align 4
  %65 = load i64, i64* %15, align 8
  call void @copy_overflow(i32 %64, i64 %65) #3
  store i1 false, i1* %13, align 1
  br label %71

66:                                               ; preds = %58
  %67 = load i8*, i8** %14, align 8
  %68 = load i64, i64* %15, align 8
  %69 = load i8, i8* %16, align 1
  %70 = trunc i8 %69 to i1
  call void @check_object_size(i8* %67, i64 %68, i1 zeroext %70) #3
  store i1 true, i1* %13, align 1
  br label %71

71:                                               ; preds = %66, %63
  %72 = load i1, i1* %13, align 1
  %73 = xor i1 %72, true
  %74 = zext i1 %72 to i32
  %75 = sext i32 %74 to i64
  br i1 %72, label %76, label %81

76:                                               ; preds = %71
  %77 = load i8*, i8** %18, align 8
  %78 = load i8*, i8** %19, align 8
  %79 = load i64, i64* %20, align 8
  %80 = call i64 @_copy_from_user(i8* %77, i8* %78, i64 %79) #3
  store i64 %80, i64* %20, align 8
  br label %81

81:                                               ; preds = %76, %71
  %82 = load i64, i64* %20, align 8
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %81
  store i32 -14, i32* %27, align 4
  br label %201

85:                                               ; preds = %81
  %86 = bitcast %union.evrec* %30 to %struct.evrec_short*
  %87 = getelementptr inbounds %struct.evrec_short, %struct.evrec_short* %86, i32 0, i32 0
  %88 = load i8, i8* %87, align 4
  %89 = zext i8 %88 to i32
  %90 = icmp eq i32 %89, 253
  br i1 %90, label %91, label %111

91:                                               ; preds = %85
  %92 = load i32, i32* %26, align 4
  %93 = icmp sgt i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  store i32 -22, i32* %27, align 4
  br label %201

95:                                               ; preds = %91
  %96 = bitcast %union.evrec* %30 to [8 x i8]*
  %97 = getelementptr inbounds [8 x i8], [8 x i8]* %96, i32 0, i32 0
  %98 = bitcast i8* %97 to i16*
  %99 = load i16, i16* %98, align 4
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 65535
  store i32 %101, i32* %29, align 4
  %102 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %22, align 8
  %103 = bitcast %union.evrec* %30 to %struct.evrec_short*
  %104 = getelementptr inbounds %struct.evrec_short, %struct.evrec_short* %103, i32 0, i32 2
  %105 = load i8, i8* %104, align 2
  %106 = zext i8 %105 to i32
  %107 = load i32, i32* %29, align 4
  %108 = load i8*, i8** %23, align 8
  %109 = load i32, i32* %24, align 4
  %110 = call i32 @snd_seq_oss_synth_load_patch(%struct.seq_oss_devinfo* %102, i32 %106, i32 %107, i8* %108, i32 0, i32 %109)
  store i32 %110, i32* %21, align 4
  br label %210

111:                                              ; preds = %85
  %112 = bitcast %union.evrec* %30 to %struct.evrec_short*
  %113 = getelementptr inbounds %struct.evrec_short, %struct.evrec_short* %112, i32 0, i32 0
  %114 = load i8, i8* %113, align 4
  %115 = zext i8 %114 to i32
  %116 = icmp sge i32 %115, 128
  br i1 %116, label %117, label %177

117:                                              ; preds = %111
  %118 = bitcast %union.evrec* %30 to %struct.evrec_short*
  %119 = getelementptr inbounds %struct.evrec_short, %struct.evrec_short* %118, i32 0, i32 0
  %120 = load i8, i8* %119, align 4
  %121 = zext i8 %120 to i32
  %122 = icmp eq i32 %121, 255
  br i1 %122, label %123, label %129

123:                                              ; preds = %117
  %124 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %22, align 8
  %125 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 4
  %127 = icmp eq i32 %126, 1
  br i1 %127, label %128, label %129

128:                                              ; preds = %123
  store i32 -22, i32* %27, align 4
  br label %201

129:                                              ; preds = %123, %117
  store i32 8, i32* %28, align 4
  %130 = load i32, i32* %24, align 4
  %131 = load i32, i32* %28, align 4
  %132 = icmp slt i32 %130, %131
  br i1 %132, label %133, label %134

133:                                              ; preds = %129
  br label %201

134:                                              ; preds = %129
  %135 = bitcast %union.evrec* %30 to [8 x i8]*
  %136 = getelementptr inbounds [8 x i8], [8 x i8]* %135, i32 0, i32 0
  %137 = getelementptr inbounds i8, i8* %136, i64 4
  %138 = load i8*, i8** %23, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 4
  store i8* %137, i8** %10, align 8
  store i8* %139, i8** %11, align 8
  store i64 4, i64* %12, align 8
  %140 = load i8*, i8** %10, align 8
  %141 = load i64, i64* %12, align 8
  store i8* %140, i8** %6, align 8
  store i64 %141, i64* %7, align 8
  store i8 0, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %142 = load i32, i32* %9, align 4
  %143 = icmp sge i32 %142, 0
  br i1 %143, label %144, label %149

144:                                              ; preds = %134
  %145 = load i32, i32* %9, align 4
  %146 = sext i32 %145 to i64
  %147 = load i64, i64* %7, align 8
  %148 = icmp ult i64 %146, %147
  br label %149

149:                                              ; preds = %144, %134
  %150 = phi i1 [ false, %134 ], [ %148, %144 ]
  %151 = xor i1 %150, true
  %152 = zext i1 %150 to i32
  %153 = sext i32 %152 to i64
  br i1 %150, label %154, label %157

154:                                              ; preds = %149
  %155 = load i32, i32* %9, align 4
  %156 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %155, i64 %156) #3
  store i1 false, i1* %5, align 1
  br label %162

157:                                              ; preds = %149
  %158 = load i8*, i8** %6, align 8
  %159 = load i64, i64* %7, align 8
  %160 = load i8, i8* %8, align 1
  %161 = trunc i8 %160 to i1
  call void @check_object_size(i8* %158, i64 %159, i1 zeroext %161) #3
  store i1 true, i1* %5, align 1
  br label %162

162:                                              ; preds = %157, %154
  %163 = load i1, i1* %5, align 1
  %164 = xor i1 %163, true
  %165 = zext i1 %163 to i32
  %166 = sext i32 %165 to i64
  br i1 %163, label %167, label %172

167:                                              ; preds = %162
  %168 = load i8*, i8** %10, align 8
  %169 = load i8*, i8** %11, align 8
  %170 = load i64, i64* %12, align 8
  %171 = call i64 @_copy_from_user(i8* %168, i8* %169, i64 %170) #3
  store i64 %171, i64* %12, align 8
  br label %172

172:                                              ; preds = %167, %162
  %173 = load i64, i64* %12, align 8
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %172
  store i32 -14, i32* %27, align 4
  br label %201

176:                                              ; preds = %172
  br label %184

177:                                              ; preds = %111
  %178 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %22, align 8
  %179 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %178, i32 0, i32 5
  %180 = load i32, i32* %179, align 4
  %181 = icmp eq i32 %180, 1
  br i1 %181, label %182, label %183

182:                                              ; preds = %177
  store i32 -22, i32* %27, align 4
  br label %201

183:                                              ; preds = %177
  store i32 4, i32* %28, align 4
  br label %184

184:                                              ; preds = %183, %176
  %185 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %22, align 8
  %186 = load %struct.file*, %struct.file** %25, align 8
  %187 = call i32 @insert_queue(%struct.seq_oss_devinfo* %185, %union.evrec* %30, %struct.file* %186)
  store i32 %187, i32* %27, align 4
  %188 = icmp slt i32 %187, 0
  br i1 %188, label %189, label %190

189:                                              ; preds = %184
  br label %201

190:                                              ; preds = %184
  %191 = load i32, i32* %28, align 4
  %192 = load i32, i32* %26, align 4
  %193 = add nsw i32 %192, %191
  store i32 %193, i32* %26, align 4
  %194 = load i32, i32* %28, align 4
  %195 = load i8*, i8** %23, align 8
  %196 = sext i32 %194 to i64
  %197 = getelementptr inbounds i8, i8* %195, i64 %196
  store i8* %197, i8** %23, align 8
  %198 = load i32, i32* %28, align 4
  %199 = load i32, i32* %24, align 4
  %200 = sub nsw i32 %199, %198
  store i32 %200, i32* %24, align 4
  br label %43

201:                                              ; preds = %189, %182, %175, %133, %128, %94, %84, %43
  %202 = load i32, i32* %26, align 4
  %203 = icmp sgt i32 %202, 0
  br i1 %203, label %204, label %206

204:                                              ; preds = %201
  %205 = load i32, i32* %26, align 4
  br label %208

206:                                              ; preds = %201
  %207 = load i32, i32* %27, align 4
  br label %208

208:                                              ; preds = %206, %204
  %209 = phi i32 [ %205, %204 ], [ %207, %206 ]
  store i32 %209, i32* %21, align 4
  br label %210

210:                                              ; preds = %208, %95, %41
  %211 = load i32, i32* %21, align 4
  ret i32 %211
}

declare i32 @snd_seq_oss_synth_load_patch(%struct.seq_oss_devinfo*, i32, i32, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @insert_queue(%struct.seq_oss_devinfo* %0, %union.evrec* %1, %struct.file* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.seq_oss_devinfo*, align 8
  %6 = alloca %union.evrec*, align 8
  %7 = alloca %struct.file*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.snd_seq_event, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %5, align 8
  store %union.evrec* %1, %union.evrec** %6, align 8
  store %struct.file* %2, %struct.file** %7, align 8
  store i32 0, i32* %8, align 4
  %10 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %11 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %10, i32 0, i32 13
  %12 = load %struct.seq_oss_timer*, %struct.seq_oss_timer** %11, align 8
  %13 = load %union.evrec*, %union.evrec** %6, align 8
  %14 = call i32 @snd_seq_oss_process_timer_event(%struct.seq_oss_timer* %12, %union.evrec* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %79

17:                                               ; preds = %3
  %18 = bitcast %struct.snd_seq_event* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %18, i8 0, i64 28, i1 false)
  %19 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %9, i32 0, i32 0
  store i8 7, i8* %19, align 4
  %20 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %21 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %22 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %21, i32 0, i32 4
  %23 = getelementptr inbounds %struct.snd_seq_addr, %struct.snd_seq_addr* %22, i32 0, i32 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %27 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %26, i32 0, i32 4
  %28 = getelementptr inbounds %struct.snd_seq_addr, %struct.snd_seq_addr* %27, i32 0, i32 0
  %29 = load i8, i8* %28, align 8
  %30 = zext i8 %29 to i32
  call void @snd_seq_oss_fill_addr(%struct.seq_oss_devinfo* %20, %struct.snd_seq_event* %9, i32 %25, i32 %30)
  %31 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %32 = load %union.evrec*, %union.evrec** %6, align 8
  %33 = call i32 @snd_seq_oss_process_event(%struct.seq_oss_devinfo* %31, %union.evrec* %32, %struct.snd_seq_event* %9)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %79

36:                                               ; preds = %17
  %37 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %38 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %37, i32 0, i32 13
  %39 = load %struct.seq_oss_timer*, %struct.seq_oss_timer** %38, align 8
  %40 = call i32 @snd_seq_oss_timer_cur_tick(%struct.seq_oss_timer* %39)
  %41 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %9, i32 0, i32 4
  %42 = bitcast %union.snd_seq_timestamp* %41 to i32*
  store i32 %40, i32* %42, align 4
  %43 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %44 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %43, i32 0, i32 13
  %45 = load %struct.seq_oss_timer*, %struct.seq_oss_timer** %44, align 8
  %46 = getelementptr inbounds %struct.seq_oss_timer, %struct.seq_oss_timer* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %56, label %49

49:                                               ; preds = %36
  %50 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %51 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %50, i32 0, i32 13
  %52 = load %struct.seq_oss_timer*, %struct.seq_oss_timer** %51, align 8
  %53 = getelementptr inbounds %struct.seq_oss_timer, %struct.seq_oss_timer* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %59, label %56

56:                                               ; preds = %49, %36
  %57 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %58 = call i32 @snd_seq_oss_dispatch(%struct.seq_oss_devinfo* %57, %struct.snd_seq_event* %9, i32 0, i32 0)
  br label %77

59:                                               ; preds = %49
  %60 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %61 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %60, i32 0, i32 6
  %62 = load i32, i32* %61, align 8
  %63 = and i32 %62, 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %70

65:                                               ; preds = %59
  %66 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %67 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = call i32 @snd_seq_kernel_client_enqueue(i32 %68, %struct.snd_seq_event* %9, i32 0, i32 0)
  store i32 %69, i32* %8, align 4
  br label %76

70:                                               ; preds = %59
  %71 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %72 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.file*, %struct.file** %7, align 8
  %75 = call i32 @snd_seq_kernel_client_enqueue_blocking(i32 %73, %struct.snd_seq_event* %9, %struct.file* %74, i32 0, i32 0)
  store i32 %75, i32* %8, align 4
  br label %76

76:                                               ; preds = %70, %65
  br label %77

77:                                               ; preds = %76, %56
  %78 = load i32, i32* %8, align 4
  store i32 %78, i32* %4, align 4
  br label %79

79:                                               ; preds = %77, %35, %16
  %80 = load i32, i32* %4, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_poll(%struct.seq_oss_devinfo* %0, %struct.file* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca %struct.seq_oss_devinfo*, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  %7 = alloca i32, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %4, align 8
  store %struct.file* %1, %struct.file** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %4, align 8
  %9 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %8, i32 0, i32 12
  %10 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %9, align 8
  %11 = icmp ne %struct.seq_oss_readq* %10, null
  br i1 %11, label %12, label %30

12:                                               ; preds = %3
  %13 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %4, align 8
  %14 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %12
  %19 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %4, align 8
  %20 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %19, i32 0, i32 12
  %21 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %20, align 8
  %22 = load %struct.file*, %struct.file** %5, align 8
  %23 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %24 = call i32 @snd_seq_oss_readq_poll(%struct.seq_oss_readq* %21, %struct.file* %22, %struct.poll_table_struct* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %18
  %27 = load i32, i32* %7, align 4
  %28 = or i32 %27, 65
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %26, %18
  br label %30

30:                                               ; preds = %29, %12, %3
  %31 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %4, align 8
  %32 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %31, i32 0, i32 11
  %33 = load %struct.seq_oss_writeq*, %struct.seq_oss_writeq** %32, align 8
  %34 = icmp ne %struct.seq_oss_writeq* %33, null
  br i1 %34, label %35, label %53

35:                                               ; preds = %30
  %36 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %4, align 8
  %37 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %36, i32 0, i32 6
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, 2
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %53

41:                                               ; preds = %35
  %42 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %4, align 8
  %43 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.file*, %struct.file** %5, align 8
  %46 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %47 = call i32 @snd_seq_kernel_client_write_poll(i32 %44, %struct.file* %45, %struct.poll_table_struct* %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %41
  %50 = load i32, i32* %7, align 4
  %51 = or i32 %50, 260
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %49, %41
  br label %53

53:                                               ; preds = %52, %35, %30
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

declare i32 @snd_seq_oss_readq_poll(%struct.seq_oss_readq*, %struct.file*, %struct.poll_table_struct*) #1

declare i32 @snd_seq_kernel_client_write_poll(i32, %struct.file*, %struct.poll_table_struct*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %12, i64 %13) #3, !srcloc !3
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
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !4
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !5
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

declare i64 @_copy_from_user(i8*, i8*, i64) #1

declare i32 @snd_seq_oss_process_timer_event(%struct.seq_oss_timer*, %union.evrec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_seq_oss_fill_addr(%struct.seq_oss_devinfo* %0, %struct.snd_seq_event* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.seq_oss_devinfo*, align 8
  %6 = alloca %struct.snd_seq_event*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %5, align 8
  store %struct.snd_seq_event* %1, %struct.snd_seq_event** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %10 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = trunc i32 %11 to i8
  %13 = load %struct.snd_seq_event*, %struct.snd_seq_event** %6, align 8
  %14 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %13, i32 0, i32 3
  store i8 %12, i8* %14, align 1
  %15 = load %struct.snd_seq_event*, %struct.snd_seq_event** %6, align 8
  %16 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %15, i32 0, i32 5
  %17 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %18 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %17, i32 0, i32 4
  %19 = bitcast %struct.snd_seq_addr* %16 to i8*
  %20 = bitcast %struct.snd_seq_addr* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 %20, i64 2, i1 false)
  %21 = load i32, i32* %7, align 4
  %22 = trunc i32 %21 to i8
  %23 = load %struct.snd_seq_event*, %struct.snd_seq_event** %6, align 8
  %24 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %23, i32 0, i32 6
  %25 = getelementptr inbounds %struct.snd_seq_addr, %struct.snd_seq_addr* %24, i32 0, i32 0
  store i8 %22, i8* %25, align 2
  %26 = load i32, i32* %8, align 4
  %27 = trunc i32 %26 to i8
  %28 = load %struct.snd_seq_event*, %struct.snd_seq_event** %6, align 8
  %29 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %28, i32 0, i32 6
  %30 = getelementptr inbounds %struct.snd_seq_addr, %struct.snd_seq_addr* %29, i32 0, i32 1
  store i8 %27, i8* %30, align 1
  ret void
}

declare i32 @snd_seq_oss_process_event(%struct.seq_oss_devinfo*, %union.evrec*, %struct.snd_seq_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_seq_oss_timer_cur_tick(%struct.seq_oss_timer* %0) #0 {
  %2 = alloca %struct.seq_oss_timer*, align 8
  store %struct.seq_oss_timer* %0, %struct.seq_oss_timer** %2, align 8
  %3 = load %struct.seq_oss_timer*, %struct.seq_oss_timer** %2, align 8
  %4 = getelementptr inbounds %struct.seq_oss_timer, %struct.seq_oss_timer* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_seq_oss_dispatch(%struct.seq_oss_devinfo* %0, %struct.snd_seq_event* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.seq_oss_devinfo*, align 8
  %6 = alloca %struct.snd_seq_event*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %5, align 8
  store %struct.snd_seq_event* %1, %struct.snd_seq_event** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.seq_oss_devinfo*, %struct.seq_oss_devinfo** %5, align 8
  %10 = getelementptr inbounds %struct.seq_oss_devinfo, %struct.seq_oss_devinfo* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.snd_seq_event*, %struct.snd_seq_event** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = call i32 @snd_seq_kernel_client_dispatch(i32 %11, %struct.snd_seq_event* %12, i32 %13, i32 %14)
  ret i32 %15
}

declare i32 @snd_seq_kernel_client_enqueue(i32, %struct.snd_seq_event*, i32, i32) #1

declare i32 @snd_seq_kernel_client_enqueue_blocking(i32, %struct.snd_seq_event*, %struct.file*, i32, i32) #1

declare i32 @snd_seq_kernel_client_dispatch(i32, %struct.snd_seq_event*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146698969}
!3 = !{i32 -2146956123, i32 -2146956103}
!4 = !{i32 -2145705663, i32 -2145705633, i32 -2145705587, i32 -2145705529, i32 -2145705475, i32 -2145705421, i32 -2145705366, i32 -2145705335}
!5 = !{i32 -2145704760, i32 -2145704753, i32 -2145704701, i32 -2145704670, i32 -2145704640}
