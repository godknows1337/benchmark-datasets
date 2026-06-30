; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2665.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/sgi-gru/grukdump.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gru_blade_state = type { i8*, i8*, %struct.rw_semaphore, %struct.gru_thread_state*, i32, i32, %struct.completion*, %struct.spinlock, i32, %struct.gru_state*, [2 x %struct.gru_state] }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.anon_vma = type { %struct.anon_vma*, %struct.rw_semaphore, %struct.atomic_t, i32, %struct.anon_vma*, %struct.rb_root_cached }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.20, %union.anon.35, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.60, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.61, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.62, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.14, %struct.list_head, %struct.list_head, %union.anon.15 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.10, i8* }
%union.anon.10 = type { i64 }
%struct.lockref = type { %union.anon.12 }
%union.anon.12 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.59, i32 }
%union.anon.59 = type { %struct.kuid_t }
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
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.60 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.39 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.32, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.32 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.39 = type { %struct.work_struct }
%union.anon.61 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.18 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.18 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.62 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.33, [64 x i8*], [3 x [1 x i64]] }
%union.anon.33 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.35 = type { %struct.atomic_t }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.63 }
%union.anon.63 = type { %struct.anon.64, [48 x i8] }
%struct.anon.64 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.67, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.68, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.69, %union.anon.71, %struct.key_restriction* }
%union.anon.67 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.71 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.65, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.9, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.9 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.4 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.38, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.38 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.40 }
%union.anon.40 = type { %struct.anon.44, [80 x i8] }
%struct.anon.44 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.51, i32, [12 x i8] }
%union.anon.51 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.52, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.52 = type { %struct.anon.53 }
%struct.anon.53 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.55, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.58 }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { i64, i64 }
%union.anon.58 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gru_thread_state = type { %struct.list_head, %struct.mutex, %struct.mm_struct*, %struct.vm_area_struct*, %struct.gru_state*, %struct.gru_mm_struct*, i8, i64, i64, i64, i64, i32, i16, i8, i16, i32, i32, i32, %struct.atomic_t, i8, i8, i8, i8, i8, [64 x i8], i32, %struct.gru_gseg_statistics, [0 x i64] }
%struct.gru_mm_struct = type { %struct.mmu_notifier, %struct.atomic_t, %struct.spinlock, %struct.atomic_t, i8, %struct.wait_queue_head, [2 x i64], [128 x %struct.gru_mm_tracker] }
%struct.mmu_notifier = type { %struct.hlist_node, %struct.mmu_notifier_ops* }
%struct.mmu_notifier_ops = type { i32, void (%struct.mmu_notifier*, %struct.mm_struct*)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64, i1)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)* }
%struct.gru_mm_tracker = type { i64 }
%struct.gru_gseg_statistics = type { i64, i64, i64, i64, [10 x i64] }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.gru_state = type { %struct.gru_blade_state*, i64, i8*, i16, i16, i8, i8, i8, %struct.spinlock, %struct.spinlock, i32, i32, i32, i64, i64, i64, i32, i32, i16, [16 x %struct.gru_thread_state*], [16 x i32] }
%struct.gru_dump_chiplet_state_req = type { i32, i32, i32, i8, i8, i8, [10 x i8], i32, i8*, i64, i32 }
%struct.gru_tlb_fault_map = type { [2 x i64], [2 x i64], [2 x i64], [2 x i64] }
%struct.gru_tlb_global_handle = type { i272, [3 x i64] }
%struct.gru_dump_context_header = type { i32, i32, i8, i8, i8, i32, i64, i32, [0 x i64] }
%struct.gru_context_configuration_handle = type { i32, i32, i64, [8 x i32], [8 x i16] }

@gru_max_gids = external global i32, align 4
@gru_base = external global [0 x %struct.gru_blade_state*], align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gru_dump_chiplet_request(i64 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i1, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca %struct.gru_state*, align 8
  %21 = alloca %struct.gru_dump_chiplet_state_req, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store i64 %0, i64* %19, align 8
  store i32 0, i32* %26, align 4
  %27 = bitcast %struct.gru_dump_chiplet_state_req* %21 to i8*
  %28 = load i64, i64* %19, align 8
  %29 = inttoptr i64 %28 to i8*
  store i8* %27, i8** %15, align 8
  store i8* %29, i8** %16, align 8
  store i64 56, i64* %17, align 8
  %30 = load i8*, i8** %15, align 8
  %31 = load i64, i64* %17, align 8
  store i8* %30, i8** %11, align 8
  store i64 %31, i64* %12, align 8
  store i8 0, i8* %13, align 1
  store i32 -1, i32* %14, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp sge i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %1
  %35 = load i32, i32* %14, align 4
  %36 = sext i32 %35 to i64
  %37 = load i64, i64* %12, align 8
  %38 = icmp ult i64 %36, %37
  br label %39

39:                                               ; preds = %34, %1
  %40 = phi i1 [ false, %1 ], [ %38, %34 ]
  %41 = xor i1 %40, true
  %42 = zext i1 %40 to i32
  %43 = sext i32 %42 to i64
  br i1 %40, label %44, label %47

44:                                               ; preds = %39
  %45 = load i32, i32* %14, align 4
  %46 = load i64, i64* %12, align 8
  call void @copy_overflow(i32 %45, i64 %46) #3
  store i1 false, i1* %10, align 1
  br label %52

47:                                               ; preds = %39
  %48 = load i8*, i8** %11, align 8
  %49 = load i64, i64* %12, align 8
  %50 = load i8, i8* %13, align 1
  %51 = trunc i8 %50 to i1
  call void @check_object_size(i8* %48, i64 %49, i1 zeroext %51) #3
  store i1 true, i1* %10, align 1
  br label %52

52:                                               ; preds = %47, %44
  %53 = load i1, i1* %10, align 1
  %54 = xor i1 %53, true
  %55 = zext i1 %53 to i32
  %56 = sext i32 %55 to i64
  br i1 %53, label %57, label %62

57:                                               ; preds = %52
  %58 = load i8*, i8** %15, align 8
  %59 = load i8*, i8** %16, align 8
  %60 = load i64, i64* %17, align 8
  %61 = call i64 @_copy_from_user(i8* %58, i8* %59, i64 %60) #3
  store i64 %61, i64* %17, align 8
  br label %62

62:                                               ; preds = %57, %52
  %63 = load i64, i64* %17, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  store i32 -14, i32* %18, align 4
  br label %209

66:                                               ; preds = %62
  %67 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* @gru_max_gids, align 4
  %70 = icmp uge i32 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i32 -22, i32* %18, align 4
  br label %209

72:                                               ; preds = %66
  %73 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = udiv i32 %74, 2
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds [0 x %struct.gru_blade_state*], [0 x %struct.gru_blade_state*]* @gru_base, i64 0, i64 %76
  %78 = load %struct.gru_blade_state*, %struct.gru_blade_state** %77, align 8
  %79 = icmp ne %struct.gru_blade_state* %78, null
  br i1 %79, label %80, label %93

80:                                               ; preds = %72
  %81 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = udiv i32 %82, 2
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [0 x %struct.gru_blade_state*], [0 x %struct.gru_blade_state*]* @gru_base, i64 0, i64 %84
  %86 = load %struct.gru_blade_state*, %struct.gru_blade_state** %85, align 8
  %87 = getelementptr inbounds %struct.gru_blade_state, %struct.gru_blade_state* %86, i32 0, i32 10
  %88 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = urem i32 %89, 2
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [2 x %struct.gru_state], [2 x %struct.gru_state]* %87, i64 0, i64 %91
  br label %94

93:                                               ; preds = %72
  br label %94

94:                                               ; preds = %93, %80
  %95 = phi %struct.gru_state* [ %92, %80 ], [ null, %93 ]
  store %struct.gru_state* %95, %struct.gru_state** %20, align 8
  %96 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 8
  %97 = load i8*, i8** %96, align 8
  store i8* %97, i8** %22, align 8
  %98 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 8
  %99 = load i8*, i8** %98, align 8
  %100 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 9
  %101 = load i64, i64* %100, align 8
  %102 = getelementptr i8, i8* %99, i64 %101
  store i8* %102, i8** %23, align 8
  %103 = load %struct.gru_state*, %struct.gru_state** %20, align 8
  %104 = load i8*, i8** %22, align 8
  %105 = load i8*, i8** %23, align 8
  %106 = call i32 @gru_dump_tfm(%struct.gru_state* %103, i8* %104, i8* %105)
  store i32 %106, i32* %25, align 4
  %107 = load i32, i32* %25, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %94
  br label %207

110:                                              ; preds = %94
  %111 = load i32, i32* %25, align 4
  %112 = load i8*, i8** %22, align 8
  %113 = sext i32 %111 to i64
  %114 = getelementptr i8, i8* %112, i64 %113
  store i8* %114, i8** %22, align 8
  %115 = load %struct.gru_state*, %struct.gru_state** %20, align 8
  %116 = load i8*, i8** %22, align 8
  %117 = load i8*, i8** %23, align 8
  %118 = call i32 @gru_dump_tgh(%struct.gru_state* %115, i8* %116, i8* %117)
  store i32 %118, i32* %25, align 4
  %119 = load i32, i32* %25, align 4
  %120 = icmp slt i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %110
  br label %207

122:                                              ; preds = %110
  %123 = load i32, i32* %25, align 4
  %124 = load i8*, i8** %22, align 8
  %125 = sext i32 %123 to i64
  %126 = getelementptr i8, i8* %124, i64 %125
  store i8* %126, i8** %22, align 8
  store i32 0, i32* %24, align 4
  br label %127

127:                                              ; preds = %162, %122
  %128 = load i32, i32* %24, align 4
  %129 = icmp slt i32 %128, 16
  br i1 %129, label %130, label %165

130:                                              ; preds = %127
  %131 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 2
  %132 = load i32, i32* %131, align 8
  %133 = load i32, i32* %24, align 4
  %134 = icmp eq i32 %132, %133
  br i1 %134, label %139, label %135

135:                                              ; preds = %130
  %136 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 2
  %137 = load i32, i32* %136, align 8
  %138 = icmp slt i32 %137, 0
  br i1 %138, label %139, label %161

139:                                              ; preds = %135, %130
  %140 = load %struct.gru_state*, %struct.gru_state** %20, align 8
  %141 = load i32, i32* %24, align 4
  %142 = load i8*, i8** %22, align 8
  %143 = load i8*, i8** %23, align 8
  %144 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 3
  %145 = load i8, i8* %144, align 4
  %146 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 4
  %147 = load i8, i8* %146, align 1
  %148 = getelementptr inbounds %struct.gru_dump_chiplet_state_req, %struct.gru_dump_chiplet_state_req* %21, i32 0, i32 5
  %149 = load i8, i8* %148, align 2
  %150 = call i32 @gru_dump_context(%struct.gru_state* %140, i32 %141, i8* %142, i8* %143, i8 signext %145, i8 signext %147, i8 signext %149)
  store i32 %150, i32* %25, align 4
  %151 = load i32, i32* %25, align 4
  %152 = icmp slt i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %139
  br label %207

154:                                              ; preds = %139
  %155 = load i32, i32* %25, align 4
  %156 = load i8*, i8** %22, align 8
  %157 = sext i32 %155 to i64
  %158 = getelementptr i8, i8* %156, i64 %157
  store i8* %158, i8** %22, align 8
  %159 = load i32, i32* %26, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %26, align 4
  br label %161

161:                                              ; preds = %154, %135
  br label %162

162:                                              ; preds = %161
  %163 = load i32, i32* %24, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %24, align 4
  br label %127

165:                                              ; preds = %127
  %166 = load i64, i64* %19, align 8
  %167 = inttoptr i64 %166 to i8*
  %168 = bitcast %struct.gru_dump_chiplet_state_req* %21 to i8*
  store i8* %167, i8** %7, align 8
  store i8* %168, i8** %8, align 8
  store i64 56, i64* %9, align 8
  %169 = load i8*, i8** %8, align 8
  %170 = load i64, i64* %9, align 8
  store i8* %169, i8** %3, align 8
  store i64 %170, i64* %4, align 8
  store i8 1, i8* %5, align 1
  store i32 -1, i32* %6, align 4
  %171 = load i32, i32* %6, align 4
  %172 = icmp sge i32 %171, 0
  br i1 %172, label %173, label %178

173:                                              ; preds = %165
  %174 = load i32, i32* %6, align 4
  %175 = sext i32 %174 to i64
  %176 = load i64, i64* %4, align 8
  %177 = icmp ult i64 %175, %176
  br label %178

178:                                              ; preds = %173, %165
  %179 = phi i1 [ false, %165 ], [ %177, %173 ]
  %180 = xor i1 %179, true
  %181 = zext i1 %179 to i32
  %182 = sext i32 %181 to i64
  br i1 %179, label %183, label %186

183:                                              ; preds = %178
  %184 = load i32, i32* %6, align 4
  %185 = load i64, i64* %4, align 8
  call void @copy_overflow(i32 %184, i64 %185) #3
  store i1 false, i1* %2, align 1
  br label %191

186:                                              ; preds = %178
  %187 = load i8*, i8** %3, align 8
  %188 = load i64, i64* %4, align 8
  %189 = load i8, i8* %5, align 1
  %190 = trunc i8 %189 to i1
  call void @check_object_size(i8* %187, i64 %188, i1 zeroext %190) #3
  store i1 true, i1* %2, align 1
  br label %191

191:                                              ; preds = %186, %183
  %192 = load i1, i1* %2, align 1
  %193 = xor i1 %192, true
  %194 = zext i1 %192 to i32
  %195 = sext i32 %194 to i64
  br i1 %192, label %196, label %201

196:                                              ; preds = %191
  %197 = load i8*, i8** %7, align 8
  %198 = load i8*, i8** %8, align 8
  %199 = load i64, i64* %9, align 8
  %200 = call i64 @_copy_to_user(i8* %197, i8* %198, i64 %199) #3
  store i64 %200, i64* %9, align 8
  br label %201

201:                                              ; preds = %196, %191
  %202 = load i64, i64* %9, align 8
  %203 = icmp ne i64 %202, 0
  br i1 %203, label %204, label %205

204:                                              ; preds = %201
  store i32 -14, i32* %18, align 4
  br label %209

205:                                              ; preds = %201
  %206 = load i32, i32* %26, align 4
  store i32 %206, i32* %18, align 4
  br label %209

207:                                              ; preds = %153, %121, %109
  %208 = load i32, i32* %25, align 4
  store i32 %208, i32* %18, align 4
  br label %209

209:                                              ; preds = %207, %205, %204, %71, %65
  %210 = load i32, i32* %18, align 4
  ret i32 %210
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gru_dump_tfm(%struct.gru_state* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gru_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.gru_tlb_fault_map*, align 8
  %9 = alloca i32, align 4
  store %struct.gru_state* %0, %struct.gru_state** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = ptrtoint i8* %10 to i64
  %13 = ptrtoint i8* %11 to i64
  %14 = sub i64 %12, %13
  %15 = icmp sgt i64 1024, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -27, i32* %4, align 4
  br label %38

17:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %33, %17
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 16
  br i1 %20, label %21, label %36

21:                                               ; preds = %18
  %22 = load %struct.gru_state*, %struct.gru_state** %5, align 8
  %23 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %9, align 4
  %26 = call %struct.gru_tlb_fault_map* @get_tfm(i8* %24, i32 %25)
  store %struct.gru_tlb_fault_map* %26, %struct.gru_tlb_fault_map** %8, align 8
  %27 = load %struct.gru_tlb_fault_map*, %struct.gru_tlb_fault_map** %8, align 8
  %28 = bitcast %struct.gru_tlb_fault_map* %27 to i8*
  %29 = call i32 @gru_user_copy_handle(i8** %6, i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  br label %37

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %9, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %9, align 4
  br label %18

36:                                               ; preds = %18
  store i32 1024, i32* %4, align 4
  br label %38

37:                                               ; preds = %31
  store i32 -14, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %36, %16
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gru_dump_tgh(%struct.gru_state* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gru_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.gru_tlb_global_handle*, align 8
  %9 = alloca i32, align 4
  store %struct.gru_state* %0, %struct.gru_state** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = ptrtoint i8* %10 to i64
  %13 = ptrtoint i8* %11 to i64
  %14 = sub i64 %12, %13
  %15 = icmp sgt i64 1536, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -27, i32* %4, align 4
  br label %38

17:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %33, %17
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 24
  br i1 %20, label %21, label %36

21:                                               ; preds = %18
  %22 = load %struct.gru_state*, %struct.gru_state** %5, align 8
  %23 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %9, align 4
  %26 = call %struct.gru_tlb_global_handle* @get_tgh(i8* %24, i32 %25)
  store %struct.gru_tlb_global_handle* %26, %struct.gru_tlb_global_handle** %8, align 8
  %27 = load %struct.gru_tlb_global_handle*, %struct.gru_tlb_global_handle** %8, align 8
  %28 = bitcast %struct.gru_tlb_global_handle* %27 to i8*
  %29 = call i32 @gru_user_copy_handle(i8** %6, i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  br label %37

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %9, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %9, align 4
  br label %18

36:                                               ; preds = %18
  store i32 1536, i32* %4, align 4
  br label %38

37:                                               ; preds = %31
  store i32 -14, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %36, %16
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gru_dump_context(%struct.gru_state* %0, i32 %1, i8* %2, i8* %3, i8 signext %4, i8 signext %5, i8 signext %6) #0 {
  %8 = alloca i1, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.gru_state*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8, align 1
  %26 = alloca i8, align 1
  %27 = alloca i8, align 1
  %28 = alloca %struct.gru_dump_context_header, align 8
  %29 = alloca %struct.gru_dump_context_header*, align 8
  %30 = alloca %struct.gru_context_configuration_handle*, align 8
  %31 = alloca %struct.gru_context_configuration_handle*, align 8
  %32 = alloca %struct.gru_thread_state*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i8*, align 8
  store %struct.gru_state* %0, %struct.gru_state** %21, align 8
  store i32 %1, i32* %22, align 4
  store i8* %2, i8** %23, align 8
  store i8* %3, i8** %24, align 8
  store i8 %4, i8* %25, align 1
  store i8 %5, i8* %26, align 1
  store i8 %6, i8* %27, align 1
  %40 = load i8*, i8** %23, align 8
  %41 = bitcast i8* %40 to %struct.gru_dump_context_header*
  store %struct.gru_dump_context_header* %41, %struct.gru_dump_context_header** %29, align 8
  store i32 0, i32* %35, align 4
  store i32 0, i32* %36, align 4
  store i32 0, i32* %37, align 4
  store i32 0, i32* %38, align 4
  %42 = bitcast %struct.gru_dump_context_header* %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %42, i8 0, i64 32, i1 false)
  %43 = load %struct.gru_state*, %struct.gru_state** %21, align 8
  %44 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  store i8* %45, i8** %39, align 8
  %46 = load i8*, i8** %39, align 8
  %47 = load i32, i32* %22, align 4
  %48 = call %struct.gru_context_configuration_handle* @get_cch(i8* %46, i32 %47)
  store %struct.gru_context_configuration_handle* %48, %struct.gru_context_configuration_handle** %30, align 8
  store i32 0, i32* %33, align 4
  br label %49

49:                                               ; preds = %59, %7
  %50 = load i32, i32* %33, align 4
  %51 = icmp slt i32 %50, 10
  br i1 %51, label %52, label %62

52:                                               ; preds = %49
  %53 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  %54 = call i32 @trylock_cch_handle(%struct.gru_context_configuration_handle* %53)
  store i32 %54, i32* %34, align 4
  %55 = load i32, i32* %34, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %62

58:                                               ; preds = %52
  call void @msleep(i32 1)
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %33, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %33, align 4
  br label %49

62:                                               ; preds = %57, %49
  %63 = load i8*, i8** %23, align 8
  %64 = getelementptr i8, i8* %63, i64 32
  store i8* %64, i8** %23, align 8
  %65 = load i8*, i8** %23, align 8
  %66 = bitcast i8* %65 to %struct.gru_context_configuration_handle*
  store %struct.gru_context_configuration_handle* %66, %struct.gru_context_configuration_handle** %31, align 8
  %67 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  %68 = bitcast %struct.gru_context_configuration_handle* %67 to i8*
  %69 = call i32 @gru_user_copy_handle(i8** %23, i8* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %62
  %72 = load i32, i32* %34, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %71
  %75 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  call void @unlock_cch_handle(%struct.gru_context_configuration_handle* %75)
  br label %76

76:                                               ; preds = %74, %71
  store i32 -14, i32* %20, align 4
  br label %242

77:                                               ; preds = %62
  %78 = load i32, i32* %34, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %77
  %81 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %31, align 8
  %82 = bitcast %struct.gru_context_configuration_handle* %81 to i32*
  %83 = load i32, i32* %82, align 1
  %84 = and i32 %83, -3
  store i32 %84, i32* %82, align 1
  br label %85

85:                                               ; preds = %80, %77
  store i32 96, i32* %37, align 4
  %86 = load i32, i32* %34, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %91, label %88

88:                                               ; preds = %85
  %89 = load i8, i8* %26, align 1
  %90 = icmp ne i8 %89, 0
  br i1 %90, label %173, label %91

91:                                               ; preds = %88, %85
  %92 = load %struct.gru_state*, %struct.gru_state** %21, align 8
  %93 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %92, i32 0, i32 19
  %94 = load i32, i32* %22, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [16 x %struct.gru_thread_state*], [16 x %struct.gru_thread_state*]* %93, i64 0, i64 %95
  %97 = load %struct.gru_thread_state*, %struct.gru_thread_state** %96, align 8
  store %struct.gru_thread_state* %97, %struct.gru_thread_state** %32, align 8
  %98 = load %struct.gru_thread_state*, %struct.gru_thread_state** %32, align 8
  %99 = icmp ne %struct.gru_thread_state* %98, null
  br i1 %99, label %100, label %116

100:                                              ; preds = %91
  %101 = load %struct.gru_thread_state*, %struct.gru_thread_state** %32, align 8
  %102 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %101, i32 0, i32 3
  %103 = load %struct.vm_area_struct*, %struct.vm_area_struct** %102, align 8
  %104 = icmp ne %struct.vm_area_struct* %103, null
  br i1 %104, label %105, label %116

105:                                              ; preds = %100
  %106 = load %struct.gru_thread_state*, %struct.gru_thread_state** %32, align 8
  %107 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %106, i32 0, i32 11
  %108 = load i32, i32* %107, align 8
  %109 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 5
  store i32 %108, i32* %109, align 4
  %110 = load %struct.gru_thread_state*, %struct.gru_thread_state** %32, align 8
  %111 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %110, i32 0, i32 3
  %112 = load %struct.vm_area_struct*, %struct.vm_area_struct** %111, align 8
  %113 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %112, i32 0, i32 0
  %114 = load i64, i64* %113, align 8
  %115 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 6
  store i64 %114, i64* %115, align 8
  br label %116

116:                                              ; preds = %105, %100, %91
  %117 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  %118 = bitcast %struct.gru_context_configuration_handle* %117 to i32*
  %119 = load i32, i32* %118, align 1
  %120 = lshr i32 %119, 18
  %121 = and i32 %120, 3
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %146

123:                                              ; preds = %116
  %124 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  %125 = getelementptr inbounds %struct.gru_context_configuration_handle, %struct.gru_context_configuration_handle* %124, i32 0, i32 2
  %126 = load i64, i64* %125, align 1
  store i64 %126, i64* %18, align 8
  %127 = load i64, i64* %18, align 8
  %128 = call i64 asm "661:\0A\09call __sw_hweight64\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x48,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i64 %127) #4, !srcloc !2
  store i64 %128, i64* %19, align 8
  %129 = load i64, i64* %19, align 8
  %130 = mul i64 %129, 2
  %131 = trunc i64 %130 to i32
  store i32 %131, i32* %35, align 4
  %132 = load i8, i8* %25, align 1
  %133 = sext i8 %132 to i32
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %143

135:                                              ; preds = %123
  %136 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  %137 = getelementptr inbounds %struct.gru_context_configuration_handle, %struct.gru_context_configuration_handle* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 1
  store i32 %138, i32* %16, align 4
  %139 = load i32, i32* %16, align 4
  %140 = call i32 asm "661:\0A\09call __sw_hweight32\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i32 %139) #4, !srcloc !3
  store i32 %140, i32* %17, align 4
  %141 = load i32, i32* %17, align 4
  %142 = mul i32 %141, 16
  br label %144

143:                                              ; preds = %123
  br label %144

144:                                              ; preds = %143, %135
  %145 = phi i32 [ %142, %135 ], [ 0, %143 ]
  store i32 %145, i32* %36, align 4
  br label %146

146:                                              ; preds = %144, %116
  %147 = load i32, i32* %35, align 4
  %148 = mul nsw i32 3, %147
  %149 = load i32, i32* %36, align 4
  %150 = add nsw i32 %148, %149
  %151 = mul nsw i32 %150, 64
  %152 = load i32, i32* %37, align 4
  %153 = add nsw i32 %152, %151
  store i32 %153, i32* %37, align 4
  %154 = load i32, i32* %37, align 4
  %155 = sext i32 %154 to i64
  %156 = load i8*, i8** %24, align 8
  %157 = load i8*, i8** %23, align 8
  %158 = ptrtoint i8* %156 to i64
  %159 = ptrtoint i8* %157 to i64
  %160 = sub i64 %158, %159
  %161 = icmp sgt i64 %155, %160
  br i1 %161, label %162, label %163

162:                                              ; preds = %146
  store i32 -27, i32* %38, align 4
  br label %172

163:                                              ; preds = %146
  %164 = load i8*, i8** %39, align 8
  %165 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  %166 = load i8*, i8** %23, align 8
  %167 = load i32, i32* %22, align 4
  %168 = load i32, i32* %36, align 4
  %169 = load i8, i8* %27, align 1
  %170 = sext i8 %169 to i32
  %171 = call i32 @gru_dump_context_data(i8* %164, %struct.gru_context_configuration_handle* %165, i8* %166, i32 %167, i32 %168, i32 %170)
  store i32 %171, i32* %38, align 4
  br label %172

172:                                              ; preds = %163, %162
  br label %173

173:                                              ; preds = %172, %88
  %174 = load i32, i32* %34, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %178

176:                                              ; preds = %173
  %177 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %30, align 8
  call void @unlock_cch_handle(%struct.gru_context_configuration_handle* %177)
  br label %178

178:                                              ; preds = %176, %173
  %179 = load i32, i32* %38, align 4
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %183

181:                                              ; preds = %178
  %182 = load i32, i32* %38, align 4
  store i32 %182, i32* %20, align 4
  br label %242

183:                                              ; preds = %178
  %184 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 0
  store i32 880061292, i32* %184, align 8
  %185 = load %struct.gru_state*, %struct.gru_state** %21, align 8
  %186 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %185, i32 0, i32 3
  %187 = load i16, i16* %186, align 8
  %188 = zext i16 %187 to i32
  %189 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 1
  store i32 %188, i32* %189, align 4
  %190 = load i32, i32* %22, align 4
  %191 = trunc i32 %190 to i8
  %192 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 2
  store i8 %191, i8* %192, align 8
  %193 = load i32, i32* %35, align 4
  %194 = trunc i32 %193 to i8
  %195 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 3
  store i8 %194, i8* %195, align 1
  %196 = load i32, i32* %36, align 4
  %197 = trunc i32 %196 to i8
  %198 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 4
  store i8 %197, i8* %198, align 2
  %199 = load i32, i32* %34, align 4
  %200 = getelementptr inbounds %struct.gru_dump_context_header, %struct.gru_dump_context_header* %28, i32 0, i32 7
  store i32 %199, i32* %200, align 8
  %201 = load %struct.gru_dump_context_header*, %struct.gru_dump_context_header** %29, align 8
  %202 = bitcast %struct.gru_dump_context_header* %201 to i8*
  %203 = bitcast %struct.gru_dump_context_header* %28 to i8*
  store i8* %202, i8** %13, align 8
  store i8* %203, i8** %14, align 8
  store i64 32, i64* %15, align 8
  %204 = load i8*, i8** %14, align 8
  %205 = load i64, i64* %15, align 8
  store i8* %204, i8** %9, align 8
  store i64 %205, i64* %10, align 8
  store i8 1, i8* %11, align 1
  store i32 -1, i32* %12, align 4
  %206 = load i32, i32* %12, align 4
  %207 = icmp sge i32 %206, 0
  br i1 %207, label %208, label %213

208:                                              ; preds = %183
  %209 = load i32, i32* %12, align 4
  %210 = sext i32 %209 to i64
  %211 = load i64, i64* %10, align 8
  %212 = icmp ult i64 %210, %211
  br label %213

213:                                              ; preds = %208, %183
  %214 = phi i1 [ false, %183 ], [ %212, %208 ]
  %215 = xor i1 %214, true
  %216 = zext i1 %214 to i32
  %217 = sext i32 %216 to i64
  br i1 %214, label %218, label %221

218:                                              ; preds = %213
  %219 = load i32, i32* %12, align 4
  %220 = load i64, i64* %10, align 8
  call void @copy_overflow(i32 %219, i64 %220) #3
  store i1 false, i1* %8, align 1
  br label %226

221:                                              ; preds = %213
  %222 = load i8*, i8** %9, align 8
  %223 = load i64, i64* %10, align 8
  %224 = load i8, i8* %11, align 1
  %225 = trunc i8 %224 to i1
  call void @check_object_size(i8* %222, i64 %223, i1 zeroext %225) #3
  store i1 true, i1* %8, align 1
  br label %226

226:                                              ; preds = %221, %218
  %227 = load i1, i1* %8, align 1
  %228 = xor i1 %227, true
  %229 = zext i1 %227 to i32
  %230 = sext i32 %229 to i64
  br i1 %227, label %231, label %236

231:                                              ; preds = %226
  %232 = load i8*, i8** %13, align 8
  %233 = load i8*, i8** %14, align 8
  %234 = load i64, i64* %15, align 8
  %235 = call i64 @_copy_to_user(i8* %232, i8* %233, i64 %234) #3
  store i64 %235, i64* %15, align 8
  br label %236

236:                                              ; preds = %231, %226
  %237 = load i64, i64* %15, align 8
  %238 = icmp ne i64 %237, 0
  br i1 %238, label %239, label %240

239:                                              ; preds = %236
  store i32 -14, i32* %20, align 4
  br label %242

240:                                              ; preds = %236
  %241 = load i32, i32* %37, align 4
  store i32 %241, i32* %20, align 4
  br label %242

242:                                              ; preds = %240, %239, %181, %76
  %243 = load i32, i32* %20, align 4
  ret i32 %243
}

declare i64 @_copy_from_user(i8*, i8*, i64) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gru_tlb_fault_map* @get_tfm(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 67108864
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 256
  %9 = sext i32 %8 to i64
  %10 = getelementptr i8, i8* %6, i64 %9
  %11 = bitcast i8* %10 to %struct.gru_tlb_fault_map*
  ret %struct.gru_tlb_fault_map* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gru_user_copy_handle(i8** %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8**, align 8
  %13 = alloca i8*, align 8
  store i8** %0, i8*** %12, align 8
  store i8* %1, i8** %13, align 8
  %14 = load i8**, i8*** %12, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = load i8*, i8** %13, align 8
  store i8* %15, i8** %8, align 8
  store i8* %16, i8** %9, align 8
  store i64 64, i64* %10, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = load i64, i64* %10, align 8
  store i8* %17, i8** %4, align 8
  store i64 %18, i64* %5, align 8
  store i8 1, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %2
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = load i64, i64* %5, align 8
  %25 = icmp ult i64 %23, %24
  br label %26

26:                                               ; preds = %21, %2
  %27 = phi i1 [ false, %2 ], [ %25, %21 ]
  %28 = xor i1 %27, true
  %29 = zext i1 %27 to i32
  %30 = sext i32 %29 to i64
  br i1 %27, label %31, label %34

31:                                               ; preds = %26
  %32 = load i32, i32* %7, align 4
  %33 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %32, i64 %33) #3
  store i1 false, i1* %3, align 1
  br label %39

34:                                               ; preds = %26
  %35 = load i8*, i8** %4, align 8
  %36 = load i64, i64* %5, align 8
  %37 = load i8, i8* %6, align 1
  %38 = trunc i8 %37 to i1
  call void @check_object_size(i8* %35, i64 %36, i1 zeroext %38) #3
  store i1 true, i1* %3, align 1
  br label %39

39:                                               ; preds = %34, %31
  %40 = load i1, i1* %3, align 1
  %41 = xor i1 %40, true
  %42 = zext i1 %40 to i32
  %43 = sext i32 %42 to i64
  br i1 %40, label %44, label %49

44:                                               ; preds = %39
  %45 = load i8*, i8** %8, align 8
  %46 = load i8*, i8** %9, align 8
  %47 = load i64, i64* %10, align 8
  %48 = call i64 @_copy_to_user(i8* %45, i8* %46, i64 %47) #3
  store i64 %48, i64* %10, align 8
  br label %49

49:                                               ; preds = %44, %39
  %50 = load i64, i64* %10, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i32 -1, i32* %11, align 4
  br label %57

53:                                               ; preds = %49
  %54 = load i8**, i8*** %12, align 8
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i64 64
  store i8* %56, i8** %54, align 8
  store i32 0, i32* %11, align 4
  br label %57

57:                                               ; preds = %53, %52
  %58 = load i32, i32* %11, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gru_tlb_global_handle* @get_tgh(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 67141632
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 256
  %9 = sext i32 %8 to i64
  %10 = getelementptr i8, i8* %6, i64 %9
  %11 = bitcast i8* %10 to %struct.gru_tlb_global_handle*
  ret %struct.gru_tlb_global_handle* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gru_context_configuration_handle* @get_cch(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 67239936
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 256
  %9 = sext i32 %8 to i64
  %10 = getelementptr i8, i8* %6, i64 %9
  %11 = bitcast i8* %10 to %struct.gru_context_configuration_handle*
  ret %struct.gru_context_configuration_handle* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trylock_cch_handle(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %3 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %4 = bitcast %struct.gru_context_configuration_handle* %3 to i8*
  %5 = call i32 @__trylock_handle(i8* %4)
  ret i32 %5
}

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unlock_cch_handle(%struct.gru_context_configuration_handle* %0) #0 {
  %2 = alloca %struct.gru_context_configuration_handle*, align 8
  store %struct.gru_context_configuration_handle* %0, %struct.gru_context_configuration_handle** %2, align 8
  %3 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %2, align 8
  %4 = bitcast %struct.gru_context_configuration_handle* %3 to i8*
  call void @__unlock_handle(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gru_dump_context_data(i8* %0, %struct.gru_context_configuration_handle* %1, i8* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.gru_context_configuration_handle*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store %struct.gru_context_configuration_handle* %1, %struct.gru_context_configuration_handle** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %23 = load i8*, i8** %8, align 8
  %24 = load i32, i32* %11, align 4
  %25 = mul nsw i32 %24, 4194304
  %26 = sext i32 %25 to i64
  %27 = getelementptr i8, i8* %23, i64 %26
  store i8* %27, i8** %17, align 8
  %28 = load i8*, i8** %17, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  store i8* %29, i8** %14, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr i8, i8* %30, i64 67174400
  store i8* %31, i8** %15, align 8
  %32 = load i8*, i8** %8, align 8
  %33 = getelementptr i8, i8* %32, i64 67207168
  store i8* %33, i8** %16, align 8
  %34 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %9, align 8
  %35 = getelementptr inbounds %struct.gru_context_configuration_handle, %struct.gru_context_configuration_handle* %34, i32 0, i32 2
  %36 = call i64 @find_first_bit(i64* %35, i64 64)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %19, align 4
  br label %38

38:                                               ; preds = %85, %6
  %39 = load i32, i32* %19, align 4
  %40 = icmp slt i32 %39, 64
  br i1 %40, label %41, label %93

41:                                               ; preds = %38
  %42 = load i32, i32* %19, align 4
  %43 = mul nsw i32 %42, 2
  store i32 %43, i32* %18, align 4
  br label %44

44:                                               ; preds = %81, %41
  %45 = load i32, i32* %18, align 4
  %46 = load i32, i32* %19, align 4
  %47 = add nsw i32 %46, 1
  %48 = mul nsw i32 %47, 2
  %49 = icmp slt i32 %45, %48
  br i1 %49, label %50, label %84

50:                                               ; preds = %44
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %50
  %54 = load i8*, i8** %14, align 8
  call void @gru_flush_cache(i8* %54)
  br label %55

55:                                               ; preds = %53, %50
  %56 = load i8*, i8** %14, align 8
  %57 = call i32 @gru_user_copy_handle(i8** %10, i8* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %107

60:                                               ; preds = %55
  %61 = load i8*, i8** %16, align 8
  %62 = load i32, i32* %18, align 4
  %63 = mul nsw i32 %62, 256
  %64 = sext i32 %63 to i64
  %65 = getelementptr i8, i8* %61, i64 %64
  %66 = call i32 @gru_user_copy_handle(i8** %10, i8* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %60
  br label %107

69:                                               ; preds = %60
  %70 = load i8*, i8** %15, align 8
  %71 = load i32, i32* %18, align 4
  %72 = mul nsw i32 %71, 256
  %73 = sext i32 %72 to i64
  %74 = getelementptr i8, i8* %70, i64 %73
  %75 = call i32 @gru_user_copy_handle(i8** %10, i8* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  br label %107

78:                                               ; preds = %69
  %79 = load i8*, i8** %14, align 8
  %80 = getelementptr i8, i8* %79, i64 256
  store i8* %80, i8** %14, align 8
  br label %81

81:                                               ; preds = %78
  %82 = load i32, i32* %18, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %18, align 4
  br label %44

84:                                               ; preds = %44
  br label %85

85:                                               ; preds = %84
  %86 = load %struct.gru_context_configuration_handle*, %struct.gru_context_configuration_handle** %9, align 8
  %87 = getelementptr inbounds %struct.gru_context_configuration_handle, %struct.gru_context_configuration_handle* %86, i32 0, i32 2
  %88 = load i32, i32* %19, align 4
  %89 = add nsw i32 %88, 1
  %90 = sext i32 %89 to i64
  %91 = call i64 @find_next_bit(i64* %87, i64 64, i64 %90)
  %92 = trunc i64 %91 to i32
  store i32 %92, i32* %19, align 4
  br label %38

93:                                               ; preds = %38
  %94 = load i32, i32* %12, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %106

96:                                               ; preds = %93
  %97 = load i32, i32* %12, align 4
  %98 = mul nsw i32 %97, 256
  %99 = sext i32 %98 to i64
  store i64 %99, i64* %20, align 8
  %100 = load i8*, i8** %10, align 8
  %101 = load i8*, i8** %17, align 8
  %102 = getelementptr i8, i8* %101, i64 131072
  %103 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %102, i64 %103, i1 false)
  store i8* %100, i8** %21, align 8
  %104 = load i8*, i8** %21, align 8
  store i8* %104, i8** %22, align 8
  %105 = load i8*, i8** %22, align 8
  br label %106

106:                                              ; preds = %96, %93
  store i32 0, i32* %7, align 4
  br label %108

107:                                              ; preds = %77, %68, %59
  store i32 -14, i32* %7, align 4
  br label %108

108:                                              ; preds = %107, %106
  %109 = load i32, i32* %7, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__trylock_handle(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to i64*
  store i64 1, i64* %2, align 8
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %8, i8* %4, i64 %9, i64* %8) #3, !srcloc !6
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__unlock_handle(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to i64*
  store i64 1, i64* %2, align 8
  store i64* %6, i64** %3, align 8
  %7 = load i64*, i64** %3, align 8
  %8 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %7, i64 %8, i64* %7) #3, !srcloc !7
  ret void
}

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gru_flush_cache(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @clflush(i8* %3)
  ret void
}

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clflush(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void asm sideeffect "clflush $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %3, i8* %3) #3, !srcloc !8
  ret void
}

declare i64 @_copy_to_user(i8*, i8*, i64) #1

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
!2 = !{i32 -2146998391, i32 -2146998384, i32 -2146998368, i32 -2146998352, i32 -2146998044, i32 -2146998810, i32 -2146998038, i32 -2146997990, i32 -2146997926, i32 -2146997864, i32 -2146997807, i32 -2146997751, i32 -2146998730, i32 -2146998705, i32 -2146997413, i32 -2146997496, i32 -2146997399, i32 -2146997455}
!3 = !{i32 -2147000247, i32 -2147000240, i32 -2147000224, i32 -2147000208, i32 -2146999900, i32 -2147000656, i32 -2146999894, i32 -2146999846, i32 -2146999782, i32 -2146999720, i32 -2146999663, i32 -2146999607, i32 -2147000576, i32 -2147000551, i32 -2146999274, i32 -2146999352, i32 -2146999260, i32 -2146999311}
!4 = !{i32 -2145573636, i32 -2145573606, i32 -2145573560, i32 -2145573502, i32 -2145573448, i32 -2145573394, i32 -2145573339, i32 -2145573308}
!5 = !{i32 -2145572733, i32 -2145572726, i32 -2145572674, i32 -2145572643, i32 -2145572613}
!6 = !{i32 -2147040184, i32 -2147040145, i32 -2147040124, i32 -2147040087, i32 -2147040064, i32 -2147040055, i32 -2147039966}
!7 = !{i32 -2147043612, i32 -2147043573, i32 -2147043552, i32 -2147043515, i32 -2147043492, i32 -2147043622}
!8 = !{i32 1847279}
