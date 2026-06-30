; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/764.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/ipc/msgutil.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.user_namespace = type opaque
%struct.proc_ns_operations = type { i8*, i8*, i32, %struct.ns_common* (%struct.task_struct*)*, void (%struct.ns_common*)*, i32 (%struct.nsproxy*, %struct.ns_common*)*, %struct.user_namespace* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.atomic64_t = type { i64 }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.2, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.2 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.3, %union.anon.15, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.21, %struct.list_head, %struct.list_head, %union.anon.22 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.17, i8* }
%union.anon.17 = type { i64 }
%struct.lockref = type { %union.anon.19 }
%union.anon.19 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.21 = type { %struct.list_head }
%union.anon.22 = type { %struct.hlist_node }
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
%struct.kqid = type { %union.anon.57, i32 }
%union.anon.57 = type { %struct.kuid_t }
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
%union.anon.58 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.23, %union.anon.24 }
%union.anon.23 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.24 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.28 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.26, %struct.qspinlock }
%union.anon.26 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.28 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.35, [64 x i8*], [3 x [1 x i64]] }
%union.anon.35 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.15 = type { %struct.atomic_t }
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
%struct.file = type { %union.anon.16, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.16 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ucounts = type opaque
%struct.ipc_namespace = type { %struct.refcount_struct, [3 x %struct.ipc_ids], [4 x i32], i32, i32, i32, i32, %struct.atomic_t, %struct.atomic_t, i64, i64, i64, i32, i32, %struct.notifier_block, %struct.vfsmount*, i32, i32, i32, i32, i32, i32, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.ipc_ids = type { i32, i16, %struct.rw_semaphore, %struct.idr, i32, i32, %struct.rhashtable }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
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
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.msg_msg = type { %struct.list_head, i64, i64, %struct.msg_msgseg*, i8* }
%struct.msg_msgseg = type { %struct.msg_msgseg* }

@mq_lock = global %struct.spinlock zeroinitializer, align 4
@init_user_ns = external global %struct.user_namespace, align 1
@ipcns_operations = external constant %struct.proc_ns_operations, align 8
@init_ipc_ns = global %struct.ipc_namespace { %struct.refcount_struct { %struct.atomic_t { i32 1 } }, [3 x %struct.ipc_ids] zeroinitializer, [4 x i32] zeroinitializer, i32 0, i32 0, i32 0, i32 0, %struct.atomic_t zeroinitializer, %struct.atomic_t zeroinitializer, i64 0, i64 0, i64 0, i32 0, i32 0, %struct.notifier_block zeroinitializer, %struct.vfsmount* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.user_namespace* @init_user_ns, %struct.ucounts* null, %struct.ns_common { %struct.atomic64_t zeroinitializer, %struct.proc_ns_operations* @ipcns_operations, i32 -268435457 } }, align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.msg_msg* @load_msg(i8* %0, i64 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i1, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.msg_msg*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.msg_msg*, align 8
  %23 = alloca %struct.msg_msgseg*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  store i8* %0, i8** %20, align 8
  store i64 %1, i64* %21, align 8
  store i32 -14, i32* %24, align 4
  %32 = load i64, i64* %21, align 8
  %33 = call %struct.msg_msg* @alloc_msg(i64 %32)
  store %struct.msg_msg* %33, %struct.msg_msg** %22, align 8
  %34 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  %35 = icmp eq %struct.msg_msg* %34, null
  br i1 %35, label %36, label %39

36:                                               ; preds = %2
  %37 = call i8* @ERR_PTR(i64 -12)
  %38 = bitcast i8* %37 to %struct.msg_msg*
  store %struct.msg_msg* %38, %struct.msg_msg** %19, align 8
  br label %177

39:                                               ; preds = %2
  %40 = load i64, i64* %21, align 8
  store i64 %40, i64* %26, align 8
  store i64 4048, i64* %27, align 8
  %41 = load i64, i64* %26, align 8
  %42 = load i64, i64* %27, align 8
  %43 = icmp ult i64 %41, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %39
  %45 = load i64, i64* %26, align 8
  br label %48

46:                                               ; preds = %39
  %47 = load i64, i64* %27, align 8
  br label %48

48:                                               ; preds = %46, %44
  %49 = phi i64 [ %45, %44 ], [ %47, %46 ]
  store i64 %49, i64* %28, align 8
  %50 = load i64, i64* %28, align 8
  store i64 %50, i64* %25, align 8
  %51 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  %52 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %51, i64 1
  %53 = bitcast %struct.msg_msg* %52 to i8*
  %54 = load i8*, i8** %20, align 8
  %55 = load i64, i64* %25, align 8
  store i8* %53, i8** %16, align 8
  store i8* %54, i8** %17, align 8
  store i64 %55, i64* %18, align 8
  %56 = load i8*, i8** %16, align 8
  %57 = load i64, i64* %18, align 8
  store i8* %56, i8** %12, align 8
  store i64 %57, i64* %13, align 8
  store i8 0, i8* %14, align 1
  store i32 -1, i32* %15, align 4
  %58 = load i32, i32* %15, align 4
  %59 = icmp sge i32 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %48
  %61 = load i32, i32* %15, align 4
  %62 = sext i32 %61 to i64
  %63 = load i64, i64* %13, align 8
  %64 = icmp ult i64 %62, %63
  br label %65

65:                                               ; preds = %60, %48
  %66 = phi i1 [ false, %48 ], [ %64, %60 ]
  %67 = xor i1 %66, true
  %68 = zext i1 %66 to i32
  %69 = sext i32 %68 to i64
  br i1 %66, label %70, label %73

70:                                               ; preds = %65
  %71 = load i32, i32* %15, align 4
  %72 = load i64, i64* %13, align 8
  call void @copy_overflow(i32 %71, i64 %72) #4
  store i1 false, i1* %11, align 1
  br label %78

73:                                               ; preds = %65
  %74 = load i8*, i8** %12, align 8
  %75 = load i64, i64* %13, align 8
  %76 = load i8, i8* %14, align 1
  %77 = trunc i8 %76 to i1
  call void @check_object_size(i8* %74, i64 %75, i1 zeroext %77) #4
  store i1 true, i1* %11, align 1
  br label %78

78:                                               ; preds = %73, %70
  %79 = load i1, i1* %11, align 1
  %80 = xor i1 %79, true
  %81 = zext i1 %79 to i32
  %82 = sext i32 %81 to i64
  br i1 %79, label %83, label %88

83:                                               ; preds = %78
  %84 = load i8*, i8** %16, align 8
  %85 = load i8*, i8** %17, align 8
  %86 = load i64, i64* %18, align 8
  %87 = call i64 @_copy_from_user(i8* %84, i8* %85, i64 %86) #4
  store i64 %87, i64* %18, align 8
  br label %88

88:                                               ; preds = %83, %78
  %89 = load i64, i64* %18, align 8
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %88
  br label %171

92:                                               ; preds = %88
  %93 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  %94 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %93, i32 0, i32 3
  %95 = load %struct.msg_msgseg*, %struct.msg_msgseg** %94, align 8
  store %struct.msg_msgseg* %95, %struct.msg_msgseg** %23, align 8
  br label %96

96:                                               ; preds = %159, %92
  %97 = load %struct.msg_msgseg*, %struct.msg_msgseg** %23, align 8
  %98 = icmp ne %struct.msg_msgseg* %97, null
  br i1 %98, label %99, label %163

99:                                               ; preds = %96
  %100 = load i64, i64* %25, align 8
  %101 = load i64, i64* %21, align 8
  %102 = sub i64 %101, %100
  store i64 %102, i64* %21, align 8
  %103 = load i8*, i8** %20, align 8
  %104 = load i64, i64* %25, align 8
  %105 = getelementptr inbounds i8, i8* %103, i64 %104
  store i8* %105, i8** %20, align 8
  %106 = load i64, i64* %21, align 8
  store i64 %106, i64* %29, align 8
  store i64 4088, i64* %30, align 8
  %107 = load i64, i64* %29, align 8
  %108 = load i64, i64* %30, align 8
  %109 = icmp ult i64 %107, %108
  br i1 %109, label %110, label %112

110:                                              ; preds = %99
  %111 = load i64, i64* %29, align 8
  br label %114

112:                                              ; preds = %99
  %113 = load i64, i64* %30, align 8
  br label %114

114:                                              ; preds = %112, %110
  %115 = phi i64 [ %111, %110 ], [ %113, %112 ]
  store i64 %115, i64* %31, align 8
  %116 = load i64, i64* %31, align 8
  store i64 %116, i64* %25, align 8
  %117 = load %struct.msg_msgseg*, %struct.msg_msgseg** %23, align 8
  %118 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %117, i64 1
  %119 = bitcast %struct.msg_msgseg* %118 to i8*
  %120 = load i8*, i8** %20, align 8
  %121 = load i64, i64* %25, align 8
  store i8* %119, i8** %8, align 8
  store i8* %120, i8** %9, align 8
  store i64 %121, i64* %10, align 8
  %122 = load i8*, i8** %8, align 8
  %123 = load i64, i64* %10, align 8
  store i8* %122, i8** %4, align 8
  store i64 %123, i64* %5, align 8
  store i8 0, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %124 = load i32, i32* %7, align 4
  %125 = icmp sge i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %114
  %127 = load i32, i32* %7, align 4
  %128 = sext i32 %127 to i64
  %129 = load i64, i64* %5, align 8
  %130 = icmp ult i64 %128, %129
  br label %131

131:                                              ; preds = %126, %114
  %132 = phi i1 [ false, %114 ], [ %130, %126 ]
  %133 = xor i1 %132, true
  %134 = zext i1 %132 to i32
  %135 = sext i32 %134 to i64
  br i1 %132, label %136, label %139

136:                                              ; preds = %131
  %137 = load i32, i32* %7, align 4
  %138 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %137, i64 %138) #4
  store i1 false, i1* %3, align 1
  br label %144

139:                                              ; preds = %131
  %140 = load i8*, i8** %4, align 8
  %141 = load i64, i64* %5, align 8
  %142 = load i8, i8* %6, align 1
  %143 = trunc i8 %142 to i1
  call void @check_object_size(i8* %140, i64 %141, i1 zeroext %143) #4
  store i1 true, i1* %3, align 1
  br label %144

144:                                              ; preds = %139, %136
  %145 = load i1, i1* %3, align 1
  %146 = xor i1 %145, true
  %147 = zext i1 %145 to i32
  %148 = sext i32 %147 to i64
  br i1 %145, label %149, label %154

149:                                              ; preds = %144
  %150 = load i8*, i8** %8, align 8
  %151 = load i8*, i8** %9, align 8
  %152 = load i64, i64* %10, align 8
  %153 = call i64 @_copy_from_user(i8* %150, i8* %151, i64 %152) #4
  store i64 %153, i64* %10, align 8
  br label %154

154:                                              ; preds = %149, %144
  %155 = load i64, i64* %10, align 8
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %154
  br label %171

158:                                              ; preds = %154
  br label %159

159:                                              ; preds = %158
  %160 = load %struct.msg_msgseg*, %struct.msg_msgseg** %23, align 8
  %161 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %160, i32 0, i32 0
  %162 = load %struct.msg_msgseg*, %struct.msg_msgseg** %161, align 8
  store %struct.msg_msgseg* %162, %struct.msg_msgseg** %23, align 8
  br label %96

163:                                              ; preds = %96
  %164 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  %165 = call i32 @security_msg_msg_alloc(%struct.msg_msg* %164)
  store i32 %165, i32* %24, align 4
  %166 = load i32, i32* %24, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %163
  br label %171

169:                                              ; preds = %163
  %170 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  store %struct.msg_msg* %170, %struct.msg_msg** %19, align 8
  br label %177

171:                                              ; preds = %168, %157, %91
  %172 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  call void @free_msg(%struct.msg_msg* %172)
  %173 = load i32, i32* %24, align 4
  %174 = sext i32 %173 to i64
  %175 = call i8* @ERR_PTR(i64 %174)
  %176 = bitcast i8* %175 to %struct.msg_msg*
  store %struct.msg_msg* %176, %struct.msg_msg** %19, align 8
  br label %177

177:                                              ; preds = %171, %169, %36
  %178 = load %struct.msg_msg*, %struct.msg_msg** %19, align 8
  ret %struct.msg_msg* %178
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msg_msg* @alloc_msg(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.msg_msg*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.msg_msg*, align 8
  %9 = alloca %struct.msg_msgseg**, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.msg_msgseg*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  %18 = load i64, i64* %7, align 8
  store i64 %18, i64* %11, align 8
  store i64 4048, i64* %12, align 8
  %19 = load i64, i64* %11, align 8
  %20 = load i64, i64* %12, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %1
  %23 = load i64, i64* %11, align 8
  br label %26

24:                                               ; preds = %1
  %25 = load i64, i64* %12, align 8
  br label %26

26:                                               ; preds = %24, %22
  %27 = phi i64 [ %23, %22 ], [ %25, %24 ]
  store i64 %27, i64* %13, align 8
  %28 = load i64, i64* %13, align 8
  store i64 %28, i64* %10, align 8
  %29 = load i64, i64* %10, align 8
  %30 = add i64 48, %29
  store i64 %30, i64* %4, align 8
  store i32 7340224, i32* %5, align 4
  %31 = load i64, i64* %4, align 8
  %32 = load i32, i32* %5, align 4
  %33 = call noalias i8* @__kmalloc(i64 %31, i32 %32) #4
  %34 = ptrtoint i8* %33 to i64
  %35 = and i64 %34, 7
  %36 = icmp eq i64 %35, 0
  call void @llvm.assume(i1 %36) #4
  %37 = bitcast i8* %33 to %struct.msg_msg*
  store %struct.msg_msg* %37, %struct.msg_msg** %8, align 8
  %38 = load %struct.msg_msg*, %struct.msg_msg** %8, align 8
  %39 = icmp eq %struct.msg_msg* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %26
  store %struct.msg_msg* null, %struct.msg_msg** %6, align 8
  br label %92

41:                                               ; preds = %26
  %42 = load %struct.msg_msg*, %struct.msg_msg** %8, align 8
  %43 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %42, i32 0, i32 3
  store %struct.msg_msgseg* null, %struct.msg_msgseg** %43, align 8
  %44 = load %struct.msg_msg*, %struct.msg_msg** %8, align 8
  %45 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %44, i32 0, i32 4
  store i8* null, i8** %45, align 8
  %46 = load i64, i64* %10, align 8
  %47 = load i64, i64* %7, align 8
  %48 = sub i64 %47, %46
  store i64 %48, i64* %7, align 8
  %49 = load %struct.msg_msg*, %struct.msg_msg** %8, align 8
  %50 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %49, i32 0, i32 3
  store %struct.msg_msgseg** %50, %struct.msg_msgseg*** %9, align 8
  br label %51

51:                                               ; preds = %78, %41
  %52 = load i64, i64* %7, align 8
  %53 = icmp ugt i64 %52, 0
  br i1 %53, label %54, label %88

54:                                               ; preds = %51
  %55 = load i64, i64* %7, align 8
  store i64 %55, i64* %15, align 8
  store i64 4088, i64* %16, align 8
  %56 = load i64, i64* %15, align 8
  %57 = load i64, i64* %16, align 8
  %58 = icmp ult i64 %56, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %54
  %60 = load i64, i64* %15, align 8
  br label %63

61:                                               ; preds = %54
  %62 = load i64, i64* %16, align 8
  br label %63

63:                                               ; preds = %61, %59
  %64 = phi i64 [ %60, %59 ], [ %62, %61 ]
  store i64 %64, i64* %17, align 8
  %65 = load i64, i64* %17, align 8
  store i64 %65, i64* %10, align 8
  %66 = load i64, i64* %10, align 8
  %67 = add i64 8, %66
  store i64 %67, i64* %2, align 8
  store i32 7340224, i32* %3, align 4
  %68 = load i64, i64* %2, align 8
  %69 = load i32, i32* %3, align 4
  %70 = call noalias i8* @__kmalloc(i64 %68, i32 %69) #4
  %71 = ptrtoint i8* %70 to i64
  %72 = and i64 %71, 7
  %73 = icmp eq i64 %72, 0
  call void @llvm.assume(i1 %73) #4
  %74 = bitcast i8* %70 to %struct.msg_msgseg*
  store %struct.msg_msgseg* %74, %struct.msg_msgseg** %14, align 8
  %75 = load %struct.msg_msgseg*, %struct.msg_msgseg** %14, align 8
  %76 = icmp eq %struct.msg_msgseg* %75, null
  br i1 %76, label %77, label %78

77:                                               ; preds = %63
  br label %90

78:                                               ; preds = %63
  %79 = load %struct.msg_msgseg*, %struct.msg_msgseg** %14, align 8
  %80 = load %struct.msg_msgseg**, %struct.msg_msgseg*** %9, align 8
  store %struct.msg_msgseg* %79, %struct.msg_msgseg** %80, align 8
  %81 = load %struct.msg_msgseg*, %struct.msg_msgseg** %14, align 8
  %82 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %81, i32 0, i32 0
  store %struct.msg_msgseg* null, %struct.msg_msgseg** %82, align 8
  %83 = load %struct.msg_msgseg*, %struct.msg_msgseg** %14, align 8
  %84 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %83, i32 0, i32 0
  store %struct.msg_msgseg** %84, %struct.msg_msgseg*** %9, align 8
  %85 = load i64, i64* %10, align 8
  %86 = load i64, i64* %7, align 8
  %87 = sub i64 %86, %85
  store i64 %87, i64* %7, align 8
  br label %51

88:                                               ; preds = %51
  %89 = load %struct.msg_msg*, %struct.msg_msg** %8, align 8
  store %struct.msg_msg* %89, %struct.msg_msg** %6, align 8
  br label %92

90:                                               ; preds = %77
  %91 = load %struct.msg_msg*, %struct.msg_msg** %8, align 8
  call void @free_msg(%struct.msg_msg* %91)
  store %struct.msg_msg* null, %struct.msg_msg** %6, align 8
  br label %92

92:                                               ; preds = %90, %88, %40
  %93 = load %struct.msg_msg*, %struct.msg_msg** %6, align 8
  ret %struct.msg_msg* %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @security_msg_msg_alloc(%struct.msg_msg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_msg(%struct.msg_msg* %0) #0 {
  %2 = alloca %struct.msg_msg*, align 8
  %3 = alloca %struct.msg_msgseg*, align 8
  %4 = alloca %struct.msg_msgseg*, align 8
  store %struct.msg_msg* %0, %struct.msg_msg** %2, align 8
  %5 = load %struct.msg_msg*, %struct.msg_msg** %2, align 8
  call void @security_msg_msg_free(%struct.msg_msg* %5)
  %6 = load %struct.msg_msg*, %struct.msg_msg** %2, align 8
  %7 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %6, i32 0, i32 3
  %8 = load %struct.msg_msgseg*, %struct.msg_msgseg** %7, align 8
  store %struct.msg_msgseg* %8, %struct.msg_msgseg** %3, align 8
  %9 = load %struct.msg_msg*, %struct.msg_msg** %2, align 8
  %10 = bitcast %struct.msg_msg* %9 to i8*
  call void @kfree(i8* %10)
  br label %11

11:                                               ; preds = %14, %1
  %12 = load %struct.msg_msgseg*, %struct.msg_msgseg** %3, align 8
  %13 = icmp ne %struct.msg_msgseg* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %11
  %15 = load %struct.msg_msgseg*, %struct.msg_msgseg** %3, align 8
  %16 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %15, i32 0, i32 0
  %17 = load %struct.msg_msgseg*, %struct.msg_msgseg** %16, align 8
  store %struct.msg_msgseg* %17, %struct.msg_msgseg** %4, align 8
  %18 = load %struct.msg_msgseg*, %struct.msg_msgseg** %3, align 8
  %19 = bitcast %struct.msg_msgseg* %18 to i8*
  call void @kfree(i8* %19)
  %20 = load %struct.msg_msgseg*, %struct.msg_msgseg** %4, align 8
  store %struct.msg_msgseg* %20, %struct.msg_msgseg** %3, align 8
  br label %11

21:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.msg_msg* @copy_msg(%struct.msg_msg* %0, %struct.msg_msg* %1) #0 {
  %3 = alloca %struct.msg_msg*, align 8
  %4 = alloca %struct.msg_msg*, align 8
  %5 = alloca %struct.msg_msg*, align 8
  %6 = alloca %struct.msg_msgseg*, align 8
  %7 = alloca %struct.msg_msgseg*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.msg_msg* %0, %struct.msg_msg** %4, align 8
  store %struct.msg_msg* %1, %struct.msg_msg** %5, align 8
  %22 = load %struct.msg_msg*, %struct.msg_msg** %4, align 8
  %23 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %8, align 8
  %25 = load %struct.msg_msg*, %struct.msg_msg** %4, align 8
  %26 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.msg_msg*, %struct.msg_msg** %5, align 8
  %29 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = icmp ugt i64 %27, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %2
  %33 = call i8* @ERR_PTR(i64 -22)
  %34 = bitcast i8* %33 to %struct.msg_msg*
  store %struct.msg_msg* %34, %struct.msg_msg** %3, align 8
  br label %110

35:                                               ; preds = %2
  %36 = load i64, i64* %8, align 8
  store i64 %36, i64* %10, align 8
  store i64 4048, i64* %11, align 8
  %37 = load i64, i64* %10, align 8
  %38 = load i64, i64* %11, align 8
  %39 = icmp ult i64 %37, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %35
  %41 = load i64, i64* %10, align 8
  br label %44

42:                                               ; preds = %35
  %43 = load i64, i64* %11, align 8
  br label %44

44:                                               ; preds = %42, %40
  %45 = phi i64 [ %41, %40 ], [ %43, %42 ]
  store i64 %45, i64* %12, align 8
  %46 = load i64, i64* %12, align 8
  store i64 %46, i64* %9, align 8
  %47 = load i64, i64* %9, align 8
  store i64 %47, i64* %13, align 8
  %48 = load %struct.msg_msg*, %struct.msg_msg** %5, align 8
  %49 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %48, i64 1
  %50 = bitcast %struct.msg_msg* %49 to i8*
  %51 = load %struct.msg_msg*, %struct.msg_msg** %4, align 8
  %52 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %51, i64 1
  %53 = bitcast %struct.msg_msg* %52 to i8*
  %54 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %53, i64 %54, i1 false)
  store i8* %50, i8** %14, align 8
  %55 = load i8*, i8** %14, align 8
  store i8* %55, i8** %15, align 8
  %56 = load i8*, i8** %15, align 8
  %57 = load %struct.msg_msg*, %struct.msg_msg** %5, align 8
  %58 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %57, i32 0, i32 3
  %59 = load %struct.msg_msgseg*, %struct.msg_msgseg** %58, align 8
  store %struct.msg_msgseg* %59, %struct.msg_msgseg** %6, align 8
  %60 = load %struct.msg_msg*, %struct.msg_msg** %4, align 8
  %61 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %60, i32 0, i32 3
  %62 = load %struct.msg_msgseg*, %struct.msg_msgseg** %61, align 8
  store %struct.msg_msgseg* %62, %struct.msg_msgseg** %7, align 8
  br label %63

63:                                               ; preds = %91, %44
  %64 = load %struct.msg_msgseg*, %struct.msg_msgseg** %7, align 8
  %65 = icmp ne %struct.msg_msgseg* %64, null
  br i1 %65, label %66, label %98

66:                                               ; preds = %63
  %67 = load i64, i64* %9, align 8
  %68 = load i64, i64* %8, align 8
  %69 = sub i64 %68, %67
  store i64 %69, i64* %8, align 8
  %70 = load i64, i64* %8, align 8
  store i64 %70, i64* %16, align 8
  store i64 4088, i64* %17, align 8
  %71 = load i64, i64* %16, align 8
  %72 = load i64, i64* %17, align 8
  %73 = icmp ult i64 %71, %72
  br i1 %73, label %74, label %76

74:                                               ; preds = %66
  %75 = load i64, i64* %16, align 8
  br label %78

76:                                               ; preds = %66
  %77 = load i64, i64* %17, align 8
  br label %78

78:                                               ; preds = %76, %74
  %79 = phi i64 [ %75, %74 ], [ %77, %76 ]
  store i64 %79, i64* %18, align 8
  %80 = load i64, i64* %18, align 8
  store i64 %80, i64* %9, align 8
  %81 = load i64, i64* %9, align 8
  store i64 %81, i64* %19, align 8
  %82 = load %struct.msg_msgseg*, %struct.msg_msgseg** %6, align 8
  %83 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %82, i64 1
  %84 = bitcast %struct.msg_msgseg* %83 to i8*
  %85 = load %struct.msg_msgseg*, %struct.msg_msgseg** %7, align 8
  %86 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %85, i64 1
  %87 = bitcast %struct.msg_msgseg* %86 to i8*
  %88 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %84, i8* align 8 %87, i64 %88, i1 false)
  store i8* %84, i8** %20, align 8
  %89 = load i8*, i8** %20, align 8
  store i8* %89, i8** %21, align 8
  %90 = load i8*, i8** %21, align 8
  br label %91

91:                                               ; preds = %78
  %92 = load %struct.msg_msgseg*, %struct.msg_msgseg** %6, align 8
  %93 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %92, i32 0, i32 0
  %94 = load %struct.msg_msgseg*, %struct.msg_msgseg** %93, align 8
  store %struct.msg_msgseg* %94, %struct.msg_msgseg** %6, align 8
  %95 = load %struct.msg_msgseg*, %struct.msg_msgseg** %7, align 8
  %96 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %95, i32 0, i32 0
  %97 = load %struct.msg_msgseg*, %struct.msg_msgseg** %96, align 8
  store %struct.msg_msgseg* %97, %struct.msg_msgseg** %7, align 8
  br label %63

98:                                               ; preds = %63
  %99 = load %struct.msg_msg*, %struct.msg_msg** %4, align 8
  %100 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %99, i32 0, i32 1
  %101 = load i64, i64* %100, align 8
  %102 = load %struct.msg_msg*, %struct.msg_msg** %5, align 8
  %103 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %102, i32 0, i32 1
  store i64 %101, i64* %103, align 8
  %104 = load %struct.msg_msg*, %struct.msg_msg** %4, align 8
  %105 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %104, i32 0, i32 2
  %106 = load i64, i64* %105, align 8
  %107 = load %struct.msg_msg*, %struct.msg_msg** %5, align 8
  %108 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %107, i32 0, i32 2
  store i64 %106, i64* %108, align 8
  %109 = load %struct.msg_msg*, %struct.msg_msg** %5, align 8
  store %struct.msg_msg* %109, %struct.msg_msg** %3, align 8
  br label %110

110:                                              ; preds = %98, %32
  %111 = load %struct.msg_msg*, %struct.msg_msg** %3, align 8
  ret %struct.msg_msg* %111
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @store_msg(i8* %0, %struct.msg_msg* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i1, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca %struct.msg_msg*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.msg_msgseg*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  store i8* %0, i8** %21, align 8
  store %struct.msg_msg* %1, %struct.msg_msg** %22, align 8
  store i64 %2, i64* %23, align 8
  %32 = load i64, i64* %23, align 8
  store i64 %32, i64* %26, align 8
  store i64 4048, i64* %27, align 8
  %33 = load i64, i64* %26, align 8
  %34 = load i64, i64* %27, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %3
  %37 = load i64, i64* %26, align 8
  br label %40

38:                                               ; preds = %3
  %39 = load i64, i64* %27, align 8
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i64 [ %37, %36 ], [ %39, %38 ]
  store i64 %41, i64* %28, align 8
  %42 = load i64, i64* %28, align 8
  store i64 %42, i64* %24, align 8
  %43 = load i8*, i8** %21, align 8
  %44 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  %45 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %44, i64 1
  %46 = bitcast %struct.msg_msg* %45 to i8*
  %47 = load i64, i64* %24, align 8
  store i8* %43, i8** %17, align 8
  store i8* %46, i8** %18, align 8
  store i64 %47, i64* %19, align 8
  %48 = load i8*, i8** %18, align 8
  %49 = load i64, i64* %19, align 8
  store i8* %48, i8** %13, align 8
  store i64 %49, i64* %14, align 8
  store i8 1, i8* %15, align 1
  store i32 -1, i32* %16, align 4
  %50 = load i32, i32* %16, align 4
  %51 = icmp sge i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %40
  %53 = load i32, i32* %16, align 4
  %54 = sext i32 %53 to i64
  %55 = load i64, i64* %14, align 8
  %56 = icmp ult i64 %54, %55
  br label %57

57:                                               ; preds = %52, %40
  %58 = phi i1 [ false, %40 ], [ %56, %52 ]
  %59 = xor i1 %58, true
  %60 = zext i1 %58 to i32
  %61 = sext i32 %60 to i64
  br i1 %58, label %62, label %65

62:                                               ; preds = %57
  %63 = load i32, i32* %16, align 4
  %64 = load i64, i64* %14, align 8
  call void @copy_overflow(i32 %63, i64 %64) #4
  store i1 false, i1* %12, align 1
  br label %70

65:                                               ; preds = %57
  %66 = load i8*, i8** %13, align 8
  %67 = load i64, i64* %14, align 8
  %68 = load i8, i8* %15, align 1
  %69 = trunc i8 %68 to i1
  call void @check_object_size(i8* %66, i64 %67, i1 zeroext %69) #4
  store i1 true, i1* %12, align 1
  br label %70

70:                                               ; preds = %65, %62
  %71 = load i1, i1* %12, align 1
  %72 = xor i1 %71, true
  %73 = zext i1 %71 to i32
  %74 = sext i32 %73 to i64
  br i1 %71, label %75, label %80

75:                                               ; preds = %70
  %76 = load i8*, i8** %17, align 8
  %77 = load i8*, i8** %18, align 8
  %78 = load i64, i64* %19, align 8
  %79 = call i64 @_copy_to_user(i8* %76, i8* %77, i64 %78) #4
  store i64 %79, i64* %19, align 8
  br label %80

80:                                               ; preds = %75, %70
  %81 = load i64, i64* %19, align 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  store i32 -1, i32* %20, align 4
  br label %156

84:                                               ; preds = %80
  %85 = load %struct.msg_msg*, %struct.msg_msg** %22, align 8
  %86 = getelementptr inbounds %struct.msg_msg, %struct.msg_msg* %85, i32 0, i32 3
  %87 = load %struct.msg_msgseg*, %struct.msg_msgseg** %86, align 8
  store %struct.msg_msgseg* %87, %struct.msg_msgseg** %25, align 8
  br label %88

88:                                               ; preds = %151, %84
  %89 = load %struct.msg_msgseg*, %struct.msg_msgseg** %25, align 8
  %90 = icmp ne %struct.msg_msgseg* %89, null
  br i1 %90, label %91, label %155

91:                                               ; preds = %88
  %92 = load i64, i64* %24, align 8
  %93 = load i64, i64* %23, align 8
  %94 = sub i64 %93, %92
  store i64 %94, i64* %23, align 8
  %95 = load i8*, i8** %21, align 8
  %96 = load i64, i64* %24, align 8
  %97 = getelementptr inbounds i8, i8* %95, i64 %96
  store i8* %97, i8** %21, align 8
  %98 = load i64, i64* %23, align 8
  store i64 %98, i64* %29, align 8
  store i64 4088, i64* %30, align 8
  %99 = load i64, i64* %29, align 8
  %100 = load i64, i64* %30, align 8
  %101 = icmp ult i64 %99, %100
  br i1 %101, label %102, label %104

102:                                              ; preds = %91
  %103 = load i64, i64* %29, align 8
  br label %106

104:                                              ; preds = %91
  %105 = load i64, i64* %30, align 8
  br label %106

106:                                              ; preds = %104, %102
  %107 = phi i64 [ %103, %102 ], [ %105, %104 ]
  store i64 %107, i64* %31, align 8
  %108 = load i64, i64* %31, align 8
  store i64 %108, i64* %24, align 8
  %109 = load i8*, i8** %21, align 8
  %110 = load %struct.msg_msgseg*, %struct.msg_msgseg** %25, align 8
  %111 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %110, i64 1
  %112 = bitcast %struct.msg_msgseg* %111 to i8*
  %113 = load i64, i64* %24, align 8
  store i8* %109, i8** %9, align 8
  store i8* %112, i8** %10, align 8
  store i64 %113, i64* %11, align 8
  %114 = load i8*, i8** %10, align 8
  %115 = load i64, i64* %11, align 8
  store i8* %114, i8** %5, align 8
  store i64 %115, i64* %6, align 8
  store i8 1, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %116 = load i32, i32* %8, align 4
  %117 = icmp sge i32 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %106
  %119 = load i32, i32* %8, align 4
  %120 = sext i32 %119 to i64
  %121 = load i64, i64* %6, align 8
  %122 = icmp ult i64 %120, %121
  br label %123

123:                                              ; preds = %118, %106
  %124 = phi i1 [ false, %106 ], [ %122, %118 ]
  %125 = xor i1 %124, true
  %126 = zext i1 %124 to i32
  %127 = sext i32 %126 to i64
  br i1 %124, label %128, label %131

128:                                              ; preds = %123
  %129 = load i32, i32* %8, align 4
  %130 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %129, i64 %130) #4
  store i1 false, i1* %4, align 1
  br label %136

131:                                              ; preds = %123
  %132 = load i8*, i8** %5, align 8
  %133 = load i64, i64* %6, align 8
  %134 = load i8, i8* %7, align 1
  %135 = trunc i8 %134 to i1
  call void @check_object_size(i8* %132, i64 %133, i1 zeroext %135) #4
  store i1 true, i1* %4, align 1
  br label %136

136:                                              ; preds = %131, %128
  %137 = load i1, i1* %4, align 1
  %138 = xor i1 %137, true
  %139 = zext i1 %137 to i32
  %140 = sext i32 %139 to i64
  br i1 %137, label %141, label %146

141:                                              ; preds = %136
  %142 = load i8*, i8** %9, align 8
  %143 = load i8*, i8** %10, align 8
  %144 = load i64, i64* %11, align 8
  %145 = call i64 @_copy_to_user(i8* %142, i8* %143, i64 %144) #4
  store i64 %145, i64* %11, align 8
  br label %146

146:                                              ; preds = %141, %136
  %147 = load i64, i64* %11, align 8
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  store i32 -1, i32* %20, align 4
  br label %156

150:                                              ; preds = %146
  br label %151

151:                                              ; preds = %150
  %152 = load %struct.msg_msgseg*, %struct.msg_msgseg** %25, align 8
  %153 = getelementptr inbounds %struct.msg_msgseg, %struct.msg_msgseg* %152, i32 0, i32 0
  %154 = load %struct.msg_msgseg*, %struct.msg_msgseg** %153, align 8
  store %struct.msg_msgseg* %154, %struct.msg_msgseg** %25, align 8
  br label %88

155:                                              ; preds = %88
  store i32 0, i32* %20, align 4
  br label %156

156:                                              ; preds = %155, %149, %83
  %157 = load i32, i32* %20, align 4
  ret i32 %157
}

declare void @security_msg_msg_free(%struct.msg_msg*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !3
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

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145731703, i32 -2145731673, i32 -2145731627, i32 -2145731569, i32 -2145731515, i32 -2145731461, i32 -2145731406, i32 -2145731375}
!3 = !{i32 -2145730800, i32 -2145730793, i32 -2145730741, i32 -2145730710, i32 -2145730680}
