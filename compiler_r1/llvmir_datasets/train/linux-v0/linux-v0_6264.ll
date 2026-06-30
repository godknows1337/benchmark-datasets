; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6264.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/udf/ialloc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.56, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.57, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.54, %struct.list_head, %struct.list_head, %union.anon.55 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.54 = type { %struct.list_head }
%union.anon.55 = type { %struct.hlist_node }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, {}*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, {}*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.6, i32 }
%union.anon.6 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.7, %union.anon.53, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.53 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.51, [0 x i64] }
%struct.anon.51 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.56 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.57 = type { %struct.callback_head }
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
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.udf_sb_info = type { %struct.udf_part_map*, [32 x i8], i16, i16, i32, i32, i32, %struct.buffer_head*, i16, %struct.kgid_t, %struct.kuid_t, i16, i16, %struct.rwlock_t, %struct.timespec64, i16, i16, i64, %struct.nls_table*, %struct.inode*, %struct.mutex, i32 }
%struct.udf_part_map = type <{ %union.anon.59, %union.anon.60, i32, i32, i16, i16, %union.anon.61, i32 (%struct.super_block*, i32, i16, i32)*, i16, i16 }>
%union.anon.59 = type { %struct.udf_bitmap* }
%struct.udf_bitmap = type { i32, i32, [0 x %struct.buffer_head*] }
%union.anon.60 = type { %struct.udf_bitmap* }
%union.anon.61 = type { %struct.udf_meta_data }
%struct.udf_meta_data = type { i32, i32, i32, i32, i16, i16, i32, %struct.inode*, %struct.inode*, %struct.inode* }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.nls_table = type opaque
%struct.logicalVolIntegrityDescImpUse = type <{ %struct.regid, i32, i32, i16, i16, i16, [0 x i8] }>
%struct.regid = type { i8, [23 x i8], [8 x i8] }
%struct.udf_inode_info = type { %struct.timespec64, %struct.kernel_lb_addr, i64, i32, i32, i64, i32, i32, i32, i32, %union.anon.62, %struct.rw_semaphore, %struct.udf_ext_cache, %struct.spinlock, %struct.inode }
%struct.kernel_lb_addr = type { i32, i16 }
%union.anon.62 = type { %struct.short_ad* }
%struct.short_ad = type { i32, i32 }
%struct.udf_ext_cache = type { %struct.extent_position, i64 }
%struct.extent_position = type { %struct.buffer_head*, i32, %struct.kernel_lb_addr }
%struct.logicalVolIntegrityDesc = type { %struct.tag, %struct.timestamp, i32, %struct.extent_ad, [32 x i8], i32, i32, [0 x i32], [0 x i32], [0 x i8] }
%struct.tag = type { i16, i16, i8, i8, i16, i16, i16, i32 }
%struct.timestamp = type { i16, i16, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.extent_ad = type { i32, i32 }

@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/udf/udfdecl.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @udf_free_inode(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.udf_sb_info*, align 8
  %5 = alloca %struct.logicalVolIntegrityDescImpUse*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %6 = load %struct.inode*, %struct.inode** %2, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 8
  %8 = load %struct.super_block*, %struct.super_block** %7, align 8
  store %struct.super_block* %8, %struct.super_block** %3, align 8
  %9 = load %struct.super_block*, %struct.super_block** %3, align 8
  %10 = call %struct.udf_sb_info* @UDF_SB(%struct.super_block* %9)
  store %struct.udf_sb_info* %10, %struct.udf_sb_info** %4, align 8
  %11 = load %struct.super_block*, %struct.super_block** %3, align 8
  %12 = call %struct.logicalVolIntegrityDescImpUse* @udf_sb_lvidiu(%struct.super_block* %11)
  store %struct.logicalVolIntegrityDescImpUse* %12, %struct.logicalVolIntegrityDescImpUse** %5, align 8
  %13 = load %struct.logicalVolIntegrityDescImpUse*, %struct.logicalVolIntegrityDescImpUse** %5, align 8
  %14 = icmp ne %struct.logicalVolIntegrityDescImpUse* %13, null
  br i1 %14, label %15, label %34

15:                                               ; preds = %1
  %16 = load %struct.udf_sb_info*, %struct.udf_sb_info** %4, align 8
  %17 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %16, i32 0, i32 20
  call void @mutex_lock(%struct.mutex* %17)
  %18 = load %struct.inode*, %struct.inode** %2, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 61440
  %23 = icmp eq i32 %22, 16384
  br i1 %23, label %24, label %27

24:                                               ; preds = %15
  %25 = load %struct.logicalVolIntegrityDescImpUse*, %struct.logicalVolIntegrityDescImpUse** %5, align 8
  %26 = getelementptr inbounds %struct.logicalVolIntegrityDescImpUse, %struct.logicalVolIntegrityDescImpUse* %25, i32 0, i32 2
  call void @le32_add_cpu(i32* %26, i32 -1)
  br label %30

27:                                               ; preds = %15
  %28 = load %struct.logicalVolIntegrityDescImpUse*, %struct.logicalVolIntegrityDescImpUse** %5, align 8
  %29 = getelementptr inbounds %struct.logicalVolIntegrityDescImpUse, %struct.logicalVolIntegrityDescImpUse* %28, i32 0, i32 1
  call void @le32_add_cpu(i32* %29, i32 -1)
  br label %30

30:                                               ; preds = %27, %24
  %31 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void @udf_updated_lvid(%struct.super_block* %31)
  %32 = load %struct.udf_sb_info*, %struct.udf_sb_info** %4, align 8
  %33 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %32, i32 0, i32 20
  call void @mutex_unlock(%struct.mutex* %33)
  br label %34

34:                                               ; preds = %30, %1
  %35 = load %struct.super_block*, %struct.super_block** %3, align 8
  %36 = load %struct.inode*, %struct.inode** %2, align 8
  %37 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %36)
  %38 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %37, i32 0, i32 1
  call void @udf_free_blocks(%struct.super_block* %35, %struct.inode* null, %struct.kernel_lb_addr* %38, i32 0, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.udf_sb_info* @UDF_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.udf_sb_info*
  ret %struct.udf_sb_info* %6
}

declare %struct.logicalVolIntegrityDescImpUse* @udf_sb_lvidiu(%struct.super_block*) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @le32_add_cpu(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = add i32 %6, %7
  %9 = load i32*, i32** %3, align 8
  store i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @udf_updated_lvid(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca %struct.buffer_head*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %6 = load %struct.super_block*, %struct.super_block** %2, align 8
  %7 = call %struct.udf_sb_info* @UDF_SB(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %7, i32 0, i32 7
  %9 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  store %struct.buffer_head* %9, %struct.buffer_head** %3, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load %struct.buffer_head*, %struct.buffer_head** %3, align 8
  %12 = icmp ne %struct.buffer_head* %11, null
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 121, i32 0, i64 12) #4, !srcloc !2
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 32) #4, !srcloc !3
  br label %24

24:                                               ; preds = %25, %23
  br label %25

25:                                               ; preds = %24
  br i1 true, label %24, label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %10
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.buffer_head*, %struct.buffer_head** %3, align 8
  %32 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %31, i32 0, i32 5
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to %struct.logicalVolIntegrityDesc*
  %35 = getelementptr inbounds %struct.logicalVolIntegrityDesc, %struct.logicalVolIntegrityDesc* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 1
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %30
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 124, i32 2307, i64 12) #4, !srcloc !4
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 33) #4, !srcloc !5
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %30
  %54 = load i32, i32* %4, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %5, align 8
  %60 = load i64, i64* %5, align 8
  %61 = load %struct.super_block*, %struct.super_block** %2, align 8
  %62 = call %struct.udf_sb_info* @UDF_SB(%struct.super_block* %61)
  %63 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %62, i32 0, i32 21
  store i32 1, i32* %63, align 8
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @udf_free_blocks(%struct.super_block*, %struct.inode*, %struct.kernel_lb_addr*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.udf_inode_info* @UDF_I(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.udf_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -152
  %11 = bitcast i8* %10 to %struct.udf_inode_info*
  store %struct.udf_inode_info* %11, %struct.udf_inode_info** %4, align 8
  %12 = load %struct.udf_inode_info*, %struct.udf_inode_info** %4, align 8
  ret %struct.udf_inode_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.inode* @udf_new_inode(%struct.inode* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca i16, align 2
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca %struct.udf_sb_info*, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.udf_inode_info*, align 8
  %12 = alloca %struct.udf_inode_info*, align 8
  %13 = alloca %struct.logicalVolIntegrityDescImpUse*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.timespec64, align 8
  store %struct.inode* %0, %struct.inode** %4, align 8
  store i16 %1, i16* %5, align 2
  %16 = load %struct.inode*, %struct.inode** %4, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 8
  %18 = load %struct.super_block*, %struct.super_block** %17, align 8
  store %struct.super_block* %18, %struct.super_block** %6, align 8
  %19 = load %struct.super_block*, %struct.super_block** %6, align 8
  %20 = call %struct.udf_sb_info* @UDF_SB(%struct.super_block* %19)
  store %struct.udf_sb_info* %20, %struct.udf_sb_info** %7, align 8
  %21 = load %struct.inode*, %struct.inode** %4, align 8
  %22 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %21)
  %23 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %10, align 4
  %26 = load %struct.inode*, %struct.inode** %4, align 8
  %27 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %26)
  store %struct.udf_inode_info* %27, %struct.udf_inode_info** %12, align 8
  %28 = load %struct.super_block*, %struct.super_block** %6, align 8
  %29 = call %struct.inode* @new_inode(%struct.super_block* %28)
  store %struct.inode* %29, %struct.inode** %8, align 8
  %30 = load %struct.inode*, %struct.inode** %8, align 8
  %31 = icmp ne %struct.inode* %30, null
  br i1 %31, label %35, label %32

32:                                               ; preds = %2
  %33 = call i8* @ERR_PTR(i64 -12)
  %34 = bitcast i8* %33 to %struct.inode*
  store %struct.inode* %34, %struct.inode** %3, align 8
  br label %270

35:                                               ; preds = %2
  %36 = load %struct.inode*, %struct.inode** %8, align 8
  %37 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %36)
  store %struct.udf_inode_info* %37, %struct.udf_inode_info** %11, align 8
  %38 = load %struct.inode*, %struct.inode** %8, align 8
  %39 = getelementptr inbounds %struct.inode, %struct.inode* %38, i32 0, i32 8
  %40 = load %struct.super_block*, %struct.super_block** %39, align 8
  %41 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %40, i32 0)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %68

43:                                               ; preds = %35
  %44 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %45 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %44, i32 0, i32 9
  %46 = load i32, i32* %45, align 4
  %47 = and i32 %46, -9
  %48 = or i32 %47, 8
  store i32 %48, i32* %45, align 4
  %49 = load %struct.udf_sb_info*, %struct.udf_sb_info** %7, align 8
  %50 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %49, i32 0, i32 16
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp sgt i32 512, %52
  br i1 %53, label %54, label %57

54:                                               ; preds = %43
  %55 = load %struct.udf_sb_info*, %struct.udf_sb_info** %7, align 8
  %56 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %55, i32 0, i32 16
  store i16 512, i16* %56, align 2
  br label %57

57:                                               ; preds = %54, %43
  %58 = load %struct.inode*, %struct.inode** %8, align 8
  %59 = getelementptr inbounds %struct.inode, %struct.inode* %58, i32 0, i32 8
  %60 = load %struct.super_block*, %struct.super_block** %59, align 8
  %61 = getelementptr inbounds %struct.super_block, %struct.super_block* %60, i32 0, i32 3
  %62 = load i64, i64* %61, align 8
  %63 = sub i64 %62, 216
  %64 = call i8* @kzalloc(i64 %63, i32 6291648)
  %65 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %66 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %65, i32 0, i32 10
  %67 = bitcast %union.anon.62* %66 to i8**
  store i8* %64, i8** %67, align 8
  br label %83

68:                                               ; preds = %35
  %69 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %70 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %69, i32 0, i32 9
  %71 = load i32, i32* %70, align 4
  %72 = and i32 %71, -9
  store i32 %72, i32* %70, align 4
  %73 = load %struct.inode*, %struct.inode** %8, align 8
  %74 = getelementptr inbounds %struct.inode, %struct.inode* %73, i32 0, i32 8
  %75 = load %struct.super_block*, %struct.super_block** %74, align 8
  %76 = getelementptr inbounds %struct.super_block, %struct.super_block* %75, i32 0, i32 3
  %77 = load i64, i64* %76, align 8
  %78 = sub i64 %77, 176
  %79 = call i8* @kzalloc(i64 %78, i32 6291648)
  %80 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %81 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %80, i32 0, i32 10
  %82 = bitcast %union.anon.62* %81 to i8**
  store i8* %79, i8** %82, align 8
  br label %83

83:                                               ; preds = %68, %57
  %84 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %85 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %84, i32 0, i32 10
  %86 = bitcast %union.anon.62* %85 to i8**
  %87 = load i8*, i8** %86, align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %93, label %89

89:                                               ; preds = %83
  %90 = load %struct.inode*, %struct.inode** %8, align 8
  call void @iput(%struct.inode* %90)
  %91 = call i8* @ERR_PTR(i64 -12)
  %92 = bitcast i8* %91 to %struct.inode*
  store %struct.inode* %92, %struct.inode** %3, align 8
  br label %270

93:                                               ; preds = %83
  store i32 -28, i32* %14, align 4
  %94 = load %struct.inode*, %struct.inode** %4, align 8
  %95 = getelementptr inbounds %struct.inode, %struct.inode* %94, i32 0, i32 8
  %96 = load %struct.super_block*, %struct.super_block** %95, align 8
  %97 = load %struct.udf_inode_info*, %struct.udf_inode_info** %12, align 8
  %98 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %97, i32 0, i32 1
  %99 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %98, i32 0, i32 1
  %100 = load i16, i16* %99, align 4
  %101 = load i32, i32* %10, align 4
  %102 = call i32 @udf_new_block(%struct.super_block* %96, %struct.inode* null, i16 zeroext %100, i32 %101, i32* %14)
  store i32 %102, i32* %9, align 4
  %103 = load i32, i32* %14, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %111

105:                                              ; preds = %93
  %106 = load %struct.inode*, %struct.inode** %8, align 8
  call void @iput(%struct.inode* %106)
  %107 = load i32, i32* %14, align 4
  %108 = sext i32 %107 to i64
  %109 = call i8* @ERR_PTR(i64 %108)
  %110 = bitcast i8* %109 to %struct.inode*
  store %struct.inode* %110, %struct.inode** %3, align 8
  br label %270

111:                                              ; preds = %93
  %112 = load %struct.super_block*, %struct.super_block** %6, align 8
  %113 = call %struct.logicalVolIntegrityDescImpUse* @udf_sb_lvidiu(%struct.super_block* %112)
  store %struct.logicalVolIntegrityDescImpUse* %113, %struct.logicalVolIntegrityDescImpUse** %13, align 8
  %114 = load %struct.logicalVolIntegrityDescImpUse*, %struct.logicalVolIntegrityDescImpUse** %13, align 8
  %115 = icmp ne %struct.logicalVolIntegrityDescImpUse* %114, null
  br i1 %115, label %116, label %143

116:                                              ; preds = %111
  %117 = load %struct.super_block*, %struct.super_block** %6, align 8
  %118 = call i64 @lvid_get_unique_id(%struct.super_block* %117)
  %119 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %120 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %119, i32 0, i32 2
  store i64 %118, i64* %120, align 8
  %121 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %122 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %121, i32 0, i32 2
  %123 = load i64, i64* %122, align 8
  %124 = trunc i64 %123 to i32
  %125 = load %struct.inode*, %struct.inode** %8, align 8
  %126 = getelementptr inbounds %struct.inode, %struct.inode* %125, i32 0, i32 47
  store i32 %124, i32* %126, align 8
  %127 = load %struct.udf_sb_info*, %struct.udf_sb_info** %7, align 8
  %128 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %127, i32 0, i32 20
  call void @mutex_lock(%struct.mutex* %128)
  %129 = load i16, i16* %5, align 2
  %130 = zext i16 %129 to i32
  %131 = and i32 %130, 61440
  %132 = icmp eq i32 %131, 16384
  br i1 %132, label %133, label %136

133:                                              ; preds = %116
  %134 = load %struct.logicalVolIntegrityDescImpUse*, %struct.logicalVolIntegrityDescImpUse** %13, align 8
  %135 = getelementptr inbounds %struct.logicalVolIntegrityDescImpUse, %struct.logicalVolIntegrityDescImpUse* %134, i32 0, i32 2
  call void @le32_add_cpu(i32* %135, i32 1)
  br label %139

136:                                              ; preds = %116
  %137 = load %struct.logicalVolIntegrityDescImpUse*, %struct.logicalVolIntegrityDescImpUse** %13, align 8
  %138 = getelementptr inbounds %struct.logicalVolIntegrityDescImpUse, %struct.logicalVolIntegrityDescImpUse* %137, i32 0, i32 1
  call void @le32_add_cpu(i32* %138, i32 1)
  br label %139

139:                                              ; preds = %136, %133
  %140 = load %struct.super_block*, %struct.super_block** %6, align 8
  call void @udf_updated_lvid(%struct.super_block* %140)
  %141 = load %struct.udf_sb_info*, %struct.udf_sb_info** %7, align 8
  %142 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %141, i32 0, i32 20
  call void @mutex_unlock(%struct.mutex* %142)
  br label %143

143:                                              ; preds = %139, %111
  %144 = load %struct.inode*, %struct.inode** %8, align 8
  %145 = load %struct.inode*, %struct.inode** %4, align 8
  %146 = load i16, i16* %5, align 2
  call void @inode_init_owner(%struct.inode* %144, %struct.inode* %145, i16 zeroext %146)
  %147 = load %struct.super_block*, %struct.super_block** %6, align 8
  %148 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %147, i32 13)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %157

150:                                              ; preds = %143
  %151 = load %struct.inode*, %struct.inode** %8, align 8
  %152 = getelementptr inbounds %struct.inode, %struct.inode* %151, i32 0, i32 2
  %153 = load %struct.udf_sb_info*, %struct.udf_sb_info** %7, align 8
  %154 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %153, i32 0, i32 10
  %155 = bitcast %struct.kuid_t* %152 to i8*
  %156 = bitcast %struct.kuid_t* %154 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %155, i8* align 4 %156, i64 4, i1 false)
  br label %157

157:                                              ; preds = %150, %143
  %158 = load %struct.super_block*, %struct.super_block** %6, align 8
  %159 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %158, i32 14)
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %168

161:                                              ; preds = %157
  %162 = load %struct.inode*, %struct.inode** %8, align 8
  %163 = getelementptr inbounds %struct.inode, %struct.inode* %162, i32 0, i32 3
  %164 = load %struct.udf_sb_info*, %struct.udf_sb_info** %7, align 8
  %165 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %164, i32 0, i32 9
  %166 = bitcast %struct.kgid_t* %163 to i8*
  %167 = bitcast %struct.kgid_t* %165 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %166, i8* align 4 %167, i64 4, i1 false)
  br label %168

168:                                              ; preds = %161, %157
  %169 = load i32, i32* %9, align 4
  %170 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %171 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %170, i32 0, i32 1
  %172 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %171, i32 0, i32 0
  store i32 %169, i32* %172, align 8
  %173 = load %struct.udf_inode_info*, %struct.udf_inode_info** %12, align 8
  %174 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %173, i32 0, i32 1
  %175 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %174, i32 0, i32 1
  %176 = load i16, i16* %175, align 4
  %177 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %178 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %177, i32 0, i32 1
  %179 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %178, i32 0, i32 1
  store i16 %176, i16* %179, align 4
  %180 = load %struct.super_block*, %struct.super_block** %6, align 8
  %181 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %182 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %181, i32 0, i32 1
  %183 = call i32 @udf_get_lb_pblock(%struct.super_block* %180, %struct.kernel_lb_addr* %182, i32 0)
  %184 = zext i32 %183 to i64
  %185 = load %struct.inode*, %struct.inode** %8, align 8
  %186 = getelementptr inbounds %struct.inode, %struct.inode* %185, i32 0, i32 11
  store i64 %184, i64* %186, align 8
  %187 = load %struct.inode*, %struct.inode** %8, align 8
  %188 = getelementptr inbounds %struct.inode, %struct.inode* %187, i32 0, i32 22
  store i64 0, i64* %188, align 8
  %189 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %190 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %189, i32 0, i32 3
  store i32 0, i32* %190, align 8
  %191 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %192 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %191, i32 0, i32 4
  store i32 0, i32* %192, align 4
  %193 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %194 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %193, i32 0, i32 9
  %195 = load i32, i32* %194, align 4
  %196 = and i32 %195, -17
  store i32 %196, i32* %194, align 4
  %197 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %198 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %197, i32 0, i32 8
  store i32 1, i32* %198, align 8
  %199 = load %struct.inode*, %struct.inode** %8, align 8
  %200 = getelementptr inbounds %struct.inode, %struct.inode* %199, i32 0, i32 8
  %201 = load %struct.super_block*, %struct.super_block** %200, align 8
  %202 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %201, i32 3)
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %210

204:                                              ; preds = %168
  %205 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %206 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %205, i32 0, i32 9
  %207 = load i32, i32* %206, align 4
  %208 = and i32 %207, -8
  %209 = or i32 %208, 3
  store i32 %209, i32* %206, align 4
  br label %228

210:                                              ; preds = %168
  %211 = load %struct.inode*, %struct.inode** %8, align 8
  %212 = getelementptr inbounds %struct.inode, %struct.inode* %211, i32 0, i32 8
  %213 = load %struct.super_block*, %struct.super_block** %212, align 8
  %214 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %213, i32 2)
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %221

216:                                              ; preds = %210
  %217 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %218 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %217, i32 0, i32 9
  %219 = load i32, i32* %218, align 4
  %220 = and i32 %219, -8
  store i32 %220, i32* %218, align 4
  br label %227

221:                                              ; preds = %210
  %222 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %223 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %222, i32 0, i32 9
  %224 = load i32, i32* %223, align 4
  %225 = and i32 %224, -8
  %226 = or i32 %225, 1
  store i32 %226, i32* %223, align 4
  br label %227

227:                                              ; preds = %221, %216
  br label %228

228:                                              ; preds = %227, %204
  %229 = load %struct.inode*, %struct.inode** %8, align 8
  %230 = getelementptr inbounds %struct.inode, %struct.inode* %229, i32 0, i32 16
  %231 = load %struct.inode*, %struct.inode** %8, align 8
  %232 = getelementptr inbounds %struct.inode, %struct.inode* %231, i32 0, i32 15
  %233 = load %struct.inode*, %struct.inode** %8, align 8
  %234 = getelementptr inbounds %struct.inode, %struct.inode* %233, i32 0, i32 17
  %235 = load %struct.inode*, %struct.inode** %8, align 8
  %236 = call { i64, i64 } @current_time(%struct.inode* %235)
  %237 = bitcast %struct.timespec64* %15 to { i64, i64 }*
  %238 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %237, i32 0, i32 0
  %239 = extractvalue { i64, i64 } %236, 0
  store i64 %239, i64* %238, align 8
  %240 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %237, i32 0, i32 1
  %241 = extractvalue { i64, i64 } %236, 1
  store i64 %241, i64* %240, align 8
  %242 = bitcast %struct.timespec64* %234 to i8*
  %243 = bitcast %struct.timespec64* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %242, i8* align 8 %243, i64 16, i1 false)
  %244 = bitcast %struct.timespec64* %232 to i8*
  %245 = bitcast %struct.timespec64* %234 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %244, i8* align 8 %245, i64 16, i1 false)
  %246 = bitcast %struct.timespec64* %230 to i8*
  %247 = bitcast %struct.timespec64* %232 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %246, i8* align 8 %247, i64 16, i1 false)
  %248 = load %struct.udf_inode_info*, %struct.udf_inode_info** %11, align 8
  %249 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %248, i32 0, i32 0
  %250 = load %struct.inode*, %struct.inode** %8, align 8
  %251 = getelementptr inbounds %struct.inode, %struct.inode* %250, i32 0, i32 16
  %252 = bitcast %struct.timespec64* %249 to i8*
  %253 = bitcast %struct.timespec64* %251 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %252, i8* align 8 %253, i64 16, i1 false)
  %254 = load %struct.inode*, %struct.inode** %8, align 8
  %255 = call i32 @insert_inode_locked(%struct.inode* %254)
  %256 = icmp slt i32 %255, 0
  %257 = xor i1 %256, true
  %258 = xor i1 %257, true
  %259 = zext i1 %258 to i32
  %260 = sext i32 %259 to i64
  %261 = icmp ne i64 %260, 0
  br i1 %261, label %262, label %267

262:                                              ; preds = %228
  %263 = load %struct.inode*, %struct.inode** %8, align 8
  call void @make_bad_inode(%struct.inode* %263)
  %264 = load %struct.inode*, %struct.inode** %8, align 8
  call void @iput(%struct.inode* %264)
  %265 = call i8* @ERR_PTR(i64 -5)
  %266 = bitcast i8* %265 to %struct.inode*
  store %struct.inode* %266, %struct.inode** %3, align 8
  br label %270

267:                                              ; preds = %228
  %268 = load %struct.inode*, %struct.inode** %8, align 8
  call void @mark_inode_dirty(%struct.inode* %268)
  %269 = load %struct.inode*, %struct.inode** %8, align 8
  store %struct.inode* %269, %struct.inode** %3, align 8
  br label %270

270:                                              ; preds = %267, %262, %105, %89, %32
  %271 = load %struct.inode*, %struct.inode** %3, align 8
  ret %struct.inode* %271
}

declare %struct.inode* @new_inode(%struct.super_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @UDF_QUERY_FLAG(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = load %struct.super_block*, %struct.super_block** %6, align 8
  %11 = call %struct.udf_sb_info* @UDF_SB(%struct.super_block* %10)
  %12 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %11, i32 0, i32 17
  store i64 %9, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %13, i64 %14) #4, !srcloc !6
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare void @iput(%struct.inode*) #1

declare i32 @udf_new_block(%struct.super_block*, %struct.inode*, i16 zeroext, i32, i32*) #1

declare i64 @lvid_get_unique_id(%struct.super_block*) #1

declare void @inode_init_owner(%struct.inode*, %struct.inode*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @udf_get_lb_pblock(%struct.super_block* %0, %struct.kernel_lb_addr* %1, i32 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca %struct.kernel_lb_addr*, align 8
  %6 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store %struct.kernel_lb_addr* %1, %struct.kernel_lb_addr** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.super_block*, %struct.super_block** %4, align 8
  %8 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %5, align 8
  %9 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %5, align 8
  %12 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 4
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @udf_get_pblock(%struct.super_block* %7, i32 %10, i16 zeroext %13, i32 %14)
  ret i32 %15
}

declare { i64, i64 } @current_time(%struct.inode*) #1

declare i32 @insert_inode_locked(%struct.inode*) #1

declare void @make_bad_inode(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mark_inode_dirty(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @__mark_inode_dirty(%struct.inode* %3, i32 7)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @udf_get_pblock(%struct.super_block*, i32, i16 zeroext, i32) #1

declare void @__mark_inode_dirty(%struct.inode*, i32) #1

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
!2 = !{i32 -2143067643, i32 -2143067613, i32 -2143067567, i32 -2143067509, i32 -2143067455, i32 -2143067401, i32 -2143067346, i32 -2143067315}
!3 = !{i32 -2143066728, i32 -2143066721, i32 -2143066669, i32 -2143066638, i32 -2143066608}
!4 = !{i32 -2143065958, i32 -2143065928, i32 -2143065882, i32 -2143065824, i32 -2143065770, i32 -2143065716, i32 -2143065661, i32 -2143065630}
!5 = !{i32 -2143065055, i32 -2143065048, i32 -2143064996, i32 -2143064965, i32 -2143064935}
!6 = !{i32 -2146782777, i32 -2146782757}
