; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9132.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/freevxfs/vxfs_inode.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.page = type { i64, %union.anon.7, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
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
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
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
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.6, i32 }
%union.anon.6 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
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
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.writeback_control = type opaque
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.vxfs_inode_info = type { %struct.inode, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i8, %union.anon.59, i32, i32, %union.anon.60 }
%union.anon.59 = type { i32 }
%union.anon.60 = type { [6 x %struct.vxfs_typed] }
%struct.vxfs_typed = type { i64, i32, i32 }
%struct.vxfs_dinode = type { i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i8, i8, i16, i32, %union.anon.61, i32, i32, i64, %union.anon.64, i32 }
%union.anon.61 = type { i64 }
%union.anon.64 = type { [6 x %struct.vxfs_typed] }
%struct.vxfs_sb_info = type { %struct.vxfs_sb*, %struct.buffer_head*, %struct.inode*, %struct.inode*, %struct.inode*, i64, i64, i32, i32, i32 }
%struct.vxfs_sb = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i32], i32, i8, i8, i16, i32, i32, i32, [6 x i8], [6 x i8], i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32 }
%struct.vxfs_immed = type { [96 x i8] }

@vxfs_aops = external constant %struct.address_space_operations, align 8
@.str = private unnamed_addr constant [34 x i8] c"\014vxfs: unable to read block %ld\0A\00", align 1
@vxfs_immed_aops = external constant %struct.address_space_operations, align 8
@generic_ro_fops = external constant %struct.file_operations, align 8
@vxfs_dir_inode_ops = external constant %struct.inode_operations, align 64
@vxfs_dir_operations = external constant %struct.file_operations, align 8
@page_symlink_inode_operations = external constant %struct.inode_operations, align 64
@simple_symlink_inode_operations = external constant %struct.inode_operations, align 64
@.str.1 = private unnamed_addr constant [42 x i8] c"\014vxfs: error on page 0x%p for inode %ld\0A\00", align 1
@vmemmap_base = external global i64, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.inode* @vxfs_blkiget(%struct.super_block* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.buffer_head*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.super_block*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.buffer_head*, align 8
  %12 = alloca %struct.inode*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.vxfs_inode_info*, align 8
  %16 = alloca %struct.vxfs_dinode*, align 8
  store %struct.super_block* %0, %struct.super_block** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  %17 = load %struct.super_block*, %struct.super_block** %8, align 8
  %18 = call %struct.inode* @new_inode(%struct.super_block* %17)
  store %struct.inode* %18, %struct.inode** %12, align 8
  %19 = load %struct.inode*, %struct.inode** %12, align 8
  %20 = icmp ne %struct.inode* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %3
  store %struct.inode* null, %struct.inode** %7, align 8
  br label %90

22:                                               ; preds = %3
  %23 = call i32 @get_next_ino()
  %24 = zext i32 %23 to i64
  %25 = load %struct.inode*, %struct.inode** %12, align 8
  %26 = getelementptr inbounds %struct.inode, %struct.inode* %25, i32 0, i32 11
  store i64 %24, i64* %26, align 8
  %27 = load i64, i64* %9, align 8
  %28 = load i64, i64* %10, align 8
  %29 = mul i64 %28, 256
  %30 = load %struct.super_block*, %struct.super_block** %8, align 8
  %31 = getelementptr inbounds %struct.super_block, %struct.super_block* %30, i32 0, i32 3
  %32 = load i64, i64* %31, align 8
  %33 = udiv i64 %29, %32
  %34 = add i64 %27, %33
  store i64 %34, i64* %13, align 8
  %35 = load i64, i64* %10, align 8
  %36 = load %struct.super_block*, %struct.super_block** %8, align 8
  %37 = getelementptr inbounds %struct.super_block, %struct.super_block* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = udiv i64 %38, 256
  %40 = urem i64 %35, %39
  %41 = mul i64 %40, 256
  store i64 %41, i64* %14, align 8
  %42 = load %struct.super_block*, %struct.super_block** %8, align 8
  %43 = load i64, i64* %13, align 8
  %44 = call %struct.buffer_head* @sb_bread(%struct.super_block* %42, i64 %43)
  store %struct.buffer_head* %44, %struct.buffer_head** %11, align 8
  %45 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %46 = icmp ne %struct.buffer_head* %45, null
  br i1 %46, label %47, label %85

47:                                               ; preds = %22
  %48 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  store %struct.buffer_head* %48, %struct.buffer_head** %6, align 8
  %49 = load %struct.buffer_head*, %struct.buffer_head** %6, align 8
  %50 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %49, i32 0, i32 0
  store i64 5, i64* %4, align 8
  store i64* %50, i64** %5, align 8
  %51 = load i64, i64* %4, align 8
  %52 = and i64 %51, 63
  %53 = shl i64 1, %52
  %54 = load i64*, i64** %5, align 8
  %55 = load i64, i64* %4, align 8
  %56 = ashr i64 %55, 6
  %57 = getelementptr inbounds i64, i64* %54, i64 %56
  %58 = load volatile i64, i64* %57, align 8
  %59 = and i64 %53, %58
  %60 = icmp ne i64 %59, 0
  %61 = zext i1 %60 to i32
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %85

63:                                               ; preds = %47
  %64 = load %struct.inode*, %struct.inode** %12, align 8
  %65 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %64)
  store %struct.vxfs_inode_info* %65, %struct.vxfs_inode_info** %15, align 8
  %66 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %67 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %66, i32 0, i32 5
  %68 = load i8*, i8** %67, align 8
  %69 = load i64, i64* %14, align 8
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  %71 = bitcast i8* %70 to %struct.vxfs_dinode*
  store %struct.vxfs_dinode* %71, %struct.vxfs_dinode** %16, align 8
  %72 = load %struct.super_block*, %struct.super_block** %8, align 8
  %73 = getelementptr inbounds %struct.super_block, %struct.super_block* %72, i32 0, i32 31
  %74 = load i8*, i8** %73, align 8
  %75 = bitcast i8* %74 to %struct.vxfs_sb_info*
  %76 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %15, align 8
  %77 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %16, align 8
  call void @dip2vip_cpy(%struct.vxfs_sb_info* %75, %struct.vxfs_inode_info* %76, %struct.vxfs_dinode* %77)
  %78 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %15, align 8
  %79 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.inode, %struct.inode* %79, i32 0, i32 9
  %81 = load %struct.address_space*, %struct.address_space** %80, align 8
  %82 = getelementptr inbounds %struct.address_space, %struct.address_space* %81, i32 0, i32 8
  store %struct.address_space_operations* @vxfs_aops, %struct.address_space_operations** %82, align 8
  %83 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @brelse(%struct.buffer_head* %83)
  %84 = load %struct.inode*, %struct.inode** %12, align 8
  store %struct.inode* %84, %struct.inode** %7, align 8
  br label %90

85:                                               ; preds = %47, %22
  %86 = load i64, i64* %13, align 8
  %87 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i64 %86) #5
  %88 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @brelse(%struct.buffer_head* %88)
  %89 = load %struct.inode*, %struct.inode** %12, align 8
  call void @iput(%struct.inode* %89)
  store %struct.inode* null, %struct.inode** %7, align 8
  br label %90

90:                                               ; preds = %85, %63, %21
  %91 = load %struct.inode*, %struct.inode** %7, align 8
  ret %struct.inode* %91
}

declare %struct.inode* @new_inode(%struct.super_block*) #1

declare i32 @get_next_ino() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.buffer_head* @sb_bread(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.super_block*, %struct.super_block** %3, align 8
  %6 = getelementptr inbounds %struct.super_block, %struct.super_block* %5, i32 0, i32 22
  %7 = load %struct.block_device*, %struct.block_device** %6, align 16
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.super_block*, %struct.super_block** %3, align 8
  %10 = getelementptr inbounds %struct.super_block, %struct.super_block* %9, i32 0, i32 3
  %11 = load i64, i64* %10, align 8
  %12 = trunc i64 %11 to i32
  %13 = call %struct.buffer_head* @__bread_gfp(%struct.block_device* %7, i64 %8, i32 %12, i32 8)
  ret %struct.buffer_head* %13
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dip2vip_cpy(%struct.vxfs_sb_info* %0, %struct.vxfs_inode_info* %1, %struct.vxfs_dinode* %2) #0 {
  %4 = alloca %struct.vxfs_sb_info*, align 8
  %5 = alloca %struct.vxfs_inode_info*, align 8
  %6 = alloca %struct.vxfs_dinode*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.vxfs_sb_info* %0, %struct.vxfs_sb_info** %4, align 8
  store %struct.vxfs_inode_info* %1, %struct.vxfs_inode_info** %5, align 8
  store %struct.vxfs_dinode* %2, %struct.vxfs_dinode** %6, align 8
  %11 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %12 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %11, i32 0, i32 0
  store %struct.inode* %12, %struct.inode** %7, align 8
  %13 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %14 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %15 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %13, i32 %16)
  %18 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %19 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %18, i32 0, i32 1
  store i32 %17, i32* %19, align 8
  %20 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %21 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %22 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %20, i32 %23)
  %25 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %26 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 4
  %27 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %28 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %29 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %27, i32 %30)
  %32 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %33 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %32, i32 0, i32 3
  store i32 %31, i32* %33, align 8
  %34 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %35 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %36 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %34, i32 %37)
  %39 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %40 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %39, i32 0, i32 4
  store i32 %38, i32* %40, align 4
  %41 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %42 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %43 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %42, i32 0, i32 4
  %44 = load i64, i64* %43, align 8
  %45 = call i64 @fs64_to_cpu(%struct.vxfs_sb_info* %41, i64 %44)
  %46 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %47 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %46, i32 0, i32 5
  store i64 %45, i64* %47, align 8
  %48 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %49 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %50 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 8
  %52 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %48, i32 %51)
  %53 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %54 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %53, i32 0, i32 6
  store i32 %52, i32* %54, align 8
  %55 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %56 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %57 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %56, i32 0, i32 6
  %58 = load i32, i32* %57, align 4
  %59 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %55, i32 %58)
  %60 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %61 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %60, i32 0, i32 7
  store i32 %59, i32* %61, align 4
  %62 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %63 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %64 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %63, i32 0, i32 7
  %65 = load i32, i32* %64, align 8
  %66 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %62, i32 %65)
  %67 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %68 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %67, i32 0, i32 8
  store i32 %66, i32* %68, align 8
  %69 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %70 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %71 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %70, i32 0, i32 8
  %72 = load i32, i32* %71, align 4
  %73 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %69, i32 %72)
  %74 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %75 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %74, i32 0, i32 9
  store i32 %73, i32* %75, align 4
  %76 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %77 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %78 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %77, i32 0, i32 9
  %79 = load i32, i32* %78, align 8
  %80 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %76, i32 %79)
  %81 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %82 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %81, i32 0, i32 10
  store i32 %80, i32* %82, align 8
  %83 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %84 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %85 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %84, i32 0, i32 10
  %86 = load i32, i32* %85, align 4
  %87 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %83, i32 %86)
  %88 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %89 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %88, i32 0, i32 11
  store i32 %87, i32* %89, align 4
  %90 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %91 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %90, i32 0, i32 12
  %92 = load i8, i8* %91, align 1
  %93 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %94 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %93, i32 0, i32 12
  store i8 %92, i8* %94, align 8
  %95 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %96 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %97 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %96, i32 0, i32 16
  %98 = load i32, i32* %97, align 8
  %99 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %95, i32 %98)
  %100 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %101 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %100, i32 0, i32 14
  store i32 %99, i32* %101, align 8
  %102 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %103 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %104 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %103, i32 0, i32 17
  %105 = load i32, i32* %104, align 4
  %106 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %102, i32 %105)
  %107 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %108 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %107, i32 0, i32 15
  store i32 %106, i32* %108, align 4
  %109 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %110 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %109, i32 0, i32 1
  %111 = load i32, i32* %110, align 8
  %112 = and i32 %111, -4096
  %113 = icmp eq i32 %112, 16384
  br i1 %113, label %114, label %124

114:                                              ; preds = %3
  %115 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %116 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %117 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %116, i32 0, i32 15
  %118 = bitcast %union.anon.61* %117 to i32*
  %119 = load i32, i32* %118, align 8
  %120 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %115, i32 %119)
  %121 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %122 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %121, i32 0, i32 13
  %123 = bitcast %union.anon.59* %122 to i32*
  store i32 %120, i32* %123, align 4
  br label %147

124:                                              ; preds = %3
  %125 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %126 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %125, i32 0, i32 1
  %127 = load i32, i32* %126, align 8
  %128 = and i32 %127, -4096
  %129 = icmp eq i32 %128, 32768
  br i1 %129, label %146, label %130

130:                                              ; preds = %124
  %131 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %132 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 8
  %134 = and i32 %133, -4096
  %135 = icmp eq i32 %134, 40960
  br i1 %135, label %146, label %136

136:                                              ; preds = %130
  %137 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %138 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %139 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %138, i32 0, i32 15
  %140 = bitcast %union.anon.61* %139 to i32*
  %141 = load i32, i32* %140, align 8
  %142 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %137, i32 %141)
  %143 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %144 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %143, i32 0, i32 13
  %145 = bitcast %union.anon.59* %144 to i32*
  store i32 %142, i32* %145, align 4
  br label %146

146:                                              ; preds = %136, %130, %124
  br label %147

147:                                              ; preds = %146, %114
  store i64 96, i64* %8, align 8
  %148 = load i64, i64* %8, align 8
  %149 = icmp uge i64 %148, 64
  br i1 %149, label %150, label %159

150:                                              ; preds = %147
  %151 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %152 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %151, i32 0, i32 16
  %153 = bitcast %union.anon.60* %152 to i8*
  %154 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %155 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %154, i32 0, i32 19
  %156 = bitcast %union.anon.64* %155 to i8*
  %157 = load i64, i64* %8, align 8
  %158 = call i8* @__memcpy(i8* %153, i8* %156, i64 %157)
  store i8* %158, i8** %9, align 8
  br label %167

159:                                              ; preds = %147
  %160 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %161 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %160, i32 0, i32 16
  %162 = bitcast %union.anon.60* %161 to i8*
  %163 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %6, align 8
  %164 = getelementptr inbounds %struct.vxfs_dinode, %struct.vxfs_dinode* %163, i32 0, i32 19
  %165 = bitcast %union.anon.64* %164 to i8*
  %166 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %162, i8* align 8 %165, i64 %166, i1 false)
  store i8* %162, i8** %9, align 8
  br label %167

167:                                              ; preds = %159, %150
  %168 = load i8*, i8** %9, align 8
  store i8* %168, i8** %10, align 8
  %169 = load i8*, i8** %10, align 8
  %170 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %171 = call zeroext i16 @vxfs_transmod(%struct.vxfs_inode_info* %170)
  %172 = load %struct.inode*, %struct.inode** %7, align 8
  %173 = getelementptr inbounds %struct.inode, %struct.inode* %172, i32 0, i32 0
  store i16 %171, i16* %173, align 8
  %174 = load %struct.inode*, %struct.inode** %7, align 8
  %175 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %176 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %175, i32 0, i32 3
  %177 = load i32, i32* %176, align 8
  call void @i_uid_write(%struct.inode* %174, i32 %177)
  %178 = load %struct.inode*, %struct.inode** %7, align 8
  %179 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %180 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %179, i32 0, i32 4
  %181 = load i32, i32* %180, align 4
  call void @i_gid_write(%struct.inode* %178, i32 %181)
  %182 = load %struct.inode*, %struct.inode** %7, align 8
  %183 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %184 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %183, i32 0, i32 2
  %185 = load i32, i32* %184, align 4
  call void @set_nlink(%struct.inode* %182, i32 %185)
  %186 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %187 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %186, i32 0, i32 5
  %188 = load i64, i64* %187, align 8
  %189 = load %struct.inode*, %struct.inode** %7, align 8
  %190 = getelementptr inbounds %struct.inode, %struct.inode* %189, i32 0, i32 14
  store i64 %188, i64* %190, align 8
  %191 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %192 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %191, i32 0, i32 6
  %193 = load i32, i32* %192, align 8
  %194 = zext i32 %193 to i64
  %195 = load %struct.inode*, %struct.inode** %7, align 8
  %196 = getelementptr inbounds %struct.inode, %struct.inode* %195, i32 0, i32 15
  %197 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %196, i32 0, i32 0
  store i64 %194, i64* %197, align 8
  %198 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %199 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %198, i32 0, i32 10
  %200 = load i32, i32* %199, align 8
  %201 = zext i32 %200 to i64
  %202 = load %struct.inode*, %struct.inode** %7, align 8
  %203 = getelementptr inbounds %struct.inode, %struct.inode* %202, i32 0, i32 17
  %204 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %203, i32 0, i32 0
  store i64 %201, i64* %204, align 8
  %205 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %206 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %205, i32 0, i32 8
  %207 = load i32, i32* %206, align 8
  %208 = zext i32 %207 to i64
  %209 = load %struct.inode*, %struct.inode** %7, align 8
  %210 = getelementptr inbounds %struct.inode, %struct.inode* %209, i32 0, i32 16
  %211 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %210, i32 0, i32 0
  store i64 %208, i64* %211, align 8
  %212 = load %struct.inode*, %struct.inode** %7, align 8
  %213 = getelementptr inbounds %struct.inode, %struct.inode* %212, i32 0, i32 15
  %214 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %213, i32 0, i32 1
  store i64 0, i64* %214, align 8
  %215 = load %struct.inode*, %struct.inode** %7, align 8
  %216 = getelementptr inbounds %struct.inode, %struct.inode* %215, i32 0, i32 17
  %217 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %216, i32 0, i32 1
  store i64 0, i64* %217, align 8
  %218 = load %struct.inode*, %struct.inode** %7, align 8
  %219 = getelementptr inbounds %struct.inode, %struct.inode* %218, i32 0, i32 16
  %220 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %219, i32 0, i32 1
  store i64 0, i64* %220, align 8
  %221 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %222 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %221, i32 0, i32 14
  %223 = load i32, i32* %222, align 8
  %224 = zext i32 %223 to i64
  %225 = load %struct.inode*, %struct.inode** %7, align 8
  %226 = getelementptr inbounds %struct.inode, %struct.inode* %225, i32 0, i32 22
  store i64 %224, i64* %226, align 8
  %227 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %5, align 8
  %228 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %227, i32 0, i32 15
  %229 = load i32, i32* %228, align 4
  %230 = load %struct.inode*, %struct.inode** %7, align 8
  %231 = getelementptr inbounds %struct.inode, %struct.inode* %230, i32 0, i32 47
  store i32 %229, i32* %231, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brelse(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %2, align 8
  %3 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  %4 = icmp ne %struct.buffer_head* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  call void @__brelse(%struct.buffer_head* %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @iput(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.inode* @vxfs_stiget(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.super_block*, %struct.super_block** %4, align 8
  %9 = call %struct.inode* @new_inode(%struct.super_block* %8)
  store %struct.inode* %9, %struct.inode** %6, align 8
  %10 = load %struct.inode*, %struct.inode** %6, align 8
  %11 = icmp ne %struct.inode* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store %struct.inode* null, %struct.inode** %3, align 8
  br label %34

13:                                               ; preds = %2
  %14 = call i32 @get_next_ino()
  %15 = zext i32 %14 to i64
  %16 = load %struct.inode*, %struct.inode** %6, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 11
  store i64 %15, i64* %17, align 8
  %18 = load %struct.super_block*, %struct.super_block** %4, align 8
  %19 = getelementptr inbounds %struct.super_block, %struct.super_block* %18, i32 0, i32 31
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.vxfs_sb_info*
  %22 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %21, i32 0, i32 4
  %23 = load %struct.inode*, %struct.inode** %22, align 8
  %24 = load %struct.inode*, %struct.inode** %6, align 8
  %25 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %24)
  %26 = load i64, i64* %5, align 8
  %27 = call i32 @__vxfs_iget(%struct.inode* %23, %struct.vxfs_inode_info* %25, i64 %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %13
  %31 = load %struct.inode*, %struct.inode** %6, align 8
  call void @iput(%struct.inode* %31)
  store %struct.inode* null, %struct.inode** %3, align 8
  br label %34

32:                                               ; preds = %13
  %33 = load %struct.inode*, %struct.inode** %6, align 8
  store %struct.inode* %33, %struct.inode** %3, align 8
  br label %34

34:                                               ; preds = %32, %30, %12
  %35 = load %struct.inode*, %struct.inode** %3, align 8
  ret %struct.inode* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__vxfs_iget(%struct.inode* %0, %struct.vxfs_inode_info* %1, i64 %2) #0 {
  %4 = alloca %struct.page*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.vxfs_inode_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.page*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.vxfs_dinode*, align 8
  %12 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store %struct.vxfs_inode_info* %1, %struct.vxfs_inode_info** %7, align 8
  store i64 %2, i64* %8, align 8
  %13 = load i64, i64* %8, align 8
  %14 = urem i64 %13, 16
  %15 = mul i64 %14, 256
  store i64 %15, i64* %10, align 8
  %16 = load %struct.inode*, %struct.inode** %6, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 9
  %18 = load %struct.address_space*, %struct.address_space** %17, align 8
  %19 = load i64, i64* %8, align 8
  %20 = mul i64 %19, 256
  %21 = udiv i64 %20, 4096
  %22 = call %struct.page* @vxfs_get_page(%struct.address_space* %18, i64 %21)
  store %struct.page* %22, %struct.page** %9, align 8
  %23 = load %struct.page*, %struct.page** %9, align 8
  %24 = bitcast %struct.page* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %56, label %26

26:                                               ; preds = %3
  %27 = load %struct.page*, %struct.page** %9, align 8
  store %struct.page* %27, %struct.page** %4, align 8
  %28 = load %struct.page*, %struct.page** %4, align 8
  %29 = load i64, i64* @vmemmap_base, align 8
  %30 = inttoptr i64 %29 to %struct.page*
  %31 = ptrtoint %struct.page* %28 to i64
  %32 = sub i64 %31, %29
  %33 = sdiv exact i64 %32, 64
  %34 = shl i64 %33, 12
  %35 = load i64, i64* @page_offset_base, align 8
  %36 = add i64 %34, %35
  %37 = inttoptr i64 %36 to i8*
  store i8* %37, i8** %12, align 8
  %38 = load i8*, i8** %12, align 8
  %39 = load i64, i64* %10, align 8
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  %41 = bitcast i8* %40 to %struct.vxfs_dinode*
  store %struct.vxfs_dinode* %41, %struct.vxfs_dinode** %11, align 8
  %42 = load %struct.inode*, %struct.inode** %6, align 8
  %43 = getelementptr inbounds %struct.inode, %struct.inode* %42, i32 0, i32 8
  %44 = load %struct.super_block*, %struct.super_block** %43, align 8
  %45 = getelementptr inbounds %struct.super_block, %struct.super_block* %44, i32 0, i32 31
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %struct.vxfs_sb_info*
  %48 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %7, align 8
  %49 = load %struct.vxfs_dinode*, %struct.vxfs_dinode** %11, align 8
  call void @dip2vip_cpy(%struct.vxfs_sb_info* %47, %struct.vxfs_inode_info* %48, %struct.vxfs_dinode* %49)
  %50 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %7, align 8
  %51 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.inode, %struct.inode* %51, i32 0, i32 9
  %53 = load %struct.address_space*, %struct.address_space** %52, align 8
  %54 = getelementptr inbounds %struct.address_space, %struct.address_space* %53, i32 0, i32 8
  store %struct.address_space_operations* @vxfs_aops, %struct.address_space_operations** %54, align 8
  %55 = load %struct.page*, %struct.page** %9, align 8
  call void @vxfs_put_page(%struct.page* %55)
  store i32 0, i32* %5, align 4
  br label %64

56:                                               ; preds = %3
  %57 = load %struct.page*, %struct.page** %9, align 8
  %58 = load i64, i64* %8, align 8
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), %struct.page* %57, i64 %58) #5
  %60 = load %struct.page*, %struct.page** %9, align 8
  %61 = bitcast %struct.page* %60 to i8*
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %5, align 4
  br label %64

64:                                               ; preds = %56, %26
  %65 = load i32, i32* %5, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.inode* @vxfs_iget(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.vxfs_inode_info*, align 8
  %7 = alloca %struct.address_space_operations*, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.super_block*, %struct.super_block** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = call %struct.inode* @iget_locked(%struct.super_block* %10, i64 %11)
  store %struct.inode* %12, %struct.inode** %8, align 8
  %13 = load %struct.inode*, %struct.inode** %8, align 8
  %14 = icmp ne %struct.inode* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.inode*
  store %struct.inode* %17, %struct.inode** %3, align 8
  br label %142

18:                                               ; preds = %2
  %19 = load %struct.inode*, %struct.inode** %8, align 8
  %20 = getelementptr inbounds %struct.inode, %struct.inode* %19, i32 0, i32 23
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %18
  %25 = load %struct.inode*, %struct.inode** %8, align 8
  store %struct.inode* %25, %struct.inode** %3, align 8
  br label %142

26:                                               ; preds = %18
  %27 = load %struct.inode*, %struct.inode** %8, align 8
  %28 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %27)
  store %struct.vxfs_inode_info* %28, %struct.vxfs_inode_info** %6, align 8
  %29 = load %struct.super_block*, %struct.super_block** %4, align 8
  %30 = getelementptr inbounds %struct.super_block, %struct.super_block* %29, i32 0, i32 31
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.vxfs_sb_info*
  %33 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %32, i32 0, i32 3
  %34 = load %struct.inode*, %struct.inode** %33, align 8
  %35 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %6, align 8
  %36 = load i64, i64* %5, align 8
  %37 = call i32 @__vxfs_iget(%struct.inode* %34, %struct.vxfs_inode_info* %35, i64 %36)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %26
  %41 = load %struct.inode*, %struct.inode** %8, align 8
  call void @iget_failed(%struct.inode* %41)
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = call i8* @ERR_PTR(i64 %43)
  %45 = bitcast i8* %44 to %struct.inode*
  store %struct.inode* %45, %struct.inode** %3, align 8
  br label %142

46:                                               ; preds = %26
  %47 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %6, align 8
  %48 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %47, i32 0, i32 12
  %49 = load i8, i8* %48, align 8
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 2
  br i1 %51, label %52, label %53

52:                                               ; preds = %46
  store %struct.address_space_operations* @vxfs_immed_aops, %struct.address_space_operations** %7, align 8
  br label %54

53:                                               ; preds = %46
  store %struct.address_space_operations* @vxfs_aops, %struct.address_space_operations** %7, align 8
  br label %54

54:                                               ; preds = %53, %52
  %55 = load %struct.inode*, %struct.inode** %8, align 8
  %56 = getelementptr inbounds %struct.inode, %struct.inode* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 61440
  %60 = icmp eq i32 %59, 32768
  br i1 %60, label %61, label %69

61:                                               ; preds = %54
  %62 = load %struct.inode*, %struct.inode** %8, align 8
  %63 = getelementptr inbounds %struct.inode, %struct.inode* %62, i32 0, i32 42
  store %struct.file_operations* @generic_ro_fops, %struct.file_operations** %63, align 8
  %64 = load %struct.address_space_operations*, %struct.address_space_operations** %7, align 8
  %65 = load %struct.inode*, %struct.inode** %8, align 8
  %66 = getelementptr inbounds %struct.inode, %struct.inode* %65, i32 0, i32 9
  %67 = load %struct.address_space*, %struct.address_space** %66, align 8
  %68 = getelementptr inbounds %struct.address_space, %struct.address_space* %67, i32 0, i32 8
  store %struct.address_space_operations* %64, %struct.address_space_operations** %68, align 8
  br label %139

69:                                               ; preds = %54
  %70 = load %struct.inode*, %struct.inode** %8, align 8
  %71 = getelementptr inbounds %struct.inode, %struct.inode* %70, i32 0, i32 0
  %72 = load i16, i16* %71, align 8
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 61440
  %75 = icmp eq i32 %74, 16384
  br i1 %75, label %76, label %86

76:                                               ; preds = %69
  %77 = load %struct.inode*, %struct.inode** %8, align 8
  %78 = getelementptr inbounds %struct.inode, %struct.inode* %77, i32 0, i32 7
  store %struct.inode_operations* @vxfs_dir_inode_ops, %struct.inode_operations** %78, align 8
  %79 = load %struct.inode*, %struct.inode** %8, align 8
  %80 = getelementptr inbounds %struct.inode, %struct.inode* %79, i32 0, i32 42
  store %struct.file_operations* @vxfs_dir_operations, %struct.file_operations** %80, align 8
  %81 = load %struct.address_space_operations*, %struct.address_space_operations** %7, align 8
  %82 = load %struct.inode*, %struct.inode** %8, align 8
  %83 = getelementptr inbounds %struct.inode, %struct.inode* %82, i32 0, i32 9
  %84 = load %struct.address_space*, %struct.address_space** %83, align 8
  %85 = getelementptr inbounds %struct.address_space, %struct.address_space* %84, i32 0, i32 8
  store %struct.address_space_operations* %81, %struct.address_space_operations** %85, align 8
  br label %138

86:                                               ; preds = %69
  %87 = load %struct.inode*, %struct.inode** %8, align 8
  %88 = getelementptr inbounds %struct.inode, %struct.inode* %87, i32 0, i32 0
  %89 = load i16, i16* %88, align 8
  %90 = zext i16 %89 to i32
  %91 = and i32 %90, 61440
  %92 = icmp eq i32 %91, 40960
  br i1 %92, label %93, label %126

93:                                               ; preds = %86
  %94 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %6, align 8
  %95 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %94, i32 0, i32 12
  %96 = load i8, i8* %95, align 8
  %97 = zext i8 %96 to i32
  %98 = icmp eq i32 %97, 2
  br i1 %98, label %107, label %99

99:                                               ; preds = %93
  %100 = load %struct.inode*, %struct.inode** %8, align 8
  %101 = getelementptr inbounds %struct.inode, %struct.inode* %100, i32 0, i32 7
  store %struct.inode_operations* @page_symlink_inode_operations, %struct.inode_operations** %101, align 8
  %102 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_nohighmem(%struct.inode* %102)
  %103 = load %struct.inode*, %struct.inode** %8, align 8
  %104 = getelementptr inbounds %struct.inode, %struct.inode* %103, i32 0, i32 9
  %105 = load %struct.address_space*, %struct.address_space** %104, align 8
  %106 = getelementptr inbounds %struct.address_space, %struct.address_space* %105, i32 0, i32 8
  store %struct.address_space_operations* @vxfs_aops, %struct.address_space_operations** %106, align 8
  br label %125

107:                                              ; preds = %93
  %108 = load %struct.inode*, %struct.inode** %8, align 8
  %109 = getelementptr inbounds %struct.inode, %struct.inode* %108, i32 0, i32 7
  store %struct.inode_operations* @simple_symlink_inode_operations, %struct.inode_operations** %109, align 8
  %110 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %6, align 8
  %111 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %110, i32 0, i32 16
  %112 = bitcast %union.anon.60* %111 to %struct.vxfs_immed*
  %113 = getelementptr inbounds %struct.vxfs_immed, %struct.vxfs_immed* %112, i32 0, i32 0
  %114 = getelementptr inbounds [96 x i8], [96 x i8]* %113, i32 0, i32 0
  %115 = load %struct.inode*, %struct.inode** %8, align 8
  %116 = getelementptr inbounds %struct.inode, %struct.inode* %115, i32 0, i32 46
  %117 = bitcast %union.anon.57* %116 to i8**
  store i8* %114, i8** %117, align 8
  %118 = load %struct.inode*, %struct.inode** %8, align 8
  %119 = getelementptr inbounds %struct.inode, %struct.inode* %118, i32 0, i32 46
  %120 = bitcast %union.anon.57* %119 to i8**
  %121 = load i8*, i8** %120, align 8
  %122 = load %struct.inode*, %struct.inode** %8, align 8
  %123 = getelementptr inbounds %struct.inode, %struct.inode* %122, i32 0, i32 14
  %124 = load i64, i64* %123, align 8
  call void @nd_terminate_link(i8* %121, i64 %124, i64 95)
  br label %125

125:                                              ; preds = %107, %99
  br label %137

126:                                              ; preds = %86
  %127 = load %struct.inode*, %struct.inode** %8, align 8
  %128 = load %struct.inode*, %struct.inode** %8, align 8
  %129 = getelementptr inbounds %struct.inode, %struct.inode* %128, i32 0, i32 0
  %130 = load i16, i16* %129, align 8
  %131 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %6, align 8
  %132 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %131, i32 0, i32 13
  %133 = bitcast %union.anon.59* %132 to i32*
  %134 = load i32, i32* %133, align 4
  %135 = trunc i32 %134 to i16
  %136 = call i32 @old_decode_dev(i16 zeroext %135)
  call void @init_special_inode(%struct.inode* %127, i16 zeroext %130, i32 %136)
  br label %137

137:                                              ; preds = %126, %125
  br label %138

138:                                              ; preds = %137, %76
  br label %139

139:                                              ; preds = %138, %61
  %140 = load %struct.inode*, %struct.inode** %8, align 8
  call void @unlock_new_inode(%struct.inode* %140)
  %141 = load %struct.inode*, %struct.inode** %8, align 8
  store %struct.inode* %141, %struct.inode** %3, align 8
  br label %142

142:                                              ; preds = %139, %40, %24, %15
  %143 = load %struct.inode*, %struct.inode** %3, align 8
  ret %struct.inode* %143
}

declare %struct.inode* @iget_locked(%struct.super_block*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @iget_failed(%struct.inode*) #1

declare void @inode_nohighmem(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nd_terminate_link(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i64, i64* %7, align 8
  br label %20

18:                                               ; preds = %3
  %19 = load i64, i64* %8, align 8
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi i64 [ %17, %16 ], [ %19, %18 ]
  store i64 %21, i64* %9, align 8
  %22 = load i64, i64* %9, align 8
  %23 = getelementptr inbounds i8, i8* %10, i64 %22
  store i8 0, i8* %23, align 1
  ret void
}

declare void @init_special_inode(%struct.inode*, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @old_decode_dev(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = ashr i32 %4, 8
  %6 = and i32 %5, 255
  %7 = shl i32 %6, 20
  %8 = load i16, i16* %2, align 2
  %9 = zext i16 %8 to i32
  %10 = and i32 %9, 255
  %11 = or i32 %7, %10
  ret i32 %11
}

declare void @unlock_new_inode(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vxfs_evict_inode(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 44
  call void @truncate_inode_pages_final(%struct.address_space* %4)
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  call void @clear_inode(%struct.inode* %5)
  ret void
}

declare void @truncate_inode_pages_final(%struct.address_space*) #1

declare void @clear_inode(%struct.inode*) #1

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #1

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
  %12 = call i32 @__fswab32(i32 %11) #6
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
define internal i64 @fs64_to_cpu(%struct.vxfs_sb_info* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vxfs_sb_info*, align 8
  %5 = alloca i64, align 8
  store %struct.vxfs_sb_info* %0, %struct.vxfs_sb_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %6, i32 0, i32 9
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i64, i64* %5, align 8
  %12 = call i64 @__fswab64(i64 %11) #6
  store i64 %12, i64* %3, align 8
  br label %15

13:                                               ; preds = %2
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %3, align 8
  br label %15

15:                                               ; preds = %13, %10
  %16 = load i64, i64* %3, align 8
  ret i64 %16
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @vxfs_transmod(%struct.vxfs_inode_info* %0) #0 {
  %2 = alloca %struct.vxfs_inode_info*, align 8
  %3 = alloca i16, align 2
  store %struct.vxfs_inode_info* %0, %struct.vxfs_inode_info** %2, align 8
  %4 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %5 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = and i32 %6, 4095
  %8 = trunc i32 %7 to i16
  store i16 %8, i16* %3, align 2
  %9 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %10 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = and i32 %11, -4096
  %13 = icmp eq i32 %12, 4096
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load i16, i16* %3, align 2
  %16 = zext i16 %15 to i32
  %17 = or i32 %16, 4096
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %3, align 2
  br label %19

19:                                               ; preds = %14, %1
  %20 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %21 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %22, -4096
  %24 = icmp eq i32 %23, 8192
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load i16, i16* %3, align 2
  %27 = zext i16 %26 to i32
  %28 = or i32 %27, 8192
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %3, align 2
  br label %30

30:                                               ; preds = %25, %19
  %31 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %32 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = and i32 %33, -4096
  %35 = icmp eq i32 %34, 16384
  br i1 %35, label %36, label %41

36:                                               ; preds = %30
  %37 = load i16, i16* %3, align 2
  %38 = zext i16 %37 to i32
  %39 = or i32 %38, 16384
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %3, align 2
  br label %41

41:                                               ; preds = %36, %30
  %42 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %43 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = and i32 %44, -4096
  %46 = icmp eq i32 %45, 24576
  br i1 %46, label %47, label %52

47:                                               ; preds = %41
  %48 = load i16, i16* %3, align 2
  %49 = zext i16 %48 to i32
  %50 = or i32 %49, 24576
  %51 = trunc i32 %50 to i16
  store i16 %51, i16* %3, align 2
  br label %52

52:                                               ; preds = %47, %41
  %53 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %54 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = and i32 %55, -4096
  %57 = icmp eq i32 %56, 40960
  br i1 %57, label %58, label %63

58:                                               ; preds = %52
  %59 = load i16, i16* %3, align 2
  %60 = zext i16 %59 to i32
  %61 = or i32 %60, 40960
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %3, align 2
  br label %63

63:                                               ; preds = %58, %52
  %64 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %65 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  %67 = and i32 %66, -4096
  %68 = icmp eq i32 %67, 32768
  br i1 %68, label %69, label %74

69:                                               ; preds = %63
  %70 = load i16, i16* %3, align 2
  %71 = zext i16 %70 to i32
  %72 = or i32 %71, 32768
  %73 = trunc i32 %72 to i16
  store i16 %73, i16* %3, align 2
  br label %74

74:                                               ; preds = %69, %63
  %75 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %2, align 8
  %76 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = and i32 %77, -4096
  %79 = icmp eq i32 %78, 49152
  br i1 %79, label %80, label %85

80:                                               ; preds = %74
  %81 = load i16, i16* %3, align 2
  %82 = zext i16 %81 to i32
  %83 = or i32 %82, 49152
  %84 = trunc i32 %83 to i16
  store i16 %84, i16* %3, align 2
  br label %85

85:                                               ; preds = %80, %74
  %86 = load i16, i16* %3, align 2
  ret i16 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i_uid_write(%struct.inode* %0, i32 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.kuid_t, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 2
  %8 = load %struct.inode*, %struct.inode** %3, align 8
  %9 = getelementptr inbounds %struct.inode, %struct.inode* %8, i32 0, i32 8
  %10 = load %struct.super_block*, %struct.super_block** %9, align 8
  %11 = getelementptr inbounds %struct.super_block, %struct.super_block* %10, i32 0, i32 44
  %12 = load %struct.user_namespace*, %struct.user_namespace** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @make_kuid(%struct.user_namespace* %12, i32 %13)
  %15 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  store i32 %14, i32* %15, align 4
  %16 = bitcast %struct.kuid_t* %7 to i8*
  %17 = bitcast %struct.kuid_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 %17, i64 4, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i_gid_write(%struct.inode* %0, i32 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.kgid_t, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 3
  %8 = load %struct.inode*, %struct.inode** %3, align 8
  %9 = getelementptr inbounds %struct.inode, %struct.inode* %8, i32 0, i32 8
  %10 = load %struct.super_block*, %struct.super_block** %9, align 8
  %11 = getelementptr inbounds %struct.super_block, %struct.super_block* %10, i32 0, i32 44
  %12 = load %struct.user_namespace*, %struct.user_namespace** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @make_kgid(%struct.user_namespace* %12, i32 %13)
  %15 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %5, i32 0, i32 0
  store i32 %14, i32* %15, align 4
  %16 = bitcast %struct.kgid_t* %7 to i8*
  %17 = bitcast %struct.kgid_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 %17, i64 4, i1 false)
  ret void
}

declare void @set_nlink(%struct.inode*, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #6
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #6, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #6
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare i32 @make_kuid(%struct.user_namespace*, i32) #1

declare i32 @make_kgid(%struct.user_namespace*, i32) #1

declare void @__brelse(%struct.buffer_head*) #1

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

declare void @vxfs_put_page(%struct.page*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 698890}
!3 = !{i32 699294}
