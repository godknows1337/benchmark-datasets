; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2567.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/mcheck/mce-genpool.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.llist_head = type { %struct.llist_node* }
%struct.llist_node = type { %struct.llist_node* }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.1, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.1 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.2, %union.anon.29, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.57, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.58, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.59, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.22, %struct.list_head, %struct.list_head, %union.anon.23 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.18, i8* }
%union.anon.18 = type { i64 }
%struct.lockref = type { %union.anon.20 }
%union.anon.20 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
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
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.56, i32 }
%union.anon.56 = type { %struct.kuid_t }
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
%union.anon.57 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.58 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.26 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.24, %struct.qspinlock }
%union.anon.24 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.26 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.59 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.16, [64 x i8*], [3 x [1 x i64]] }
%union.anon.16 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.29 = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.17, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.17 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, {}* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.30 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.13 }
%union.anon.13 = type { %struct.raw_spinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.35, %union.anon.36, i32 }
%union.anon.35 = type { %struct.list_head }
%union.anon.36 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.37 }
%union.anon.37 = type { %struct.anon.41, [80 x i8] }
%struct.anon.41 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.48, i32, [12 x i8] }
%union.anon.48 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.49, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.49 = type { %struct.anon.50 }
%struct.anon.50 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.52, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.55 }
%union.anon.52 = type { %struct.anon.53 }
%struct.anon.53 = type { i64, i64 }
%union.anon.55 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.mce_evt_llist = type { %struct.llist_node, %struct.mce }
%struct.mce = type { i64, i64, i64, i64, i64, i64, i64, i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, i32, i64, i64, i64, i64, i32 }
%union.anon.61 = type { %struct.llist_node* }

@mce_event_llist = internal global %struct.llist_head zeroinitializer, align 8
@x86_mce_decoder_chain = external global %struct.blocking_notifier_head, align 8
@mce_evt_pool = internal global %struct.gen_pool* null, align 8
@mce_gen_pool_add._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.mce_gen_pool_add = private unnamed_addr constant [17 x i8] c"mce_gen_pool_add\00", align 1
@.str = private unnamed_addr constant [26 x i8] c"\014MCE records pool full!\0A\00", align 1
@gen_pool_buf = internal global [8192 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.llist_node* @mce_gen_pool_prepare_records() #0 {
  %1 = alloca %struct.llist_node*, align 8
  %2 = alloca %struct.llist_node*, align 8
  %3 = alloca %struct.llist_head, align 8
  %4 = alloca %struct.mce_evt_llist*, align 8
  %5 = alloca %struct.mce_evt_llist*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mce_evt_llist*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.mce_evt_llist*, align 8
  %10 = bitcast %struct.llist_head* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 8, i1 false)
  %11 = call %struct.llist_node* @llist_del_all(%struct.llist_head* @mce_event_llist)
  store %struct.llist_node* %11, %struct.llist_node** %2, align 8
  %12 = load %struct.llist_node*, %struct.llist_node** %2, align 8
  %13 = icmp ne %struct.llist_node* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %0
  store %struct.llist_node* null, %struct.llist_node** %1, align 8
  br label %57

15:                                               ; preds = %0
  %16 = load %struct.llist_node*, %struct.llist_node** %2, align 8
  %17 = bitcast %struct.llist_node* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %22, %struct.mce_evt_llist** %7, align 8
  %23 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %7, align 8
  store %struct.mce_evt_llist* %23, %struct.mce_evt_llist** %4, align 8
  br label %24

24:                                               ; preds = %52, %19
  %25 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %26 = ptrtoint %struct.mce_evt_llist* %25 to i64
  %27 = add i64 %26, 0
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %24
  %30 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %31 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %31, i32 0, i32 0
  %33 = load %struct.llist_node*, %struct.llist_node** %32, align 8
  %34 = bitcast %struct.llist_node* %33 to i8*
  store i8* %34, i8** %8, align 8
  br label %35

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr i8, i8* %37, i64 0
  %39 = bitcast i8* %38 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %39, %struct.mce_evt_llist** %9, align 8
  %40 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %9, align 8
  store %struct.mce_evt_llist* %40, %struct.mce_evt_llist** %5, align 8
  br label %41

41:                                               ; preds = %36, %24
  %42 = phi i1 [ false, %24 ], [ true, %36 ]
  br i1 %42, label %43, label %54

43:                                               ; preds = %41
  %44 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %45 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %5, align 8
  %46 = call zeroext i1 @is_duplicate_mce_record(%struct.mce_evt_llist* %44, %struct.mce_evt_llist* %45)
  br i1 %46, label %51, label %47

47:                                               ; preds = %43
  %48 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %49 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %48, i32 0, i32 0
  %50 = call zeroext i1 @llist_add(%struct.llist_node* %49, %struct.llist_head* %3)
  br label %51

51:                                               ; preds = %47, %43
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %5, align 8
  store %struct.mce_evt_llist* %53, %struct.mce_evt_llist** %4, align 8
  br label %24

54:                                               ; preds = %41
  %55 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %3, i32 0, i32 0
  %56 = load %struct.llist_node*, %struct.llist_node** %55, align 8
  store %struct.llist_node* %56, %struct.llist_node** %1, align 8
  br label %57

57:                                               ; preds = %54, %14
  %58 = load %struct.llist_node*, %struct.llist_node** %1, align 8
  ret %struct.llist_node* %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.llist_node* @llist_del_all(%struct.llist_head* %0) #0 {
  %2 = alloca %struct.llist_head*, align 8
  %3 = alloca %struct.llist_node**, align 8
  %4 = alloca %struct.llist_node*, align 8
  %5 = alloca %struct.llist_node*, align 8
  %6 = alloca %struct.llist_node*, align 8
  store %struct.llist_head* %0, %struct.llist_head** %2, align 8
  %7 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  %8 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %7, i32 0, i32 0
  store %struct.llist_node** %8, %struct.llist_node*** %3, align 8
  %9 = load %struct.llist_node**, %struct.llist_node*** %3, align 8
  %10 = bitcast %struct.llist_node** %9 to i8*
  call void @kasan_check_write(i8* %10, i32 8)
  store %struct.llist_node* null, %struct.llist_node** %5, align 8
  %11 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  %12 = load %struct.llist_node**, %struct.llist_node*** %3, align 8
  %13 = call %struct.llist_node* asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.llist_node** %12, %struct.llist_node* %11, %struct.llist_node** %12) #4, !srcloc !2
  store %struct.llist_node* %13, %struct.llist_node** %5, align 8
  %14 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  store %struct.llist_node* %14, %struct.llist_node** %6, align 8
  %15 = load %struct.llist_node*, %struct.llist_node** %6, align 8
  store %struct.llist_node* %15, %struct.llist_node** %4, align 8
  %16 = load %struct.llist_node*, %struct.llist_node** %4, align 8
  ret %struct.llist_node* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_duplicate_mce_record(%struct.mce_evt_llist* %0, %struct.mce_evt_llist* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.mce_evt_llist*, align 8
  %5 = alloca %struct.mce_evt_llist*, align 8
  %6 = alloca %struct.mce_evt_llist*, align 8
  %7 = alloca %struct.mce*, align 8
  %8 = alloca %struct.mce*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.mce_evt_llist*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.mce_evt_llist*, align 8
  store %struct.mce_evt_llist* %0, %struct.mce_evt_llist** %4, align 8
  store %struct.mce_evt_llist* %1, %struct.mce_evt_llist** %5, align 8
  %13 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %14 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %13, i32 0, i32 1
  store %struct.mce* %14, %struct.mce** %7, align 8
  %15 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %5, align 8
  %16 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %15, i32 0, i32 0
  %17 = bitcast %struct.llist_node* %16 to i8*
  store i8* %17, i8** %9, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %9, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %22, %struct.mce_evt_llist** %10, align 8
  %23 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %10, align 8
  store %struct.mce_evt_llist* %23, %struct.mce_evt_llist** %6, align 8
  br label %24

24:                                               ; preds = %44, %19
  %25 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %6, align 8
  %26 = ptrtoint %struct.mce_evt_llist* %25 to i64
  %27 = add i64 %26, 0
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %49

29:                                               ; preds = %24
  %30 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %6, align 8
  %31 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %30, i32 0, i32 1
  store %struct.mce* %31, %struct.mce** %8, align 8
  %32 = load %struct.mce*, %struct.mce** %7, align 8
  %33 = load %struct.mce*, %struct.mce** %8, align 8
  %34 = call zeroext i1 @mce_cmp(%struct.mce* %32, %struct.mce* %33)
  br i1 %34, label %36, label %35

35:                                               ; preds = %29
  store i1 true, i1* %3, align 1
  br label %50

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %6, align 8
  %39 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %39, i32 0, i32 0
  %41 = load %struct.llist_node*, %struct.llist_node** %40, align 8
  %42 = bitcast %struct.llist_node* %41 to i8*
  store i8* %42, i8** %11, align 8
  br label %43

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr i8, i8* %45, i64 0
  %47 = bitcast i8* %46 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %47, %struct.mce_evt_llist** %12, align 8
  %48 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %12, align 8
  store %struct.mce_evt_llist* %48, %struct.mce_evt_llist** %6, align 8
  br label %24

49:                                               ; preds = %24
  store i1 false, i1* %3, align 1
  br label %50

50:                                               ; preds = %49, %35
  %51 = load i1, i1* %3, align 1
  ret i1 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @llist_add(%struct.llist_node* %0, %struct.llist_head* %1) #0 {
  %3 = alloca %struct.llist_node*, align 8
  %4 = alloca %struct.llist_head*, align 8
  store %struct.llist_node* %0, %struct.llist_node** %3, align 8
  store %struct.llist_head* %1, %struct.llist_head** %4, align 8
  %5 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %6 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %7 = load %struct.llist_head*, %struct.llist_head** %4, align 8
  %8 = call zeroext i1 @llist_add_batch(%struct.llist_node* %5, %struct.llist_node* %6, %struct.llist_head* %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mce_gen_pool_process(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.llist_node*, align 8
  %4 = alloca %struct.mce_evt_llist*, align 8
  %5 = alloca %struct.mce_evt_llist*, align 8
  %6 = alloca %struct.mce*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mce_evt_llist*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.mce_evt_llist*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %11 = call %struct.llist_node* @llist_del_all(%struct.llist_head* @mce_event_llist)
  store %struct.llist_node* %11, %struct.llist_node** %3, align 8
  %12 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %13 = icmp ne %struct.llist_node* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  br label %56

15:                                               ; preds = %1
  %16 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %17 = call %struct.llist_node* @llist_reverse_order(%struct.llist_node* %16)
  store %struct.llist_node* %17, %struct.llist_node** %3, align 8
  %18 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %19 = bitcast %struct.llist_node* %18 to i8*
  store i8* %19, i8** %7, align 8
  br label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %24, %struct.mce_evt_llist** %8, align 8
  %25 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %8, align 8
  store %struct.mce_evt_llist* %25, %struct.mce_evt_llist** %4, align 8
  br label %26

26:                                               ; preds = %54, %21
  %27 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %28 = ptrtoint %struct.mce_evt_llist* %27 to i64
  %29 = add i64 %28, 0
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %43

31:                                               ; preds = %26
  %32 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %33 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %33, i32 0, i32 0
  %35 = load %struct.llist_node*, %struct.llist_node** %34, align 8
  %36 = bitcast %struct.llist_node* %35 to i8*
  store i8* %36, i8** %9, align 8
  br label %37

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %9, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  %41 = bitcast i8* %40 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %41, %struct.mce_evt_llist** %10, align 8
  %42 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %10, align 8
  store %struct.mce_evt_llist* %42, %struct.mce_evt_llist** %5, align 8
  br label %43

43:                                               ; preds = %38, %26
  %44 = phi i1 [ false, %26 ], [ true, %38 ]
  br i1 %44, label %45, label %56

45:                                               ; preds = %43
  %46 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %47 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %46, i32 0, i32 1
  store %struct.mce* %47, %struct.mce** %6, align 8
  %48 = load %struct.mce*, %struct.mce** %6, align 8
  %49 = bitcast %struct.mce* %48 to i8*
  %50 = call i32 @blocking_notifier_call_chain(%struct.blocking_notifier_head* @x86_mce_decoder_chain, i64 0, i8* %49)
  %51 = load %struct.gen_pool*, %struct.gen_pool** @mce_evt_pool, align 8
  %52 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %53 = ptrtoint %struct.mce_evt_llist* %52 to i64
  call void @gen_pool_free(%struct.gen_pool* %51, i64 %53, i64 128)
  br label %54

54:                                               ; preds = %45
  %55 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %5, align 8
  store %struct.mce_evt_llist* %55, %struct.mce_evt_llist** %4, align 8
  br label %26

56:                                               ; preds = %43, %14
  ret void
}

declare %struct.llist_node* @llist_reverse_order(%struct.llist_node*) #1

declare i32 @blocking_notifier_call_chain(%struct.blocking_notifier_head*, i64, i8*) #1

declare void @gen_pool_free(%struct.gen_pool*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mce_gen_pool_empty() #0 {
  %1 = call zeroext i1 @llist_empty(%struct.llist_head* @mce_event_llist)
  ret i1 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @llist_empty(%struct.llist_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.llist_head*, align 8
  %6 = alloca %union.anon.61, align 8
  %7 = alloca %struct.llist_node*, align 8
  store %struct.llist_head* %0, %struct.llist_head** %5, align 8
  %8 = load %struct.llist_head*, %struct.llist_head** %5, align 8
  %9 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %8, i32 0, i32 0
  %10 = bitcast %struct.llist_node** %9 to i8*
  %11 = bitcast %union.anon.61* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.61* %6 to %struct.llist_node**
  %45 = load %struct.llist_node*, %struct.llist_node** %44, align 8
  store %struct.llist_node* %45, %struct.llist_node** %7, align 8
  %46 = load %struct.llist_node*, %struct.llist_node** %7, align 8
  %47 = icmp eq %struct.llist_node* %46, null
  ret i1 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mce_gen_pool_add(%struct.mce* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mce*, align 8
  %4 = alloca %struct.mce_evt_llist*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.mce* %0, %struct.mce** %3, align 8
  %8 = load %struct.gen_pool*, %struct.gen_pool** @mce_evt_pool, align 8
  %9 = icmp ne %struct.gen_pool* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %48

11:                                               ; preds = %1
  %12 = load %struct.gen_pool*, %struct.gen_pool** @mce_evt_pool, align 8
  %13 = call i64 @gen_pool_alloc(%struct.gen_pool* %12, i64 128)
  %14 = inttoptr i64 %13 to i8*
  %15 = bitcast i8* %14 to %struct.mce_evt_llist*
  store %struct.mce_evt_llist* %15, %struct.mce_evt_llist** %4, align 8
  %16 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %17 = icmp ne %struct.mce_evt_llist* %16, null
  br i1 %17, label %24, label %18

18:                                               ; preds = %11
  %19 = call i32 @___ratelimit(%struct.ratelimit_state* @mce_gen_pool_add._rs, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.mce_gen_pool_add, i32 0, i32 0))
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0)) #5
  br label %23

23:                                               ; preds = %21, %18
  store i32 -12, i32* %2, align 4
  br label %48

24:                                               ; preds = %11
  store i64 120, i64* %5, align 8
  %25 = load i64, i64* %5, align 8
  %26 = icmp uge i64 %25, 64
  br i1 %26, label %27, label %35

27:                                               ; preds = %24
  %28 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %29 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %28, i32 0, i32 1
  %30 = bitcast %struct.mce* %29 to i8*
  %31 = load %struct.mce*, %struct.mce** %3, align 8
  %32 = bitcast %struct.mce* %31 to i8*
  %33 = load i64, i64* %5, align 8
  %34 = call i8* @__memcpy(i8* %30, i8* %32, i64 %33)
  store i8* %34, i8** %6, align 8
  br label %42

35:                                               ; preds = %24
  %36 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %37 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %36, i32 0, i32 1
  %38 = bitcast %struct.mce* %37 to i8*
  %39 = load %struct.mce*, %struct.mce** %3, align 8
  %40 = bitcast %struct.mce* %39 to i8*
  %41 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %40, i64 %41, i1 false)
  store i8* %38, i8** %6, align 8
  br label %42

42:                                               ; preds = %35, %27
  %43 = load i8*, i8** %6, align 8
  store i8* %43, i8** %7, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = load %struct.mce_evt_llist*, %struct.mce_evt_llist** %4, align 8
  %46 = getelementptr inbounds %struct.mce_evt_llist, %struct.mce_evt_llist* %45, i32 0, i32 0
  %47 = call zeroext i1 @llist_add(%struct.llist_node* %46, %struct.llist_head* @mce_event_llist)
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %42, %23, %10
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

declare i64 @gen_pool_alloc(%struct.gen_pool*, i64) #1

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mce_gen_pool_init() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.gen_pool*, %struct.gen_pool** @mce_evt_pool, align 8
  %3 = icmp ne %struct.gen_pool* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = call i32 @mce_gen_pool_create()
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mce_gen_pool_create() #0 {
  %1 = alloca %struct.gen_pool*, align 8
  %2 = alloca i32, align 4
  store i32 -12, i32* %2, align 4
  %3 = call %struct.gen_pool* @gen_pool_create(i32 7, i32 -1)
  store %struct.gen_pool* %3, %struct.gen_pool** %1, align 8
  %4 = load %struct.gen_pool*, %struct.gen_pool** %1, align 8
  %5 = icmp ne %struct.gen_pool* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  br label %16

7:                                                ; preds = %0
  %8 = load %struct.gen_pool*, %struct.gen_pool** %1, align 8
  %9 = call i32 @gen_pool_add(%struct.gen_pool* %8, i64 ptrtoint ([8192 x i8]* @gen_pool_buf to i64), i64 8192, i32 -1)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load %struct.gen_pool*, %struct.gen_pool** %1, align 8
  call void @gen_pool_destroy(%struct.gen_pool* %13)
  br label %16

14:                                               ; preds = %7
  %15 = load %struct.gen_pool*, %struct.gen_pool** %1, align 8
  store %struct.gen_pool* %15, %struct.gen_pool** @mce_evt_pool, align 8
  br label %16

16:                                               ; preds = %14, %12, %6
  %17 = load i32, i32* %2, align 4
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
define internal zeroext i1 @mce_cmp(%struct.mce* %0, %struct.mce* %1) #0 {
  %3 = alloca %struct.mce*, align 8
  %4 = alloca %struct.mce*, align 8
  store %struct.mce* %0, %struct.mce** %3, align 8
  store %struct.mce* %1, %struct.mce** %4, align 8
  %5 = load %struct.mce*, %struct.mce** %3, align 8
  %6 = getelementptr inbounds %struct.mce, %struct.mce* %5, i32 0, i32 13
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = load %struct.mce*, %struct.mce** %4, align 8
  %10 = getelementptr inbounds %struct.mce, %struct.mce* %9, i32 0, i32 13
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %8, %12
  br i1 %13, label %38, label %14

14:                                               ; preds = %2
  %15 = load %struct.mce*, %struct.mce** %3, align 8
  %16 = getelementptr inbounds %struct.mce, %struct.mce* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.mce*, %struct.mce** %4, align 8
  %19 = getelementptr inbounds %struct.mce, %struct.mce* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %17, %20
  br i1 %21, label %38, label %22

22:                                               ; preds = %14
  %23 = load %struct.mce*, %struct.mce** %3, align 8
  %24 = getelementptr inbounds %struct.mce, %struct.mce* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.mce*, %struct.mce** %4, align 8
  %27 = getelementptr inbounds %struct.mce, %struct.mce* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = icmp ne i64 %25, %28
  br i1 %29, label %38, label %30

30:                                               ; preds = %22
  %31 = load %struct.mce*, %struct.mce** %3, align 8
  %32 = getelementptr inbounds %struct.mce, %struct.mce* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.mce*, %struct.mce** %4, align 8
  %35 = getelementptr inbounds %struct.mce, %struct.mce* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = icmp ne i64 %33, %36
  br label %38

38:                                               ; preds = %30, %22, %14, %2
  %39 = phi i1 [ true, %22 ], [ true, %14 ], [ true, %2 ], [ %37, %30 ]
  ret i1 %39
}

declare zeroext i1 @llist_add_batch(%struct.llist_node*, %struct.llist_node*, %struct.llist_head*) #1

declare %struct.gen_pool* @gen_pool_create(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gen_pool_add(%struct.gen_pool* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.gen_pool* %0, %struct.gen_pool** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @gen_pool_add_virt(%struct.gen_pool* %9, i64 %10, i64 -1, i64 %11, i32 %12)
  ret i32 %13
}

declare void @gen_pool_destroy(%struct.gen_pool*) #1

declare i32 @gen_pool_add_virt(%struct.gen_pool*, i64, i64, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529687}
!3 = !{i32 -2147069746}
!4 = !{i32 -2147069706}
