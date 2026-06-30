; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6278.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fat/nfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.56 = type { %struct.list_head }
%union.anon.57 = type { %struct.hlist_node }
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
%struct.export_operations = type { {}*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.58 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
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
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.fid = type { %union.anon.53 }
%union.anon.53 = type { %struct.anon.55 }
%struct.anon.55 = type { i32, i16, i16, i32, i32, i32 }
%struct.iomap = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.msdos_dir_entry = type { [11 x i8], i8, i8, i8, i16, i16, i16, i16, i16, i16, i16, i32 }
%struct.msdos_sb_info = type { i16, i16, i32, i8, i8, i16, i64, i64, i16, i64, i64, i64, i64, %struct.mutex, %struct.mutex, %struct.mutex, i32, i32, i32, %struct.fat_mount_options, %struct.nls_table*, %struct.nls_table*, i8*, i32, i32, i32, i32, %struct.fatent_operations*, %struct.inode*, %struct.inode*, %struct.ratelimit_state, %struct.spinlock, [256 x %struct.hlist_head], %struct.spinlock, [256 x %struct.hlist_head], i32, %struct.callback_head }
%struct.fat_mount_options = type { %struct.kuid_t, %struct.kgid_t, i16, i16, i16, i32, i8*, i16, i8, i8, i8, i16, i16 }
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }
%struct.fatent_operations = type opaque
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.fat_fid = type { i32, i32, i16, i16, i32, i32 }
%struct.msdos_inode_info = type { %struct.spinlock, %struct.list_head, i32, i32, i64, i32, i32, i32, i64, %struct.hlist_node, %struct.hlist_node, %struct.rw_semaphore, %struct.inode }
%struct.fat_slot_info = type { i64, i64, i32, %struct.msdos_dir_entry*, %struct.buffer_head* }

@fat_export_ops = constant { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* } { i32 (%struct.inode*, i32*, i32*, %struct.inode*)* null, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @fat_fh_to_dentry, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @fat_fh_to_parent, i32 (%struct.dentry*, i8*, %struct.dentry*)* null, %struct.dentry* (%struct.dentry*)* @fat_get_parent, i32 (%struct.inode*)* null, i32 (%struct.super_block*, i8*, i32*, i64*)* null, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)* null, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* null }, align 8
@fat_export_ops_nostale = constant { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* } { i32 (%struct.inode*, i32*, i32*, %struct.inode*)* @fat_encode_fh_nostale, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @fat_fh_to_dentry_nostale, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @fat_fh_to_parent_nostale, i32 (%struct.dentry*, i8*, %struct.dentry*)* null, %struct.dentry* (%struct.dentry*)* @fat_get_parent, i32 (%struct.inode*)* null, i32 (%struct.super_block*, i8*, i32*, i64*)* null, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)* null, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* null }, align 8
@.str = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"unable to read block(%llu) for building NFS inode\00", align 1
@.str.2 = private unnamed_addr constant [183 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fat/nfs.c\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.3 = private unnamed_addr constant [43 x i8] c"unable to read cluster of parent directory\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fat_fh_to_dentry(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca %struct.fid*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store %struct.fid* %1, %struct.fid** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.super_block*, %struct.super_block** %5, align 8
  %10 = load %struct.fid*, %struct.fid** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.dentry* @generic_fh_to_dentry(%struct.super_block* %9, %struct.fid* %10, i32 %11, i32 %12, %struct.inode* (%struct.super_block*, i64, i32)* @fat_nfs_get_inode)
  ret %struct.dentry* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fat_fh_to_parent(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca %struct.fid*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store %struct.fid* %1, %struct.fid** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.super_block*, %struct.super_block** %5, align 8
  %10 = load %struct.fid*, %struct.fid** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.dentry* @generic_fh_to_parent(%struct.super_block* %9, %struct.fid* %10, i32 %11, i32 %12, %struct.inode* (%struct.super_block*, i64, i32)* @fat_nfs_get_inode)
  ret %struct.dentry* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fat_get_parent(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  %5 = alloca %struct.msdos_dir_entry*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.msdos_sb_info*, align 8
  %8 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %9 = load %struct.dentry*, %struct.dentry** %2, align 8
  %10 = getelementptr inbounds %struct.dentry, %struct.dentry* %9, i32 0, i32 9
  %11 = load %struct.super_block*, %struct.super_block** %10, align 8
  store %struct.super_block* %11, %struct.super_block** %3, align 8
  store %struct.buffer_head* null, %struct.buffer_head** %4, align 8
  store %struct.inode* null, %struct.inode** %6, align 8
  %12 = load %struct.super_block*, %struct.super_block** %3, align 8
  %13 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %12)
  store %struct.msdos_sb_info* %13, %struct.msdos_sb_info** %7, align 8
  %14 = load %struct.dentry*, %struct.dentry** %2, align 8
  %15 = call %struct.inode* @d_inode(%struct.dentry* %14)
  %16 = call i32 @fat_get_dotdot_entry(%struct.inode* %15, %struct.buffer_head** %4, %struct.msdos_dir_entry** %5)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %39, label %18

18:                                               ; preds = %1
  %19 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %7, align 8
  %20 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %5, align 8
  %21 = call i32 @fat_get_start(%struct.msdos_sb_info* %19, %struct.msdos_dir_entry* %20)
  store i32 %21, i32* %8, align 4
  %22 = load %struct.super_block*, %struct.super_block** %3, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call %struct.inode* @fat_dget(%struct.super_block* %22, i32 %23)
  store %struct.inode* %24, %struct.inode** %6, align 8
  %25 = load %struct.inode*, %struct.inode** %6, align 8
  %26 = icmp ne %struct.inode* %25, null
  br i1 %26, label %38, label %27

27:                                               ; preds = %18
  %28 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %7, align 8
  %29 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %28, i32 0, i32 19
  %30 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %29, i32 0, i32 10
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 2
  br i1 %33, label %34, label %38

34:                                               ; preds = %27
  %35 = load %struct.super_block*, %struct.super_block** %3, align 8
  %36 = load i32, i32* %8, align 4
  %37 = call %struct.inode* @fat_rebuild_parent(%struct.super_block* %35, i32 %36)
  store %struct.inode* %37, %struct.inode** %6, align 8
  br label %38

38:                                               ; preds = %34, %27, %18
  br label %39

39:                                               ; preds = %38, %1
  %40 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  call void @brelse(%struct.buffer_head* %40)
  %41 = load %struct.inode*, %struct.inode** %6, align 8
  %42 = call %struct.dentry* @d_obtain_alias(%struct.inode* %41)
  ret %struct.dentry* %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fat_encode_fh_nostale(%struct.inode* %0, i32* %1, i32* %2, %struct.inode* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.msdos_sb_info*, align 8
  %12 = alloca %struct.fat_fid*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store %struct.inode* %3, %struct.inode** %9, align 8
  %15 = load i32*, i32** %8, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %10, align 4
  %17 = load %struct.inode*, %struct.inode** %6, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 8
  %19 = load %struct.super_block*, %struct.super_block** %18, align 8
  %20 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %19)
  store %struct.msdos_sb_info* %20, %struct.msdos_sb_info** %11, align 8
  %21 = load i32*, i32** %7, align 8
  %22 = bitcast i32* %21 to %struct.fat_fid*
  store %struct.fat_fid* %22, %struct.fat_fid** %12, align 8
  store i32 113, i32* %14, align 4
  %23 = load %struct.inode*, %struct.inode** %9, align 8
  %24 = icmp ne %struct.inode* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %4
  %26 = load i32, i32* %10, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %27, 5
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load i32*, i32** %8, align 8
  store i32 5, i32* %30, align 4
  store i32 255, i32* %5, align 4
  br label %84

31:                                               ; preds = %25
  br label %38

32:                                               ; preds = %4
  %33 = load i32, i32* %10, align 4
  %34 = icmp slt i32 %33, 3
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load i32*, i32** %8, align 8
  store i32 3, i32* %36, align 4
  store i32 255, i32* %5, align 4
  br label %84

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %31
  %39 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %11, align 8
  %40 = load %struct.inode*, %struct.inode** %6, align 8
  %41 = call i64 @fat_i_pos_read(%struct.msdos_sb_info* %39, %struct.inode* %40)
  store i64 %41, i64* %13, align 8
  %42 = load i32*, i32** %8, align 8
  store i32 3, i32* %42, align 4
  %43 = load %struct.inode*, %struct.inode** %6, align 8
  %44 = getelementptr inbounds %struct.inode, %struct.inode* %43, i32 0, i32 47
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.fat_fid*, %struct.fat_fid** %12, align 8
  %47 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %46, i32 0, i32 0
  store i32 %45, i32* %47, align 4
  %48 = load i64, i64* %13, align 8
  %49 = and i64 %48, 4294967295
  %50 = trunc i64 %49 to i32
  %51 = load %struct.fat_fid*, %struct.fat_fid** %12, align 8
  %52 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 4
  %53 = load i64, i64* %13, align 8
  %54 = ashr i64 %53, 32
  %55 = and i64 %54, 65535
  %56 = trunc i64 %55 to i16
  %57 = load %struct.fat_fid*, %struct.fat_fid** %12, align 8
  %58 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %57, i32 0, i32 2
  store i16 %56, i16* %58, align 4
  %59 = load %struct.inode*, %struct.inode** %9, align 8
  %60 = icmp ne %struct.inode* %59, null
  br i1 %60, label %61, label %82

61:                                               ; preds = %38
  %62 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %11, align 8
  %63 = load %struct.inode*, %struct.inode** %9, align 8
  %64 = call i64 @fat_i_pos_read(%struct.msdos_sb_info* %62, %struct.inode* %63)
  store i64 %64, i64* %13, align 8
  %65 = load i64, i64* %13, align 8
  %66 = ashr i64 %65, 32
  %67 = and i64 %66, 65535
  %68 = trunc i64 %67 to i16
  %69 = load %struct.fat_fid*, %struct.fat_fid** %12, align 8
  %70 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %69, i32 0, i32 3
  store i16 %68, i16* %70, align 2
  %71 = load i64, i64* %13, align 8
  %72 = and i64 %71, 4294967295
  %73 = trunc i64 %72 to i32
  %74 = load %struct.fat_fid*, %struct.fat_fid** %12, align 8
  %75 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %74, i32 0, i32 4
  store i32 %73, i32* %75, align 4
  %76 = load %struct.inode*, %struct.inode** %9, align 8
  %77 = getelementptr inbounds %struct.inode, %struct.inode* %76, i32 0, i32 47
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.fat_fid*, %struct.fat_fid** %12, align 8
  %80 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %79, i32 0, i32 5
  store i32 %78, i32* %80, align 4
  store i32 114, i32* %14, align 4
  %81 = load i32*, i32** %8, align 8
  store i32 5, i32* %81, align 4
  br label %82

82:                                               ; preds = %61, %38
  %83 = load i32, i32* %14, align 4
  store i32 %83, i32* %5, align 4
  br label %84

84:                                               ; preds = %82, %35, %29
  %85 = load i32, i32* %5, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fat_fh_to_dentry_nostale(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca %struct.fid*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.fat_fid*, align 8
  %12 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store %struct.fid* %1, %struct.fid** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store %struct.inode* null, %struct.inode** %10, align 8
  %13 = load %struct.fid*, %struct.fid** %7, align 8
  %14 = bitcast %struct.fid* %13 to %struct.fat_fid*
  store %struct.fat_fid* %14, %struct.fat_fid** %11, align 8
  %15 = load i32, i32* %9, align 4
  switch i32 %15, label %27 [
    i32 113, label %16
    i32 114, label %21
  ]

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 3
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %48

20:                                               ; preds = %16
  br label %28

21:                                               ; preds = %4
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = icmp ult i64 %23, 5
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %48

26:                                               ; preds = %21
  br label %28

27:                                               ; preds = %4
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %48

28:                                               ; preds = %26, %20
  %29 = load %struct.fat_fid*, %struct.fat_fid** %11, align 8
  %30 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %29, i32 0, i32 2
  %31 = load i16, i16* %30, align 4
  %32 = zext i16 %31 to i64
  store i64 %32, i64* %12, align 8
  %33 = load i64, i64* %12, align 8
  %34 = shl i64 %33, 32
  %35 = load %struct.fat_fid*, %struct.fat_fid** %11, align 8
  %36 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = or i64 %34, %38
  store i64 %39, i64* %12, align 8
  %40 = load %struct.super_block*, %struct.super_block** %6, align 8
  %41 = load %struct.fat_fid*, %struct.fat_fid** %11, align 8
  %42 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = load i64, i64* %12, align 8
  %45 = call %struct.inode* @__fat_nfs_get_inode(%struct.super_block* %40, i64 0, i32 %43, i64 %44)
  store %struct.inode* %45, %struct.inode** %10, align 8
  %46 = load %struct.inode*, %struct.inode** %10, align 8
  %47 = call %struct.dentry* @d_obtain_alias(%struct.inode* %46)
  store %struct.dentry* %47, %struct.dentry** %5, align 8
  br label %48

48:                                               ; preds = %28, %27, %25, %19
  %49 = load %struct.dentry*, %struct.dentry** %5, align 8
  ret %struct.dentry* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fat_fh_to_parent_nostale(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca %struct.fid*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.fat_fid*, align 8
  %12 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store %struct.fid* %1, %struct.fid** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store %struct.inode* null, %struct.inode** %10, align 8
  %13 = load %struct.fid*, %struct.fid** %7, align 8
  %14 = bitcast %struct.fid* %13 to %struct.fat_fid*
  store %struct.fat_fid* %14, %struct.fat_fid** %11, align 8
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = icmp ult i64 %16, 5
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %42

19:                                               ; preds = %4
  %20 = load i32, i32* %9, align 4
  switch i32 %20, label %39 [
    i32 114, label %21
  ]

21:                                               ; preds = %19
  %22 = load %struct.fat_fid*, %struct.fat_fid** %11, align 8
  %23 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %22, i32 0, i32 3
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i64
  store i64 %25, i64* %12, align 8
  %26 = load i64, i64* %12, align 8
  %27 = shl i64 %26, 32
  %28 = load %struct.fat_fid*, %struct.fat_fid** %11, align 8
  %29 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = or i64 %27, %31
  store i64 %32, i64* %12, align 8
  %33 = load %struct.super_block*, %struct.super_block** %6, align 8
  %34 = load %struct.fat_fid*, %struct.fat_fid** %11, align 8
  %35 = getelementptr inbounds %struct.fat_fid, %struct.fat_fid* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = load i64, i64* %12, align 8
  %38 = call %struct.inode* @__fat_nfs_get_inode(%struct.super_block* %33, i64 0, i32 %36, i64 %37)
  store %struct.inode* %38, %struct.inode** %10, align 8
  br label %39

39:                                               ; preds = %21, %19
  %40 = load %struct.inode*, %struct.inode** %10, align 8
  %41 = call %struct.dentry* @d_obtain_alias(%struct.inode* %40)
  store %struct.dentry* %41, %struct.dentry** %5, align 8
  br label %42

42:                                               ; preds = %39, %18
  %43 = load %struct.dentry*, %struct.dentry** %5, align 8
  ret %struct.dentry* %43
}

declare %struct.dentry* @generic_fh_to_dentry(%struct.super_block*, %struct.fid*, i32, i32, %struct.inode* (%struct.super_block*, i64, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @fat_nfs_get_inode(%struct.super_block* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.super_block*, %struct.super_block** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call %struct.inode* @__fat_nfs_get_inode(%struct.super_block* %7, i64 %8, i32 %9, i64 0)
  ret %struct.inode* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @__fat_nfs_get_inode(%struct.super_block* %0, i64 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.buffer_head*, align 8
  %12 = alloca %struct.msdos_dir_entry*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %15 = load %struct.super_block*, %struct.super_block** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = load i64, i64* %9, align 8
  %18 = call %struct.inode* @fat_ilookup(%struct.super_block* %15, i64 %16, i64 %17)
  store %struct.inode* %18, %struct.inode** %10, align 8
  %19 = load %struct.inode*, %struct.inode** %10, align 8
  %20 = icmp ne %struct.inode* %19, null
  br i1 %20, label %21, label %32

21:                                               ; preds = %4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %21
  %25 = load %struct.inode*, %struct.inode** %10, align 8
  %26 = getelementptr inbounds %struct.inode, %struct.inode* %25, i32 0, i32 47
  %27 = load i32, i32* %26, align 8
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load %struct.inode*, %struct.inode** %10, align 8
  call void @iput(%struct.inode* %31)
  store %struct.inode* null, %struct.inode** %10, align 8
  br label %32

32:                                               ; preds = %30, %24, %21, %4
  %33 = load %struct.inode*, %struct.inode** %10, align 8
  %34 = icmp eq %struct.inode* %33, null
  br i1 %34, label %35, label %90

35:                                               ; preds = %32
  %36 = load %struct.super_block*, %struct.super_block** %6, align 8
  %37 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %36)
  %38 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %37, i32 0, i32 19
  %39 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %38, i32 0, i32 10
  %40 = load i8, i8* %39, align 4
  %41 = zext i8 %40 to i32
  %42 = icmp eq i32 %41, 2
  br i1 %42, label %43, label %90

43:                                               ; preds = %35
  store %struct.buffer_head* null, %struct.buffer_head** %11, align 8
  %44 = load %struct.super_block*, %struct.super_block** %6, align 8
  %45 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %44)
  %46 = load i64, i64* %9, align 8
  call void @fat_get_blknr_offset(%struct.msdos_sb_info* %45, i64 %46, i64* %13, i32* %14)
  %47 = load %struct.super_block*, %struct.super_block** %6, align 8
  %48 = load i64, i64* %13, align 8
  %49 = call %struct.buffer_head* @sb_bread(%struct.super_block* %47, i64 %48)
  store %struct.buffer_head* %49, %struct.buffer_head** %11, align 8
  %50 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %51 = icmp ne %struct.buffer_head* %50, null
  br i1 %51, label %56, label %52

52:                                               ; preds = %43
  %53 = load %struct.super_block*, %struct.super_block** %6, align 8
  %54 = load i64, i64* %13, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @fat_msg(%struct.super_block* %53, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0), i64 %54) #5
  %55 = load %struct.inode*, %struct.inode** %10, align 8
  store %struct.inode* %55, %struct.inode** %5, align 8
  br label %92

56:                                               ; preds = %43
  %57 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %58 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %57, i32 0, i32 5
  %59 = load i8*, i8** %58, align 8
  %60 = bitcast i8* %59 to %struct.msdos_dir_entry*
  store %struct.msdos_dir_entry* %60, %struct.msdos_dir_entry** %12, align 8
  %61 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %12, align 8
  %62 = load i32, i32* %14, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %61, i64 %63
  %65 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %64, i32 0, i32 0
  %66 = getelementptr inbounds [11 x i8], [11 x i8]* %65, i32 0, i32 0
  %67 = load i8, i8* %66, align 4
  %68 = icmp ne i8 %67, 0
  br i1 %68, label %69, label %79

69:                                               ; preds = %56
  %70 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %12, align 8
  %71 = load i32, i32* %14, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %70, i64 %72
  %74 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %73, i32 0, i32 0
  %75 = getelementptr inbounds [11 x i8], [11 x i8]* %74, i32 0, i32 0
  %76 = load i8, i8* %75, align 4
  %77 = zext i8 %76 to i32
  %78 = icmp eq i32 %77, 229
  br i1 %78, label %79, label %80

79:                                               ; preds = %69, %56
  store %struct.inode* null, %struct.inode** %10, align 8
  br label %88

80:                                               ; preds = %69
  %81 = load %struct.super_block*, %struct.super_block** %6, align 8
  %82 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %12, align 8
  %83 = load i32, i32* %14, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %82, i64 %84
  %86 = load i64, i64* %9, align 8
  %87 = call %struct.inode* @fat_build_inode(%struct.super_block* %81, %struct.msdos_dir_entry* %85, i64 %86)
  store %struct.inode* %87, %struct.inode** %10, align 8
  br label %88

88:                                               ; preds = %80, %79
  %89 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @brelse(%struct.buffer_head* %89)
  br label %90

90:                                               ; preds = %88, %35, %32
  %91 = load %struct.inode*, %struct.inode** %10, align 8
  store %struct.inode* %91, %struct.inode** %5, align 8
  br label %92

92:                                               ; preds = %90, %52
  %93 = load %struct.inode*, %struct.inode** %5, align 8
  ret %struct.inode* %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @fat_ilookup(%struct.super_block* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.super_block*, %struct.super_block** %5, align 8
  %9 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %8)
  %10 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %9, i32 0, i32 19
  %11 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %10, i32 0, i32 10
  %12 = load i8, i8* %11, align 4
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %19

15:                                               ; preds = %3
  %16 = load %struct.super_block*, %struct.super_block** %5, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call %struct.inode* @fat_iget(%struct.super_block* %16, i64 %17)
  store %struct.inode* %18, %struct.inode** %4, align 8
  br label %30

19:                                               ; preds = %3
  %20 = load i64, i64* %6, align 8
  %21 = icmp ult i64 %20, 1
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load i64, i64* %6, align 8
  %24 = icmp eq i64 %23, 2
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %19
  store %struct.inode* null, %struct.inode** %4, align 8
  br label %30

26:                                               ; preds = %22
  %27 = load %struct.super_block*, %struct.super_block** %5, align 8
  %28 = load i64, i64* %6, align 8
  %29 = call %struct.inode* @ilookup(%struct.super_block* %27, i64 %28)
  store %struct.inode* %29, %struct.inode** %4, align 8
  br label %30

30:                                               ; preds = %26, %25, %15
  %31 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %31
}

declare void @iput(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.msdos_sb_info*
  ret %struct.msdos_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fat_get_blknr_offset(%struct.msdos_sb_info* %0, i64 %1, i64* %2, i32* %3) #0 {
  %5 = alloca %struct.msdos_sb_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32*, align 8
  store %struct.msdos_sb_info* %0, %struct.msdos_sb_info** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %5, align 8
  %11 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %10, i32 0, i32 24
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = ashr i64 %9, %13
  %15 = load i64*, i64** %7, align 8
  store i64 %14, i64* %15, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %5, align 8
  %18 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %17, i32 0, i32 23
  %19 = load i32, i32* %18, align 8
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = and i64 %16, %21
  %23 = trunc i64 %22 to i32
  %24 = load i32*, i32** %8, align 8
  store i32 %23, i32* %24, align 4
  ret void
}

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

; Function Attrs: cold
declare void @fat_msg(%struct.super_block*, i8*, i8*, ...) #2

declare %struct.inode* @fat_build_inode(%struct.super_block*, %struct.msdos_dir_entry*, i64) #1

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

declare %struct.inode* @fat_iget(%struct.super_block*, i64) #1

declare %struct.inode* @ilookup(%struct.super_block*, i64) #1

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #1

declare void @__brelse(%struct.buffer_head*) #1

declare %struct.dentry* @generic_fh_to_parent(%struct.super_block*, %struct.fid*, i32, i32, %struct.inode* (%struct.super_block*, i64, i32)*) #1

declare i32 @fat_get_dotdot_entry(%struct.inode*, %struct.buffer_head**, %struct.msdos_dir_entry**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fat_get_start(%struct.msdos_sb_info* %0, %struct.msdos_dir_entry* %1) #0 {
  %3 = alloca %struct.msdos_sb_info*, align 8
  %4 = alloca %struct.msdos_dir_entry*, align 8
  %5 = alloca i32, align 4
  store %struct.msdos_sb_info* %0, %struct.msdos_sb_info** %3, align 8
  store %struct.msdos_dir_entry* %1, %struct.msdos_dir_entry** %4, align 8
  %6 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %4, align 8
  %7 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %6, i32 0, i32 10
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %3, align 8
  %11 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %10, i32 0, i32 4
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 32
  br i1 %14, label %15, label %23

15:                                               ; preds = %2
  %16 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %4, align 8
  %17 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %16, i32 0, i32 7
  %18 = load i16, i16* %17, align 4
  %19 = zext i16 %18 to i32
  %20 = shl i32 %19, 16
  %21 = load i32, i32* %5, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %15, %2
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @fat_dget(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.msdos_sb_info*, align 8
  %8 = alloca %struct.hlist_head*, align 8
  %9 = alloca %struct.msdos_inode_info*, align 8
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.hlist_node*, align 8
  %12 = alloca %struct.msdos_inode_info*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.msdos_inode_info*, align 8
  %15 = alloca %struct.hlist_node*, align 8
  %16 = alloca %struct.msdos_inode_info*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.msdos_inode_info*, align 8
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i32 %1, i32* %6, align 4
  %19 = load %struct.super_block*, %struct.super_block** %5, align 8
  %20 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %19)
  store %struct.msdos_sb_info* %20, %struct.msdos_sb_info** %7, align 8
  store %struct.inode* null, %struct.inode** %10, align 8
  %21 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %7, align 8
  %22 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %21, i32 0, i32 34
  %23 = getelementptr inbounds [256 x %struct.hlist_head], [256 x %struct.hlist_head]* %22, i32 0, i32 0
  %24 = load i32, i32* %6, align 4
  %25 = call i64 @fat_dir_hash(i32 %24)
  %26 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %23, i64 %25
  store %struct.hlist_head* %26, %struct.hlist_head** %8, align 8
  %27 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %7, align 8
  %28 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %27, i32 0, i32 33
  store %struct.spinlock* %28, %struct.spinlock** %4, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.2* %30 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %31) #4
  %32 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  %33 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %32, i32 0, i32 0
  %34 = load %struct.hlist_node*, %struct.hlist_node** %33, align 8
  store %struct.hlist_node* %34, %struct.hlist_node** %11, align 8
  %35 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  %36 = icmp ne %struct.hlist_node* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %2
  %38 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  %39 = bitcast %struct.hlist_node* %38 to i8*
  store i8* %39, i8** %13, align 8
  br label %40

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load i8*, i8** %13, align 8
  %43 = getelementptr i8, i8* %42, i64 -80
  %44 = bitcast i8* %43 to %struct.msdos_inode_info*
  store %struct.msdos_inode_info* %44, %struct.msdos_inode_info** %14, align 8
  %45 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %14, align 8
  br label %47

46:                                               ; preds = %2
  br label %47

47:                                               ; preds = %46, %41
  %48 = phi %struct.msdos_inode_info* [ %45, %41 ], [ null, %46 ]
  store %struct.msdos_inode_info* %48, %struct.msdos_inode_info** %12, align 8
  %49 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %12, align 8
  store %struct.msdos_inode_info* %49, %struct.msdos_inode_info** %9, align 8
  br label %50

50:                                               ; preds = %109, %47
  %51 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %9, align 8
  %52 = icmp ne %struct.msdos_inode_info* %51, null
  br i1 %52, label %53, label %112

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %9, align 8
  %56 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %55, i32 0, i32 12
  %57 = getelementptr inbounds %struct.inode, %struct.inode* %56, i32 0, i32 8
  %58 = load %struct.super_block*, %struct.super_block** %57, align 8
  %59 = load %struct.super_block*, %struct.super_block** %5, align 8
  %60 = icmp ne %struct.super_block* %58, %59
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %76

66:                                               ; preds = %54
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([183 x i8], [183 x i8]* @.str.2, i32 0, i32 0), i32 42, i32 0, i64 12) #4, !srcloc !3
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 32) #4, !srcloc !4
  br label %71

71:                                               ; preds = %72, %70
  br label %72

72:                                               ; preds = %71
  br i1 true, label %71, label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %54
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %9, align 8
  %79 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %78, i32 0, i32 6
  %80 = load i32, i32* %79, align 4
  %81 = load i32, i32* %6, align 4
  %82 = icmp ne i32 %80, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %77
  br label %92

84:                                               ; preds = %77
  %85 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %9, align 8
  %86 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %85, i32 0, i32 12
  %87 = call %struct.inode* @igrab(%struct.inode* %86)
  store %struct.inode* %87, %struct.inode** %10, align 8
  %88 = load %struct.inode*, %struct.inode** %10, align 8
  %89 = icmp ne %struct.inode* %88, null
  br i1 %89, label %90, label %91

90:                                               ; preds = %84
  br label %112

91:                                               ; preds = %84
  br label %92

92:                                               ; preds = %91, %83
  %93 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %9, align 8
  %94 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %93, i32 0, i32 10
  %95 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %94, i32 0, i32 0
  %96 = load %struct.hlist_node*, %struct.hlist_node** %95, align 8
  store %struct.hlist_node* %96, %struct.hlist_node** %15, align 8
  %97 = load %struct.hlist_node*, %struct.hlist_node** %15, align 8
  %98 = icmp ne %struct.hlist_node* %97, null
  br i1 %98, label %99, label %108

99:                                               ; preds = %92
  %100 = load %struct.hlist_node*, %struct.hlist_node** %15, align 8
  %101 = bitcast %struct.hlist_node* %100 to i8*
  store i8* %101, i8** %17, align 8
  br label %102

102:                                              ; preds = %99
  br label %103

103:                                              ; preds = %102
  %104 = load i8*, i8** %17, align 8
  %105 = getelementptr i8, i8* %104, i64 -80
  %106 = bitcast i8* %105 to %struct.msdos_inode_info*
  store %struct.msdos_inode_info* %106, %struct.msdos_inode_info** %18, align 8
  %107 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %18, align 8
  br label %109

108:                                              ; preds = %92
  br label %109

109:                                              ; preds = %108, %103
  %110 = phi %struct.msdos_inode_info* [ %107, %103 ], [ null, %108 ]
  store %struct.msdos_inode_info* %110, %struct.msdos_inode_info** %16, align 8
  %111 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %16, align 8
  store %struct.msdos_inode_info* %111, %struct.msdos_inode_info** %9, align 8
  br label %50

112:                                              ; preds = %90, %50
  %113 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %7, align 8
  %114 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %113, i32 0, i32 33
  store %struct.spinlock* %114, %struct.spinlock** %3, align 8
  %115 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %116 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %115, i32 0, i32 0
  %117 = bitcast %union.anon.2* %116 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %117) #4
  %118 = load %struct.inode*, %struct.inode** %10, align 8
  ret %struct.inode* %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @fat_rebuild_parent(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.msdos_dir_entry*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.fat_slot_info, align 8
  %12 = alloca %struct.msdos_sb_info*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.buffer_head*, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.inode* null, %struct.inode** %9, align 8
  store %struct.inode* null, %struct.inode** %10, align 8
  %15 = load %struct.super_block*, %struct.super_block** %4, align 8
  %16 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %15)
  store %struct.msdos_sb_info* %16, %struct.msdos_sb_info** %12, align 8
  %17 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %12, align 8
  %18 = load i32, i32* %5, align 4
  %19 = call i64 @fat_clus_to_blknr(%struct.msdos_sb_info* %17, i32 %18)
  store i64 %19, i64* %13, align 8
  %20 = load %struct.super_block*, %struct.super_block** %4, align 8
  %21 = load i64, i64* %13, align 8
  %22 = call %struct.buffer_head* @sb_bread(%struct.super_block* %20, i64 %21)
  store %struct.buffer_head* %22, %struct.buffer_head** %14, align 8
  %23 = load %struct.buffer_head*, %struct.buffer_head** %14, align 8
  %24 = icmp ne %struct.buffer_head* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %2
  %26 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @fat_msg(%struct.super_block* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0)) #5
  store %struct.inode* null, %struct.inode** %3, align 8
  br label %81

27:                                               ; preds = %2
  %28 = load %struct.buffer_head*, %struct.buffer_head** %14, align 8
  %29 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %28, i32 0, i32 5
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.msdos_dir_entry*
  store %struct.msdos_dir_entry* %31, %struct.msdos_dir_entry** %8, align 8
  %32 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %12, align 8
  %33 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %8, align 8
  %34 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %33, i64 0
  %35 = call i32 @fat_get_start(%struct.msdos_sb_info* %32, %struct.msdos_dir_entry* %34)
  store i32 %35, i32* %7, align 4
  %36 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %12, align 8
  %37 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %8, align 8
  %38 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %37, i64 1
  %39 = call i32 @fat_get_start(%struct.msdos_sb_info* %36, %struct.msdos_dir_entry* %38)
  store i32 %39, i32* %6, align 4
  %40 = load %struct.super_block*, %struct.super_block** %4, align 8
  %41 = load i32, i32* %6, align 4
  %42 = call %struct.inode* @fat_dget(%struct.super_block* %40, i32 %41)
  store %struct.inode* %42, %struct.inode** %10, align 8
  %43 = load %struct.inode*, %struct.inode** %10, align 8
  %44 = icmp ne %struct.inode* %43, null
  br i1 %44, label %65, label %45

45:                                               ; preds = %27
  %46 = load %struct.super_block*, %struct.super_block** %4, align 8
  %47 = call %struct.inode* @new_inode(%struct.super_block* %46)
  store %struct.inode* %47, %struct.inode** %10, align 8
  %48 = load %struct.inode*, %struct.inode** %10, align 8
  %49 = icmp ne %struct.inode* %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %45
  %51 = load %struct.buffer_head*, %struct.buffer_head** %14, align 8
  call void @brelse(%struct.buffer_head* %51)
  %52 = load %struct.inode*, %struct.inode** %9, align 8
  store %struct.inode* %52, %struct.inode** %3, align 8
  br label %81

53:                                               ; preds = %45
  %54 = load %struct.super_block*, %struct.super_block** %4, align 8
  %55 = call i64 @iunique(%struct.super_block* %54, i64 1)
  %56 = load %struct.inode*, %struct.inode** %10, align 8
  %57 = getelementptr inbounds %struct.inode, %struct.inode* %56, i32 0, i32 11
  store i64 %55, i64* %57, align 8
  %58 = load %struct.inode*, %struct.inode** %10, align 8
  %59 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %8, align 8
  %60 = getelementptr inbounds %struct.msdos_dir_entry, %struct.msdos_dir_entry* %59, i64 1
  %61 = call i32 @fat_fill_inode(%struct.inode* %58, %struct.msdos_dir_entry* %60)
  %62 = load %struct.inode*, %struct.inode** %10, align 8
  %63 = call %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %62)
  %64 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %63, i32 0, i32 8
  store i64 -1, i64* %64, align 8
  br label %65

65:                                               ; preds = %53, %27
  %66 = load %struct.inode*, %struct.inode** %10, align 8
  %67 = load i32, i32* %7, align 4
  %68 = call i32 @fat_scan_logstart(%struct.inode* %66, i32 %67, %struct.fat_slot_info* %11)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %77, label %70

70:                                               ; preds = %65
  %71 = load %struct.super_block*, %struct.super_block** %4, align 8
  %72 = getelementptr inbounds %struct.fat_slot_info, %struct.fat_slot_info* %11, i32 0, i32 3
  %73 = load %struct.msdos_dir_entry*, %struct.msdos_dir_entry** %72, align 8
  %74 = getelementptr inbounds %struct.fat_slot_info, %struct.fat_slot_info* %11, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  %76 = call %struct.inode* @fat_build_inode(%struct.super_block* %71, %struct.msdos_dir_entry* %73, i64 %75)
  store %struct.inode* %76, %struct.inode** %9, align 8
  br label %77

77:                                               ; preds = %70, %65
  %78 = load %struct.buffer_head*, %struct.buffer_head** %14, align 8
  call void @brelse(%struct.buffer_head* %78)
  %79 = load %struct.inode*, %struct.inode** %10, align 8
  call void @iput(%struct.inode* %79)
  %80 = load %struct.inode*, %struct.inode** %9, align 8
  store %struct.inode* %80, %struct.inode** %3, align 8
  br label %81

81:                                               ; preds = %77, %50, %25
  %82 = load %struct.inode*, %struct.inode** %3, align 8
  ret %struct.inode* %82
}

declare %struct.dentry* @d_obtain_alias(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fat_dir_hash(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @hash_32_generic(i32 %3, i32 8)
  %5 = zext i32 %4 to i64
  ret i64 %5
}

declare %struct.inode* @igrab(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_32_generic(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call i32 @__hash_32_generic(i32 %5)
  %7 = load i32, i32* %4, align 4
  %8 = sub i32 32, %7
  %9 = lshr i32 %6, %8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__hash_32_generic(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 1640531527
  ret i32 %4
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fat_clus_to_blknr(%struct.msdos_sb_info* %0, i32 %1) #0 {
  %3 = alloca %struct.msdos_sb_info*, align 8
  %4 = alloca i32, align 4
  store %struct.msdos_sb_info* %0, %struct.msdos_sb_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = sext i32 %5 to i64
  %7 = sub i64 %6, 2
  %8 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %3, align 8
  %9 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i64
  %12 = mul i64 %7, %11
  %13 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %3, align 8
  %14 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %13, i32 0, i32 9
  %15 = load i64, i64* %14, align 8
  %16 = add i64 %12, %15
  ret i64 %16
}

declare %struct.inode* @new_inode(%struct.super_block*) #1

declare i64 @iunique(%struct.super_block*, i64) #1

declare i32 @fat_fill_inode(%struct.inode*, %struct.msdos_dir_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.msdos_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -136
  %11 = bitcast i8* %10 to %struct.msdos_inode_info*
  store %struct.msdos_inode_info* %11, %struct.msdos_inode_info** %4, align 8
  %12 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %4, align 8
  ret %struct.msdos_inode_info* %12
}

declare i32 @fat_scan_logstart(%struct.inode*, i32, %struct.fat_slot_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fat_i_pos_read(%struct.msdos_sb_info* %0, %struct.inode* %1) #0 {
  %3 = alloca %struct.msdos_sb_info*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca i64, align 8
  store %struct.msdos_sb_info* %0, %struct.msdos_sb_info** %3, align 8
  store %struct.inode* %1, %struct.inode** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %4, align 8
  %7 = call %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %6)
  %8 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %7, i32 0, i32 8
  %9 = load i64, i64* %8, align 8
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  ret i64 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143092193, i32 -2143092163, i32 -2143092117, i32 -2143092059, i32 -2143092005, i32 -2143091951, i32 -2143091896, i32 -2143091865}
!4 = !{i32 -2143091283, i32 -2143091276, i32 -2143091224, i32 -2143091193, i32 -2143091163}
!5 = !{i32 -2145445594}
!6 = !{i32 -2145618544, i32 -2145617810, i32 -2145617576, i32 -2145617525, i32 -2145617497, i32 -2145617472, i32 -2145617788, i32 -2145617775, i32 -2145617337, i32 -2145617270, i32 -2145617683, i32 -2145617656, i32 -2145617628, i32 -2145617598}
