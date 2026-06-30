; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3098.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/oprofile/oprofile_stats.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpumask = type { [8 x i64] }
%struct.oprofile_cpu_buffer = type { i64, %struct.task_struct*, i32, i32, i64, i64, i64, i64, i32, %struct.delayed_work }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon, %union.anon.35, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.62, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.63, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.64, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.13, %struct.list_head, %struct.list_head, %union.anon.14 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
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
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.12, i32 }
%union.anon.12 = type { %struct.kuid_t }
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
%union.anon.62 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.63 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.17 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.15, %struct.qspinlock }
%union.anon.15 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.17 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.64 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.35 = type { %struct.atomic_t }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.36 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.19, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.20, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.21, %union.anon.23, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.19 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.20 = type { i64 }
%union.anon.21 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.23 = type { %union.key_payload }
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
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.41, %union.anon.42, i32 }
%union.anon.41 = type { %struct.list_head }
%union.anon.42 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.43 }
%union.anon.43 = type { %struct.anon.47, [80 x i8] }
%struct.anon.47 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.54, i32, [12 x i8] }
%union.anon.54 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.55, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.58, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.61 }
%union.anon.58 = type { %struct.anon.59 }
%struct.anon.59 = type { i64, i64 }
%union.anon.61 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.oprofile_stat_struct = type { %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t }
%union.anon.65 = type { i32 }

@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@op_cpu_buffer = external global %struct.oprofile_cpu_buffer, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@oprofile_stats = common global %struct.oprofile_stat_struct zeroinitializer, align 4
@.str = private unnamed_addr constant [6 x i8] c"stats\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"cpu%d\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"sample_received\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"sample_lost_overflow\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"backtrace_aborted\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"sample_invalid_eip\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"sample_lost_no_mm\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"sample_lost_no_mapping\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"event_lost_overflow\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"bt_lost_no_mapping\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @oprofile_reset_stats() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.anon.65, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %union.anon.65, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.atomic_t*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %union.anon.65, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.atomic_t*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i32, align 4
  %31 = alloca %struct.atomic_t*, align 8
  %32 = alloca i32, align 4
  %33 = alloca %union.anon.65, align 4
  %34 = alloca i32, align 4
  %35 = alloca %struct.atomic_t*, align 8
  %36 = alloca i32, align 4
  %37 = alloca i8*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i32, align 4
  %40 = alloca %struct.atomic_t*, align 8
  %41 = alloca i32, align 4
  %42 = alloca %union.anon.65, align 4
  %43 = alloca i32, align 4
  %44 = alloca %struct.atomic_t*, align 8
  %45 = alloca i32, align 4
  %46 = alloca %struct.oprofile_cpu_buffer*, align 8
  %47 = alloca i32, align 4
  %48 = alloca i8*, align 8
  %49 = alloca %struct.oprofile_cpu_buffer*, align 8
  %50 = alloca i64, align 8
  %51 = alloca %struct.oprofile_cpu_buffer*, align 8
  store i32 -1, i32* %47, align 4
  br label %52

52:                                               ; preds = %61, %0
  %53 = load i32, i32* %47, align 4
  %54 = call i32 @cpumask_next(i32 %53, %struct.cpumask* @__cpu_possible_mask)
  store i32 %54, i32* %47, align 4
  %55 = load i32, i32* %47, align 4
  %56 = load i32, i32* @nr_cpu_ids, align 4
  %57 = icmp ult i32 %55, %56
  br i1 %57, label %58, label %79

58:                                               ; preds = %52
  br label %59

59:                                               ; preds = %58
  store i8* null, i8** %48, align 8
  %60 = load i8*, i8** %48, align 8
  br label %61

61:                                               ; preds = %59
  store i64 ptrtoint (%struct.oprofile_cpu_buffer* @op_cpu_buffer to i64), i64* %50, align 8
  %62 = load i64, i64* %50, align 8
  %63 = load i32, i32* %47, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %64
  %66 = load i64, i64* %65, align 8
  %67 = add i64 %62, %66
  %68 = inttoptr i64 %67 to %struct.oprofile_cpu_buffer*
  store %struct.oprofile_cpu_buffer* %68, %struct.oprofile_cpu_buffer** %51, align 8
  %69 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %51, align 8
  store %struct.oprofile_cpu_buffer* %69, %struct.oprofile_cpu_buffer** %49, align 8
  %70 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %49, align 8
  store %struct.oprofile_cpu_buffer* %70, %struct.oprofile_cpu_buffer** %46, align 8
  %71 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %46, align 8
  %72 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %71, i32 0, i32 4
  store i64 0, i64* %72, align 8
  %73 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %46, align 8
  %74 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %73, i32 0, i32 5
  store i64 0, i64* %74, align 8
  %75 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %46, align 8
  %76 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %75, i32 0, i32 6
  store i64 0, i64* %76, align 8
  %77 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %46, align 8
  %78 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %77, i32 0, i32 7
  store i64 0, i64* %78, align 8
  br label %52

79:                                               ; preds = %52
  store %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 0), %struct.atomic_t** %44, align 8
  store i32 0, i32* %45, align 4
  %80 = load %struct.atomic_t*, %struct.atomic_t** %44, align 8
  %81 = bitcast %struct.atomic_t* %80 to i8*
  call void @kasan_check_write(i8* %81, i32 4) #3
  %82 = load %struct.atomic_t*, %struct.atomic_t** %44, align 8
  %83 = load i32, i32* %45, align 4
  store %struct.atomic_t* %82, %struct.atomic_t** %40, align 8
  store i32 %83, i32* %41, align 4
  %84 = bitcast %union.anon.65* %42 to i32*
  %85 = load i32, i32* %41, align 4
  store i32 %85, i32* %84, align 4
  %86 = load %struct.atomic_t*, %struct.atomic_t** %40, align 8
  %87 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %86, i32 0, i32 0
  %88 = bitcast i32* %87 to i8*
  %89 = bitcast %union.anon.65* %42 to [1 x i8]*
  %90 = getelementptr inbounds [1 x i8], [1 x i8]* %89, i32 0, i32 0
  store i8* %88, i8** %37, align 8
  store i8* %90, i8** %38, align 8
  store i32 4, i32* %39, align 4
  %91 = load i32, i32* %39, align 4
  switch i32 %91, label %114 [
    i32 1, label %92
    i32 2, label %96
    i32 4, label %102
    i32 8, label %108
  ]

92:                                               ; preds = %79
  %93 = load i8*, i8** %38, align 8
  %94 = load i8, i8* %93, align 1
  %95 = load i8*, i8** %37, align 8
  store volatile i8 %94, i8* %95, align 1
  br label %119

96:                                               ; preds = %79
  %97 = load i8*, i8** %38, align 8
  %98 = bitcast i8* %97 to i16*
  %99 = load i16, i16* %98, align 2
  %100 = load i8*, i8** %37, align 8
  %101 = bitcast i8* %100 to i16*
  store volatile i16 %99, i16* %101, align 2
  br label %119

102:                                              ; preds = %79
  %103 = load i8*, i8** %38, align 8
  %104 = bitcast i8* %103 to i32*
  %105 = load i32, i32* %104, align 4
  %106 = load i8*, i8** %37, align 8
  %107 = bitcast i8* %106 to i32*
  store volatile i32 %105, i32* %107, align 4
  br label %119

108:                                              ; preds = %79
  %109 = load i8*, i8** %38, align 8
  %110 = bitcast i8* %109 to i64*
  %111 = load i64, i64* %110, align 8
  %112 = load i8*, i8** %37, align 8
  %113 = bitcast i8* %112 to i64*
  store volatile i64 %111, i64* %113, align 8
  br label %119

114:                                              ; preds = %79
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %115 = load i8*, i8** %37, align 8
  %116 = load i8*, i8** %38, align 8
  %117 = load i32, i32* %39, align 4
  %118 = sext i32 %117 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %116, i64 %118, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %119

119:                                              ; preds = %114, %108, %102, %96, %92
  %120 = bitcast %union.anon.65* %42 to i32*
  %121 = load i32, i32* %120, align 4
  store i32 %121, i32* %43, align 4
  %122 = load i32, i32* %43, align 4
  store %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 1), %struct.atomic_t** %35, align 8
  store i32 0, i32* %36, align 4
  %123 = load %struct.atomic_t*, %struct.atomic_t** %35, align 8
  %124 = bitcast %struct.atomic_t* %123 to i8*
  call void @kasan_check_write(i8* %124, i32 4) #3
  %125 = load %struct.atomic_t*, %struct.atomic_t** %35, align 8
  %126 = load i32, i32* %36, align 4
  store %struct.atomic_t* %125, %struct.atomic_t** %31, align 8
  store i32 %126, i32* %32, align 4
  %127 = bitcast %union.anon.65* %33 to i32*
  %128 = load i32, i32* %32, align 4
  store i32 %128, i32* %127, align 4
  %129 = load %struct.atomic_t*, %struct.atomic_t** %31, align 8
  %130 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %129, i32 0, i32 0
  %131 = bitcast i32* %130 to i8*
  %132 = bitcast %union.anon.65* %33 to [1 x i8]*
  %133 = getelementptr inbounds [1 x i8], [1 x i8]* %132, i32 0, i32 0
  store i8* %131, i8** %28, align 8
  store i8* %133, i8** %29, align 8
  store i32 4, i32* %30, align 4
  %134 = load i32, i32* %30, align 4
  switch i32 %134, label %157 [
    i32 1, label %135
    i32 2, label %139
    i32 4, label %145
    i32 8, label %151
  ]

135:                                              ; preds = %119
  %136 = load i8*, i8** %29, align 8
  %137 = load i8, i8* %136, align 1
  %138 = load i8*, i8** %28, align 8
  store volatile i8 %137, i8* %138, align 1
  br label %162

139:                                              ; preds = %119
  %140 = load i8*, i8** %29, align 8
  %141 = bitcast i8* %140 to i16*
  %142 = load i16, i16* %141, align 2
  %143 = load i8*, i8** %28, align 8
  %144 = bitcast i8* %143 to i16*
  store volatile i16 %142, i16* %144, align 2
  br label %162

145:                                              ; preds = %119
  %146 = load i8*, i8** %29, align 8
  %147 = bitcast i8* %146 to i32*
  %148 = load i32, i32* %147, align 4
  %149 = load i8*, i8** %28, align 8
  %150 = bitcast i8* %149 to i32*
  store volatile i32 %148, i32* %150, align 4
  br label %162

151:                                              ; preds = %119
  %152 = load i8*, i8** %29, align 8
  %153 = bitcast i8* %152 to i64*
  %154 = load i64, i64* %153, align 8
  %155 = load i8*, i8** %28, align 8
  %156 = bitcast i8* %155 to i64*
  store volatile i64 %154, i64* %156, align 8
  br label %162

157:                                              ; preds = %119
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %158 = load i8*, i8** %28, align 8
  %159 = load i8*, i8** %29, align 8
  %160 = load i32, i32* %30, align 4
  %161 = sext i32 %160 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %158, i8* align 1 %159, i64 %161, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %162

162:                                              ; preds = %157, %151, %145, %139, %135
  %163 = bitcast %union.anon.65* %33 to i32*
  %164 = load i32, i32* %163, align 4
  store i32 %164, i32* %34, align 4
  %165 = load i32, i32* %34, align 4
  store %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 3), %struct.atomic_t** %26, align 8
  store i32 0, i32* %27, align 4
  %166 = load %struct.atomic_t*, %struct.atomic_t** %26, align 8
  %167 = bitcast %struct.atomic_t* %166 to i8*
  call void @kasan_check_write(i8* %167, i32 4) #3
  %168 = load %struct.atomic_t*, %struct.atomic_t** %26, align 8
  %169 = load i32, i32* %27, align 4
  store %struct.atomic_t* %168, %struct.atomic_t** %22, align 8
  store i32 %169, i32* %23, align 4
  %170 = bitcast %union.anon.65* %24 to i32*
  %171 = load i32, i32* %23, align 4
  store i32 %171, i32* %170, align 4
  %172 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  %173 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %172, i32 0, i32 0
  %174 = bitcast i32* %173 to i8*
  %175 = bitcast %union.anon.65* %24 to [1 x i8]*
  %176 = getelementptr inbounds [1 x i8], [1 x i8]* %175, i32 0, i32 0
  store i8* %174, i8** %19, align 8
  store i8* %176, i8** %20, align 8
  store i32 4, i32* %21, align 4
  %177 = load i32, i32* %21, align 4
  switch i32 %177, label %200 [
    i32 1, label %178
    i32 2, label %182
    i32 4, label %188
    i32 8, label %194
  ]

178:                                              ; preds = %162
  %179 = load i8*, i8** %20, align 8
  %180 = load i8, i8* %179, align 1
  %181 = load i8*, i8** %19, align 8
  store volatile i8 %180, i8* %181, align 1
  br label %205

182:                                              ; preds = %162
  %183 = load i8*, i8** %20, align 8
  %184 = bitcast i8* %183 to i16*
  %185 = load i16, i16* %184, align 2
  %186 = load i8*, i8** %19, align 8
  %187 = bitcast i8* %186 to i16*
  store volatile i16 %185, i16* %187, align 2
  br label %205

188:                                              ; preds = %162
  %189 = load i8*, i8** %20, align 8
  %190 = bitcast i8* %189 to i32*
  %191 = load i32, i32* %190, align 4
  %192 = load i8*, i8** %19, align 8
  %193 = bitcast i8* %192 to i32*
  store volatile i32 %191, i32* %193, align 4
  br label %205

194:                                              ; preds = %162
  %195 = load i8*, i8** %20, align 8
  %196 = bitcast i8* %195 to i64*
  %197 = load i64, i64* %196, align 8
  %198 = load i8*, i8** %19, align 8
  %199 = bitcast i8* %198 to i64*
  store volatile i64 %197, i64* %199, align 8
  br label %205

200:                                              ; preds = %162
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %201 = load i8*, i8** %19, align 8
  %202 = load i8*, i8** %20, align 8
  %203 = load i32, i32* %21, align 4
  %204 = sext i32 %203 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %201, i8* align 1 %202, i64 %204, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %205

205:                                              ; preds = %200, %194, %188, %182, %178
  %206 = bitcast %union.anon.65* %24 to i32*
  %207 = load i32, i32* %206, align 4
  store i32 %207, i32* %25, align 4
  %208 = load i32, i32* %25, align 4
  store %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 2), %struct.atomic_t** %17, align 8
  store i32 0, i32* %18, align 4
  %209 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %210 = bitcast %struct.atomic_t* %209 to i8*
  call void @kasan_check_write(i8* %210, i32 4) #3
  %211 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %212 = load i32, i32* %18, align 4
  store %struct.atomic_t* %211, %struct.atomic_t** %13, align 8
  store i32 %212, i32* %14, align 4
  %213 = bitcast %union.anon.65* %15 to i32*
  %214 = load i32, i32* %14, align 4
  store i32 %214, i32* %213, align 4
  %215 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %216 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %215, i32 0, i32 0
  %217 = bitcast i32* %216 to i8*
  %218 = bitcast %union.anon.65* %15 to [1 x i8]*
  %219 = getelementptr inbounds [1 x i8], [1 x i8]* %218, i32 0, i32 0
  store i8* %217, i8** %10, align 8
  store i8* %219, i8** %11, align 8
  store i32 4, i32* %12, align 4
  %220 = load i32, i32* %12, align 4
  switch i32 %220, label %243 [
    i32 1, label %221
    i32 2, label %225
    i32 4, label %231
    i32 8, label %237
  ]

221:                                              ; preds = %205
  %222 = load i8*, i8** %11, align 8
  %223 = load i8, i8* %222, align 1
  %224 = load i8*, i8** %10, align 8
  store volatile i8 %223, i8* %224, align 1
  br label %248

225:                                              ; preds = %205
  %226 = load i8*, i8** %11, align 8
  %227 = bitcast i8* %226 to i16*
  %228 = load i16, i16* %227, align 2
  %229 = load i8*, i8** %10, align 8
  %230 = bitcast i8* %229 to i16*
  store volatile i16 %228, i16* %230, align 2
  br label %248

231:                                              ; preds = %205
  %232 = load i8*, i8** %11, align 8
  %233 = bitcast i8* %232 to i32*
  %234 = load i32, i32* %233, align 4
  %235 = load i8*, i8** %10, align 8
  %236 = bitcast i8* %235 to i32*
  store volatile i32 %234, i32* %236, align 4
  br label %248

237:                                              ; preds = %205
  %238 = load i8*, i8** %11, align 8
  %239 = bitcast i8* %238 to i64*
  %240 = load i64, i64* %239, align 8
  %241 = load i8*, i8** %10, align 8
  %242 = bitcast i8* %241 to i64*
  store volatile i64 %240, i64* %242, align 8
  br label %248

243:                                              ; preds = %205
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %244 = load i8*, i8** %10, align 8
  %245 = load i8*, i8** %11, align 8
  %246 = load i32, i32* %12, align 4
  %247 = sext i32 %246 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %244, i8* align 1 %245, i64 %247, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %248

248:                                              ; preds = %243, %237, %231, %225, %221
  %249 = bitcast %union.anon.65* %15 to i32*
  %250 = load i32, i32* %249, align 4
  store i32 %250, i32* %16, align 4
  %251 = load i32, i32* %16, align 4
  store %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 4), %struct.atomic_t** %8, align 8
  store i32 0, i32* %9, align 4
  %252 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %253 = bitcast %struct.atomic_t* %252 to i8*
  call void @kasan_check_write(i8* %253, i32 4) #3
  %254 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %255 = load i32, i32* %9, align 4
  store %struct.atomic_t* %254, %struct.atomic_t** %4, align 8
  store i32 %255, i32* %5, align 4
  %256 = bitcast %union.anon.65* %6 to i32*
  %257 = load i32, i32* %5, align 4
  store i32 %257, i32* %256, align 4
  %258 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %259 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %258, i32 0, i32 0
  %260 = bitcast i32* %259 to i8*
  %261 = bitcast %union.anon.65* %6 to [1 x i8]*
  %262 = getelementptr inbounds [1 x i8], [1 x i8]* %261, i32 0, i32 0
  store i8* %260, i8** %1, align 8
  store i8* %262, i8** %2, align 8
  store i32 4, i32* %3, align 4
  %263 = load i32, i32* %3, align 4
  switch i32 %263, label %286 [
    i32 1, label %264
    i32 2, label %268
    i32 4, label %274
    i32 8, label %280
  ]

264:                                              ; preds = %248
  %265 = load i8*, i8** %2, align 8
  %266 = load i8, i8* %265, align 1
  %267 = load i8*, i8** %1, align 8
  store volatile i8 %266, i8* %267, align 1
  br label %291

268:                                              ; preds = %248
  %269 = load i8*, i8** %2, align 8
  %270 = bitcast i8* %269 to i16*
  %271 = load i16, i16* %270, align 2
  %272 = load i8*, i8** %1, align 8
  %273 = bitcast i8* %272 to i16*
  store volatile i16 %271, i16* %273, align 2
  br label %291

274:                                              ; preds = %248
  %275 = load i8*, i8** %2, align 8
  %276 = bitcast i8* %275 to i32*
  %277 = load i32, i32* %276, align 4
  %278 = load i8*, i8** %1, align 8
  %279 = bitcast i8* %278 to i32*
  store volatile i32 %277, i32* %279, align 4
  br label %291

280:                                              ; preds = %248
  %281 = load i8*, i8** %2, align 8
  %282 = bitcast i8* %281 to i64*
  %283 = load i64, i64* %282, align 8
  %284 = load i8*, i8** %1, align 8
  %285 = bitcast i8* %284 to i64*
  store volatile i64 %283, i64* %285, align 8
  br label %291

286:                                              ; preds = %248
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %287 = load i8*, i8** %1, align 8
  %288 = load i8*, i8** %2, align 8
  %289 = load i32, i32* %3, align 4
  %290 = sext i32 %289 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %287, i8* align 1 %288, i64 %290, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %291

291:                                              ; preds = %286, %280, %274, %268, %264
  %292 = bitcast %union.anon.65* %6 to i32*
  %293 = load i32, i32* %292, align 4
  store i32 %293, i32* %7, align 4
  %294 = load i32, i32* %7, align 4
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @oprofile_create_stats_files(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.oprofile_cpu_buffer*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca [10 x i8], align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.oprofile_cpu_buffer*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.oprofile_cpu_buffer*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %12 = load %struct.dentry*, %struct.dentry** %2, align 8
  %13 = call %struct.dentry* @oprofilefs_mkdir(%struct.dentry* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store %struct.dentry* %13, %struct.dentry** %5, align 8
  %14 = load %struct.dentry*, %struct.dentry** %5, align 8
  %15 = icmp ne %struct.dentry* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %68

17:                                               ; preds = %1
  store i32 -1, i32* %7, align 4
  br label %18

18:                                               ; preds = %27, %17
  %19 = load i32, i32* %7, align 4
  %20 = call i32 @cpumask_next(i32 %19, %struct.cpumask* @__cpu_possible_mask)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* @nr_cpu_ids, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %59

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  store i8* null, i8** %8, align 8
  %26 = load i8*, i8** %8, align 8
  br label %27

27:                                               ; preds = %25
  store i64 ptrtoint (%struct.oprofile_cpu_buffer* @op_cpu_buffer to i64), i64* %10, align 8
  %28 = load i64, i64* %10, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %30
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %28, %32
  %34 = inttoptr i64 %33 to %struct.oprofile_cpu_buffer*
  store %struct.oprofile_cpu_buffer* %34, %struct.oprofile_cpu_buffer** %11, align 8
  %35 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %11, align 8
  store %struct.oprofile_cpu_buffer* %35, %struct.oprofile_cpu_buffer** %9, align 8
  %36 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %9, align 8
  store %struct.oprofile_cpu_buffer* %36, %struct.oprofile_cpu_buffer** %3, align 8
  %37 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %38 = load i32, i32* %7, align 4
  %39 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %37, i64 10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %38)
  %40 = load %struct.dentry*, %struct.dentry** %5, align 8
  %41 = getelementptr inbounds [10 x i8], [10 x i8]* %6, i32 0, i32 0
  %42 = call %struct.dentry* @oprofilefs_mkdir(%struct.dentry* %40, i8* %41)
  store %struct.dentry* %42, %struct.dentry** %4, align 8
  %43 = load %struct.dentry*, %struct.dentry** %4, align 8
  %44 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %3, align 8
  %45 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %44, i32 0, i32 4
  %46 = call i32 @oprofilefs_create_ro_ulong(%struct.dentry* %43, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i64* %45)
  %47 = load %struct.dentry*, %struct.dentry** %4, align 8
  %48 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %3, align 8
  %49 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %48, i32 0, i32 5
  %50 = call i32 @oprofilefs_create_ro_ulong(%struct.dentry* %47, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i64* %49)
  %51 = load %struct.dentry*, %struct.dentry** %4, align 8
  %52 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %3, align 8
  %53 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %52, i32 0, i32 6
  %54 = call i32 @oprofilefs_create_ro_ulong(%struct.dentry* %51, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64* %53)
  %55 = load %struct.dentry*, %struct.dentry** %4, align 8
  %56 = load %struct.oprofile_cpu_buffer*, %struct.oprofile_cpu_buffer** %3, align 8
  %57 = getelementptr inbounds %struct.oprofile_cpu_buffer, %struct.oprofile_cpu_buffer* %56, i32 0, i32 7
  %58 = call i32 @oprofilefs_create_ro_ulong(%struct.dentry* %55, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i64* %57)
  br label %18

59:                                               ; preds = %18
  %60 = load %struct.dentry*, %struct.dentry** %5, align 8
  %61 = call i32 @oprofilefs_create_ro_atomic(%struct.dentry* %60, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 0))
  %62 = load %struct.dentry*, %struct.dentry** %5, align 8
  %63 = call i32 @oprofilefs_create_ro_atomic(%struct.dentry* %62, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 1))
  %64 = load %struct.dentry*, %struct.dentry** %5, align 8
  %65 = call i32 @oprofilefs_create_ro_atomic(%struct.dentry* %64, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 3))
  %66 = load %struct.dentry*, %struct.dentry** %5, align 8
  %67 = call i32 @oprofilefs_create_ro_atomic(%struct.dentry* %66, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), %struct.atomic_t* getelementptr inbounds (%struct.oprofile_stat_struct, %struct.oprofile_stat_struct* @oprofile_stats, i32 0, i32 2))
  br label %68

68:                                               ; preds = %59, %16
  ret void
}

declare %struct.dentry* @oprofilefs_mkdir(%struct.dentry*, i8*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @oprofilefs_create_ro_ulong(%struct.dentry*, i8*, i64*) #1

declare i32 @oprofilefs_create_ro_atomic(%struct.dentry*, i8*, %struct.atomic_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147118577}
!3 = !{i32 -2147118537}
