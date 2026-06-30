; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4658.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/tty/tty_audit.c"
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.4, %union.anon.37, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.65, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.66, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.67, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%union.anon.65 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.66 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.17 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.15, %struct.qspinlock }
%union.anon.15 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.17 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.67 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.37 = type { %struct.atomic_t }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.38 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.19, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.20, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.21, %union.anon.23, %struct.key_restriction* }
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
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.35, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.35 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.serial_icounter_struct = type opaque
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.43, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.43 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type { %struct.mutex, i32, i8, i64, i8* }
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
%struct.audit_buffer = type opaque
%union.anon.69 = type { %struct.cred* }
%union.anon.68 = type { i32 }

@audit_enabled = external global i32, align 4
@.str = private unnamed_addr constant [14 x i8] c"ioctl=TIOCSTI\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"tty\00", align 1
@.str.2 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/tty/tty_audit.c\00", align 1
@init_user_ns = external global %struct.user_namespace, align 1
@.str.3 = private unnamed_addr constant [56 x i8] c"%s pid=%u uid=%u auid=%u ses=%u major=%d minor=%d comm=\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c" data=\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"out of memory in TTY auditing\00", align 1
@tty_audit_buf_alloc.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"&buf->mutex\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @tty_audit_exit() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.tty_audit_buf*, align 8
  %4 = alloca %struct.tty_audit_buf**, align 8
  %5 = alloca %struct.tty_audit_buf*, align 8
  %6 = alloca %struct.tty_audit_buf*, align 8
  %7 = alloca %struct.tty_audit_buf*, align 8
  %8 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %8, %struct.task_struct** %1, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %9, %struct.task_struct** %2, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 89
  %12 = load %struct.signal_struct*, %struct.signal_struct** %11, align 8
  %13 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %12, i32 0, i32 55
  store %struct.tty_audit_buf** %13, %struct.tty_audit_buf*** %4, align 8
  %14 = load %struct.tty_audit_buf**, %struct.tty_audit_buf*** %4, align 8
  %15 = bitcast %struct.tty_audit_buf** %14 to i8*
  call void @kasan_check_write(i8* %15, i32 8)
  %16 = call i8* @ERR_PTR(i64 -3)
  %17 = bitcast i8* %16 to %struct.tty_audit_buf*
  store %struct.tty_audit_buf* %17, %struct.tty_audit_buf** %6, align 8
  %18 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %19 = load %struct.tty_audit_buf**, %struct.tty_audit_buf*** %4, align 8
  %20 = call %struct.tty_audit_buf* asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.tty_audit_buf** %19, %struct.tty_audit_buf* %18, %struct.tty_audit_buf** %19) #5, !srcloc !3
  store %struct.tty_audit_buf* %20, %struct.tty_audit_buf** %6, align 8
  %21 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  store %struct.tty_audit_buf* %21, %struct.tty_audit_buf** %7, align 8
  %22 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %7, align 8
  store %struct.tty_audit_buf* %22, %struct.tty_audit_buf** %5, align 8
  %23 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %5, align 8
  store %struct.tty_audit_buf* %23, %struct.tty_audit_buf** %3, align 8
  %24 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %3, align 8
  %25 = icmp ne %struct.tty_audit_buf* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %0
  br label %30

27:                                               ; preds = %0
  %28 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %3, align 8
  call void @tty_audit_buf_push(%struct.tty_audit_buf* %28)
  %29 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %3, align 8
  call void @tty_audit_buf_free(%struct.tty_audit_buf* %29)
  br label %30

30:                                               ; preds = %27, %26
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
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tty_audit_buf_push(%struct.tty_audit_buf* %0) #0 {
  %2 = alloca %struct.tty_audit_buf*, align 8
  store %struct.tty_audit_buf* %0, %struct.tty_audit_buf** %2, align 8
  %3 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %4 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %26

8:                                                ; preds = %1
  %9 = load i32, i32* @audit_enabled, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %13 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %12, i32 0, i32 3
  store i64 0, i64* %13, align 8
  br label %26

14:                                               ; preds = %8
  %15 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %16 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %19 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %18, i32 0, i32 4
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %22 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  call void @tty_audit_log(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %17, i8* %20, i64 %23)
  %24 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %25 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %24, i32 0, i32 3
  store i64 0, i64* %25, align 8
  br label %26

26:                                               ; preds = %14, %11, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tty_audit_buf_free(%struct.tty_audit_buf* %0) #0 {
  %2 = alloca %struct.tty_audit_buf*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.tty_audit_buf* %0, %struct.tty_audit_buf** %2, align 8
  %5 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %6 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %5, i32 0, i32 3
  %7 = load i64, i64* %6, align 8
  %8 = icmp ne i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.2, i32 0, i32 0), i32 55, i32 2305, i64 12) #5, !srcloc !4
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 46) #5, !srcloc !5
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %1
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %33 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %32, i32 0, i32 4
  %34 = load i8*, i8** %33, align 8
  call void @kfree(i8* %34)
  %35 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %2, align 8
  %36 = bitcast %struct.tty_audit_buf* %35 to i8*
  call void @kfree(i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tty_audit_fork(%struct.signal_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.signal_struct*, align 8
  store %struct.signal_struct* %0, %struct.signal_struct** %4, align 8
  %5 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %5, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %6, %struct.task_struct** %3, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 89
  %9 = load %struct.signal_struct*, %struct.signal_struct** %8, align 8
  %10 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %9, i32 0, i32 54
  %11 = load i32, i32* %10, align 8
  %12 = load %struct.signal_struct*, %struct.signal_struct** %4, align 8
  %13 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %12, i32 0, i32 54
  store i32 %11, i32* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tty_audit_tiocsti(%struct.tty_struct* %0, i8 signext %1) #0 {
  %3 = alloca %struct.tty_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.tty_struct* %0, %struct.tty_struct** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %7 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %6, i32 0, i32 3
  %8 = load %struct.tty_driver*, %struct.tty_driver** %7, align 8
  %9 = getelementptr inbounds %struct.tty_driver, %struct.tty_driver* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  %11 = shl i32 %10, 20
  %12 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %13 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %12, i32 0, i32 3
  %14 = load %struct.tty_driver*, %struct.tty_driver** %13, align 8
  %15 = getelementptr inbounds %struct.tty_driver, %struct.tty_driver* %14, i32 0, i32 8
  %16 = load i32, i32* %15, align 8
  %17 = or i32 %11, %16
  %18 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %19 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = add nsw i32 %17, %20
  store i32 %21, i32* %5, align 4
  %22 = call i32 @tty_audit_push()
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  br label %30

25:                                               ; preds = %2
  %26 = load i32, i32* @audit_enabled, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  call void @tty_audit_log(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %29, i8* %4, i64 1)
  br label %30

30:                                               ; preds = %28, %25, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tty_audit_push() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.tty_audit_buf*, align 8
  %5 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %5, %struct.task_struct** %1, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %6, %struct.task_struct** %2, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 89
  %9 = load %struct.signal_struct*, %struct.signal_struct** %8, align 8
  %10 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %9, i32 0, i32 54
  %11 = load i32, i32* %10, align 8
  %12 = xor i32 %11, -1
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 1
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  store i32 -1, i32* %3, align 4
  br label %29

17:                                               ; preds = %0
  %18 = call %struct.tty_audit_buf* @tty_audit_buf_ref()
  store %struct.tty_audit_buf* %18, %struct.tty_audit_buf** %4, align 8
  %19 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  %20 = bitcast %struct.tty_audit_buf* %19 to i8*
  %21 = call zeroext i1 @IS_ERR_OR_NULL(i8* %20)
  br i1 %21, label %28, label %22

22:                                               ; preds = %17
  %23 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  %24 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %23, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %24)
  %25 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  call void @tty_audit_buf_push(%struct.tty_audit_buf* %25)
  %26 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  %27 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %26, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %27)
  br label %28

28:                                               ; preds = %22, %17
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %16
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tty_audit_log(i8* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.audit_buffer*, align 8
  %15 = alloca %struct.task_struct*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.kuid_t, align 4
  %19 = alloca %struct.kuid_t, align 4
  %20 = alloca %struct.cred*, align 8
  %21 = alloca %union.anon.69, align 8
  %22 = alloca %struct.cred*, align 8
  %23 = alloca %struct.cred*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.kuid_t, align 4
  %26 = alloca i32, align 4
  %27 = alloca [16 x i8], align 16
  %28 = alloca i8*, align 8
  store i8* %0, i8** %10, align 8
  store i32 %1, i32* %11, align 4
  store i8* %2, i8** %12, align 8
  store i64 %3, i64* %13, align 8
  %29 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %29, %struct.task_struct** %8, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  store %struct.task_struct* %30, %struct.task_struct** %9, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  store %struct.task_struct* %31, %struct.task_struct** %15, align 8
  %32 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %33 = call i32 @task_pid_nr(%struct.task_struct* %32)
  store i32 %33, i32* %16, align 4
  call void @rcu_read_lock()
  %34 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %35 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %34, i32 0, i32 78
  %36 = bitcast %struct.cred** %35 to i8*
  %37 = bitcast %union.anon.69* %21 to [1 x i8]*
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %37, i32 0, i32 0
  store i8* %36, i8** %5, align 8
  store i8* %38, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  switch i32 %39, label %62 [
    i32 1, label %40
    i32 2, label %44
    i32 4, label %50
    i32 8, label %56
  ]

40:                                               ; preds = %4
  %41 = load i8*, i8** %5, align 8
  %42 = load volatile i8, i8* %41, align 1
  %43 = load i8*, i8** %6, align 8
  store i8 %42, i8* %43, align 1
  br label %67

44:                                               ; preds = %4
  %45 = load i8*, i8** %5, align 8
  %46 = bitcast i8* %45 to i16*
  %47 = load volatile i16, i16* %46, align 2
  %48 = load i8*, i8** %6, align 8
  %49 = bitcast i8* %48 to i16*
  store i16 %47, i16* %49, align 2
  br label %67

50:                                               ; preds = %4
  %51 = load i8*, i8** %5, align 8
  %52 = bitcast i8* %51 to i32*
  %53 = load volatile i32, i32* %52, align 4
  %54 = load i8*, i8** %6, align 8
  %55 = bitcast i8* %54 to i32*
  store i32 %53, i32* %55, align 4
  br label %67

56:                                               ; preds = %4
  %57 = load i8*, i8** %5, align 8
  %58 = bitcast i8* %57 to i64*
  %59 = load volatile i64, i64* %58, align 8
  %60 = load i8*, i8** %6, align 8
  %61 = bitcast i8* %60 to i64*
  store i64 %59, i64* %61, align 8
  br label %67

62:                                               ; preds = %4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %63 = load i8*, i8** %6, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = load i32, i32* %7, align 4
  %66 = sext i32 %65 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %64, i64 %66, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %67

67:                                               ; preds = %62, %56, %50, %44, %40
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = bitcast %union.anon.69* %21 to %struct.cred**
  %71 = load %struct.cred*, %struct.cred** %70, align 8
  store %struct.cred* %71, %struct.cred** %22, align 8
  %72 = load %struct.cred*, %struct.cred** %22, align 8
  store %struct.cred* %72, %struct.cred** %20, align 8
  br label %73

73:                                               ; preds = %69
  br label %74

74:                                               ; preds = %73
  %75 = load %struct.cred*, %struct.cred** %20, align 8
  store %struct.cred* %75, %struct.cred** %23, align 8
  %76 = load %struct.cred*, %struct.cred** %23, align 8
  %77 = getelementptr inbounds %struct.cred, %struct.cred* %76, i32 0, i32 1
  %78 = bitcast %struct.kuid_t* %19 to i8*
  %79 = bitcast %struct.kuid_t* %77 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %78, i8* align 4 %79, i64 4, i1 false)
  call void @rcu_read_unlock()
  %80 = bitcast %struct.kuid_t* %18 to i8*
  %81 = bitcast %struct.kuid_t* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %80, i8* align 4 %81, i64 4, i1 false)
  %82 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %18, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = call i32 @from_kuid(%struct.user_namespace* @init_user_ns, i32 %83)
  store i32 %84, i32* %17, align 4
  %85 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %86 = call i32 @audit_get_loginuid(%struct.task_struct* %85)
  %87 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %25, i32 0, i32 0
  store i32 %86, i32* %87, align 4
  %88 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %25, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = call i32 @from_kuid(%struct.user_namespace* @init_user_ns, i32 %89)
  store i32 %90, i32* %24, align 4
  %91 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %92 = call i32 @audit_get_sessionid(%struct.task_struct* %91)
  store i32 %92, i32* %26, align 4
  %93 = call %struct.audit_buffer* @audit_log_start(%struct.audit_context* null, i32 6291648, i32 1319)
  store %struct.audit_buffer* %93, %struct.audit_buffer** %14, align 8
  %94 = load %struct.audit_buffer*, %struct.audit_buffer** %14, align 8
  %95 = icmp ne %struct.audit_buffer* %94, null
  br i1 %95, label %96, label %118

96:                                               ; preds = %74
  %97 = load %struct.audit_buffer*, %struct.audit_buffer** %14, align 8
  %98 = load i8*, i8** %10, align 8
  %99 = load i32, i32* %16, align 4
  %100 = load i32, i32* %17, align 4
  %101 = load i32, i32* %24, align 4
  %102 = load i32, i32* %26, align 4
  %103 = load i32, i32* %11, align 4
  %104 = lshr i32 %103, 20
  %105 = load i32, i32* %11, align 4
  %106 = and i32 %105, 1048575
  call void (%struct.audit_buffer*, i8*, ...) @audit_log_format(%struct.audit_buffer* %97, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.3, i32 0, i32 0), i8* %98, i32 %99, i32 %100, i32 %101, i32 %102, i32 %104, i32 %106)
  %107 = getelementptr inbounds [16 x i8], [16 x i8]* %27, i32 0, i32 0
  %108 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %109 = call i8* @__get_task_comm(i8* %107, i64 16, %struct.task_struct* %108)
  store i8* %109, i8** %28, align 8
  %110 = load i8*, i8** %28, align 8
  %111 = load %struct.audit_buffer*, %struct.audit_buffer** %14, align 8
  %112 = getelementptr inbounds [16 x i8], [16 x i8]* %27, i32 0, i32 0
  call void @audit_log_untrustedstring(%struct.audit_buffer* %111, i8* %112)
  %113 = load %struct.audit_buffer*, %struct.audit_buffer** %14, align 8
  call void (%struct.audit_buffer*, i8*, ...) @audit_log_format(%struct.audit_buffer* %113, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  %114 = load %struct.audit_buffer*, %struct.audit_buffer** %14, align 8
  %115 = load i8*, i8** %12, align 8
  %116 = load i64, i64* %13, align 8
  call void @audit_log_n_hex(%struct.audit_buffer* %114, i8* %115, i64 %116)
  %117 = load %struct.audit_buffer*, %struct.audit_buffer** %14, align 8
  call void @audit_log_end(%struct.audit_buffer* %117)
  br label %118

118:                                              ; preds = %96, %74
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tty_audit_buf* @tty_audit_buf_ref() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.tty_audit_buf*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %6, %struct.task_struct** %1, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %7, %struct.task_struct** %2, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %9 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %8, i32 0, i32 89
  %10 = load %struct.signal_struct*, %struct.signal_struct** %9, align 8
  %11 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %10, i32 0, i32 55
  %12 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %11, align 8
  store %struct.tty_audit_buf* %12, %struct.tty_audit_buf** %3, align 8
  %13 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %3, align 8
  %14 = call i8* @ERR_PTR(i64 -3)
  %15 = bitcast i8* %14 to %struct.tty_audit_buf*
  %16 = icmp eq %struct.tty_audit_buf* %13, %15
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %0
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.2, i32 0, i32 0), i32 27, i32 2305, i64 12) #5, !srcloc !8
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 45) #5, !srcloc !9
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %0
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %5, align 8
  %39 = load i64, i64* %5, align 8
  %40 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %3, align 8
  ret %struct.tty_audit_buf* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tty_audit_add_data(%struct.tty_struct* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.tty_struct*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.tty_audit_buf*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %union.anon.68, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  %22 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %23 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %22, i32 0, i32 15
  %24 = getelementptr inbounds %struct.ktermios, %struct.ktermios* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = and i32 %25, 2
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %13, align 4
  %31 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %31, %struct.task_struct** %7, align 8
  %32 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %32, %struct.task_struct** %8, align 8
  %33 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %34 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %33, i32 0, i32 89
  %35 = load %struct.signal_struct*, %struct.signal_struct** %34, align 8
  %36 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %35, i32 0, i32 54
  %37 = bitcast i32* %36 to i8*
  %38 = bitcast %union.anon.68* %16 to [1 x i8]*
  %39 = getelementptr inbounds [1 x i8], [1 x i8]* %38, i32 0, i32 0
  store i8* %37, i8** %4, align 8
  store i8* %39, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  switch i32 %40, label %63 [
    i32 1, label %41
    i32 2, label %45
    i32 4, label %51
    i32 8, label %57
  ]

41:                                               ; preds = %3
  %42 = load i8*, i8** %4, align 8
  %43 = load volatile i8, i8* %42, align 1
  %44 = load i8*, i8** %5, align 8
  store i8 %43, i8* %44, align 1
  br label %68

45:                                               ; preds = %3
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i16*
  %48 = load volatile i16, i16* %47, align 2
  %49 = load i8*, i8** %5, align 8
  %50 = bitcast i8* %49 to i16*
  store i16 %48, i16* %50, align 2
  br label %68

51:                                               ; preds = %3
  %52 = load i8*, i8** %4, align 8
  %53 = bitcast i8* %52 to i32*
  %54 = load volatile i32, i32* %53, align 4
  %55 = load i8*, i8** %5, align 8
  %56 = bitcast i8* %55 to i32*
  store i32 %54, i32* %56, align 4
  br label %68

57:                                               ; preds = %3
  %58 = load i8*, i8** %4, align 8
  %59 = bitcast i8* %58 to i64*
  %60 = load volatile i64, i64* %59, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = bitcast i8* %61 to i64*
  store i64 %60, i64* %62, align 8
  br label %68

63:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %64 = load i8*, i8** %5, align 8
  %65 = load i8*, i8** %4, align 8
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %64, i8* align 1 %65, i64 %67, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %68

68:                                               ; preds = %63, %57, %51, %45, %41
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = bitcast %union.anon.68* %16 to i32*
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %17, align 4
  %73 = load i32, i32* %17, align 4
  store i32 %73, i32* %14, align 4
  %74 = load i32, i32* %14, align 4
  %75 = xor i32 %74, -1
  %76 = zext i32 %75 to i64
  %77 = and i64 %76, 1
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %70
  br label %223

80:                                               ; preds = %70
  %81 = load i64, i64* %11, align 8
  %82 = icmp eq i64 %81, 0
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %80
  br label %223

89:                                               ; preds = %80
  %90 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %91 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %90, i32 0, i32 3
  %92 = load %struct.tty_driver*, %struct.tty_driver** %91, align 8
  %93 = getelementptr inbounds %struct.tty_driver, %struct.tty_driver* %92, i32 0, i32 10
  %94 = load i16, i16* %93, align 8
  %95 = sext i16 %94 to i32
  %96 = icmp eq i32 %95, 4
  br i1 %96, label %97, label %106

97:                                               ; preds = %89
  %98 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %99 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %98, i32 0, i32 3
  %100 = load %struct.tty_driver*, %struct.tty_driver** %99, align 8
  %101 = getelementptr inbounds %struct.tty_driver, %struct.tty_driver* %100, i32 0, i32 11
  %102 = load i16, i16* %101, align 2
  %103 = sext i16 %102 to i32
  %104 = icmp eq i32 %103, 1
  br i1 %104, label %105, label %106

105:                                              ; preds = %97
  br label %223

106:                                              ; preds = %97, %89
  %107 = load i32, i32* %14, align 4
  %108 = xor i32 %107, -1
  %109 = zext i32 %108 to i64
  %110 = and i64 %109, 2
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %123

112:                                              ; preds = %106
  %113 = load i32, i32* %13, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %123

115:                                              ; preds = %112
  %116 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %117 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %116, i32 0, i32 15
  %118 = getelementptr inbounds %struct.ktermios, %struct.ktermios* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 4
  %120 = and i32 %119, 8
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %123, label %122

122:                                              ; preds = %115
  br label %223

123:                                              ; preds = %115, %112, %106
  %124 = call %struct.tty_audit_buf* @tty_audit_buf_get()
  store %struct.tty_audit_buf* %124, %struct.tty_audit_buf** %12, align 8
  %125 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %126 = bitcast %struct.tty_audit_buf* %125 to i8*
  %127 = call zeroext i1 @IS_ERR_OR_NULL(i8* %126)
  br i1 %127, label %128, label %129

128:                                              ; preds = %123
  br label %223

129:                                              ; preds = %123
  %130 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %131 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %130, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %131)
  %132 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %133 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %132, i32 0, i32 3
  %134 = load %struct.tty_driver*, %struct.tty_driver** %133, align 8
  %135 = getelementptr inbounds %struct.tty_driver, %struct.tty_driver* %134, i32 0, i32 7
  %136 = load i32, i32* %135, align 4
  %137 = shl i32 %136, 20
  %138 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %139 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %138, i32 0, i32 3
  %140 = load %struct.tty_driver*, %struct.tty_driver** %139, align 8
  %141 = getelementptr inbounds %struct.tty_driver, %struct.tty_driver* %140, i32 0, i32 8
  %142 = load i32, i32* %141, align 8
  %143 = or i32 %137, %142
  %144 = load %struct.tty_struct*, %struct.tty_struct** %9, align 8
  %145 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %144, i32 0, i32 5
  %146 = load i32, i32* %145, align 8
  %147 = add nsw i32 %143, %146
  store i32 %147, i32* %15, align 4
  %148 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %149 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %148, i32 0, i32 1
  %150 = load i32, i32* %149, align 8
  %151 = load i32, i32* %15, align 4
  %152 = icmp ne i32 %150, %151
  br i1 %152, label %161, label %153

153:                                              ; preds = %129
  %154 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %155 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %154, i32 0, i32 2
  %156 = load i8, i8* %155, align 4
  %157 = and i8 %156, 1
  %158 = zext i8 %157 to i32
  %159 = load i32, i32* %13, align 4
  %160 = icmp ne i32 %158, %159
  br i1 %160, label %161, label %175

161:                                              ; preds = %153, %129
  %162 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  call void @tty_audit_buf_push(%struct.tty_audit_buf* %162)
  %163 = load i32, i32* %15, align 4
  %164 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %165 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %164, i32 0, i32 1
  store i32 %163, i32* %165, align 8
  %166 = load i32, i32* %13, align 4
  %167 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %168 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %167, i32 0, i32 2
  %169 = trunc i32 %166 to i8
  %170 = load i8, i8* %168, align 4
  %171 = and i8 %169, 1
  %172 = and i8 %170, -2
  %173 = or i8 %172, %171
  store i8 %173, i8* %168, align 4
  %174 = zext i8 %171 to i32
  br label %175

175:                                              ; preds = %161, %153
  br label %176

176:                                              ; preds = %217, %175
  %177 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %178 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %177, i32 0, i32 3
  %179 = load i64, i64* %178, align 8
  %180 = sub i64 4096, %179
  store i64 %180, i64* %18, align 8
  %181 = load i64, i64* %18, align 8
  %182 = load i64, i64* %11, align 8
  %183 = icmp ugt i64 %181, %182
  br i1 %183, label %184, label %186

184:                                              ; preds = %176
  %185 = load i64, i64* %11, align 8
  store i64 %185, i64* %18, align 8
  br label %186

186:                                              ; preds = %184, %176
  %187 = load i64, i64* %18, align 8
  store i64 %187, i64* %19, align 8
  %188 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %189 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %188, i32 0, i32 4
  %190 = load i8*, i8** %189, align 8
  %191 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %192 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %191, i32 0, i32 3
  %193 = load i64, i64* %192, align 8
  %194 = getelementptr inbounds i8, i8* %190, i64 %193
  %195 = load i8*, i8** %10, align 8
  %196 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %194, i8* align 1 %195, i64 %196, i1 false)
  store i8* %194, i8** %20, align 8
  %197 = load i8*, i8** %20, align 8
  store i8* %197, i8** %21, align 8
  %198 = load i8*, i8** %21, align 8
  %199 = load i64, i64* %18, align 8
  %200 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %201 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %200, i32 0, i32 3
  %202 = load i64, i64* %201, align 8
  %203 = add i64 %202, %199
  store i64 %203, i64* %201, align 8
  %204 = load i64, i64* %18, align 8
  %205 = load i8*, i8** %10, align 8
  %206 = getelementptr i8, i8* %205, i64 %204
  store i8* %206, i8** %10, align 8
  %207 = load i64, i64* %18, align 8
  %208 = load i64, i64* %11, align 8
  %209 = sub i64 %208, %207
  store i64 %209, i64* %11, align 8
  %210 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %211 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %210, i32 0, i32 3
  %212 = load i64, i64* %211, align 8
  %213 = icmp eq i64 %212, 4096
  br i1 %213, label %214, label %216

214:                                              ; preds = %186
  %215 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  call void @tty_audit_buf_push(%struct.tty_audit_buf* %215)
  br label %216

216:                                              ; preds = %214, %186
  br label %217

217:                                              ; preds = %216
  %218 = load i64, i64* %11, align 8
  %219 = icmp ne i64 %218, 0
  br i1 %219, label %176, label %220

220:                                              ; preds = %217
  %221 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %12, align 8
  %222 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %221, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %222)
  br label %223

223:                                              ; preds = %220, %128, %122, %105, %88, %79
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tty_audit_buf* @tty_audit_buf_get() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.tty_audit_buf*, align 8
  %4 = alloca %struct.tty_audit_buf*, align 8
  %5 = alloca %struct.tty_audit_buf**, align 8
  %6 = alloca %struct.tty_audit_buf*, align 8
  %7 = alloca %struct.tty_audit_buf*, align 8
  %8 = alloca %struct.tty_audit_buf*, align 8
  %9 = alloca %struct.tty_audit_buf*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.tty_audit_buf*, align 8
  %12 = call %struct.tty_audit_buf* @tty_audit_buf_ref()
  store %struct.tty_audit_buf* %12, %struct.tty_audit_buf** %4, align 8
  %13 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  %14 = icmp ne %struct.tty_audit_buf* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %0
  %16 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  store %struct.tty_audit_buf* %16, %struct.tty_audit_buf** %3, align 8
  br label %46

17:                                               ; preds = %0
  %18 = call %struct.tty_audit_buf* @tty_audit_buf_alloc()
  store %struct.tty_audit_buf* %18, %struct.tty_audit_buf** %4, align 8
  %19 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  %20 = icmp eq %struct.tty_audit_buf* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  call void @audit_log_lost(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  store %struct.tty_audit_buf* null, %struct.tty_audit_buf** %3, align 8
  br label %46

22:                                               ; preds = %17
  %23 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %23, %struct.task_struct** %1, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %24, %struct.task_struct** %2, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 89
  %27 = load %struct.signal_struct*, %struct.signal_struct** %26, align 8
  %28 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %27, i32 0, i32 55
  store %struct.tty_audit_buf** %28, %struct.tty_audit_buf*** %5, align 8
  %29 = load %struct.tty_audit_buf**, %struct.tty_audit_buf*** %5, align 8
  %30 = bitcast %struct.tty_audit_buf** %29 to i8*
  call void @kasan_check_write(i8* %30, i32 8)
  store %struct.tty_audit_buf* null, %struct.tty_audit_buf** %8, align 8
  %31 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  store %struct.tty_audit_buf* %31, %struct.tty_audit_buf** %9, align 8
  %32 = load %struct.tty_audit_buf**, %struct.tty_audit_buf*** %5, align 8
  %33 = bitcast %struct.tty_audit_buf** %32 to i64*
  store i64* %33, i64** %10, align 8
  %34 = load i64*, i64** %10, align 8
  %35 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %9, align 8
  %36 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %8, align 8
  %37 = call %struct.tty_audit_buf* asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %34, %struct.tty_audit_buf* %35, %struct.tty_audit_buf* %36, i64* %34) #5, !srcloc !10
  store %struct.tty_audit_buf* %37, %struct.tty_audit_buf** %7, align 8
  %38 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %7, align 8
  store %struct.tty_audit_buf* %38, %struct.tty_audit_buf** %11, align 8
  %39 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %11, align 8
  store %struct.tty_audit_buf* %39, %struct.tty_audit_buf** %6, align 8
  %40 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %41 = icmp ne %struct.tty_audit_buf* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %22
  %43 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %4, align 8
  call void @tty_audit_buf_free(%struct.tty_audit_buf* %43)
  br label %44

44:                                               ; preds = %42, %22
  %45 = call %struct.tty_audit_buf* @tty_audit_buf_ref()
  store %struct.tty_audit_buf* %45, %struct.tty_audit_buf** %3, align 8
  br label %46

46:                                               ; preds = %44, %21, %15
  %47 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %3, align 8
  ret %struct.tty_audit_buf* %47
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @task_pid_nr(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 48
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare i32 @from_kuid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #0 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @audit_get_loginuid(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 100
  %6 = bitcast %struct.kuid_t* %2 to i8*
  %7 = bitcast %struct.kuid_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %6, i8* align 4 %7, i64 4, i1 false)
  %8 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @audit_get_sessionid(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 101
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare %struct.audit_buffer* @audit_log_start(%struct.audit_context*, i32, i32) #1

declare void @audit_log_format(%struct.audit_buffer*, i8*, ...) #1

declare i8* @__get_task_comm(i8*, i64, %struct.task_struct*) #1

declare void @audit_log_untrustedstring(%struct.audit_buffer*, i8*) #1

declare void @audit_log_n_hex(%struct.audit_buffer*, i8*, i64) #1

declare void @audit_log_end(%struct.audit_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tty_audit_buf* @tty_audit_buf_alloc() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tty_audit_buf*, align 8
  %6 = alloca %struct.tty_audit_buf*, align 8
  store i64 56, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %7 = load i64, i64* %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call noalias i8* @__kmalloc(i64 %7, i32 %8) #5
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12) #5
  %13 = bitcast i8* %9 to %struct.tty_audit_buf*
  store %struct.tty_audit_buf* %13, %struct.tty_audit_buf** %6, align 8
  %14 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %15 = icmp ne %struct.tty_audit_buf* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %0
  br label %48

17:                                               ; preds = %0
  store i64 4096, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %18 = load i64, i64* %1, align 8
  %19 = load i32, i32* %2, align 4
  %20 = call noalias i8* @__kmalloc(i64 %18, i32 %19) #5
  %21 = ptrtoint i8* %20 to i64
  %22 = and i64 %21, 7
  %23 = icmp eq i64 %22, 0
  call void @llvm.assume(i1 %23) #5
  %24 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %25 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %24, i32 0, i32 4
  store i8* %20, i8** %25, align 8
  %26 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %27 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %26, i32 0, i32 4
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %17
  br label %45

31:                                               ; preds = %17
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %34 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %33, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @tty_audit_buf_alloc.__key)
  br label %35

35:                                               ; preds = %32
  %36 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %37 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %36, i32 0, i32 1
  store i32 0, i32* %37, align 8
  %38 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %39 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %38, i32 0, i32 2
  %40 = load i8, i8* %39, align 4
  %41 = and i8 %40, -2
  store i8 %41, i8* %39, align 4
  %42 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %43 = getelementptr inbounds %struct.tty_audit_buf, %struct.tty_audit_buf* %42, i32 0, i32 3
  store i64 0, i64* %43, align 8
  %44 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  store %struct.tty_audit_buf* %44, %struct.tty_audit_buf** %5, align 8
  br label %49

45:                                               ; preds = %30
  %46 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %6, align 8
  %47 = bitcast %struct.tty_audit_buf* %46 to i8*
  call void @kfree(i8* %47)
  br label %48

48:                                               ; preds = %45, %16
  store %struct.tty_audit_buf* null, %struct.tty_audit_buf** %5, align 8
  br label %49

49:                                               ; preds = %48, %35
  %50 = load %struct.tty_audit_buf*, %struct.tty_audit_buf** %5, align 8
  ret %struct.tty_audit_buf* %50
}

declare void @audit_log_lost(i8*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
!2 = !{i32 -2146753437}
!3 = !{i32 -2142703836}
!4 = !{i32 -2142708168, i32 -2142708138, i32 -2142708092, i32 -2142708034, i32 -2142707980, i32 -2142707926, i32 -2142707871, i32 -2142707840}
!5 = !{i32 -2142707270, i32 -2142707263, i32 -2142707211, i32 -2142707180, i32 -2142707150}
!6 = !{i32 -2147093972}
!7 = !{i32 -2147093932}
!8 = !{i32 -2142710274, i32 -2142710244, i32 -2142710198, i32 -2142710140, i32 -2142710086, i32 -2142710032, i32 -2142709977, i32 -2142709946}
!9 = !{i32 -2142709376, i32 -2142709369, i32 -2142709317, i32 -2142709286, i32 -2142709256}
!10 = !{i32 -2142701153, i32 -2142701114, i32 -2142701093, i32 -2142701056, i32 -2142701033, i32 -2142701024}
